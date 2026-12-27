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
    let _e777 = (*c);
    let _e778 = (*t);
    return mix(_e777, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e778 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22315_: vec3<f32>;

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
        phi_22315_ = mix(_e788, _e783, vec3((_e791 * smoothstep(0f, 12f, _e792))));
    } else {
        phi_22315_ = _e783;
    }
    let _e798 = phi_22315_;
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
    return vec4<f32>(((((_e780 / _e782) * 2f) * _e787) / _e791), ((_e794 / _e782) * 2f), (((_e798 * 0.033333335f) - 1f) * _e801), _e803);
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
    var phi_22302_: f32;
    var phi_22301_: i32;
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
        phi_22302_ = 0f;
        phi_22301_ = -3i;
        loop {
            let _e819 = phi_22302_;
            let _e821 = phi_22301_;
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
                phi_22302_ = _e861;
                phi_22301_ = (_e821 + 1i);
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
    var phi_22300_: f32;
    var phi_22299_: vec3<f32>;
    var phi_22298_: vec3<f32>;
    var phi_22297_: f32;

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
    phi_22300_ = 1f;
    phi_22299_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22298_ = _e801;
    phi_22297_ = 1f;
    if false {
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
        phi_22300_ = _e839;
        phi_22299_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22298_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e833)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e842)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e825)) * smoothstep(0.3f, 0.58f, _e829)) * (0.35f + (0.65f * pow(_e806, 2f))))), _e801, vec3(_e839));
        phi_22297_ = 2.4f;
    }
    let _e859 = phi_22300_;
    let _e861 = phi_22299_;
    let _e863 = phi_22298_;
    let _e865 = phi_22297_;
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
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e821) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep(_e901, (_e901 + -0.06f), _e893)) * (0.4f + (0.6f * _e991)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e821) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e806, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e806, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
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
    var phi_22304_: vec3<f32>;
    var phi_22305_: vec3<f32>;
    var phi_22306_: vec3<f32>;
    var phi_22307_: vec3<f32>;
    var phi_22308_: vec3<f32>;

    let _e788 = (*i);
    if (_e788 <= 1i) {
        let _e790 = (*uv_1);
        param_43 = _e790;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22308_ = _e791;
    } else {
        let _e792 = (*i);
        if (_e792 == 2i) {
            let _e794 = (*uv_1);
            param_45 = _e794;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22307_ = _e795;
        } else {
            let _e796 = (*i);
            if (_e796 == 3i) {
                let _e798 = (*uv_1);
                param_47 = _e798;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22306_ = _e799;
            } else {
                let _e800 = (*i);
                if (_e800 == 4i) {
                    let _e802 = (*uv_1);
                    param_49 = _e802;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22305_ = _e803;
                } else {
                    let _e804 = (*i);
                    if (_e804 == 5i) {
                        let _e806 = (*uv_1);
                        param_51 = _e806;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22304_ = _e807;
                    } else {
                        let _e808 = (*uv_1);
                        param_53 = _e808;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22304_ = _e809;
                    }
                    let _e811 = phi_22304_;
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
    var phi_22310_: vec3<f32>;
    var phi_22309_: vec3<f32>;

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
            phi_22310_ = _e800;
        } else {
            param_58 = _e790;
            param_59 = (_e797 + 1i);
            let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22310_ = mix(_e800, _e805, vec3(_e799));
        }
        let _e809 = phi_22310_;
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
        phi_22309_ = _e848;
    } else {
        param_62 = _e790;
        param_63 = 1i;
        let _e850 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22309_ = mix(_e848, _e850, vec3(_e794));
    }
    let _e854 = phi_22309_;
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
    var phi_22402_: vec2<f32>;

    let _e777 = (*r);
    if (_e777 < 2i) {
        let _e779 = (*w1_1);
        let _e781 = (*w2_1);
        phi_22402_ = ((_e779 * 0.375f) + (_e781 * 0.125f));
    } else {
        let _e784 = (*w2_1);
        let _e786 = (*w1_1);
        phi_22402_ = ((_e784 * 0.375f) - (_e786 * 0.125f));
    }
    let _e790 = phi_22402_;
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
    var phi_22314_: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*n_2);
        param_74 = normalize((_e780 + vec3<f32>(0f, 0.6f, 0f)));
        let _e783 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22314_ = ((_e783 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e787 = (*n_2)[1u];
        phi_22314_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e787)));
    }
    let _e792 = phi_22314_;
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
    let _e792 = textureSample(uCookie, uCookie_s, (((_e775.xz + ((_e778.xz * (30f - _e781)) / vec2(_e786))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e792.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22311_: f32;

    let _e777 = (*P_4);
    param_75 = _e777;
    let _e778 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e781 = global.uCan[0u];
    if (_e781 > 0f) {
        let _e783 = (*P_4);
        param_76 = _e783;
        let _e784 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22311_ = mix(_e778, _e784, _e781);
    } else {
        phi_22311_ = _e778;
    }
    let _e787 = phi_22311_;
    return _e787;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22313_: f32;
    var phi_22312_: i32;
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
    phi_22313_ = 0f;
    phi_22312_ = 0i;
    loop {
        let _e799 = phi_22313_;
        let _e801 = phi_22312_;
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
            phi_22313_ = _e841;
            phi_22312_ = (_e801 + 1i);
        }
    }
    let _e836 = local_2;
    return mix(1f, (_e836 * 0.125f), _e781);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22414_: f32;

    let _e777 = (*q_1);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, (_e777 / _e779));
    s_1 = _e781;
    let _e783 = s_1[0u];
    if (_e783 > 0.004f) {
        let _e785 = (*q_1);
        let _e787 = textureSample(uSimB, uSimB_s, (_e785 / _e779));
        let _e789 = s_1[0u];
        phi_22414_ = (_e787.x + _e789);
    } else {
        let _e791 = (*e0_);
        phi_22414_ = _e791;
    }
    let _e793 = phi_22414_;
    return _e793;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_22367_: vec3<f32>;
    var phi_22366_: f32;
    var phi_22365_: i32;
    var phi_22371_: vec3<f32>;
    var phi_22370_: f32;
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
    phi_3287_ = _e819;
    if !(_e819) {
        phi_3287_ = (_e818 > ((2f * _e787) * _e787));
    }
    let _e825 = phi_3287_;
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
    phi_22367_ = vec3<f32>(0f, 0f, 0f);
    phi_22366_ = 0f;
    phi_22365_ = 0i;
    loop {
        let _e853 = phi_22367_;
        let _e855 = phi_22366_;
        let _e857 = phi_22365_;
        local_4 = _e855;
        local_5 = _e853;
        if (_e857 < 4i) {
            let _e860 = f32((_e857 & 1i));
            let _e861 = (_e834 - _e835);
            let _e863 = mix((1f - _e861), _e861, _e860);
            if (_e863 < 0.02f) {
                phi_22371_ = _e853;
                phi_22370_ = _e855;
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
            phi_22371_ = (_e853 + (vec3<f32>(_e980, _e985, ((3f * ((_e941 + (((_e944 * _e954) + (_e947 * _e957)) + ((_e952 * _e960) * _e962))) - 0.5f)) / _e867)) * _e1002));
            phi_22370_ = (_e855 + (_e1002 * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1012 = phi_22371_;
            let _e1014 = phi_22370_;
            phi_22367_ = _e1012;
            phi_22366_ = _e1014;
            phi_22365_ = (_e857 + 1i);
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
    var phi_22324_: vec2<f32>;
    var phi_22323_: f32;
    var phi_22322_: i32;
    var phi_22325_: f32;
    var phi_22326_: f32;
    var phi_22327_: f32;
    var phi_22331_: f32;
    var phi_22332_: f32;
    var phi_2965_: bool;
    var phi_22342_: vec2<f32>;
    var phi_22364_: vec2<f32>;
    var phi_22363_: f32;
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
    phi_22324_ = vec2<f32>(0f, 0f);
    phi_22323_ = 0f;
    phi_22322_ = 0i;
    loop {
        let _e864 = phi_22324_;
        let _e866 = phi_22323_;
        let _e868 = phi_22322_;
        local_6 = _e866;
        local_7 = _e864;
        if (_e868 < 3i) {
            let _e870 = (_e868 > 1i);
            if _e870 {
                let _e873 = global.uSwF[3u];
                phi_22326_ = (0.85f * _e873);
            } else {
                if (_e868 < 1i) {
                    phi_22325_ = _e835;
                } else {
                    phi_22325_ = (0.66f * _e835);
                }
                let _e878 = phi_22325_;
                phi_22326_ = _e878;
            }
            let _e880 = phi_22326_;
            if _e870 {
                phi_22327_ = (_e827 * _e812);
            } else {
                phi_22327_ = (_e821 * _e802);
            }
            let _e884 = phi_22327_;
            let _e885 = select(0.4f, 0.14f, _e870);
            if _e870 {
                phi_22331_ = (_e844 / _e885);
            } else {
                phi_22331_ = (((_e844 * 2.5f) + (0.35f * (sin(((1.7f * _e847) + (2.1f * _e850))) + sin(((1.3f * _e854) - (2.3f * _e856)))))) + (0.5f * f32(_e868)));
            }
            let _e891 = phi_22331_;
            let _e892 = floor(_e891);
            if _e870 {
                phi_22332_ = _e884;
            } else {
                phi_22332_ = (sin((3.1416f * (_e891 - _e892))) * _e884);
            }
            let _e898 = phi_22332_;
            let _e899 = (_e884 <= 0f);
            phi_2965_ = _e899;
            if !(_e899) {
                let _e901 = (*px);
                phi_2965_ = (_e901 > (0.7f * _e880));
            }
            let _e905 = phi_2965_;
            if _e905 {
                phi_22364_ = _e864;
                phi_22363_ = _e866;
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
                phi_22342_ = ((_e1029 * 0.3f) + (_e817 * dot(_e1029, _e817)));
            } else {
                let _e1034 = g_1;
                phi_22342_ = ((_e1034 * 0.6f) + (_e817 * (0.4f * dot(_e1034, _e817))));
            }
            let _e1041 = phi_22342_;
            phi_22364_ = (_e864 + (_e1041 * _e1028));
            phi_22363_ = (_e866 + ((0.25f * _e1028) * _e1028));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = phi_22364_;
            let _e1050 = phi_22363_;
            phi_22324_ = _e1048;
            phi_22323_ = _e1050;
            phi_22322_ = (_e868 + 1i);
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
    var phi_22318_: vec2<f32>;
    var phi_22317_: f32;
    var phi_22316_: i32;
    var phi_22321_: vec2<f32>;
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
    phi_22318_ = vec2<f32>(0f, 0f);
    phi_22317_ = 0f;
    phi_22316_ = 0i;
    loop {
        let _e796 = phi_22318_;
        let _e798 = phi_22317_;
        let _e800 = phi_22316_;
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
                phi_22321_ = _e796;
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
            phi_22321_ = (_e796 + ((_e826 * _e848) * cos(_e837)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = phi_22321_;
            phi_22318_ = _e871;
            let _e890 = local_10;
            phi_22317_ = _e890;
            phi_22316_ = (_e800 + 1i);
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
    var phi_22375_: vec4<f16>;
    var phi_22374_: f16;
    var phi_22373_: f32;
    var phi_22372_: i32;
    var phi_22388_: f16;
    var phi_22383_: vec4<f16>;
    var phi_22381_: f32;
    var phi_22376_: i32;
    var phi_22378_: f32;
    var phi_22384_: vec4<f16>;
    var phi_22400_: vec4<f16>;
    var phi_22401_: f16;
    var phi_22399_: vec4<f16>;
    var phi_22396_: f32;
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
    phi_22375_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22374_ = f16(0f);
    phi_22373_ = 0f;
    phi_22372_ = 0i;
    loop {
        let _e816 = phi_22375_;
        let _e818 = phi_22374_;
        let _e820 = phi_22373_;
        let _e822 = phi_22372_;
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
            phi_22388_ = _e818;
            phi_22383_ = _e816;
            phi_22381_ = _e820;
            phi_22376_ = 0i;
            loop {
                let _e850 = phi_22388_;
                let _e852 = phi_22383_;
                let _e854 = phi_22381_;
                let _e856 = phi_22376_;
                local_14 = _e852;
                local_15 = _e850;
                local_16 = _e854;
                if (_e856 < 2i) {
                    if (_e856 == 0i) {
                        phi_22378_ = (1f - _e812);
                    } else {
                        phi_22378_ = _e812;
                    }
                    let _e861 = phi_22378_;
                    let _e862 = ((1f - abs(((2f * _e830) - 1f))) * _e861);
                    if (_e862 < 0.02f) {
                        phi_22401_ = _e850;
                        phi_22399_ = _e852;
                        phi_22396_ = _e854;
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
                    phi_22384_ = _e852;
                    if (_e798 < 1f) {
                        param_89 = _e897;
                        param_90 = (_e802 - 0.8f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22384_ = vec4<f16>((vec4<f32>(_e852) + (_e903 * (_e862 * (1f - _e798)))));
                    }
                    let _e909 = phi_22384_;
                    phi_22400_ = _e909;
                    if (_e798 > 0f) {
                        param_91 = ((_e897 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e802 + 0.19999999f);
                        let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22400_ = vec4<f16>((vec4<f32>(_e909) + (_e915 * (_e862 * _e798))));
                    }
                    let _e921 = phi_22400_;
                    let _e923 = (*kb);
                    let _e926 = (((_e886 * vec2<f32>(1f, 0.2f)) * _e923) + (_e877 * 97f));
                    param_93 = vec3<f32>(_e926.x, _e926.y, (_e825 * 0.8f));
                    let _e931 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22401_ = f16((f32(_e850) + (_e862 * f32((f16(_e931) - f16(0.5f))))));
                    phi_22399_ = _e921;
                    phi_22396_ = (_e854 + (_e862 * _e862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e941 = phi_22401_;
                    let _e943 = phi_22399_;
                    let _e945 = phi_22396_;
                    phi_22388_ = _e941;
                    phi_22383_ = _e943;
                    phi_22381_ = _e945;
                    phi_22376_ = (_e856 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_14;
            phi_22375_ = _e975;
            let _e978 = local_15;
            phi_22374_ = _e978;
            let _e981 = local_16;
            phi_22373_ = _e981;
            phi_22372_ = (_e822 + 1i);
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
    var phi_4663_: bool;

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
    let _e802 = (_e801 < 0.004f);
    phi_4663_ = _e802;
    if !(_e802) {
        let _e805 = b_2[0u];
        phi_4663_ = (_e805 < 0.004f);
    }
    let _e808 = phi_4663_;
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
    var phi_22403_: vec2<f32>;

    let _e777 = global.uRide;
    if (_e777 > 0f) {
        let _e779 = vRd;
        let _e781 = (*s_2);
        let _e782 = (*r_1);
        let _e785 = (*r_1);
        let _e788 = vRd[2u];
        phi_22403_ = ((_e779.xy * (_e781 / _e782)) * min(1f, ((_e777 * _e785) / max(_e788, 0.001f))));
    } else {
        phi_22403_ = vec2<f32>(0f, 0f);
    }
    let _e794 = phi_22403_;
    return _e794;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22405_: f16;
    var phi_22404_: i32;
    var phi_22406_: f16;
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
    phi_22405_ = f16(0f);
    phi_22404_ = 0i;
    loop {
        let _e797 = phi_22405_;
        let _e799 = phi_22404_;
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
                phi_22406_ = (f16(1f) - f16(_e791));
            } else {
                phi_22406_ = f16(_e791);
            }
            let _e819 = phi_22406_;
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
            phi_22405_ = _e868;
            phi_22404_ = (_e799 + 1i);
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
    var phi_22412_: vec3<f16>;
    var phi_22411_: f16;
    var phi_22410_: f16;
    var phi_22409_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e783 = f16(1f);
    let _e784 = f16(0.5f);
    phi_22412_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22411_ = _e783;
    phi_22410_ = _e784;
    phi_22409_ = 0i;
    loop {
        let _e786 = phi_22412_;
        let _e788 = phi_22411_;
        let _e790 = phi_22410_;
        let _e792 = phi_22409_;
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
            phi_22412_ = _e822;
            let _e825 = local_21;
            phi_22411_ = _e825;
            let _e828 = local_22;
            phi_22410_ = _e828;
            phi_22409_ = (_e792 + 1i);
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
    var phi_4873_: bool;
    var phi_20004_: f16;
    var phi_20956_: f16;
    var phi_16810_: f16;
    var phi_16775_: f32;
    var phi_4965_: bool;
    var phi_16776_: f32;
    var phi_16777_: vec2<f16>;
    var phi_16778_: f32;
    var phi_16779_: vec2<f32>;
    var phi_16784_: f32;
    var phi_16786_: vec2<f32>;
    var phi_17040_: f16;
    var phi_16785_: vec2<f32>;
    var phi_16796_: i32;
    var phi_5329_: bool;
    var phi_17105_: f16;
    var phi_17723_: f16;
    var phi_16947_: f16;
    var phi_16824_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16851_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16844_: f32;
    var phi_16843_: f32;
    var phi_16842_: i32;
    var phi_21546_: f32;
    var phi_21547_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16845_: f32;
    var phi_16846_: f32;
    var phi_5724_: bool;
    var phi_16889_: f32;
    var phi_16891_: f32;
    var phi_5833_: bool;
    var phi_16892_: f32;
    var phi_16896_: f32;
    var phi_16904_: f16;
    var phi_16905_: f16;
    var phi_16906_: vec2<f32>;
    var phi_16907_: f16;
    var phi_16908_: f16;
    var phi_16909_: f16;
    var phi_16921_: f16;
    var phi_16917_: f16;
    var phi_16918_: f16;
    var phi_16914_: f16;
    var phi_16926_: f32;
    var phi_16930_: f16;
    var phi_16985_: f16;
    var phi_17002_: f16;
    var phi_17015_: f16;
    var phi_6358_: bool;
    var phi_17074_: f32;
    var phi_6420_: bool;
    var phi_6421_: bool;
    var phi_17127_: f32;
    var phi_17152_: f16;
    var phi_17153_: f16;
    var phi_17160_: f16;
    var phi_17165_: f16;
    var phi_17159_: f16;
    var phi_6708_: bool;
    var phi_21220_: vec2<f32>;
    var phi_21219_: vec2<f32>;
    var phi_17172_: f32;
    var phi_17173_: f16;
    var phi_17189_: f16;
    var phi_6923_: bool;
    var phi_6929_: bool;
    var phi_17197_: f16;
    var phi_6979_: bool;
    var phi_17202_: f16;
    var phi_21252_: f16;
    var phi_17973_: f16;
    var phi_17548_: f16;
    var phi_17510_: f16;
    var phi_17344_: f16;
    var phi_17293_: f16;
    var phi_17268_: f16;
    var phi_17243_: f16;
    var phi_17203_: i32;
    var phi_21191_: f32;
    var phi_7084_: bool;
    var phi_21205_: bool;
    var phi_21225_: f16;
    var phi_21232_: f16;
    var phi_21234_: f16;
    var phi_21489_: f16;
    var phi_21238_: f32;
    var phi_21239_: f16;
    var phi_21240_: f16;
    var phi_21241_: f16;
    var phi_21901_: f16;
    var phi_21296_: f16;
    var phi_21293_: f16;
    var phi_21291_: f16;
    var phi_21289_: f16;
    var phi_21451_: f16;
    var phi_21395_: f16;
    var phi_21306_: f16;
    var phi_21899_: f16;
    var phi_21450_: f16;
    var phi_21394_: f16;
    var phi_21321_: f16;
    var phi_21349_: f16;
    var phi_21340_: f32;
    var phi_21344_: f32;
    var phi_21346_: f16;
    var phi_21626_: f16;
    var phi_21423_: f16;
    var phi_21625_: f16;
    var phi_21422_: f16;
    var phi_21482_: f16;
    var phi_21784_: f16;
    var phi_21893_: f16;
    var phi_21783_: f16;
    var phi_21772_: f16;
    var phi_21656_: f16;
    var phi_21628_: f16;
    var phi_21623_: f16;
    var phi_21618_: f16;
    var phi_17970_: f16;
    var phi_17597_: f16;
    var phi_17545_: f16;
    var phi_17507_: f16;
    var phi_17341_: f16;
    var phi_17290_: f16;
    var phi_17265_: f16;
    var phi_17240_: f16;
    var phi_17238_: f16;
    var phi_17338_: f16;
    var phi_8375_: bool;
    var phi_17392_: f16;
    var phi_17430_: f32;
    var phi_17428_: f32;
    var phi_17426_: f16;
    var phi_17424_: f16;
    var phi_17422_: f16;
    var phi_17395_: f16;
    var phi_17393_: f16;
    var phi_17391_: f16;
    var phi_17390_: i32;
    var phi_8513_: bool;
    var phi_21746_: f32;
    var phi_21740_: f32;
    var phi_21734_: f16;
    var phi_21728_: f16;
    var phi_21722_: f16;
    var phi_21744_: f32;
    var phi_21738_: f32;
    var phi_21732_: f16;
    var phi_21726_: f16;
    var phi_21720_: f16;
    var phi_21187_: f16;
    var phi_21170_: i32;
    var local_28: f32;
    var phi_21685_: f16;
    var phi_21686_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17420_: f32;
    var phi_17437_: f16;
    var phi_17440_: f16;
    var phi_17439_: f16;
    var phi_17808_: f16;
    var phi_17446_: f16;
    var phi_17467_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17468_: f16;
    var phi_17806_: f16;
    var phi_17466_: f16;
    var phi_17574_: f16;
    var phi_18170_: f16;
    var phi_18052_: f16;
    var phi_18030_: f16;
    var phi_17851_: f16;
    var phi_17832_: f16;
    var phi_17804_: f16;
    var phi_17573_: f16;
    var phi_17571_: f16;
    var phi_17586_: f16;
    var phi_17587_: f16;
    var phi_17588_: f16;
    var phi_17656_: f16;
    var phi_9150_: bool;
    var phi_9151_: bool;
    var phi_17618_: f32;
    var phi_17652_: f16;
    var phi_9219_: bool;
    var phi_17670_: f16;
    var phi_17780_: f16;
    var phi_17779_: f16;
    var phi_17781_: f16;
    var phi_9307_: bool;
    var phi_17791_: f16;
    var phi_9342_: bool;
    var phi_17792_: f16;
    var phi_17794_: f16;
    var phi_18146_: f16;
    var phi_18065_: f16;
    var phi_18018_: f16;
    var phi_17861_: f16;
    var phi_17920_: f32;
    var phi_18066_: f16;
    var phi_18147_: f16;
    var phi_9732_: bool;
    var phi_18440_: f16;
    var phi_18189_: f32;
    var phi_9824_: bool;
    var phi_19071_: f16;
    var phi_19178_: f16;
    var phi_19070_: f16;
    var phi_18785_: f16;
    var phi_10035_: bool;
    var phi_10042_: bool;
    var phi_18292_: i32;
    var phi_10245_: bool;
    var phi_18299_: f32;
    var phi_18314_: f16;
    var phi_18306_: f32;
    var phi_10365_: bool;
    var phi_18307_: f32;
    var phi_18310_: f32;
    var phi_18309_: f32;
    var phi_18308_: f32;
    var phi_18322_: f32;
    var phi_18564_: f32;
    var phi_18537_: f32;
    var phi_18323_: f16;
    var phi_18327_: f16;
    var phi_18325_: f16;
    var phi_18324_: i32;
    var phi_21160_: f32;
    var phi_21161_: f32;
    var phi_21955_: f16;
    var phi_21951_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19768_: f16;
    var phi_18844_: f16;
    var phi_19761_: f16;
    var phi_18837_: f16;
    var phi_18340_: i32;
    var phi_21158_: f32;
    var phi_18342_: f32;
    var phi_11955_: bool;
    var phi_18344_: f16;
    var phi_18343_: f16;
    var phi_18517_: f16;
    var phi_18510_: f32;
    var phi_12276_: bool;
    var phi_18497_: f32;
    var phi_18499_: f32;
    var phi_18501_: f32;
    var phi_18521_: f16;
    var phi_18520_: f32;
    var phi_18518_: vec3<f32>;
    var phi_18522_: f32;
    var phi_18576_: f32;
    var phi_18637_: vec3<f16>;
    var phi_18636_: vec3<f16>;
    var phi_18588_: f32;
    var phi_18590_: f32;
    var phi_18592_: f32;
    var phi_18594_: f16;
    var phi_18593_: i32;
    var phi_21155_: f16;
    var local_41: f16;
    var phi_18596_: f16;
    var phi_18595_: f16;
    var phi_18597_: f16;
    var phi_21142_: f16;
    var phi_18599_: vec3<f16>;
    var phi_18598_: i32;
    var phi_21143_: f16;
    var phi_21985_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18652_: vec3<f16>;
    var phi_18651_: vec3<f16>;
    var phi_13572_: bool;
    var phi_18620_: f32;
    var phi_18648_: vec3<f16>;
    var phi_13746_: bool;
    var phi_18946_: f32;
    var phi_13991_: bool;
    var phi_14000_: bool;
    var phi_14007_: bool;
    var phi_18938_: f32;
    var phi_18939_: f16;
    var phi_18951_: f32;
    var phi_18972_: vec3<f16>;
    var phi_18969_: f32;
    var phi_18964_: f16;
    var phi_18963_: i32;
    var phi_21138_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18966_: f16;
    var phi_18977_: vec3<f16>;
    var phi_18978_: vec3<f16>;
    var phi_19133_: vec3<f16>;
    var phi_19669_: vec3<f16>;
    var phi_19585_: vec3<f16>;
    var phi_19628_: f32;
    var phi_19325_: vec3<f32>;
    var phi_19315_: vec3<f32>;
    var phi_19295_: f32;
    var phi_19291_: f32;
    var phi_19290_: i32;
    var phi_15212_: bool;
    var phi_15247_: bool;
    var phi_19405_: f32;
    var phi_19303_: f32;
    var phi_19301_: vec2<f32>;
    var phi_19300_: i32;
    var phi_22061_: f32;
    var phi_22055_: f32;
    var phi_22054_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15398_: bool;
    var phi_19420_: f32;
    var phi_19418_: f32;
    var phi_19376_: vec2<f32>;
    var phi_19417_: f32;
    var phi_19375_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19395_: vec2<f32>;
    var phi_19389_: vec2<f32>;
    var phi_19329_: f32;
    var phi_19370_: vec3<f32>;
    var phi_19366_: f32;
    var phi_19330_: i32;
    var phi_19369_: vec3<f32>;
    var phi_19365_: f32;
    var phi_19361_: f32;
    var phi_19362_: f32;
    var phi_19398_: vec3<f32>;
    var phi_19443_: vec3<f32>;
    var phi_19439_: vec3<f32>;
    var phi_19407_: f32;
    var phi_19445_: f32;
    var phi_19444_: vec3<f16>;
    var phi_19448_: vec3<f16>;
    var phi_19527_: vec3<f16>;
    var phi_19452_: vec3<f32>;
    var phi_19450_: f16;
    var phi_19449_: i32;
    var phi_22063_: vec3<f32>;
    var phi_22062_: f16;
    var local_50: f16;
    var phi_19457_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15848_: bool;
    var phi_15856_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19499_: f32;
    var phi_19488_: vec2<f32>;
    var phi_19509_: f32;
    var phi_19504_: vec3<f32>;
    var phi_19489_: i32;
    var phi_19494_: vec2<f32>;
    var phi_19495_: vec2<f32>;
    var phi_19500_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19536_: vec3<f32>;
    var phi_19535_: vec3<f32>;
    var local_58: f16;
    var phi_19548_: vec3<f16>;
    var phi_19622_: vec3<f16>;
    var phi_19621_: vec3<f16>;
    var phi_19830_: vec3<f16>;
    var phi_19832_: vec3<f16>;
    var phi_20840_: vec3<f16>;
    var phi_20140_: f32;
    var phi_16265_: bool;
    var phi_20383_: f16;
    var phi_20810_: f16;
    var phi_20491_: f32;
    var phi_20825_: f16;
    var phi_20384_: vec2<f16>;
    var phi_20386_: f16;
    var phi_20385_: i32;
    var phi_20485_: vec2<f32>;
    var phi_20487_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20826_: f16;
    var phi_20814_: vec3<f16>;
    var phi_20824_: f16;
    var phi_20812_: vec3<f16>;
    var phi_20823_: f16;
    var phi_20811_: vec3<f16>;
    var phi_21134_: vec3<f16>;
    var phi_21128_: f16;
    var phi_21129_: f16;
    var phi_21130_: f16;
    var phi_21131_: f32;
    var phi_21137_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1142 = gl_FragCoord_1;
    let _e1143 = _e1142.xy;
    let _e1144 = vec2<i32>(_e1143);
    let _e1147 = vec3<i32>(_e1144.x, _e1144.y, 1i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    m0_ = _e1153;
    let _e1155 = m0_[0u];
    if (_e1155 == 0f) {
        discard;
    }
    param_115 = _e1143;
    let _e1157 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1157;
    let _e1158 = -(_e1157);
    let _e1159 = m0_[0u];
    let _e1161 = m0_[1u];
    let _e1162 = (_e1159 + _e1161);
    let _e1164 = global.uEye;
    let _e1166 = (_e1164 + (_e1157 * _e1162));
    P_7 = _e1166;
    vGr = _e1153.zw;
    let _e1168 = vGr;
    let _e1169 = length(_e1168);
    let _e1170 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1174 = vec3<i32>(_e1144.x, _e1144.y, 2i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m1_ = _e1180;
    let _e1181 = vec3<i32>(_e1144.x, _e1144.y, 3i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    m2_ = _e1187;
    let _e1188 = vec3<i32>(_e1144.x, _e1144.y, 4i);
    let _e1194 = textureLoad(uGA, vec2<i32>(_e1188.x, _e1188.y), i32(_e1188.z), 0i);
    m3_ = _e1194;
    let _e1196 = m1_[0u];
    let _e1197 = _e1180.xy;
    let _e1203 = m1_[1u];
    vN = vec3<f32>(_e1196, sqrt(max((1f - dot(_e1197, _e1197)), 0f)), _e1203);
    let _e1206 = m2_[0u];
    vRd = vec3<f32>(_e1180.z, _e1180.w, _e1206);
    let _e1211 = m2_[1u];
    vG = _e1211;
    let _e1213 = m2_[3u];
    param_116 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1214;
    let _e1216 = a_5[0u];
    vW = (0.5f + (0.5f * _e1216));
    let _e1220 = a_5[1u];
    vJ = _e1220;
    let _e1222 = m3_[0u];
    param_117 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1223;
    let _e1224 = a_5[0u];
    vK = _e1224;
    let _e1225 = a_5[1u];
    let _e1227 = global.uLipD;
    let _e1228 = (_e1227 > 0f);
    phi_4873_ = _e1228;
    if _e1228 {
        let _e1230 = global.uOneSheet;
        phi_4873_ = (_e1230 < 0.5f);
    }
    let _e1233 = phi_4873_;
    let _e1234 = f16(-1f);
    phi_20004_ = _e1234;
    if _e1233 {
        let _e1235 = a_5[0u];
        phi_20004_ = f16(_e1235);
    }
    let _e1238 = phi_20004_;
    let _e1240 = m3_[1u];
    param_118 = _e1240;
    let _e1241 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1241;
    let _e1243 = global.uOneSheet;
    let _e1244 = (_e1243 > 0.5f);
    if _e1244 {
        let _e1245 = a_5[0u];
        phi_20956_ = f16(_e1245);
        phi_16810_ = f16(0f);
    } else {
        let _e1248 = a_5[0u];
        phi_20956_ = f16(0f);
        phi_16810_ = f16(_e1248);
    }
    let _e1252 = phi_20956_;
    let _e1254 = phi_16810_;
    let _e1255 = a_5[1u];
    let _e1257 = m3_[2u];
    param_119 = _e1257;
    let _e1258 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1258.x, _e1258.y, 0f);
    let _e1263 = m3_[3u];
    param_120 = _e1263;
    let _e1264 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1264;
    let _e1265 = a_5[0u];
    fU[2u] = _e1265;
    let _e1268 = m2_[2u];
    let _e1269 = a_5[1u];
    dU = vec2<f32>(_e1268, _e1269);
    let _e1271 = _e1166.xz;
    let _e1273 = global.uDomain;
    let _e1274 = (_e1271 / _e1273);
    let _e1276 = global.uFwY;
    let _e1278 = P_7[1u];
    let _e1280 = (_e1271 - (_e1276 * _e1278));
    let _e1281 = textureSample(uState, uState_s, _e1274);
    st = _e1281;
    let _e1283 = st[0u];
    let _e1285 = f16(0f);
    let _e1287 = f32(max(f16(_e1283), _e1285));
    let _e1289 = dU[1u];
    phi_16775_ = _e1287;
    if (_e1289 > 0f) {
        let _e1292 = dU[0u];
        let _e1294 = dU[1u];
        phi_16775_ = mix(_e1287, min(_e1287, _e1292), _e1294);
    }
    let _e1297 = phi_16775_;
    let _e1298 = st;
    let _e1301 = length(vec4<f16>(_e1298).yz);
    let _e1302 = f32(_e1301);
    let _e1305 = global.uFlmH[1u];
    let _e1306 = (_e1305 > 0f);
    phi_4965_ = _e1306;
    if _e1306 {
        phi_4965_ = (_e1243 < 0.5f);
    }
    let _e1309 = phi_4965_;
    if _e1309 {
        let _e1313 = global.uFlmH[2u];
        let _e1316 = f16(1f);
        let _e1327 = global.uFlmH[0u];
        phi_16776_ = (max(smoothstep(1f, 2f, _e1169), ((_e1313 * smoothstep(0.4f, 0.8f, _e1169)) * f32((_e1316 - smoothstep(f16(0.7f), f16(1.2f), (_e1301 * _e1316)))))) * (1f - smoothstep(_e1327, _e1305, (_e1297 / sqrt((1f + (_e1169 * _e1169)))))));
    } else {
        phi_16776_ = 0f;
    }
    let _e1336 = phi_16776_;
    if (_e1302 > 0.0001f) {
        let _e1338 = st;
        phi_16777_ = (vec4<f16>(_e1338).yz / vec2(_e1301));
    } else {
        phi_16777_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1345 = phi_16777_;
    let _e1346 = vec2<f32>(_e1345);
    dir_2 = _e1346;
    let _e1349 = global.uFoamWp[0u];
    let _e1351 = f16(1f);
    phi_17040_ = _e1351;
    phi_16785_ = _e1274;
    if (_e1349 > 0f) {
        let _e1353 = (vec2(_e1349) / _e1273);
        k = _e1353;
        let _e1355 = textureSample(uAir, uAir_s, (_e1274 + _e1353));
        let _e1359 = textureSample(uAir, uAir_s, (_e1274 - _e1353));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(_e1363, -(_e1365))));
        let _e1372 = k[0u];
        let _e1374 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(-(_e1372), _e1374)));
        let _e1380 = vec4<f16>(vec4<f16>(_e1355).x, vec4<f16>(_e1359).x, vec4<f16>(_e1369).x, vec4<f16>(_e1377).x);
        a4_ = vec4<f32>(_e1380);
        let _e1385 = a4_[0u];
        let _e1387 = a4_[1u];
        let _e1392 = a4_[2u];
        let _e1394 = a4_[3u];
        let _e1400 = st[3u];
        let _e1401 = textureSample(uTrc, uTrc_s, _e1274);
        phi_16786_ = _e1274;
        if (max(f32(max(max(f16(_e1385), f16(_e1387)), max(f16(_e1392), f16(_e1394)))), f32(max(f16(_e1400), vec4<f16>(_e1401).y))) > 0.02f) {
            let _e1413 = global.uFoamWp[1u];
            let _e1414 = ((_e1271 * 1f) * _e1413);
            let _e1416 = global.uRide;
            if (_e1416 > 0f) {
                let _e1419 = global.uChurnC;
                phi_16778_ = _e1419;
            } else {
                phi_16778_ = 0.45f;
            }
            let _e1421 = phi_16778_;
            let _e1423 = global.uTime;
            let _e1424 = (_e1423 * _e1421);
            param_121 = _e1413;
            param_122 = _e1421;
            let _e1428 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1414.x, _e1414.y, _e1424);
            param_124 = _e1428;
            let _e1429 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1431 = vec2(f16(0.5f));
            let _e1436 = ((_e1414 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1413);
            param_126 = (2f * _e1421);
            let _e1443 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1436.x, _e1436.y, (_e1424 * 2f));
            param_128 = _e1443;
            let _e1444 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1452 = (_e1274 + (_e1353 * ((vec2<f32>((vec2<f16>(_e1429) - _e1431)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1431)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_16779_ = (_e1274 + ((_e1452 - _e1274) * 1.6f));
            } else {
                phi_16779_ = _e1452;
            }
            let _e1460 = phi_16779_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_16784_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1297, 0.003f)));
            } else {
                phi_16784_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_16784_;
            phi_16786_ = mix(_e1274, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_16786_;
        phi_17040_ = dot(_e1380, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16785_ = _e1472;
    }
    let _e1474 = phi_17040_;
    let _e1476 = phi_16785_;
    let _e1477 = textureSample(uState, uState_s, _e1476);
    st[3u] = f32(vec4<f16>(_e1477).w);
    let _e1482 = st[3u];
    let _e1483 = st[3u];
    let _e1484 = fU[2u];
    let _e1489 = f16(_e1255);
    st[3u] = f32(mix(f16(_e1482), min(f16(_e1483), f16(_e1484)), _e1489));
    let _e1492 = st;
    let _e1496 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16796_ = 0i;
    loop {
        let _e1502 = phi_16796_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1273) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16796_ = (_e1502 + 1i);
        }
    }
    let _e1512 = tr2_;
    tr2_ = (_e1512 * 0.2f);
    let _e1515 = tr2_[0u];
    let _e1517 = tr2_[1u];
    let _e1518 = tr2_[1u];
    let _e1520 = fU[1u];
    let _e1522 = mix(_e1517, min(_e1518, _e1520), _e1255);
    let _e1523 = textureSample(uAir, uAir_s, _e1476);
    let _e1527 = smoothstep(0.45f, 0.9f, (_e1523.x * smoothstep(0.003f, 0.012f, _e1297)));
    bN = vec2<f32>(0f, 0f);
    let _e1528 = st[3u];
    let _e1530 = f16(0.9f);
    let _e1532 = textureSample(uAir, uAir_s, _e1476);
    let _e1535 = max((f16(_e1528) * _e1530), vec4<f16>(_e1532).x);
    let _e1536 = f32(_e1535);
    let _e1539 = ((_e1527 > 0.01f) || (_e1536 > 0.15f));
    phi_5329_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_5329_ = (_e1541 > 0f);
    }
    let _e1544 = phi_5329_;
    let _e1545 = f16(0.5f);
    phi_17105_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1280 * _e1547);
        let _e1550 = global.uTime;
        let _e1552 = global.uChurnC;
        param_129 = vec3<f32>(_e1548.x, _e1548.y, ((_e1550 * _e1552) * 1.7f));
        param_130 = 3i;
        param_131 = _e1547;
        param_132 = (_e1552 * 1.7f);
        let _e1559 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1559;
        let _e1561 = bS[0u];
        if ((_e1527 > 0f) && (f32(_e1254) < 0.995f)) {
            let _e1569 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1559).yz) * _e1569) * _e1547) * _e1527);
        }
        phi_17105_ = f16(_e1561);
    }
    let _e1576 = phi_17105_;
    swG = vec2<f32>(0f, 0f);
    phi_17723_ = _e1545;
    phi_16947_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1581 = global.uChurnS;
        let _e1583 = ((_e1280 * _e1581) * 0.22f);
        let _e1585 = global.uTime;
        let _e1587 = global.uChurnC;
        let _e1588 = (_e1585 * _e1587);
        param_133 = vec3<f32>(_e1583.x, _e1583.y, (_e1588 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1581 * 0.22f);
        param_136 = (_e1587 * 0.7f);
        let _e1595 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1599 = (vec3<f16>(_e1595) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1599);
        let _e1602 = q_5[0u];
        swG = vec2<f32>(_e1599.yz);
        let _e1609 = dir_2[1u];
        let _e1613 = dir_2[0u];
        dq = vec2<f32>(dot(_e1271, _e1346), dot(_e1271, vec2<f32>(vec2<f16>(-(f16(_e1609)), f16(_e1613)))));
        let _e1620 = dq[0u];
        let _e1624 = dq[1u];
        param_137 = vec3<f32>(((_e1620 * _e1581) * 0.2f), ((_e1624 * _e1581) * 0.8f), (_e1588 * 0.5f));
        let _e1629 = nz3_u0028_vf3_u003b((&param_137));
        phi_17723_ = f16(_e1629);
        phi_16947_ = clamp(f16(_e1602), _e1285, _e1351);
    }
    let _e1632 = phi_17723_;
    let _e1634 = phi_16947_;
    let _e1635 = f32(_e1254);
    let _e1636 = (_e1635 > 0f);
    phi_16824_ = _e1297;
    if _e1636 {
        phi_16824_ = (_e1297 * mix(1f, (1f / sqrt((1f + (_e1169 * _e1169)))), _e1635));
    }
    let _e1644 = phi_16824_;
    let _e1646 = (9.81f * max(_e1644, 0.0001f));
    let _e1647 = sqrt(_e1646);
    let _e1648 = (_e1302 / _e1647);
    let _e1651 = global.uChute[0u];
    let _e1652 = f16(2f);
    let _e1653 = f16(4f);
    let _e1654 = f16(_e1648);
    let _e1657 = (_e1651 * f32(smoothstep(_e1652, _e1653, _e1654)));
    param_138 = _e1302;
    param_139 = _e1644;
    let _e1658 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1658;
    let _e1659 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1663 = st[3u];
    let _e1664 = f16(0.05f);
    let _e1665 = f16(0.75f);
    let _e1668 = f16(((_e1657 * _e1659) * smoothstep(0.001f, 0.004f, _e1644)));
    let _e1669 = (_e1668 * smoothstep(_e1664, _e1665, f16(_e1663)));
    let _e1670 = f16(0.25f);
    let _e1671 = smoothstep(_e1285, _e1670, _e1669);
    let _e1674 = global.uChE;
    let _e1675 = (_e1674 > 0f);
    phi_5516_ = _e1675;
    if _e1675 {
        let _e1678 = global.uChV[0u];
        phi_5516_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5516_;
    phi_5522_ = _e1681;
    if _e1681 {
        let _e1684 = global.uShJ[1u];
        phi_5522_ = (_e1684 > 0f);
    }
    let _e1687 = phi_5522_;
    phi_16851_ = _e1671;
    if _e1687 {
        let _e1691 = st[3u];
        phi_16851_ = f16(max(f32(_e1671), ((_e1674 * f32(smoothstep(_e1285, _e1545, _e1668))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1691))))));
    }
    let _e1701 = phi_16851_;
    let _e1702 = textureSample(uAir, uAir_s, _e1476);
    aT = _e1702;
    let _e1704 = global.uLipS;
    let _e1705 = (_e1704 > 0f);
    phi_5551_ = _e1705;
    if _e1705 {
        let _e1707 = aT[0u];
        phi_5551_ = (_e1707 > 0.5f);
    }
    let _e1710 = phi_5551_;
    phi_5557_ = _e1710;
    if _e1710 {
        phi_5557_ = (_e1644 < 0.25f);
    }
    let _e1713 = phi_5557_;
    phi_5563_ = _e1713;
    if _e1713 {
        phi_5563_ = (f32((_e1301 * _e1351)) > 0.3f);
    }
    let _e1718 = phi_5563_;
    if _e1718 {
        let _e1720 = textureDimensions(uAir, 0i);
        let _e1721 = vec2<i32>(_e1720);
        let _e1724 = ((_e1476 * vec2<f32>(_e1721)) - vec2<f32>(0.5f, 0.5f));
        let _e1725 = floor(_e1724);
        fA = (_e1724 - _e1725);
        phi_16844_ = 0f;
        phi_16843_ = 0f;
        phi_16842_ = 0i;
        loop {
            let _e1729 = phi_16844_;
            let _e1731 = phi_16843_;
            let _e1733 = phi_16842_;
            local_23 = _e1729;
            local_24 = _e1731;
            local_25 = _e1729;
            local_26 = _e1731;
            local_27 = _e1729;
            local_64 = _e1729;
            if (_e1733 < 4i) {
                let _e1738 = vec2<i32>((_e1733 & 1i), (_e1733 >> bitcast<u32>(1i)));
                kA = _e1738;
                let _e1740 = kA[0u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[0u];
                    phi_21546_ = _e1743;
                } else {
                    let _e1745 = fA[0u];
                    phi_21546_ = (1f - _e1745);
                }
                let _e1748 = phi_21546_;
                let _e1750 = kA[1u];
                if (_e1750 == 1i) {
                    let _e1753 = fA[1u];
                    phi_21547_ = _e1753;
                } else {
                    let _e1755 = fA[1u];
                    phi_21547_ = (1f - _e1755);
                }
                let _e1758 = phi_21547_;
                let _e1759 = (_e1748 * _e1758);
                let _e1763 = textureLoad(uAir, clamp((vec2<i32>(_e1725) + _e1738), vec2<i32>(0i, 0i), (_e1721 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1729 + (_e1759 * abs(_e1763.w)));
                local_63 = (_e1731 + (_e1759 * max(_e1763.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9510 = local_62;
                phi_16844_ = _e9510;
                let _e9513 = local_63;
                phi_16843_ = _e9513;
                phi_16842_ = (_e1733 + 1i);
            }
        }
        let _e1773 = global.uChM;
        if (_e1773 > 1.5f) {
            let _e1776 = aT[3u];
            if (_e1776 < 0f) {
                let _e1779 = aT[3u];
                aT[3u] = (_e1779 * f32((_e1701 - _e1351)));
            }
            let _e1782 = aT[3u];
            let _e1785 = local_23;
            let _e1788 = local_24;
            let _e1794 = local_25;
            let _e1797 = aT[0u];
            aT[3u] = mix(_e1782, (_e1794 * mix(f32((_e1351 - _e1701)), 1f, smoothstep(0f, 1f, (_e1788 / max(_e1785, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1797));
        } else {
            let _e1801 = local_26;
            if (_e1801 > 0.01f) {
                let _e9525 = local_64;
                phi_16846_ = _e9525;
            } else {
                let _e1804 = aT[3u];
                if (_e1804 < 0f) {
                    let _e1807 = local_27;
                    phi_16845_ = -(_e1807);
                } else {
                    let _e1809 = aT[3u];
                    phi_16845_ = _e1809;
                }
                let _e1811 = phi_16845_;
                phi_16846_ = _e1811;
            }
            let _e1813 = phi_16846_;
            aT[3u] = _e1813;
        }
    }
    let _e1816 = global.uChM;
    let _e1817 = (_e1816 > 0f);
    phi_5724_ = _e1817;
    if _e1817 {
        let _e1819 = aT[3u];
        phi_5724_ = (_e1819 < 0f);
    }
    let _e1822 = phi_5724_;
    if _e1822 {
        let _e1828 = aT[3u];
        aT[3u] = (_e1828 * mix(1f, f32((_e1701 - _e1351)), min(_e1816, 1f)));
    }
    let _e1831 = aT[3u];
    let _e1833 = aT[0u];
    let _e1837 = aT[0u];
    let _e1838 = aT[0u];
    let _e1840 = fU[0u];
    aT[0u] = mix(_e1837, min(_e1838, _e1840), f32(_e1489));
    let _e1844 = aT[0u];
    let _e1848 = (_e1351 - f16(_e1336));
    let _e1850 = ((_e1844 * smoothstep(0.003f, 0.012f, _e1644)) * f32(_e1848));
    let _e1852 = global.uAirP;
    let _e1853 = (_e1852 > 1.5f);
    if _e1853 {
        let _e1855 = aT[2u];
        phi_16889_ = ((_e1855 * _e1644) * clamp((_e1831 / max(_e1833, 0.02f)), 0f, 4f));
    } else {
        let _e1859 = global.uAirD;
        let _e1861 = aT[1u];
        let _e1865 = aT[0u];
        phi_16889_ = max(_e1859, (((_e1852 * _e1861) * min(_e1644, 0.6f)) * clamp((1f + log(max(_e1865, 0.001f))), 0f, 1f)));
    }
    let _e1873 = phi_16889_;
    let _e1875 = global.uAirS;
    let _e1877 = f16(_e1850);
    if _e1853 {
        phi_16891_ = _e1873;
    } else {
        phi_16891_ = min(_e1644, _e1873);
    }
    let _e1881 = phi_16891_;
    let _e1883 = (f32((f16(_e1875) * _e1877)) * _e1881);
    let _e1886 = global.uRun[0u];
    let _e1887 = (_e1886 > 0f);
    phi_5833_ = _e1887;
    if _e1887 {
        let _e1888 = aT[0u];
        let _e1889 = st[3u];
        phi_5833_ = (max(_e1888, f32(max(f16(_e1889), f16(_e1522)))) > 0.05f);
    }
    let _e1897 = phi_5833_;
    phi_16918_ = _e1545;
    phi_16914_ = _e1285;
    if _e1897 {
        let _e1899 = global.uRide;
        let _e1900 = (_e1899 > 0f);
        if _e1900 {
            let _e1901 = vRd;
            phi_16892_ = min(_e1302, length(_e1901.xy));
        } else {
            phi_16892_ = _e1302;
        }
        let _e1906 = phi_16892_;
        let _e1914 = global.uRunB;
        if (_e1914 > 0.5f) {
            let _e1916 = vGr;
            phi_16896_ = dot(_e1916, _e1346);
        } else {
            phi_16896_ = _e1169;
        }
        let _e1919 = phi_16896_;
        let _e1928 = aT[0u];
        let _e1929 = st[3u];
        let _e1936 = (((smoothstep(1f, 5f, (((139f * _e1906) * _e1906) * _e1644)) * max(smoothstep(0.45f, 0.85f, (_e1906 / _e1647)), (0.6f * smoothstep(0.5f, 1f, _e1919)))) * f32((_e1351 - smoothstep(_e1285, _e1670, _e1701)))) * smoothstep(0.05f, 0.3f, max(_e1928, f32(max(f16(_e1929), f16(_e1522))))));
        let _e1939 = global.uRunT[0u];
        phi_16904_ = f16(_e1936);
        if (_e1939 > 0f) {
            let _e1943 = global.uChurnS;
            let _e1947 = global.uRun[1u];
            let _e1948 = ((_e1644 * _e1943) * _e1947);
            let _e1951 = global.uRunT[1u];
            let _e1955 = global.uRunT[2u];
            let _e1958 = global.uRunT[3u];
            phi_16904_ = f16((_e1936 * (smoothstep(_e1939, _e1951, _e1948) * (1f - smoothstep(_e1955, _e1958, _e1948)))));
        }
        let _e1965 = phi_16904_;
        let _e1968 = global.uRunH[0u];
        phi_16905_ = _e1965;
        if (_e1968 > 0f) {
            let _e1972 = global.uRunH[1u];
            phi_16905_ = f16((f32(_e1965) * smoothstep(_e1968, _e1972, _e1883)));
        }
        let _e1978 = phi_16905_;
        phi_16921_ = _e1545;
        phi_16917_ = _e1978;
        if (f32(_e1978) > 0.01f) {
            if _e1900 {
                let _e1981 = vRd;
                phi_16906_ = _e1981.xy;
            } else {
                let _e1983 = st;
                phi_16906_ = vec2<f32>(vec4<f16>(_e1983).yz);
            }
            let _e1988 = phi_16906_;
            let _e1992 = (_e1988 / vec2(max(length(_e1988), 0.0001f)));
            let _e1994 = global.uChurnS;
            let _e1997 = global.uRun[1u];
            let _e1998 = (_e1994 * _e1997);
            let _e2000 = global.uChurnC;
            let _e2003 = global.uRun[3u];
            let _e2004 = (_e2000 * _e2003);
            let _e2006 = global.uFov;
            let _e2010 = global.uRes[1u];
            let _e2013 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1162 * _e2006) / _e2010) / max(sqrt(abs(_e2013)), 0.2f)) * _e1998))));
            let _e2023 = f_4[0u];
            phi_16907_ = _e1285;
            if (_e2023 > 0f) {
                let _e2025 = f_4[0u];
                param_141 = _e1280;
                param_142 = _e1992;
                param_143 = _e1998;
                param_144 = _e2004;
                let _e2028 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16907_ = (_e1285 + ((_e1545 * f16(_e2025)) * f16(_e2028)));
            }
            let _e2033 = phi_16907_;
            let _e2035 = f_4[1u];
            phi_16908_ = _e2033;
            if (_e2035 > 0f) {
                let _e2037 = f_4[1u];
                param_145 = (_e1280 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1992;
                param_147 = (_e1998 * 2.1f);
                param_148 = (_e2004 * 1.5f);
                let _e2044 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16908_ = (_e2033 + ((f16(0.36f) * f16(_e2037)) * f16(_e2044)));
            }
            let _e2049 = phi_16908_;
            let _e2051 = f_4[2u];
            phi_16909_ = _e2049;
            if (_e2051 > 0f) {
                let _e2053 = f_4[2u];
                param_149 = (_e1280 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1992;
                param_151 = (_e1998 * 4.4f);
                param_152 = (_e2004 * 2.2f);
                let _e2059 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16909_ = (_e2049 + ((_e1670 * f16(_e2053)) * f16(_e2059)));
            }
            let _e2064 = phi_16909_;
            let _e2068 = f_4[0u];
            phi_16921_ = smoothstep(f16(-0.24f), f16(0.24f), _e2064);
            phi_16917_ = (_e1978 * f16(_e2068));
        }
        let _e2072 = phi_16921_;
        let _e2074 = phi_16917_;
        phi_16918_ = _e2072;
        phi_16914_ = _e2074;
    }
    let _e2076 = phi_16918_;
    let _e2078 = phi_16914_;
    let _e2079 = f32(_e2078);
    if (_e2079 > 0f) {
        phi_16926_ = exp((((_e2079 * _e1886) * 1.6f) * f32((_e2076 - _e1351))));
    } else {
        phi_16926_ = 1f;
    }
    let _e2088 = phi_16926_;
    let _e2090 = global.uAirG;
    let _e2091 = (1f - _e2090);
    let _e2095 = (f16(3f) * f16((_e2091 * _e1883)));
    let _e2097 = (_e2095 / (_e1653 + _e2095));
    let _e2099 = global.uRunB;
    let _e2100 = (_e2099 > 0.5f);
    phi_16930_ = _e2078;
    if _e2100 {
        phi_16930_ = (_e2078 * (_e1351 - _e2097));
    }
    let _e2104 = phi_16930_;
    let _e2105 = f16(0.35f);
    let _e2108 = f16(_e1883);
    let _e2110 = f16(1.5f);
    let _e2114 = global.uSwellS;
    let _e2115 = f16(0.2f);
    let _e2116 = f16(0.6f);
    let _e2118 = f16(_e2114);
    let _e2121 = ((mix(_e1351, (_e2105 + _e2076), _e2104) * _e2108) * mix(_e1351, (_e1670 + (_e2110 * _e1634)), (_e2118 * smoothstep(_e2115, _e2116, _e1877))));
    let _e2128 = global.uFov;
    let _e2132 = global.uRes[1u];
    let _e2133 = ((_e1162 * _e2128) / _e2132);
    let _e2135 = global.uJmpT;
    if (_e2135 > 0f) {
        let _e2137 = textureSample(uTrc, uTrc_s, _e1476);
        phi_16985_ = f16(_e2137.w);
    } else {
        let _e2142 = global.uSimTexel[0u];
        let _e2145 = global.uDomain[0u];
        param_153 = _e1271;
        param_154 = _e1346;
        param_155 = (_e2142 * _e2145);
        let _e2147 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16985_ = f16(_e2147);
    }
    let _e2150 = phi_16985_;
    let _e2152 = (_e2150 * (_e1351 - _e1489));
    let _e2153 = st[3u];
    let _e2157 = (_e1875 > 0f);
    if _e2157 {
        phi_17002_ = smoothstep(_e1545, _e1530, _e1877);
    } else {
        phi_17002_ = (_e1877 * f16(0.7f));
    }
    let _e2162 = phi_17002_;
    let _e2164 = max(clamp((f16(_e2153) * _e1530), _e1285, _e1351), max(_e2162, _e2152));
    param_156 = f32(max(_e1301, _e1670));
    param_157 = _e1644;
    let _e2168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2168;
    let _e2169 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2171 = global.uFoamW;
    let _e2172 = (_e1301 * _e1351);
    let _e2173 = f16(0.001f);
    let _e2179 = f16(_e1522);
    let _e2181 = clamp(max(_e2164, _e2179), _e1285, _e1351);
    let _e2184 = global.uMw[0u];
    let _e2187 = global.uMw[3u];
    if (_e2187 < 0f) {
        let _e2191 = global.uMwL[0u];
        let _e2194 = global.uMwL[1u];
        phi_17015_ = smoothstep(f16(_e2191), f16(_e2194), max(_e2181, _e1877));
    } else {
        let _e2199 = f16(_e2187);
        phi_17015_ = (smoothstep(_e2199, (_e2199 + _e2105), max(_e1877, (_e1530 * _e2152))) * smoothstep(f16(0.08f), _e2105, _e2172));
    }
    let _e2208 = phi_17015_;
    let _e2209 = f16(0.12f);
    let _e2210 = f16(0.45f);
    let _e2213 = f16(_e2184);
    let _e2215 = st[3u];
    let _e2226 = global.uFtF[1u];
    let _e2227 = smoothstep(0.08f, 0.25f, _e1644);
    let _e2230 = f32(smoothstep(_e2116, _e1530, _e1474));
    let _e2232 = vN;
    let _e2236 = vN[1u];
    let _e2242 = max(_e2181, _e1877);
    let _e2248 = global.uFoamT[0u];
    let _e2250 = f16((_e2169 * min(1f, (_e2171 / f32(max(_e2172, _e2173))))));
    let _e2257 = f32(_e1701);
    let _e2259 = ((f32(_e2242) > 0.05f) && (_e2257 < 1f));
    phi_6358_ = _e2259;
    if _e2259 {
        let _e2262 = global.uWeb[3u];
        let _e2265 = global.uWeb5_[0u];
        phi_6358_ = (max(_e2262, _e2265) > 0f);
    }
    let _e2269 = phi_6358_;
    let _e2270 = f16((f32((_e2213 * max(_e2208, smoothstep(_e2209, _e2210, _e2172)))) * (1f - smoothstep(0f, 0.25f, (_e1657 * f32(smoothstep(_e1664, _e1665, f16(_e2215))))))));
    phi_17970_ = _e1285;
    phi_17597_ = _e1285;
    phi_17545_ = _e1285;
    phi_17507_ = _e1285;
    phi_17341_ = _e1285;
    phi_17290_ = _e1285;
    phi_17265_ = _e1285;
    phi_17240_ = _e1285;
    if _e2269 {
        let _e2273 = global.uTorE[3u];
        let _e2274 = f16(_e2227);
        let _e2275 = (_e1351 - _e2274);
        let _e2278 = f16(0.7f);
        let _e2279 = f16(1.3f);
        let _e2280 = smoothstep(_e2278, _e2279, _e1654);
        let _e2281 = ((f16(_e2273) * _e2275) * _e2280);
        let _e2284 = global.uFtF[0u];
        let _e2286 = st[3u];
        let _e2287 = f16(0.1f);
        let _e2291 = ((_e2284 * _e2227) * f32(smoothstep(_e2287, _e2105, f16(_e2286))));
        let _e2292 = aT[3u];
        if (_e2292 < 0f) {
            phi_17074_ = 0f;
        } else {
            let _e2295 = aT[1u];
            let _e2296 = aT[0u];
            phi_17074_ = (f32(_e2275) * smoothstep(0.7f, 1f, min(_e2295, _e2296)));
        }
        let _e2302 = phi_17074_;
        let _e2304 = global.uCov;
        let _e2305 = (_e2304 > 0f);
        phi_6421_ = _e2305;
        if _e2305 {
            let _e2306 = aT[3u];
            let _e2307 = (_e2306 >= 0f);
            phi_6420_ = _e2307;
            if !(_e2307) {
                let _e2311 = global.uFoD[2u];
                phi_6420_ = (_e2311 > 0f);
            }
            let _e2314 = phi_6420_;
            phi_6421_ = _e2314;
        }
        let _e2316 = phi_6421_;
        if _e2316 {
            let _e2317 = aT[3u];
            if (_e2317 < 0f) {
                let _e2319 = st[3u];
                phi_17127_ = _e2319;
            } else {
                let _e2321 = aT[1u];
                let _e2322 = aT[0u];
                phi_17127_ = min(_e2321, _e2322);
            }
            let _e2325 = phi_17127_;
            let _e2328 = global.uFoD[2u];
            let _e2333 = global.uTearW;
            let _e2350 = f16(_e2325);
            let _e2357 = f16(((_e2328 * f32(_e2275)) * max(f32(smoothstep(_e2278, _e2110, _e1654)), (_e2333 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1301) * _e1301)) * _e1644))))));
            let _e2362 = f16(0.55f);
            if _e2100 {
                phi_17152_ = _e2097;
            } else {
                phi_17152_ = (_e1351 - exp(-(_e2108)));
            }
            let _e2369 = phi_17152_;
            let _e2372 = ((clamp((_e2350 + (((((_e2210 * (_e1634 - _e1545)) + (_e2115 * (_e1576 - _e1545))) * _e1653) * _e2350) * (_e1351 - _e2350))), _e1285, _e1351) * (_e1351 - (f16(0.4f) * _e2357))) * mix(_e1351, (_e2210 + (_e2362 * smoothstep(_e2287, _e2278, _e2076))), (_e2078 * _e2369)));
            let _e2373 = aT[3u];
            if (_e2373 < 0f) {
                phi_17153_ = mix(_e1351, _e2372, _e2281);
            } else {
                phi_17153_ = _e2372;
            }
            let _e2377 = phi_17153_;
            let _e2385 = (smoothstep(mix(_e1545, f16(0.65f), _e2274), mix(f16(0.85f), f16(0.95f), _e2274), _e2372) * (_e1351 - _e2357));
            let _e2393 = global.uWeb[3u];
            let _e2396 = global.uWeb2_[1u];
            phi_17165_ = _e2377;
            phi_17159_ = f16((f32(((f16(0.56f) * _e2372) - f16(0.01f))) + (f32(_e2385) * ((_e2393 * f32(max(((_e2210 + ((f16(_e2396) * _e1652) * _e1634)) * (_e1665 + (_e1545 * _e1576))), max(f16(_e2291), (_e2275 * _e2385))))) - f32((_e2362 * _e2372))))));
        } else {
            let _e2419 = smoothstep(_e1665, _e1351, _e2164);
            let _e2422 = global.uWeb[3u];
            let _e2425 = global.uFoamT[2u];
            let _e2435 = global.uWeb2_[0u];
            let _e2442 = global.uWeb2_[1u];
            let _e2449 = (_e1665 + (_e1545 * _e1576));
            let _e2451 = f16(_e2291);
            let _e2457 = global.uWeb5_[0u];
            let _e2460 = global.uWeb5_[1u];
            let _e2463 = global.uWeb5_[2u];
            let _e2474 = f16(_e2302);
            let _e2479 = max(f16(((_e2422 * f32(pow((_e2181 * mix(mix(mix(f16(0.72f), f16(_e2425), _e2250), f16(1.06f), smoothstep(_e1664, _e2279, f16(_e1515))), _e1351, _e2419)), f16(_e2435)))) * f32(max((mix(_e1351, (_e2210 + ((f16(_e2442) * _e1652) * _e1634)), _e2419) * _e2449), _e2451)))), ((f16(_e2457) * smoothstep(f16(_e2460), f16(_e2463), _e1877)) * max(((f16(0.4f) + (f16(0.8f) * _e1634)) * _e2449), max(_e2451, _e2474))));
            let _e2482 = global.uFoA[2u];
            phi_17160_ = _e2479;
            if (_e2482 < 1f) {
                let _e2486 = global.uFoA[0u];
                let _e2489 = global.uFoA[1u];
                let _e2502 = smoothstep(f16(_e2486), f16(_e2489), (_e1474 + (((_e2210 * (_e1634 - _e1545)) + (_e2115 * (_e1576 - _e1545))) * min(_e1351, (_e1653 * (_e1351 - _e1474))))));
                let _e2509 = global.uFoA[3u];
                let _e2511 = st[3u];
                phi_17160_ = min(_e2479, mix((f16(_e2482) * (_e2278 + (_e2116 * _e1634))), f16(_e2509), max((_e2502 * _e2502), max((_e2275 * smoothstep(f16(0.3f), _e1530, f16(_e2511))), _e2474))));
            }
            let _e2522 = phi_17160_;
            phi_17165_ = _e1351;
            phi_17159_ = _e2522;
        }
        let _e2524 = phi_17165_;
        let _e2526 = phi_17159_;
        let _e2527 = st;
        let _e2532 = global.uRide;
        if (_e2532 > 0f) {
            let _e2534 = vRd;
            let _e2537 = vRd[2u];
            let _e2541 = global.uWeb[2u];
            phi_21219_ = (_e2534.xy * min(1f, (_e2532 / max(((_e2537 * 0.5f) * _e2541), 0.001f))));
        } else {
            let _e2549 = global.uWebS[0u];
            let _e2550 = (_e2549 > 0f);
            phi_6708_ = _e2550;
            if _e2550 {
                let _e2554 = global.uWebC[0u];
                let _e2557 = global.uWebC[1u];
                phi_6708_ = (f32((_e2526 * _e1351)) > (0.00075f * min(_e2554, _e2557)));
            }
            let _e2563 = phi_6708_;
            phi_21220_ = vec2<f32>(vec4<f16>(_e2527).yz);
            if _e2563 {
                let _e2566 = global.uWebS[1u];
                let _e2568 = global.uSimTexel;
                d3_ = (_e2568 * _e2566);
                let _e2571 = d3_[0u];
                let _e2574 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(_e2571, 0f)));
                a1_1 = _e2574;
                let _e2575 = d3_[0u];
                let _e2578 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(_e2575, 0f)));
                a2_1 = _e2578;
                let _e2580 = d3_[1u];
                let _e2583 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(0f, _e2580)));
                a3_ = _e2583;
                let _e2584 = d3_[1u];
                let _e2587 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(0f, _e2584)));
                a4_1 = _e2587;
                let _e2589 = a1_1[0u];
                let _e2591 = a2_1[0u];
                let _e2593 = a3_[0u];
                let _e2595 = a4_1[0u];
                let _e2597 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2589, _e2591, _e2593, _e2595));
                w4_ = _e2597;
                let _e2598 = st;
                let _e2602 = _e2574.yz;
                let _e2604 = w4_[0u];
                let _e2608 = _e2578.yz;
                let _e2610 = w4_[1u];
                let _e2613 = _e2583.yz;
                let _e2615 = w4_[2u];
                let _e2618 = _e2587.yz;
                let _e2620 = w4_[3u];
                let _e2628 = w4_[0u];
                let _e2630 = w4_[1u];
                let _e2631 = (((_e2602 - _e2608) * _e2628) * _e2630);
                let _e2633 = w4_[2u];
                let _e2635 = w4_[3u];
                let _e2636 = (((_e2613 - _e2618) * _e2633) * _e2635);
                let _e2646 = global.uSimTexel[0u];
                let _e2650 = global.uDomain[0u];
                let _e2656 = global.uWeb[2u];
                phi_21220_ = ((((((vec2<f32>((vec4<f16>(_e2598).yz * _e1652)) + (_e2602 * _e2604)) + (_e2608 * _e2610)) + (_e2613 * _e2615)) + (_e2618 * _e2620)) / vec2((2f + dot(_e2597, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2549 / max((((length(vec4<f32>(_e2631.x, _e2631.y, _e2636.x, _e2636.y)) / (((2f * _e2566) * _e2646) * _e2650)) * 0.5f) * _e2656), 0.001f))));
            }
            let _e2663 = phi_21220_;
            phi_21219_ = _e2663;
        }
        let _e2665 = phi_21219_;
        let _e2669 = global.uTorn[0u];
        let _e2670 = (_e2669 > 0f);
        phi_17173_ = _e1285;
        if _e2670 {
            let _e2673 = global.uTorn[1u];
            let _e2677 = aT[3u];
            if (_e2677 < 0f) {
                phi_17172_ = 1f;
            } else {
                let _e2681 = global.uTorE[0u];
                let _e2684 = global.uTorE[1u];
                let _e2686 = aT[1u];
                let _e2687 = aT[0u];
                let _e2692 = global.uTorE[2u];
                phi_17172_ = mix(1f, smoothstep(_e2681, _e2684, min(_e2686, _e2687)), _e2692);
            }
            let _e2695 = phi_17172_;
            phi_17173_ = f16((1f - (smoothstep((0.6f * _e2673), _e2673, f32(_e2524)) * _e2695)));
        }
        let _e2700 = phi_17173_;
        let _e2701 = mix(_e2700, _e1351, _e2281);
        let _e2702 = f32(_e2701);
        let _e2703 = f32(_e2524);
        let _e2706 = global.uShr[0u];
        if (_e2706 > 0f) {
            phi_17189_ = smoothstep(f16(0.28f), f16(0.52f), (_e2275 * _e2280));
        } else {
            phi_17189_ = _e1351;
        }
        let _e2713 = phi_17189_;
        let _e2714 = f32(_e2713);
        let _e2715 = (_e2714 < 1f);
        phi_6923_ = _e2715;
        if _e2715 {
            let _e2718 = global.uCld[0u];
            phi_6923_ = (_e2718 > 0f);
        }
        let _e2721 = phi_6923_;
        phi_6929_ = _e2721;
        if _e2721 {
            let _e2722 = aT[3u];
            phi_6929_ = (_e2722 >= 0f);
        }
        let _e2725 = phi_6929_;
        phi_17197_ = _e2524;
        if _e2725 {
            let _e2729 = global.uCld[0u];
            let _e2734 = global.uCld[1u];
            let _e2737 = global.uCld[2u];
            phi_17197_ = f16(max(_e2703, ((f32((_e1351 - _e2713)) * _e2729) * smoothstep(_e2734, _e2737, _e1850))));
        }
        let _e2743 = phi_17197_;
        let _e2744 = (_e2702 > 0f);
        let _e2746 = f32(_e2743);
        phi_21252_ = _e2524;
        if ((_e2715 && _e2744) && (_e2746 > 0.01f)) {
            let _e2754 = global.uShr[3u];
            let _e2758 = (1f - pow(f32((_e1351 - min(_e2743, f16(0.99f)))), (1f / _e2754)));
            let _e2760 = global.uRipT;
            e_3 = (_e2760 * 3f);
            let _e2763 = global.uRipN;
            let _e2764 = (_e2763 > 0f);
            phi_6979_ = _e2764;
            if _e2764 {
                let _e2767 = global.uShr[2u];
                phi_6979_ = (_e2767 > 0f);
            }
            let _e2770 = phi_6979_;
            phi_17202_ = f16(_e2758);
            if _e2770 {
                let _e2774 = global.uShr[2u];
                let _e2777 = textureSample(uRip, uRip_s, _e1274);
                let _e2780 = e_3[0u];
                let _e2783 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e2780, 0f)));
                let _e2785 = e_3[0u];
                let _e2788 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e2785, 0f)));
                let _e2792 = e_3[1u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e2792)));
                let _e2798 = e_3[1u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e2798)));
                let _e2807 = e_3[0u];
                let _e2810 = global.uDomain[0u];
                phi_17202_ = f16((_e2758 / max((1f - ((((_e2774 * 2.6f) * _e2763) * (_e2777.x - (0.25f * (((_e2783.x + _e2788.x) + _e2795.x) + _e2801.x)))) / (_e2807 * _e2810))), 0.56f)));
            }
            let _e2818 = phi_17202_;
            phi_21252_ = min(_e2818, _e1351);
        }
        let _e2821 = phi_21252_;
        phi_17973_ = _e1285;
        phi_17548_ = _e1285;
        phi_17510_ = _e1285;
        phi_17344_ = _e1285;
        phi_17293_ = _e1285;
        phi_17268_ = _e1285;
        phi_17243_ = _e1285;
        phi_17203_ = 0i;
        loop {
            let _e2823 = phi_17973_;
            let _e2825 = phi_17548_;
            let _e2827 = phi_17510_;
            let _e2829 = phi_17344_;
            let _e2831 = phi_17293_;
            let _e2833 = phi_17268_;
            let _e2835 = phi_17243_;
            let _e2837 = phi_17203_;
            local_65 = _e2823;
            local_66 = _e2825;
            local_67 = _e2827;
            local_68 = _e2829;
            local_69 = _e2831;
            local_70 = _e2833;
            local_71 = _e2835;
            if (_e2837 < 2i) {
                if (_e2837 == 0i) {
                    let _e2842 = global.uWebC[0u];
                    phi_21191_ = _e2842;
                } else {
                    let _e2845 = global.uWebC[1u];
                    phi_21191_ = _e2845;
                }
                let _e2847 = phi_21191_;
                phi_7084_ = _e2670;
                if _e2670 {
                    let _e2850 = global.uTorn[1u];
                    phi_7084_ = (_e2703 < _e2850);
                }
                let _e2853 = phi_7084_;
                if _e2853 {
                    phi_21205_ = (_e2746 < 0.01f);
                } else {
                    phi_21205_ = (f32((_e2526 * _e1351)) < (0.00075f * _e2847));
                }
                let _e2860 = phi_21205_;
                if _e2860 {
                    phi_21893_ = _e2823;
                    phi_21783_ = _e2825;
                    phi_21772_ = _e2827;
                    phi_21656_ = _e2829;
                    phi_21628_ = _e2831;
                    phi_21623_ = _e2833;
                    phi_21618_ = _e2835;
                    continue;
                }
                let _e2862 = global.uTime;
                let _e2865 = global.uWeb[2u];
                let _e2867 = f32(_e2837);
                let _e2869 = ((_e2862 / _e2865) + (0.5f * _e2867));
                let _e2870 = fract(_e2869);
                let _e2873 = ((floor(_e2869) * 2f) + _e2867);
                let _e2877 = (1f - abs(((2f * _e2870) - 1f)));
                let _e2880 = global.uWeb[1u];
                let _e2881 = (_e2847 * _e2880);
                if _e1244 {
                    phi_21225_ = min(_e1351, (_e1670 / max(_e1301, _e2173)));
                } else {
                    phi_21225_ = _e1351;
                }
                let _e2886 = phi_21225_;
                param_159 = vec2<f32>(_e2873, (3.7f + _e2873));
                let _e2895 = hash22_u0028_vf2_u003b((&param_159));
                let _e2897 = ((_e1280 - ((_e2665 * f32(_e2886)) * ((_e2870 - 0.5f) * _e2865))) + (_e2895 * 9f));
                let _e2905 = global.uTorn[2u];
                let _e2910 = mix(smoothstep(0.5f, 1.5f, (f32((_e2526 * _e1351)) / (_e2847 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2847 * max(_e2905, 0.001f)))), _e2702);
                if (_e2910 <= 0f) {
                    phi_21893_ = _e2823;
                    phi_21783_ = _e2825;
                    phi_21772_ = _e2827;
                    phi_21656_ = _e2829;
                    phi_21628_ = _e2831;
                    phi_21623_ = _e2833;
                    phi_21618_ = _e2835;
                    continue;
                }
                let _e2914 = global.uWeb3_[0u];
                let _e2917 = ((_e2897 * 0.55f) * _e2847);
                param_160 = vec3<f32>(_e2917.x, _e2917.y, ((_e2862 * 0.35f) + _e2873));
                let _e2923 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2930 = (_e2897 + (vec2<f32>((vec2<f16>(_e2923) - vec2(f16(0.375f)))) * (_e2914 / _e2847)));
                let _e2932 = rd_3[1u];
                let _e2935 = (_e2133 / max(abs(_e2932), 0.05f));
                let _e2936 = rd_3[1u];
                let _e2940 = (_e2133 / sqrt(max(abs(_e2936), 0.05f)));
                let _e2941 = (_e2940 * _e2881);
                let _e2943 = (1f - smoothstep(0.08f, 0.28f, _e2941));
                let _e2946 = (1f - smoothstep(0.08f, 0.28f, (_e2941 * 3.2f)));
                let _e2950 = f32((_e1351 - _e2701));
                let _e2951 = (smoothstep(0.35f, 1f, (_e2935 * _e2847)) * _e2950);
                let _e2957 = max(_e2951, smoothstep(0.015f, 0.05f, ((_e2940 * _e2847) * f32(mix(_e1351, _e2105, _e2701)))));
                let _e2958 = (_e2702 < 1f);
                let _e2959 = f16(0.27f);
                phi_21489_ = _e2959;
                if _e2958 {
                    if (_e2951 < 1f) {
                        param_161 = (_e2930 * _e2847);
                        let _e2962 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21232_ = mix(f16(_e2962), f16(0.284f), f16(_e2951));
                    } else {
                        phi_21232_ = f16(0.284f);
                    }
                    let _e2969 = phi_21232_;
                    if (_e2943 > 0f) {
                        param_162 = (_e2930 * _e2881);
                        let _e2974 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21234_ = mix(_e1670, f16(_e2974), f16(_e2943));
                    } else {
                        phi_21234_ = _e1670;
                    }
                    let _e2979 = phi_21234_;
                    phi_21489_ = ((_e2969 * f16(0.62f)) + (f16(0.38f) * _e2979));
                }
                let _e2984 = phi_21489_;
                phi_21899_ = _e2823;
                phi_21450_ = _e1285;
                phi_21394_ = _e1285;
                phi_21321_ = _e2984;
                if _e2744 {
                    let _e2985 = (_e2873 * 4f);
                    phi_21901_ = _e2823;
                    phi_21296_ = _e1285;
                    phi_21293_ = _e1285;
                    phi_21291_ = _e1285;
                    if _e2715 {
                        let _e2987 = global.uShF;
                        let _e2988 = (_e2847 * _e2987);
                        let _e2989 = vN[1u];
                        let _e2991 = vN;
                        let _e2997 = (min(_e2935, ((_e2133 * _e2989) / max(-(dot(_e1157, _e2991)), 0.05f))) * _e2988);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2997));
                        let _e3001 = fd[3u];
                        let _e3002 = (_e3001 >= 1f);
                        if _e3002 {
                            phi_21238_ = smoothstep(0.2f, 0.7f, (_e2997 * 0.42f));
                        } else {
                            phi_21238_ = 0f;
                        }
                        let _e3006 = phi_21238_;
                        let _e3007 = (_e2897 * _e2988);
                        let _e3009 = (_e3007 * 1.7f);
                        param_163 = vec3<f32>(_e3009.x, _e3009.y, (_e2985 + 9f));
                        let _e3014 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3020 = ((_e3007 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3014) - vec2(_e1545)) * _e1670)));
                        let _e3022 = fd[0u];
                        if (_e3022 < 1f) {
                            param_164 = vec3<f32>(_e3020.x, _e3020.y, _e2985);
                            let _e3027 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21239_ = vec2<f16>(_e3027).x;
                        } else {
                            phi_21239_ = _e1545;
                        }
                        let _e3031 = phi_21239_;
                        let _e3033 = fd[1u];
                        if (_e3033 < 1f) {
                            let _e3036 = ((_e3020 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3036.x, _e3036.y, (_e2985 + 1f));
                            let _e3041 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21240_ = vec2<f16>(_e3041).x;
                        } else {
                            phi_21240_ = _e1545;
                        }
                        let _e3045 = phi_21240_;
                        let _e3047 = fd[2u];
                        if (_e3047 < 1f) {
                            let _e3050 = ((_e3020 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3050.x, _e3050.y, (_e2985 + 2f));
                            let _e3055 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21241_ = vec2<f16>(_e3055).x;
                        } else {
                            phi_21241_ = _e1545;
                        }
                        let _e3059 = phi_21241_;
                        let _e3062 = ((_e3020 * select(15f, 0.42f, _e3002)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3062.x, _e3062.y, (_e2985 + 3f));
                        let _e3067 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3070 = vec4<f16>(_e3031, _e3045, _e3059, vec2<f16>(_e3067).x);
                        tn = vec4<f32>(_e3070);
                        let _e3076 = abs(((_e3070.xy * _e1652) - vec2(_e1351)));
                        tn[0u] = f32(_e3076.x);
                        tn[1u] = f32(_e3076.y);
                        let _e3090 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2821))) * (vec4(_e1351) - vec4<f16>(_e3090))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3002 {
                            let _e3097 = tn[3u];
                            tn[3u] = f32(abs(((_e1652 * f16(_e3097)) - _e1351)));
                            let _e3103 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3103)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3111 = wn;
                        let _e3112 = vec4<f16>(_e3111);
                        let _e3115 = (_e1351 / dot(_e3112, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3116 = mn;
                        let _e3119 = (dot(_e3112, vec4<f16>(_e3116)) * _e3115);
                        let _e3120 = sn;
                        let _e3126 = ((f16(2.2f) * length((_e3112 * vec4<f16>(_e3120)))) * _e3115);
                        let _e3129 = tn;
                        let _e3133 = smoothstep((_e3119 - _e3126), (_e3119 + _e3126), (dot(_e3112, vec4<f16>(_e3129)) * _e3115));
                        let _e3136 = (f32(_e2821) * smoothstep(0.1f, 0.9f, _e2877));
                        let _e3137 = f16(_e3136);
                        let _e3138 = (_e3137 - _e3133);
                        let _e3141 = f32((_e3138 / max(_e3137, _e1664)));
                        let _e3144 = global.uShr[1u];
                        let _e3164 = global.uShr[3u];
                        let _e3168 = global.uCld[3u];
                        let _e3175 = tn[3u];
                        let _e3180 = fd[3u];
                        let _e3187 = tn[2u];
                        let _e3192 = fd[2u];
                        let _e3199 = fd[2u];
                        let _e3210 = f16((((0.225f * _e2706) * _e3164) * mix((max((((_e3168 + (((3f * (1f - _e3168)) * _e3141) * _e3141)) + f32(((f16(1.6f) * (f16(_e3175) - _e1545)) * (_e1351 - f16(_e3180))))) + f32(((f16(0.8f) * (f16(_e3187) - _e1545)) * (_e1351 - f16(_e3192))))), 0.05f) * f32((_e1351 - (_e2115 * f16(_e3199))))), f32((_e2210 + (_e2210 * _e2821))), _e3006)));
                        let _e3212 = (_e3210 / (_e1351 + _e3210));
                        let _e3213 = f16(((mix(clamp((0.5f + (f32(_e3138) / (_e3144 * f32(max(_e3137, _e2287))))), 0f, 1f), _e3136, _e3006) * f32(smoothstep(_e1285, f16(0.03f), _e3137))) * f32(min(f16(_e2910), _e1351))));
                        phi_21901_ = (_e2823 + ((((_e1351 - _e2713) * _e2701) * _e3213) * min((_e1652 * _e3212), _e1351)));
                        phi_21296_ = ((_e1545 * _e3213) * _e3212);
                        phi_21293_ = min(((_e3213 * _e3212) / f16(0.69f)), _e1351);
                        phi_21291_ = _e3133;
                    }
                    let _e3228 = phi_21901_;
                    let _e3230 = phi_21296_;
                    let _e3232 = phi_21293_;
                    let _e3234 = phi_21291_;
                    phi_21451_ = _e3232;
                    phi_21395_ = _e3230;
                    phi_21306_ = _e3234;
                    if (_e2714 > 0f) {
                        let _e3236 = (_e2847 * _e2669);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2935 * _e3236)));
                        let _e3243 = global.uTorS[0u];
                        let _e3244 = f16(_e3243);
                        let _e3248 = ((_e2897 * _e3236) * vec2<f32>(vec2<f16>(_e3244, (_e1351 / _e3244))));
                        param_168 = vec3<f32>(_e3248.x, _e3248.y, _e2985);
                        let _e3252 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3256 = ((_e3248 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3256.x, _e3256.y, (_e2985 + 1f));
                        let _e3261 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3265 = ((_e3248 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3265.x, _e3265.y, (_e2985 + 2f));
                        let _e3270 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3274 = ((_e3248 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3274.x, _e3274.y, (_e2985 + 3f));
                        let _e3279 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3282 = vec4<f16>(vec2<f16>(_e3252).x, vec2<f16>(_e3261).x, vec2<f16>(_e3270).x, vec2<f16>(_e3279).x);
                        tn = vec4<f32>(_e3282);
                        let _e3284 = _e3282.xy;
                        let _e3290 = mix(_e3284, abs(((_e3284 * _e1652) - vec2(_e1351))), vec2(_e1545));
                        tn[0u] = f32(_e3290.x);
                        tn[1u] = f32(_e3290.y);
                        let _e3297 = tn;
                        let _e3298 = fd;
                        let _e3306 = smoothstep(_e1670, f16(0.69f), dot(mix(vec4<f16>(_e3297), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3298)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3312 = global.uTorS[2u];
                        let _e3315 = clamp((((f16(1.7f) * _e2524) - _e3306) / f16(_e3312)), _e1285, _e1351);
                        let _e3319 = global.uTorS[1u];
                        if (_e3319 > 0f) {
                            phi_21289_ = sqrt(min((_e2524 / _e2116), _e1351));
                        } else {
                            phi_21289_ = _e1351;
                        }
                        let _e3325 = phi_21289_;
                        let _e3327 = f16(_e3319);
                        let _e3330 = fd[0u];
                        let _e3334 = smoothstep(0.15f, 0.85f, _e2877);
                        let _e3339 = f32(min(f16(_e2910), _e1351));
                        let _e3345 = global.uTorn[3u];
                        let _e3348 = fd[0u];
                        let _e3352 = global.uTorS[3u];
                        phi_21451_ = f16(mix(f32(_e3232), ((f32(((_e3327 * _e3325) * mix(_e3315, _e2524, f16(_e3330)))) * _e3334) * _e3339), _e2714));
                        phi_21395_ = f16(mix(f32(_e3230), (((mix((_e3345 * f32(_e3315)), (_e3345 * _e2703), _e3348) * f32(mix(_e1351, (f16(_e3352) * _e3325), step(_e2173, _e3327)))) * _e3334) * _e3339), _e2714));
                        phi_21306_ = mix(_e3234, _e3306, _e2713);
                    }
                    let _e3366 = phi_21451_;
                    let _e3368 = phi_21395_;
                    let _e3370 = phi_21306_;
                    phi_21899_ = _e3228;
                    phi_21450_ = _e3366;
                    phi_21394_ = _e3368;
                    phi_21321_ = mix(_e2984, (f16(0.56f) * _e3370), _e2701);
                }
                let _e3375 = phi_21899_;
                let _e3377 = phi_21450_;
                let _e3379 = phi_21394_;
                let _e3381 = phi_21321_;
                phi_21349_ = _e3381;
                if (_e2946 > 0f) {
                    param_172 = ((_e2930 * _e2881) * 3.2f);
                    let _e3385 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21349_ = (_e3381 + (((f16(_e3385) - _e1670) * f16(0.16f)) * f16(_e2946)));
                }
                let _e3394 = phi_21349_;
                let _e3397 = (f32(_e2526) * (_e2910 * mix(1f, _e2877, _e2702)));
                let _e3405 = mix(min(max((0.015f + ((0.5f * _e2133) * _e2847)), ((0.35f * _e2935) * _e2847)), 0.28f), 0.28f, _e2951);
                if _e2670 {
                    let _e3408 = global.uTorn[1u];
                    phi_21340_ = smoothstep(_e3408, (_e3408 + 0.2f), _e2703);
                } else {
                    phi_21340_ = 1f;
                }
                let _e3412 = phi_21340_;
                let _e3414 = global.uWebB;
                let _e3420 = f16(_e3397);
                phi_21346_ = _e3420;
                if (((_e3414 > 0f) && (_e3397 < 0.6f)) && (_e3412 > 0f)) {
                    let _e3423 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2897, _e2930, vec2<f32>(vec2(f16(_e3423)))) * _e2847) * _e3414) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2847 * _e3414) * 32f) * _e2940)), 0f);
                    let _e3437 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3437;
                    if (_e3423 > 0f) {
                        let _e3444 = cb[0u];
                        phi_21344_ = smoothstep(0.1f, 0.4f, (1.5f * _e3444));
                    } else {
                        let _e3448 = cb[2u];
                        phi_21344_ = smoothstep(0.3f, 0.5f, _e3448);
                    }
                    let _e3451 = phi_21344_;
                    phi_21346_ = f16((_e3397 * (1f - (f32((f16(_e3412) * (_e1351 - smoothstep(_e1670, _e2116, _e3420)))) * _e3451))));
                }
                let _e3458 = phi_21346_;
                let _e3460 = (_e3458 - _e3394);
                let _e3467 = f16(0.8f);
                let _e3474 = (_e3458 - f16(mix(f32(_e3394), 0.38f, (max((1f - (7f / _e2847)), 0f) * f32(smoothstep(f16(0.4f), _e3467, _e3458))))));
                let _e3481 = f16(0.28f);
                let _e3484 = clamp(((_e3458 - _e2959) + _e3481), _e1285, f16(0.56f));
                let _e3487 = global.uMw[1u];
                let _e3489 = f16(_e2910);
                let _e3500 = f16(_e2951);
                let _e3508 = global.uGrn[0u];
                phi_21625_ = _e2833;
                phi_21422_ = f16(smoothstep(-(_e3405), _e3405, f32(_e3460)));
                if (_e3508 > 0f) {
                    let _e3514 = global.uGrn[2u];
                    let _e3527 = mix(f16(clamp((0.5f + (f32((_e1545 * _e3460)) / max(f32(mix(min(f16(_e3514), (_e3458 + f16(0.01f))), _e3481, _e3500)), _e3405))), 0f, 1f)), _e3379, _e2701);
                    if ((f32(_e3527) > 0f) && (_e2957 < 1f)) {
                        let _e3538 = global.uGrn[1u];
                        let _e3540 = log2(min((f32(mix(f16(0.14f), _e2210, _e2701)) / _e2940), _e3538));
                        let _e3542 = exp2(floor(_e3540));
                        let _e3549 = (log2(((32f * _e3542) * _e2940)) - f32((_e2279 * _e2701)));
                        let _e3551 = global.uSunD;
                        let _e3553 = normalize(_e3551.xz);
                        sd = _e3553;
                        let _e3556 = sd[1u];
                        let _e3559 = sd[0u];
                        let _e3563 = (vec2<f32>(dot(_e2897, _e3553), dot(_e2897, vec2<f32>(-(_e3556), _e3559))) * _e3542);
                        param_175 = (_e3563 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3549, 0f);
                        let _e3566 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3566;
                        param_177 = ((_e3563 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3549 + 1f), 0f);
                        let _e3571 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3571;
                        let _e3578 = ta[2u];
                        let _e3580 = tb[2u];
                        let _e3589 = ta[1u];
                        let _e3591 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3527 * f16(1.25f))) - vec2<f16>(f16(_e3578), f16(_e3580)))) * mix((vec2(_e1351) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3589), f16(_e3591)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2210, _e1530, _e3527)))));
                        let _e3605 = on[0u];
                        let _e3607 = on[1u];
                        let _e3610 = f16(fract(_e3540));
                        let _e3612 = f16(_e2957);
                        let _e3618 = ta[3u];
                        let _e3620 = tb[3u];
                        phi_21626_ = f16((f32(_e2833) + (((_e2877 * f32((_e1351 - _e3612))) * f32((mix(f16(_e3618), f16(_e3620), _e3610) - _e1545))) * 2f)));
                        phi_21423_ = mix(mix(f16(_e3605), f16(_e3607), _e3610), _e3527, _e3612);
                    } else {
                        phi_21626_ = _e2833;
                        phi_21423_ = _e3527;
                    }
                    let _e3632 = phi_21626_;
                    let _e3634 = phi_21423_;
                    phi_21625_ = _e3632;
                    phi_21422_ = _e3634;
                }
                let _e3636 = phi_21625_;
                let _e3638 = phi_21422_;
                phi_21784_ = _e2825;
                if _e2958 {
                    let _e3657 = global.uSunD;
                    let _e3663 = (_e2930 + ((normalize(_e3657.xz) * 0.105f) / vec2(_e2847)));
                    param_179 = (_e3663 * _e2847);
                    let _e3665 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2943 > 0f) {
                        param_180 = (_e3663 * _e2881);
                        let _e3671 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21482_ = mix(_e1670, f16(_e3671), f16(_e2943));
                    } else {
                        phi_21482_ = _e1670;
                    }
                    let _e3676 = phi_21482_;
                    phi_21784_ = f16((f32(_e2825) + ((_e2877 * f32((((f16(_e3665) * f16(0.62f)) + (f16(0.38f) * _e3676)) - _e2984))) * _e2950)));
                }
                let _e3688 = phi_21784_;
                phi_21893_ = _e3375;
                phi_21783_ = _e3688;
                phi_21772_ = f16((f32(_e2827) + (_e2877 * f32(smoothstep(_e1285, _e2116, _e3474)))));
                phi_21656_ = (_e2829 + (_e2701 * (_e3377 + (((_e1351 - _e3377) * _e3638) * (_e3467 + (_e2105 * _e3379))))));
                phi_21628_ = f16((f32(_e2831) + ((mix(_e2877, 1f, _e2702) * f32(_e3638)) * f32(smoothstep(_e1285, f16(0.3f), _e3489)))));
                phi_21623_ = _e3636;
                phi_21618_ = f16((f32(_e2835) + (_e2877 * f32(mix(max((_e3474 + (f16(_e3487) * _e3489)), _e1285), (((_e3484 * _e3484) / f16(1.12f)) + max((_e3458 - f16(0.55f)), _e1285)), _e3500)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3693 = phi_21893_;
                let _e3695 = phi_21783_;
                let _e3697 = phi_21772_;
                let _e3699 = phi_21656_;
                let _e3701 = phi_21628_;
                let _e3703 = phi_21623_;
                let _e3705 = phi_21618_;
                phi_17973_ = _e3693;
                phi_17548_ = _e3695;
                phi_17510_ = _e3697;
                phi_17344_ = _e3699;
                phi_17293_ = _e3701;
                phi_17268_ = _e3703;
                phi_17243_ = _e3705;
                phi_17203_ = (_e2837 + 1i);
            }
        }
        let _e9619 = local_65;
        phi_17970_ = _e9619;
        phi_17597_ = _e2701;
        let _e9623 = local_66;
        phi_17545_ = _e9623;
        let _e9626 = local_67;
        phi_17507_ = _e9626;
        let _e9629 = local_68;
        phi_17341_ = _e9629;
        let _e9632 = local_69;
        phi_17290_ = _e9632;
        let _e9635 = local_70;
        phi_17265_ = _e9635;
        let _e9638 = local_71;
        phi_17240_ = _e9638;
    }
    let _e3708 = phi_17970_;
    let _e3710 = phi_17597_;
    let _e3712 = phi_17545_;
    let _e3714 = phi_17507_;
    let _e3716 = phi_17341_;
    let _e3718 = phi_17290_;
    let _e3720 = phi_17265_;
    let _e3722 = phi_17240_;
    let _e3724 = global.uChurnS;
    let _e3729 = (1f - smoothstep((0.0375f / _e3724), (0.125f / _e3724), _e2133));
    phi_17238_ = _e1545;
    if ((f32(_e2164) > 0.1f) && (_e3729 > 0f)) {
        let _e3734 = ((_e1280 * 4f) * _e3724);
        let _e3736 = global.uTime;
        let _e3738 = global.uChurnC;
        param_181 = (4f * _e3724);
        param_182 = (_e3738 * 2.5f);
        let _e3745 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3734.x, _e3734.y, ((_e3736 * _e3738) * 2.5f));
        param_184 = _e3745;
        let _e3746 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17238_ = mix(_e1545, vec2<f16>(_e3746).x, f16(_e3729));
    }
    let _e3752 = phi_17238_;
    let _e3753 = f16(0.15f);
    let _e3754 = smoothstep(_e3753, _e1351, _e2164);
    let _e3755 = f16(0.95f);
    let _e3760 = global.uSwellC;
    let _e3766 = f32(((f16(1.08f) - (_e3755 * _e3754)) - ((f16(_e3760) * (_e1634 - _e1545)) * _e3754)));
    let _e3772 = f16(0.22f);
    let _e3773 = f16(0.78f);
    let _e3777 = global.uFoamE;
    let _e3778 = (0.14f * _e3777);
    let _e3784 = global.uMw[2u];
    let _e3792 = global.uMwT[3u];
    let _e3799 = (_e1351 - exp((((-(f16(_e3784)) * _e3722) * f16(((1f + (((_e2226 * _e2227) * _e2230) * smoothstep(0.2f, 0.55f, (length(_e2232.xz) / max(_e2236, 0.05f))))) * f32(smoothstep(_e1664, _e2105, _e2242))))) * max((_e1351 + (f16(_e3792) * _e3720)), _e3753))));
    let _e3800 = smoothstep(_e3772, _e3773, _e3718);
    let _e3804 = global.uFoamT[1u];
    let _e3809 = global.uMw[1u];
    phi_17338_ = _e3800;
    if (f32(_e2270) > 0f) {
        phi_17338_ = mix(_e3800, _e3799, _e2270);
    }
    let _e3821 = phi_17338_;
    let _e3823 = (_e1351 - ((((f16(_e2248) * _e2250) * (_e1351 - smoothstep(_e1351, _e1652, _e2172))) * _e3800) * (_e1351 - exp((-(f16(_e3804)) * max((_e3722 - f16(_e3809)), _e1285))))));
    let _e3826 = f16(1.3f);
    let _e3828 = max((_e1351 - ((_e1351 - _e3821) * _e3823)), min(_e3716, _e3826));
    let _e3832 = (f32(max(_e1669, _e1701)) > 0.02f);
    phi_18170_ = _e1545;
    phi_18052_ = _e2270;
    phi_18030_ = _e3712;
    phi_17851_ = _e3714;
    phi_17832_ = _e3799;
    phi_17804_ = _e1351;
    phi_17573_ = _e1285;
    phi_17571_ = _e3828;
    if _e3832 {
        let _e3835 = global.uChV[0u];
        let _e3836 = (_e3835 > 0f);
        phi_8375_ = _e3836;
        if _e3836 {
            let _e3838 = global.uChF;
            phi_8375_ = (_e3838 > 0f);
        }
        let _e3841 = phi_8375_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17392_ = _e1285;
        if _e3841 {
            let _e3844 = global.uChute[1u];
            param_185 = _e1271;
            let _e3845 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3845).yz);
            param_187 = _e1346;
            param_188 = _e2133;
            param_189 = _e3844;
            let _e3849 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3849;
            let _e3852 = global.uChTk[0u];
            let _e3853 = gChB;
            let _e3858 = global.uChTk[1u];
            let _e3860 = cv2_[0u];
            phi_17392_ = f16(((0.5f + (_e3852 * _e3853)) + (_e3858 * _e3860)));
        }
        let _e3865 = phi_17392_;
        let _e3867 = rd_3[1u];
        let _e3871 = (_e2133 / sqrt(max(abs(_e3867), 0.05f)));
        let _e3874 = global.uChute[1u];
        let _e3878 = (1f - smoothstep(0.1f, 0.35f, ((_e3871 * _e3874) * 3f)));
        phi_17430_ = 0f;
        phi_17428_ = 0f;
        phi_17426_ = _e1285;
        phi_17424_ = _e1285;
        phi_17422_ = _e1285;
        phi_17395_ = _e1285;
        phi_17393_ = _e1285;
        phi_17391_ = _e3865;
        phi_17390_ = 0i;
        loop {
            let _e3880 = phi_17430_;
            let _e3882 = phi_17428_;
            let _e3884 = phi_17426_;
            let _e3886 = phi_17424_;
            let _e3888 = phi_17422_;
            let _e3890 = phi_17395_;
            let _e3892 = phi_17393_;
            let _e3894 = phi_17391_;
            let _e3896 = phi_17390_;
            local_30 = _e3892;
            local_31 = _e3894;
            local_32 = _e3890;
            local_33 = _e3888;
            local_34 = _e3886;
            local_35 = _e3884;
            local_36 = _e3882;
            local_37 = _e3880;
            if (_e3896 < 2i) {
                let _e3899 = global.uTime;
                let _e3901 = f32(_e3896);
                let _e3903 = ((_e3899 * 2.5f) + (0.5f * _e3901));
                let _e3904 = fract(_e3903);
                let _e3907 = ((floor(_e3903) * 2f) + _e3901);
                let _e3911 = (1f - abs(((2f * _e3904) - 1f)));
                param_190 = vec2<f32>(_e3907, (5.3f + _e3907));
                let _e3914 = hash22_u0028_vf2_u003b((&param_190));
                let _e3915 = (_e3914 * 9f);
                let _e3916 = st;
                let _e3918 = vec4<f16>(_e3916).yz;
                let _e3920 = ((_e3904 - 0.5f) * 0.4f);
                let _e3925 = (((_e1271 - (vec2<f32>(_e3918) * _e3920)) + _e3915) * _e3874);
                let _e3930 = ((_e1271 - (vec2<f32>((_e3918 * _e2110)) * _e3920)) + _e3915);
                let _e3931 = (_e3835 <= 0f);
                phi_8513_ = _e3931;
                if _e3931 {
                    let _e3933 = global.uChD;
                    phi_8513_ = (_e3933 > 0f);
                }
                let _e3936 = phi_8513_;
                phi_21744_ = _e3880;
                phi_21738_ = _e3882;
                phi_21732_ = _e3884;
                phi_21726_ = _e3886;
                phi_21720_ = _e3888;
                if _e3936 {
                    let _e3939 = global.uChD;
                    let _e3944 = exp2(floor((log2(clamp((0.22f / _e3871), 8f, _e3939)) + 0.5f)));
                    let _e3945 = st;
                    param_191 = ((((_e1271 - (vec2<f32>(vec4<f16>(_e3945).yz) * _e3920)) + _e3915) * 1f) * _e3944);
                    param_192 = floor((log2(_e3944) + 0.5f));
                    let _e3957 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3957;
                    param_194 = max(log2(((32f * _e3944) * _e3871)), 0f);
                    let _e3962 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3962;
                    if (_e3896 == 0i) {
                        let _e3965 = tc[2u];
                        let _e3967 = tc[1u];
                        phi_21746_ = _e3911;
                        phi_21740_ = _e3882;
                        phi_21734_ = f16(_e3967);
                        phi_21728_ = _e3886;
                        phi_21722_ = f16(_e3965);
                    } else {
                        let _e3971 = tc[2u];
                        let _e3973 = tc[1u];
                        phi_21746_ = _e3880;
                        phi_21740_ = _e3973;
                        phi_21734_ = _e3884;
                        phi_21728_ = f16(_e3971);
                        phi_21722_ = _e3888;
                    }
                    let _e3976 = phi_21746_;
                    let _e3978 = phi_21740_;
                    let _e3980 = phi_21734_;
                    let _e3982 = phi_21728_;
                    let _e3984 = phi_21722_;
                    phi_21744_ = _e3976;
                    phi_21738_ = _e3978;
                    phi_21732_ = _e3980;
                    phi_21726_ = _e3982;
                    phi_21720_ = _e3984;
                }
                let _e3986 = phi_21744_;
                let _e3988 = phi_21738_;
                let _e3990 = phi_21732_;
                let _e3992 = phi_21726_;
                let _e3994 = phi_21720_;
                local_72 = _e3986;
                local_73 = _e3988;
                local_74 = _e3990;
                local_75 = _e3992;
                local_76 = _e3994;
                phi_21685_ = _e3894;
                if !(_e3841) {
                    phi_21187_ = _e3894;
                    phi_21170_ = -2i;
                    loop {
                        let _e3997 = phi_21187_;
                        let _e3999 = phi_21170_;
                        local_79 = _e3997;
                        if (_e3999 < 3i) {
                            let _e4005 = (_e3925 + ((_e1346 * f32(_e3999)) * 1.3f));
                            param_195 = vec3<f32>(_e4005.x, _e4005.y, (_e3899 * 0.8f));
                            let _e4010 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3997) + ((_e3911 * 0.2f) * _e4010));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4016 = local_28;
                            phi_21187_ = f16(_e4016);
                            phi_21170_ = (_e3999 + 1i);
                        }
                    }
                    let _e9682 = local_79;
                    phi_21685_ = _e9682;
                }
                let _e4019 = phi_21685_;
                let _e4022 = (f32(_e3892) + (_e3911 * 0.5f));
                local_78 = _e4019;
                phi_21686_ = f16(_e4022);
                if (_e3878 > 0f) {
                    let _e4030 = ((_e3925 * 3f) + vec2<f32>((_e1345 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4030.x, _e4030.y, (_e3899 * 2f));
                    let _e4035 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21686_ = f16((_e4022 + ((_e3911 * _e3878) * f32((f16(_e4035) - _e1545)))));
                }
                let _e4043 = phi_21686_;
                let _e4047 = global.uChute[3u];
                let _e4050 = dir_2[1u];
                let _e4054 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3930, _e1346) * _e4047), ((dot(_e3930, vec2<f32>(vec2<f16>(-(f16(_e4050)), f16(_e4054)))) * _e4047) * 0.35f), _e3907);
                let _e4062 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4043;
                local_29 = (f32(_e3890) + (_e3911 * _e4062));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4068 = local_29;
                let _e9645 = local_72;
                phi_17430_ = _e9645;
                let _e9648 = local_73;
                phi_17428_ = _e9648;
                let _e9651 = local_74;
                phi_17426_ = _e9651;
                let _e9654 = local_75;
                phi_17424_ = _e9654;
                let _e9657 = local_76;
                phi_17422_ = _e9657;
                phi_17395_ = f16(_e4068);
                let _e9661 = local_77;
                phi_17393_ = _e9661;
                let _e9664 = local_78;
                phi_17391_ = _e9664;
                phi_17390_ = (_e3896 + 1i);
            }
        }
        let _e4072 = local_30;
        let _e4077 = local_31;
        let _e4080 = local_32;
        let _e4083 = ((_e4077 + (f16(select(0.18f, 0.42f, _e1244)) * (_e4072 - _e1545))) + (_e3772 * (_e4080 - _e1545)));
        let _e4086 = global.uChB[0u];
        let _e4089 = global.uChB[1u];
        let _e4093 = st[3u];
        let _e4095 = f16(0.8f);
        let _e4102 = global.uChB[2u];
        if _e3836 {
            phi_17420_ = 0f;
        } else {
            let _e4110 = global.uFoD[2u];
            phi_17420_ = ((0.12f * _e4110) * (1f - _e2227));
        }
        let _e4115 = phi_17420_;
        let _e4118 = smoothstep(_e4086, f32((f16(_e4086) + f16(_e4089))), ((f32((_e4083 + (_e2210 * (min(f16(_e4093), _e4095) - _e4095)))) + (_e4102 * (smoothstep(0.006f, 0.05f, _e1644) - 0.6f))) - _e4115));
        if _e3836 {
            if !(_e3841) {
                param_198 = _e1166;
                param_199 = _e2133;
                let _e4120 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4120;
            }
            let _e4128 = global.uChV[2u];
            let _e4130 = cv2_[0u];
            let _e4131 = f16(_e4128);
            let _e4139 = (_e1351 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3835) + _e1670), f16(_e4118)) + (_e4131 * f16(_e4130))), _e1285, _e1652))));
            let _e4141 = cv2_[1u];
            let _e4145 = max((_e1351 + (_e4131 * f16(_e4141))), _e1285);
            let _e4148 = global.uChV[1u];
            let _e4149 = f16(_e4148);
            let _e4155 = f16(1.25f);
            let _e4157 = mix(_e1351, pow((_e4145 * mix(_e1545, _e1351, smoothstep(_e4149, (_e4149 + _e1665), (_e4139 * _e4145)))), _e4155), _e1701);
            let _e4158 = pow(_e4139, _e4155);
            let _e4161 = global.uChN[0u];
            phi_17440_ = _e4158;
            phi_17439_ = _e4157;
            if (_e4161 > 0f) {
                let _e4163 = gChN;
                let _e4168 = (f16(_e4163) * smoothstep(f16(0.1f), f16(0.7f), _e4139));
                let _e4170 = global.uChF;
                if (_e4170 > 0f) {
                    let _e4174 = global.uChN[1u];
                    let _e4175 = st[3u];
                    phi_17437_ = mix(f16(_e4174), _e1351, smoothstep(_e2105, _e1665, f16(_e4175)));
                } else {
                    let _e4182 = global.uChN[1u];
                    phi_17437_ = f16(_e4182);
                }
                let _e4185 = phi_17437_;
                let _e4192 = (_e1351 - ((_e1351 - (_e4158 * mix(_e1351, _e4185, f16(_e4161)))) * (_e1351 - _e4168)));
                let _e4193 = gChF;
                phi_17440_ = _e4192;
                phi_17439_ = mix(_e4157, f16(_e4193), (_e4168 / max(_e4192, _e2173)));
            }
            let _e4199 = phi_17440_;
            let _e4201 = phi_17439_;
            let _e4204 = global.uShJ[3u];
            phi_17808_ = _e4201;
            phi_17446_ = _e4199;
            if (_e4204 > 0f) {
                let _e4208 = f16(max(f32(_e4201), _e4204));
                phi_17808_ = _e4208;
                phi_17446_ = (_e4199 * (_e4201 / _e4208));
            }
            let _e4212 = phi_17808_;
            let _e4214 = phi_17446_;
            let _e4217 = global.uShJ[1u];
            phi_17467_ = _e4214;
            if (_e4217 > 0f) {
                let _e4219 = st[3u];
                param_200 = _e4219;
                param_201 = _e1644;
                let _e4220 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17467_ = (_e4214 * f16(_e4220));
            }
            let _e4224 = phi_17467_;
            phi_17806_ = _e4212;
            phi_17466_ = _e4224;
        } else {
            let _e4226 = global.uChD;
            let _e4228 = f16(_e4118);
            phi_17468_ = _e4228;
            if (_e4226 > 0f) {
                let _e4234 = local_33;
                let _e4236 = local_34;
                let _e4243 = local_35;
                let _e4246 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4228) - _e1664)) - vec2<f16>(_e4234, _e4236)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4243), _e4246))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4095, _e1351, _e4228)))));
                let _e4257 = on_1[1u];
                let _e4259 = on_1[0u];
                let _e4261 = local_37;
                phi_17468_ = f16(mix(_e4257, _e4259, _e4261));
            }
            let _e4265 = phi_17468_;
            phi_17806_ = _e1351;
            phi_17466_ = _e4265;
        }
        let _e4267 = phi_17806_;
        let _e4269 = phi_17466_;
        let _e4274 = cv2_[0u];
        let _e4280 = global.uChF;
        phi_17574_ = _e1285;
        if (_e4280 > 0f) {
            let _e4282 = st[3u];
            phi_17574_ = (_e1701 * smoothstep(_e2105, _e1665, f16(_e4282)));
        }
        let _e4287 = phi_17574_;
        let _e4290 = global.uChute[2u];
        phi_18170_ = clamp(((_e1545 + (_e2110 * (_e4083 - _e1545))) + (_e2116 * f16(_e4274))), _e1285, _e1351);
        phi_18052_ = max(_e2270, (_e2213 * _e1701));
        phi_18030_ = (_e3712 * (_e1351 - _e1701));
        phi_17851_ = mix(_e3714, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e4083))), _e1701);
        phi_17832_ = mix(_e3799, _e4269, _e1701);
        phi_17804_ = _e4267;
        phi_17573_ = _e4287;
        phi_17571_ = f16(mix(f32(_e3828), ((_e4290 * f32(_e4269)) * f32(mix(_e2116, _e1351, _e1669))), _e2257));
    }
    let _e4311 = phi_18170_;
    let _e4313 = phi_18052_;
    let _e4315 = phi_18030_;
    let _e4317 = phi_17851_;
    let _e4319 = phi_17832_;
    let _e4321 = phi_17804_;
    let _e4323 = phi_17573_;
    let _e4325 = phi_17571_;
    let _e4326 = (_e4325 * _e1848);
    phi_17656_ = _e4326;
    if (f32(_e4326) > 0f) {
        let _e4334 = (vec2<f32>(((_e1345 * f16(0.14f)) / vec2(_e1351))) / _e1273);
        let _e4335 = textureSample(uSimB, uSimB_s, _e1274);
        let _e4337 = (_e1274 + _e4334);
        let _e4338 = textureSample(uSimB, uSimB_s, _e4337);
        let _e4340 = (_e4334 * 2f);
        let _e4341 = (_e1274 + _e4340);
        let _e4342 = textureSample(uSimB, uSimB_s, _e4341);
        let _e4347 = textureSample(uSimB, uSimB_s, (_e1274 - _e4340));
        let _e4355 = (smoothstep(0.05f, 0.15f, ((_e4335.x - min(_e4338.x, _e4342.x)) - max((_e4347.x - _e4335.x), 0f))) * f32(smoothstep(_e1664, _e2115, _e2172)));
        let _e4358 = global.uLipAir[0u];
        phi_17586_ = f16(_e4355);
        if ((_e4358 > 0f) && (_e4355 > 0f)) {
            let _e4369 = textureSampleLevel(uSimB, uSimB_s, (_e1274 + (_e4334 * 0.4f)), 0f);
            phi_17586_ = f16((_e4355 * (1f - (f32((f16(_e4358) * smoothstep(_e2209, f16(0.4f), _e1877))) * (1f - smoothstep(0.01f, 0.05f, (_e4335.x - _e4369.x)))))));
        }
        let _e4380 = phi_17586_;
        let _e4382 = (_e4380 * (_e1351 - _e4323));
        phi_17587_ = _e4382;
        if (f32(_e4382) > 0f) {
            let _e4387 = global.uLipAir[1u];
            phi_17587_ = (_e4382 * (_e1351 - (f16(_e4387) * smoothstep(f16(0.3f), f16(0.57f), _e1877))));
        }
        let _e4396 = phi_17587_;
        let _e4397 = f32(_e4396);
        phi_17588_ = _e4396;
        if (_e1705 && (_e4397 > 0f)) {
            let _e4400 = textureSampleLevel(uState, uState_s, _e1274, 0f);
            let _e4403 = textureSampleLevel(uSimB, uSimB_s, _e4337, 0f);
            let _e4405 = textureSampleLevel(uState, uState_s, _e4337, 0f);
            let _e4408 = textureSampleLevel(uSimB, uSimB_s, _e4341, 0f);
            let _e4410 = textureSampleLevel(uState, uState_s, _e4341, 0f);
            phi_17588_ = f16((_e4397 * (1f - (_e1704 * (1f - smoothstep(0.02f, 0.06f, ((_e4335.x + _e4400.x) - min((_e4403.x + _e4405.x), (_e4408.x + _e4410.x)))))))));
        }
        let _e4422 = phi_17588_;
        phi_17656_ = (_e4326 * (_e1351 - (f16(0.92f) * _e4422)));
    }
    let _e4428 = phi_17656_;
    let _e4430 = global.uFoL;
    let _e4431 = (_e4430 >= 0f);
    phi_9151_ = _e4431;
    if _e4431 {
        let _e4432 = aT[3u];
        let _e4433 = (_e4432 >= 0f);
        phi_9150_ = _e4433;
        if !(_e4433) {
            let _e4437 = global.uFoD[0u];
            phi_9150_ = (_e4437 > 0f);
        }
        let _e4440 = phi_9150_;
        phi_9151_ = _e4440;
    }
    let _e4442 = phi_9151_;
    phi_17780_ = _e4428;
    if _e4442 {
        let _e4443 = aT[3u];
        if (_e4443 < 0f) {
            let _e4445 = st[3u];
            phi_17618_ = _e4445;
        } else {
            let _e4447 = aT[1u];
            let _e4448 = aT[0u];
            phi_17618_ = mix(min(_e4447, _e4448), 0.9f, f32(_e3710));
        }
        let _e4453 = phi_17618_;
        let _e4455 = aT[3u];
        let _e4458 = f16(clamp(_e4453, 0f, 0.97f));
        let _e4462 = max((_e4430 * abs(_e4455)), f32((_e4458 / (_e1351 - _e4458))));
        let _e4465 = global.uFoD[0u];
        phi_17652_ = f16(_e4462);
        if (_e4465 > 0f) {
            let _e4471 = global.uFoD[1u];
            phi_17652_ = f16(min(_e4462, ((_e4465 * _e1644) * max((1f + (_e4471 * f32(_e3720))), 0.1f))));
        }
        let _e4480 = phi_17652_;
        let _e4486 = (_e1351 - (_e1351 / (_e1351 + (f16(0.225f) * (_e1351 + _e4480)))));
        let _e4487 = aT[3u];
        let _e4488 = (_e4487 < 0f);
        phi_9219_ = _e4488;
        if _e4488 {
            let _e4491 = global.uChV[0u];
            phi_9219_ = (_e4491 > 0f);
        }
        let _e4494 = phi_9219_;
        if _e4494 {
            phi_17670_ = mix(_e4486, _e1351, _e1701);
        } else {
            phi_17670_ = _e4486;
        }
        let _e4497 = phi_17670_;
        phi_17780_ = min((_e4428 * _e4497), _e1351);
    }
    let _e4501 = phi_17780_;
    if true {
        phi_17781_ = _e4501;
    } else {
        let _e4503 = global.uRaftA;
        if (_e4503 > 0f) {
            let _e4506 = global.uRaftT;
            let _e4508 = global.uRaftE;
            let _e4509 = f16(_e4506);
            let _e4510 = f16(_e4508);
            phi_17779_ = ((f16(_e4503) * smoothstep((_e4509 - _e4510), (_e4509 + _e4510), ((f16(_e1515) + (_e2105 * (_e1632 - _e1545))) + (_e2115 * (_e1576 - _e1545))))) * smoothstep(_e2115, _e2116, _e2179));
        } else {
            let _e4526 = global.uFoamC;
            let _e4530 = f16(0.3f);
            let _e4540 = global.uFoamCap;
            phi_17779_ = min(((f16(_e4526) * _e2179) * smoothstep(_e4530, _e1351, ((f16(_e1515) + (_e4530 * (_e1576 - _e1545))) + (_e1545 * (_e1632 - _e1545))))), f16(_e4540));
        }
        let _e4544 = phi_17779_;
        phi_17781_ = max(f16(smoothstep((_e3766 - _e3778), (_e3766 + _e3778), f32(smoothstep(_e3772, _e3773, (((_e1665 * _e1576) + (_e1670 * _e3752)) + f16(0.0625f)))))), _e4544);
    }
    let _e4548 = phi_17781_;
    let _e4552 = global.uFlmW[0u];
    let _e4553 = (_e4552 > 0f);
    phi_9307_ = _e4553;
    if _e4553 {
        phi_9307_ = (_e1243 < 0.5f);
    }
    let _e4556 = phi_9307_;
    phi_17791_ = _e4548;
    if _e4556 {
        let _e4557 = vN;
        let _e4560 = vN[1u];
        let _e4567 = global.uFlmW[1u];
        phi_17791_ = f16((f32(_e4548) * (1f - ((_e4552 * smoothstep(0.5f, 1.1f, (length(_e4557.xz) / max(_e4560, 0.05f)))) * (1f - smoothstep(_e4567, f32((_e1652 * f16(_e4567))), _e1644))))));
    }
    let _e4578 = phi_17791_;
    let _e4581 = global.uFlmW[2u];
    let _e4582 = (_e4581 > 0f);
    phi_9342_ = _e4582;
    if _e4582 {
        phi_9342_ = (_e1243 < 0.5f);
    }
    let _e4585 = phi_9342_;
    phi_17792_ = _e4578;
    if _e4585 {
        phi_17792_ = f16((f32(_e4578) * (1f - (_e4581 * smoothstep(0.55f, 1f, _e1169)))));
    }
    let _e4593 = phi_17792_;
    let _e4594 = vJ;
    phi_18146_ = _e4321;
    phi_18065_ = _e4319;
    phi_18018_ = _e4317;
    phi_17861_ = _e4593;
    if (_e4594 > 0.01f) {
        let _e4597 = st[2u];
        let _e4599 = st[1u];
        let _e4603 = f16(0.392699f);
        let _e4608 = f32((floor(((atan2(f16(_e4597), f16(_e4599)) / _e4603) + _e1545)) * _e4603));
        let _e4611 = vec2<f32>(cos(_e4608), sin(_e4608));
        dj = _e4611;
        let _e4613 = dj[1u];
        let _e4616 = dj[0u];
        let _e4623 = global.uTime;
        let _e4625 = vec3<f32>((dot(_e1271, vec2<f32>(-(_e4613), _e4616)) * 45.454544f), (dot(_e1271, _e4611) * 15.384616f), (_e4623 * 6f));
        qj = _e4625;
        let _e4628 = global.uSpJ[3u];
        param_202 = _e4625;
        let _e4629 = nz3_u0028_vf3_u003b((&param_202));
        let _e4632 = _e4625.xy;
        let _e4634 = ((_e4632 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4636 = qj[2u];
        param_203 = vec3<f32>(_e4634.x, _e4634.y, ((_e4636 * 1.5f) + 3f));
        let _e4642 = nz3_u0028_vf3_u003b((&param_203));
        let _e4648 = ((_e4632 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4649 = qj[2u];
        param_204 = vec3<f32>(_e4648.x, _e4648.y, ((_e4649 * 2f) + 5f));
        let _e4655 = nz3_u0028_vf3_u003b((&param_204));
        let _e4663 = vJ;
        let _e4670 = f16(0.8f);
        let _e4675 = f16(((((1.35f * _e4663) - 0.25f) + f32((_e1530 * (_e4593 - _e1545)))) - f32((_e4670 * f16((0.5f + (_e4628 * f32(((((_e2210 * f16(_e4629)) + (f16(0.3f) * f16(_e4642))) + (_e1670 * f16(_e4655))) - _e1545)))))))));
        let _e4676 = smoothstep(_e1285, _e2105, _e4675);
        let _e4679 = global.uSpT;
        phi_17794_ = _e4676;
        if (_e4679 > 0f) {
            let _e4682 = ((_e4632 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4683 = qj[2u];
            param_205 = vec3<f32>(_e4682.x, _e4682.y, (_e4683 * 1.4f));
            let _e4688 = nz3_u0028_vf3_u003b((&param_205));
            let _e4692 = ((_e4632 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4693 = qj[2u];
            param_206 = vec3<f32>(_e4692.x, _e4692.y, (_e4693 * 2.2f));
            let _e4698 = nz3_u0028_vf3_u003b((&param_206));
            phi_17794_ = f16(mix(f32(_e4676), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4675 + (f16(1.7f) * (((_e2116 * f16(_e4688)) + (f16(0.4f) * f16(_e4698))) - _e1545))))), _e4679));
        }
        let _e4714 = phi_17794_;
        phi_18146_ = mix(_e4321, max(_e4321, _e4670), (_e2116 * _e4714));
        phi_18065_ = max(_e4319, _e4714);
        phi_18018_ = max(_e4317, _e4714);
        phi_17861_ = max(_e4593, (_e1530 * _e4714));
    }
    let _e4723 = phi_18146_;
    let _e4725 = phi_18065_;
    let _e4727 = phi_18018_;
    let _e4729 = phi_17861_;
    let _e4731 = global.uFleck;
    let _e4732 = f16(1.1f);
    let _e4733 = f16(_e1515);
    let _e4737 = f16(0.03f);
    let _e4742 = (max(_e3754, _e4729) * _e2118);
    let _e4746 = global.uFtF[2u];
    let _e4747 = (_e4746 > 0f);
    if _e4747 {
        phi_17920_ = ((_e4746 * _e2227) * _e2230);
    } else {
        phi_17920_ = 0f;
    }
    let _e4751 = phi_17920_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4742) > 0.02f) {
        let _e4755 = swG[0u];
        let _e4762 = swG[1u];
        let _e4768 = f32(_e1634);
        let _e4773 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1634 + (_e1670 * f16(_e4755))), _e1285, _e1351)) - _e4768), (f32(clamp((_e1634 + (_e1670 * f16(_e4762))), _e1285, _e1351)) - _e4768)) * (f32((f16(_e4773) * _e4742)) / (1.1363636f / _e3724)));
    }
    let _e4779 = f16(0.1f);
    let _e4780 = f16(0.55f);
    let _e4786 = min(_e3708, _e1351);
    let _e4791 = global.uWeb2_[2u];
    let _e4794 = global.uWeb2_[3u];
    let _e4797 = mix(f16(_e4791), f16(_e4794), max(_e4727, (_e3755 * _e4786)));
    let _e4800 = global.uWeb4_[0u];
    if (f32(_e4313) > 0f) {
        phi_18066_ = ((((_e1351 - smoothstep(f16(0.3f), _e3755, _e4725)) * _e4313) * _e3823) * (_e1351 - _e4786));
    } else {
        phi_18066_ = _e1285;
    }
    let _e4819 = phi_18066_;
    let _e4822 = global.uGrn[3u];
    let _e4829 = f16(0.3f);
    let _e4832 = f16(0.7f);
    let _e4834 = f16(0.65f);
    let _e4839 = global.uChurnH;
    let _e4840 = f16(_e4839);
    let _e4856 = f16(_e2088);
    let _e4857 = (_e4856 * _e4723);
    phi_18147_ = _e4857;
    if _e1244 {
        phi_18147_ = (_e4857 * mix(_e1351, ((_e1545 + (_e4834 * _e3752)) * (_e1665 + (_e1545 * _e1576))), f16(0.8f)));
    }
    let _e4867 = phi_18147_;
    let _e4872 = global.uShn[2u];
    let _e4873 = (_e4872 > 0f);
    phi_9732_ = _e4873;
    if _e4873 {
        phi_9732_ = _e3832;
    }
    let _e4875 = phi_9732_;
    phi_18440_ = _e1285;
    if _e4875 {
        let _e4876 = st[3u];
        let _e4878 = min(f16(_e4876), _e1665);
        let _e4887 = global.uShn[3u];
        let _e4894 = f16(((((_e4872 * f32(_e4878)) / f32((_e1351 - _e4878))) * _e1644) * mix((1f - _e4887), (1f + _e4887), f32((_e4311 * _e4311)))));
        phi_18440_ = ((_e4894 / (_e1652 + _e4894)) * _e1701);
    }
    let _e4899 = phi_18440_;
    let _e4900 = (_e1351 - _e4729);
    let _e4902 = max(_e4729, ((((f16(_e4731) * smoothstep(_e2210, _e4732, _e4733)) * smoothstep(_e4737, _e1670, _e1301)) * _e1848) * _e4900));
    phi_19178_ = _e1285;
    phi_19070_ = _e4856;
    phi_18785_ = _e1285;
    if _e2157 {
        if (_e2090 > 0f) {
            let _e4909 = (3f * (_e2091 * f32(_e2121)));
            phi_18189_ = (_e4909 / (4f + _e4909));
        } else {
            let _e4913 = global.uAirCap;
            phi_18189_ = min(f32((_e1351 - exp(-(_e2121)))), _e4913);
        }
        let _e4916 = phi_18189_;
        let _e4919 = global.uWeb3_[1u];
        let _e4920 = (_e4919 > 0f);
        phi_9824_ = _e4920;
        if _e4920 {
            let _e4922 = global.uChG;
            phi_9824_ = (_e4922 > 0f);
        }
        let _e4925 = phi_9824_;
        phi_19071_ = _e4856;
        if (_e4925 && (_e4916 > 0.1f)) {
            let _e4928 = (_e2133 * _e3724);
            let _e4933 = (1f - smoothstep(0.03f, 0.1f, _e4928));
            let _e4934 = (_e1280 * _e3724);
            let _e4935 = (_e4934 * 1.7f);
            let _e4937 = global.uTime;
            let _e4939 = global.uChurnC;
            let _e4940 = (_e4937 * _e4939);
            param_207 = (_e3724 * 1.7f);
            param_208 = (_e4939 * 1.9f);
            let _e4947 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4935.x, _e4935.y, (_e4940 * 1.9f));
            param_210 = _e4947;
            let _e4948 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4953 = (_e4934 * 6f);
            param_211 = (_e3724 * 6f);
            param_212 = (_e4939 * 2.6f);
            let _e4960 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4953.x, _e4953.y, (_e4940 * 2.6f));
            param_214 = _e4960;
            let _e4961 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4965 = mix(0.5f, f32(vec2<f16>(_e4961).x), _e4933);
            let _e4967 = global.uChG;
            phi_19071_ = f16((_e2088 * mix(1f, (_e4967 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4948).x), (1f - smoothstep(0.1f, 0.3f, (_e4928 * 1.7f)))))) * (0.5f + _e4965)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4965)) * _e4933))), f32(smoothstep(_e4779, _e2105, f16(_e4916))))));
        }
        let _e4984 = phi_19071_;
        let _e4985 = f16(_e4916);
        phi_19178_ = smoothstep(_e4780, f16(0.8f), _e4985);
        phi_19070_ = _e4984;
        phi_18785_ = min((_e4985 * mix(mix(_e2210, f16(1.15f), smoothstep(_e4779, f16(1.2f), _e4733)), _e1351, smoothstep(_e4829, _e2116, _e4985))), _e1351);
    }
    let _e4993 = phi_19178_;
    let _e4995 = phi_19070_;
    let _e4997 = phi_18785_;
    let _e4998 = vN;
    n_3 = normalize(_e4998);
    let _e5001 = global.uRipN;
    let _e5002 = (_e5001 > 0f);
    let _e5003 = (_e1635 < 0.995f);
    if (_e5002 && _e5003) {
        let _e5006 = global.uRipT;
        e_4 = _e5006;
        let _e5008 = e_4[0u];
        let _e5011 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e5008, 0f)));
        let _e5013 = e_4[0u];
        let _e5016 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e5013, 0f)));
        let _e5020 = e_4[1u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e5020)));
        let _e5025 = e_4[1u];
        let _e5028 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e5025)));
        let _e5031 = n_3;
        let _e5033 = e_4[0u];
        let _e5037 = global.uDomain[0u];
        n_3 = normalize((_e5031 - (vec3<f32>((_e5011.x - _e5016.x), 0f, (_e5023.x - _e5028.x)) * (_e5001 / ((2f * _e5033) * _e5037)))));
    }
    let _e5043 = bN;
    let _e5044 = vec2<f16>(_e5043);
    if (f32(dot(_e5044, _e5044)) > 0f) {
        let _e5048 = n_3;
        let _e5050 = bN[0u];
        let _e5052 = bN[1u];
        n_3 = normalize((_e5048 - vec3<f32>(vec3<f16>(f16(_e5050), _e1285, f16(_e5052)))));
    }
    let _e5059 = (_e1522 > 0.03f);
    phi_10035_ = _e5059;
    if _e5059 {
        let _e5062 = global.uWeb3_[3u];
        phi_10035_ = (_e5062 > 0f);
    }
    let _e5065 = phi_10035_;
    phi_10042_ = _e5065;
    if _e5065 {
        let _e5068 = global.uGlit[0u];
        phi_10042_ = (_e5068 <= 0f);
    }
    let _e5071 = phi_10042_;
    if _e5071 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5074 = global.uWeb3_[2u];
        phi_18292_ = 0i;
        loop {
            let _e5079 = phi_18292_;
            if (_e5079 < 2i) {
                let _e5082 = global.uTime;
                let _e5084 = f32(_e5079);
                let _e5086 = ((_e5082 * 0.625f) + (0.5f * _e5084));
                let _e5087 = fract(_e5086);
                let _e5090 = ((floor(_e5086) * 2f) + _e5084);
                let _e5095 = st;
                param_215 = vec2<f32>(_e5090, (8.1f + _e5090));
                let _e5105 = hash22_u0028_vf2_u003b((&param_215));
                let _e5108 = (((_e1271 - (vec2<f32>(vec4<f16>(_e5095).yz) * ((_e5087 - 0.5f) * 1.6f))) + (_e5105 * 9f)) * _e5074);
                let _e5109 = (_e5082 * 2.2f);
                param_216 = vec3<f32>(_e5108.x, _e5108.y, _e5109);
                let _e5113 = nz3_u0028_vf3_u003b((&param_216));
                let _e5114 = (_e5108 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5114.x, _e5114.y, _e5109);
                let _e5118 = nz3_u0028_vf3_u003b((&param_217));
                let _e5120 = (_e5108 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5120.x, _e5120.y, _e5109);
                let _e5124 = nz3_u0028_vf3_u003b((&param_218));
                let _e5128 = (_e5108 * 2.6f);
                let _e5129 = (_e5128 + vec2<f32>(5f, 5f));
                let _e5130 = (_e5082 * 3.5200002f);
                param_219 = vec3<f32>(_e5129.x, _e5129.y, _e5130);
                let _e5134 = nz3_u0028_vf3_u003b((&param_219));
                let _e5135 = (_e5128 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5135.x, _e5135.y, _e5130);
                let _e5139 = nz3_u0028_vf3_u003b((&param_220));
                let _e5141 = (_e5128 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5141.x, _e5141.y, _e5130);
                let _e5145 = nz3_u0028_vf3_u003b((&param_221));
                let _e5152 = g_3;
                g_3 = (_e5152 + (((vec2<f32>((_e5118 - _e5113), (_e5124 - _e5113)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5139 - _e5134), (_e5145 - _e5134)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5087) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18292_ = (_e5079 + 1i);
            }
        }
        let _e5155 = n_3;
        let _e5157 = g_3[0u];
        let _e5159 = g_3[1u];
        let _e5163 = global.uWeb3_[3u];
        n_3 = normalize((_e5155 - (vec3<f32>(_e5157, 0f, _e5159) * (((_e5163 * smoothstep((0.5f / _e5074), (0.12f / _e5074), _e2133)) * f32(smoothstep(_e1285, _e2116, _e2179))) * smoothstep(0.01f, 0.05f, _e1297)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5175 = global.uSwL[1u];
    let _e5177 = ((_e5175 > 0f) && _e5003);
    phi_10245_ = _e5177;
    if _e5177 {
        phi_10245_ = (f32(_e2172) > 0.2f);
    }
    let _e5181 = phi_10245_;
    phi_18314_ = _e1285;
    phi_18306_ = 0f;
    if (_e5181 && (_e1297 > 0.004f)) {
        let _e5184 = _e1157.xz;
        let _e5194 = (smoothstep(0.004f, 0.02f, _e1297) * f32((_e1351 - clamp(max(_e1535, _e2179), _e1285, _e1351))));
        let _e5196 = rd_3[1u];
        let _e5197 = rd_3[1u];
        let _e5204 = ((_e5184 / vec2(max(length(_e5184), 0.0001f))) * sqrt((min((1f / max((_e5196 * _e5197), 0.0001f)), 150f) - 1f)));
        param_222 = _e1271;
        param_223 = _e2133;
        param_224 = _e5204;
        param_225 = 0f;
        let _e5205 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5206 = param_226;
        hd = _e5205;
        let _e5209 = global.uSwF[0u];
        phi_18299_ = 0f;
        if ((_e5209 > 0f) && (_e5194 > 0f)) {
            let _e5214 = st;
            param_228 = (_e1271 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5214).yz * _e1351));
            param_230 = _e1297;
            param_231 = _e2133;
            param_232 = _e5204;
            let _e5219 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5220 = param_233;
            let _e5221 = hd;
            hd = (_e5221 + _e5219);
            hdF = (_e5219 * _e5194);
            phi_18299_ = _e5220;
        }
        let _e5225 = phi_18299_;
        let _e5226 = hd;
        hd = (_e5226 * _e5194);
        let _e5230 = n_3;
        let _e5232 = hd[0u];
        let _e5234 = hd[1u];
        n_3 = normalize((_e5230 - vec3<f32>(_e5232, 0f, _e5234)));
        phi_18314_ = f16(_e5206);
        phi_18306_ = (_e5225 * (_e5194 * _e5194));
    }
    let _e5240 = phi_18314_;
    let _e5242 = phi_18306_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5245 = global.uThn[0u];
    let _e5246 = (_e5245 > 0f);
    let _e5247 = (_e5246 && _e5003);
    phi_10365_ = _e5247;
    if _e5247 {
        phi_10365_ = (_e1297 > 0.002f);
    }
    let _e5250 = phi_10365_;
    phi_18307_ = _e5242;
    if _e5250 {
        let _e5251 = n_3;
        let _e5258 = global.uCam[0];
        let _e5260 = (_e1157 / vec3(min(dot(_e1157, _e5251), -0.08f))).xz;
        let _e5263 = (_e5258.xz - (_e5260 * dot(_e5258, _e5251)));
        let _e5266 = global.uCam[1];
        let _e5270 = (_e5266.xz - (_e5260 * dot(_e5266, _e5251)));
        let _e5278 = st;
        param_234 = (_e1271 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5278).yz * _e1351));
        param_236 = _e1297;
        param_237 = (vec4<f32>(_e5263.x, _e5263.y, _e5270.x, _e5270.y) * _e2133);
        let _e5283 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5284 = param_238;
        let _e5288 = (smoothstep(0.002f, 0.005f, _e1297) * f32((_e1351 - _e1254)));
        tnS = (_e5283 * _e5288);
        let _e5290 = (_e5288 * _e5288);
        tnV = (_e5284 * vec4<f32>(_e5290, _e5288, _e5290, 1f));
        let _e5294 = tnV[0u];
        phi_18307_ = (_e5242 + _e5294);
    }
    let _e5297 = phi_18307_;
    let _e5298 = n_3;
    nW = _e5298;
    rp = vec2<f32>(0f, 0f);
    let _e5301 = global.uGlit[0u];
    let _e5302 = (_e5301 > 0f);
    phi_18564_ = 0f;
    phi_18537_ = 0f;
    if (_e5302 && (_e1297 > 0.003f)) {
        let _e5307 = global.uGlit[2u];
        let _e5308 = vG;
        let _e5314 = global.uGlit[3u];
        let _e5316 = vG;
        let _e5323 = vG;
        param_239 = max(_e5323, f32((_e1545 * _e2179)));
        param_240 = _e1297;
        let _e5327 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5327;
        let _e5328 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5330 = ((_e5297 + (_e5307 * smoothstep(0.015f, 0.04f, _e5308))) + ((_e5314 * min(1f, (f32(smoothstep(_e1285, _e4829, _e2179)) + (0.7f * smoothstep(0.1f, 1f, _e5316))))) * _e5328));
        let _e5334 = (_e1302 / sqrt((9.81f * max(_e1297, 0.0001f))));
        let _e5335 = nW;
        let _e5339 = nW[1u];
        let _e5341 = (length(_e5335.xz) / max(_e5339, 0.05f));
        let _e5345 = global.uStrT;
        phi_18308_ = _e5330;
        if (_e5345 > 0f) {
            let _e5349 = max(smoothstep(0.4f, 0.8f, _e5334), smoothstep(0.1f, 0.2f, _e5341));
            phi_18309_ = _e5330;
            if (_e5349 > 0f) {
                let _e5351 = st;
                let _e5358 = textureSample(uState, uState_s, (_e1274 - ((vec2<f32>(vec4<f16>(_e5351).yz) * _e5345) / _e1273)));
                su = _e5358;
                let _e5360 = su[0u];
                phi_18310_ = _e5330;
                if (_e5360 > 0.004f) {
                    let _e5367 = min(1f, (length(_e5358.yz) / f32(max(_e1301, _e2173))));
                    phi_18310_ = (_e5330 * mix(1f, (((_e5367 * _e5367) * _e5367) * _e5367), _e5349));
                }
                let _e5374 = phi_18310_;
                phi_18309_ = _e5374;
            }
            let _e5376 = phi_18309_;
            phi_18308_ = _e5376;
        }
        let _e5378 = phi_18308_;
        let _e5379 = (1f - smoothstep(1f, 2f, _e5334));
        let _e5380 = (1f - smoothstep(0.2f, 0.45f, _e5341));
        let _e5393 = (_e5378 * (((smoothstep(0.003f, 0.03f, _e1297) * f32((_e1351 - (_e1665 * smoothstep(f16(0.02f), _e4779, _e5240))))) * _e5379) * _e5380));
        phi_18322_ = 0f;
        if (_e5393 > 0.0005f) {
            let _e5397 = global.uTime;
            let _e5401 = (_e5397 - (floor((_e5397 / 600f)) * 600f));
            let _e5405 = global.uGlit[1u];
            let _e5406 = ((_e1271 * 1f) * _e5405);
            let _e5407 = (_e5406 * 4f);
            param_242 = vec3<f32>(_e5407.x, _e5407.y, (_e5401 * 0.6f));
            let _e5412 = nz2_u0028_vf3_u003b((&param_242));
            let _e5413 = (_e5406 * 13f);
            param_243 = vec3<f32>(_e5413.x, _e5413.y, _e5401);
            let _e5417 = nz2_u0028_vf3_u003b((&param_243));
            let _e5418 = vec2<f16>(_e5412);
            let _e5421 = vec2<f16>(_e5417);
            let _e5424 = vec4<f16>(_e5418.x, _e5418.y, _e5421.x, _e5421.y);
            let _e5433 = (_e5406 + vec2<f32>(((_e5424.xy * f16(0.09f)) + (_e5424.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4829) + (smoothstep(vec4(_e2115), vec4(f16(0.8f)), _e5424) * f16(1.4f))));
            let _e5443 = (_e2133 * _e5405);
            let _e5448 = rd_3[1u];
            let _e5449 = rd_3[1u];
            let _e5455 = _e1157.xz;
            let _e5460 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5461 = vec2<f16>((_e5455 / vec2(max(length(_e5455), 0.0001f))));
            let _e5462 = dot(_e5460, _e5461);
            let _e5465 = global.uGkA[0u];
            let _e5467 = f16((min((1f / max((_e5448 * _e5449), 0.0001f)), 150f) - 1f));
            let _e5477 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5443 * _e5465)) * sqrt((_e1351 + ((_e5467 * _e5462) * _e5462))))));
            let _e5482 = global.uGoA[0u];
            let _e5487 = f16((sqrt((_e5393 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5393)));
            let _e5491 = global.uGlA[0u];
            let _e5492 = f16(_e5491);
            let _e5495 = wg[0u];
            let _e5501 = rp;
            let _e5508 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5509 = dot(_e5508, _e5461);
            let _e5512 = global.uGkA[1u];
            let _e5523 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5443 * _e5512)) * sqrt((_e1351 + ((_e5467 * _e5509) * _e5509))))));
            let _e5528 = global.uGoA[1u];
            let _e5536 = global.uGlA[1u];
            let _e5537 = f16(_e5536);
            let _e5540 = wg[1u];
            let _e5553 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5554 = dot(_e5553, _e5461);
            let _e5557 = global.uGkA[2u];
            let _e5568 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5443 * _e5557)) * sqrt((_e1351 + ((_e5467 * _e5554) * _e5554))))));
            let _e5573 = global.uGoA[2u];
            let _e5581 = global.uGlA[2u];
            let _e5582 = f16(_e5581);
            let _e5585 = wg[2u];
            let _e5598 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5599 = dot(_e5598, _e5461);
            let _e5602 = global.uGkB[0u];
            let _e5613 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5443 * _e5602)) * sqrt((_e1351 + ((_e5467 * _e5599) * _e5599))))));
            let _e5618 = global.uGoB[0u];
            let _e5626 = global.uGlB[0u];
            let _e5627 = f16(_e5626);
            let _e5630 = wg[3u];
            let _e5643 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5644 = dot(_e5643, _e5461);
            let _e5647 = global.uGkB[1u];
            let _e5658 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5443 * _e5647)) * sqrt((_e1351 + ((_e5467 * _e5644) * _e5644))))));
            let _e5663 = global.uGoB[1u];
            let _e5671 = global.uGlB[1u];
            let _e5672 = f16(_e5671);
            let _e5674 = wg[0u];
            let _e5687 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5688 = dot(_e5687, _e5461);
            let _e5691 = global.uGkB[2u];
            let _e5702 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5443 * _e5691)) * sqrt((_e1351 + ((_e5467 * _e5688) * _e5688))))));
            let _e5707 = global.uGoB[2u];
            let _e5715 = global.uGlB[2u];
            let _e5716 = f16(_e5715);
            let _e5718 = wg[1u];
            rp = ((((((_e5501 + vec2<f32>((_e5460 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5433) * _e5465) - (_e5482 * _e5401)) + 4.9f))) * (((_e5487 * _e5477) * _e5492) * f16(_e5495)))))) + vec2<f32>((_e5508 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5433) * _e5512) - (_e5528 * _e5401)) + 21.7f))) * (((_e5487 * _e5523) * _e5537) * f16(_e5540)))))) + vec2<f32>((_e5553 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5433) * _e5557) - (_e5573 * _e5401)) + 38.5f))) * (((_e5487 * _e5568) * _e5582) * f16(_e5585)))))) + vec2<f32>((_e5598 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5433) * _e5602) - (_e5618 * _e5401)) + 55.3f))) * (((_e5487 * _e5613) * _e5627) * f16(_e5630)))))) + vec2<f32>((_e5643 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5433) * _e5647) - (_e5663 * _e5401)) + 72.1f))) * (((_e5487 * _e5658) * _e5672) * f16(_e5674)))))) + vec2<f32>((_e5687 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5433) * _e5691) - (_e5707 * _e5401)) + 88.9f))) * (((_e5487 * _e5702) * _e5716) * f16(_e5718))))));
            let _e5733 = n_3;
            let _e5735 = rp[0u];
            let _e5737 = rp[1u];
            n_3 = normalize((_e5733 - (vec3<f32>(_e5735, 0f, _e5737) * 0.5f)));
            phi_18322_ = ((((((f32(((_e1351 - (_e5477 * _e5477)) * _e5492)) + f32(((_e1351 - (_e5523 * _e5523)) * _e5537))) + f32(((_e1351 - (_e5568 * _e5568)) * _e5582))) + f32(((_e1351 - (_e5613 * _e5613)) * _e5627))) + f32(((_e1351 - (_e5658 * _e5658)) * _e5672))) + f32(((_e1351 - (_e5702 * _e5702)) * _e5716))) * (_e5393 * 0.16666667f));
        }
        let _e5743 = phi_18322_;
        phi_18564_ = (_e5743 + (_e5378 * (1f - (_e5379 * _e5380))));
        phi_18537_ = _e5393;
    }
    let _e5746 = phi_18564_;
    let _e5748 = phi_18537_;
    let _e5750 = tnV[1u];
    if (_e5750 > 0f) {
        let _e5752 = n_3;
        let _e5754 = tnS[0u];
        let _e5756 = tnS[1u];
        n_3 = normalize((_e5752 - vec3<f32>(_e5754, 0f, _e5756)));
    }
    let _e5762 = global.uLpS[0u];
    phi_19761_ = _e1285;
    phi_18837_ = _e1285;
    if ((_e5762 > 0f) && (_e1297 > 0.002f)) {
        let _e5770 = rd_3[1u];
        let _e5777 = global.uLpS[1u];
        let _e5780 = global.uLpF[3u];
        let _e5782 = max(_e5777, (_e5780 / _e1297));
        let _e5784 = min(_e5782, (0.35f / (_e2133 / sqrt(max(abs(_e5770), 0.08f)))));
        let _e5787 = global.uLpF[0u];
        let _e5790 = global.uLpF[1u];
        let _e5808 = global.uLpF[2u];
        let _e5810 = ((((_e5762 * smoothstep(_e5787, _e5790, (_e1302 / sqrt((9.81f * _e1297))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1301) * _e1351)) * _e1297))) * f32((_e1351 - clamp(max(_e1535, _e2179), _e1285, _e1351)))) * pow((_e5784 / _e5782), _e5808));
        phi_18323_ = f16(_e5810);
        if (_e5810 > 0.01f) {
            let _e5815 = global.uLpA[3u];
            let _e5819 = (vec2((0.5f * _e5815)) / (_e1273 * 1f));
            let _e5820 = st;
            let _e5825 = (_e1274 - (vec2<f32>(vec4<f16>(_e5820).yz) * _e5819));
            let _e5826 = textureSample(uState, uState_s, _e5825);
            s1_ = _e5826;
            let _e5827 = _e5826.yz;
            let _e5830 = textureSample(uState, uState_s, (_e5825 - (_e5827 * _e5819)));
            s2_ = _e5830;
            let _e5833 = f32(max(_e1301, _e2173));
            let _e5842 = global.uLpA[0u];
            let _e5845 = global.uLpA[1u];
            let _e5847 = s1_[0u];
            let _e5851 = s2_[0u];
            phi_18323_ = f16((_e5810 * smoothstep(_e5842, _e5845, max(((1f - (length(_e5827) / _e5833)) * smoothstep(0.004f, 0.012f, _e5847)), ((1f - (length(_e5830.yz) / _e5833)) * smoothstep(0.004f, 0.012f, _e5851))))));
        }
        let _e5859 = phi_18323_;
        phi_19768_ = _e1285;
        phi_18844_ = _e1285;
        if (f32(_e5859) > 0.01f) {
            let _e5863 = st[2u];
            let _e5865 = st[1u];
            let _e5871 = f32((atan2(f16(_e5863), f16(_e5865)) / f16(0.392699f)));
            let _e5872 = floor(_e5871);
            let _e5874 = smoothstep(0.4f, 0.6f, (_e5871 - _e5872));
            let _e5875 = log2(_e5784);
            let _e5876 = floor(_e5875);
            let _e5878 = smoothstep(0.4f, 0.6f, (_e5875 - _e5876));
            dS = vec2<f32>(0f, 0f);
            phi_18327_ = _e1285;
            phi_18325_ = _e1285;
            phi_18324_ = 0i;
            loop {
                let _e5880 = phi_18327_;
                let _e5882 = phi_18325_;
                let _e5884 = phi_18324_;
                local_38 = _e5882;
                local_39 = _e5880;
                local_40 = _e5880;
                if (_e5884 < 8i) {
                    let _e5887 = f32((_e5884 & 1i));
                    let _e5890 = f32((_e5884 >> bitcast<u32>(2i)));
                    let _e5892 = global.uTime;
                    let _e5897 = f32(((_e5884 >> bitcast<u32>(1i)) & 1i));
                    let _e5899 = ((_e5892 * 2f) + (0.5f * _e5897));
                    let _e5900 = fract(_e5899);
                    let _e5901 = floor(_e5899);
                    let _e5908 = (_e5876 + _e5890);
                    let _e5915 = (_e5872 + _e5887);
                    let _e5916 = (_e5915 + 16f);
                    let _e5922 = (((((_e5901 - (floor((_e5901 / 32f)) * 32f)) * 2f) + _e5897) + (64f * (_e5908 - (floor((_e5908 / 4f)) * 4f)))) + ((_e5916 - (floor((_e5916 / 16f)) * 16f)) * 17f));
                    if (_e5887 > 0.5f) {
                        phi_21160_ = _e5874;
                    } else {
                        phi_21160_ = (1f - _e5874);
                    }
                    let _e5931 = phi_21160_;
                    if (_e5890 > 0.5f) {
                        phi_21161_ = _e5878;
                    } else {
                        phi_21161_ = (1f - _e5878);
                    }
                    let _e5936 = phi_21161_;
                    let _e5937 = (((1f - abs(((2f * _e5900) - 1f))) * _e5931) * _e5936);
                    if (_e5937 < 0.004f) {
                        phi_21955_ = _e5880;
                        phi_21951_ = _e5882;
                        continue;
                    }
                    let _e5939 = (_e5915 * 0.392699f);
                    let _e5942 = vec2<f32>(cos(_e5939), sin(_e5939));
                    d_8 = _e5942;
                    let _e5944 = st;
                    let _e5952 = ((_e1271 * 1f) - (vec2<f32>((vec4<f16>(_e5944).yz * _e1351)) * ((_e5900 - 0.5f) * 0.5f)));
                    let _e5954 = d_8[1u];
                    let _e5957 = d_8[0u];
                    let _e5963 = global.uLpS[2u];
                    let _e5967 = (vec2<f32>(dot(_e5952, vec2<f32>(-(_e5954), _e5957)), (dot(_e5952, _e5942) / _e5963)) * exp2(_e5908));
                    param_244 = vec3<f32>(_e5967.x, _e5967.y, (_e5922 + 0.5f));
                    let _e5971 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5972 = vec2(_e1545);
                    let _e5974 = (vec2<f16>(_e5971) - _e5972);
                    m = vec2<f32>(_e5974);
                    let _e5980 = ((_e5967 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5974 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5980.x, _e5980.y, (_e5922 + 7.5f));
                    let _e5985 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5985) - _e5972));
                    let _e5990 = m[0u];
                    let _e5995 = m2_1[0u];
                    let _e6000 = f16(_e5937);
                    let _e6002 = d_8[1u];
                    let _e6004 = d_8[0u];
                    let _e6008 = dS;
                    dS = (_e6008 + (vec2<f32>(-(_e6002), _e6004) * f32((_e6000 * ((f16(1.6f) * f16(_e5990)) + (f16(1.4f) * f16(_e5995)))))));
                    let _e6011 = m[1u];
                    let _e6015 = m2_1[1u];
                    let _e6019 = m2_1[0u];
                    phi_21955_ = (_e5880 + (_e6000 * (((_e1545 * f16(_e6011)) + (_e4832 * f16(_e6015))) + (f16(0.4f) * f16(_e6019)))));
                    phi_21951_ = (_e5882 + (_e6000 * _e6000));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6029 = phi_21955_;
                    let _e6031 = phi_21951_;
                    phi_18327_ = _e6029;
                    phi_18325_ = _e6031;
                    phi_18324_ = (_e5884 + 1i);
                }
            }
            let _e6034 = local_38;
            let _e6037 = (_e1351 / sqrt(max(_e6034, _e1664)));
            let _e6038 = n_3;
            let _e6040 = dS[0u];
            let _e6042 = dS[1u];
            let _e6047 = global.uLpA[2u];
            n_3 = normalize((_e6038 - (vec3<f32>(_e6040, 0f, _e6042) * (f32((_e6037 * _e5859)) * _e6047))));
            let _e6054 = local_39;
            let _e6060 = local_40;
            phi_19768_ = (_e5859 * smoothstep(_e1285, f16(0.4f), (_e6054 * _e6037)));
            phi_18844_ = f16((f32(((_e5859 * _e6060) * _e6037)) * min((((1.6f * _e1297) * _e5784) * _e6047), 0.8f)));
        }
        let _e6071 = phi_19768_;
        let _e6073 = phi_18844_;
        phi_19761_ = _e6071;
        phi_18837_ = _e6073;
    }
    let _e6075 = phi_19761_;
    let _e6077 = phi_18837_;
    let _e6079 = global.uTrcN;
    if (_e6079 > 0f) {
        let _e6083 = global.uTrcTexel[0u];
        let _e6084 = vec2<f32>(_e6083, 0f);
        let _e6086 = textureSample(uTrc, uTrc_s, (_e1274 + _e6084));
        let _e6090 = textureSample(uTrc, uTrc_s, (_e1274 - _e6084));
        let _e6097 = global.uTrcTexel[1u];
        let _e6098 = vec2<f32>(0f, _e6097);
        let _e6100 = textureSample(uTrc, uTrc_s, (_e1274 + _e6098));
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1274 - _e6098));
        let _e6106 = n_3;
        n_3 = normalize((_e6106 - ((vec3<f32>(f32((vec4<f16>(_e6086).x - vec4<f16>(_e6090).x)), 0f, (_e6100.x - _e6103.x)) * _e6079) * f32(smoothstep(f16(0.02f), _e2115, _e1301)))));
    }
    if _e1636 {
        let _e6117 = global.uSimTexel[0u];
        let _e6120 = global.uDomain[0u];
        let _e6121 = (_e6117 * _e6120);
        let _e6122 = P_7[1u];
        let _e6123 = vec2<f32>(_e6121, 0f);
        param_246 = (_e1271 - _e6123);
        param_247 = _e6122;
        let _e6125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1271 + _e6123);
        param_249 = _e6122;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6130 = vec2<f32>(0f, _e6121);
        param_250 = (_e1271 - _e6130);
        param_251 = _e6122;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1271 + _e6130);
        param_253 = _e6122;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6137 = normalize(vec3<f32>((_e6125 - _e6127), (2f * _e6121), (_e6132 - _e6134)));
        let _e6145 = log2(clamp((f32(_e2172) * sqrt((1f + min((_e1169 * _e1169), 9f)))), 0.1f, 6f));
        let _e6146 = floor(_e6145);
        let _e6147 = (_e6145 - _e6146);
        let _e6149 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18340_ = 0i;
        loop {
            let _e6157 = phi_18340_;
            if (_e6157 < 2i) {
                if (_e6157 == 0i) {
                    phi_21158_ = (1f - _e6147);
                } else {
                    phi_21158_ = _e6147;
                }
                let _e6162 = phi_21158_;
                let _e6163 = P_7[1u];
                let _e6168 = (_e6163 + (exp2((_e6146 + f32(_e6157))) * (_e6149 - (floor((_e6149 / 600f)) * 600f))));
                let _e6169 = (_e6168 * 33.333336f);
                let _e6170 = (_e1271 * 1f);
                let _e6171 = (_e6170 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6171.x, _e6171.y, _e6169);
                let _e6175 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6175;
                let _e6177 = ((_e6170 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6177.x, _e6177.y, _e6169);
                let _e6181 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6181;
                let _e6183 = ((_e6170 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6183.x, _e6183.y, _e6169);
                let _e6187 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6187;
                let _e6188 = (_e6170 * vec2<f32>(50f, 50f));
                let _e6189 = (_e6168 * 13.333335f);
                param_257 = vec3<f32>(_e6188.x, _e6188.y, _e6189);
                let _e6193 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6193;
                let _e6195 = ((_e6170 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6195.x, _e6195.y, _e6189);
                let _e6199 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6199;
                let _e6201 = ((_e6170 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6201.x, _e6201.y, _e6189);
                let _e6205 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6205;
                let _e6207 = bx[0u];
                let _e6209 = bz[0u];
                let _e6213 = a_6[0u];
                let _e6219 = cx[0u];
                let _e6221 = cz[0u];
                let _e6225 = c_7[0u];
                let _e6232 = gs;
                gs = (_e6232 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6207, _e6209)) - vec2(smoothstep(0.38f, 0.62f, _e6213))) * (1f - smoothstep(0.0015f, 0.005f, _e2133))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6219, _e6221)) - vec2(smoothstep(0.38f, 0.62f, _e6225))) * 1.2f)) * _e6162));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18340_ = (_e6157 + 1i);
            }
        }
        let _e6235 = n_3;
        let _e6237 = gs[0u];
        let _e6239 = gs[1u];
        let _e6245 = vec3<f32>(vec3(_e1254));
        let _e6247 = normalize(mix(_e6235, normalize((_e6137 - (vec3<f32>(_e6237, 0f, _e6239) * 1.6f))), _e6245));
        n_3 = _e6247;
        let _e6248 = nW;
        nW = mix(_e6248, _e6137, _e6245);
        let _e6250 = dot(_e6247, _e1158);
        if (_e6250 < 0.22f) {
            let _e6252 = n_3;
            n_3 = normalize((_e6252 + ((_e1158 * (0.22f - _e6250)) * _e1635)));
        }
    }
    let _e6260 = global.uCine[2u];
    let _e6263 = global.uCine[3u];
    let _e6264 = vec3<f32>(_e6260, 0f, _e6263);
    let _e6265 = (_e1166 + _e6264);
    let _e6268 = global.uLt2_[3u];
    let _e6269 = (_e6268 > 0.5f);
    if _e6269 {
        param_260 = _e1166;
        let _e6270 = sSun_u0028_vf3_u003b((&param_260));
        phi_18342_ = _e6270;
    } else {
        phi_18342_ = 0f;
    }
    let _e6272 = phi_18342_;
    param_261 = _e6265;
    let _e6274 = sShade_u0028_vf3_u003b((&param_261));
    let _e6275 = (select(1f, _e6272, _e6269) * _e6274);
    if _e6269 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6276 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1271;
        let _e6277 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6276 * mix(0.2f, 1f, _e6277.y));
    }
    let _e6281 = gAmb;
    let _e6283 = global.uAmbT;
    let _e6287 = global.uLt[1u];
    let _e6288 = ((_e6281 * _e6283) * _e6287);
    ambW = _e6288;
    let _e6290 = global.uSunT;
    let _e6294 = global.uLt[0u];
    let _e6296 = gSun;
    let _e6297 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6290) * _e6294) * _e6296);
    sunW = _e6297;
    let _e6298 = max(_e1535, _e2179);
    let _e6299 = f32(_e6298);
    let _e6300 = (_e6299 > 0.02f);
    phi_11955_ = _e6300;
    if _e6300 {
        phi_11955_ = _e6269;
    }
    let _e6302 = phi_11955_;
    if _e6302 {
        let _e6305 = global.uWeb4_[1u];
        let _e6306 = f16(_e6305);
        let _e6308 = vec3<f32>(vec3<f16>(_e6306, _e1285, _e6306));
        let _e6311 = vec3<f32>(vec3<f16>(_e6306, _e1285, -(_e6306)));
        param_264 = (_e6265 + _e6308);
        let _e6313 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6265 - _e6308);
        let _e6315 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6265 + _e6311);
        let _e6318 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6265 - _e6311);
        let _e6321 = sShade_u0028_vf3_u003b((&param_267));
        phi_18343_ = f16((0.2f * (_e6275 + (_e6272 * (((_e6313 + _e6315) + _e6318) + _e6321)))));
    } else {
        phi_18344_ = f16(_e6275);
        if _e6300 {
            param_268 = _e1166;
            let _e6328 = sShade_u0028_vf3_u003b((&param_268));
            phi_18344_ = f16((0.2f * (_e6275 + (4f * _e6328))));
        }
        let _e6334 = phi_18344_;
        phi_18343_ = _e6334;
    }
    let _e6336 = phi_18343_;
    let _e6339 = global.uCine[0u];
    let _e6341 = global.uSunD;
    let _e6349 = global.uShFm;
    let _e6354 = n_3;
    nf = _e6354;
    if _e4747 {
        let _e6355 = n_3;
        nf = normalize(mix(_e6355, vec3<f32>(0f, 1f, 0f), vec3(_e4751)));
    }
    let _e6359 = nf;
    let _e6361 = fN[0u];
    let _e6363 = fN[1u];
    let _e6369 = normalize((_e6359 - vec3<f32>(vec3<f16>(f16(_e6361), _e1285, f16(_e6363)))));
    nf = _e6369;
    let _e6373 = nf[1u];
    let _e6376 = global.uMoss[1u];
    let _e6379 = global.uWhS;
    let _e6380 = vec3<f16>(_e6379);
    let _e6381 = vec3<f16>(_e6297);
    let _e6387 = f16((_e6339 * pow(clamp(((dot(_e1157, _e6341) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6392 = global.uWhA;
    let _e6394 = vec3<f16>(_e6288);
    let _e6405 = global.uMwT;
    let _e6408 = vec3(_e1351);
    let _e6412 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6376) * vec3<f32>(((((_e6380 * _e6381) * mix(_e6336, _e1351, (f16(_e6349) * smoothstep(_e4779, _e4832, _e6298)))) * (((f16(max(dot(_e6369, _e6341), 0f)) * ((clamp((_e1351 + (f16(_e4800) * _e4315)), _e2115, _e2110) * mix(_e2105, _e1351, mix(_e1351, smoothstep(_e4779, _e4780, _e1634), _e4742))) * f16(0.85f))) + _e4779) + (_e3772 * _e6387))) + (((vec3<f16>(_e6392) * _e6394) * (_e1665 + (_e2210 * f16(_e6373)))) * mix(_e1351, (_e4780 + (_e2210 * _e1634)), _e4742))))));
    let _e6416 = f16(_e6275);
    let _e6417 = (_e6381 * _e6416);
    let _e6419 = (((_e6412 * (_e6408 - ((_e6408 - vec4<f16>(_e6405).xyz) * _e4819))) * (_e4797 * (((clamp((_e1351 + ((f16(_e4822) * _e3720) * (_e1351 - (_e1545 * _e4313)))), _e4829, f16(1.7f)) * mix(_e1351, (_e4834 + (_e4832 * _e1576)), (max(f16(_e1527), _e3754) * _e4840))) * mix(_e1351, (f16(0.72f) + (f16(0.56f) * _e3752)), (_e3754 * _e4840))) * _e4867))) + (_e6417 * ((((_e2209 * smoothstep(_e3773, _e1530, _e3752)) * _e3754) * (_e1351 - _e1701)) * _e4867)));
    let _e6422 = (_e1351 - _e4902);
    let _e6426 = ((_e6412 * ((_e4797 * _e4899) * _e6422)) + (_e6419 * _e4902));
    let _e6432 = vec4<f16>(_e6426.x, _e6426.y, _e6426.z, ((_e1351 - _e4899) * _e6422));
    fo = vec4<f32>(_e6432);
    let _e6434 = f16(2.2f);
    let _e6437 = global.uSpdF;
    param_269 = _e1302;
    param_270 = _e1644;
    let _e6444 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6444;
    let _e6445 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6450 = global.uShn[0u];
    let _e6451 = n_3;
    let _e6456 = (0.5f * _e1644);
    let _e6460 = mix(_e6450, 1f, smoothstep(0.15f, 0.6f, ((_e2133 / sqrt(max(dot(_e1158, _e6451), 0.08f))) / max(_e6456, 0.004f))));
    let _e6463 = (f16(((f32((smoothstep(_e2116, _e6434, _e1654) * smoothstep(_e3753, f16(_e6437), _e1301))) * smoothstep(0.002f, 0.01f, _e1644)) * mix(0.15f, 1f, _e6445))) * f16(_e6460));
    let _e6466 = normalize((_e1158 + _e6341));
    hv = _e6466;
    let _e6467 = f16(0.02f);
    let _e6469 = f16(0.06f);
    let _e6475 = global.uShn[1u];
    let _e6479 = f32(mix(_e6467, _e6469, smoothstep(_e6467, _e4829, _e2172)));
    let _e6483 = ((_e6479 + (f32((_e1664 * smoothstep(_e4829, _e1652, _e1301))) * mix(1f, _e6460, _e6475))) + f32((_e3772 * _e6463)));
    let _e6486 = global.uSpk[0u];
    let _e6487 = (_e6486 > 0f);
    let _e6488 = (_e1644 > 0.002f);
    phi_18517_ = _e1351;
    if (_e6487 && _e6488) {
        let _e6491 = f16((_e6479 / _e6483));
        let _e6495 = global.uSpk2_[2u];
        phi_18517_ = f16(mix(1f, f32((_e6491 * _e6491)), _e6495));
    }
    let _e6500 = phi_18517_;
    let _e6501 = tnV[1u];
    let _e6504 = tnV[3u];
    let _e6505 = (smoothstep(0.02f, 0.1f, _e6501) * _e6504);
    let _e6507 = tnV[0u];
    phi_18510_ = _e6483;
    if (_e6507 > 0f) {
        let _e6509 = tnV[0u];
        phi_18510_ = max(_e6483, sqrt(sqrt(_e6509)));
    }
    let _e6514 = phi_18510_;
    let _e6515 = n_3;
    let _e6518 = global.uFlmG[0u];
    let _e6519 = (_e6518 > 0f);
    phi_12276_ = _e6519;
    if _e6519 {
        let _e6522 = global.uFlmG[1u];
        phi_12276_ = (_e1644 < _e6522);
    }
    let _e6525 = phi_12276_;
    phi_18521_ = _e6500;
    phi_18520_ = _e6514;
    phi_18518_ = _e6515;
    if _e6525 {
        if _e5246 {
            phi_18497_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1301) * _e1301)) * _e1644)));
        } else {
            phi_18497_ = 1f;
        }
        let _e6534 = phi_18497_;
        let _e6536 = (_e1301 * _e1301);
        let _e6543 = global.uFlmG[1u];
        let _e6547 = (((_e6534 * _e6518) * min(1f, (f32(_e6536) / _e1646))) * (1f - smoothstep((0.3f * _e6543), _e6543, _e1644)));
        let _e6548 = n_3;
        let _e6552 = global.uFlmF;
        let _e6553 = min(_e6552, 1f);
        let _e6555 = (_e2133 / mix(1f, max(dot(_e1158, _e6548), 0.08f), _e6553));
        let _e6556 = (_e6552 > 1.5f);
        phi_18499_ = 1f;
        if _e6556 {
            phi_18499_ = exp2(ceil(clamp(log2((max(_e6555, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6564 = phi_18499_;
        let _e6565 = (_e6555 / _e6564);
        let _e6572 = (1f - (_e6553 * smoothstep(0.003f, 0.009f, _e6565)));
        let _e6573 = ((_e1166 * 1f) / vec3((0.012f * _e6564))).xzy;
        param_272 = _e6573;
        let _e6574 = nz2_u0028_vf3_u003b((&param_272));
        let _e6575 = vec2(_e1545);
        g1_ = (vec2<f32>((vec2<f16>(_e6574) - _e6575)) * _e6572);
        param_273 = ((_e6573 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6582 = nz2_u0028_vf3_u003b((&param_273));
        if _e6556 {
            phi_18501_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6565)));
        } else {
            phi_18501_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6565)));
        }
        let _e6592 = phi_18501_;
        g2_ = (vec2<f32>((vec2<f16>(_e6582) - _e6575)) * _e6592);
        let _e6596 = global.uFlmS;
        if (_e6596 > 0f) {
            let _e6598 = f16(13900f);
            let _e6606 = (_e6596 * (1f - smoothstep(30f, 200f, (f32((((_e6598 * _e1301) * _e1301) * _e1351)) * _e1644))));
            let _e6608 = (vec2<f32>(262f, 785f) / vec2(_e6564));
            let _e6610 = exp((_e6608 * _e1644));
            el = (((_e6610 * 2f) / (vec2<f32>(1f, 1f) + (_e6610 * _e6610))) / (vec2<f32>(1f, 1f) + (_e6608 / vec2<f32>(vec2((_e6598 * max((_e6536 * _e1351), _e2173)))))));
            let _e6624 = el[0u];
            let _e6626 = g1_;
            g1_ = (_e6626 * mix(1f, _e6624, _e6606));
            let _e6629 = el[1u];
            let _e6631 = g2_;
            g2_ = (_e6631 * mix(1f, _e6629, _e6606));
        }
        let _e6633 = n_3;
        let _e6636 = g1_[0u];
        let _e6638 = g2_[0u];
        let _e6641 = g1_[1u];
        let _e6643 = g2_[1u];
        phi_18521_ = f16(mix(f32(_e6500), 1f, clamp(_e6547, 0f, 1f)));
        phi_18520_ = mix(_e6514, max(_e6514, mix(0.45f, 0.1f, _e6572)), _e6547);
        phi_18518_ = normalize((_e6633 + (vec3<f32>((_e6636 + _e6638), 0f, (_e6641 + _e6643)) * (_e6547 * 1.1f))));
    }
    let _e6657 = phi_18521_;
    let _e6659 = phi_18520_;
    let _e6661 = phi_18518_;
    param_274 = _e6661;
    param_275 = _e1158;
    param_276 = _e6341;
    param_277 = _e6659;
    let _e6662 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1158, _e6466), 0f);
    param_279 = 0.02f;
    let _e6668 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6297 * _e6662) * _e6275) * 3.1415927f) * _e6668)) * _e6657));
    if (_e6505 > 0f) {
        let _e6674 = n_3;
        let _e6677 = n_3[1u];
        let _e6683 = hv[1u];
        let _e6687 = ((_e6674.xz / vec2(max(_e6677, 0.25f))) - (_e6466.xz / vec2(max(_e6683, 0.1f))));
        let _e6689 = tnV[2u];
        let _e6690 = (0.00001f + _e6689);
        let _e6692 = (dot(_e6687, _e6687) / _e6690);
        let _e6694 = global.uThG;
        if (_e6694 > 0f) {
            phi_18522_ = ((3f / _e6694) * pow(max((1f - (_e6692 / _e6694)), 0f), 2f));
        } else {
            phi_18522_ = exp(-(_e6692));
        }
        let _e6705 = phi_18522_;
        let _e6706 = spec;
        let _e6711 = n_3;
        spec = mix(_e6706, (_e6297 * ((f32((_e6416 * f16(0.005f))) * _e6705) / (_e6690 * max(dot(_e6711, _e1158), 0.2f)))), vec3(_e6505));
    }
    let _e6720 = spec[0u];
    let _e6722 = spec[1u];
    let _e6724 = spec[2u];
    let _e6732 = global.uCine[1u];
    let _e6737 = spec;
    spec = (_e6737 / vec3((1f + (f32(max(f16(_e6720), max(f16(_e6722), f16(_e6724)))) / max(_e6732, 0.001f)))));
    let _e6740 = (_e5748 + _e5746);
    let _e6742 = (_e6275 > 0.02f);
    let _e6744 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18636_ = _e6744;
    if ((_e6740 > 0.0005f) && _e6742) {
        let _e6745 = n_3;
        let _e6748 = n_3[1u];
        let _e6754 = hv[1u];
        let _e6759 = rp;
        let _e6761 = (((_e6745.xz / vec2(max(_e6748, 0.25f))) - (_e6466.xz / vec2(max(_e6754, 0.1f)))) - (_e6759 * 0.5f));
        let _e6763 = global.uGlitD;
        let _e6767 = (_e6763 * clamp(((_e6740 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6769 = global.uGltB;
        let _e6771 = min(_e6767, (_e6769 * _e6740));
        let _e6772 = (_e6771 + _e5746);
        let _e6774 = global.uGltP;
        phi_18576_ = _e6772;
        if (_e6774 > 0f) {
            let _e6779 = global.uGlit[1u];
            let _e6787 = rd_3[1u];
            let _e6791 = (((((((_e6774 * 100f) * _e6779) * sqrt(_e5748)) * _e1162) * _e2128) / _e2132) / sqrt(max(abs(_e6787), 0.08f)));
            phi_18576_ = (min(_e6771, (0.00002f + (_e6791 * _e6791))) + _e5746);
        }
        let _e6797 = phi_18576_;
        let _e6810 = (((((vec3<f32>(_e6417) * _e5301) * exp((-(dot(_e6761, _e6761)) / _e6797))) * _e6771) / vec3(_e6772)) * pow((_e6767 / _e6763), 2f));
        phi_18637_ = vec3<f16>(_e6810);
        if _e6487 {
            let _e6814 = global.uSpk2_[1u];
            phi_18637_ = vec3<f16>((_e6810 * mix(1f, _e6814, smoothstep(0f, (2f * _e6767), _e5746))));
        }
        let _e6821 = phi_18637_;
        phi_18636_ = _e6821;
    }
    let _e6823 = phi_18636_;
    phi_18651_ = _e6744;
    if ((_e6487 && _e6742) && _e6488) {
        let _e6826 = n_3;
        let _e6829 = n_3[1u];
        let _e6835 = hv[1u];
        let _e6839 = ((_e6826.xz / vec2(max(_e6829, 0.25f))) - (_e6466.xz / vec2(max(_e6835, 0.1f))));
        let _e6843 = global.uSpkW[3u];
        if (_e6843 > 0f) {
            phi_18588_ = smoothstep((0.1f * _e6843), _e6843, _e5748);
        } else {
            phi_18588_ = 0f;
        }
        let _e6848 = phi_18588_;
        let _e6853 = smoothstep(1f, 2.2f, _e1648);
        let _e6856 = global.uSpk[2u];
        let _e6858 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4737, _e2116, _e2172)), _e6848))));
        let _e6861 = f16(_e6853);
        let _e6867 = -(dot(_e6839, _e6839));
        let _e6875 = (f16(exp((_e6867 / f32(((f16(_e6856) * _e6858) * (_e1351 - (f16(0.4f) * _e6861))))))) * ((f16(_e6486) * _e6858) * mix(_e1351, _e1670, _e6861)));
        phi_18652_ = _e6744;
        if (f32(_e6875) > 0.004f) {
            let _e6878 = _e1157.xz;
            let _e6879 = length(_e6878);
            let _e6882 = (_e6878 / vec2(max(_e6879, 0.0001f)));
            vd_2 = _e6882;
            let _e6884 = vd_2[1u];
            let _e6888 = vd_2[0u];
            let _e6891 = nW;
            let _e6892 = _e6891.xz;
            let _e6895 = nW[1u];
            let _e6898 = smoothstep(0.45f, 0.8f, (length(_e6892) / max(_e6895, 0.05f)));
            let _e6901 = global.uSpk[1u];
            let _e6908 = global.uSpkN;
            let _e6912 = global.uSpkL[1u];
            let _e6916 = clamp(f32(((f16(_e6901) * mix(_e1351, f16(1.9f), _e6861)) / _e1351)), (_e6908 * _e2133), (mix(_e6912, 18f, _e6898) * _e2133));
            let _e6924 = exp2(ceil(log2((f32(mix(_e3826, f16(0.8f), f16(_e6898))) * _e6916))));
            let _e6927 = nW[1u];
            let _e6929 = (-(dot(_e6892, _e6882)) / max(_e6927, 0.25f));
            let _e6931 = rd_3[1u];
            let _e6941 = f16((_e6924 / _e6916));
            let _e6944 = f16(max((-(_e6931) + (_e6929 * _e6879)), 0.12f));
            let _e6950 = global.uShJ[0u];
            if (_e6950 > 0f) {
                let _e6959 = global.uSpk2_[3u];
                phi_18590_ = mix(1f, clamp(((f32(_e2172) * _e6950) / (0.4f * _e6916)), 1f, 3.5f), select(1f, _e6853, (_e6959 > 0f)));
            } else {
                phi_18590_ = 1f;
            }
            let _e6964 = phi_18590_;
            let _e6967 = global.uSpkP;
            phi_18597_ = _e1234;
            if (_e6967 > 0f) {
                let _e6970 = global.uTime;
                let _e6973 = global.uSpkR[1u];
                let _e6974 = (_e6973 > 0f);
                if _e6974 {
                    phi_18592_ = _e6973;
                } else {
                    phi_18592_ = 0.7f;
                }
                let _e6976 = phi_18592_;
                let _e6977 = (_e6970 * _e6976);
                let _e6980 = ((_e1271 * 1f) / vec2(_e6967));
                cq = _e6980;
                if _e6974 {
                    let _e6981 = st;
                    let _e6987 = global.uSpkR[0u];
                    let _e6996 = ((vec2<f32>((vec4<f16>(_e6981).yz * _e1351)) + ((_e1346 * _e6987) * f32(smoothstep(_e6467, _e3753, _e2172)))) / vec2((_e6967 * _e6973)));
                    let _e6998 = dir_2[1u];
                    let _e7000 = dir_2[0u];
                    let _e7006 = f32((atan2(f16(_e6998), f16(_e7000)) / f16(0.392699f)));
                    let _e7007 = floor(_e7006);
                    let _e7009 = smoothstep(0.15f, 0.85f, (_e7006 - _e7007));
                    phi_18594_ = _e1285;
                    phi_18593_ = 0i;
                    loop {
                        let _e7011 = phi_18594_;
                        let _e7013 = phi_18593_;
                        local_41 = _e7011;
                        if (_e7013 < 2i) {
                            let _e7016 = (_e7007 + f32(_e7013));
                            let _e7017 = (_e7016 * 0.392699f);
                            let _e7020 = vec2<f32>(cos(_e7017), sin(_e7017));
                            e_5 = _e7020;
                            let _e7022 = e_5[1u];
                            let _e7025 = e_5[0u];
                            let _e7026 = vec2<f32>(-(_e7022), _e7025);
                            let _e7030 = global.uSpkC[0u];
                            let _e7031 = (dot(_e6980, _e7026) / _e7030);
                            if (_e7013 == 0i) {
                                phi_21155_ = (_e1351 - f16(_e7009));
                            } else {
                                phi_21155_ = f16(_e7009);
                            }
                            let _e7043 = phi_21155_;
                            param_280 = vec3<f32>(((dot(_e6980, _e7020) + (0.6f * sin(((1.9f * _e7031) + _e7016)))) + (17f * (_e7016 - (floor((_e7016 / 16f)) * 16f)))), _e7031, _e6977);
                            param_281 = vec2<f32>(dot(_e6996, _e7020), (dot(_e6996, _e7026) / _e7030));
                            let _e7055 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_80 = (_e7011 + (_e7043 * (vec2<f16>(_e7055).x - _e1545)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9799 = local_80;
                            phi_18594_ = _e9799;
                            phi_18593_ = (_e7013 + 1i);
                        }
                    }
                    let _e7062 = f16(_e7009);
                    let _e7064 = (_e1351 - _e7062);
                    let _e7069 = local_41;
                    phi_18595_ = (_e1545 + (_e7069 / sqrt(((_e7062 * _e7062) + (_e7064 * _e7064)))));
                } else {
                    let _e7074 = global.uSpkC[0u];
                    if (_e7074 > 1f) {
                        wv = (sin((((_e6980.yx * 0.6f) / vec2(_e7074)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7084 = cq[0u];
                        let _e7086 = wv[1u];
                        let _e7090 = cq[1u];
                        let _e7092 = wv[0u];
                        param_282 = vec3<f32>(((_e7084 + _e7086) / _e7074), (_e7090 + _e7092), _e6977);
                        let _e7095 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7098 = cq[0u];
                        let _e7099 = wv[0u];
                        let _e7101 = cq[1u];
                        let _e7102 = wv[1u];
                        param_283 = vec3<f32>((_e7098 + _e7099), ((_e7101 + _e7102) / _e7074), (_e6977 + 7f));
                        let _e7107 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7111 = dir_2[0u];
                        let _e7112 = dir_2[0u];
                        phi_18596_ = mix(vec2<f16>(_e7095).x, vec2<f16>(_e7107).x, smoothstep(_e4829, _e4832, (f16(_e7111) * f16(_e7112))));
                    } else {
                        param_284 = vec3<f32>(_e6980.x, _e6980.y, _e6977);
                        let _e7121 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18596_ = vec2<f16>(_e7121).x;
                    }
                    let _e7125 = phi_18596_;
                    phi_18595_ = _e7125;
                }
                let _e7127 = phi_18595_;
                let _e7130 = global.uSpkC[3u];
                let _e7133 = global.uSpkC[1u];
                let _e7136 = global.uSpkC[2u];
                phi_18597_ = f16((0.1f + (_e7130 * smoothstep(_e7133, _e7136, f32(_e7127)))));
            }
            let _e7143 = phi_18597_;
            let _e7146 = global.uSpkW[1u];
            phi_21142_ = _e7143;
            if (_e7146 > 0f) {
                let _e7148 = f32(_e7143);
                let _e7156 = global.uSpkW[0u];
                phi_21142_ = f16((select(1f, _e7148, (_e7148 > 0f)) * ((1f - (0.7f * min(_e7146, 1f))) + (_e7146 * exp((_e6867 / _e7156))))));
            }
            let _e7164 = phi_21142_;
            phi_18599_ = _e6744;
            phi_18598_ = 0i;
            loop {
                let _e7166 = phi_18599_;
                let _e7168 = phi_18598_;
                local_42 = _e7166;
                if (_e7168 < 2i) {
                    let _e7171 = global.uTime;
                    let _e7178 = global.uSpk[3u];
                    let _e7180 = f32(_e7168);
                    let _e7182 = (((_e7171 - (floor((_e7171 / 600f)) * 600f)) / _e7178) + (0.5f * _e7180));
                    let _e7183 = fract(_e7182);
                    let _e7186 = ((floor(_e7182) * 2f) + _e7180);
                    let _e7187 = st;
                    param_285 = vec2<f32>(_e7186, (2.9f + _e7186));
                    let _e7197 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1271 - (vec2<f32>(vec4<f16>(_e7187).yz) * ((_e7183 - 0.5f) * _e7178))) + (_e7197 * 7f));
                    let _e7204 = (2.4f * (_e7186 - (floor((_e7186 / 64f)) * 64f)));
                    let _e7205 = cos(_e7204);
                    let _e7206 = sin(_e7204);
                    let _e7208 = q_6[0u];
                    let _e7211 = q_6[1u];
                    let _e7214 = q_6[0u];
                    let _e7216 = q_6[1u];
                    let _e7221 = (vec2<f32>(((_e7205 * _e7208) - (_e7206 * _e7211)), ((_e7206 * _e7214) + (_e7205 * _e7216))) / vec2(_e6924));
                    let _e7222 = floor(_e7221);
                    param_286 = (_e7222 + vec2<f32>((_e7186 * 1.7f), (_e7186 * 0.61f)));
                    let _e7227 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7227;
                    if (f32(_e7164) > 0f) {
                        phi_21143_ = _e7164;
                    } else {
                        let _e7232 = ((_e7222 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7232.x, _e7232.y, (_e7186 * 7f));
                        let _e7237 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21143_ = (_e1670 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7237).x)));
                    }
                    let _e7247 = phi_21143_;
                    let _e7249 = min(((_e6875 * (((_e1545 * _e6941) * _e6941) * clamp(_e6944, _e1351, f16(2.5f)))) * _e7247), _e1530);
                    let _e7252 = h_5[0u];
                    if (f32(_e7249) <= _e7252) {
                        phi_21985_ = _e7166;
                        continue;
                    }
                    rm = vec2<f32>(_e7205, _e7206);
                    cf = ((_e7221 - _e7222) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7222.yx + vec2<f32>(((_e7186 * 0.83f) + 11.3f), ((_e7186 * 1.31f) + 5.7f)));
                    let _e7264 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7264;
                    let _e7269 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7269) - ((vec2<f16>(_e7264) - vec2(_e1545)) * _e1545)));
                    let _e7274 = rm[0u];
                    let _e7276 = cf[0u];
                    let _e7281 = rm[1u];
                    let _e7283 = cf[1u];
                    let _e7288 = rm[0u];
                    let _e7289 = cf[1u];
                    let _e7293 = rm[1u];
                    let _e7294 = cf[0u];
                    let _e7300 = (vec2<f16>(((f16(_e7274) * f16(_e7276)) + (f16(_e7281) * f16(_e7283))), ((f16(_e7288) * f16(_e7289)) - (f16(_e7293) * f16(_e7294)))) * _e6941);
                    let _e7309 = h_5[1u];
                    let _e7310 = h_5[1u];
                    let _e7313 = (f16(_e7309) * f16(_e7310));
                    let _e7315 = dir_2[1u];
                    let _e7319 = dir_2[0u];
                    let _e7322 = vec2<f32>(vec2<f16>(-(f16(_e7315)), f16(_e7319)));
                    let _e7323 = vec2<f32>((_e7300 - ((_e1345 * dot(_e7300, _e1345)) * (_e1351 - (_e1351 / f16(_e6964))))));
                    let _e7328 = global.uSpk2_[3u];
                    let _e7333 = h2_[1u];
                    let _e7343 = (_e7323 - ((_e7322 * dot(_e7323, _e7322)) * (1f - (1f / (1f + (((_e7328 * f32((_e1351 - _e6861))) * _e7333) * f32((_e1351 - (_e2116 * _e7313)))))))));
                    cf = _e7343;
                    let _e7350 = (_e2209 + (f16(0.16f) * _e7313));
                    let _e7351 = vec2<f16>(_e7343);
                    let _e7356 = global.uSpkL[0u];
                    let _e7368 = h_5[0u];
                    let _e7381 = global.uSpkE;
                    phi_21985_ = vec3<f16>((vec3<f32>(_e7166) + vec3((((f32(clamp(((_e7249 - f16(_e7368)) * f16(8f)), _e1285, _e1351)) * mix(f32((_e2105 + (f16(1.65f) * _e7313))), f32((_e1664 + ((_e6434 * _e7313) * _e7313))), _e7381)) * (1f - abs(((2f * _e7183) - 1f)))) * f32(smoothstep(_e7350, (_e4829 * _e7350), f16(length(vec2<f32>((f32((dot(_e7351, vec2<f16>(-(f16(_e6884)), f16(_e6888))) * mix(f16(0.62f), _e1351, smoothstep(_e3753, _e2116, f16(_e6929))))) / mix(_e7356, 1f, f32((_e1545 * _e7313)))), f32((dot(_e7351, vec2<f16>(_e6882)) * max(_e6944, _e2210))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7398 = phi_21985_;
                    phi_18599_ = _e7398;
                    phi_18598_ = (_e7168 + 1i);
                }
            }
            let _e7401 = global.uSpkY;
            let _e7406 = global.uSpk2_[0u];
            let _e7411 = local_42;
            phi_18652_ = vec3<f16>((vec3<f32>(_e7411) * ((((_e6297 * _e7401) * _e6275) * _e7406) / vec3(_e6964))));
        }
        let _e7416 = phi_18652_;
        phi_18651_ = _e7416;
    }
    let _e7418 = phi_18651_;
    phi_13572_ = _e6487;
    if _e6487 {
        let _e7421 = global.uSpkW[1u];
        phi_13572_ = (_e7421 > 0f);
    }
    let _e7424 = phi_13572_;
    phi_18648_ = _e6823;
    if _e7424 {
        let _e7428 = global.uSpkW[3u];
        if (_e7428 > 0f) {
            phi_18620_ = smoothstep((0.1f * _e7428), _e7428, _e5748);
        } else {
            phi_18620_ = 0f;
        }
        let _e7433 = phi_18620_;
        let _e7440 = global.uSpkW[2u];
        let _e7444 = (_e1351 - f16(((max(f32(smoothstep(_e4737, _e4829, _e2172)), _e7433) * smoothstep(0.008f, 0.02f, _e1644)) * (1f - _e7440))));
        let _e7445 = spec;
        spec = vec3<f32>((vec3<f16>(_e7445) * _e7444));
        phi_18648_ = (_e6823 * _e7444);
    }
    let _e7451 = phi_18648_;
    let _e7452 = (1f - _e6505);
    let _e7457 = spec;
    let _e7459 = vec3<f16>((vec3<f32>(_e7451) * _e7452));
    let _e7462 = fo[3u];
    let _e7466 = global.uGlitF;
    let _e7472 = global.uSpkE;
    let _e7481 = global.uFilm;
    let _e7483 = smoothstep((_e7481 * 0.25f), _e7481, _e1644);
    let _e7484 = n_3;
    let _e7485 = nW;
    let _e7489 = (_e7484 - mix(vec3<f32>(0f, 1f, 0f), _e7485, vec3<f32>(vec3(_e1254))));
    let _e7492 = global.uCam[0];
    let _e7496 = global.uCam[1];
    let _e7501 = global.uRefr;
    let _e7504 = f16(0.006f);
    let _e7514 = clamp(((((-(vec2<f32>(dot(_e7489, _e7492), dot(_e7489, _e7496))) * _e7501) * max(min(_e1644, 1.6f), f32(((_e1254 * _e7504) / _e1351)))) * _e2132) / vec2((_e2128 * _e1162))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7514;
    let _e7518 = global.uRes;
    let _e7521 = clamp(vec2<i32>((_e1143 + _e7514)), vec2<i32>(0i, 0i), (vec2<i32>(_e7518) - vec2<i32>(1i, 1i)));
    let _e7524 = vec3<i32>(_e7521.x, _e7521.y, 0i);
    let _e7530 = textureLoad(uGA, vec2<i32>(_e7524.x, _e7524.y), i32(_e7524.z), 0i);
    g_4 = _e7530;
    let _e7532 = g_4[3u];
    if (_e7532 < _e1162) {
        let _e7534 = vec3<i32>(_e1144.x, _e1144.y, 0i);
        let _e7540 = textureLoad(uGA, vec2<i32>(_e7534.x, _e7534.y), i32(_e7534.z), 0i);
        g_4 = _e7540;
        off = vec2<f32>(0f, 0f);
    }
    let _e7542 = (_e5002 && (_e1644 > 0.02f));
    phi_13746_ = _e7542;
    if _e7542 {
        let _e7544 = global.uCau;
        phi_13746_ = (_e7544 <= 0f);
    }
    let _e7547 = phi_13746_;
    if _e7547 {
        let _e7549 = global.uRipT;
        e_6 = (_e7549 * 1.5f);
        let _e7554 = global.uSunD[1u];
        let _e7560 = (_e1274 + ((((_e6341.xz / vec2(_e7554)) * 0.7f) * _e1644) / _e1273));
        let _e7561 = textureSample(uRip, uRip_s, _e7560);
        let _e7564 = e_6[0u];
        let _e7567 = textureSample(uRip, uRip_s, (_e7560 + vec2<f32>(_e7564, 0f)));
        let _e7569 = e_6[0u];
        let _e7572 = textureSample(uRip, uRip_s, (_e7560 - vec2<f32>(_e7569, 0f)));
        let _e7576 = e_6[1u];
        let _e7579 = textureSample(uRip, uRip_s, (_e7560 + vec2<f32>(0f, _e7576)));
        let _e7582 = e_6[1u];
        let _e7585 = textureSample(uRip, uRip_s, (_e7560 - vec2<f32>(0f, _e7582)));
        let _e7590 = e_6[0u];
        let _e7593 = global.uDomain[0u];
        let _e7605 = g_4;
        let _e7607 = (_e7605.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1644) * (((((_e7567.x + _e7572.x) + _e7579.x) + _e7585.x) - (4f * _e7561.x)) / pow((_e7590 * _e7593), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7607.x;
        g_4[1u] = _e7607.y;
        g_4[2u] = _e7607.z;
    }
    let _e7614 = (_e1351 - _e4997);
    let _e7615 = fo[3u];
    let _e7618 = f32((_e7614 * f16(_e7615)));
    let _e7619 = g_4[3u];
    let _e7622 = global.uPathMax;
    let _e7625 = vec3<i32>(_e1144.x, _e1144.y, 0i);
    let _e7631 = textureLoad(uGA, vec2<i32>(_e7625.x, _e7625.y), i32(_e7625.z), 0i);
    let _e7634 = max((_e7631.w - _e1162), 0f);
    let _e7635 = vN;
    let _e7639 = max(abs(dot(_e1157, normalize(_e7635))), 0.05f);
    let _e7647 = global.uSigP;
    let _e7649 = ((clamp((_e7619 - _e1162), 0f, _e7622) * _e7483) * mix(1f, (_e7639 / sqrt((1f - ((1f - (_e7639 * _e7639)) * 0.5653f)))), _e7647));
    let _e7651 = global.uPthW;
    phi_18946_ = _e7649;
    if (_e7651 > 0f) {
        phi_18946_ = min(_e7649, (_e7651 * _e1644));
    }
    let _e7656 = phi_18946_;
    let _e7657 = f32(_e6077);
    if (_e7657 != 0f) {
        let _e7660 = global.uLpB;
        let _e7667 = g_4;
        let _e7669 = (_e7667.xyz * clamp((1f + ((_e7660 * _e7657) * f32(mix(_e2105, _e1351, _e6416)))), 0.5f, 2f));
        g_4[0u] = _e7669.x;
        g_4[1u] = _e7669.y;
        g_4[2u] = _e7669.z;
    }
    let _e7676 = tnV[1u];
    if (_e7676 > 0f) {
        let _e7679 = tnS[2u];
        let _e7688 = global.uThn[1u];
        let _e7691 = sunW[1u];
        let _e7695 = global.uSunD[1u];
        let _e7697 = sunW[1u];
        let _e7700 = ambW[1u];
        let _e7704 = g_4;
        let _e7706 = (_e7704.xyz * mix(1f, clamp((1f / max((1f - (_e7679 * min(_e1644, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7688 * _e6275) * _e7691) * _e7695) / ((_e7697 * _e7695) + _e7700))));
        g_4[0u] = _e7706.x;
        g_4[1u] = _e7706.y;
        g_4[2u] = _e7706.z;
    }
    let _e7714 = global.uCau;
    let _e7715 = (_e7714 > 0f);
    phi_13991_ = _e7715;
    if _e7715 {
        phi_13991_ = _e5302;
    }
    let _e7717 = phi_13991_;
    let _e7718 = (_e7717 && _e6742);
    phi_14000_ = _e7718;
    if _e7718 {
        phi_14000_ = (_e1644 > 0.006f);
    }
    let _e7721 = phi_14000_;
    phi_14007_ = _e7721;
    if _e7721 {
        phi_14007_ = (_e6299 < 0.8f);
    }
    let _e7724 = phi_14007_;
    if (_e7724 && (_e7618 > 0.008f)) {
        let _e7728 = off[0u];
        let _e7731 = off[1u];
        let _e7739 = g_4[3u];
        let _e7741 = (_e1164 + (normalize((_e1157 + ((((_e7492 * _e7728) + (_e7496 * _e7731)) * _e2128) / vec3(_e2132)))) * _e7739));
        Pb = _e7741;
        let _e7742 = P_7[1u];
        let _e7744 = Pb[1u];
        let _e7746 = clamp((_e7742 - _e7744), 0f, 3f);
        let _e7747 = _e6341.xz;
        let _e7748 = length(_e7747);
        let _e7749 = (_e7748 * 0.7518797f);
        let _e7761 = (_e7741.xz + ((((_e7747 / vec2(max(_e7748, 0.001f))) * _e7746) * _e7749) / vec2(sqrt((1f - (_e7749 * _e7749))))));
        let _e7762 = (0.25f * _e7746);
        let _e7764 = global.uTime;
        let _e7768 = (_e7764 - (floor((_e7764 / 600f)) * 600f));
        let _e7770 = global.uCauS;
        let _e7777 = global.uGlit[1u];
        let _e7780 = ((_e7761 * 1f) * _e7777);
        q_7 = _e7780;
        let _e7781 = (_e7780 * 4f);
        param_289 = vec3<f32>(_e7781.x, _e7781.y, (_e7768 * 0.6f));
        let _e7786 = nz2_u0028_vf3_u003b((&param_289));
        let _e7787 = q_7;
        let _e7788 = (_e7787 * 13f);
        param_290 = vec3<f32>(_e7788.x, _e7788.y, _e7768);
        let _e7792 = nz2_u0028_vf3_u003b((&param_290));
        let _e7793 = vec2<f16>(_e7786);
        let _e7796 = vec2<f16>(_e7792);
        let _e7799 = vec4<f16>(_e7793.x, _e7793.y, _e7796.x, _e7796.y);
        let _e7807 = q_7;
        let _e7809 = (_e7807 + vec2<f32>(((_e7799.xy * f16(0.09f)) + (_e7799.zw * f16(0.018f)))));
        q_7 = _e7809;
        let _e7811 = f16(0.8f);
        let _e7817 = (vec4(_e4829) + (smoothstep(vec4(_e2115), vec4(_e7811), _e7799) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7817);
        let _e7820 = global.uGkA;
        let _e7821 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7820);
        let _e7823 = global.uGkB;
        let _e7824 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7823);
        let _e7825 = g_4[3u];
        let _e7830 = rd_3[1u];
        let _e7834 = ((((_e7825 * _e2128) / _e2132) * _e7777) / sqrt(max(abs(_e7830), 0.1f)));
        let _e7836 = global.uGlA;
        let _e7838 = f16(((0.5f * _e7770) * sqrt((_e5748 * 0.33333334f))));
        let _e7848 = global.uGlB;
        let _e7852 = wg_1[3u];
        let _e7854 = wg_1[0u];
        let _e7856 = wg_1[1u];
        let _e7867 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7836) * _e7838) * _e7817.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7821 * _e7834)))));
        let _e7868 = f16((_e7762 * _e7777));
        let _e7870 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7848) * _e7838) * vec3<f16>(f16(_e7852), f16(_e7854), f16(_e7856)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7824 * _e7834)))));
        let _e7873 = ((_e7867 * _e7868) * vec3<f16>(_e7821));
        let _e7875 = ((_e7870 * _e7868) * vec3<f16>(_e7824));
        let _e7877 = (_e6408 + (_e7873 * _e7873));
        let _e7880 = (_e6408 + (_e7875 * _e7875));
        let _e7885 = global.uGoA;
        let _e7889 = global.uGoB;
        let _e7893 = q_7[0u];
        let _e7896 = q_7[1u];
        let _e7900 = ((_e7821 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7893) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7896))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7885 * _e7768)));
        let _e7901 = q_7[0u];
        let _e7903 = q_7[1u];
        let _e7907 = ((_e7824 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7901) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7903))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7889 * _e7768)));
        let _e7912 = vec3<f32>((vec3<f16>(cos(_e7900)) * (_e7867 / _e7877)));
        let _e7915 = vec3<f32>((vec3<f16>(cos(_e7907)) * (_e7870 / _e7880)));
        let _e7925 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7912) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7915)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7912) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7915))) * f32(-(_e7868)));
        dq_1 = _e7925;
        q_7 = (_e7809 + _e7925);
        let _e7928 = dq_1[0u];
        let _e7931 = dq_1[1u];
        let _e7936 = dq_1[0u];
        let _e7938 = dq_1[1u];
        let _e7948 = vec3<f32>(((_e7873 / _e7877) * -(vec3<f16>(sin((_e7900 + (_e7821 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7928) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7931)))))))));
        let _e7952 = vec3<f32>(((_e7875 / _e7880) * -(vec3<f16>(sin((_e7907 + (_e7824 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7936) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7938)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7948) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7952)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7948) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7952)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7948) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7952)));
        if _e5002 {
            let _e7964 = global.uRipT;
            e_7 = (_e7964 * 1.5f);
            let _e7966 = (_e7761 / _e1273);
            let _e7967 = textureSample(uRip, uRip_s, _e7966);
            let _e7972 = e_7[0u];
            let _e7975 = textureSample(uRip, uRip_s, (_e7966 + vec2<f32>(_e7972, 0f)));
            let _e7977 = e_7[0u];
            let _e7980 = textureSample(uRip, uRip_s, (_e7966 - vec2<f32>(_e7977, 0f)));
            let _e7984 = e_7[1u];
            let _e7987 = textureSample(uRip, uRip_s, (_e7966 + vec2<f32>(0f, _e7984)));
            let _e7990 = e_7[1u];
            let _e7993 = textureSample(uRip, uRip_s, (_e7966 - vec2<f32>(0f, _e7990)));
            let _e7999 = e_7[0u];
            let _e8002 = global.uDomain[0u];
            let _e8006 = J_2;
            let _e8011 = (vec2<f32>(vec3<f16>(_e8006).xy) + vec2(((((0.125f * _e7746) * _e5001) * ((((_e7975.x + _e7980.x) + _e7987.x) + _e7993.x) - (4f * _e7967.x))) / pow((_e7999 * _e8002), 2f))));
            J_2[0u] = _e8011.x;
            J_2[1u] = _e8011.y;
        }
        if (f32(_e5240) > 0.004f) {
            let _e8018 = g_4[3u];
            param_291 = _e7761;
            param_292 = ((_e8018 * _e2128) / _e2132);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7762;
            let _e8021 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8022 = param_296;
            let _e8027 = J_2;
            J_2 = (_e8027 + (_e8022 / vec3((1f + dot(_e8022, _e8022)))));
        }
        let _e8030 = J_2[0u];
        let _e8034 = J_2[1u];
        let _e8039 = J_2[2u];
        let _e8040 = J_2[2u];
        let _e8051 = sunW[1u];
        let _e8054 = global.uSunD[1u];
        let _e8055 = (_e8051 * _e8054);
        let _e8057 = global.uCauB;
        phi_18939_ = _e1285;
        if (_e8057 > 0f) {
            let _e8061 = global.uSpk[2u];
            let _e8065 = global.uSpkW[3u];
            if (_e8065 > 0f) {
                phi_18938_ = smoothstep((0.1f * _e8065), _e8065, _e5748);
            } else {
                phi_18938_ = 0f;
            }
            let _e8070 = phi_18938_;
            let _e8079 = f16(((_e7762 * sqrt((_e8061 * (0.02f + (0.98f * max(f32(smoothstep(_e4737, _e2116, _e2172)), _e8070)))))) / _e8057));
            phi_18939_ = (_e8079 * _e8079);
        }
        let _e8082 = phi_18939_;
        let _e8089 = ambW[1u];
        let _e8104 = g_4;
        let _e8106 = (_e8104.xyz * mix(1f, f32(clamp((_e1351 / max(abs((((_e1351 + f16(_e8030)) * (_e1351 + f16(_e8034))) - (f16(_e8039) * f16(_e8040)))), _e2115)), _e2105, _e1653)), ((((((_e7714 / f32(sqrt((_e1351 + _e8082)))) * _e8055) / f32((f16(_e8055) + f16(_e8089)))) * _e6275) * exp((-0.6f * _e7746))) * f32((_e1351 - smoothstep(_e4829, _e7811, _e6298))))));
        g_4[0u] = _e8106.x;
        g_4[1u] = _e8106.y;
        g_4[2u] = _e8106.z;
    }
    let _e8114 = global.uWatS;
    let _e8115 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8114);
    let _e8116 = (_e8114 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8118 = global.uSigK;
    let _e8119 = (_e8116 * _e8118);
    let _e8121 = exp((_e8119 * _e7656));
    let _e8124 = global.uMudC[3u];
    if (_e8124 > 0f) {
        let _e8126 = textureSample(uTrc, uTrc_s, _e1274);
        phi_18951_ = (20f * _e8126.z);
    } else {
        phi_18951_ = 0f;
    }
    let _e8130 = phi_18951_;
    phi_18972_ = vec3<f16>(_e8121);
    phi_18969_ = 0f;
    if (_e8130 > 0.02f) {
        let _e8133 = -(_e8130);
        phi_18972_ = vec3<f16>((_e8121 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8133 * ((0.8f * _e7656) + _e6456))))));
        phi_18969_ = (1f - exp((_e8133 * _e7656)));
    }
    let _e8145 = phi_18972_;
    let _e8147 = phi_18969_;
    phi_18966_ = _e6416;
    if ((_e7656 > 0.06f) && (_e7618 > 0.012f)) {
        phi_18964_ = (_e6416 * f16(0.34f));
        phi_18963_ = 1i;
        loop {
            let _e8160 = phi_18964_;
            let _e8162 = phi_18963_;
            local_44 = _e8160;
            if (_e8162 < 4i) {
                let _e8164 = f32(_e8162);
                let _e8167 = (_e1166 + ((refract(_e1157, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7656, (1.5f / (length(_e8115) * _e8118)))) * (0.3f * _e8164)));
                if _e6269 {
                    param_297 = _e8167;
                    let _e8171 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21138_ = _e8171;
                } else {
                    phi_21138_ = 1f;
                }
                let _e8173 = phi_21138_;
                param_298 = (_e8167 + _e6264);
                let _e8175 = sShade_u0028_vf3_u003b((&param_298));
                local_43 = (f32(_e8160) + (((0.34f - (0.06f * _e8164)) * _e8173) * _e8175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8181 = local_43;
                phi_18964_ = f16(_e8181);
                phi_18963_ = (_e8162 + 1i);
            }
        }
        let _e8185 = local_44;
        phi_18966_ = f16(mix(_e6275, f32(_e8185), smoothstep(0.06f, 0.2f, _e7656)));
    }
    let _e8190 = phi_18966_;
    let _e8192 = global.uWatC;
    let _e8198 = vec3<f32>(((_e6394 * _e2116) + ((_e6381 * _e8190) * _e2105)));
    let _e8211 = global.uMudC;
    let _e8216 = g_4;
    let _e8223 = ((_e8216.xyz * vec3<f32>(_e8145)) * exp(((_e8119 * _e1644) * _e7483)));
    let _e8224 = vec3<f16>(_e8223);
    let _e8226 = (_e8224 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8192) * _e8198) * (1f - exp((((-(length(_e8115)) * _e8118) * 0.6f) * _e7656)))) * (1f - _e8147)) + ((_e8211.xyz * _e8147) * _e8198))));
    let _e8233 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8237 = global.uWeb3_[1u];
    let _e8238 = (_e8237 > 1.5f);
    if _e8238 {
        phi_18977_ = _e6380;
    } else {
        phi_18977_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8241 = phi_18977_;
    if _e8238 {
        let _e8243 = global.uWhB;
        phi_18978_ = vec3<f16>(_e8243);
    } else {
        phi_18978_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8247 = phi_18978_;
    let _e8249 = f16(1.25f);
    let _e8253 = n_3;
    let _e8271 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8247 * _e6394) * _e8249)) + (vec3<f32>(((_e8241 * _e6381) * _e6336)) * (0.12f + (0.3f * max(dot(_e8253, _e6341), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8241) * _e6381) * _e6336) * _e4829) * _e6387)) * _e4995);
    let _e8272 = vec3<f32>(_e8271);
    if _e2157 {
        let _e8280 = global.uShJ[2u];
        phi_19133_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8238 {
            let _e8288 = aT[2u];
            let _e8293 = exp((_e8116 * min(0.65f, (_e1644 * clamp(_e8288, 0f, 1f)))));
            phi_19133_ = vec3<f16>((_e8293 * (0.9f / max(dot(_e8293, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8300 = phi_19133_;
        phi_19669_ = (_e8224 * _e7614);
        phi_19585_ = vec3<f16>(mix((vec3<f32>(_e8226) - (_e8223 * (_e8280 * f32(_e4997)))), mix(mix(_e8272, vec3<f32>((_e8271 * _e8300)), vec3(min(_e8237, 1f))), _e8272, vec3<f32>(vec3(_e4993))), vec3<f32>(vec3(_e4997))));
    } else {
        let _e8314 = min((_e1877 * _e4780), _e2116);
        phi_19669_ = (_e8224 * (_e1351 - _e8314));
        phi_19585_ = mix(_e8226, ((_e8233 * ((_e6394 * _e4732) + ((_e6381 * mix(_e6416, _e1351, _e2116)) * _e2115))) + ((((_e8233 * _e6381) * _e6416) * _e2115) * _e6387)), vec3(_e8314));
    }
    let _e8320 = phi_19669_;
    let _e8322 = phi_19585_;
    let _e8323 = n_3;
    rr = reflect(_e1157, _e8323);
    let _e8326 = global.uMirN;
    phi_19628_ = 1f;
    if (_e8326 > 0f) {
        let _e8329 = rr[1u];
        let _e8330 = max(_e8329, 0f);
        phi_19628_ = mix(1f, (_e8330 / ((_e8330 + 0.004f) + (0.16f * sqrt(_e6740)))), ((_e8326 * f32((_e1351 - _e1254))) * (1f - smoothstep(0.5f, 1f, _e1169))));
    }
    let _e8344 = phi_19628_;
    let _e8346 = rr[1u];
    rr[1u] = abs(_e8346);
    let _e8348 = rr;
    rm_1 = _e8348;
    let _e8350 = global.uRipM;
    let _e8351 = (_e8350 > 0f);
    if _e8351 {
        let _e8352 = n_3;
        let _e8354 = hdF[0u];
        let _e8356 = hdF[1u];
        rm_1 = reflect(_e1157, normalize((_e8352 + (vec3<f32>(_e8354, 0f, _e8356) * _e8350))));
        let _e8363 = rm_1[1u];
        rm_1[1u] = abs(_e8363);
    }
    let _e8367 = global.uMirW[0u];
    let _e8368 = (_e8367 > 0f);
    phi_19325_ = vec3<f32>(0f, 0f, 0f);
    phi_19315_ = vec3<f32>(0f, 0f, 0f);
    if _e8368 {
        let _e8369 = rr;
        let _e8370 = dpdx(_e8369);
        let _e8371 = dpdy(_e8369);
        phi_19325_ = _e8371;
        phi_19315_ = _e8370;
    }
    let _e8373 = phi_19325_;
    let _e8375 = phi_19315_;
    if _e6269 {
        gSkyR = f32((_e7504 + (_e4829 * _e6463)));
    }
    let _e8379 = n_3;
    param_299 = max(dot(_e1158, _e8379), 0f);
    param_300 = 0.02f;
    let _e8382 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8384 = global.uAirF;
    let _e8387 = mix(1f, _e8384, f32(smoothstep(_e1670, _e4832, _e1877)));
    let _e8388 = min(_e8382, _e8387);
    let _e8389 = fo[3u];
    let _e8390 = (_e8388 * _e8389);
    let _e8392 = global.uSsr;
    phi_19445_ = 0f;
    phi_19444_ = _e6744;
    if ((((_e8392 > 0f) && (_e1635 < 0.5f)) && (_e8388 > 0.035f)) && (_e8390 > 0.006f)) {
        let _e8401 = global.uMirN1_;
        let _e8403 = global.uBankR;
        let _e8405 = (_e2132 / _e2128);
        param_301 = _e1166;
        let _e8406 = sView_u0028_vf3_u003b((&param_301));
        let _e8407 = rm_1;
        let _e8412 = global.uCam[2];
        let _e8414 = vec3<f32>(dot(_e8407, _e7492), dot(_e8407, _e7496), dot(_e8407, _e8412));
        let _e8415 = (_e7518 * 0.5f);
        phi_19295_ = 0f;
        phi_19291_ = (_e8401 * _e8403);
        phi_19290_ = 0i;
        loop {
            let _e8417 = phi_19295_;
            let _e8419 = phi_19291_;
            let _e8421 = phi_19290_;
            phi_19439_ = vec3<f32>(0f, 0f, 0f);
            phi_19407_ = 0f;
            if (_e8421 < 12i) {
                let _e8424 = (_e8406 + (_e8414 * _e8419));
                q_8 = _e8424;
                let _e8426 = q_8[2u];
                if (_e8426 <= 0f) {
                    phi_19439_ = vec3<f32>(0f, 0f, 0f);
                    phi_19407_ = 0f;
                    break;
                }
                let _e8429 = q_8[2u];
                let _e8432 = (_e8415 + (_e8424.xy * (_e8405 / _e8429)));
                let _e8434 = any((_e8432 < vec2<f32>(0f, 0f)));
                phi_15212_ = _e8434;
                if !(_e8434) {
                    phi_15212_ = any((_e8432 >= _e7518));
                }
                let _e8439 = phi_15212_;
                if _e8439 {
                    phi_19439_ = vec3<f32>(0f, 0f, 0f);
                    phi_19407_ = 0f;
                    break;
                }
                let _e8440 = vec2<i32>(_e8432);
                let _e8443 = vec3<i32>(_e8440.x, _e8440.y, 0i);
                let _e8449 = textureLoad(uGA, vec2<i32>(_e8443.x, _e8443.y), i32(_e8443.z), 0i);
                gb = _e8449;
                let _e8452 = gb[3u];
                let _e8453 = (length(_e8424) - _e8452);
                let _e8454 = gb[3u];
                let _e8457 = ((_e8454 > 0f) && (_e8453 > 0f));
                phi_15247_ = _e8457;
                if _e8457 {
                    phi_15247_ = (_e8453 < (1.6f * (_e8419 - _e8417)));
                }
                let _e8462 = phi_15247_;
                if _e8462 {
                    phi_19405_ = _e8417;
                    phi_19303_ = _e8419;
                    phi_19301_ = _e8432;
                    phi_19300_ = 0i;
                    loop {
                        let _e8464 = phi_19405_;
                        let _e8466 = phi_19303_;
                        let _e8468 = phi_19301_;
                        let _e8470 = phi_19300_;
                        local_45 = _e8468;
                        local_46 = _e8468;
                        local_47 = _e8466;
                        local_85 = _e8468;
                        local_86 = _e8468;
                        local_48 = _e8466;
                        local_49 = _e8466;
                        if (_e8470 < 3i) {
                            let _e8473 = (0.5f * (_e8464 + _e8466));
                            let _e8475 = (_e8406 + (_e8414 * _e8473));
                            qm = _e8475;
                            let _e8478 = qm[2u];
                            let _e8483 = clamp((_e8415 + (_e8475.xy * (_e8405 / _e8478))), vec2<f32>(0f, 0f), (_e7518 - vec2<f32>(1f, 1f)));
                            let _e8484 = vec2<i32>(_e8483);
                            let _e8487 = vec3<i32>(_e8484.x, _e8484.y, 0i);
                            let _e8493 = textureLoad(uGA, vec2<i32>(_e8487.x, _e8487.y), i32(_e8487.z), 0i);
                            gm = _e8493;
                            let _e8496 = gm[3u];
                            if (length(_e8475) > _e8496) {
                                gb = _e8493;
                                phi_22061_ = _e8464;
                                phi_22055_ = _e8473;
                                phi_22054_ = _e8483;
                            } else {
                                phi_22061_ = _e8473;
                                phi_22055_ = _e8466;
                                phi_22054_ = _e8468;
                            }
                            let _e8499 = phi_22061_;
                            let _e8501 = phi_22055_;
                            let _e8503 = phi_22054_;
                            local_82 = _e8499;
                            local_83 = _e8501;
                            local_84 = _e8503;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9850 = local_82;
                            phi_19405_ = _e9850;
                            let _e9853 = local_83;
                            phi_19303_ = _e9853;
                            let _e9856 = local_84;
                            phi_19301_ = _e9856;
                            phi_19300_ = (_e8470 + 1i);
                        }
                    }
                    let _e8506 = local_45;
                    let _e8509 = local_46;
                    ed = (min(_e8509, (_e7518 - _e8506)) / _e7518);
                    let _e8513 = ed[0u];
                    let _e8515 = ed[1u];
                    let _e8517 = smoothstep(0f, 0.06f, min(_e8513, _e8515));
                    phi_19417_ = _e8517;
                    let _e9873 = local_86;
                    phi_19375_ = _e9873;
                    if _e8351 {
                        let _e8518 = rr;
                        let _e8524 = local_47;
                        let _e8526 = (_e8406 + (vec3<f32>(dot(_e8518, _e7492), dot(_e8518, _e7496), dot(_e8518, _e8412)) * _e8524));
                        qf = _e8526;
                        let _e8529 = qf[2u];
                        let _e8535 = clamp((_e8415 + (_e8526.xy * (_e8405 / max(_e8529, 0.001f)))), vec2<f32>(0f, 0f), (_e7518 - vec2<f32>(1f, 1f)));
                        let _e8536 = vec2<i32>(_e8535);
                        let _e8539 = vec3<i32>(_e8536.x, _e8536.y, 0i);
                        let _e8545 = textureLoad(uGA, vec2<i32>(_e8539.x, _e8539.y), i32(_e8539.z), 0i);
                        gf = _e8545;
                        let _e8547 = gf[3u];
                        let _e8548 = (_e8547 > 0f);
                        phi_15398_ = _e8548;
                        if _e8548 {
                            let _e8550 = gf[3u];
                            phi_15398_ = (abs((length(_e8526) - _e8550)) <= (0.5f * _e8419));
                        }
                        let _e8556 = phi_15398_;
                        if _e8556 {
                            gb = _e8545;
                            phi_19418_ = _e8517;
                            phi_19376_ = _e8535;
                        } else {
                            phi_19420_ = _e8517;
                            if (_e8367 <= 0f) {
                                phi_19420_ = 0f;
                            }
                            let _e8559 = phi_19420_;
                            phi_19418_ = _e8559;
                            let _e9869 = local_85;
                            phi_19376_ = _e9869;
                        }
                        let _e8561 = phi_19418_;
                        let _e8563 = phi_19376_;
                        phi_19417_ = _e8561;
                        phi_19375_ = _e8563;
                    }
                    let _e8565 = phi_19417_;
                    let _e8567 = phi_19375_;
                    phi_19395_ = vec2<f32>(0f, 0f);
                    phi_19389_ = vec2<f32>(0f, 0f);
                    phi_19329_ = 0f;
                    if _e8368 {
                        let _e8569 = local_48;
                        param_302 = (_e8406 + (_e8414 * _e8569));
                        let _e8573 = local_49;
                        param_303 = _e8573;
                        param_304 = _e8375;
                        param_305 = _e8373;
                        param_306 = _e8405;
                        let _e8574 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8575 = param_307;
                        let _e8576 = param_308;
                        phi_19395_ = _e8576;
                        phi_19389_ = _e8575;
                        phi_19329_ = _e8574;
                    }
                    let _e8578 = phi_19395_;
                    let _e8580 = phi_19389_;
                    let _e8582 = phi_19329_;
                    let _e8583 = gb;
                    let _e8586 = gb[1u];
                    let _e8589 = (_e8583.xyz / vec3((1f + _e8586)));
                    let _e8590 = gb[1u];
                    let _e8592 = (1f / (1f + _e8590));
                    let _e8594 = global.uPvK;
                    phi_19369_ = _e8589;
                    phi_19365_ = _e8592;
                    if ((_e8594 <= 0f) || (_e8582 < 8f)) {
                        phi_19370_ = _e8589;
                        phi_19366_ = _e8592;
                        phi_19330_ = 0i;
                        loop {
                            let _e8599 = phi_19370_;
                            let _e8601 = phi_19366_;
                            let _e8603 = phi_19330_;
                            local_89 = _e8599;
                            local_90 = _e8601;
                            if (_e8603 < 4i) {
                                param_309 = _e8603;
                                param_310 = _e8580;
                                param_311 = _e8578;
                                let _e8616 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8621 = vec2<i32>(clamp((_e8567 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8603 < 2i))) * select(-1f, 1f, ((_e8603 == 0i) || (_e8603 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8419))) + _e8616)), vec2<f32>(0f, 0f), (_e7518 - vec2<f32>(1f, 1f))));
                                let _e8624 = vec3<i32>(_e8621.x, _e8621.y, 0i);
                                let _e8630 = textureLoad(uGA, vec2<i32>(_e8624.x, _e8624.y), i32(_e8624.z), 0i);
                                gq = _e8630;
                                let _e8632 = gq[3u];
                                let _e8635 = gq[1u];
                                let _e8637 = (step(0.001f, _e8632) / (1f + _e8635));
                                local_87 = (_e8599 + (_e8630.xyz * _e8637));
                                local_88 = (_e8601 + _e8637);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9881 = local_87;
                                phi_19370_ = _e9881;
                                let _e9884 = local_88;
                                phi_19366_ = _e9884;
                                phi_19330_ = (_e8603 + 1i);
                            }
                        }
                        let _e9888 = local_89;
                        phi_19369_ = _e9888;
                        let _e9891 = local_90;
                        phi_19365_ = _e9891;
                    }
                    let _e8644 = phi_19369_;
                    let _e8646 = phi_19365_;
                    let _e8647 = (_e8594 > 0f);
                    if _e8647 {
                        let _e8648 = rr[1u];
                        let _e8653 = global.uMirB[1u];
                        if (_e8653 > 0f) {
                            let _e8657 = global.uMirB[0u];
                            phi_19361_ = (1f - smoothstep(_e8657, _e8653, _e6740));
                        } else {
                            let _e8661 = global.uMirS;
                            let _e8662 = n_3;
                            let _e8666 = n_3[1u];
                            phi_19361_ = (1f - (_e8661 * smoothstep(0.05f, 0.16f, (length(_e8662.xz) / max(_e8666, 0.1f)))));
                        }
                        let _e8673 = phi_19361_;
                        phi_19362_ = ((_e8594 * smoothstep(0.03f, 0.16f, _e8648)) * _e8673);
                    } else {
                        phi_19362_ = 0f;
                    }
                    let _e8676 = phi_19362_;
                    let _e8678 = (_e8644 / vec3(_e8646));
                    phi_19398_ = _e8678;
                    if (_e8676 > 0f) {
                        let _e8681 = textureSampleLevel(uPv, uPv_s, (_e8567 / _e7518), 0f);
                        phi_19398_ = mix(_e8678, _e8681.xyz, vec3(_e8676));
                    }
                    let _e8686 = phi_19398_;
                    phi_19443_ = _e8686;
                    if (_e8647 && (_e8582 > 3f)) {
                        param_312 = _e8580;
                        param_313 = _e8578;
                        let _e8689 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8690 = param_314;
                        param_315 = (_e8567 + _e8689);
                        param_316 = _e8676;
                        param_317 = _e8690;
                        let _e8692 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8692;
                        param_318 = (_e8567 - _e8689);
                        param_319 = _e8676;
                        param_320 = _e8690;
                        let _e8694 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8694;
                        let _e8696 = h1_[1u];
                        let _e8698 = (1f / (1f + _e8696));
                        let _e8700 = h2_1[1u];
                        let _e8702 = (1f / (1f + _e8700));
                        phi_19443_ = mix(_e8686, (((_e8692 * _e8698) + (_e8694 * _e8702)) / vec3((_e8698 + _e8702))), vec3(smoothstep(3f, 8f, _e8582)));
                    }
                    let _e8713 = phi_19443_;
                    phi_19439_ = _e8713;
                    phi_19407_ = _e8565;
                    break;
                }
                local_81 = max((0.45f * _e8403), (_e8419 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19295_ = _e8419;
                let _e9844 = local_81;
                phi_19291_ = _e9844;
                phi_19290_ = (_e8421 + 1i);
            }
        }
        let _e8719 = phi_19439_;
        let _e8721 = phi_19407_;
        phi_19445_ = ((((_e8721 * f32((_e1351 - (_e1545 * _e6463)))) * f32((_e1351 - smoothstep(_e2115, _e1545, _e1254)))) * smoothstep(0.035f, 0.05f, _e8388)) * smoothstep(0.006f, 0.012f, _e8390));
        phi_19444_ = vec3<f16>(_e8719);
    }
    let _e8736 = phi_19445_;
    let _e8738 = phi_19444_;
    if (_e8390 <= 0.002f) {
        phi_19621_ = _e8322;
    } else {
        phi_19622_ = _e8738;
        if (_e8736 < 0.95f) {
            let _e8742 = rr;
            param_321 = _e8742;
            let _e8743 = gSkyR;
            param_322 = _e8743;
            let _e8744 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19448_ = vec3<f16>(_e8744);
            if (f32(_e6463) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8747 = gSkyR;
                param_324 = _e8747;
                let _e8748 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8750 = rr[0u];
                let _e8752 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8750, 0.15f, _e8752));
                let _e8755 = gSkyR;
                param_326 = _e8755;
                let _e8756 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19448_ = vec3<f16>(mix(_e8744, ((_e8748 + _e8756) * 0.5f), vec3<f32>(vec3((_e6463 * f16(0.8f))))));
            }
            let _e8766 = phi_19448_;
            let _e8768 = global.uMirC;
            phi_19527_ = _e8766;
            if (_e8768 > 0f) {
                phi_19527_ = (_e8766 / vec3((_e1351 + (((_e1351 - _e1254) * dot(_e8766, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8768)))));
            }
            let _e8780 = phi_19527_;
            phi_19452_ = _e1166;
            phi_19450_ = _e1285;
            phi_19449_ = 1i;
            loop {
                let _e8782 = phi_19452_;
                let _e8784 = phi_19450_;
                let _e8786 = phi_19449_;
                local_50 = _e8784;
                local_51 = _e8782;
                local_52 = _e8782;
                local_53 = _e8782;
                local_54 = _e8782;
                local_58 = _e8784;
                if (_e8786 <= 4i) {
                    let _e8792 = global.uBankR;
                    let _e8793 = ((f32((_e8786 * _e8786)) * 0.1f) * _e8792);
                    let _e8794 = rm_1;
                    let _e8796 = (_e1166 + (_e8794 * _e8793));
                    q_9 = _e8796;
                    param_327 = _e8796.xz;
                    let _e8799 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8801 = q_9[1u];
                    let _e8803 = smoothstep(0f, (0.1f * _e8793), (_e8799 - _e8801));
                    phi_22063_ = _e8782;
                    phi_22062_ = _e8784;
                    if (_e8803 > f32(_e8784)) {
                        phi_22063_ = _e8796;
                        phi_22062_ = f16(_e8803);
                    }
                    let _e8808 = phi_22063_;
                    let _e8810 = phi_22062_;
                    local_91 = _e8808;
                    local_92 = _e8810;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9904 = local_91;
                    phi_19452_ = _e9904;
                    let _e9907 = local_92;
                    phi_19450_ = _e9907;
                    phi_19449_ = (_e8786 + 1i);
                }
            }
            let _e8813 = local_50;
            phi_19548_ = _e8780;
            if (f32(_e8813) > 0f) {
                phi_19457_ = vec3<f32>(((_e6394 * _e4829) + (_e6417 * f16(0.04f))));
                if _e6269 {
                    let _e8822 = rr[0u];
                    let _e8824 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8822, 0.12f, _e8824));
                    let _e8827 = gSkyR;
                    param_329 = _e8827;
                    let _e8828 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19457_ = (_e8828 * 0.8f);
                }
                let _e8831 = phi_19457_;
                let _e8833 = local_51;
                param_330 = _e8833;
                let _e8834 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8834;
                let _e8837 = cp[3u];
                let _e8842 = ((((_e8834.xy / vec2(_e8837)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7518);
                let _e8843 = cp[3u];
                let _e8844 = (_e8843 > 0f);
                phi_15848_ = _e8844;
                if _e8844 {
                    phi_15848_ = all((_e8842 > vec2<f32>(0f, 0f)));
                }
                let _e8848 = phi_15848_;
                phi_15856_ = _e8848;
                if _e8848 {
                    phi_15856_ = all((_e8842 < _e7518));
                }
                let _e8852 = phi_15856_;
                phi_19535_ = _e8831;
                if _e8852 {
                    let _e8854 = local_52;
                    let _e8857 = max(length((_e8854 - _e1164)), 0.001f);
                    if _e8368 {
                        let _e8859 = local_53;
                        param_331 = _e8859;
                        let _e8860 = sView_u0028_vf3_u003b((&param_331));
                        let _e8862 = local_54;
                        param_332 = _e8860;
                        param_333 = length((_e8862 - _e1166));
                        param_334 = _e8375;
                        param_335 = _e8373;
                        param_336 = (_e2132 / _e2128);
                        let _e8866 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8867 = param_337;
                        let _e8868 = param_338;
                        let _e8870 = global.uPvK;
                        let _e8873 = ((_e8870 > 0f) && (_e8866 > 3f));
                        if _e8873 {
                            param_339 = _e8867;
                            param_340 = _e8868;
                            let _e8874 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8875 = param_341;
                            phi_19499_ = _e8875;
                            phi_19488_ = _e8874;
                        } else {
                            phi_19499_ = 0f;
                            phi_19488_ = vec2<f32>(0f, 0f);
                        }
                        let _e8877 = phi_19499_;
                        let _e8879 = phi_19488_;
                        phi_19509_ = 0f;
                        phi_19504_ = vec3<f32>(0f, 0f, 0f);
                        phi_19489_ = 0i;
                        loop {
                            let _e8881 = phi_19509_;
                            let _e8883 = phi_19504_;
                            let _e8885 = phi_19489_;
                            local_55 = _e8881;
                            local_56 = _e8883;
                            local_57 = _e8881;
                            if (_e8885 < 4i) {
                                if (_e8873 && (_e8885 > 1i)) {
                                    break;
                                }
                                if _e8873 {
                                    if (_e8885 == 0i) {
                                        phi_19494_ = _e8879;
                                    } else {
                                        phi_19494_ = -(_e8879);
                                    }
                                    let _e8892 = phi_19494_;
                                    phi_19495_ = _e8892;
                                } else {
                                    param_342 = _e8885;
                                    param_343 = _e8867;
                                    param_344 = _e8868;
                                    let _e8893 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19495_ = _e8893;
                                }
                                let _e8895 = phi_19495_;
                                let _e8898 = clamp((_e8842 + _e8895), vec2<f32>(0f, 0f), (_e7518 - vec2<f32>(1f, 1f)));
                                let _e8899 = vec2<i32>(_e8898);
                                let _e8902 = vec3<i32>(_e8899.x, _e8899.y, 0i);
                                let _e8908 = textureLoad(uGA, vec2<i32>(_e8902.x, _e8902.y), i32(_e8902.z), 0i);
                                gq_1 = _e8908;
                                let _e8910 = gq_1[3u];
                                let _e8914 = smoothstep(0.5f, 0f, (abs((_e8910 - _e8857)) / _e8857));
                                phi_19500_ = _e8908.xyz;
                                if _e8873 {
                                    param_345 = _e8898;
                                    param_346 = 0f;
                                    param_347 = _e8877;
                                    let _e8916 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19500_ = _e8916;
                                }
                                let _e8918 = phi_19500_;
                                local_93 = (_e8881 + _e8914);
                                local_94 = (_e8883 + (_e8918 * _e8914));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9923 = local_93;
                                phi_19509_ = _e9923;
                                let _e9926 = local_94;
                                phi_19504_ = _e9926;
                                phi_19489_ = (_e8885 + 1i);
                            }
                        }
                        let _e8924 = local_55;
                        let _e8928 = local_56;
                        let _e8932 = local_57;
                        phi_19536_ = mix(_e8831, (_e8928 / vec3(max(_e8924, 0.001f))), vec3((select(0.25f, 0.5f, _e8873) * _e8932)));
                    } else {
                        let _e8936 = vec2<i32>(_e8842);
                        let _e8939 = vec3<i32>(_e8936.x, _e8936.y, 0i);
                        let _e8945 = textureLoad(uGA, vec2<i32>(_e8939.x, _e8939.y), i32(_e8939.z), 0i);
                        gb_1 = _e8945;
                        let _e8948 = gb_1[3u];
                        phi_19536_ = mix(_e8831, _e8945.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8948 - _e8857)) / _e8857))));
                    }
                    let _e8956 = phi_19536_;
                    phi_19535_ = _e8956;
                }
                let _e8958 = phi_19535_;
                let _e8962 = local_58;
                phi_19548_ = vec3<f16>(mix(vec3<f32>(_e8780), _e8958, vec3<f32>(vec3((_e8962 * (_e1351 - (_e1545 * _e6463)))))));
            }
            let _e8970 = phi_19548_;
            phi_19622_ = vec3<f16>(mix(vec3<f32>(_e8970), vec3<f32>(_e8738), vec3(min(((_e8392 * _e8736) + ((1f - _e8392) * smoothstep(0.8f, 0.95f, _e8736))), 1f))));
        }
        let _e8982 = phi_19622_;
        phi_19621_ = _e8982;
    }
    let _e8984 = phi_19621_;
    let _e8989 = n_3;
    param_348 = max(dot(_e1158, _e8989), 0f);
    param_349 = 0.02f;
    let _e8992 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8994 = f16(min(_e8992, _e8387));
    let _e9003 = vW;
    let _e9014 = vec3<f32>((_e6394 + ((_e6381 * _e3753) * _e6416)));
    let _e9017 = (vec3<f32>(mix(_e8322, vec3<f16>(mix(vec3<f32>(_e8322), vec3<f32>(_e8984), vec3(_e8344))), vec3(_e8994))) + (_e9014 * ((((1f - smoothstep(0f, (6f * _e2133), _e7634)) * smoothstep(0.99f, 0.82f, _e9003)) * (1f - max(_e1635, smoothstep(0.5f, 1f, _e1169)))) * 0.1f)));
    let _e9018 = f32(_e6075);
    phi_19830_ = vec3<f16>(_e9017);
    if (_e9018 > 0f) {
        let _e9023 = global.uLpS[3u];
        phi_19830_ = vec3<f16>((_e9017 + (_e9014 * (_e9023 * _e9018))));
    }
    let _e9029 = phi_19830_;
    let _e9030 = fo[3u];
    let _e9037 = fo[3u];
    let _e9039 = ((_e8320 * (_e1351 - _e8994)) * f16(_e9037));
    let _e9042 = global.uDbgW;
    phi_19832_ = (((_e9029 * f16(_e9030)) + _e6432.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7457) + _e7459) * f16(_e7462)) + ((_e7459 * f16(_e7466)) * _e4729))) + ((vec3<f32>(_e7418) * _e7452) * (1f - (mix(0.6f, 0.92f, _e7472) * f32(_e4729)))))));
    if (_e9042 > 0.5f) {
        phi_19832_ = ((vec3<f16>(_e4733, _e2179, _e2152) * _e2116) + (vec3<f16>(_e1285, _e1285, (_e1654 / f16(8f))) * f16(0.4f)));
    }
    let _e9053 = phi_19832_;
    param_350 = vec3<f32>(_e9053);
    param_351 = _e1157;
    param_352 = _e1162;
    let _e9055 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9055.x, _e9055.y, _e9055.z, (_e1162 + (_e7634 * f32(smoothstep(_e6467, _e2115, _e1254)))));
    let _e9064 = vW;
    let _e9067 = (smoothstep(0.98f, 0.8f, _e9064) * f32(_e4900));
    phi_20840_ = _e9039;
    if (_e9067 > 0f) {
        let _e9074 = textureLoad(uGA, vec2<i32>(_e7625.x, _e7625.y), i32(_e7625.z), 0i);
        let _e9075 = o;
        let _e9077 = _e9074.xyz;
        let _e9078 = vec3(_e9067);
        let _e9079 = mix(_e9075.xyz, _e9077, _e9078);
        o[0u] = _e9079.x;
        o[1u] = _e9079.y;
        o[2u] = _e9079.z;
        let _e9089 = off;
        off = vec2<f32>((vec2<f16>(_e9089) * (_e1351 - f16(_e9067))));
        phi_20840_ = vec3<f16>(mix(vec3<f32>(_e9039), _e9077, _e9078));
    }
    let _e9095 = phi_20840_;
    let _e9096 = f32(_e1238);
    if (_e9096 >= 0f) {
        phi_20140_ = _e9096;
    } else {
        let _e9098 = vK;
        phi_20140_ = smoothstep(0.1f, 0.6f, _e9098);
    }
    let _e9101 = phi_20140_;
    phi_21134_ = _e9095;
    phi_21128_ = f16(_e9101);
    if _e1244 {
        let _e9103 = vK;
        let _e9107 = (smoothstep(0.02f, 0.35f, _e9103) * f32((_e1351 - f16(_e1225))));
        let _e9108 = (_e9107 > 0f);
        phi_16265_ = _e9108;
        if _e9108 {
            let _e9111 = global.uFlmG[2u];
            phi_16265_ = (_e9111 > 0f);
        }
        let _e9114 = phi_16265_;
        phi_20383_ = f16(_e9107);
        if _e9114 {
            let _e9118 = global.uSimTexel[0u];
            let _e9122 = global.uDomain[0u];
            let _e9124 = ((_e1170 / vec2(max(_e1169, 0.000001f))) * ((0.75f * _e9118) * _e9122));
            let _e9127 = textureSample(uSimB, uSimB_s, ((_e1271 - _e9124) / _e1273));
            let _e9131 = textureSample(uSimB, uSimB_s, ((_e1271 + _e9124) / _e1273));
            let _e9139 = global.uFlmG[2u];
            phi_20383_ = f16((_e9107 * (1f - (_e9139 * smoothstep(0.35f, 0.7f, (((_e9127.x - _e9131.x) / ((1.5f * _e9118) * _e9122)) / max(_e1169, 0.1f)))))));
        }
        let _e9148 = phi_20383_;
        let _e9149 = P_7[1u];
        let _e9151 = global.uTime;
        let _e9157 = (_e9149 + ((_e9151 - (floor((_e9151 / 600f)) * 600f)) * 1.6f));
        phi_20823_ = _e1285;
        phi_20811_ = _e6419;
        if (f32(_e9148) > 0f) {
            let _e9163 = (_e1271 * 1f);
            let _e9164 = (_e9163 * 38f);
            param_353 = vec3<f32>(_e9164.x, _e9164.y, (_e9157 * 4f));
            let _e9169 = nz3_u0028_vf3_u003b((&param_353));
            let _e9173 = (_e9163 * 90f);
            param_354 = vec3<f32>(_e9173.x, _e9173.y, (_e9157 * 11f));
            let _e9178 = nz3_u0028_vf3_u003b((&param_354));
            let _e9187 = global.uChB[0u];
            let _e9188 = f16(_e9187);
            let _e9194 = (_e2209 + (f16(0.88f) * smoothstep((_e9188 - _e4779), (_e9188 + _e6469), ((f16(0.58f) * f16(_e9169)) + (f16(0.42f) * mix(_e1545, f16(_e9178), f16((1f - smoothstep(0.1f, 0.35f, (_e2133 * 90f))))))))));
            let _e9197 = global.uChV[0u];
            if (_e9197 > 0f) {
                param_355 = _e1166;
                param_356 = _e2133;
                let _e9199 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9199;
                let _e9202 = global.uChV[2u];
                let _e9204 = cv2_1[0u];
                let _e9205 = f16(_e9202);
                let _e9218 = (_e1351 - exp((f16(-1.7f) * clamp(((f16(_e9197) + (_e9205 * f16(_e9204))) * mix(_e1670, f16(1.15f), smoothstep(_e4779, _e1351, _e9194))), _e1285, _e1652))));
                let _e9220 = cv2_1[1u];
                let _e9224 = max((_e1351 + (_e9205 * f16(_e9220))), _e1285);
                let _e9227 = global.uChV[1u];
                let _e9228 = f16(_e9227);
                let _e9235 = f32(pow((_e9224 * mix(_e2210, _e1351, smoothstep(_e9228, (_e9228 + _e1665), (_e9218 * _e9224)))), _e8249));
                let _e9236 = pow(_e9218, _e8249);
                let _e9239 = global.uChN[0u];
                phi_20810_ = _e9236;
                phi_20491_ = _e9235;
                if (_e9239 > 0f) {
                    let _e9241 = gChN;
                    let _e9244 = (f16(_e9241) * smoothstep(_e4779, _e4832, _e9218));
                    let _e9247 = global.uChN[1u];
                    let _e9255 = (_e1351 - ((_e1351 - (_e9236 * mix(_e1351, f16(_e9247), f16(_e9239)))) * (_e1351 - _e9244)));
                    let _e9256 = gChF;
                    phi_20810_ = _e9255;
                    phi_20491_ = mix(_e9235, _e9256, f32((_e9244 / max(_e9255, _e2173))));
                }
                let _e9262 = phi_20810_;
                let _e9264 = phi_20491_;
                let _e9274 = global.uShJ[1u];
                phi_20825_ = _e9262;
                if (_e9274 > 0f) {
                    let _e9276 = st[3u];
                    param_357 = _e9276;
                    param_358 = _e1644;
                    let _e9277 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20825_ = (_e9262 * f16(_e9277));
                }
                let _e9281 = phi_20825_;
                phi_20824_ = _e9281;
                phi_20812_ = vec3<f16>((vec3<f32>(_e6419) * (_e9264 / f32((max(_e4723, _e1664) * (_e1665 + (_e1545 * _e3752)))))));
            } else {
                let _e9284 = global.uChD;
                phi_20826_ = _e9194;
                phi_20814_ = _e6419;
                if (_e9284 > 0f) {
                    let _e9288 = log2(clamp((0.22f / _e2133), 8f, _e9284));
                    let _e9289 = floor(_e9288);
                    let _e9290 = exp2(_e9289);
                    let _e9291 = fract(_e9288);
                    let _e9292 = dot(_e1166, _e7492);
                    let _e9294 = f32(smoothstep(_e4779, _e1351, _e9194));
                    let _e9297 = global.uLcN[0u];
                    let _e9298 = (_e9297 > 0f);
                    if _e9298 {
                        param_359 = vec3<f32>(((_e9292 * _e9290) * 0.04f), ((_e9157 * _e9290) * 0.024f), 40f);
                        let _e9304 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20384_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9304) - vec2(_e1545)));
                    } else {
                        phi_20384_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9312 = phi_20384_;
                    phi_20386_ = _e1285;
                    phi_20385_ = 0i;
                    loop {
                        let _e9315 = phi_20386_;
                        let _e9317 = phi_20385_;
                        local_60 = _e9315;
                        local_61 = _e9315;
                        if (_e9317 < 2i) {
                            let _e9319 = (_e9317 == 0i);
                            let _e9321 = (_e9290 * select(2f, 1f, _e9319));
                            if _e9298 {
                                param_360 = (vec2<f32>((_e9292 * _e9321), ((_e9157 * _e9321) * 0.6f)) + ((vec2<f32>(_e9312) * _e9321) / vec2(_e9290)));
                                param_361 = (_e9289 + f32(_e9317));
                                let _e9332 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20485_ = _e9332;
                            } else {
                                phi_20485_ = ((vec2<f32>((_e9292 * _e9321), ((_e9157 * _e9321) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9317))));
                            }
                            let _e9343 = phi_20485_;
                            param_362 = _e9343;
                            param_363 = max(log2(((32f * _e9321) * _e2133)), 0f);
                            let _e9348 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9348;
                            if _e9319 {
                                phi_20487_ = (1f - _e9291);
                            } else {
                                phi_20487_ = _e9291;
                            }
                            let _e9351 = phi_20487_;
                            let _e9355 = tc_1[2u];
                            let _e9360 = tc_1[1u];
                            let _e9366 = tc_1[2u];
                            local_59 = (f32(_e9315) + (((_e9351 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9294) - 0.05f) - _e9355))) * mix((1f - smoothstep(0.5f, 0.9f, _e9360)), 1f, smoothstep(0.75f, 1f, _e9294))) * (0.6f + (0.8f * fract((_e9366 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9376 = local_59;
                            phi_20386_ = f16(_e9376);
                            phi_20385_ = (_e9317 + 1i);
                        }
                    }
                    let _e9379 = local_60;
                    let _e9382 = local_61;
                    phi_20826_ = min(_e9379, _e1351);
                    phi_20814_ = (_e6419 * max(_e9382, _e1351));
                }
                let _e9386 = phi_20826_;
                let _e9388 = phi_20814_;
                phi_20824_ = _e9386;
                phi_20812_ = _e9388;
            }
            let _e9390 = phi_20824_;
            let _e9392 = phi_20812_;
            phi_20823_ = _e9390;
            phi_20811_ = _e9392;
        }
        let _e9394 = phi_20823_;
        let _e9396 = phi_20811_;
        let _e9397 = o;
        let _e9399 = o;
        param_364 = vec3<f32>((_e9396 * (_e1665 + (_e1545 * _e3752))));
        param_365 = _e1157;
        param_366 = _e1162;
        let _e9405 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9411 = mix(_e9397.xyz, mix(_e9399.xyz, _e9405, vec3<f32>(vec3(_e9394))), vec3<f32>(vec3(_e9148)));
        o[0u] = _e9411.x;
        o[1u] = _e9411.y;
        o[2u] = _e9411.z;
        phi_21134_ = (_e9095 * (_e1351 - (_e9148 * _e9394)));
        phi_21128_ = _e1252;
    }
    let _e9422 = phi_21134_;
    let _e9424 = phi_21128_;
    phi_21130_ = _e9424;
    if _e1636 {
        if (_e9096 > 0.98f) {
            phi_21129_ = (_e1351 - _e1254);
        } else {
            phi_21129_ = (_e9424 * (_e1351 - _e1254));
        }
        let _e9430 = phi_21129_;
        phi_21130_ = _e9430;
    }
    let _e9432 = phi_21130_;
    let _e9433 = f32(_e9432);
    phi_21137_ = _e9422;
    if (_e9433 > 0f) {
        let _e9440 = textureLoad(uGA, vec2<i32>(_e7625.x, _e7625.y), i32(_e7625.z), 0i);
        g0_ = _e9440;
        let _e9441 = o;
        let _e9443 = _e9440.xyz;
        let _e9445 = vec3<f32>(vec3(_e9432));
        let _e9446 = mix(_e9441.xyz, _e9443, _e9445);
        if (_e9433 > 0.6f) {
            let _e9449 = g0_[3u];
            phi_21131_ = _e9449;
        } else {
            phi_21131_ = _e1162;
        }
        let _e9451 = phi_21131_;
        o = vec4<f32>(_e9446.x, _e9446.y, _e9446.z, _e9451);
        let _e9459 = off;
        off = vec2<f32>((vec2<f16>(_e9459) * (_e1351 - _e9432)));
        phi_21137_ = vec3<f16>(mix(vec3<f32>(_e9422), _e9443, _e9445));
    }
    let _e9465 = phi_21137_;
    let _e9466 = off;
    let _e9469 = o;
    let _e9476 = vec2<f16>(_e9466);
    o1_ = vec4<f32>(f32(_e9476.x), f32(_e9476.y), clamp((f32(dot(_e9465, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9469.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
