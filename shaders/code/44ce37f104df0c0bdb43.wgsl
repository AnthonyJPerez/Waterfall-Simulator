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
    uAirO: vec2<f32>,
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
    let _e780 = (*c);
    let _e781 = (*t);
    return mix(_e780, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e781 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22523_: vec3<f32>;

    let _e783 = (*c_1);
    param = _e783;
    let _e784 = (*rd_1);
    param_1 = _e784;
    let _e785 = (*t_1);
    param_2 = _e785;
    let _e786 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e789 = global.uLt2_[3u];
    if (_e789 > 0.5f) {
        let _e791 = (*c_1);
        let _e794 = global.uLt[3u];
        let _e795 = (*t_1);
        phi_22523_ = mix(_e791, _e786, vec3((_e794 * smoothstep(0f, 12f, _e795))));
    } else {
        phi_22523_ = _e786;
    }
    let _e801 = phi_22523_;
    return _e801;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e778 = (*P);
    let _e780 = global.uEye;
    let _e781 = (_e778 - _e780);
    let _e784 = global.uCam[0];
    let _e788 = global.uCam[1];
    let _e792 = global.uCam[2];
    return vec3<f32>(dot(_e781, _e784), dot(_e781, _e788), dot(_e781, _e792));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e780 = (*P_1);
    param_3 = _e780;
    let _e781 = sView_u0028_vf3_u003b((&param_3));
    e = _e781;
    let _e783 = e[0u];
    let _e785 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = global.uRes[0u];
    let _e797 = e[1u];
    let _e801 = e[2u];
    let _e804 = e[2u];
    let _e806 = e[2u];
    return vec4<f32>(((((_e783 / _e785) * 2f) * _e790) / _e794), ((_e797 / _e785) * 2f), (((_e801 * 0.033333335f) - 1f) * _e804), _e806);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e779 = (*p);
    let _e782 = fract((_e779.xyx * 0.1031f));
    p3_ = (_e782 + vec3(dot(_e782, (_e782.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e789 = p3_[0u];
    let _e791 = p3_[1u];
    let _e794 = p3_[2u];
    return fract(((_e789 + _e791) * _e794));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e783 = (*x);
    let _e784 = floor(_e783);
    let _e785 = (*x);
    let _e786 = fract(_e785);
    u = (((_e786 * _e786) * _e786) * ((_e786 * ((_e786 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e784;
    let _e800 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e784 + vec2<f32>(1f, 0f));
    let _e802 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e784 + vec2<f32>(0f, 1f));
    let _e804 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e784 + vec2<f32>(1f, 1f));
    let _e806 = hash12_u0028_vf2_u003b((&param_7));
    let _e807 = (_e802 - _e800);
    let _e808 = (_e804 - _e800);
    let _e811 = (((_e800 - _e802) - _e804) + _e806);
    let _e813 = u[0u];
    let _e817 = u[1u];
    let _e820 = u[0u];
    let _e822 = u[1u];
    let _e825 = u[1u];
    let _e828 = u[0u];
    let _e832 = ((((_e786 * 30f) * _e786) * ((_e786 * (_e786 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e807 + (_e811 * _e825)), (_e808 + (_e811 * _e828))));
    return vec3<f32>((((_e800 + (_e807 * _e813)) + (_e808 * _e817)) + ((_e811 * _e820) * _e822)), _e832.x, _e832.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e779 = (*x_1);
    param_8 = _e779;
    let _e780 = noised_u0028_vf2_u003b((&param_8));
    return _e780.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22510_: f32;
    var phi_22509_: i32;
    var local: f32;
    var local_1: f32;

    let _e782 = (*p_1);
    let _e784 = global.uDomain;
    let _e785 = clamp(_e782, vec2<f32>(0f, 0f), _e784);
    let _e786 = (*p_1);
    od = abs((_e786 - _e785));
    let _e790 = od[0u];
    let _e792 = od[1u];
    let _e793 = max(_e790, _e792);
    let _e796 = global.uDomain[0u];
    let _e799 = global.uDomain[1u];
    let _e800 = min(_e796, _e799);
    if (_e793 > 0f) {
        let _e803 = smoothstep(0f, (0.15f * _e800), _e793);
        let _e804 = od[0u];
        let _e805 = od[1u];
        let _e811 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e804 > _e805))) * 0.022f) * _e800) * _e803);
        let _e813 = (*p_1);
        param_9 = ((_e813 * (6f / _e800)) + vec2<f32>(9f, 9f));
        let _e817 = noise_u0028_vf2_u003b((&param_9));
        phi_22510_ = 0f;
        phi_22509_ = -3i;
        loop {
            let _e822 = phi_22510_;
            let _e824 = phi_22509_;
            local = _e822;
            if (_e824 <= 3i) {
                let _e826 = f32(_e824);
                let _e830 = textureSample(uTerr, uTerr_s, (((_e785 + ((_e811 * 4f) * (_e817 - 0.5f))) + (_e811 * _e826)) / _e784));
                local_1 = (_e822 + (_e830.x * (4f - abs(_e826))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e864 = local_1;
                phi_22510_ = _e864;
                phi_22509_ = (_e824 + 1i);
            }
        }
        let _e838 = local;
        let _e842 = (*p_1);
        param_10 = ((_e842 * (7f / _e800)) + vec2<f32>(3.3f, 3.3f));
        let _e846 = noise_u0028_vf2_u003b((&param_10));
        let _e848 = (*p_1);
        param_11 = ((_e848 * (19f / _e800)) + vec2<f32>(8.1f, 8.1f));
        let _e852 = noise_u0028_vf2_u003b((&param_11));
        return ((_e838 * 0.0625f) + (((0.03f * _e800) * _e803) * (((0.65f * _e846) + (0.35f * _e852)) - 0.5f)));
    }
    let _e858 = (*p_1);
    let _e860 = textureSample(uTerr, uTerr_s, (_e858 / _e784));
    return _e860.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e783 = (*d);
    let _e784 = (*f);
    let _e786 = (*seed);
    param_12 = ((_e783 * _e784) + vec2(_e786));
    let _e789 = noise_u0028_vf2_u003b((&param_12));
    let _e791 = (*d);
    let _e792 = (*f);
    let _e795 = (*seed);
    param_13 = ((((_e791 * _e792) * 2.7f) + vec2(_e795)) + vec2<f32>(3f, 3f));
    let _e799 = noise_u0028_vf2_u003b((&param_13));
    let _e802 = (*d);
    let _e803 = (*f);
    let _e806 = (*seed);
    param_14 = ((((_e802 * _e803) * 7f) + vec2(_e806)) + vec2<f32>(7f, 7f));
    let _e810 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e789) + (0.28f * _e799)) + (0.12f * _e810));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e778 = (*p3_1);
    (*p3_1) = fract((_e778 * 0.1031f));
    let _e781 = (*p3_1);
    let _e782 = (*p3_1);
    let _e786 = (*p3_1);
    (*p3_1) = (_e786 + vec3(dot(_e781, (_e782.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e790 = (*p3_1)[0u];
    let _e792 = (*p3_1)[1u];
    let _e795 = (*p3_1)[2u];
    return fract(((_e790 + _e792) * _e795));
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

    let _e787 = (*x_2);
    let _e788 = floor(_e787);
    let _e789 = (*x_2);
    let _e790 = fract(_e789);
    f_1 = ((_e790 * _e790) * (vec3<f32>(3f, 3f, 3f) - (_e790 * 2f)));
    param_15 = _e788;
    let _e795 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e788 + vec3<f32>(1f, 0f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_16));
    let _e799 = f_1[0u];
    param_17 = (_e788 + vec3<f32>(0f, 1f, 0f));
    let _e802 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e788 + vec3<f32>(1f, 1f, 0f));
    let _e804 = hash13_u0028_vf3_u003b((&param_18));
    let _e805 = f_1[0u];
    let _e808 = f_1[1u];
    param_19 = (_e788 + vec3<f32>(0f, 0f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e788 + vec3<f32>(1f, 0f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_20));
    let _e814 = f_1[0u];
    param_21 = (_e788 + vec3<f32>(0f, 1f, 1f));
    let _e817 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e788 + vec3<f32>(1f, 1f, 1f));
    let _e819 = hash13_u0028_vf3_u003b((&param_22));
    let _e820 = f_1[0u];
    let _e822 = f_1[1u];
    let _e825 = f_1[2u];
    return mix(mix(mix(_e795, _e797, _e799), mix(_e802, _e804, _e805), _e808), mix(mix(_e811, _e813, _e814), mix(_e817, _e819, _e820), _e822), _e825);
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
    var phi_22508_: f32;
    var phi_22507_: vec3<f32>;
    var phi_22506_: vec3<f32>;
    var phi_22505_: f32;

    let _e800 = (*rd_2)[1u];
    let _e804 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e800, 0f, 1f))) * 2f);
    let _e805 = (*rd_2);
    let _e807 = global.uSunD;
    let _e809 = max(dot(_e805, _e807), 0f);
    let _e810 = (*rd_2);
    let _e813 = normalize((_e810.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e813;
    let _e815 = (*rd_2)[2u];
    let _e817 = (*rd_2)[0u];
    let _e824 = (0.6f + (0.6f * max(dot(_e813, normalize(_e807.xz)), 0f)));
    phi_22508_ = 1f;
    phi_22507_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22506_ = _e804;
    phi_22505_ = 1f;
    if false {
        let _e825 = (*rd_2);
        param_23 = ((_e825 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e828 = noise3_u0028_vf3_u003b((&param_23));
        let _e829 = (*rd_2);
        param_24 = ((_e829 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e832 = noise3_u0028_vf3_u003b((&param_24));
        let _e833 = (*rd_2);
        param_25 = ((_e833 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e836 = noise3_u0028_vf3_u003b((&param_25));
        let _e840 = (*rd_2)[1u];
        let _e842 = ((smoothstep(0.6f, 0.72f, _e828) * smoothstep(0.36f, 0.6f, _e832)) * smoothstep(0.1f, 0.6f, _e840));
        let _e845 = (*rd_2)[1u];
        phi_22508_ = _e842;
        phi_22507_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22506_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e836)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e845)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e828)) * smoothstep(0.3f, 0.58f, _e832)) * (0.35f + (0.65f * pow(_e809, 2f))))), _e804, vec3(_e842));
        phi_22505_ = 2.4f;
    }
    let _e862 = phi_22508_;
    let _e864 = phi_22507_;
    let _e866 = phi_22506_;
    let _e868 = phi_22505_;
    let _e869 = (_e813 * 30f);
    let _e870 = (*rd_2)[1u];
    let _e874 = vec3<f32>(_e869.x, _e869.y, (_e870 * 26f));
    param_26 = _e874;
    let _e875 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e874 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e879 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e874 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e884 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e874 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e889 = noise3_u0028_vf3_u003b((&param_29));
    let _e892 = (((((0.5f * _e875) + (0.25f * _e879)) + (0.125f * _e884)) + (0.0625f * _e889)) * 1.0666667f);
    let _e893 = (*rd_2)[1u];
    let _e894 = (_e892 - 0.5f);
    let _e896 = (_e893 + (0.03f * _e894));
    param_30 = _e813;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e900 = ((0.06f + (0.09f * _e897)) * _e868);
    param_33 = _e813;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e904 = ((0.1f + (0.17f * _e901)) * _e868);
    let _e905 = (_e904 + 0.02f);
    param_36 = ((_e813 * 3f) + vec2<f32>(5f, 5f));
    let _e911 = noise_u0028_vf2_u003b((&param_36));
    let _e913 = ((((atan2(_e815, _e817) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e911));
    let _e914 = floor(_e913);
    let _e918 = (_e914 - (floor((_e914 / 26f)) * 26f));
    param_37 = vec2<f32>(_e918, 7f);
    let _e922 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e918, 2f);
    let _e926 = hash12_u0028_vf2_u003b((&param_38));
    let _e931 = clamp((abs(((fract(_e913) - 0.5f) + (0.12f * _e894))) / (0.34f + (0.14f * _e922))), 0f, 1f);
    param_39 = vec2<f32>(_e918, 9f);
    let _e940 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e918, 4f);
    let _e944 = hash12_u0028_vf2_u003b((&param_40));
    let _e948 = ((((0.17f + (0.16f * _e940)) * step(0.45f, _e944)) * mix(sqrt((1f - (_e931 * _e931))), pow((1f - _e931), 0.75f), step(0.6f, _e926))) * _e868);
    let _e949 = (_e948 + 0.02f);
    let _e953 = (1f - smoothstep(_e900, (_e900 + 0.04f), _e896));
    let _e957 = (1f - smoothstep((_e904 + 0.005999999f), (_e904 + 0.034f), _e896));
    let _e961 = (1f - smoothstep((_e948 + 0.01f), (_e948 + 0.03f), _e896));
    let _e962 = vec3(smoothstep(0.32f, 0.72f, _e892));
    param_41 = ((_e813 * 42f) + vec2<f32>(2f, 2f));
    let _e979 = noise_u0028_vf2_u003b((&param_41));
    let _e985 = d_1[0u];
    let _e987 = (*rd_2)[1u];
    let _e991 = d_1[1u];
    param_42 = vec2<f32>(((_e985 * 9f) + (_e987 * 14f)), (_e991 * 9f));
    let _e994 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e866, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e962) * 1.3f), _e864, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e953)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e962) * 1.4f) * _e824) * (0.7f + (0.6f * smoothstep((_e905 - (0.12f * _e868)), _e905, _e896)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e979) * smoothstep(_e904, (_e904 + -0.06f), _e896)) * (0.4f + (0.6f * _e994)))))), _e864, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e957)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e962) * 1.4f) * _e824) * (0.65f + (0.7f * smoothstep((_e949 - (0.14f * _e868)), _e949, _e896)))), _e864, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e961)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e809, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e809, 5f)) * 0.25f)) * (1f - max(_e953, max(_e957, _e961)))) * _e862));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e779 = (*t_2);
    let _e781 = (*uv);
    let _e783 = (*t_2)[2u];
    let _e785 = (*t_2)[2u];
    let _e791 = textureSampleLevel(uSkyB, uSkyB_s, ((_e779.xy + clamp((_e781 * _e783), vec2<f32>(0.5f, 0.5f), vec2((_e785 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e791.xyz;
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
    var phi_22512_: vec3<f32>;
    var phi_22513_: vec3<f32>;
    var phi_22514_: vec3<f32>;
    var phi_22515_: vec3<f32>;
    var phi_22516_: vec3<f32>;

    let _e791 = (*i);
    if (_e791 <= 1i) {
        let _e793 = (*uv_1);
        param_43 = _e793;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22516_ = _e794;
    } else {
        let _e795 = (*i);
        if (_e795 == 2i) {
            let _e797 = (*uv_1);
            param_45 = _e797;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22515_ = _e798;
        } else {
            let _e799 = (*i);
            if (_e799 == 3i) {
                let _e801 = (*uv_1);
                param_47 = _e801;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22514_ = _e802;
            } else {
                let _e803 = (*i);
                if (_e803 == 4i) {
                    let _e805 = (*uv_1);
                    param_49 = _e805;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22513_ = _e806;
                } else {
                    let _e807 = (*i);
                    if (_e807 == 5i) {
                        let _e809 = (*uv_1);
                        param_51 = _e809;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22512_ = _e810;
                    } else {
                        let _e811 = (*uv_1);
                        param_53 = _e811;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e812 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22512_ = _e812;
                    }
                    let _e814 = phi_22512_;
                    phi_22513_ = _e814;
                }
                let _e816 = phi_22513_;
                phi_22514_ = _e816;
            }
            let _e818 = phi_22514_;
            phi_22515_ = _e818;
        }
        let _e820 = phi_22515_;
        phi_22516_ = _e820;
    }
    let _e822 = phi_22516_;
    return _e822;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e780 = (*d_2)[0u];
    let _e782 = (*d_2)[1u];
    let _e786 = (*d_2)[2u];
    let _e787 = vec3<f32>(_e780, max((_e782 + 0.2f), 0f), _e786);
    q = _e787;
    let _e789 = q[0u];
    let _e792 = q[1u];
    let _e795 = q[2u];
    q = (_e787 / vec3(max(((abs(_e789) + _e792) + abs(_e795)), 0.000001f)));
    let _e801 = q[0u];
    let _e802 = q[2u];
    let _e804 = q[0u];
    let _e805 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e801 + _e802), (_e804 - _e805)) * 0.5f));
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
    var phi_22518_: vec3<f32>;
    var phi_22517_: vec3<f32>;

    let _e789 = (*d_3)[0u];
    let _e791 = (*d_3)[2u];
    (*d_3)[0u] = _e789;
    (*d_3)[2u] = _e791;
    let _e792 = (*d_3);
    param_55 = _e792;
    let _e793 = skyUV_u0028_vf3_u003b((&param_55));
    let _e794 = (*a);
    let _e797 = log2((max(_e794, 0.00001f) * 100f));
    if (_e797 >= 1f) {
        let _e799 = min(_e797, 6f);
        let _e800 = i32(_e799);
        let _e802 = (_e799 - f32(_e800));
        param_56 = _e793;
        param_57 = _e800;
        let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e800 >= 6i) || (_e802 < 0.001f)) {
            phi_22518_ = _e803;
        } else {
            param_58 = _e793;
            param_59 = (_e800 + 1i);
            let _e808 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22518_ = mix(_e803, _e808, vec3(_e802));
        }
        let _e812 = phi_22518_;
        return _e812;
    }
    let _e813 = (*d_3);
    let _e815 = (*d_3)[1u];
    let _e821 = normalize(cross(_e813, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e815) < 0.9f)))));
    let _e822 = (*d_3);
    let _e824 = (*d_3);
    param_60 = normalize((_e824 + (_e821 * 0.01f)));
    let _e828 = skyUV_u0028_vf3_u003b((&param_60));
    let _e831 = (*d_3);
    param_61 = normalize((_e831 + (cross(_e822, _e821) * 0.01f)));
    let _e835 = skyUV_u0028_vf3_u003b((&param_61));
    let _e839 = textureDimensions(uSky0_, 0i);
    let _e845 = (*a);
    let _e850 = textureSampleLevel(uSky0_, uSky0_s, _e793, max(log2(((4f * _e845) * ((max(length((_e828 - _e793)), length((_e835 - _e793))) * f32(vec2<i32>(_e839).x)) * 100f))), 0f));
    let _e851 = _e850.xyz;
    if (_e797 <= 0f) {
        phi_22517_ = _e851;
    } else {
        param_62 = _e793;
        param_63 = 1i;
        let _e853 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22517_ = mix(_e851, _e853, vec3(_e797));
    }
    let _e857 = phi_22517_;
    return _e857;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e785 = global.uLt2_[0u];
    if (_e785 > 0.5f) {
        let _e787 = (*d_4);
        param_64 = _e787;
        let _e788 = (*a_1);
        param_65 = _e788;
        let _e789 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e793 = global.uLt[2u];
        let _e794 = ((_e789 * 1.5f) * _e793);
        c_2 = _e794;
        let _e796 = c_2[0u];
        let _e798 = c_2[1u];
        let _e800 = c_2[2u];
        return (_e794 / vec3((1f + (max(_e796, max(_e798, _e800)) * 0.16666667f))));
    }
    let _e807 = (*d_4);
    param_66 = _e807;
    let _e808 = skyColor_u0028_vf3_u003b((&param_66));
    return _e808;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e781 = (*s);
    let _e783 = global.uRes;
    let _e787 = (*l);
    let _e788 = textureSampleLevel(uPv, uPv_s, (clamp(_e781, vec2<f32>(0f, 0f), (_e783 - vec2<f32>(1f, 1f))) / _e783), _e787);
    c_3 = _e788;
    let _e790 = c_3[3u];
    let _e791 = _e788.xyz;
    let _e794 = (_e790 / (dot(_e791, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e796 = (*a_2);
    return (_e791 * mix(1f, min(_e794, 1f), ((1f - _e796) * smoothstep(0.65f, 0.3f, _e794))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e780 = (*w1_);
    let _e781 = length(_e780);
    let _e782 = (*w2_);
    let _e783 = length(_e782);
    (*l_1) = max(log2((max(min(_e781, _e783), (0.5f * max(_e781, _e783))) * 0.25f)), 0f);
    let _e792 = (*w1_);
    let _e793 = (*w2_);
    return (select(_e793, _e792, vec2((_e781 > _e783))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22622_: vec2<f32>;

    let _e780 = (*r);
    if (_e780 < 2i) {
        let _e782 = (*w1_1);
        let _e784 = (*w2_1);
        phi_22622_ = ((_e782 * 0.375f) + (_e784 * 0.125f));
    } else {
        let _e787 = (*w2_1);
        let _e789 = (*w1_1);
        phi_22622_ = ((_e787 * 0.375f) - (_e789 * 0.125f));
    }
    let _e793 = phi_22622_;
    let _e794 = (*r);
    let _e796 = (*r);
    return (_e793 * select(-1f, 1f, ((_e794 == 0i) || (_e796 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e786 = (*rX);
    let _e789 = global.uCam[0];
    let _e791 = (*rX);
    let _e794 = global.uCam[1];
    let _e796 = (*rX);
    let _e799 = global.uCam[2];
    let _e801 = vec3<f32>(dot(_e786, _e789), dot(_e791, _e794), dot(_e796, _e799));
    a1_ = _e801;
    let _e802 = (*rY);
    let _e804 = (*rY);
    let _e806 = (*rY);
    let _e808 = vec3<f32>(dot(_e802, _e789), dot(_e804, _e794), dot(_e806, _e799));
    a2_ = _e808;
    let _e810 = (*q0_)[2u];
    let _e812 = (1f / max(_e810, 0.001f));
    let _e815 = global.uMirW[0u];
    let _e816 = (*b);
    let _e818 = (*sK);
    let _e820 = (((_e815 * _e816) * _e818) * _e812);
    let _e822 = (*q0_);
    let _e825 = a1_[2u];
    (*w1_2) = ((_e801.xy - (_e822.xy * (_e825 * _e812))) * _e820);
    let _e831 = (*q0_);
    let _e834 = a2_[2u];
    (*w2_2) = ((_e808.xy - (_e831.xy * (_e834 * _e812))) * _e820);
    let _e839 = (*w1_2);
    let _e841 = (*w2_2);
    let _e843 = max(length(_e839), length(_e841));
    let _e846 = global.uMirW[1u];
    let _e849 = min(1f, (_e846 / max(_e843, 0.001f)));
    let _e850 = (*w1_2);
    (*w1_2) = (_e850 * _e849);
    let _e852 = (*w2_2);
    (*w2_2) = (_e852 * _e849);
    return (_e843 * _e849);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e779 = (*u_1);
    let _e780 = (*u_1);
    b_1 = min(_e779, (vec2<f32>(1f, 1f) - _e780));
    let _e784 = b_1[0u];
    let _e786 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e784, _e786));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e778 = (*p_2);
    let _e780 = global.uSunR;
    return ((_e778 - _e780.xy) / _e780.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e781 = (*P_2);
    param_67 = _e781.xz;
    let _e783 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e783;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e784 <= 0f) {
        return 1f;
    }
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e783, 0f);
    h = _e786.xy;
    let _e789 = h[1u];
    let _e793 = global.uLt3_[0u];
    let _e797 = global.uLt3_[1u];
    let _e801 = h[0u];
    let _e803 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e789) * _e793), (1.2f * _e797)), ((_e801 - _e803) - (0.35f * _e797)))), _e784);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e779 = (*f0_);
    let _e780 = (*f0_);
    let _e782 = (*c_4);
    return (_e779 + ((1f - _e780) * pow(max((1f - _e782), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e781 = (*v);
    let _e782 = (*l_2);
    let _e785 = (*n);
    let _e787 = max(dot(_e785, normalize((_e781 + _e782))), 0f);
    let _e788 = (*rough);
    let _e789 = (*rough);
    let _e790 = (_e788 * _e789);
    let _e791 = (_e790 * _e790);
    let _e795 = (((_e787 * _e787) * (_e791 - 1f)) + 1f);
    let _e799 = (*n);
    let _e800 = (*l_2);
    let _e802 = max(dot(_e799, _e800), 0f);
    let _e803 = (*n);
    let _e804 = (*v);
    let _e806 = max(dot(_e803, _e804), 0.001f);
    let _e807 = (_e790 * 0.5f);
    let _e808 = (1f - _e807);
    return (((_e791 / ((3.1415927f * _e795) * _e795)) * (((_e802 / ((_e802 * _e808) + _e807)) * _e806) / ((_e806 * _e808) + _e807))) / ((4f * _e806) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e780 = (*p_3);
    param_69 = _e780;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    param_70 = _e781;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e782.zw, vec2(_e784));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e781 = (*n_1);
    param_71 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e782;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e783;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22522_: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*n_2);
        param_74 = normalize((_e783 + vec3<f32>(0f, 0.6f, 0f)));
        let _e786 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22522_ = ((_e786 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e790 = (*n_2)[1u];
        phi_22522_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e790)));
    }
    let _e795 = phi_22522_;
    return _e795;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e778 = (*P_3);
    let _e781 = global.uSunD;
    let _e784 = (*P_3)[1u];
    let _e788 = global.uSunD[1u];
    let _e794 = global.uCan[3u];
    let _e798 = global.uLt3_;
    let _e801 = (*P_3);
    let _e803 = global.uEye;
    let _e807 = global.uFov;
    let _e811 = global.uRes[1u];
    let _e815 = textureDimensions(uLeaf, 0i);
    let _e823 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e778.xz - ((_e781.xz * _e784) / vec2(_e788))) / vec2(_e794)) + _e798.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e801 - _e803)) * _e807) / _e811) / _e794) * f32(vec2<i32>(_e815).x)) * 0.0625f), 1f)));
    let _e827 = global.uCan[1u];
    let _e830 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e827 - _e830), (_e827 + _e830), _e823.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e778 = (*p_4);
    let _e781 = global.uSunD;
    let _e784 = (*p_4)[1u];
    let _e789 = global.uSunD[1u];
    let _e795 = textureSample(uCookie, uCookie_s, (((_e778.xz + ((_e781.xz * (30f - _e784)) / vec2(_e789))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e795.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22519_: f32;

    let _e780 = (*P_4);
    param_75 = _e780;
    let _e781 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e784 = global.uCan[0u];
    if (_e784 > 0f) {
        let _e786 = (*P_4);
        param_76 = _e786;
        let _e787 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22519_ = mix(_e781, _e787, _e784);
    } else {
        phi_22519_ = _e781;
    }
    let _e790 = phi_22519_;
    return _e790;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22521_: f32;
    var phi_22520_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e781 = (*P_5);
    param_77 = _e781.xz;
    let _e783 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e783;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e784 <= 0f) {
        return 1f;
    }
    let _e786 = textureDimensions(uSunH, 0i);
    let _e790 = textureSampleLevel(uSunH, uSunH_s, _e783, 0f);
    let _e794 = global.uLt3_[0u];
    let _e798 = global.uLt3_[1u];
    phi_22521_ = 0f;
    phi_22520_ = 0i;
    loop {
        let _e802 = phi_22521_;
        let _e804 = phi_22520_;
        local_2 = _e802;
        if (_e804 < 8i) {
            let _e806 = f32(_e804);
            let _e808 = ((_e806 * 2.3999631f) + 0.6f);
            let _e819 = textureSampleLevel(uSunH, uSunH_s, (_e783 + (((vec2<f32>(cos(_e808), sin(_e808)) * sqrt(((_e806 + 0.5f) * 0.125f))) * clamp(((_e790.y * _e794) / _e798), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e786))))), 0f);
            h_1 = _e819.xy;
            let _e822 = h_1[1u];
            let _e828 = h_1[0u];
            let _e830 = (*P_5)[1u];
            local_3 = (_e802 + (1f - smoothstep(0f, max(((2f * _e822) * _e794), (0.6f * _e798)), ((_e828 - _e830) - (0.35f * _e798)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_3;
            phi_22521_ = _e844;
            phi_22520_ = (_e804 + 1i);
        }
    }
    let _e839 = local_2;
    return mix(1f, (_e839 * 0.125f), _e784);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22634_: f32;

    let _e780 = (*q_1);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, (_e780 / _e782));
    s_1 = _e784;
    let _e786 = s_1[0u];
    if (_e786 > 0.004f) {
        let _e788 = (*q_1);
        let _e790 = textureSample(uSimB, uSimB_s, (_e788 / _e782));
        let _e792 = s_1[0u];
        phi_22634_ = (_e790.x + _e792);
    } else {
        let _e794 = (*e0_);
        phi_22634_ = _e794;
    }
    let _e796 = phi_22634_;
    return _e796;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_22576_: vec3<f32>;
    var phi_22575_: f32;
    var phi_22574_: f32;
    var phi_22573_: i32;
    var phi_22578_: f32;
    var phi_22579_: f32;
    var phi_22591_: vec3<f32>;
    var phi_22590_: f32;
    var phi_22589_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e788 = global.uThn[2u];
    let _e789 = (*h_2);
    let _e790 = (_e788 * _e789);
    let _e791 = (2.73f / _e790);
    let _e794 = global.uThn[0u];
    let _e797 = (*v_1);
    let _e798 = (*v_1);
    let _e804 = ((((_e794 * _e791) * 0.005f) * dot(_e797, _e798)) / (9.81f + ((0.00019929f / _e790) * _e791)));
    let _e807 = global.uThn[3u];
    let _e813 = (_e804 * (_e807 / sqrt(((_e807 * _e807) + (_e804 * _e804)))));
    let _e815 = (_e813 * smoothstep(0.01f, 0.03f, _e813));
    (*V) = vec4<f32>(((0.25f * _e815) * _e815), _e815, 0f, 0f);
    let _e819 = (*J);
    let _e820 = (*J);
    let _e821 = dot(_e819, _e820);
    let _e822 = (_e815 <= 0f);
    phi_3287_ = _e822;
    if !(_e822) {
        phi_3287_ = (_e821 > ((2f * _e790) * _e790));
    }
    let _e828 = phi_3287_;
    if _e828 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e830 = global.uThF;
    let _e831 = (_e830 * _e830);
    let _e835 = log2((_e790 * 100f));
    let _e836 = floor(_e835);
    let _e837 = (_e835 - _e836);
    let _e839 = (*p_5)[0u];
    let _e842 = (*p_5)[1u];
    let _e846 = (*p_5)[1u];
    let _e848 = (*p_5)[0u];
    phi_22576_ = vec3<f32>(0f, 0f, 0f);
    phi_22575_ = 0f;
    phi_22574_ = 0f;
    phi_22573_ = 0i;
    loop {
        let _e855 = phi_22576_;
        let _e857 = phi_22575_;
        let _e859 = phi_22574_;
        let _e861 = phi_22573_;
        local_4 = _e859;
        local_5 = _e857;
        local_6 = _e855;
        if (_e861 < 6i) {
            let _e869 = (_e861 - (i32(floor((f32(_e861) / f32(3i)))) * 3i));
            if (_e869 == 2i) {
                phi_22579_ = _e837;
            } else {
                if (_e869 == 1i) {
                    phi_22578_ = (1f - (_e837 * (1f - _e831)));
                } else {
                    phi_22578_ = (_e831 * (1f - _e837));
                }
                let _e880 = phi_22578_;
                phi_22579_ = _e880;
            }
            let _e882 = phi_22579_;
            if (_e882 < 0.02f) {
                phi_22591_ = _e855;
                phi_22590_ = _e857;
                phi_22589_ = _e859;
                continue;
            }
            let _e884 = (_e836 + (f32(_e869) - 1f));
            let _e885 = exp2(_e884);
            let _e886 = (0.01f * _e885);
            let _e887 = (_e885 * 0.12f);
            let _e889 = global.uTime;
            let _e896 = f32((_e861 / 3i));
            let _e899 = ((((_e889 - (floor((_e889 / 600f)) * 600f)) / _e887) + (0.5f * _e896)) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848))))));
            let _e900 = floor(_e899);
            let _e902 = (_e899 - _e900);
            let _e906 = (*p_5);
            let _e907 = (*v_1);
            q_2 = (_e906 - (_e907 * ((_e902 - 0.5f) * _e887)));
            let _e921 = q_2[0u];
            let _e924 = q_2[1u];
            let _e927 = q_2[0u];
            let _e929 = q_2[1u];
            let _e936 = ((vec2<f32>(((0.825f * _e921) - (0.565f * _e924)), ((0.565f * _e927) + (0.825f * _e929))) / vec2(_e886)) + (vec2<f32>(37.3f, 17.7f) * (((_e900 - (floor((_e900 / 97f)) * 97f)) + (_e896 * 113f)) + (_e884 * 41f))));
            q_2 = _e936;
            let _e937 = floor(_e936);
            let _e938 = (_e936 - _e937);
            u_2 = (((_e938 * _e938) * _e938) * ((_e938 * ((_e938 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e948 = (_e938 - vec2<f32>(1f, 1f));
            let _e957 = textureGather(0, uNz, uNz_s, (((_e937 - (floor((_e937 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e957;
            let _e959 = t4_[3u];
            let _e961 = t4_[2u];
            let _e962 = (_e961 - _e959);
            let _e964 = t4_[0u];
            let _e965 = (_e964 - _e959);
            let _e967 = t4_[1u];
            let _e970 = (((_e967 - _e959) - _e962) - _e965);
            let _e972 = u_2[0u];
            let _e975 = u_2[1u];
            let _e978 = u_2[0u];
            let _e980 = u_2[1u];
            let _e984 = u_2[1u];
            let _e987 = u_2[0u];
            g = (((((_e938 * 30f) * _e938) * _e948) * _e948) * vec2<f32>((_e962 + (_e970 * _e984)), (_e965 + (_e970 * _e987))));
            let _e993 = g[0u];
            let _e996 = g[1u];
            let _e998 = ((0.825f * _e993) + (0.565f * _e996));
            let _e999 = g[1u];
            let _e1001 = g[0u];
            let _e1003 = ((0.825f * _e999) - (0.565f * _e1001));
            let _e1004 = vec2<f32>(_e998, _e1003);
            g = _e1004;
            let _e1005 = (*J);
            let _e1008 = (*J);
            let _e1020 = ((sqrt(_e882) * sin((3.1416f * _e902))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1004, _e1005.xy), dot(_e1004, _e1008.zw)) / vec2((length(_e1004) + 0.00001f)))) / _e886))));
            let _e1027 = (_e1020 * _e1020);
            phi_22591_ = (_e855 + (vec3<f32>(_e998, _e1003, ((3f * ((_e959 + (((_e962 * _e972) + (_e965 * _e975)) + ((_e970 * _e978) * _e980))) - 0.5f)) / _e886)) * _e1020));
            phi_22590_ = (_e857 + _e1027);
            phi_22589_ = (_e859 + (_e1027 / (_e886 * _e886)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_22591_;
            let _e1035 = phi_22590_;
            let _e1037 = phi_22589_;
            phi_22576_ = _e1033;
            phi_22575_ = _e1035;
            phi_22574_ = _e1037;
            phi_22573_ = (_e861 + 1i);
        }
    }
    let _e1040 = global.uThE;
    let _e1046 = local_4;
    (*V)[2u] = (((((0.5f * _e1040) * _e815) * _e815) * _e821) * _e1046);
    let _e1050 = local_5;
    (*V)[3u] = min((_e1050 * (1f / (1f + _e831))), 1f);
    let _e1054 = (*V)[3u];
    let _e1057 = (*V)[0u];
    (*V)[0u] = (_e1057 * (1f - _e1054));
    let _e1060 = local_6;
    return (_e1060 * _e815);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22532_: vec2<f32>;
    var phi_22531_: f32;
    var phi_22530_: i32;
    var phi_22533_: f32;
    var phi_22534_: f32;
    var phi_22535_: f32;
    var phi_22539_: f32;
    var phi_22540_: f32;
    var phi_2965_: bool;
    var phi_22550_: vec2<f32>;
    var phi_22572_: vec2<f32>;
    var phi_22571_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e787 = (*v_2);
    let _e788 = length(_e787);
    let _e789 = (*h_3);
    let _e793 = (_e788 / sqrt((9.8f * max(_e789, 0.004f))));
    let _e797 = global.uThn[0u];
    let _e803 = (smoothstep(0.15f, 0.5f, _e793) * (1f - (select(0.7f, 1f, (_e797 > 0f)) * smoothstep(1.3f, 2.2f, _e793))));
    let _e805 = (smoothstep(0.23f, 0.45f, _e788) * _e803);
    let _e808 = global.uSwL[2u];
    let _e810 = (*h_3);
    let _e815 = (smoothstep(0.032f, 0.057f, ((_e808 * _e788) / pow(max(_e810, 0.004f), 0.1667f))) * _e803);
    (*V_1) = 0f;
    if (max(_e805, _e815) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e818 = (*v_2);
    let _e820 = (_e818 / vec2(_e788));
    let _e824 = global.uSwF[0u];
    let _e830 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e805 * _e805) * _e824) * _e824) + (((_e815 * _e815) * _e830) * _e830)));
    let _e835 = (*px);
    let _e838 = global.uSwF[2u];
    if (_e835 > (0.6f * _e838)) {
        return vec2<f32>(0f, 0f);
    }
    let _e844 = (*v_2);
    (*v_2) = (_e844 * (1f - (0.23f / max(_e788, 0.23f))));
    let _e847 = global.uTime;
    let _e850 = (*p_6)[0u];
    let _e853 = (*p_6)[1u];
    let _e857 = (*p_6)[1u];
    let _e859 = (*p_6)[0u];
    phi_22532_ = vec2<f32>(0f, 0f);
    phi_22531_ = 0f;
    phi_22530_ = 0i;
    loop {
        let _e867 = phi_22532_;
        let _e869 = phi_22531_;
        let _e871 = phi_22530_;
        local_7 = _e869;
        local_8 = _e867;
        if (_e871 < 3i) {
            let _e873 = (_e871 > 1i);
            if _e873 {
                let _e876 = global.uSwF[3u];
                phi_22534_ = (0.85f * _e876);
            } else {
                if (_e871 < 1i) {
                    phi_22533_ = _e838;
                } else {
                    phi_22533_ = (0.66f * _e838);
                }
                let _e881 = phi_22533_;
                phi_22534_ = _e881;
            }
            let _e883 = phi_22534_;
            if _e873 {
                phi_22535_ = (_e830 * _e815);
            } else {
                phi_22535_ = (_e824 * _e805);
            }
            let _e887 = phi_22535_;
            let _e888 = select(0.4f, 0.14f, _e873);
            if _e873 {
                phi_22539_ = (_e847 / _e888);
            } else {
                phi_22539_ = (((_e847 * 2.5f) + (0.35f * (sin(((1.7f * _e850) + (2.1f * _e853))) + sin(((1.3f * _e857) - (2.3f * _e859)))))) + (0.5f * f32(_e871)));
            }
            let _e894 = phi_22539_;
            let _e895 = floor(_e894);
            if _e873 {
                phi_22540_ = _e887;
            } else {
                phi_22540_ = (sin((3.1416f * (_e894 - _e895))) * _e887);
            }
            let _e901 = phi_22540_;
            let _e902 = (_e887 <= 0f);
            phi_2965_ = _e902;
            if !(_e902) {
                let _e904 = (*px);
                phi_2965_ = (_e904 > (0.7f * _e883));
            }
            let _e908 = phi_2965_;
            if _e908 {
                phi_22572_ = _e867;
                phi_22571_ = _e869;
                continue;
            }
            let _e909 = (*p_6);
            let _e910 = (*v_2);
            q_3 = (_e909 - ((_e910 * ((_e894 - _e895) - 0.5f)) * _e888));
            let _e924 = q_3[0u];
            let _e927 = q_3[1u];
            let _e930 = q_3[0u];
            let _e932 = q_3[1u];
            let _e939 = ((vec2<f32>(((0.825f * _e924) - (0.565f * _e927)), ((0.565f * _e930) + (0.825f * _e932))) / vec2(_e883)) + (vec2<f32>(37.3f, 17.7f) * ((_e895 - (floor((_e895 / 97f)) * 97f)) + (f32(_e871) * 113f))));
            q_3 = _e939;
            let _e940 = floor(_e939);
            let _e941 = (_e939 - _e940);
            u_3 = (((_e941 * _e941) * _e941) * ((_e941 * ((_e941 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e951 = (_e941 - vec2<f32>(1f, 1f));
            g_1 = ((((_e941 * 30f) * _e941) * _e951) * _e951);
            let _e959 = (((_e940 - (floor((_e940 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e960 = textureGather(0, uNz, uNz_s, _e959);
            t4_1 = _e960;
            if _e873 {
                let _e961 = (2.5f / _e883);
                let _e972 = ((_e847 - (floor((_e847 / 64f)) * 64f)) * sqrt(((24.5f / _e883) + (((0.0001825f / _e883) * _e961) * _e961))));
                let _e973 = t4_1;
                let _e976 = textureGather(2, uNz, uNz_s, _e959);
                t4_1 = ((_e973 * cos(_e972)) + (_e976 * sin(_e972)));
            }
            let _e981 = t4_1[3u];
            let _e983 = t4_1[2u];
            let _e984 = (_e983 - _e981);
            let _e986 = t4_1[0u];
            let _e987 = (_e986 - _e981);
            let _e989 = t4_1[1u];
            let _e992 = (((_e989 - _e981) - _e984) - _e987);
            let _e994 = u_3[1u];
            let _e998 = u_3[0u];
            let _e1002 = g_1;
            g_1 = (_e1002 * vec2<f32>((_e984 + (_e992 * _e994)), (_e987 + (_e992 * _e998))));
            let _e1005 = g_1[0u];
            let _e1008 = g_1[1u];
            let _e1011 = g_1[1u];
            let _e1013 = g_1[0u];
            let _e1016 = vec2<f32>(((0.825f * _e1005) + (0.565f * _e1008)), ((0.825f * _e1011) - (0.565f * _e1013)));
            g_1 = _e1016;
            let _e1021 = (*vd);
            let _e1022 = dot((_e1016 / vec2((length(_e1016) + 0.00001f))), _e1021);
            let _e1023 = (*px);
            let _e1031 = (_e901 * (1f - smoothstep(0.25f, 0.7f, ((_e1023 * sqrt((1f + (_e1022 * _e1022)))) / _e883))));
            if _e873 {
                let _e1032 = g_1;
                phi_22550_ = ((_e1032 * 0.3f) + (_e820 * dot(_e1032, _e820)));
            } else {
                let _e1037 = g_1;
                phi_22550_ = ((_e1037 * 0.6f) + (_e820 * (0.4f * dot(_e1037, _e820))));
            }
            let _e1044 = phi_22550_;
            phi_22572_ = (_e867 + (_e1044 * _e1031));
            phi_22571_ = (_e869 + ((0.25f * _e1031) * _e1031));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1051 = phi_22572_;
            let _e1053 = phi_22571_;
            phi_22532_ = _e1051;
            phi_22531_ = _e1053;
            phi_22530_ = (_e871 + 1i);
        }
    }
    let _e1055 = (*V_1);
    let _e1057 = local_7;
    (*V_1) = max((_e1055 - (1.4f * _e1057)), 0f);
    let _e1062 = local_8;
    return _e1062;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22526_: vec2<f32>;
    var phi_22525_: f32;
    var phi_22524_: i32;
    var phi_22529_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e786 = (*p_7);
    let _e789 = global.uSwL[0u];
    let _e791 = (_e786 / vec2(_e789));
    let _e792 = floor(_e791);
    let _e793 = (_e791 - _e792);
    let _e797 = ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22526_ = vec2<f32>(0f, 0f);
    phi_22525_ = 0f;
    phi_22524_ = 0i;
    loop {
        let _e799 = phi_22526_;
        let _e801 = phi_22525_;
        let _e803 = phi_22524_;
        local_9 = _e801;
        local_10 = _e799;
        if (_e803 < 4i) {
            let _e810 = vec2<f32>(f32((_e803 & 1i)), f32((_e803 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e797), _e797, _e810);
            let _e814 = w0_[0u];
            let _e816 = w0_[1u];
            let _e817 = (_e814 * _e816);
            let _e818 = (_e792 + _e810);
            let _e820 = textureLoad(uSw, vec2<i32>(_e818), 0i);
            t_3 = _e820;
            let _e824 = t_3[3u];
            local_11 = (_e801 + (_e817 * _e817));
            if (_e824 < 0.002f) {
                phi_22529_ = _e799;
                continue;
            }
            let _e826 = _e820.yz;
            let _e827 = length(_e826);
            let _e829 = (_e826 / vec2(_e827));
            d_5 = _e829;
            let _e830 = (*vd_1);
            let _e831 = dot(_e829, _e830);
            let _e832 = t_3[3u];
            let _e833 = (_e817 * _e832);
            let _e835 = t_3[0u];
            let _e836 = (*p_7);
            let _e840 = (_e835 + dot(_e826, (_e836 - (_e818 * _e789))));
            let _e841 = (*A);
            (*A) = (_e841 + _e833);
            let _e843 = (*px_1);
            let _e851 = (_e833 * (1f - smoothstep(1.2f, 2.6f, ((_e827 * _e843) * sqrt((1f + (_e831 * _e831)))))));
            let _e856 = (_e829 * _e829);
            let _e858 = d_5[0u];
            let _e860 = d_5[1u];
            let _e866 = (*D);
            let _e871 = (*J_1);
            (*J_1) = (_e871 - (vec3<f32>(_e856.x, _e856.y, (_e858 * _e860)) * (((_e851 * _e827) * _e866) * sin(_e840))));
            phi_22529_ = (_e799 + ((_e829 * _e851) * cos(_e840)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e874 = phi_22529_;
            phi_22526_ = _e874;
            let _e893 = local_11;
            phi_22525_ = _e893;
            phi_22524_ = (_e803 + 1i);
        }
    }
    let _e878 = global.uSwL[1u];
    let _e880 = local_9;
    let _e884 = (_e878 / sqrt(sqrt(max(_e880, 0.25f))));
    let _e885 = (*J_1);
    (*J_1) = (_e885 * _e884);
    let _e888 = local_10;
    return (_e888 * _e884);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e779 = (*a_3);
    (*a_3) = f32(min(f16(_e779), f16(0.95f)));
    let _e786 = global.uShJ[1u];
    let _e788 = (*a_3);
    let _e790 = (*a_3);
    let _e796 = (*d_6);
    return (1f - exp((((-(_e786) * _e788) / f32((f16(1f) - f16(_e790)))) * _e796)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e780 = global.uChN[0u];
    if (_e780 > 0f) {
        let _e783 = (*c_5)[2u];
        let _e789 = global.uChN[2u];
        gChN = f32((f16(_e780) * smoothstep(f16(0f), f16(0.9f), ((f16(_e783) - f16(0.272f)) + f16(_e789)))));
        let _e799 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e799)), f16(0.15f), f16(1.6f)));
    }
    let _e808 = (*c_5)[0u];
    let _e813 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e808) + f16(0.045f)), f16(_e813)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e779 = (*l_3);
    (*l_3) = clamp(_e779, 0f, 8f);
    let _e781 = (*l_3);
    let _e784 = (exp2(ceil(_e781)) * 0.00024414063f);
    let _e786 = (*u_4)[0u];
    let _e788 = (*u_4)[1u];
    let _e794 = (*l_3);
    let _e795 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e786, (clamp(fract(_e788), _e784, (1f - _e784)) * 0.6666667f)), _e794);
    return _e795;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e782 = (*p_8)[0u];
    let _e785 = (*p_8)[1u];
    let _e788 = (*p_8)[0u];
    let _e790 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e782) - (0.1392f * _e785)), ((0.1392f * _e788) + (0.9903f * _e790))) * vec2<f32>(0.00625f, 0.00625f));
    let _e795 = (*lo);
    param_80 = _e795;
    let _e796 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e796) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e780 = (*x_3);
    let _e781 = floor(_e780);
    i_1 = _e781;
    let _e782 = (*x_3);
    let _e783 = (_e782 - _e781);
    let _e787 = ((_e783 * _e783) * (vec3<f32>(3f, 3f, 3f) - (_e783 * 2f)));
    f_2 = _e787;
    let _e789 = f_2[2u];
    let _e792 = i_1[2u];
    let _e803 = textureSampleLevel(uNz, uNz_s, ((((_e781.xy + (vec2<f32>(37f, 17f) * (_e792 - (floor((_e792 / 256f)) * 256f)))) + _e787.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e804 = vec4<f16>(_e803);
    return vec2<f32>(mix(_e804.xz, _e804.yw, vec2(f16(_e789))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e786 = global.uChD;
    let _e788 = (*pm);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e796 = (*P_6);
    let _e799 = global.uCam[0];
    let _e802 = (*P_6)[1u];
    let _e803 = (*P_6);
    let _e806 = global.uFwY;
    let _e811 = global.uTime;
    let _e819 = (*pm);
    let _e821 = log2(((12.8f * _e793) * _e819));
    let _e823 = (dot(_e796, _e799) * _e793);
    let _e824 = (((_e802 - (0.7f * dot(_e803.xz, _e806))) + ((_e811 - (floor((_e811 / 600f)) * 600f)) * 2.2f)) * _e793);
    let _e826 = global.uChS;
    param_81 = vec3<f32>((_e823 * 0.04f), (_e824 * 0.024f), 40f);
    let _e832 = nz2_u0028_vf3_u003b((&param_81));
    let _e840 = (vec2<f32>(_e823, (_e824 * _e826)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e832) - vec2(f16(0.5f))))));
    param_82 = _e840;
    param_83 = (_e821 - 0.8f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e840 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e821 + 0.19999999f);
    let _e845 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e849 = (1f - _e795);
    param_86 = (mix(_e841, _e845, vec4(_e795)) / vec4(sqrt(((_e795 * _e795) + (_e849 * _e849)))));
    let _e855 = chOut_u0028_vf4_u003b((&param_86));
    return _e855;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e781 = global.uLcN[0u];
    if (_e781 <= 0f) {
        let _e783 = (*p_9);
        return (_e783 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e785 = (*j);
    let _e792 = (0.3567f * ((2f * (_e785 - (floor((_e785 / 2f)) * 2f))) - 1f));
    let _e794 = (*p_9)[0u];
    let _e797 = (*p_9)[1u];
    let _e800 = (*p_9)[0u];
    let _e802 = (*p_9)[1u];
    let _e807 = (*j);
    return ((vec2<f32>(((0.9342f * _e794) - (_e792 * _e797)), ((_e792 * _e800) + (0.9342f * _e802))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e807 - (floor((_e807 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e779 = (*x_4);
    param_87 = _e779;
    let _e780 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e780).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e778 = (*p_10);
    let _e781 = fract((_e778.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e786 = (_e781 + vec3(dot(_e781, (_e781.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e786.xx + _e786.yz) * _e786.zy));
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
    var phi_22595_: vec4<f16>;
    var phi_22594_: f16;
    var phi_22593_: f32;
    var phi_22592_: i32;
    var phi_22608_: f16;
    var phi_22603_: vec4<f16>;
    var phi_22601_: f32;
    var phi_22596_: i32;
    var phi_22598_: f32;
    var phi_22604_: vec4<f16>;
    var phi_22620_: vec4<f16>;
    var phi_22621_: f16;
    var phi_22619_: vec4<f16>;
    var phi_22616_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e792 = global.uChD;
    let _e794 = (*pm_1);
    let _e797 = log2(min((_e792 * 0.45f), (0.3f / _e794)));
    let _e798 = floor(_e797);
    let _e799 = exp2(_e798);
    let _e801 = smoothstep(0.2f, 0.8f, (_e797 - _e798));
    let _e803 = (*pm_1);
    let _e805 = log2(((12.8f * _e799) * _e803));
    let _e808 = (*dir)[1u];
    let _e810 = (*dir)[0u];
    let _e812 = (atan2(_e808, _e810) * 2.5464797f);
    let _e813 = floor(_e812);
    let _e815 = smoothstep(0.3f, 0.7f, (_e812 - _e813));
    phi_22595_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22594_ = f16(0f);
    phi_22593_ = 0f;
    phi_22592_ = 0i;
    loop {
        let _e819 = phi_22595_;
        let _e821 = phi_22594_;
        let _e823 = phi_22593_;
        let _e825 = phi_22592_;
        local_12 = _e823;
        local_13 = _e821;
        local_14 = _e819;
        if (_e825 < 2i) {
            let _e828 = global.uTime;
            let _e830 = f32(_e825);
            let _e832 = ((_e828 * 2.5f) + (0.5f * _e830));
            let _e833 = fract(_e832);
            let _e834 = floor(_e832);
            let _e845 = (*x_5);
            let _e846 = (*vel);
            let _e851 = ((_e845 - (_e846 * ((_e833 - 0.5f) * 0.4f))) * 1f);
            phi_22608_ = _e821;
            phi_22603_ = _e819;
            phi_22601_ = _e823;
            phi_22596_ = 0i;
            loop {
                let _e853 = phi_22608_;
                let _e855 = phi_22603_;
                let _e857 = phi_22601_;
                let _e859 = phi_22596_;
                local_15 = _e855;
                local_16 = _e853;
                local_17 = _e857;
                if (_e859 < 2i) {
                    if (_e859 == 0i) {
                        phi_22598_ = (1f - _e815);
                    } else {
                        phi_22598_ = _e815;
                    }
                    let _e864 = phi_22598_;
                    let _e865 = ((1f - abs(((2f * _e833) - 1f))) * _e864);
                    if (_e865 < 0.02f) {
                        phi_22621_ = _e853;
                        phi_22619_ = _e855;
                        phi_22616_ = _e857;
                        continue;
                    }
                    let _e869 = ((_e813 + f32(_e859)) + 16f);
                    let _e873 = (_e869 - (floor((_e869 / 16f)) * 16f));
                    let _e874 = (_e873 * 0.392699f);
                    let _e877 = vec2<f32>(cos(_e874), sin(_e874));
                    e_1 = _e877;
                    param_88 = vec2<f32>((((_e834 - (floor((_e834 / 512f)) * 512f)) * 2f) + _e830), (_e873 + 7f));
                    let _e880 = hash22_u0028_vf2_u003b((&param_88));
                    let _e882 = e_1[1u];
                    let _e885 = e_1[0u];
                    let _e889 = vec2<f32>(dot(_e851, vec2<f32>(-(_e882), _e885)), dot(_e851, _e877));
                    z = _e889;
                    let _e891 = z[0u];
                    let _e893 = z[1u];
                    let _e895 = global.uChF;
                    let _e900 = ((vec2<f32>(_e891, (_e893 / _e895)) * _e799) + (_e880 * 160f));
                    phi_22604_ = _e855;
                    if (_e801 < 1f) {
                        param_89 = _e900;
                        param_90 = (_e805 - 0.8f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22604_ = vec4<f16>((vec4<f32>(_e855) + (_e906 * (_e865 * (1f - _e801)))));
                    }
                    let _e912 = phi_22604_;
                    phi_22620_ = _e912;
                    if (_e801 > 0f) {
                        param_91 = ((_e900 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e805 + 0.19999999f);
                        let _e918 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22620_ = vec4<f16>((vec4<f32>(_e912) + (_e918 * (_e865 * _e801))));
                    }
                    let _e924 = phi_22620_;
                    let _e926 = (*kb);
                    let _e929 = (((_e889 * vec2<f32>(1f, 0.2f)) * _e926) + (_e880 * 97f));
                    param_93 = vec3<f32>(_e929.x, _e929.y, (_e828 * 0.8f));
                    let _e934 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22621_ = f16((f32(_e853) + (_e865 * f32((f16(_e934) - f16(0.5f))))));
                    phi_22619_ = _e924;
                    phi_22616_ = (_e857 + (_e865 * _e865));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e944 = phi_22621_;
                    let _e946 = phi_22619_;
                    let _e948 = phi_22616_;
                    phi_22608_ = _e944;
                    phi_22603_ = _e946;
                    phi_22601_ = _e948;
                    phi_22596_ = (_e859 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = local_15;
            phi_22595_ = _e978;
            let _e981 = local_16;
            phi_22594_ = _e981;
            let _e984 = local_17;
            phi_22593_ = _e984;
            phi_22592_ = (_e825 + 1i);
        }
    }
    let _e952 = local_12;
    let _e957 = (1f - _e815);
    let _e962 = local_13;
    gChB = (f32(_e962) / sqrt(((_e815 * _e815) + (_e957 * _e957))));
    let _e966 = (1f - _e801);
    let _e972 = local_14;
    param_94 = (vec4<f32>(_e972) * ((1f / sqrt(max(_e952, 0.0001f))) / sqrt(((_e801 * _e801) + (_e966 * _e966)))));
    let _e975 = chOut_u0028_vf4_u003b((&param_94));
    return _e975;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e779 = (*l_4);
    (*l_4) = clamp(_e779, 0f, 8f);
    let _e781 = (*l_4);
    let _e784 = (exp2(ceil(_e781)) * 0.00048828125f);
    let _e786 = (*u_5)[0u];
    let _e789 = (*u_5)[1u];
    let _e796 = (*l_4);
    let _e797 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e786), ((2f + clamp(fract(_e789), _e784, (1f - _e784))) * 0.3333333f)), _e796);
    return _e797;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e780 = (*p_11);
    param_95 = (_e780 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e782 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e782).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e780 = (*p_12);
    param_97 = _e780;
    let _e781 = nz2_u0028_vf3_u003b((&param_97));
    let _e785 = (*p_12);
    param_98 = ((_e785 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e788 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e781) * f16(0.5f)) + (vec2<f16>(_e788) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e778 = (*we);
    return smoothstep(25f, 150f, _e778);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e779 = (*sp);
    let _e781 = (*sp);
    let _e783 = (*h_4);
    return (((13736f * _e779) * _e781) * _e783);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4715_: bool;

    let _e785 = (*q_4);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = global.uDomain;
    let _e794 = textureSample(uState, uState_s, ((_e785 - ((_e786 * 1.5f) * _e788)) / _e792));
    a_4 = _e794;
    let _e795 = (*q_4);
    let _e796 = (*dir_1);
    let _e798 = (*dx);
    let _e802 = textureSample(uState, uState_s, ((_e795 + ((_e796 * 1.5f) * _e798)) / _e792));
    b_2 = _e802;
    let _e804 = a_4[0u];
    let _e805 = (_e804 < 0.004f);
    phi_4715_ = _e805;
    if !(_e805) {
        let _e808 = b_2[0u];
        phi_4715_ = (_e808 < 0.004f);
    }
    let _e811 = phi_4715_;
    if _e811 {
        return 0f;
    }
    let _e813 = length(_e794.yz);
    let _e814 = a_4[0u];
    let _e821 = b_2[0u];
    let _e826 = global.uJumpFr;
    let _e834 = b_2[0u];
    let _e835 = a_4[0u];
    param_99 = _e813;
    let _e839 = a_4[0u];
    param_100 = _e839;
    let _e840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e840;
    let _e841 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e826, f32((f16(_e826) + f16(1f))), (_e813 / sqrt((9.81f * _e814)))) * smoothstep(1f, 0.7f, (length(_e802.yz) / sqrt((9.81f * _e821))))) * smoothstep(1.15f, 1.6f, (_e834 / _e835))) * _e841);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e780 = (*v_3);
    if all((_e780 == vec2<f32>(0f, 0f))) {
        let _e783 = (*x_6);
        param_102 = _e783;
        let _e784 = nz2_u0028_vf3_u003b((&param_102));
        return _e784;
    }
    let _e786 = (*x_6)[2u];
    let _e787 = floor(_e786);
    let _e788 = (*x_6)[2u];
    let _e789 = (_e788 - _e787);
    let _e795 = ((vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e796 = (*x_6);
    let _e798 = (*v_3);
    let _e800 = (_e796.xy - (_e798 * _e789));
    let _e801 = (*x_6);
    let _e803 = (*v_3);
    let _e806 = (_e801.xy - (_e803 * (_e789 - 1f)));
    let _e807 = floor(_e800);
    let _e808 = floor(_e806);
    let _e809 = (_e800 - _e807);
    let _e810 = (_e806 - _e808);
    let _e826 = textureSampleLevel(uNz, uNz_s, (((_e807 + _e795) + ((_e809 * _e809) * (vec2<f32>(3f, 3f) - (_e809 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e832 = textureSampleLevel(uNz, uNz_s, (((_e808 + _e795) + ((_e810 * _e810) * (vec2<f32>(3f, 3f) - (_e810 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e826).xz, vec4<f16>(_e832).yw, vec2(f16(((_e789 * _e789) * (3f - (2f * _e789)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22623_: vec2<f32>;

    let _e780 = global.uRide;
    if (_e780 > 0f) {
        let _e782 = vRd;
        let _e784 = (*s_2);
        let _e785 = (*r_1);
        let _e788 = (*r_1);
        let _e791 = vRd[2u];
        phi_22623_ = ((_e782.xy * (_e784 / _e785)) * min(1f, ((_e780 * _e788) / max(_e791, 0.001f))));
    } else {
        phi_22623_ = vec2<f32>(0f, 0f);
    }
    let _e797 = phi_22623_;
    return _e797;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22625_: f16;
    var phi_22624_: i32;
    var phi_22626_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e787 = (*dd)[1u];
    let _e789 = (*dd)[0u];
    let _e791 = (atan2(_e787, _e789) * 2.5464797f);
    let _e792 = floor(_e791);
    let _e794 = smoothstep(0.15f, 0.85f, (_e791 - _e792));
    let _e795 = (*s_3);
    param_103 = _e795;
    let _e796 = (*r_2);
    param_104 = _e796;
    let _e797 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22625_ = f16(0f);
    phi_22624_ = 0i;
    loop {
        let _e800 = phi_22625_;
        let _e802 = phi_22624_;
        local_18 = _e800;
        if (_e802 < 2i) {
            let _e805 = (_e792 + f32(_e802));
            let _e806 = (_e805 * 0.392699f);
            let _e809 = vec2<f32>(cos(_e806), sin(_e806));
            e_2 = _e809;
            let _e811 = e_2[1u];
            let _e814 = e_2[0u];
            let _e815 = vec2<f32>(-(_e811), _e814);
            if (_e802 == 0i) {
                phi_22626_ = (f16(1f) - f16(_e794));
            } else {
                phi_22626_ = f16(_e794);
            }
            let _e822 = phi_22626_;
            let _e823 = (*p_13);
            let _e825 = (*s_3);
            let _e833 = (*p_13);
            let _e835 = (*s_3);
            let _e839 = global.uRun[2u];
            let _e842 = global.uTime;
            let _e843 = (*r_2);
            param_105 = vec3<f32>(((dot(_e823, _e815) * _e825) + (17f * (_e805 - (floor((_e805 / 16f)) * 16f)))), ((dot(_e833, _e809) * _e835) / _e839), (_e842 * _e843));
            param_106 = vec2<f32>(dot(_e797, _e815), (dot(_e797, _e809) / _e839));
            let _e850 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e800 + (_e822 * (vec2<f16>(_e850).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = local_19;
            phi_22625_ = _e871;
            phi_22624_ = (_e802 + 1i);
        }
    }
    let _e858 = f16(_e794);
    let _e861 = (f16(1f) - _e858);
    let _e866 = local_18;
    return f32((_e866 / sqrt(((_e858 * _e858) + (_e861 * _e861)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e781 = (*f_3);
    let _e782 = (*f_3);
    let _e784 = (*f_3);
    g_2 = ((_e781 * _e782) * (vec2<f32>(3f, 3f) - (_e784 * 2f)));
    let _e788 = (*f_3);
    let _e790 = (*f_3);
    d_7 = ((_e788 * 6f) * (vec2<f32>(1f, 1f) - _e790));
    let _e794 = (*c_6)[3u];
    let _e796 = (*c_6)[2u];
    let _e798 = g_2[0u];
    let _e802 = mix(f16(_e794), f16(_e796), f16(_e798));
    let _e804 = (*c_6)[0u];
    let _e806 = (*c_6)[1u];
    let _e807 = g_2[0u];
    let _e811 = mix(f16(_e804), f16(_e806), f16(_e807));
    let _e813 = g_2[1u];
    let _e817 = d_7[0u];
    let _e818 = (*c_6)[2u];
    let _e819 = (*c_6)[3u];
    let _e823 = (*c_6)[1u];
    let _e824 = (*c_6)[0u];
    let _e828 = g_2[1u];
    let _e834 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e802, _e811, f16(_e813)), (f16(_e817) * mix((f16(_e818) - f16(_e819)), (f16(_e823) - f16(_e824)), f16(_e828))), (f16(_e834) * (_e811 - _e802))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e784 = (*x_7)[2u];
    let _e785 = floor(_e784);
    let _e786 = (*x_7)[2u];
    let _e787 = (_e786 - _e785);
    let _e793 = ((vec2<f32>(37f, 17f) * (_e785 - (floor((_e785 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e794 = (*x_7);
    let _e796 = (*v_4);
    let _e798 = (_e794.xy - (_e796 * _e787));
    let _e799 = (*x_7);
    let _e801 = (*v_4);
    let _e804 = (_e799.xy - (_e801 * (_e787 - 1f)));
    let _e805 = floor(_e798);
    let _e806 = floor(_e804);
    let _e813 = textureGather(0, uNz, uNz_s, ((_e805 + _e793) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e813;
    param_108 = (_e798 - _e805);
    let _e815 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e818 = textureGather(1, uNz, uNz_s, ((_e806 + _e793) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e818;
    param_110 = (_e804 - _e806);
    let _e820 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e815), vec3<f16>(_e820), vec3(f16(((_e787 * _e787) * (3f - (2f * _e787)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22632_: vec3<f16>;
    var phi_22631_: f16;
    var phi_22630_: f16;
    var phi_22629_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e786 = f16(1f);
    let _e787 = f16(0.5f);
    phi_22632_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22631_ = _e786;
    phi_22630_ = _e787;
    phi_22629_ = 0i;
    loop {
        let _e789 = phi_22632_;
        let _e791 = phi_22631_;
        let _e793 = phi_22630_;
        let _e795 = phi_22629_;
        local_20 = _e789;
        if (_e795 < 3i) {
            let _e797 = (*oct);
            if (_e795 >= _e797) {
                break;
            }
            let _e801 = (*s_4);
            param_111 = _e801;
            let _e802 = (*r_3);
            param_112 = _e802;
            let _e803 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e804 = (*p_14);
            param_113 = _e804;
            param_114 = _e803;
            let _e805 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e809 = (*p_14);
            (*p_14) = ((_e809 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e812 = (*s_4);
            (*s_4) = (_e812 * 2.02f);
            let _e814 = (*r_3);
            (*r_3) = (_e814 * 2.02f);
            local_21 = (_e789 + ((vec3<f16>(_e786, _e791, _e791) * _e793) * vec3<f16>(_e805)));
            local_22 = (_e791 * f16(2.02f));
            local_23 = (_e793 * _e787);
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_21;
            phi_22632_ = _e825;
            let _e828 = local_22;
            phi_22631_ = _e828;
            let _e831 = local_23;
            phi_22630_ = _e831;
            phi_22629_ = (_e795 + 1i);
        }
    }
    let _e821 = local_20;
    return vec3<f32>(_e821);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e778 = (*v_5);
    let _e779 = bitcast<u32>(_e778);
    let _e795 = ((((_e779 >> bitcast<u32>(13u)) & 1023u) | (((((_e779 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e779 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e795 & 255u)) * 0.003921569f), (f32((_e795 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e779 = global.uCam;
    let _e780 = (*fc);
    let _e782 = global.uRes;
    let _e787 = global.uRes[1u];
    let _e791 = global.uFov;
    let _e792 = (((_e780 - (_e782 * 0.5f)) / vec2(_e787)) * _e791);
    return normalize((_e779 * vec3<f32>(_e792.x, _e792.y, 1f)));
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
    var phi_20179_: f16;
    var phi_21133_: f16;
    var phi_16891_: f16;
    var phi_16856_: f32;
    var phi_5017_: bool;
    var phi_16857_: f32;
    var phi_16858_: vec2<f16>;
    var phi_16859_: f32;
    var phi_16860_: vec2<f32>;
    var phi_16865_: f32;
    var phi_16867_: vec2<f32>;
    var phi_17142_: f16;
    var phi_16866_: vec2<f32>;
    var phi_16877_: i32;
    var phi_5381_: bool;
    var phi_17209_: f16;
    var phi_17829_: f16;
    var phi_17045_: f16;
    var phi_16905_: f32;
    var phi_5568_: bool;
    var phi_5574_: bool;
    var phi_16932_: f16;
    var phi_5603_: bool;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_16925_: f32;
    var phi_16924_: f32;
    var phi_16923_: i32;
    var phi_21723_: f32;
    var phi_21724_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16926_: f32;
    var phi_16927_: f32;
    var phi_5776_: bool;
    var phi_16970_: f32;
    var phi_16972_: f32;
    var phi_5886_: bool;
    var phi_16973_: f32;
    var phi_16977_: f32;
    var phi_16985_: f16;
    var phi_16986_: f16;
    var phi_16987_: vec2<f32>;
    var phi_16988_: f16;
    var phi_16989_: f16;
    var phi_16990_: f16;
    var phi_17002_: f16;
    var phi_16998_: f16;
    var phi_17012_: f16;
    var phi_16999_: f16;
    var phi_16995_: f16;
    var phi_17007_: f32;
    var phi_17027_: f16;
    var phi_18269_: f16;
    var phi_17084_: f16;
    var phi_17102_: f16;
    var phi_17116_: f16;
    var phi_6428_: bool;
    var phi_17177_: f32;
    var phi_6490_: bool;
    var phi_6491_: bool;
    var phi_17231_: f32;
    var phi_17257_: f16;
    var phi_17258_: f16;
    var phi_17265_: f16;
    var phi_17270_: f16;
    var phi_17264_: f16;
    var phi_6778_: bool;
    var phi_21397_: vec2<f32>;
    var phi_21396_: vec2<f32>;
    var phi_17277_: f32;
    var phi_17278_: f16;
    var phi_17294_: f16;
    var phi_6993_: bool;
    var phi_6999_: bool;
    var phi_17302_: f16;
    var phi_7049_: bool;
    var phi_17307_: f16;
    var phi_21429_: f16;
    var phi_18079_: f16;
    var phi_17653_: f16;
    var phi_17615_: f16;
    var phi_17449_: f16;
    var phi_17398_: f16;
    var phi_17373_: f16;
    var phi_17348_: f16;
    var phi_17308_: i32;
    var phi_21368_: f32;
    var phi_7154_: bool;
    var phi_21382_: bool;
    var phi_21402_: f16;
    var phi_21409_: f16;
    var phi_21411_: f16;
    var phi_21666_: f16;
    var phi_21415_: f32;
    var phi_21416_: f16;
    var phi_21417_: f16;
    var phi_21418_: f16;
    var phi_22078_: f16;
    var phi_21473_: f16;
    var phi_21470_: f16;
    var phi_21468_: f16;
    var phi_21466_: f16;
    var phi_21628_: f16;
    var phi_21572_: f16;
    var phi_21483_: f16;
    var phi_22076_: f16;
    var phi_21627_: f16;
    var phi_21571_: f16;
    var phi_21498_: f16;
    var phi_21526_: f16;
    var phi_21517_: f32;
    var phi_21521_: f32;
    var phi_21523_: f16;
    var phi_21803_: f16;
    var phi_21600_: f16;
    var phi_21802_: f16;
    var phi_21599_: f16;
    var phi_21659_: f16;
    var phi_21961_: f16;
    var phi_22070_: f16;
    var phi_21960_: f16;
    var phi_21949_: f16;
    var phi_21833_: f16;
    var phi_21805_: f16;
    var phi_21800_: f16;
    var phi_21795_: f16;
    var phi_18076_: f16;
    var phi_17702_: f16;
    var phi_17650_: f16;
    var phi_17612_: f16;
    var phi_17446_: f16;
    var phi_17395_: f16;
    var phi_17370_: f16;
    var phi_17345_: f16;
    var phi_17343_: f16;
    var phi_17443_: f16;
    var phi_8445_: bool;
    var phi_17497_: f16;
    var phi_17535_: f32;
    var phi_17533_: f32;
    var phi_17531_: f16;
    var phi_17529_: f16;
    var phi_17527_: f16;
    var phi_17500_: f16;
    var phi_17498_: f16;
    var phi_17496_: f16;
    var phi_17495_: i32;
    var phi_8583_: bool;
    var phi_21923_: f32;
    var phi_21917_: f32;
    var phi_21911_: f16;
    var phi_21905_: f16;
    var phi_21899_: f16;
    var phi_21921_: f32;
    var phi_21915_: f32;
    var phi_21909_: f16;
    var phi_21903_: f16;
    var phi_21897_: f16;
    var phi_21364_: f16;
    var phi_21347_: i32;
    var local_29: f32;
    var phi_21862_: f16;
    var phi_21863_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17525_: f32;
    var phi_17542_: f16;
    var phi_17545_: f16;
    var phi_17544_: f16;
    var phi_17914_: f16;
    var phi_17551_: f16;
    var phi_17572_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17573_: f16;
    var phi_17912_: f16;
    var phi_17571_: f16;
    var phi_17679_: f16;
    var phi_18340_: f16;
    var phi_18158_: f16;
    var phi_18136_: f16;
    var phi_17957_: f16;
    var phi_17938_: f16;
    var phi_17910_: f16;
    var phi_17678_: f16;
    var phi_17676_: f16;
    var phi_17691_: f16;
    var phi_17692_: f16;
    var phi_17693_: f16;
    var phi_17761_: f16;
    var phi_9220_: bool;
    var phi_9221_: bool;
    var phi_17723_: f32;
    var phi_17757_: f16;
    var phi_9289_: bool;
    var phi_17775_: f16;
    var phi_17886_: f16;
    var phi_17885_: f16;
    var phi_17887_: f16;
    var phi_9377_: bool;
    var phi_17897_: f16;
    var phi_9412_: bool;
    var phi_17898_: f16;
    var phi_17900_: f16;
    var phi_18316_: f16;
    var phi_18171_: f16;
    var phi_18124_: f16;
    var phi_17967_: f16;
    var phi_18026_: f32;
    var phi_18172_: f16;
    var phi_18317_: f16;
    var phi_9802_: bool;
    var phi_18614_: f16;
    var phi_18362_: f32;
    var phi_9894_: bool;
    var phi_19245_: f16;
    var phi_19352_: f16;
    var phi_19244_: f16;
    var phi_18959_: f16;
    var phi_10116_: bool;
    var phi_10123_: bool;
    var phi_18466_: i32;
    var phi_10326_: bool;
    var phi_18473_: f32;
    var phi_18488_: f16;
    var phi_18480_: f32;
    var phi_10446_: bool;
    var phi_18481_: f32;
    var phi_18484_: f32;
    var phi_18483_: f32;
    var phi_18482_: f32;
    var phi_18496_: f32;
    var phi_18738_: f32;
    var phi_18711_: f32;
    var phi_18497_: f16;
    var phi_18501_: f16;
    var phi_18499_: f16;
    var phi_18498_: i32;
    var phi_21337_: f32;
    var phi_21338_: f32;
    var phi_22163_: f16;
    var phi_22159_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19942_: f16;
    var phi_19018_: f16;
    var phi_19935_: f16;
    var phi_19011_: f16;
    var phi_18514_: i32;
    var phi_21335_: f32;
    var phi_18516_: f32;
    var phi_12036_: bool;
    var phi_18518_: f16;
    var phi_18517_: f16;
    var phi_18691_: f16;
    var phi_18684_: f32;
    var phi_12357_: bool;
    var phi_18671_: f32;
    var phi_18673_: f32;
    var phi_18675_: f32;
    var phi_18695_: f16;
    var phi_18694_: f32;
    var phi_18692_: vec3<f32>;
    var phi_18696_: f32;
    var phi_18750_: f32;
    var phi_18811_: vec3<f16>;
    var phi_18810_: vec3<f16>;
    var phi_18762_: f32;
    var phi_18764_: f32;
    var phi_18766_: f32;
    var phi_18768_: f16;
    var phi_18767_: i32;
    var phi_21332_: f16;
    var local_42: f16;
    var phi_18770_: f16;
    var phi_18769_: f16;
    var phi_18771_: f16;
    var phi_21319_: f16;
    var phi_18773_: vec3<f16>;
    var phi_18772_: i32;
    var phi_21320_: f16;
    var phi_22193_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18826_: vec3<f16>;
    var phi_18825_: vec3<f16>;
    var phi_13653_: bool;
    var phi_18794_: f32;
    var phi_18822_: vec3<f16>;
    var phi_13827_: bool;
    var phi_19120_: f32;
    var phi_14072_: bool;
    var phi_14081_: bool;
    var phi_14088_: bool;
    var phi_19112_: f32;
    var phi_19113_: f16;
    var phi_19125_: f32;
    var phi_19146_: vec3<f16>;
    var phi_19143_: f32;
    var phi_19138_: f16;
    var phi_19137_: i32;
    var phi_21315_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19140_: f16;
    var phi_19151_: vec3<f16>;
    var phi_19152_: vec3<f16>;
    var phi_19307_: vec3<f16>;
    var phi_19843_: vec3<f16>;
    var phi_19759_: vec3<f16>;
    var phi_19802_: f32;
    var phi_19499_: vec3<f32>;
    var phi_19489_: vec3<f32>;
    var phi_19469_: f32;
    var phi_19465_: f32;
    var phi_19464_: i32;
    var phi_15293_: bool;
    var phi_15328_: bool;
    var phi_19579_: f32;
    var phi_19477_: f32;
    var phi_19475_: vec2<f32>;
    var phi_19474_: i32;
    var phi_22269_: f32;
    var phi_22263_: f32;
    var phi_22262_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15479_: bool;
    var phi_19594_: f32;
    var phi_19592_: f32;
    var phi_19550_: vec2<f32>;
    var phi_19591_: f32;
    var phi_19549_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19569_: vec2<f32>;
    var phi_19563_: vec2<f32>;
    var phi_19503_: f32;
    var phi_19544_: vec3<f32>;
    var phi_19540_: f32;
    var phi_19504_: i32;
    var phi_19543_: vec3<f32>;
    var phi_19539_: f32;
    var phi_19535_: f32;
    var phi_19536_: f32;
    var phi_19572_: vec3<f32>;
    var phi_19617_: vec3<f32>;
    var phi_19613_: vec3<f32>;
    var phi_19581_: f32;
    var phi_19619_: f32;
    var phi_19618_: vec3<f16>;
    var phi_19622_: vec3<f16>;
    var phi_19701_: vec3<f16>;
    var phi_19626_: vec3<f32>;
    var phi_19624_: f16;
    var phi_19623_: i32;
    var phi_22271_: vec3<f32>;
    var phi_22270_: f16;
    var local_51: f16;
    var phi_19631_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15929_: bool;
    var phi_15937_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19673_: f32;
    var phi_19662_: vec2<f32>;
    var phi_19683_: f32;
    var phi_19678_: vec3<f32>;
    var phi_19663_: i32;
    var phi_19668_: vec2<f32>;
    var phi_19669_: vec2<f32>;
    var phi_19674_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19710_: vec3<f32>;
    var phi_19709_: vec3<f32>;
    var local_59: f16;
    var phi_19722_: vec3<f16>;
    var phi_19796_: vec3<f16>;
    var phi_19795_: vec3<f16>;
    var phi_20004_: vec3<f16>;
    var phi_20006_: vec3<f16>;
    var phi_21016_: vec3<f16>;
    var phi_20315_: f32;
    var phi_16346_: bool;
    var phi_20559_: f16;
    var phi_20986_: f16;
    var phi_20667_: f32;
    var phi_21001_: f16;
    var phi_20560_: vec2<f16>;
    var phi_20562_: f16;
    var phi_20561_: i32;
    var phi_20661_: vec2<f32>;
    var phi_20663_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_21002_: f16;
    var phi_20990_: vec3<f16>;
    var phi_21000_: f16;
    var phi_20988_: vec3<f16>;
    var phi_20999_: f16;
    var phi_20987_: vec3<f16>;
    var phi_21311_: vec3<f16>;
    var phi_21305_: f16;
    var phi_21306_: f16;
    var phi_21307_: f16;
    var phi_21308_: f32;
    var phi_21314_: vec3<f16>;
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
    let _e1145 = gl_FragCoord_1;
    let _e1146 = _e1145.xy;
    let _e1147 = vec2<i32>(_e1146);
    let _e1150 = vec3<i32>(_e1147.x, _e1147.y, 1i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m0_ = _e1156;
    let _e1158 = m0_[0u];
    if (_e1158 == 0f) {
        discard;
    }
    param_115 = _e1146;
    let _e1160 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1160;
    let _e1161 = -(_e1160);
    let _e1162 = m0_[0u];
    let _e1164 = m0_[1u];
    let _e1165 = (_e1162 + _e1164);
    let _e1167 = global.uEye;
    let _e1169 = (_e1167 + (_e1160 * _e1165));
    P_7 = _e1169;
    vGr = _e1156.zw;
    let _e1171 = vGr;
    let _e1172 = length(_e1171);
    let _e1173 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1177 = vec3<i32>(_e1147.x, _e1147.y, 2i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    m1_ = _e1183;
    let _e1184 = vec3<i32>(_e1147.x, _e1147.y, 3i);
    let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
    m2_ = _e1190;
    let _e1191 = vec3<i32>(_e1147.x, _e1147.y, 4i);
    let _e1197 = textureLoad(uGA, vec2<i32>(_e1191.x, _e1191.y), i32(_e1191.z), 0i);
    m3_ = _e1197;
    let _e1199 = m1_[0u];
    let _e1200 = _e1183.xy;
    let _e1206 = m1_[1u];
    vN = vec3<f32>(_e1199, sqrt(max((1f - dot(_e1200, _e1200)), 0f)), _e1206);
    let _e1209 = m2_[0u];
    vRd = vec3<f32>(_e1183.z, _e1183.w, _e1209);
    let _e1214 = m2_[1u];
    vG = _e1214;
    let _e1216 = m2_[3u];
    param_116 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1217;
    let _e1219 = a_5[0u];
    vW = (0.5f + (0.5f * _e1219));
    let _e1223 = a_5[1u];
    vJ = _e1223;
    let _e1225 = m3_[0u];
    param_117 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1226;
    let _e1227 = a_5[0u];
    vK = _e1227;
    let _e1228 = a_5[1u];
    let _e1230 = global.uLipD;
    let _e1231 = (_e1230 > 0f);
    phi_4925_ = _e1231;
    if _e1231 {
        let _e1233 = global.uOneSheet;
        phi_4925_ = (_e1233 < 0.5f);
    }
    let _e1236 = phi_4925_;
    let _e1237 = f16(-1f);
    phi_20179_ = _e1237;
    if _e1236 {
        let _e1238 = a_5[0u];
        phi_20179_ = f16(_e1238);
    }
    let _e1241 = phi_20179_;
    let _e1243 = m3_[1u];
    param_118 = _e1243;
    let _e1244 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1244;
    let _e1246 = global.uOneSheet;
    let _e1247 = (_e1246 > 0.5f);
    if _e1247 {
        let _e1248 = a_5[0u];
        phi_21133_ = f16(_e1248);
        phi_16891_ = f16(0f);
    } else {
        let _e1251 = a_5[0u];
        phi_21133_ = f16(0f);
        phi_16891_ = f16(_e1251);
    }
    let _e1255 = phi_21133_;
    let _e1257 = phi_16891_;
    let _e1258 = a_5[1u];
    let _e1260 = m3_[2u];
    param_119 = _e1260;
    let _e1261 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1261.x, _e1261.y, 0f);
    let _e1266 = m3_[3u];
    param_120 = _e1266;
    let _e1267 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1267;
    let _e1268 = a_5[0u];
    fU[2u] = _e1268;
    let _e1271 = m2_[2u];
    let _e1272 = a_5[1u];
    dU = vec2<f32>(_e1271, _e1272);
    let _e1274 = _e1169.xz;
    let _e1276 = global.uDomain;
    let _e1277 = (_e1274 / _e1276);
    let _e1279 = global.uFwY;
    let _e1281 = P_7[1u];
    let _e1283 = (_e1274 - (_e1279 * _e1281));
    let _e1284 = textureSample(uState, uState_s, _e1277);
    st = _e1284;
    let _e1286 = st[0u];
    let _e1288 = f16(0f);
    let _e1290 = f32(max(f16(_e1286), _e1288));
    let _e1292 = dU[1u];
    phi_16856_ = _e1290;
    if (_e1292 > 0f) {
        let _e1295 = dU[0u];
        let _e1297 = dU[1u];
        phi_16856_ = mix(_e1290, min(_e1290, _e1295), _e1297);
    }
    let _e1300 = phi_16856_;
    let _e1301 = st;
    let _e1304 = length(vec4<f16>(_e1301).yz);
    let _e1305 = f32(_e1304);
    let _e1308 = global.uFlmH[1u];
    let _e1309 = (_e1308 > 0f);
    phi_5017_ = _e1309;
    if _e1309 {
        phi_5017_ = (_e1246 < 0.5f);
    }
    let _e1312 = phi_5017_;
    if _e1312 {
        let _e1316 = global.uFlmH[2u];
        let _e1319 = f16(1f);
        let _e1330 = global.uFlmH[0u];
        phi_16857_ = (max(smoothstep(1f, 2f, _e1172), ((_e1316 * smoothstep(0.4f, 0.8f, _e1172)) * f32((_e1319 - smoothstep(f16(0.7f), f16(1.2f), (_e1304 * _e1319)))))) * (1f - smoothstep(_e1330, _e1308, (_e1300 / sqrt((1f + (_e1172 * _e1172)))))));
    } else {
        phi_16857_ = 0f;
    }
    let _e1339 = phi_16857_;
    if (_e1305 > 0.0001f) {
        let _e1341 = st;
        phi_16858_ = (vec4<f16>(_e1341).yz / vec2(_e1304));
    } else {
        phi_16858_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1348 = phi_16858_;
    let _e1349 = vec2<f32>(_e1348);
    dir_2 = _e1349;
    let _e1352 = global.uFoamWp[0u];
    let _e1354 = f16(1f);
    phi_17142_ = _e1354;
    phi_16866_ = _e1277;
    if (_e1352 > 0f) {
        let _e1356 = (vec2(_e1352) / _e1276);
        k = _e1356;
        let _e1358 = textureSample(uAir, uAir_s, (_e1277 + _e1356));
        let _e1362 = textureSample(uAir, uAir_s, (_e1277 - _e1356));
        let _e1366 = k[0u];
        let _e1368 = k[1u];
        let _e1372 = textureSample(uAir, uAir_s, (_e1277 + vec2<f32>(_e1366, -(_e1368))));
        let _e1375 = k[0u];
        let _e1377 = k[1u];
        let _e1380 = textureSample(uAir, uAir_s, (_e1277 + vec2<f32>(-(_e1375), _e1377)));
        let _e1383 = vec4<f16>(vec4<f16>(_e1358).x, vec4<f16>(_e1362).x, vec4<f16>(_e1372).x, vec4<f16>(_e1380).x);
        a4_ = vec4<f32>(_e1383);
        let _e1388 = a4_[0u];
        let _e1390 = a4_[1u];
        let _e1395 = a4_[2u];
        let _e1397 = a4_[3u];
        let _e1403 = st[3u];
        let _e1404 = textureSample(uTrc, uTrc_s, _e1277);
        phi_16867_ = _e1277;
        if (max(f32(max(max(f16(_e1388), f16(_e1390)), max(f16(_e1395), f16(_e1397)))), f32(max(f16(_e1403), vec4<f16>(_e1404).y))) > 0.02f) {
            let _e1416 = global.uFoamWp[1u];
            let _e1417 = ((_e1274 * 1f) * _e1416);
            let _e1419 = global.uRide;
            if (_e1419 > 0f) {
                let _e1422 = global.uChurnC;
                phi_16859_ = _e1422;
            } else {
                phi_16859_ = 0.45f;
            }
            let _e1424 = phi_16859_;
            let _e1426 = global.uTime;
            let _e1427 = (_e1426 * _e1424);
            param_121 = _e1416;
            param_122 = _e1424;
            let _e1431 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1417.x, _e1417.y, _e1427);
            param_124 = _e1431;
            let _e1432 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1434 = vec2(f16(0.5f));
            let _e1439 = ((_e1417 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1416);
            param_126 = (2f * _e1424);
            let _e1446 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1439.x, _e1439.y, (_e1427 * 2f));
            param_128 = _e1446;
            let _e1447 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1455 = (_e1277 + (_e1356 * ((vec2<f32>((vec2<f16>(_e1432) - _e1434)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1447) - _e1434)) * 1.1f))));
            let _e1457 = global.uFmW;
            let _e1458 = (_e1457 > 0f);
            if _e1458 {
                phi_16860_ = (_e1277 + ((_e1455 - _e1277) * 1.6f));
            } else {
                phi_16860_ = _e1455;
            }
            let _e1463 = phi_16860_;
            let _e1464 = textureSample(uState, uState_s, _e1463);
            if _e1458 {
                phi_16865_ = smoothstep(0f, 0.5f, (_e1464.x / max(_e1300, 0.003f)));
            } else {
                phi_16865_ = step(0.003f, _e1464.x);
            }
            let _e1471 = phi_16865_;
            phi_16867_ = mix(_e1277, _e1455, vec2(_e1471));
        }
        let _e1475 = phi_16867_;
        phi_17142_ = dot(_e1383, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16866_ = _e1475;
    }
    let _e1477 = phi_17142_;
    let _e1479 = phi_16866_;
    let _e1480 = textureSample(uState, uState_s, _e1479);
    st[3u] = f32(vec4<f16>(_e1480).w);
    let _e1485 = st[3u];
    let _e1486 = st[3u];
    let _e1487 = fU[2u];
    let _e1492 = f16(_e1258);
    st[3u] = f32(mix(f16(_e1485), min(f16(_e1486), f16(_e1487)), _e1492));
    let _e1495 = st;
    let _e1499 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16877_ = 0i;
    loop {
        let _e1505 = phi_16877_;
        if (_e1505 < 5i) {
            let _e1510 = textureSample(uTrc, uTrc_s, (_e1479 - ((((vec2<f32>(vec4<f16>(_e1495).yz) * _e1499) / _e1276) * 0.25f) * f32(_e1505))));
            let _e1512 = tr2_;
            tr2_ = (_e1512 + _e1510.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16877_ = (_e1505 + 1i);
        }
    }
    let _e1515 = tr2_;
    tr2_ = (_e1515 * 0.2f);
    let _e1518 = tr2_[0u];
    let _e1520 = tr2_[1u];
    let _e1521 = tr2_[1u];
    let _e1523 = fU[1u];
    let _e1525 = mix(_e1520, min(_e1521, _e1523), _e1258);
    let _e1526 = textureSample(uAir, uAir_s, _e1479);
    let _e1530 = smoothstep(0.45f, 0.9f, (_e1526.x * smoothstep(0.003f, 0.012f, _e1300)));
    bN = vec2<f32>(0f, 0f);
    let _e1531 = st[3u];
    let _e1533 = f16(0.9f);
    let _e1535 = textureSample(uAir, uAir_s, _e1479);
    let _e1538 = max((f16(_e1531) * _e1533), vec4<f16>(_e1535).x);
    let _e1539 = f32(_e1538);
    let _e1542 = ((_e1530 > 0.01f) || (_e1539 > 0.15f));
    phi_5381_ = _e1542;
    if _e1542 {
        let _e1544 = global.uChurnS;
        phi_5381_ = (_e1544 > 0f);
    }
    let _e1547 = phi_5381_;
    let _e1548 = f16(0.5f);
    phi_17209_ = _e1548;
    if _e1547 {
        let _e1550 = global.uChurnS;
        let _e1551 = (_e1283 * _e1550);
        let _e1553 = global.uTime;
        let _e1555 = global.uChurnC;
        param_129 = vec3<f32>(_e1551.x, _e1551.y, ((_e1553 * _e1555) * 1.7f));
        param_130 = 3i;
        param_131 = _e1550;
        param_132 = (_e1555 * 1.7f);
        let _e1562 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1562;
        let _e1564 = bS[0u];
        if ((_e1530 > 0f) && (f32(_e1257) < 0.995f)) {
            let _e1572 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1562).yz) * _e1572) * _e1550) * _e1530);
        }
        phi_17209_ = f16(_e1564);
    }
    let _e1579 = phi_17209_;
    swG = vec2<f32>(0f, 0f);
    phi_17829_ = _e1548;
    phi_17045_ = _e1548;
    if ((_e1539 > 0.1f) || (_e1525 > 0.1f)) {
        let _e1584 = global.uChurnS;
        let _e1586 = ((_e1283 * _e1584) * 0.22f);
        let _e1588 = global.uTime;
        let _e1590 = global.uChurnC;
        let _e1591 = (_e1588 * _e1590);
        param_133 = vec3<f32>(_e1586.x, _e1586.y, (_e1591 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1584 * 0.22f);
        param_136 = (_e1590 * 0.7f);
        let _e1598 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1602 = (vec3<f16>(_e1598) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1602);
        let _e1605 = q_5[0u];
        swG = vec2<f32>(_e1602.yz);
        let _e1612 = dir_2[1u];
        let _e1616 = dir_2[0u];
        dq = vec2<f32>(dot(_e1274, _e1349), dot(_e1274, vec2<f32>(vec2<f16>(-(f16(_e1612)), f16(_e1616)))));
        let _e1623 = dq[0u];
        let _e1627 = dq[1u];
        param_137 = vec3<f32>(((_e1623 * _e1584) * 0.2f), ((_e1627 * _e1584) * 0.8f), (_e1591 * 0.5f));
        let _e1632 = nz3_u0028_vf3_u003b((&param_137));
        phi_17829_ = f16(_e1632);
        phi_17045_ = clamp(f16(_e1605), _e1288, _e1354);
    }
    let _e1635 = phi_17829_;
    let _e1637 = phi_17045_;
    let _e1638 = f32(_e1257);
    let _e1639 = (_e1638 > 0f);
    phi_16905_ = _e1300;
    if _e1639 {
        phi_16905_ = (_e1300 * mix(1f, (1f / sqrt((1f + (_e1172 * _e1172)))), _e1638));
    }
    let _e1647 = phi_16905_;
    let _e1649 = (9.81f * max(_e1647, 0.0001f));
    let _e1650 = sqrt(_e1649);
    let _e1651 = (_e1305 / _e1650);
    let _e1654 = global.uChute[0u];
    let _e1655 = f16(2f);
    let _e1656 = f16(4f);
    let _e1657 = f16(_e1651);
    let _e1660 = (_e1654 * f32(smoothstep(_e1655, _e1656, _e1657)));
    param_138 = _e1305;
    param_139 = _e1647;
    let _e1661 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1661;
    let _e1662 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1666 = st[3u];
    let _e1667 = f16(0.05f);
    let _e1668 = f16(0.75f);
    let _e1671 = f16(((_e1660 * _e1662) * smoothstep(0.001f, 0.004f, _e1647)));
    let _e1672 = (_e1671 * smoothstep(_e1667, _e1668, f16(_e1666)));
    let _e1673 = f16(0.25f);
    let _e1674 = smoothstep(_e1288, _e1673, _e1672);
    let _e1677 = global.uChE;
    let _e1678 = (_e1677 > 0f);
    phi_5568_ = _e1678;
    if _e1678 {
        let _e1681 = global.uChV[0u];
        phi_5568_ = (_e1681 > 0f);
    }
    let _e1684 = phi_5568_;
    phi_5574_ = _e1684;
    if _e1684 {
        let _e1687 = global.uShJ[1u];
        phi_5574_ = (_e1687 > 0f);
    }
    let _e1690 = phi_5574_;
    phi_16932_ = _e1674;
    if _e1690 {
        let _e1694 = st[3u];
        phi_16932_ = f16(max(f32(_e1674), ((_e1677 * f32(smoothstep(_e1288, _e1548, _e1671))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1694))))));
    }
    let _e1704 = phi_16932_;
    let _e1705 = textureSample(uAir, uAir_s, _e1479);
    aT = _e1705;
    let _e1707 = global.uLipS;
    let _e1708 = (_e1707 > 0f);
    phi_5603_ = _e1708;
    if _e1708 {
        let _e1710 = aT[0u];
        phi_5603_ = (_e1710 > 0.5f);
    }
    let _e1713 = phi_5603_;
    phi_5609_ = _e1713;
    if _e1713 {
        phi_5609_ = (_e1647 < 0.25f);
    }
    let _e1716 = phi_5609_;
    phi_5615_ = _e1716;
    if _e1716 {
        phi_5615_ = (f32((_e1304 * _e1354)) > 0.3f);
    }
    let _e1721 = phi_5615_;
    if _e1721 {
        let _e1723 = textureDimensions(uAir, 0i);
        let _e1724 = vec2<i32>(_e1723);
        let _e1727 = ((_e1479 * vec2<f32>(_e1724)) - vec2<f32>(0.5f, 0.5f));
        let _e1728 = floor(_e1727);
        fA = (_e1727 - _e1728);
        phi_16925_ = 0f;
        phi_16924_ = 0f;
        phi_16923_ = 0i;
        loop {
            let _e1732 = phi_16925_;
            let _e1734 = phi_16924_;
            let _e1736 = phi_16923_;
            local_24 = _e1732;
            local_25 = _e1734;
            local_26 = _e1732;
            local_27 = _e1734;
            local_28 = _e1732;
            local_65 = _e1732;
            if (_e1736 < 4i) {
                let _e1741 = vec2<i32>((_e1736 & 1i), (_e1736 >> bitcast<u32>(1i)));
                kA = _e1741;
                let _e1743 = kA[0u];
                if (_e1743 == 1i) {
                    let _e1746 = fA[0u];
                    phi_21723_ = _e1746;
                } else {
                    let _e1748 = fA[0u];
                    phi_21723_ = (1f - _e1748);
                }
                let _e1751 = phi_21723_;
                let _e1753 = kA[1u];
                if (_e1753 == 1i) {
                    let _e1756 = fA[1u];
                    phi_21724_ = _e1756;
                } else {
                    let _e1758 = fA[1u];
                    phi_21724_ = (1f - _e1758);
                }
                let _e1761 = phi_21724_;
                let _e1762 = (_e1751 * _e1761);
                let _e1766 = textureLoad(uAir, clamp((vec2<i32>(_e1728) + _e1741), vec2<i32>(0i, 0i), (_e1724 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1732 + (_e1762 * abs(_e1766.w)));
                local_64 = (_e1734 + (_e1762 * max(_e1766.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9541 = local_63;
                phi_16925_ = _e9541;
                let _e9544 = local_64;
                phi_16924_ = _e9544;
                phi_16923_ = (_e1736 + 1i);
            }
        }
        let _e1776 = global.uChM;
        if (_e1776 > 1.5f) {
            let _e1779 = aT[3u];
            if (_e1779 < 0f) {
                let _e1782 = aT[3u];
                aT[3u] = (_e1782 * f32((_e1704 - _e1354)));
            }
            let _e1785 = aT[3u];
            let _e1788 = local_24;
            let _e1791 = local_25;
            let _e1797 = local_26;
            let _e1800 = aT[0u];
            aT[3u] = mix(_e1785, (_e1797 * mix(f32((_e1354 - _e1704)), 1f, smoothstep(0f, 1f, (_e1791 / max(_e1788, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1800));
        } else {
            let _e1804 = local_27;
            if (_e1804 > 0.01f) {
                let _e9556 = local_65;
                phi_16927_ = _e9556;
            } else {
                let _e1807 = aT[3u];
                if (_e1807 < 0f) {
                    let _e1810 = local_28;
                    phi_16926_ = -(_e1810);
                } else {
                    let _e1812 = aT[3u];
                    phi_16926_ = _e1812;
                }
                let _e1814 = phi_16926_;
                phi_16927_ = _e1814;
            }
            let _e1816 = phi_16927_;
            aT[3u] = _e1816;
        }
    }
    let _e1819 = global.uChM;
    let _e1820 = (_e1819 > 0f);
    phi_5776_ = _e1820;
    if _e1820 {
        let _e1822 = aT[3u];
        phi_5776_ = (_e1822 < 0f);
    }
    let _e1825 = phi_5776_;
    if _e1825 {
        let _e1831 = aT[3u];
        aT[3u] = (_e1831 * mix(1f, f32((_e1704 - _e1354)), min(_e1819, 1f)));
    }
    let _e1834 = aT[3u];
    let _e1836 = aT[0u];
    let _e1840 = aT[0u];
    let _e1841 = aT[0u];
    let _e1843 = fU[0u];
    aT[0u] = mix(_e1840, min(_e1841, _e1843), f32(_e1492));
    let _e1847 = aT[0u];
    let _e1851 = (_e1354 - f16(_e1339));
    let _e1853 = ((_e1847 * smoothstep(0.003f, 0.012f, _e1647)) * f32(_e1851));
    let _e1855 = global.uAirP;
    let _e1856 = (_e1855 > 1.5f);
    if _e1856 {
        let _e1858 = aT[2u];
        phi_16970_ = ((_e1858 * _e1647) * clamp((_e1834 / max(_e1836, 0.02f)), 0f, 4f));
    } else {
        let _e1862 = global.uAirD;
        let _e1864 = aT[1u];
        let _e1868 = aT[0u];
        phi_16970_ = max(_e1862, (((_e1855 * _e1864) * min(_e1647, 0.6f)) * clamp((1f + log(max(_e1868, 0.001f))), 0f, 1f)));
    }
    let _e1876 = phi_16970_;
    let _e1878 = global.uAirS;
    let _e1880 = f16(_e1853);
    if _e1856 {
        phi_16972_ = _e1876;
    } else {
        phi_16972_ = min(_e1647, _e1876);
    }
    let _e1884 = phi_16972_;
    let _e1886 = (f32((f16(_e1878) * _e1880)) * _e1884);
    let _e1889 = global.uRun[0u];
    let _e1890 = (_e1889 > 0f);
    phi_5886_ = _e1890;
    if _e1890 {
        let _e1891 = aT[0u];
        let _e1892 = st[3u];
        phi_5886_ = (max(_e1891, f32(max(f16(_e1892), f16(_e1525)))) > 0.05f);
    }
    let _e1900 = phi_5886_;
    phi_17012_ = _e1288;
    phi_16999_ = _e1548;
    phi_16995_ = _e1288;
    if _e1900 {
        let _e1902 = global.uRide;
        let _e1903 = (_e1902 > 0f);
        if _e1903 {
            let _e1904 = vRd;
            phi_16973_ = min(_e1305, length(_e1904.xy));
        } else {
            phi_16973_ = _e1305;
        }
        let _e1909 = phi_16973_;
        let _e1910 = (_e1909 / _e1650);
        let _e1918 = global.uRunB;
        if (_e1918 > 0.5f) {
            let _e1920 = vGr;
            phi_16977_ = dot(_e1920, _e1349);
        } else {
            phi_16977_ = _e1172;
        }
        let _e1923 = phi_16977_;
        let _e1932 = aT[0u];
        let _e1933 = st[3u];
        let _e1940 = (((smoothstep(1f, 5f, (((139f * _e1909) * _e1909) * _e1647)) * max(smoothstep(0.45f, 0.85f, _e1910), (0.6f * smoothstep(0.5f, 1f, _e1923)))) * f32((_e1354 - smoothstep(_e1288, _e1673, _e1704)))) * smoothstep(0.05f, 0.3f, max(_e1932, f32(max(f16(_e1933), f16(_e1525))))));
        let _e1943 = global.uRunT[0u];
        phi_16985_ = f16(_e1940);
        if (_e1943 > 0f) {
            let _e1947 = global.uChurnS;
            let _e1951 = global.uRun[1u];
            let _e1952 = ((_e1647 * _e1947) * _e1951);
            let _e1955 = global.uRunT[1u];
            let _e1959 = global.uRunT[2u];
            let _e1962 = global.uRunT[3u];
            phi_16985_ = f16((_e1940 * (smoothstep(_e1943, _e1955, _e1952) * (1f - smoothstep(_e1959, _e1962, _e1952)))));
        }
        let _e1969 = phi_16985_;
        let _e1972 = global.uRunH[0u];
        phi_16986_ = _e1969;
        if (_e1972 > 0f) {
            let _e1976 = global.uRunH[1u];
            phi_16986_ = f16((f32(_e1969) * smoothstep(_e1972, _e1976, _e1886)));
        }
        let _e1982 = phi_16986_;
        phi_17002_ = _e1548;
        phi_16998_ = _e1982;
        if (f32(_e1982) > 0.01f) {
            if _e1903 {
                let _e1985 = vRd;
                phi_16987_ = _e1985.xy;
            } else {
                let _e1987 = st;
                phi_16987_ = vec2<f32>(vec4<f16>(_e1987).yz);
            }
            let _e1992 = phi_16987_;
            let _e1996 = (_e1992 / vec2(max(length(_e1992), 0.0001f)));
            let _e1998 = global.uChurnS;
            let _e2001 = global.uRun[1u];
            let _e2002 = (_e1998 * _e2001);
            let _e2004 = global.uChurnC;
            let _e2007 = global.uRun[3u];
            let _e2008 = (_e2004 * _e2007);
            let _e2010 = global.uFov;
            let _e2014 = global.uRes[1u];
            let _e2017 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1165 * _e2010) / _e2014) / max(sqrt(abs(_e2017)), 0.2f)) * _e2002))));
            let _e2027 = f_4[0u];
            phi_16988_ = _e1288;
            if (_e2027 > 0f) {
                let _e2029 = f_4[0u];
                param_141 = _e1283;
                param_142 = _e1996;
                param_143 = _e2002;
                param_144 = _e2008;
                let _e2032 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16988_ = (_e1288 + ((_e1548 * f16(_e2029)) * f16(_e2032)));
            }
            let _e2037 = phi_16988_;
            let _e2039 = f_4[1u];
            phi_16989_ = _e2037;
            if (_e2039 > 0f) {
                let _e2041 = f_4[1u];
                param_145 = (_e1283 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1996;
                param_147 = (_e2002 * 2.1f);
                param_148 = (_e2008 * 1.5f);
                let _e2048 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16989_ = (_e2037 + ((f16(0.36f) * f16(_e2041)) * f16(_e2048)));
            }
            let _e2053 = phi_16989_;
            let _e2055 = f_4[2u];
            phi_16990_ = _e2053;
            if (_e2055 > 0f) {
                let _e2057 = f_4[2u];
                param_149 = (_e1283 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1996;
                param_151 = (_e2002 * 4.4f);
                param_152 = (_e2008 * 2.2f);
                let _e2063 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16990_ = (_e2053 + ((_e1673 * f16(_e2057)) * f16(_e2063)));
            }
            let _e2068 = phi_16990_;
            let _e2072 = f_4[0u];
            phi_17002_ = smoothstep(f16(-0.24f), f16(0.24f), _e2068);
            phi_16998_ = (_e1982 * f16(_e2072));
        }
        let _e2076 = phi_17002_;
        let _e2078 = phi_16998_;
        phi_17012_ = f16(smoothstep(0.6f, 0.9f, _e1910));
        phi_16999_ = _e2076;
        phi_16995_ = _e2078;
    }
    let _e2081 = phi_17012_;
    let _e2083 = phi_16999_;
    let _e2085 = phi_16995_;
    let _e2086 = f32(_e2085);
    if (_e2086 > 0f) {
        phi_17007_ = exp((((_e2086 * _e1889) * 1.6f) * f32((_e2083 - _e1354))));
    } else {
        phi_17007_ = 1f;
    }
    let _e2095 = phi_17007_;
    let _e2097 = global.uAirG;
    let _e2098 = (1f - _e2097);
    let _e2102 = (f16(3f) * f16((_e2098 * _e1886)));
    let _e2104 = (_e2102 / (_e1656 + _e2102));
    let _e2107 = global.uRunB;
    let _e2108 = (_e2107 > 0.5f);
    phi_17027_ = _e2085;
    if _e2108 {
        phi_17027_ = (_e2085 * (_e1354 - _e2104));
    }
    let _e2112 = phi_17027_;
    phi_18269_ = f16(_e2095);
    if (_e2107 > 1f) {
        phi_18269_ = f16(mix(_e2095, 1f, ((f32(_e2104) * (_e2107 - 1f)) * f32((_e1354 - _e2081)))));
    }
    let _e2123 = phi_18269_;
    let _e2124 = f16(0.35f);
    let _e2127 = f16(_e1886);
    let _e2129 = f16(1.5f);
    let _e2133 = global.uSwellS;
    let _e2134 = f16(0.2f);
    let _e2135 = f16(0.6f);
    let _e2137 = f16(_e2133);
    let _e2140 = ((mix(_e1354, (_e2124 + _e2083), _e2112) * _e2127) * mix(_e1354, (_e1673 + (_e2129 * _e1637)), (_e2137 * smoothstep(_e2134, _e2135, _e1880))));
    let _e2147 = global.uFov;
    let _e2151 = global.uRes[1u];
    let _e2152 = ((_e1165 * _e2147) / _e2151);
    let _e2154 = global.uJmpT;
    if (_e2154 > 0f) {
        let _e2156 = textureSample(uTrc, uTrc_s, _e1479);
        phi_17084_ = f16(_e2156.w);
    } else {
        let _e2161 = global.uSimTexel[0u];
        let _e2164 = global.uDomain[0u];
        param_153 = _e1274;
        param_154 = _e1349;
        param_155 = (_e2161 * _e2164);
        let _e2166 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17084_ = f16(_e2166);
    }
    let _e2169 = phi_17084_;
    let _e2171 = (_e2169 * (_e1354 - _e1492));
    let _e2172 = st[3u];
    let _e2176 = (_e1878 > 0f);
    if _e2176 {
        phi_17102_ = smoothstep(_e1548, _e1533, _e1880);
    } else {
        phi_17102_ = (_e1880 * f16(0.7f));
    }
    let _e2181 = phi_17102_;
    let _e2183 = max(clamp((f16(_e2172) * _e1533), _e1288, _e1354), max(_e2181, _e2171));
    param_156 = f32(max(_e1304, _e1673));
    param_157 = _e1647;
    let _e2187 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2187;
    let _e2188 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2190 = global.uFoamW;
    let _e2191 = (_e1304 * _e1354);
    let _e2192 = f16(0.001f);
    let _e2198 = f16(_e1525);
    let _e2200 = clamp(max(_e2183, _e2198), _e1288, _e1354);
    let _e2203 = global.uMw[0u];
    let _e2206 = global.uMw[3u];
    if (_e2206 < 0f) {
        let _e2210 = global.uMwL[0u];
        let _e2213 = global.uMwL[1u];
        phi_17116_ = smoothstep(f16(_e2210), f16(_e2213), max(_e2200, _e1880));
    } else {
        let _e2218 = f16(_e2206);
        phi_17116_ = (smoothstep(_e2218, (_e2218 + _e2124), max(_e1880, (_e1533 * _e2171))) * smoothstep(f16(0.08f), _e2124, _e2191));
    }
    let _e2227 = phi_17116_;
    let _e2228 = f16(0.12f);
    let _e2229 = f16(0.45f);
    let _e2232 = f16(_e2203);
    let _e2234 = st[3u];
    let _e2245 = global.uFtF[1u];
    let _e2246 = smoothstep(0.08f, 0.25f, _e1647);
    let _e2249 = f32(smoothstep(_e2135, _e1533, _e1477));
    let _e2251 = vN;
    let _e2255 = vN[1u];
    let _e2261 = max(_e2200, _e1880);
    let _e2267 = global.uFoamT[0u];
    let _e2269 = f16((_e2188 * min(1f, (_e2190 / f32(max(_e2191, _e2192))))));
    let _e2276 = f32(_e1704);
    let _e2278 = ((f32(_e2261) > 0.05f) && (_e2276 < 1f));
    phi_6428_ = _e2278;
    if _e2278 {
        let _e2281 = global.uWeb[3u];
        let _e2284 = global.uWeb5_[0u];
        phi_6428_ = (max(_e2281, _e2284) > 0f);
    }
    let _e2288 = phi_6428_;
    let _e2289 = f16((f32((_e2232 * max(_e2227, smoothstep(_e2228, _e2229, _e2191)))) * (1f - smoothstep(0f, 0.25f, (_e1660 * f32(smoothstep(_e1667, _e1668, f16(_e2234))))))));
    phi_18076_ = _e1288;
    phi_17702_ = _e1288;
    phi_17650_ = _e1288;
    phi_17612_ = _e1288;
    phi_17446_ = _e1288;
    phi_17395_ = _e1288;
    phi_17370_ = _e1288;
    phi_17345_ = _e1288;
    if _e2288 {
        let _e2292 = global.uTorE[3u];
        let _e2293 = f16(_e2246);
        let _e2294 = (_e1354 - _e2293);
        let _e2297 = f16(0.7f);
        let _e2298 = f16(1.3f);
        let _e2299 = smoothstep(_e2297, _e2298, _e1657);
        let _e2300 = ((f16(_e2292) * _e2294) * _e2299);
        let _e2303 = global.uFtF[0u];
        let _e2305 = st[3u];
        let _e2306 = f16(0.1f);
        let _e2310 = ((_e2303 * _e2246) * f32(smoothstep(_e2306, _e2124, f16(_e2305))));
        let _e2311 = aT[3u];
        if (_e2311 < 0f) {
            phi_17177_ = 0f;
        } else {
            let _e2314 = aT[1u];
            let _e2315 = aT[0u];
            phi_17177_ = (f32(_e2294) * smoothstep(0.7f, 1f, min(_e2314, _e2315)));
        }
        let _e2321 = phi_17177_;
        let _e2323 = global.uCov;
        let _e2324 = (_e2323 > 0f);
        phi_6491_ = _e2324;
        if _e2324 {
            let _e2325 = aT[3u];
            let _e2326 = (_e2325 >= 0f);
            phi_6490_ = _e2326;
            if !(_e2326) {
                let _e2330 = global.uFoD[2u];
                phi_6490_ = (_e2330 > 0f);
            }
            let _e2333 = phi_6490_;
            phi_6491_ = _e2333;
        }
        let _e2335 = phi_6491_;
        if _e2335 {
            let _e2336 = aT[3u];
            if (_e2336 < 0f) {
                let _e2338 = st[3u];
                phi_17231_ = _e2338;
            } else {
                let _e2340 = aT[1u];
                let _e2341 = aT[0u];
                phi_17231_ = min(_e2340, _e2341);
            }
            let _e2344 = phi_17231_;
            let _e2347 = global.uFoD[2u];
            let _e2352 = global.uTearW;
            let _e2369 = f16(_e2344);
            let _e2376 = f16(((_e2347 * f32(_e2294)) * max(f32(smoothstep(_e2297, _e2129, _e1657)), (_e2352 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1304) * _e1304)) * _e1647))))));
            let _e2381 = f16(0.55f);
            if _e2108 {
                phi_17257_ = _e2104;
            } else {
                phi_17257_ = (_e1354 - exp(-(_e2127)));
            }
            let _e2388 = phi_17257_;
            let _e2391 = ((clamp((_e2369 + (((((_e2229 * (_e1637 - _e1548)) + (_e2134 * (_e1579 - _e1548))) * _e1656) * _e2369) * (_e1354 - _e2369))), _e1288, _e1354) * (_e1354 - (f16(0.4f) * _e2376))) * mix(_e1354, (_e2229 + (_e2381 * smoothstep(_e2306, _e2297, _e2083))), (_e2085 * _e2388)));
            let _e2392 = aT[3u];
            if (_e2392 < 0f) {
                phi_17258_ = mix(_e1354, _e2391, _e2300);
            } else {
                phi_17258_ = _e2391;
            }
            let _e2396 = phi_17258_;
            let _e2404 = (smoothstep(mix(_e1548, f16(0.65f), _e2293), mix(f16(0.85f), f16(0.95f), _e2293), _e2391) * (_e1354 - _e2376));
            let _e2412 = global.uWeb[3u];
            let _e2415 = global.uWeb2_[1u];
            phi_17270_ = _e2396;
            phi_17264_ = f16((f32(((f16(0.56f) * _e2391) - f16(0.01f))) + (f32(_e2404) * ((_e2412 * f32(max(((_e2229 + ((f16(_e2415) * _e1655) * _e1637)) * (_e1668 + (_e1548 * _e1579))), max(f16(_e2310), (_e2294 * _e2404))))) - f32((_e2381 * _e2391))))));
        } else {
            let _e2438 = smoothstep(_e1668, _e1354, _e2183);
            let _e2441 = global.uWeb[3u];
            let _e2444 = global.uFoamT[2u];
            let _e2454 = global.uWeb2_[0u];
            let _e2461 = global.uWeb2_[1u];
            let _e2468 = (_e1668 + (_e1548 * _e1579));
            let _e2470 = f16(_e2310);
            let _e2476 = global.uWeb5_[0u];
            let _e2479 = global.uWeb5_[1u];
            let _e2482 = global.uWeb5_[2u];
            let _e2493 = f16(_e2321);
            let _e2498 = max(f16(((_e2441 * f32(pow((_e2200 * mix(mix(mix(f16(0.72f), f16(_e2444), _e2269), f16(1.06f), smoothstep(_e1667, _e2298, f16(_e1518))), _e1354, _e2438)), f16(_e2454)))) * f32(max((mix(_e1354, (_e2229 + ((f16(_e2461) * _e1655) * _e1637)), _e2438) * _e2468), _e2470)))), ((f16(_e2476) * smoothstep(f16(_e2479), f16(_e2482), _e1880)) * max(((f16(0.4f) + (f16(0.8f) * _e1637)) * _e2468), max(_e2470, _e2493))));
            let _e2501 = global.uFoA[2u];
            phi_17265_ = _e2498;
            if (_e2501 < 1f) {
                let _e2505 = global.uFoA[0u];
                let _e2508 = global.uFoA[1u];
                let _e2521 = smoothstep(f16(_e2505), f16(_e2508), (_e1477 + (((_e2229 * (_e1637 - _e1548)) + (_e2134 * (_e1579 - _e1548))) * min(_e1354, (_e1656 * (_e1354 - _e1477))))));
                let _e2528 = global.uFoA[3u];
                let _e2530 = st[3u];
                phi_17265_ = min(_e2498, mix((f16(_e2501) * (_e2297 + (_e2135 * _e1637))), f16(_e2528), max((_e2521 * _e2521), max((_e2294 * smoothstep(f16(0.3f), _e1533, f16(_e2530))), _e2493))));
            }
            let _e2541 = phi_17265_;
            phi_17270_ = _e1354;
            phi_17264_ = _e2541;
        }
        let _e2543 = phi_17270_;
        let _e2545 = phi_17264_;
        let _e2546 = st;
        let _e2551 = global.uRide;
        if (_e2551 > 0f) {
            let _e2553 = vRd;
            let _e2556 = vRd[2u];
            let _e2560 = global.uWeb[2u];
            phi_21396_ = (_e2553.xy * min(1f, (_e2551 / max(((_e2556 * 0.5f) * _e2560), 0.001f))));
        } else {
            let _e2568 = global.uWebS[0u];
            let _e2569 = (_e2568 > 0f);
            phi_6778_ = _e2569;
            if _e2569 {
                let _e2573 = global.uWebC[0u];
                let _e2576 = global.uWebC[1u];
                phi_6778_ = (f32((_e2545 * _e1354)) > (0.00075f * min(_e2573, _e2576)));
            }
            let _e2582 = phi_6778_;
            phi_21397_ = vec2<f32>(vec4<f16>(_e2546).yz);
            if _e2582 {
                let _e2585 = global.uWebS[1u];
                let _e2587 = global.uSimTexel;
                d3_ = (_e2587 * _e2585);
                let _e2590 = d3_[0u];
                let _e2593 = textureSample(uState, uState_s, (_e1277 + vec2<f32>(_e2590, 0f)));
                a1_1 = _e2593;
                let _e2594 = d3_[0u];
                let _e2597 = textureSample(uState, uState_s, (_e1277 - vec2<f32>(_e2594, 0f)));
                a2_1 = _e2597;
                let _e2599 = d3_[1u];
                let _e2602 = textureSample(uState, uState_s, (_e1277 + vec2<f32>(0f, _e2599)));
                a3_ = _e2602;
                let _e2603 = d3_[1u];
                let _e2606 = textureSample(uState, uState_s, (_e1277 - vec2<f32>(0f, _e2603)));
                a4_1 = _e2606;
                let _e2608 = a1_1[0u];
                let _e2610 = a2_1[0u];
                let _e2612 = a3_[0u];
                let _e2614 = a4_1[0u];
                let _e2616 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2608, _e2610, _e2612, _e2614));
                w4_ = _e2616;
                let _e2617 = st;
                let _e2621 = _e2593.yz;
                let _e2623 = w4_[0u];
                let _e2627 = _e2597.yz;
                let _e2629 = w4_[1u];
                let _e2632 = _e2602.yz;
                let _e2634 = w4_[2u];
                let _e2637 = _e2606.yz;
                let _e2639 = w4_[3u];
                let _e2647 = w4_[0u];
                let _e2649 = w4_[1u];
                let _e2650 = (((_e2621 - _e2627) * _e2647) * _e2649);
                let _e2652 = w4_[2u];
                let _e2654 = w4_[3u];
                let _e2655 = (((_e2632 - _e2637) * _e2652) * _e2654);
                let _e2665 = global.uSimTexel[0u];
                let _e2669 = global.uDomain[0u];
                let _e2675 = global.uWeb[2u];
                phi_21397_ = ((((((vec2<f32>((vec4<f16>(_e2617).yz * _e1655)) + (_e2621 * _e2623)) + (_e2627 * _e2629)) + (_e2632 * _e2634)) + (_e2637 * _e2639)) / vec2((2f + dot(_e2616, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2568 / max((((length(vec4<f32>(_e2650.x, _e2650.y, _e2655.x, _e2655.y)) / (((2f * _e2585) * _e2665) * _e2669)) * 0.5f) * _e2675), 0.001f))));
            }
            let _e2682 = phi_21397_;
            phi_21396_ = _e2682;
        }
        let _e2684 = phi_21396_;
        let _e2688 = global.uTorn[0u];
        let _e2689 = (_e2688 > 0f);
        phi_17278_ = _e1288;
        if _e2689 {
            let _e2692 = global.uTorn[1u];
            let _e2696 = aT[3u];
            if (_e2696 < 0f) {
                phi_17277_ = 1f;
            } else {
                let _e2700 = global.uTorE[0u];
                let _e2703 = global.uTorE[1u];
                let _e2705 = aT[1u];
                let _e2706 = aT[0u];
                let _e2711 = global.uTorE[2u];
                phi_17277_ = mix(1f, smoothstep(_e2700, _e2703, min(_e2705, _e2706)), _e2711);
            }
            let _e2714 = phi_17277_;
            phi_17278_ = f16((1f - (smoothstep((0.6f * _e2692), _e2692, f32(_e2543)) * _e2714)));
        }
        let _e2719 = phi_17278_;
        let _e2720 = mix(_e2719, _e1354, _e2300);
        let _e2721 = f32(_e2720);
        let _e2722 = f32(_e2543);
        let _e2725 = global.uShr[0u];
        if (_e2725 > 0f) {
            phi_17294_ = smoothstep(f16(0.28f), f16(0.52f), (_e2294 * _e2299));
        } else {
            phi_17294_ = _e1354;
        }
        let _e2732 = phi_17294_;
        let _e2733 = f32(_e2732);
        let _e2734 = (_e2733 < 1f);
        phi_6993_ = _e2734;
        if _e2734 {
            let _e2737 = global.uCld[0u];
            phi_6993_ = (_e2737 > 0f);
        }
        let _e2740 = phi_6993_;
        phi_6999_ = _e2740;
        if _e2740 {
            let _e2741 = aT[3u];
            phi_6999_ = (_e2741 >= 0f);
        }
        let _e2744 = phi_6999_;
        phi_17302_ = _e2543;
        if _e2744 {
            let _e2748 = global.uCld[0u];
            let _e2753 = global.uCld[1u];
            let _e2756 = global.uCld[2u];
            phi_17302_ = f16(max(_e2722, ((f32((_e1354 - _e2732)) * _e2748) * smoothstep(_e2753, _e2756, _e1853))));
        }
        let _e2762 = phi_17302_;
        let _e2763 = (_e2721 > 0f);
        let _e2765 = f32(_e2762);
        phi_21429_ = _e2543;
        if ((_e2734 && _e2763) && (_e2765 > 0.01f)) {
            let _e2773 = global.uShr[3u];
            let _e2777 = (1f - pow(f32((_e1354 - min(_e2762, f16(0.99f)))), (1f / _e2773)));
            let _e2779 = global.uRipT;
            e_3 = (_e2779 * 3f);
            let _e2782 = global.uRipN;
            let _e2783 = (_e2782 > 0f);
            phi_7049_ = _e2783;
            if _e2783 {
                let _e2786 = global.uShr[2u];
                phi_7049_ = (_e2786 > 0f);
            }
            let _e2789 = phi_7049_;
            phi_17307_ = f16(_e2777);
            if _e2789 {
                let _e2793 = global.uShr[2u];
                let _e2796 = textureSample(uRip, uRip_s, _e1277);
                let _e2799 = e_3[0u];
                let _e2802 = textureSample(uRip, uRip_s, (_e1277 + vec2<f32>(_e2799, 0f)));
                let _e2804 = e_3[0u];
                let _e2807 = textureSample(uRip, uRip_s, (_e1277 - vec2<f32>(_e2804, 0f)));
                let _e2811 = e_3[1u];
                let _e2814 = textureSample(uRip, uRip_s, (_e1277 + vec2<f32>(0f, _e2811)));
                let _e2817 = e_3[1u];
                let _e2820 = textureSample(uRip, uRip_s, (_e1277 - vec2<f32>(0f, _e2817)));
                let _e2826 = e_3[0u];
                let _e2829 = global.uDomain[0u];
                phi_17307_ = f16((_e2777 / max((1f - ((((_e2793 * 2.6f) * _e2782) * (_e2796.x - (0.25f * (((_e2802.x + _e2807.x) + _e2814.x) + _e2820.x)))) / (_e2826 * _e2829))), 0.56f)));
            }
            let _e2837 = phi_17307_;
            phi_21429_ = min(_e2837, _e1354);
        }
        let _e2840 = phi_21429_;
        phi_18079_ = _e1288;
        phi_17653_ = _e1288;
        phi_17615_ = _e1288;
        phi_17449_ = _e1288;
        phi_17398_ = _e1288;
        phi_17373_ = _e1288;
        phi_17348_ = _e1288;
        phi_17308_ = 0i;
        loop {
            let _e2842 = phi_18079_;
            let _e2844 = phi_17653_;
            let _e2846 = phi_17615_;
            let _e2848 = phi_17449_;
            let _e2850 = phi_17398_;
            let _e2852 = phi_17373_;
            let _e2854 = phi_17348_;
            let _e2856 = phi_17308_;
            local_66 = _e2842;
            local_67 = _e2844;
            local_68 = _e2846;
            local_69 = _e2848;
            local_70 = _e2850;
            local_71 = _e2852;
            local_72 = _e2854;
            if (_e2856 < 2i) {
                if (_e2856 == 0i) {
                    let _e2861 = global.uWebC[0u];
                    phi_21368_ = _e2861;
                } else {
                    let _e2864 = global.uWebC[1u];
                    phi_21368_ = _e2864;
                }
                let _e2866 = phi_21368_;
                phi_7154_ = _e2689;
                if _e2689 {
                    let _e2869 = global.uTorn[1u];
                    phi_7154_ = (_e2722 < _e2869);
                }
                let _e2872 = phi_7154_;
                if _e2872 {
                    phi_21382_ = (_e2765 < 0.01f);
                } else {
                    phi_21382_ = (f32((_e2545 * _e1354)) < (0.00075f * _e2866));
                }
                let _e2879 = phi_21382_;
                if _e2879 {
                    phi_22070_ = _e2842;
                    phi_21960_ = _e2844;
                    phi_21949_ = _e2846;
                    phi_21833_ = _e2848;
                    phi_21805_ = _e2850;
                    phi_21800_ = _e2852;
                    phi_21795_ = _e2854;
                    continue;
                }
                let _e2881 = global.uTime;
                let _e2884 = global.uWeb[2u];
                let _e2886 = f32(_e2856);
                let _e2888 = ((_e2881 / _e2884) + (0.5f * _e2886));
                let _e2889 = fract(_e2888);
                let _e2892 = ((floor(_e2888) * 2f) + _e2886);
                let _e2896 = (1f - abs(((2f * _e2889) - 1f)));
                let _e2899 = global.uWeb[1u];
                let _e2900 = (_e2866 * _e2899);
                if _e1247 {
                    phi_21402_ = min(_e1354, (_e1673 / max(_e1304, _e2192)));
                } else {
                    phi_21402_ = _e1354;
                }
                let _e2905 = phi_21402_;
                param_159 = vec2<f32>(_e2892, (3.7f + _e2892));
                let _e2914 = hash22_u0028_vf2_u003b((&param_159));
                let _e2916 = ((_e1283 - ((_e2684 * f32(_e2905)) * ((_e2889 - 0.5f) * _e2884))) + (_e2914 * 9f));
                let _e2924 = global.uTorn[2u];
                let _e2929 = mix(smoothstep(0.5f, 1.5f, (f32((_e2545 * _e1354)) / (_e2866 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2866 * max(_e2924, 0.001f)))), _e2721);
                if (_e2929 <= 0f) {
                    phi_22070_ = _e2842;
                    phi_21960_ = _e2844;
                    phi_21949_ = _e2846;
                    phi_21833_ = _e2848;
                    phi_21805_ = _e2850;
                    phi_21800_ = _e2852;
                    phi_21795_ = _e2854;
                    continue;
                }
                let _e2933 = global.uWeb3_[0u];
                let _e2936 = ((_e2916 * 0.55f) * _e2866);
                param_160 = vec3<f32>(_e2936.x, _e2936.y, ((_e2881 * 0.35f) + _e2892));
                let _e2942 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2949 = (_e2916 + (vec2<f32>((vec2<f16>(_e2942) - vec2(f16(0.375f)))) * (_e2933 / _e2866)));
                let _e2951 = rd_3[1u];
                let _e2954 = (_e2152 / max(abs(_e2951), 0.05f));
                let _e2955 = rd_3[1u];
                let _e2959 = (_e2152 / sqrt(max(abs(_e2955), 0.05f)));
                let _e2960 = (_e2959 * _e2900);
                let _e2962 = (1f - smoothstep(0.08f, 0.28f, _e2960));
                let _e2965 = (1f - smoothstep(0.08f, 0.28f, (_e2960 * 3.2f)));
                let _e2969 = f32((_e1354 - _e2720));
                let _e2970 = (smoothstep(0.35f, 1f, (_e2954 * _e2866)) * _e2969);
                let _e2976 = max(_e2970, smoothstep(0.015f, 0.05f, ((_e2959 * _e2866) * f32(mix(_e1354, _e2124, _e2720)))));
                let _e2977 = (_e2721 < 1f);
                let _e2978 = f16(0.27f);
                phi_21666_ = _e2978;
                if _e2977 {
                    if (_e2970 < 1f) {
                        param_161 = (_e2949 * _e2866);
                        let _e2981 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21409_ = mix(f16(_e2981), f16(0.284f), f16(_e2970));
                    } else {
                        phi_21409_ = f16(0.284f);
                    }
                    let _e2988 = phi_21409_;
                    if (_e2962 > 0f) {
                        param_162 = (_e2949 * _e2900);
                        let _e2993 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21411_ = mix(_e1673, f16(_e2993), f16(_e2962));
                    } else {
                        phi_21411_ = _e1673;
                    }
                    let _e2998 = phi_21411_;
                    phi_21666_ = ((_e2988 * f16(0.62f)) + (f16(0.38f) * _e2998));
                }
                let _e3003 = phi_21666_;
                phi_22076_ = _e2842;
                phi_21627_ = _e1288;
                phi_21571_ = _e1288;
                phi_21498_ = _e3003;
                if _e2763 {
                    let _e3004 = (_e2892 * 4f);
                    phi_22078_ = _e2842;
                    phi_21473_ = _e1288;
                    phi_21470_ = _e1288;
                    phi_21468_ = _e1288;
                    if _e2734 {
                        let _e3006 = global.uShF;
                        let _e3007 = (_e2866 * _e3006);
                        let _e3008 = vN[1u];
                        let _e3010 = vN;
                        let _e3016 = (min(_e2954, ((_e2152 * _e3008) / max(-(dot(_e1160, _e3010)), 0.05f))) * _e3007);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3016));
                        let _e3020 = fd[3u];
                        let _e3021 = (_e3020 >= 1f);
                        if _e3021 {
                            phi_21415_ = smoothstep(0.2f, 0.7f, (_e3016 * 0.42f));
                        } else {
                            phi_21415_ = 0f;
                        }
                        let _e3025 = phi_21415_;
                        let _e3026 = (_e2916 * _e3007);
                        let _e3028 = (_e3026 * 1.7f);
                        param_163 = vec3<f32>(_e3028.x, _e3028.y, (_e3004 + 9f));
                        let _e3033 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3039 = ((_e3026 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3033) - vec2(_e1548)) * _e1673)));
                        let _e3041 = fd[0u];
                        if (_e3041 < 1f) {
                            param_164 = vec3<f32>(_e3039.x, _e3039.y, _e3004);
                            let _e3046 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21416_ = vec2<f16>(_e3046).x;
                        } else {
                            phi_21416_ = _e1548;
                        }
                        let _e3050 = phi_21416_;
                        let _e3052 = fd[1u];
                        if (_e3052 < 1f) {
                            let _e3055 = ((_e3039 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3055.x, _e3055.y, (_e3004 + 1f));
                            let _e3060 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21417_ = vec2<f16>(_e3060).x;
                        } else {
                            phi_21417_ = _e1548;
                        }
                        let _e3064 = phi_21417_;
                        let _e3066 = fd[2u];
                        if (_e3066 < 1f) {
                            let _e3069 = ((_e3039 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3069.x, _e3069.y, (_e3004 + 2f));
                            let _e3074 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21418_ = vec2<f16>(_e3074).x;
                        } else {
                            phi_21418_ = _e1548;
                        }
                        let _e3078 = phi_21418_;
                        let _e3081 = ((_e3039 * select(15f, 0.42f, _e3021)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3081.x, _e3081.y, (_e3004 + 3f));
                        let _e3086 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3089 = vec4<f16>(_e3050, _e3064, _e3078, vec2<f16>(_e3086).x);
                        tn = vec4<f32>(_e3089);
                        let _e3095 = abs(((_e3089.xy * _e1655) - vec2(_e1354)));
                        tn[0u] = f32(_e3095.x);
                        tn[1u] = f32(_e3095.y);
                        let _e3109 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2840))) * (vec4(_e1354) - vec4<f16>(_e3109))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3021 {
                            let _e3116 = tn[3u];
                            tn[3u] = f32(abs(((_e1655 * f16(_e3116)) - _e1354)));
                            let _e3122 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3122)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3130 = wn;
                        let _e3131 = vec4<f16>(_e3130);
                        let _e3134 = (_e1354 / dot(_e3131, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3135 = mn;
                        let _e3138 = (dot(_e3131, vec4<f16>(_e3135)) * _e3134);
                        let _e3139 = sn;
                        let _e3145 = ((f16(2.2f) * length((_e3131 * vec4<f16>(_e3139)))) * _e3134);
                        let _e3148 = tn;
                        let _e3152 = smoothstep((_e3138 - _e3145), (_e3138 + _e3145), (dot(_e3131, vec4<f16>(_e3148)) * _e3134));
                        let _e3155 = (f32(_e2840) * smoothstep(0.1f, 0.9f, _e2896));
                        let _e3156 = f16(_e3155);
                        let _e3157 = (_e3156 - _e3152);
                        let _e3160 = f32((_e3157 / max(_e3156, _e1667)));
                        let _e3163 = global.uShr[1u];
                        let _e3183 = global.uShr[3u];
                        let _e3187 = global.uCld[3u];
                        let _e3194 = tn[3u];
                        let _e3199 = fd[3u];
                        let _e3206 = tn[2u];
                        let _e3211 = fd[2u];
                        let _e3218 = fd[2u];
                        let _e3229 = f16((((0.225f * _e2725) * _e3183) * mix((max((((_e3187 + (((3f * (1f - _e3187)) * _e3160) * _e3160)) + f32(((f16(1.6f) * (f16(_e3194) - _e1548)) * (_e1354 - f16(_e3199))))) + f32(((f16(0.8f) * (f16(_e3206) - _e1548)) * (_e1354 - f16(_e3211))))), 0.05f) * f32((_e1354 - (_e2134 * f16(_e3218))))), f32((_e2229 + (_e2229 * _e2840))), _e3025)));
                        let _e3231 = (_e3229 / (_e1354 + _e3229));
                        let _e3232 = f16(((mix(clamp((0.5f + (f32(_e3157) / (_e3163 * f32(max(_e3156, _e2306))))), 0f, 1f), _e3155, _e3025) * f32(smoothstep(_e1288, f16(0.03f), _e3156))) * f32(min(f16(_e2929), _e1354))));
                        phi_22078_ = (_e2842 + ((((_e1354 - _e2732) * _e2720) * _e3232) * min((_e1655 * _e3231), _e1354)));
                        phi_21473_ = ((_e1548 * _e3232) * _e3231);
                        phi_21470_ = min(((_e3232 * _e3231) / f16(0.69f)), _e1354);
                        phi_21468_ = _e3152;
                    }
                    let _e3247 = phi_22078_;
                    let _e3249 = phi_21473_;
                    let _e3251 = phi_21470_;
                    let _e3253 = phi_21468_;
                    phi_21628_ = _e3251;
                    phi_21572_ = _e3249;
                    phi_21483_ = _e3253;
                    if (_e2733 > 0f) {
                        let _e3255 = (_e2866 * _e2688);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2954 * _e3255)));
                        let _e3262 = global.uTorS[0u];
                        let _e3263 = f16(_e3262);
                        let _e3267 = ((_e2916 * _e3255) * vec2<f32>(vec2<f16>(_e3263, (_e1354 / _e3263))));
                        param_168 = vec3<f32>(_e3267.x, _e3267.y, _e3004);
                        let _e3271 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3275 = ((_e3267 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3275.x, _e3275.y, (_e3004 + 1f));
                        let _e3280 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3284 = ((_e3267 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3284.x, _e3284.y, (_e3004 + 2f));
                        let _e3289 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3293 = ((_e3267 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3293.x, _e3293.y, (_e3004 + 3f));
                        let _e3298 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3301 = vec4<f16>(vec2<f16>(_e3271).x, vec2<f16>(_e3280).x, vec2<f16>(_e3289).x, vec2<f16>(_e3298).x);
                        tn = vec4<f32>(_e3301);
                        let _e3303 = _e3301.xy;
                        let _e3309 = mix(_e3303, abs(((_e3303 * _e1655) - vec2(_e1354))), vec2(_e1548));
                        tn[0u] = f32(_e3309.x);
                        tn[1u] = f32(_e3309.y);
                        let _e3316 = tn;
                        let _e3317 = fd;
                        let _e3325 = smoothstep(_e1673, f16(0.69f), dot(mix(vec4<f16>(_e3316), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3317)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3331 = global.uTorS[2u];
                        let _e3334 = clamp((((f16(1.7f) * _e2543) - _e3325) / f16(_e3331)), _e1288, _e1354);
                        let _e3338 = global.uTorS[1u];
                        if (_e3338 > 0f) {
                            phi_21466_ = sqrt(min((_e2543 / _e2135), _e1354));
                        } else {
                            phi_21466_ = _e1354;
                        }
                        let _e3344 = phi_21466_;
                        let _e3346 = f16(_e3338);
                        let _e3349 = fd[0u];
                        let _e3353 = smoothstep(0.15f, 0.85f, _e2896);
                        let _e3358 = f32(min(f16(_e2929), _e1354));
                        let _e3364 = global.uTorn[3u];
                        let _e3367 = fd[0u];
                        let _e3371 = global.uTorS[3u];
                        phi_21628_ = f16(mix(f32(_e3251), ((f32(((_e3346 * _e3344) * mix(_e3334, _e2543, f16(_e3349)))) * _e3353) * _e3358), _e2733));
                        phi_21572_ = f16(mix(f32(_e3249), (((mix((_e3364 * f32(_e3334)), (_e3364 * _e2722), _e3367) * f32(mix(_e1354, (f16(_e3371) * _e3344), step(_e2192, _e3346)))) * _e3353) * _e3358), _e2733));
                        phi_21483_ = mix(_e3253, _e3325, _e2732);
                    }
                    let _e3385 = phi_21628_;
                    let _e3387 = phi_21572_;
                    let _e3389 = phi_21483_;
                    phi_22076_ = _e3247;
                    phi_21627_ = _e3385;
                    phi_21571_ = _e3387;
                    phi_21498_ = mix(_e3003, (f16(0.56f) * _e3389), _e2720);
                }
                let _e3394 = phi_22076_;
                let _e3396 = phi_21627_;
                let _e3398 = phi_21571_;
                let _e3400 = phi_21498_;
                phi_21526_ = _e3400;
                if (_e2965 > 0f) {
                    param_172 = ((_e2949 * _e2900) * 3.2f);
                    let _e3404 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21526_ = (_e3400 + (((f16(_e3404) - _e1673) * f16(0.16f)) * f16(_e2965)));
                }
                let _e3413 = phi_21526_;
                let _e3416 = (f32(_e2545) * (_e2929 * mix(1f, _e2896, _e2721)));
                let _e3424 = mix(min(max((0.015f + ((0.5f * _e2152) * _e2866)), ((0.35f * _e2954) * _e2866)), 0.28f), 0.28f, _e2970);
                if _e2689 {
                    let _e3427 = global.uTorn[1u];
                    phi_21517_ = smoothstep(_e3427, (_e3427 + 0.2f), _e2722);
                } else {
                    phi_21517_ = 1f;
                }
                let _e3431 = phi_21517_;
                let _e3433 = global.uWebB;
                let _e3439 = f16(_e3416);
                phi_21523_ = _e3439;
                if (((_e3433 > 0f) && (_e3416 < 0.6f)) && (_e3431 > 0f)) {
                    let _e3442 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2916, _e2949, vec2<f32>(vec2(f16(_e3442)))) * _e2866) * _e3433) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2866 * _e3433) * 32f) * _e2959)), 0f);
                    let _e3456 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3456;
                    if (_e3442 > 0f) {
                        let _e3463 = cb[0u];
                        phi_21521_ = smoothstep(0.1f, 0.4f, (1.5f * _e3463));
                    } else {
                        let _e3467 = cb[2u];
                        phi_21521_ = smoothstep(0.3f, 0.5f, _e3467);
                    }
                    let _e3470 = phi_21521_;
                    phi_21523_ = f16((_e3416 * (1f - (f32((f16(_e3431) * (_e1354 - smoothstep(_e1673, _e2135, _e3439)))) * _e3470))));
                }
                let _e3477 = phi_21523_;
                let _e3479 = (_e3477 - _e3413);
                let _e3486 = f16(0.8f);
                let _e3493 = (_e3477 - f16(mix(f32(_e3413), 0.38f, (max((1f - (7f / _e2866)), 0f) * f32(smoothstep(f16(0.4f), _e3486, _e3477))))));
                let _e3500 = f16(0.28f);
                let _e3503 = clamp(((_e3477 - _e2978) + _e3500), _e1288, f16(0.56f));
                let _e3506 = global.uMw[1u];
                let _e3508 = f16(_e2929);
                let _e3519 = f16(_e2970);
                let _e3527 = global.uGrn[0u];
                phi_21802_ = _e2852;
                phi_21599_ = f16(smoothstep(-(_e3424), _e3424, f32(_e3479)));
                if (_e3527 > 0f) {
                    let _e3533 = global.uGrn[2u];
                    let _e3546 = mix(f16(clamp((0.5f + (f32((_e1548 * _e3479)) / max(f32(mix(min(f16(_e3533), (_e3477 + f16(0.01f))), _e3500, _e3519)), _e3424))), 0f, 1f)), _e3398, _e2720);
                    if ((f32(_e3546) > 0f) && (_e2976 < 1f)) {
                        let _e3557 = global.uGrn[1u];
                        let _e3559 = log2(min((f32(mix(f16(0.14f), _e2229, _e2720)) / _e2959), _e3557));
                        let _e3561 = exp2(floor(_e3559));
                        let _e3568 = (log2(((32f * _e3561) * _e2959)) - f32((_e2298 * _e2720)));
                        let _e3570 = global.uSunD;
                        let _e3572 = normalize(_e3570.xz);
                        sd = _e3572;
                        let _e3575 = sd[1u];
                        let _e3578 = sd[0u];
                        let _e3582 = (vec2<f32>(dot(_e2916, _e3572), dot(_e2916, vec2<f32>(-(_e3575), _e3578))) * _e3561);
                        param_175 = (_e3582 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3568, 0f);
                        let _e3585 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3585;
                        param_177 = ((_e3582 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3568 + 1f), 0f);
                        let _e3590 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3590;
                        let _e3597 = ta[2u];
                        let _e3599 = tb[2u];
                        let _e3608 = ta[1u];
                        let _e3610 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3546 * f16(1.25f))) - vec2<f16>(f16(_e3597), f16(_e3599)))) * mix((vec2(_e1354) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3608), f16(_e3610)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2229, _e1533, _e3546)))));
                        let _e3624 = on[0u];
                        let _e3626 = on[1u];
                        let _e3629 = f16(fract(_e3559));
                        let _e3631 = f16(_e2976);
                        let _e3637 = ta[3u];
                        let _e3639 = tb[3u];
                        phi_21803_ = f16((f32(_e2852) + (((_e2896 * f32((_e1354 - _e3631))) * f32((mix(f16(_e3637), f16(_e3639), _e3629) - _e1548))) * 2f)));
                        phi_21600_ = mix(mix(f16(_e3624), f16(_e3626), _e3629), _e3546, _e3631);
                    } else {
                        phi_21803_ = _e2852;
                        phi_21600_ = _e3546;
                    }
                    let _e3651 = phi_21803_;
                    let _e3653 = phi_21600_;
                    phi_21802_ = _e3651;
                    phi_21599_ = _e3653;
                }
                let _e3655 = phi_21802_;
                let _e3657 = phi_21599_;
                phi_21961_ = _e2844;
                if _e2977 {
                    let _e3676 = global.uSunD;
                    let _e3682 = (_e2949 + ((normalize(_e3676.xz) * 0.105f) / vec2(_e2866)));
                    param_179 = (_e3682 * _e2866);
                    let _e3684 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2962 > 0f) {
                        param_180 = (_e3682 * _e2900);
                        let _e3690 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21659_ = mix(_e1673, f16(_e3690), f16(_e2962));
                    } else {
                        phi_21659_ = _e1673;
                    }
                    let _e3695 = phi_21659_;
                    phi_21961_ = f16((f32(_e2844) + ((_e2896 * f32((((f16(_e3684) * f16(0.62f)) + (f16(0.38f) * _e3695)) - _e3003))) * _e2969)));
                }
                let _e3707 = phi_21961_;
                phi_22070_ = _e3394;
                phi_21960_ = _e3707;
                phi_21949_ = f16((f32(_e2846) + (_e2896 * f32(smoothstep(_e1288, _e2135, _e3493)))));
                phi_21833_ = (_e2848 + (_e2720 * (_e3396 + (((_e1354 - _e3396) * _e3657) * (_e3486 + (_e2124 * _e3398))))));
                phi_21805_ = f16((f32(_e2850) + ((mix(_e2896, 1f, _e2721) * f32(_e3657)) * f32(smoothstep(_e1288, f16(0.3f), _e3508)))));
                phi_21800_ = _e3655;
                phi_21795_ = f16((f32(_e2854) + (_e2896 * f32(mix(max((_e3493 + (f16(_e3506) * _e3508)), _e1288), (((_e3503 * _e3503) / f16(1.12f)) + max((_e3477 - f16(0.55f)), _e1288)), _e3519)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3712 = phi_22070_;
                let _e3714 = phi_21960_;
                let _e3716 = phi_21949_;
                let _e3718 = phi_21833_;
                let _e3720 = phi_21805_;
                let _e3722 = phi_21800_;
                let _e3724 = phi_21795_;
                phi_18079_ = _e3712;
                phi_17653_ = _e3714;
                phi_17615_ = _e3716;
                phi_17449_ = _e3718;
                phi_17398_ = _e3720;
                phi_17373_ = _e3722;
                phi_17348_ = _e3724;
                phi_17308_ = (_e2856 + 1i);
            }
        }
        let _e9652 = local_66;
        phi_18076_ = _e9652;
        phi_17702_ = _e2720;
        let _e9656 = local_67;
        phi_17650_ = _e9656;
        let _e9659 = local_68;
        phi_17612_ = _e9659;
        let _e9662 = local_69;
        phi_17446_ = _e9662;
        let _e9665 = local_70;
        phi_17395_ = _e9665;
        let _e9668 = local_71;
        phi_17370_ = _e9668;
        let _e9671 = local_72;
        phi_17345_ = _e9671;
    }
    let _e3727 = phi_18076_;
    let _e3729 = phi_17702_;
    let _e3731 = phi_17650_;
    let _e3733 = phi_17612_;
    let _e3735 = phi_17446_;
    let _e3737 = phi_17395_;
    let _e3739 = phi_17370_;
    let _e3741 = phi_17345_;
    let _e3743 = global.uChurnS;
    let _e3748 = (1f - smoothstep((0.0375f / _e3743), (0.125f / _e3743), _e2152));
    phi_17343_ = _e1548;
    if ((f32(_e2183) > 0.1f) && (_e3748 > 0f)) {
        let _e3753 = ((_e1283 * 4f) * _e3743);
        let _e3755 = global.uTime;
        let _e3757 = global.uChurnC;
        param_181 = (4f * _e3743);
        param_182 = (_e3757 * 2.5f);
        let _e3764 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3753.x, _e3753.y, ((_e3755 * _e3757) * 2.5f));
        param_184 = _e3764;
        let _e3765 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17343_ = mix(_e1548, vec2<f16>(_e3765).x, f16(_e3748));
    }
    let _e3771 = phi_17343_;
    let _e3772 = f16(0.15f);
    let _e3773 = smoothstep(_e3772, _e1354, _e2183);
    let _e3774 = f16(0.95f);
    let _e3779 = global.uSwellC;
    let _e3785 = f32(((f16(1.08f) - (_e3774 * _e3773)) - ((f16(_e3779) * (_e1637 - _e1548)) * _e3773)));
    let _e3791 = f16(0.22f);
    let _e3792 = f16(0.78f);
    let _e3796 = global.uFoamE;
    let _e3797 = (0.14f * _e3796);
    let _e3803 = global.uMw[2u];
    let _e3811 = global.uMwT[3u];
    let _e3818 = (_e1354 - exp((((-(f16(_e3803)) * _e3741) * f16(((1f + (((_e2245 * _e2246) * _e2249) * smoothstep(0.2f, 0.55f, (length(_e2251.xz) / max(_e2255, 0.05f))))) * f32(smoothstep(_e1667, _e2124, _e2261))))) * max((_e1354 + (f16(_e3811) * _e3739)), _e3772))));
    let _e3819 = smoothstep(_e3791, _e3792, _e3737);
    let _e3823 = global.uFoamT[1u];
    let _e3828 = global.uMw[1u];
    phi_17443_ = _e3819;
    if (f32(_e2289) > 0f) {
        phi_17443_ = mix(_e3819, _e3818, _e2289);
    }
    let _e3840 = phi_17443_;
    let _e3842 = (_e1354 - ((((f16(_e2267) * _e2269) * (_e1354 - smoothstep(_e1354, _e1655, _e2191))) * _e3819) * (_e1354 - exp((-(f16(_e3823)) * max((_e3741 - f16(_e3828)), _e1288))))));
    let _e3845 = f16(1.3f);
    let _e3847 = max((_e1354 - ((_e1354 - _e3840) * _e3842)), min(_e3735, _e3845));
    let _e3851 = (f32(max(_e1672, _e1704)) > 0.02f);
    phi_18340_ = _e1548;
    phi_18158_ = _e2289;
    phi_18136_ = _e3731;
    phi_17957_ = _e3733;
    phi_17938_ = _e3818;
    phi_17910_ = _e1354;
    phi_17678_ = _e1288;
    phi_17676_ = _e3847;
    if _e3851 {
        let _e3854 = global.uChV[0u];
        let _e3855 = (_e3854 > 0f);
        phi_8445_ = _e3855;
        if _e3855 {
            let _e3857 = global.uChF;
            phi_8445_ = (_e3857 > 0f);
        }
        let _e3860 = phi_8445_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17497_ = _e1288;
        if _e3860 {
            let _e3863 = global.uChute[1u];
            param_185 = _e1274;
            let _e3864 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3864).yz);
            param_187 = _e1349;
            param_188 = _e2152;
            param_189 = _e3863;
            let _e3868 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3868;
            let _e3871 = global.uChTk[0u];
            let _e3872 = gChB;
            let _e3877 = global.uChTk[1u];
            let _e3879 = cv2_[0u];
            phi_17497_ = f16(((0.5f + (_e3871 * _e3872)) + (_e3877 * _e3879)));
        }
        let _e3884 = phi_17497_;
        let _e3886 = rd_3[1u];
        let _e3890 = (_e2152 / sqrt(max(abs(_e3886), 0.05f)));
        let _e3893 = global.uChute[1u];
        let _e3897 = (1f - smoothstep(0.1f, 0.35f, ((_e3890 * _e3893) * 3f)));
        phi_17535_ = 0f;
        phi_17533_ = 0f;
        phi_17531_ = _e1288;
        phi_17529_ = _e1288;
        phi_17527_ = _e1288;
        phi_17500_ = _e1288;
        phi_17498_ = _e1288;
        phi_17496_ = _e3884;
        phi_17495_ = 0i;
        loop {
            let _e3899 = phi_17535_;
            let _e3901 = phi_17533_;
            let _e3903 = phi_17531_;
            let _e3905 = phi_17529_;
            let _e3907 = phi_17527_;
            let _e3909 = phi_17500_;
            let _e3911 = phi_17498_;
            let _e3913 = phi_17496_;
            let _e3915 = phi_17495_;
            local_31 = _e3911;
            local_32 = _e3913;
            local_33 = _e3909;
            local_34 = _e3907;
            local_35 = _e3905;
            local_36 = _e3903;
            local_37 = _e3901;
            local_38 = _e3899;
            if (_e3915 < 2i) {
                let _e3918 = global.uTime;
                let _e3920 = f32(_e3915);
                let _e3922 = ((_e3918 * 2.5f) + (0.5f * _e3920));
                let _e3923 = fract(_e3922);
                let _e3926 = ((floor(_e3922) * 2f) + _e3920);
                let _e3930 = (1f - abs(((2f * _e3923) - 1f)));
                param_190 = vec2<f32>(_e3926, (5.3f + _e3926));
                let _e3933 = hash22_u0028_vf2_u003b((&param_190));
                let _e3934 = (_e3933 * 9f);
                let _e3935 = st;
                let _e3937 = vec4<f16>(_e3935).yz;
                let _e3939 = ((_e3923 - 0.5f) * 0.4f);
                let _e3944 = (((_e1274 - (vec2<f32>(_e3937) * _e3939)) + _e3934) * _e3893);
                let _e3949 = ((_e1274 - (vec2<f32>((_e3937 * _e2129)) * _e3939)) + _e3934);
                let _e3950 = (_e3854 <= 0f);
                phi_8583_ = _e3950;
                if _e3950 {
                    let _e3952 = global.uChD;
                    phi_8583_ = (_e3952 > 0f);
                }
                let _e3955 = phi_8583_;
                phi_21921_ = _e3899;
                phi_21915_ = _e3901;
                phi_21909_ = _e3903;
                phi_21903_ = _e3905;
                phi_21897_ = _e3907;
                if _e3955 {
                    let _e3958 = global.uChD;
                    let _e3963 = exp2(floor((log2(clamp((0.22f / _e3890), 8f, _e3958)) + 0.5f)));
                    let _e3964 = st;
                    param_191 = ((((_e1274 - (vec2<f32>(vec4<f16>(_e3964).yz) * _e3939)) + _e3934) * 1f) * _e3963);
                    param_192 = floor((log2(_e3963) + 0.5f));
                    let _e3976 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3976;
                    param_194 = max(log2(((32f * _e3963) * _e3890)), 0f);
                    let _e3981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3981;
                    if (_e3915 == 0i) {
                        let _e3984 = tc[2u];
                        let _e3986 = tc[1u];
                        phi_21923_ = _e3930;
                        phi_21917_ = _e3901;
                        phi_21911_ = f16(_e3986);
                        phi_21905_ = _e3905;
                        phi_21899_ = f16(_e3984);
                    } else {
                        let _e3990 = tc[2u];
                        let _e3992 = tc[1u];
                        phi_21923_ = _e3899;
                        phi_21917_ = _e3992;
                        phi_21911_ = _e3903;
                        phi_21905_ = f16(_e3990);
                        phi_21899_ = _e3907;
                    }
                    let _e3995 = phi_21923_;
                    let _e3997 = phi_21917_;
                    let _e3999 = phi_21911_;
                    let _e4001 = phi_21905_;
                    let _e4003 = phi_21899_;
                    phi_21921_ = _e3995;
                    phi_21915_ = _e3997;
                    phi_21909_ = _e3999;
                    phi_21903_ = _e4001;
                    phi_21897_ = _e4003;
                }
                let _e4005 = phi_21921_;
                let _e4007 = phi_21915_;
                let _e4009 = phi_21909_;
                let _e4011 = phi_21903_;
                let _e4013 = phi_21897_;
                local_73 = _e4005;
                local_74 = _e4007;
                local_75 = _e4009;
                local_76 = _e4011;
                local_77 = _e4013;
                phi_21862_ = _e3913;
                if !(_e3860) {
                    phi_21364_ = _e3913;
                    phi_21347_ = -2i;
                    loop {
                        let _e4016 = phi_21364_;
                        let _e4018 = phi_21347_;
                        local_80 = _e4016;
                        if (_e4018 < 3i) {
                            let _e4024 = (_e3944 + ((_e1349 * f32(_e4018)) * 1.3f));
                            param_195 = vec3<f32>(_e4024.x, _e4024.y, (_e3918 * 0.8f));
                            let _e4029 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4016) + ((_e3930 * 0.2f) * _e4029));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4035 = local_29;
                            phi_21364_ = f16(_e4035);
                            phi_21347_ = (_e4018 + 1i);
                        }
                    }
                    let _e9715 = local_80;
                    phi_21862_ = _e9715;
                }
                let _e4038 = phi_21862_;
                let _e4041 = (f32(_e3911) + (_e3930 * 0.5f));
                local_79 = _e4038;
                phi_21863_ = f16(_e4041);
                if (_e3897 > 0f) {
                    let _e4049 = ((_e3944 * 3f) + vec2<f32>((_e1348 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4049.x, _e4049.y, (_e3918 * 2f));
                    let _e4054 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21863_ = f16((_e4041 + ((_e3930 * _e3897) * f32((f16(_e4054) - _e1548)))));
                }
                let _e4062 = phi_21863_;
                let _e4066 = global.uChute[3u];
                let _e4069 = dir_2[1u];
                let _e4073 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3949, _e1349) * _e4066), ((dot(_e3949, vec2<f32>(vec2<f16>(-(f16(_e4069)), f16(_e4073)))) * _e4066) * 0.35f), _e3926);
                let _e4081 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4062;
                local_30 = (f32(_e3909) + (_e3930 * _e4081));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4087 = local_30;
                let _e9678 = local_73;
                phi_17535_ = _e9678;
                let _e9681 = local_74;
                phi_17533_ = _e9681;
                let _e9684 = local_75;
                phi_17531_ = _e9684;
                let _e9687 = local_76;
                phi_17529_ = _e9687;
                let _e9690 = local_77;
                phi_17527_ = _e9690;
                phi_17500_ = f16(_e4087);
                let _e9694 = local_78;
                phi_17498_ = _e9694;
                let _e9697 = local_79;
                phi_17496_ = _e9697;
                phi_17495_ = (_e3915 + 1i);
            }
        }
        let _e4091 = local_31;
        let _e4096 = local_32;
        let _e4099 = local_33;
        let _e4102 = ((_e4096 + (f16(select(0.18f, 0.42f, _e1247)) * (_e4091 - _e1548))) + (_e3791 * (_e4099 - _e1548)));
        let _e4105 = global.uChB[0u];
        let _e4108 = global.uChB[1u];
        let _e4112 = st[3u];
        let _e4114 = f16(0.8f);
        let _e4121 = global.uChB[2u];
        if _e3855 {
            phi_17525_ = 0f;
        } else {
            let _e4129 = global.uFoD[2u];
            phi_17525_ = ((0.12f * _e4129) * (1f - _e2246));
        }
        let _e4134 = phi_17525_;
        let _e4137 = smoothstep(_e4105, f32((f16(_e4105) + f16(_e4108))), ((f32((_e4102 + (_e2229 * (min(f16(_e4112), _e4114) - _e4114)))) + (_e4121 * (smoothstep(0.006f, 0.05f, _e1647) - 0.6f))) - _e4134));
        if _e3855 {
            if !(_e3860) {
                param_198 = _e1169;
                param_199 = _e2152;
                let _e4139 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4139;
            }
            let _e4147 = global.uChV[2u];
            let _e4149 = cv2_[0u];
            let _e4150 = f16(_e4147);
            let _e4158 = (_e1354 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3854) + _e1673), f16(_e4137)) + (_e4150 * f16(_e4149))), _e1288, _e1655))));
            let _e4160 = cv2_[1u];
            let _e4164 = max((_e1354 + (_e4150 * f16(_e4160))), _e1288);
            let _e4167 = global.uChV[1u];
            let _e4168 = f16(_e4167);
            let _e4174 = f16(1.25f);
            let _e4176 = mix(_e1354, pow((_e4164 * mix(_e1548, _e1354, smoothstep(_e4168, (_e4168 + _e1668), (_e4158 * _e4164)))), _e4174), _e1704);
            let _e4177 = pow(_e4158, _e4174);
            let _e4180 = global.uChN[0u];
            phi_17545_ = _e4177;
            phi_17544_ = _e4176;
            if (_e4180 > 0f) {
                let _e4182 = gChN;
                let _e4187 = (f16(_e4182) * smoothstep(f16(0.1f), f16(0.7f), _e4158));
                let _e4189 = global.uChF;
                if (_e4189 > 0f) {
                    let _e4193 = global.uChN[1u];
                    let _e4194 = st[3u];
                    phi_17542_ = mix(f16(_e4193), _e1354, smoothstep(_e2124, _e1668, f16(_e4194)));
                } else {
                    let _e4201 = global.uChN[1u];
                    phi_17542_ = f16(_e4201);
                }
                let _e4204 = phi_17542_;
                let _e4211 = (_e1354 - ((_e1354 - (_e4177 * mix(_e1354, _e4204, f16(_e4180)))) * (_e1354 - _e4187)));
                let _e4212 = gChF;
                phi_17545_ = _e4211;
                phi_17544_ = mix(_e4176, f16(_e4212), (_e4187 / max(_e4211, _e2192)));
            }
            let _e4218 = phi_17545_;
            let _e4220 = phi_17544_;
            let _e4223 = global.uShJ[3u];
            phi_17914_ = _e4220;
            phi_17551_ = _e4218;
            if (_e4223 > 0f) {
                let _e4227 = f16(max(f32(_e4220), _e4223));
                phi_17914_ = _e4227;
                phi_17551_ = (_e4218 * (_e4220 / _e4227));
            }
            let _e4231 = phi_17914_;
            let _e4233 = phi_17551_;
            let _e4236 = global.uShJ[1u];
            phi_17572_ = _e4233;
            if (_e4236 > 0f) {
                let _e4238 = st[3u];
                param_200 = _e4238;
                param_201 = _e1647;
                let _e4239 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17572_ = (_e4233 * f16(_e4239));
            }
            let _e4243 = phi_17572_;
            phi_17912_ = _e4231;
            phi_17571_ = _e4243;
        } else {
            let _e4245 = global.uChD;
            let _e4247 = f16(_e4137);
            phi_17573_ = _e4247;
            if (_e4245 > 0f) {
                let _e4253 = local_34;
                let _e4255 = local_35;
                let _e4262 = local_36;
                let _e4265 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4247) - _e1667)) - vec2<f16>(_e4253, _e4255)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4262), _e4265))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4114, _e1354, _e4247)))));
                let _e4276 = on_1[1u];
                let _e4278 = on_1[0u];
                let _e4280 = local_38;
                phi_17573_ = f16(mix(_e4276, _e4278, _e4280));
            }
            let _e4284 = phi_17573_;
            phi_17912_ = _e1354;
            phi_17571_ = _e4284;
        }
        let _e4286 = phi_17912_;
        let _e4288 = phi_17571_;
        let _e4293 = cv2_[0u];
        let _e4299 = global.uChF;
        phi_17679_ = _e1288;
        if (_e4299 > 0f) {
            let _e4301 = st[3u];
            phi_17679_ = (_e1704 * smoothstep(_e2124, _e1668, f16(_e4301)));
        }
        let _e4306 = phi_17679_;
        let _e4309 = global.uChute[2u];
        phi_18340_ = clamp(((_e1548 + (_e2129 * (_e4102 - _e1548))) + (_e2135 * f16(_e4293))), _e1288, _e1354);
        phi_18158_ = max(_e2289, (_e2232 * _e1704));
        phi_18136_ = (_e3731 * (_e1354 - _e1704));
        phi_17957_ = mix(_e3733, (f16(0.1f) + (_e1533 * smoothstep(f16(0.46f), f16(0.66f), _e4102))), _e1704);
        phi_17938_ = mix(_e3818, _e4288, _e1704);
        phi_17910_ = _e4286;
        phi_17678_ = _e4306;
        phi_17676_ = f16(mix(f32(_e3847), ((_e4309 * f32(_e4288)) * f32(mix(_e2135, _e1354, _e1672))), _e2276));
    }
    let _e4330 = phi_18340_;
    let _e4332 = phi_18158_;
    let _e4334 = phi_18136_;
    let _e4336 = phi_17957_;
    let _e4338 = phi_17938_;
    let _e4340 = phi_17910_;
    let _e4342 = phi_17678_;
    let _e4344 = phi_17676_;
    let _e4345 = (_e4344 * _e1851);
    phi_17761_ = _e4345;
    if (f32(_e4345) > 0f) {
        let _e4353 = (vec2<f32>(((_e1348 * f16(0.14f)) / vec2(_e1354))) / _e1276);
        let _e4354 = textureSample(uSimB, uSimB_s, _e1277);
        let _e4356 = (_e1277 + _e4353);
        let _e4357 = textureSample(uSimB, uSimB_s, _e4356);
        let _e4359 = (_e4353 * 2f);
        let _e4360 = (_e1277 + _e4359);
        let _e4361 = textureSample(uSimB, uSimB_s, _e4360);
        let _e4366 = textureSample(uSimB, uSimB_s, (_e1277 - _e4359));
        let _e4374 = (smoothstep(0.05f, 0.15f, ((_e4354.x - min(_e4357.x, _e4361.x)) - max((_e4366.x - _e4354.x), 0f))) * f32(smoothstep(_e1667, _e2134, _e2191)));
        let _e4377 = global.uLipAir[0u];
        phi_17691_ = f16(_e4374);
        if ((_e4377 > 0f) && (_e4374 > 0f)) {
            let _e4388 = textureSampleLevel(uSimB, uSimB_s, (_e1277 + (_e4353 * 0.4f)), 0f);
            phi_17691_ = f16((_e4374 * (1f - (f32((f16(_e4377) * smoothstep(_e2228, f16(0.4f), _e1880))) * (1f - smoothstep(0.01f, 0.05f, (_e4354.x - _e4388.x)))))));
        }
        let _e4399 = phi_17691_;
        let _e4401 = (_e4399 * (_e1354 - _e4342));
        phi_17692_ = _e4401;
        if (f32(_e4401) > 0f) {
            let _e4406 = global.uLipAir[1u];
            phi_17692_ = (_e4401 * (_e1354 - (f16(_e4406) * smoothstep(f16(0.3f), f16(0.57f), _e1880))));
        }
        let _e4415 = phi_17692_;
        let _e4416 = f32(_e4415);
        phi_17693_ = _e4415;
        if (_e1708 && (_e4416 > 0f)) {
            let _e4419 = textureSampleLevel(uState, uState_s, _e1277, 0f);
            let _e4422 = textureSampleLevel(uSimB, uSimB_s, _e4356, 0f);
            let _e4424 = textureSampleLevel(uState, uState_s, _e4356, 0f);
            let _e4427 = textureSampleLevel(uSimB, uSimB_s, _e4360, 0f);
            let _e4429 = textureSampleLevel(uState, uState_s, _e4360, 0f);
            phi_17693_ = f16((_e4416 * (1f - (_e1707 * (1f - smoothstep(0.02f, 0.06f, ((_e4354.x + _e4419.x) - min((_e4422.x + _e4424.x), (_e4427.x + _e4429.x)))))))));
        }
        let _e4441 = phi_17693_;
        phi_17761_ = (_e4345 * (_e1354 - (f16(0.92f) * _e4441)));
    }
    let _e4447 = phi_17761_;
    let _e4449 = global.uFoL;
    let _e4450 = (_e4449 >= 0f);
    phi_9221_ = _e4450;
    if _e4450 {
        let _e4451 = aT[3u];
        let _e4452 = (_e4451 >= 0f);
        phi_9220_ = _e4452;
        if !(_e4452) {
            let _e4456 = global.uFoD[0u];
            phi_9220_ = (_e4456 > 0f);
        }
        let _e4459 = phi_9220_;
        phi_9221_ = _e4459;
    }
    let _e4461 = phi_9221_;
    phi_17886_ = _e4447;
    if _e4461 {
        let _e4462 = aT[3u];
        if (_e4462 < 0f) {
            let _e4464 = st[3u];
            phi_17723_ = _e4464;
        } else {
            let _e4466 = aT[1u];
            let _e4467 = aT[0u];
            phi_17723_ = mix(min(_e4466, _e4467), 0.9f, f32(_e3729));
        }
        let _e4472 = phi_17723_;
        let _e4474 = aT[3u];
        let _e4477 = f16(clamp(_e4472, 0f, 0.97f));
        let _e4481 = max((_e4449 * abs(_e4474)), f32((_e4477 / (_e1354 - _e4477))));
        let _e4484 = global.uFoD[0u];
        phi_17757_ = f16(_e4481);
        if (_e4484 > 0f) {
            let _e4490 = global.uFoD[1u];
            phi_17757_ = f16(min(_e4481, ((_e4484 * _e1647) * max((1f + (_e4490 * f32(_e3739))), 0.1f))));
        }
        let _e4499 = phi_17757_;
        let _e4505 = (_e1354 - (_e1354 / (_e1354 + (f16(0.225f) * (_e1354 + _e4499)))));
        let _e4506 = aT[3u];
        let _e4507 = (_e4506 < 0f);
        phi_9289_ = _e4507;
        if _e4507 {
            let _e4510 = global.uChV[0u];
            phi_9289_ = (_e4510 > 0f);
        }
        let _e4513 = phi_9289_;
        if _e4513 {
            phi_17775_ = mix(_e4505, _e1354, _e1704);
        } else {
            phi_17775_ = _e4505;
        }
        let _e4516 = phi_17775_;
        phi_17886_ = min((_e4447 * _e4516), _e1354);
    }
    let _e4520 = phi_17886_;
    if true {
        phi_17887_ = _e4520;
    } else {
        let _e4522 = global.uRaftA;
        if (_e4522 > 0f) {
            let _e4525 = global.uRaftT;
            let _e4527 = global.uRaftE;
            let _e4528 = f16(_e4525);
            let _e4529 = f16(_e4527);
            phi_17885_ = ((f16(_e4522) * smoothstep((_e4528 - _e4529), (_e4528 + _e4529), ((f16(_e1518) + (_e2124 * (_e1635 - _e1548))) + (_e2134 * (_e1579 - _e1548))))) * smoothstep(_e2134, _e2135, _e2198));
        } else {
            let _e4545 = global.uFoamC;
            let _e4549 = f16(0.3f);
            let _e4559 = global.uFoamCap;
            phi_17885_ = min(((f16(_e4545) * _e2198) * smoothstep(_e4549, _e1354, ((f16(_e1518) + (_e4549 * (_e1579 - _e1548))) + (_e1548 * (_e1635 - _e1548))))), f16(_e4559));
        }
        let _e4563 = phi_17885_;
        phi_17887_ = max(f16(smoothstep((_e3785 - _e3797), (_e3785 + _e3797), f32(smoothstep(_e3791, _e3792, (((_e1668 * _e1579) + (_e1673 * _e3771)) + f16(0.0625f)))))), _e4563);
    }
    let _e4567 = phi_17887_;
    let _e4571 = global.uFlmW[0u];
    let _e4572 = (_e4571 > 0f);
    phi_9377_ = _e4572;
    if _e4572 {
        phi_9377_ = (_e1246 < 0.5f);
    }
    let _e4575 = phi_9377_;
    phi_17897_ = _e4567;
    if _e4575 {
        let _e4576 = vN;
        let _e4579 = vN[1u];
        let _e4586 = global.uFlmW[1u];
        phi_17897_ = f16((f32(_e4567) * (1f - ((_e4571 * smoothstep(0.5f, 1.1f, (length(_e4576.xz) / max(_e4579, 0.05f)))) * (1f - smoothstep(_e4586, f32((_e1655 * f16(_e4586))), _e1647))))));
    }
    let _e4597 = phi_17897_;
    let _e4600 = global.uFlmW[2u];
    let _e4601 = (_e4600 > 0f);
    phi_9412_ = _e4601;
    if _e4601 {
        phi_9412_ = (_e1246 < 0.5f);
    }
    let _e4604 = phi_9412_;
    phi_17898_ = _e4597;
    if _e4604 {
        phi_17898_ = f16((f32(_e4597) * (1f - (_e4600 * smoothstep(0.55f, 1f, _e1172)))));
    }
    let _e4612 = phi_17898_;
    let _e4613 = vJ;
    phi_18316_ = _e4340;
    phi_18171_ = _e4338;
    phi_18124_ = _e4336;
    phi_17967_ = _e4612;
    if (_e4613 > 0.01f) {
        let _e4616 = st[2u];
        let _e4618 = st[1u];
        let _e4622 = f16(0.392699f);
        let _e4627 = f32((floor(((atan2(f16(_e4616), f16(_e4618)) / _e4622) + _e1548)) * _e4622));
        let _e4630 = vec2<f32>(cos(_e4627), sin(_e4627));
        dj = _e4630;
        let _e4632 = dj[1u];
        let _e4635 = dj[0u];
        let _e4642 = global.uTime;
        let _e4644 = vec3<f32>((dot(_e1274, vec2<f32>(-(_e4632), _e4635)) * 45.454544f), (dot(_e1274, _e4630) * 15.384616f), (_e4642 * 6f));
        qj = _e4644;
        let _e4647 = global.uSpJ[3u];
        param_202 = _e4644;
        let _e4648 = nz3_u0028_vf3_u003b((&param_202));
        let _e4651 = _e4644.xy;
        let _e4653 = ((_e4651 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4655 = qj[2u];
        param_203 = vec3<f32>(_e4653.x, _e4653.y, ((_e4655 * 1.5f) + 3f));
        let _e4661 = nz3_u0028_vf3_u003b((&param_203));
        let _e4667 = ((_e4651 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4668 = qj[2u];
        param_204 = vec3<f32>(_e4667.x, _e4667.y, ((_e4668 * 2f) + 5f));
        let _e4674 = nz3_u0028_vf3_u003b((&param_204));
        let _e4682 = vJ;
        let _e4689 = f16(0.8f);
        let _e4694 = f16(((((1.35f * _e4682) - 0.25f) + f32((_e1533 * (_e4612 - _e1548)))) - f32((_e4689 * f16((0.5f + (_e4647 * f32(((((_e2229 * f16(_e4648)) + (f16(0.3f) * f16(_e4661))) + (_e1673 * f16(_e4674))) - _e1548)))))))));
        let _e4695 = smoothstep(_e1288, _e2124, _e4694);
        let _e4698 = global.uSpT;
        phi_17900_ = _e4695;
        if (_e4698 > 0f) {
            let _e4701 = ((_e4651 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4702 = qj[2u];
            param_205 = vec3<f32>(_e4701.x, _e4701.y, (_e4702 * 1.4f));
            let _e4707 = nz3_u0028_vf3_u003b((&param_205));
            let _e4711 = ((_e4651 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4712 = qj[2u];
            param_206 = vec3<f32>(_e4711.x, _e4711.y, (_e4712 * 2.2f));
            let _e4717 = nz3_u0028_vf3_u003b((&param_206));
            phi_17900_ = f16(mix(f32(_e4695), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4694 + (f16(1.7f) * (((_e2135 * f16(_e4707)) + (f16(0.4f) * f16(_e4717))) - _e1548))))), _e4698));
        }
        let _e4733 = phi_17900_;
        phi_18316_ = mix(_e4340, max(_e4340, _e4689), (_e2135 * _e4733));
        phi_18171_ = max(_e4338, _e4733);
        phi_18124_ = max(_e4336, _e4733);
        phi_17967_ = max(_e4612, (_e1533 * _e4733));
    }
    let _e4742 = phi_18316_;
    let _e4744 = phi_18171_;
    let _e4746 = phi_18124_;
    let _e4748 = phi_17967_;
    let _e4750 = global.uFleck;
    let _e4751 = f16(1.1f);
    let _e4752 = f16(_e1518);
    let _e4756 = f16(0.03f);
    let _e4761 = (max(_e3773, _e4748) * _e2137);
    let _e4765 = global.uFtF[2u];
    let _e4766 = (_e4765 > 0f);
    if _e4766 {
        phi_18026_ = ((_e4765 * _e2246) * _e2249);
    } else {
        phi_18026_ = 0f;
    }
    let _e4770 = phi_18026_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4761) > 0.02f) {
        let _e4774 = swG[0u];
        let _e4781 = swG[1u];
        let _e4787 = f32(_e1637);
        let _e4792 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1637 + (_e1673 * f16(_e4774))), _e1288, _e1354)) - _e4787), (f32(clamp((_e1637 + (_e1673 * f16(_e4781))), _e1288, _e1354)) - _e4787)) * (f32((f16(_e4792) * _e4761)) / (1.1363636f / _e3743)));
    }
    let _e4798 = f16(0.1f);
    let _e4799 = f16(0.55f);
    let _e4805 = min(_e3727, _e1354);
    let _e4810 = global.uWeb2_[2u];
    let _e4813 = global.uWeb2_[3u];
    let _e4816 = mix(f16(_e4810), f16(_e4813), max(_e4746, (_e3774 * _e4805)));
    let _e4819 = global.uWeb4_[0u];
    if (f32(_e4332) > 0f) {
        phi_18172_ = ((((_e1354 - smoothstep(f16(0.3f), _e3774, _e4744)) * _e4332) * _e3842) * (_e1354 - _e4805));
    } else {
        phi_18172_ = _e1288;
    }
    let _e4838 = phi_18172_;
    let _e4841 = global.uGrn[3u];
    let _e4848 = f16(0.3f);
    let _e4851 = f16(0.7f);
    let _e4853 = f16(0.65f);
    let _e4858 = global.uChurnH;
    let _e4859 = f16(_e4858);
    let _e4875 = (_e2123 * _e4742);
    phi_18317_ = _e4875;
    if _e1247 {
        phi_18317_ = (_e4875 * mix(_e1354, ((_e1548 + (_e4853 * _e3771)) * (_e1668 + (_e1548 * _e1579))), f16(0.8f)));
    }
    let _e4885 = phi_18317_;
    let _e4890 = global.uShn[2u];
    let _e4891 = (_e4890 > 0f);
    phi_9802_ = _e4891;
    if _e4891 {
        phi_9802_ = _e3851;
    }
    let _e4893 = phi_9802_;
    phi_18614_ = _e1288;
    if _e4893 {
        let _e4894 = st[3u];
        let _e4896 = min(f16(_e4894), _e1668);
        let _e4905 = global.uShn[3u];
        let _e4912 = f16(((((_e4890 * f32(_e4896)) / f32((_e1354 - _e4896))) * _e1647) * mix((1f - _e4905), (1f + _e4905), f32((_e4330 * _e4330)))));
        phi_18614_ = ((_e4912 / (_e1655 + _e4912)) * _e1704);
    }
    let _e4917 = phi_18614_;
    let _e4918 = (_e1354 - _e4748);
    let _e4920 = max(_e4748, ((((f16(_e4750) * smoothstep(_e2229, _e4751, _e4752)) * smoothstep(_e4756, _e1673, _e1304)) * _e1851) * _e4918));
    phi_19352_ = _e1288;
    phi_19244_ = _e2123;
    phi_18959_ = _e1288;
    if _e2176 {
        if (_e2097 > 0f) {
            let _e4928 = (3f * (_e2098 * f32(_e2140)));
            phi_18362_ = (_e4928 / (4f + _e4928));
        } else {
            let _e4932 = global.uAirCap;
            phi_18362_ = min(f32((_e1354 - exp(-(_e2140)))), _e4932);
        }
        let _e4935 = phi_18362_;
        let _e4938 = global.uWeb3_[1u];
        let _e4939 = (_e4938 > 0f);
        phi_9894_ = _e4939;
        if _e4939 {
            let _e4941 = global.uChG;
            phi_9894_ = (_e4941 > 0f);
        }
        let _e4944 = phi_9894_;
        phi_19245_ = _e2123;
        if (_e4944 && (_e4935 > 0.1f)) {
            let _e4947 = (_e2152 * _e3743);
            let _e4952 = (1f - smoothstep(0.03f, 0.1f, _e4947));
            let _e4953 = (_e1283 * _e3743);
            let _e4954 = (_e4953 * 1.7f);
            let _e4956 = global.uTime;
            let _e4958 = global.uChurnC;
            let _e4959 = (_e4956 * _e4958);
            param_207 = (_e3743 * 1.7f);
            param_208 = (_e4958 * 1.9f);
            let _e4966 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4954.x, _e4954.y, (_e4959 * 1.9f));
            param_210 = _e4966;
            let _e4967 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4972 = (_e4953 * 6f);
            param_211 = (_e3743 * 6f);
            param_212 = (_e4958 * 2.6f);
            let _e4979 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4972.x, _e4972.y, (_e4959 * 2.6f));
            param_214 = _e4979;
            let _e4980 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4984 = mix(0.5f, f32(vec2<f16>(_e4980).x), _e4952);
            let _e4986 = global.uChG;
            phi_19245_ = f16((f32(_e2123) * mix(1f, (_e4986 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4967).x), (1f - smoothstep(0.1f, 0.3f, (_e4947 * 1.7f)))))) * (0.5f + _e4984)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4984)) * _e4952))), f32(smoothstep(_e4798, _e2124, f16(_e4935))))));
        }
        let _e5003 = phi_19245_;
        let _e5004 = f16(_e4935);
        let _e5008 = min((_e5004 * mix(mix(_e2229, f16(1.15f), smoothstep(_e4798, f16(1.2f), _e4752)), _e1354, smoothstep(_e4848, _e2135, _e5004))), _e1354);
        let _e5011 = global.uAirO[0u];
        let _e5016 = global.uAirO[1u];
        phi_19352_ = smoothstep(_e4799, f16(0.8f), _e5004);
        phi_19244_ = _e5003;
        phi_18959_ = ((f16(_e5011) * _e5008) / (_e1354 - (f16(_e5016) * _e5008)));
    }
    let _e5024 = phi_19352_;
    let _e5026 = phi_19244_;
    let _e5028 = phi_18959_;
    let _e5029 = vN;
    n_3 = normalize(_e5029);
    let _e5032 = global.uRipN;
    let _e5033 = (_e5032 > 0f);
    let _e5034 = (_e1638 < 0.995f);
    if (_e5033 && _e5034) {
        let _e5037 = global.uRipT;
        e_4 = _e5037;
        let _e5039 = e_4[0u];
        let _e5042 = textureSample(uRip, uRip_s, (_e1277 + vec2<f32>(_e5039, 0f)));
        let _e5044 = e_4[0u];
        let _e5047 = textureSample(uRip, uRip_s, (_e1277 - vec2<f32>(_e5044, 0f)));
        let _e5051 = e_4[1u];
        let _e5054 = textureSample(uRip, uRip_s, (_e1277 + vec2<f32>(0f, _e5051)));
        let _e5056 = e_4[1u];
        let _e5059 = textureSample(uRip, uRip_s, (_e1277 - vec2<f32>(0f, _e5056)));
        let _e5062 = n_3;
        let _e5064 = e_4[0u];
        let _e5068 = global.uDomain[0u];
        n_3 = normalize((_e5062 - (vec3<f32>((_e5042.x - _e5047.x), 0f, (_e5054.x - _e5059.x)) * (_e5032 / ((2f * _e5064) * _e5068)))));
    }
    let _e5074 = bN;
    let _e5075 = vec2<f16>(_e5074);
    if (f32(dot(_e5075, _e5075)) > 0f) {
        let _e5079 = n_3;
        let _e5081 = bN[0u];
        let _e5083 = bN[1u];
        n_3 = normalize((_e5079 - vec3<f32>(vec3<f16>(f16(_e5081), _e1288, f16(_e5083)))));
    }
    let _e5090 = (_e1525 > 0.03f);
    phi_10116_ = _e5090;
    if _e5090 {
        let _e5093 = global.uWeb3_[3u];
        phi_10116_ = (_e5093 > 0f);
    }
    let _e5096 = phi_10116_;
    phi_10123_ = _e5096;
    if _e5096 {
        let _e5099 = global.uGlit[0u];
        phi_10123_ = (_e5099 <= 0f);
    }
    let _e5102 = phi_10123_;
    if _e5102 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5105 = global.uWeb3_[2u];
        phi_18466_ = 0i;
        loop {
            let _e5110 = phi_18466_;
            if (_e5110 < 2i) {
                let _e5113 = global.uTime;
                let _e5115 = f32(_e5110);
                let _e5117 = ((_e5113 * 0.625f) + (0.5f * _e5115));
                let _e5118 = fract(_e5117);
                let _e5121 = ((floor(_e5117) * 2f) + _e5115);
                let _e5126 = st;
                param_215 = vec2<f32>(_e5121, (8.1f + _e5121));
                let _e5136 = hash22_u0028_vf2_u003b((&param_215));
                let _e5139 = (((_e1274 - (vec2<f32>(vec4<f16>(_e5126).yz) * ((_e5118 - 0.5f) * 1.6f))) + (_e5136 * 9f)) * _e5105);
                let _e5140 = (_e5113 * 2.2f);
                param_216 = vec3<f32>(_e5139.x, _e5139.y, _e5140);
                let _e5144 = nz3_u0028_vf3_u003b((&param_216));
                let _e5145 = (_e5139 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5145.x, _e5145.y, _e5140);
                let _e5149 = nz3_u0028_vf3_u003b((&param_217));
                let _e5151 = (_e5139 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5151.x, _e5151.y, _e5140);
                let _e5155 = nz3_u0028_vf3_u003b((&param_218));
                let _e5159 = (_e5139 * 2.6f);
                let _e5160 = (_e5159 + vec2<f32>(5f, 5f));
                let _e5161 = (_e5113 * 3.5200002f);
                param_219 = vec3<f32>(_e5160.x, _e5160.y, _e5161);
                let _e5165 = nz3_u0028_vf3_u003b((&param_219));
                let _e5166 = (_e5159 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5166.x, _e5166.y, _e5161);
                let _e5170 = nz3_u0028_vf3_u003b((&param_220));
                let _e5172 = (_e5159 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5172.x, _e5172.y, _e5161);
                let _e5176 = nz3_u0028_vf3_u003b((&param_221));
                let _e5183 = g_3;
                g_3 = (_e5183 + (((vec2<f32>((_e5149 - _e5144), (_e5155 - _e5144)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5170 - _e5165), (_e5176 - _e5165)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5118) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18466_ = (_e5110 + 1i);
            }
        }
        let _e5186 = n_3;
        let _e5188 = g_3[0u];
        let _e5190 = g_3[1u];
        let _e5194 = global.uWeb3_[3u];
        n_3 = normalize((_e5186 - (vec3<f32>(_e5188, 0f, _e5190) * (((_e5194 * smoothstep((0.5f / _e5105), (0.12f / _e5105), _e2152)) * f32(smoothstep(_e1288, _e2135, _e2198))) * smoothstep(0.01f, 0.05f, _e1300)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5206 = global.uSwL[1u];
    let _e5208 = ((_e5206 > 0f) && _e5034);
    phi_10326_ = _e5208;
    if _e5208 {
        phi_10326_ = (f32(_e2191) > 0.2f);
    }
    let _e5212 = phi_10326_;
    phi_18488_ = _e1288;
    phi_18480_ = 0f;
    if (_e5212 && (_e1300 > 0.004f)) {
        let _e5215 = _e1160.xz;
        let _e5225 = (smoothstep(0.004f, 0.02f, _e1300) * f32((_e1354 - clamp(max(_e1538, _e2198), _e1288, _e1354))));
        let _e5227 = rd_3[1u];
        let _e5228 = rd_3[1u];
        let _e5235 = ((_e5215 / vec2(max(length(_e5215), 0.0001f))) * sqrt((min((1f / max((_e5227 * _e5228), 0.0001f)), 150f) - 1f)));
        param_222 = _e1274;
        param_223 = _e2152;
        param_224 = _e5235;
        param_225 = 0f;
        let _e5236 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5237 = param_226;
        hd = _e5236;
        let _e5240 = global.uSwF[0u];
        phi_18473_ = 0f;
        if ((_e5240 > 0f) && (_e5225 > 0f)) {
            let _e5245 = st;
            param_228 = (_e1274 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5245).yz * _e1354));
            param_230 = _e1300;
            param_231 = _e2152;
            param_232 = _e5235;
            let _e5250 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5251 = param_233;
            let _e5252 = hd;
            hd = (_e5252 + _e5250);
            hdF = (_e5250 * _e5225);
            phi_18473_ = _e5251;
        }
        let _e5256 = phi_18473_;
        let _e5257 = hd;
        hd = (_e5257 * _e5225);
        let _e5261 = n_3;
        let _e5263 = hd[0u];
        let _e5265 = hd[1u];
        n_3 = normalize((_e5261 - vec3<f32>(_e5263, 0f, _e5265)));
        phi_18488_ = f16(_e5237);
        phi_18480_ = (_e5256 * (_e5225 * _e5225));
    }
    let _e5271 = phi_18488_;
    let _e5273 = phi_18480_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5276 = global.uThn[0u];
    let _e5277 = (_e5276 > 0f);
    let _e5278 = (_e5277 && _e5034);
    phi_10446_ = _e5278;
    if _e5278 {
        phi_10446_ = (_e1300 > 0.002f);
    }
    let _e5281 = phi_10446_;
    phi_18481_ = _e5273;
    if _e5281 {
        let _e5282 = n_3;
        let _e5289 = global.uCam[0];
        let _e5291 = (_e1160 / vec3(min(dot(_e1160, _e5282), -0.08f))).xz;
        let _e5294 = (_e5289.xz - (_e5291 * dot(_e5289, _e5282)));
        let _e5297 = global.uCam[1];
        let _e5301 = (_e5297.xz - (_e5291 * dot(_e5297, _e5282)));
        let _e5309 = st;
        param_234 = (_e1274 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5309).yz * _e1354));
        param_236 = _e1300;
        param_237 = (vec4<f32>(_e5294.x, _e5294.y, _e5301.x, _e5301.y) * _e2152);
        let _e5314 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5315 = param_238;
        let _e5319 = (smoothstep(0.002f, 0.005f, _e1300) * f32((_e1354 - _e1257)));
        tnS = (_e5314 * _e5319);
        let _e5321 = (_e5319 * _e5319);
        tnV = (_e5315 * vec4<f32>(_e5321, _e5319, _e5321, 1f));
        let _e5325 = tnV[0u];
        phi_18481_ = (_e5273 + _e5325);
    }
    let _e5328 = phi_18481_;
    let _e5329 = n_3;
    nW = _e5329;
    rp = vec2<f32>(0f, 0f);
    let _e5332 = global.uGlit[0u];
    let _e5333 = (_e5332 > 0f);
    phi_18738_ = 0f;
    phi_18711_ = 0f;
    if (_e5333 && (_e1300 > 0.003f)) {
        let _e5338 = global.uGlit[2u];
        let _e5339 = vG;
        let _e5345 = global.uGlit[3u];
        let _e5347 = vG;
        let _e5354 = vG;
        param_239 = max(_e5354, f32((_e1548 * _e2198)));
        param_240 = _e1300;
        let _e5358 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5358;
        let _e5359 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5361 = ((_e5328 + (_e5338 * smoothstep(0.015f, 0.04f, _e5339))) + ((_e5345 * min(1f, (f32(smoothstep(_e1288, _e4848, _e2198)) + (0.7f * smoothstep(0.1f, 1f, _e5347))))) * _e5359));
        let _e5365 = (_e1305 / sqrt((9.81f * max(_e1300, 0.0001f))));
        let _e5366 = nW;
        let _e5370 = nW[1u];
        let _e5372 = (length(_e5366.xz) / max(_e5370, 0.05f));
        let _e5376 = global.uStrT;
        phi_18482_ = _e5361;
        if (_e5376 > 0f) {
            let _e5380 = max(smoothstep(0.4f, 0.8f, _e5365), smoothstep(0.1f, 0.2f, _e5372));
            phi_18483_ = _e5361;
            if (_e5380 > 0f) {
                let _e5382 = st;
                let _e5389 = textureSample(uState, uState_s, (_e1277 - ((vec2<f32>(vec4<f16>(_e5382).yz) * _e5376) / _e1276)));
                su = _e5389;
                let _e5391 = su[0u];
                phi_18484_ = _e5361;
                if (_e5391 > 0.004f) {
                    let _e5398 = min(1f, (length(_e5389.yz) / f32(max(_e1304, _e2192))));
                    phi_18484_ = (_e5361 * mix(1f, (((_e5398 * _e5398) * _e5398) * _e5398), _e5380));
                }
                let _e5405 = phi_18484_;
                phi_18483_ = _e5405;
            }
            let _e5407 = phi_18483_;
            phi_18482_ = _e5407;
        }
        let _e5409 = phi_18482_;
        let _e5410 = (1f - smoothstep(1f, 2f, _e5365));
        let _e5411 = (1f - smoothstep(0.2f, 0.45f, _e5372));
        let _e5424 = (_e5409 * (((smoothstep(0.003f, 0.03f, _e1300) * f32((_e1354 - (_e1668 * smoothstep(f16(0.02f), _e4798, _e5271))))) * _e5410) * _e5411));
        phi_18496_ = 0f;
        if (_e5424 > 0.0005f) {
            let _e5428 = global.uTime;
            let _e5432 = (_e5428 - (floor((_e5428 / 600f)) * 600f));
            let _e5436 = global.uGlit[1u];
            let _e5437 = ((_e1274 * 1f) * _e5436);
            let _e5438 = (_e5437 * 4f);
            param_242 = vec3<f32>(_e5438.x, _e5438.y, (_e5432 * 0.6f));
            let _e5443 = nz2_u0028_vf3_u003b((&param_242));
            let _e5444 = (_e5437 * 13f);
            param_243 = vec3<f32>(_e5444.x, _e5444.y, _e5432);
            let _e5448 = nz2_u0028_vf3_u003b((&param_243));
            let _e5449 = vec2<f16>(_e5443);
            let _e5452 = vec2<f16>(_e5448);
            let _e5455 = vec4<f16>(_e5449.x, _e5449.y, _e5452.x, _e5452.y);
            let _e5464 = (_e5437 + vec2<f32>(((_e5455.xy * f16(0.09f)) + (_e5455.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4848) + (smoothstep(vec4(_e2134), vec4(f16(0.8f)), _e5455) * f16(1.4f))));
            let _e5474 = (_e2152 * _e5436);
            let _e5479 = rd_3[1u];
            let _e5480 = rd_3[1u];
            let _e5486 = _e1160.xz;
            let _e5491 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5492 = vec2<f16>((_e5486 / vec2(max(length(_e5486), 0.0001f))));
            let _e5493 = dot(_e5491, _e5492);
            let _e5496 = global.uGkA[0u];
            let _e5498 = f16((min((1f / max((_e5479 * _e5480), 0.0001f)), 150f) - 1f));
            let _e5508 = (_e1354 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5474 * _e5496)) * sqrt((_e1354 + ((_e5498 * _e5493) * _e5493))))));
            let _e5513 = global.uGoA[0u];
            let _e5518 = f16((sqrt((_e5424 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5424)));
            let _e5522 = global.uGlA[0u];
            let _e5523 = f16(_e5522);
            let _e5526 = wg[0u];
            let _e5532 = rp;
            let _e5539 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5540 = dot(_e5539, _e5492);
            let _e5543 = global.uGkA[1u];
            let _e5554 = (_e1354 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5474 * _e5543)) * sqrt((_e1354 + ((_e5498 * _e5540) * _e5540))))));
            let _e5559 = global.uGoA[1u];
            let _e5567 = global.uGlA[1u];
            let _e5568 = f16(_e5567);
            let _e5571 = wg[1u];
            let _e5584 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5585 = dot(_e5584, _e5492);
            let _e5588 = global.uGkA[2u];
            let _e5599 = (_e1354 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5474 * _e5588)) * sqrt((_e1354 + ((_e5498 * _e5585) * _e5585))))));
            let _e5604 = global.uGoA[2u];
            let _e5612 = global.uGlA[2u];
            let _e5613 = f16(_e5612);
            let _e5616 = wg[2u];
            let _e5629 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5630 = dot(_e5629, _e5492);
            let _e5633 = global.uGkB[0u];
            let _e5644 = (_e1354 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5474 * _e5633)) * sqrt((_e1354 + ((_e5498 * _e5630) * _e5630))))));
            let _e5649 = global.uGoB[0u];
            let _e5657 = global.uGlB[0u];
            let _e5658 = f16(_e5657);
            let _e5661 = wg[3u];
            let _e5674 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5675 = dot(_e5674, _e5492);
            let _e5678 = global.uGkB[1u];
            let _e5689 = (_e1354 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5474 * _e5678)) * sqrt((_e1354 + ((_e5498 * _e5675) * _e5675))))));
            let _e5694 = global.uGoB[1u];
            let _e5702 = global.uGlB[1u];
            let _e5703 = f16(_e5702);
            let _e5705 = wg[0u];
            let _e5718 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5719 = dot(_e5718, _e5492);
            let _e5722 = global.uGkB[2u];
            let _e5733 = (_e1354 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5474 * _e5722)) * sqrt((_e1354 + ((_e5498 * _e5719) * _e5719))))));
            let _e5738 = global.uGoB[2u];
            let _e5746 = global.uGlB[2u];
            let _e5747 = f16(_e5746);
            let _e5749 = wg[1u];
            rp = ((((((_e5532 + vec2<f32>((_e5491 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5464) * _e5496) - (_e5513 * _e5432)) + 4.9f))) * (((_e5518 * _e5508) * _e5523) * f16(_e5526)))))) + vec2<f32>((_e5539 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5464) * _e5543) - (_e5559 * _e5432)) + 21.7f))) * (((_e5518 * _e5554) * _e5568) * f16(_e5571)))))) + vec2<f32>((_e5584 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5464) * _e5588) - (_e5604 * _e5432)) + 38.5f))) * (((_e5518 * _e5599) * _e5613) * f16(_e5616)))))) + vec2<f32>((_e5629 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5464) * _e5633) - (_e5649 * _e5432)) + 55.3f))) * (((_e5518 * _e5644) * _e5658) * f16(_e5661)))))) + vec2<f32>((_e5674 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5464) * _e5678) - (_e5694 * _e5432)) + 72.1f))) * (((_e5518 * _e5689) * _e5703) * f16(_e5705)))))) + vec2<f32>((_e5718 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5464) * _e5722) - (_e5738 * _e5432)) + 88.9f))) * (((_e5518 * _e5733) * _e5747) * f16(_e5749))))));
            let _e5764 = n_3;
            let _e5766 = rp[0u];
            let _e5768 = rp[1u];
            n_3 = normalize((_e5764 - (vec3<f32>(_e5766, 0f, _e5768) * 0.5f)));
            phi_18496_ = ((((((f32(((_e1354 - (_e5508 * _e5508)) * _e5523)) + f32(((_e1354 - (_e5554 * _e5554)) * _e5568))) + f32(((_e1354 - (_e5599 * _e5599)) * _e5613))) + f32(((_e1354 - (_e5644 * _e5644)) * _e5658))) + f32(((_e1354 - (_e5689 * _e5689)) * _e5703))) + f32(((_e1354 - (_e5733 * _e5733)) * _e5747))) * (_e5424 * 0.16666667f));
        }
        let _e5774 = phi_18496_;
        phi_18738_ = (_e5774 + (_e5409 * (1f - (_e5410 * _e5411))));
        phi_18711_ = _e5424;
    }
    let _e5777 = phi_18738_;
    let _e5779 = phi_18711_;
    let _e5781 = tnV[1u];
    if (_e5781 > 0f) {
        let _e5783 = n_3;
        let _e5785 = tnS[0u];
        let _e5787 = tnS[1u];
        n_3 = normalize((_e5783 - vec3<f32>(_e5785, 0f, _e5787)));
    }
    let _e5793 = global.uLpS[0u];
    phi_19935_ = _e1288;
    phi_19011_ = _e1288;
    if ((_e5793 > 0f) && (_e1300 > 0.002f)) {
        let _e5801 = rd_3[1u];
        let _e5808 = global.uLpS[1u];
        let _e5811 = global.uLpF[3u];
        let _e5813 = max(_e5808, (_e5811 / _e1300));
        let _e5815 = min(_e5813, (0.35f / (_e2152 / sqrt(max(abs(_e5801), 0.08f)))));
        let _e5818 = global.uLpF[0u];
        let _e5821 = global.uLpF[1u];
        let _e5839 = global.uLpF[2u];
        let _e5841 = ((((_e5793 * smoothstep(_e5818, _e5821, (_e1305 / sqrt((9.81f * _e1300))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1304) * _e1354)) * _e1300))) * f32((_e1354 - clamp(max(_e1538, _e2198), _e1288, _e1354)))) * pow((_e5815 / _e5813), _e5839));
        phi_18497_ = f16(_e5841);
        if (_e5841 > 0.01f) {
            let _e5846 = global.uLpA[3u];
            let _e5850 = (vec2((0.5f * _e5846)) / (_e1276 * 1f));
            let _e5851 = st;
            let _e5856 = (_e1277 - (vec2<f32>(vec4<f16>(_e5851).yz) * _e5850));
            let _e5857 = textureSample(uState, uState_s, _e5856);
            s1_ = _e5857;
            let _e5858 = _e5857.yz;
            let _e5861 = textureSample(uState, uState_s, (_e5856 - (_e5858 * _e5850)));
            s2_ = _e5861;
            let _e5864 = f32(max(_e1304, _e2192));
            let _e5873 = global.uLpA[0u];
            let _e5876 = global.uLpA[1u];
            let _e5878 = s1_[0u];
            let _e5882 = s2_[0u];
            phi_18497_ = f16((_e5841 * smoothstep(_e5873, _e5876, max(((1f - (length(_e5858) / _e5864)) * smoothstep(0.004f, 0.012f, _e5878)), ((1f - (length(_e5861.yz) / _e5864)) * smoothstep(0.004f, 0.012f, _e5882))))));
        }
        let _e5890 = phi_18497_;
        phi_19942_ = _e1288;
        phi_19018_ = _e1288;
        if (f32(_e5890) > 0.01f) {
            let _e5894 = st[2u];
            let _e5896 = st[1u];
            let _e5902 = f32((atan2(f16(_e5894), f16(_e5896)) / f16(0.392699f)));
            let _e5903 = floor(_e5902);
            let _e5905 = smoothstep(0.4f, 0.6f, (_e5902 - _e5903));
            let _e5906 = log2(_e5815);
            let _e5907 = floor(_e5906);
            let _e5909 = smoothstep(0.4f, 0.6f, (_e5906 - _e5907));
            dS = vec2<f32>(0f, 0f);
            phi_18501_ = _e1288;
            phi_18499_ = _e1288;
            phi_18498_ = 0i;
            loop {
                let _e5911 = phi_18501_;
                let _e5913 = phi_18499_;
                let _e5915 = phi_18498_;
                local_39 = _e5913;
                local_40 = _e5911;
                local_41 = _e5911;
                if (_e5915 < 8i) {
                    let _e5918 = f32((_e5915 & 1i));
                    let _e5921 = f32((_e5915 >> bitcast<u32>(2i)));
                    let _e5923 = global.uTime;
                    let _e5928 = f32(((_e5915 >> bitcast<u32>(1i)) & 1i));
                    let _e5930 = ((_e5923 * 2f) + (0.5f * _e5928));
                    let _e5931 = fract(_e5930);
                    let _e5932 = floor(_e5930);
                    let _e5939 = (_e5907 + _e5921);
                    let _e5946 = (_e5903 + _e5918);
                    let _e5947 = (_e5946 + 16f);
                    let _e5953 = (((((_e5932 - (floor((_e5932 / 32f)) * 32f)) * 2f) + _e5928) + (64f * (_e5939 - (floor((_e5939 / 4f)) * 4f)))) + ((_e5947 - (floor((_e5947 / 16f)) * 16f)) * 17f));
                    if (_e5918 > 0.5f) {
                        phi_21337_ = _e5905;
                    } else {
                        phi_21337_ = (1f - _e5905);
                    }
                    let _e5962 = phi_21337_;
                    if (_e5921 > 0.5f) {
                        phi_21338_ = _e5909;
                    } else {
                        phi_21338_ = (1f - _e5909);
                    }
                    let _e5967 = phi_21338_;
                    let _e5968 = (((1f - abs(((2f * _e5931) - 1f))) * _e5962) * _e5967);
                    if (_e5968 < 0.004f) {
                        phi_22163_ = _e5911;
                        phi_22159_ = _e5913;
                        continue;
                    }
                    let _e5970 = (_e5946 * 0.392699f);
                    let _e5973 = vec2<f32>(cos(_e5970), sin(_e5970));
                    d_8 = _e5973;
                    let _e5975 = st;
                    let _e5983 = ((_e1274 * 1f) - (vec2<f32>((vec4<f16>(_e5975).yz * _e1354)) * ((_e5931 - 0.5f) * 0.5f)));
                    let _e5985 = d_8[1u];
                    let _e5988 = d_8[0u];
                    let _e5994 = global.uLpS[2u];
                    let _e5998 = (vec2<f32>(dot(_e5983, vec2<f32>(-(_e5985), _e5988)), (dot(_e5983, _e5973) / _e5994)) * exp2(_e5939));
                    param_244 = vec3<f32>(_e5998.x, _e5998.y, (_e5953 + 0.5f));
                    let _e6002 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6003 = vec2(_e1548);
                    let _e6005 = (vec2<f16>(_e6002) - _e6003);
                    m = vec2<f32>(_e6005);
                    let _e6011 = ((_e5998 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6005 * f16(0.8f))));
                    param_245 = vec3<f32>(_e6011.x, _e6011.y, (_e5953 + 7.5f));
                    let _e6016 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6016) - _e6003));
                    let _e6021 = m[0u];
                    let _e6026 = m2_1[0u];
                    let _e6031 = f16(_e5968);
                    let _e6033 = d_8[1u];
                    let _e6035 = d_8[0u];
                    let _e6039 = dS;
                    dS = (_e6039 + (vec2<f32>(-(_e6033), _e6035) * f32((_e6031 * ((f16(1.6f) * f16(_e6021)) + (f16(1.4f) * f16(_e6026)))))));
                    let _e6042 = m[1u];
                    let _e6046 = m2_1[1u];
                    let _e6050 = m2_1[0u];
                    phi_22163_ = (_e5911 + (_e6031 * (((_e1548 * f16(_e6042)) + (_e4851 * f16(_e6046))) + (f16(0.4f) * f16(_e6050)))));
                    phi_22159_ = (_e5913 + (_e6031 * _e6031));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6060 = phi_22163_;
                    let _e6062 = phi_22159_;
                    phi_18501_ = _e6060;
                    phi_18499_ = _e6062;
                    phi_18498_ = (_e5915 + 1i);
                }
            }
            let _e6065 = local_39;
            let _e6068 = (_e1354 / sqrt(max(_e6065, _e1667)));
            let _e6069 = n_3;
            let _e6071 = dS[0u];
            let _e6073 = dS[1u];
            let _e6078 = global.uLpA[2u];
            n_3 = normalize((_e6069 - (vec3<f32>(_e6071, 0f, _e6073) * (f32((_e6068 * _e5890)) * _e6078))));
            let _e6085 = local_40;
            let _e6091 = local_41;
            phi_19942_ = (_e5890 * smoothstep(_e1288, f16(0.4f), (_e6085 * _e6068)));
            phi_19018_ = f16((f32(((_e5890 * _e6091) * _e6068)) * min((((1.6f * _e1300) * _e5815) * _e6078), 0.8f)));
        }
        let _e6102 = phi_19942_;
        let _e6104 = phi_19018_;
        phi_19935_ = _e6102;
        phi_19011_ = _e6104;
    }
    let _e6106 = phi_19935_;
    let _e6108 = phi_19011_;
    let _e6110 = global.uTrcN;
    if (_e6110 > 0f) {
        let _e6114 = global.uTrcTexel[0u];
        let _e6115 = vec2<f32>(_e6114, 0f);
        let _e6117 = textureSample(uTrc, uTrc_s, (_e1277 + _e6115));
        let _e6121 = textureSample(uTrc, uTrc_s, (_e1277 - _e6115));
        let _e6128 = global.uTrcTexel[1u];
        let _e6129 = vec2<f32>(0f, _e6128);
        let _e6131 = textureSample(uTrc, uTrc_s, (_e1277 + _e6129));
        let _e6134 = textureSample(uTrc, uTrc_s, (_e1277 - _e6129));
        let _e6137 = n_3;
        n_3 = normalize((_e6137 - ((vec3<f32>(f32((vec4<f16>(_e6117).x - vec4<f16>(_e6121).x)), 0f, (_e6131.x - _e6134.x)) * _e6110) * f32(smoothstep(f16(0.02f), _e2134, _e1304)))));
    }
    if _e1639 {
        let _e6148 = global.uSimTexel[0u];
        let _e6151 = global.uDomain[0u];
        let _e6152 = (_e6148 * _e6151);
        let _e6153 = P_7[1u];
        let _e6154 = vec2<f32>(_e6152, 0f);
        param_246 = (_e1274 - _e6154);
        param_247 = _e6153;
        let _e6156 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1274 + _e6154);
        param_249 = _e6153;
        let _e6158 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6161 = vec2<f32>(0f, _e6152);
        param_250 = (_e1274 - _e6161);
        param_251 = _e6153;
        let _e6163 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1274 + _e6161);
        param_253 = _e6153;
        let _e6165 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6168 = normalize(vec3<f32>((_e6156 - _e6158), (2f * _e6152), (_e6163 - _e6165)));
        let _e6176 = log2(clamp((f32(_e2191) * sqrt((1f + min((_e1172 * _e1172), 9f)))), 0.1f, 6f));
        let _e6177 = floor(_e6176);
        let _e6178 = (_e6176 - _e6177);
        let _e6180 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18514_ = 0i;
        loop {
            let _e6188 = phi_18514_;
            if (_e6188 < 2i) {
                if (_e6188 == 0i) {
                    phi_21335_ = (1f - _e6178);
                } else {
                    phi_21335_ = _e6178;
                }
                let _e6193 = phi_21335_;
                let _e6194 = P_7[1u];
                let _e6199 = (_e6194 + (exp2((_e6177 + f32(_e6188))) * (_e6180 - (floor((_e6180 / 600f)) * 600f))));
                let _e6200 = (_e6199 * 33.333336f);
                let _e6201 = (_e1274 * 1f);
                let _e6202 = (_e6201 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6202.x, _e6202.y, _e6200);
                let _e6206 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6206;
                let _e6208 = ((_e6201 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6208.x, _e6208.y, _e6200);
                let _e6212 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6212;
                let _e6214 = ((_e6201 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6214.x, _e6214.y, _e6200);
                let _e6218 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6218;
                let _e6219 = (_e6201 * vec2<f32>(50f, 50f));
                let _e6220 = (_e6199 * 13.333335f);
                param_257 = vec3<f32>(_e6219.x, _e6219.y, _e6220);
                let _e6224 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6224;
                let _e6226 = ((_e6201 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6226.x, _e6226.y, _e6220);
                let _e6230 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6230;
                let _e6232 = ((_e6201 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6232.x, _e6232.y, _e6220);
                let _e6236 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6236;
                let _e6238 = bx[0u];
                let _e6240 = bz[0u];
                let _e6244 = a_6[0u];
                let _e6250 = cx[0u];
                let _e6252 = cz[0u];
                let _e6256 = c_7[0u];
                let _e6263 = gs;
                gs = (_e6263 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6238, _e6240)) - vec2(smoothstep(0.38f, 0.62f, _e6244))) * (1f - smoothstep(0.0015f, 0.005f, _e2152))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6250, _e6252)) - vec2(smoothstep(0.38f, 0.62f, _e6256))) * 1.2f)) * _e6193));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18514_ = (_e6188 + 1i);
            }
        }
        let _e6266 = n_3;
        let _e6268 = gs[0u];
        let _e6270 = gs[1u];
        let _e6276 = vec3<f32>(vec3(_e1257));
        let _e6278 = normalize(mix(_e6266, normalize((_e6168 - (vec3<f32>(_e6268, 0f, _e6270) * 1.6f))), _e6276));
        n_3 = _e6278;
        let _e6279 = nW;
        nW = mix(_e6279, _e6168, _e6276);
        let _e6281 = dot(_e6278, _e1161);
        if (_e6281 < 0.22f) {
            let _e6283 = n_3;
            n_3 = normalize((_e6283 + ((_e1161 * (0.22f - _e6281)) * _e1638)));
        }
    }
    let _e6291 = global.uCine[2u];
    let _e6294 = global.uCine[3u];
    let _e6295 = vec3<f32>(_e6291, 0f, _e6294);
    let _e6296 = (_e1169 + _e6295);
    let _e6299 = global.uLt2_[3u];
    let _e6300 = (_e6299 > 0.5f);
    if _e6300 {
        param_260 = _e1169;
        let _e6301 = sSun_u0028_vf3_u003b((&param_260));
        phi_18516_ = _e6301;
    } else {
        phi_18516_ = 0f;
    }
    let _e6303 = phi_18516_;
    param_261 = _e6296;
    let _e6305 = sShade_u0028_vf3_u003b((&param_261));
    let _e6306 = (select(1f, _e6303, _e6300) * _e6305);
    if _e6300 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6307 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1274;
        let _e6308 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6307 * mix(0.2f, 1f, _e6308.y));
    }
    let _e6312 = gAmb;
    let _e6314 = global.uAmbT;
    let _e6318 = global.uLt[1u];
    let _e6319 = ((_e6312 * _e6314) * _e6318);
    ambW = _e6319;
    let _e6321 = global.uSunT;
    let _e6325 = global.uLt[0u];
    let _e6327 = gSun;
    let _e6328 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6321) * _e6325) * _e6327);
    sunW = _e6328;
    let _e6329 = max(_e1538, _e2198);
    let _e6330 = f32(_e6329);
    let _e6331 = (_e6330 > 0.02f);
    phi_12036_ = _e6331;
    if _e6331 {
        phi_12036_ = _e6300;
    }
    let _e6333 = phi_12036_;
    if _e6333 {
        let _e6336 = global.uWeb4_[1u];
        let _e6337 = f16(_e6336);
        let _e6339 = vec3<f32>(vec3<f16>(_e6337, _e1288, _e6337));
        let _e6342 = vec3<f32>(vec3<f16>(_e6337, _e1288, -(_e6337)));
        param_264 = (_e6296 + _e6339);
        let _e6344 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6296 - _e6339);
        let _e6346 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6296 + _e6342);
        let _e6349 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6296 - _e6342);
        let _e6352 = sShade_u0028_vf3_u003b((&param_267));
        phi_18517_ = f16((0.2f * (_e6306 + (_e6303 * (((_e6344 + _e6346) + _e6349) + _e6352)))));
    } else {
        phi_18518_ = f16(_e6306);
        if _e6331 {
            param_268 = _e1169;
            let _e6359 = sShade_u0028_vf3_u003b((&param_268));
            phi_18518_ = f16((0.2f * (_e6306 + (4f * _e6359))));
        }
        let _e6365 = phi_18518_;
        phi_18517_ = _e6365;
    }
    let _e6367 = phi_18517_;
    let _e6370 = global.uCine[0u];
    let _e6372 = global.uSunD;
    let _e6380 = global.uShFm;
    let _e6385 = n_3;
    nf = _e6385;
    if _e4766 {
        let _e6386 = n_3;
        nf = normalize(mix(_e6386, vec3<f32>(0f, 1f, 0f), vec3(_e4770)));
    }
    let _e6390 = nf;
    let _e6392 = fN[0u];
    let _e6394 = fN[1u];
    let _e6400 = normalize((_e6390 - vec3<f32>(vec3<f16>(f16(_e6392), _e1288, f16(_e6394)))));
    nf = _e6400;
    let _e6404 = nf[1u];
    let _e6407 = global.uMoss[1u];
    let _e6410 = global.uWhS;
    let _e6411 = vec3<f16>(_e6410);
    let _e6412 = vec3<f16>(_e6328);
    let _e6418 = f16((_e6370 * pow(clamp(((dot(_e1160, _e6372) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6423 = global.uWhA;
    let _e6425 = vec3<f16>(_e6319);
    let _e6436 = global.uMwT;
    let _e6439 = vec3(_e1354);
    let _e6443 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6407) * vec3<f32>(((((_e6411 * _e6412) * mix(_e6367, _e1354, (f16(_e6380) * smoothstep(_e4798, _e4851, _e6329)))) * (((f16(max(dot(_e6400, _e6372), 0f)) * ((clamp((_e1354 + (f16(_e4819) * _e4334)), _e2134, _e2129) * mix(_e2124, _e1354, mix(_e1354, smoothstep(_e4798, _e4799, _e1637), _e4761))) * f16(0.85f))) + _e4798) + (_e3791 * _e6418))) + (((vec3<f16>(_e6423) * _e6425) * (_e1668 + (_e2229 * f16(_e6404)))) * mix(_e1354, (_e4799 + (_e2229 * _e1637)), _e4761))))));
    let _e6447 = f16(_e6306);
    let _e6448 = (_e6412 * _e6447);
    let _e6450 = (((_e6443 * (_e6439 - ((_e6439 - vec4<f16>(_e6436).xyz) * _e4838))) * (_e4816 * (((clamp((_e1354 + ((f16(_e4841) * _e3739) * (_e1354 - (_e1548 * _e4332)))), _e4848, f16(1.7f)) * mix(_e1354, (_e4853 + (_e4851 * _e1579)), (max(f16(_e1530), _e3773) * _e4859))) * mix(_e1354, (f16(0.72f) + (f16(0.56f) * _e3771)), (_e3773 * _e4859))) * _e4885))) + (_e6448 * ((((_e2228 * smoothstep(_e3792, _e1533, _e3771)) * _e3773) * (_e1354 - _e1704)) * _e4885)));
    let _e6453 = (_e1354 - _e4920);
    let _e6457 = ((_e6443 * ((_e4816 * _e4917) * _e6453)) + (_e6450 * _e4920));
    let _e6463 = vec4<f16>(_e6457.x, _e6457.y, _e6457.z, ((_e1354 - _e4917) * _e6453));
    fo = vec4<f32>(_e6463);
    let _e6465 = f16(2.2f);
    let _e6468 = global.uSpdF;
    param_269 = _e1305;
    param_270 = _e1647;
    let _e6475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6475;
    let _e6476 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6481 = global.uShn[0u];
    let _e6482 = n_3;
    let _e6487 = (0.5f * _e1647);
    let _e6491 = mix(_e6481, 1f, smoothstep(0.15f, 0.6f, ((_e2152 / sqrt(max(dot(_e1161, _e6482), 0.08f))) / max(_e6487, 0.004f))));
    let _e6494 = (f16(((f32((smoothstep(_e2135, _e6465, _e1657) * smoothstep(_e3772, f16(_e6468), _e1304))) * smoothstep(0.002f, 0.01f, _e1647)) * mix(0.15f, 1f, _e6476))) * f16(_e6491));
    let _e6497 = normalize((_e1161 + _e6372));
    hv = _e6497;
    let _e6498 = f16(0.02f);
    let _e6500 = f16(0.06f);
    let _e6506 = global.uShn[1u];
    let _e6510 = f32(mix(_e6498, _e6500, smoothstep(_e6498, _e4848, _e2191)));
    let _e6514 = ((_e6510 + (f32((_e1667 * smoothstep(_e4848, _e1655, _e1304))) * mix(1f, _e6491, _e6506))) + f32((_e3791 * _e6494)));
    let _e6517 = global.uSpk[0u];
    let _e6518 = (_e6517 > 0f);
    let _e6519 = (_e1647 > 0.002f);
    phi_18691_ = _e1354;
    if (_e6518 && _e6519) {
        let _e6522 = f16((_e6510 / _e6514));
        let _e6526 = global.uSpk2_[2u];
        phi_18691_ = f16(mix(1f, f32((_e6522 * _e6522)), _e6526));
    }
    let _e6531 = phi_18691_;
    let _e6532 = tnV[1u];
    let _e6535 = tnV[3u];
    let _e6536 = (smoothstep(0.02f, 0.1f, _e6532) * _e6535);
    let _e6538 = tnV[0u];
    phi_18684_ = _e6514;
    if (_e6538 > 0f) {
        let _e6540 = tnV[0u];
        phi_18684_ = max(_e6514, sqrt(sqrt(_e6540)));
    }
    let _e6545 = phi_18684_;
    let _e6546 = n_3;
    let _e6549 = global.uFlmG[0u];
    let _e6550 = (_e6549 > 0f);
    phi_12357_ = _e6550;
    if _e6550 {
        let _e6553 = global.uFlmG[1u];
        phi_12357_ = (_e1647 < _e6553);
    }
    let _e6556 = phi_12357_;
    phi_18695_ = _e6531;
    phi_18694_ = _e6545;
    phi_18692_ = _e6546;
    if _e6556 {
        if _e5277 {
            phi_18671_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1304) * _e1304)) * _e1647)));
        } else {
            phi_18671_ = 1f;
        }
        let _e6565 = phi_18671_;
        let _e6567 = (_e1304 * _e1304);
        let _e6574 = global.uFlmG[1u];
        let _e6578 = (((_e6565 * _e6549) * min(1f, (f32(_e6567) / _e1649))) * (1f - smoothstep((0.3f * _e6574), _e6574, _e1647)));
        let _e6579 = n_3;
        let _e6583 = global.uFlmF;
        let _e6584 = min(_e6583, 1f);
        let _e6586 = (_e2152 / mix(1f, max(dot(_e1161, _e6579), 0.08f), _e6584));
        let _e6587 = (_e6583 > 1.5f);
        phi_18673_ = 1f;
        if _e6587 {
            phi_18673_ = exp2(ceil(clamp(log2((max(_e6586, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6595 = phi_18673_;
        let _e6596 = (_e6586 / _e6595);
        let _e6603 = (1f - (_e6584 * smoothstep(0.003f, 0.009f, _e6596)));
        let _e6604 = ((_e1169 * 1f) / vec3((0.012f * _e6595))).xzy;
        param_272 = _e6604;
        let _e6605 = nz2_u0028_vf3_u003b((&param_272));
        let _e6606 = vec2(_e1548);
        g1_ = (vec2<f32>((vec2<f16>(_e6605) - _e6606)) * _e6603);
        param_273 = ((_e6604 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6613 = nz2_u0028_vf3_u003b((&param_273));
        if _e6587 {
            phi_18675_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6596)));
        } else {
            phi_18675_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6596)));
        }
        let _e6623 = phi_18675_;
        g2_ = (vec2<f32>((vec2<f16>(_e6613) - _e6606)) * _e6623);
        let _e6627 = global.uFlmS;
        if (_e6627 > 0f) {
            let _e6629 = f16(13900f);
            let _e6637 = (_e6627 * (1f - smoothstep(30f, 200f, (f32((((_e6629 * _e1304) * _e1304) * _e1354)) * _e1647))));
            let _e6639 = (vec2<f32>(262f, 785f) / vec2(_e6595));
            let _e6641 = exp((_e6639 * _e1647));
            el = (((_e6641 * 2f) / (vec2<f32>(1f, 1f) + (_e6641 * _e6641))) / (vec2<f32>(1f, 1f) + (_e6639 / vec2<f32>(vec2((_e6629 * max((_e6567 * _e1354), _e2192)))))));
            let _e6655 = el[0u];
            let _e6657 = g1_;
            g1_ = (_e6657 * mix(1f, _e6655, _e6637));
            let _e6660 = el[1u];
            let _e6662 = g2_;
            g2_ = (_e6662 * mix(1f, _e6660, _e6637));
        }
        let _e6664 = n_3;
        let _e6667 = g1_[0u];
        let _e6669 = g2_[0u];
        let _e6672 = g1_[1u];
        let _e6674 = g2_[1u];
        phi_18695_ = f16(mix(f32(_e6531), 1f, clamp(_e6578, 0f, 1f)));
        phi_18694_ = mix(_e6545, max(_e6545, mix(0.45f, 0.1f, _e6603)), _e6578);
        phi_18692_ = normalize((_e6664 + (vec3<f32>((_e6667 + _e6669), 0f, (_e6672 + _e6674)) * (_e6578 * 1.1f))));
    }
    let _e6688 = phi_18695_;
    let _e6690 = phi_18694_;
    let _e6692 = phi_18692_;
    param_274 = _e6692;
    param_275 = _e1161;
    param_276 = _e6372;
    param_277 = _e6690;
    let _e6693 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1161, _e6497), 0f);
    param_279 = 0.02f;
    let _e6699 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6328 * _e6693) * _e6306) * 3.1415927f) * _e6699)) * _e6688));
    if (_e6536 > 0f) {
        let _e6705 = n_3;
        let _e6708 = n_3[1u];
        let _e6714 = hv[1u];
        let _e6718 = ((_e6705.xz / vec2(max(_e6708, 0.25f))) - (_e6497.xz / vec2(max(_e6714, 0.1f))));
        let _e6720 = tnV[2u];
        let _e6721 = (0.00001f + _e6720);
        let _e6723 = (dot(_e6718, _e6718) / _e6721);
        let _e6725 = global.uThG;
        if (_e6725 > 0f) {
            phi_18696_ = ((3f / _e6725) * pow(max((1f - (_e6723 / _e6725)), 0f), 2f));
        } else {
            phi_18696_ = exp(-(_e6723));
        }
        let _e6736 = phi_18696_;
        let _e6737 = spec;
        let _e6742 = n_3;
        spec = mix(_e6737, (_e6328 * ((f32((_e6447 * f16(0.005f))) * _e6736) / (_e6721 * max(dot(_e6742, _e1161), 0.2f)))), vec3(_e6536));
    }
    let _e6751 = spec[0u];
    let _e6753 = spec[1u];
    let _e6755 = spec[2u];
    let _e6763 = global.uCine[1u];
    let _e6768 = spec;
    spec = (_e6768 / vec3((1f + (f32(max(f16(_e6751), max(f16(_e6753), f16(_e6755)))) / max(_e6763, 0.001f)))));
    let _e6771 = (_e5779 + _e5777);
    let _e6773 = (_e6306 > 0.02f);
    let _e6775 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18810_ = _e6775;
    if ((_e6771 > 0.0005f) && _e6773) {
        let _e6776 = n_3;
        let _e6779 = n_3[1u];
        let _e6785 = hv[1u];
        let _e6790 = rp;
        let _e6792 = (((_e6776.xz / vec2(max(_e6779, 0.25f))) - (_e6497.xz / vec2(max(_e6785, 0.1f)))) - (_e6790 * 0.5f));
        let _e6794 = global.uGlitD;
        let _e6798 = (_e6794 * clamp(((_e6771 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6800 = global.uGltB;
        let _e6802 = min(_e6798, (_e6800 * _e6771));
        let _e6803 = (_e6802 + _e5777);
        let _e6805 = global.uGltP;
        phi_18750_ = _e6803;
        if (_e6805 > 0f) {
            let _e6810 = global.uGlit[1u];
            let _e6818 = rd_3[1u];
            let _e6822 = (((((((_e6805 * 100f) * _e6810) * sqrt(_e5779)) * _e1165) * _e2147) / _e2151) / sqrt(max(abs(_e6818), 0.08f)));
            phi_18750_ = (min(_e6802, (0.00002f + (_e6822 * _e6822))) + _e5777);
        }
        let _e6828 = phi_18750_;
        let _e6841 = (((((vec3<f32>(_e6448) * _e5332) * exp((-(dot(_e6792, _e6792)) / _e6828))) * _e6802) / vec3(_e6803)) * pow((_e6798 / _e6794), 2f));
        phi_18811_ = vec3<f16>(_e6841);
        if _e6518 {
            let _e6845 = global.uSpk2_[1u];
            phi_18811_ = vec3<f16>((_e6841 * mix(1f, _e6845, smoothstep(0f, (2f * _e6798), _e5777))));
        }
        let _e6852 = phi_18811_;
        phi_18810_ = _e6852;
    }
    let _e6854 = phi_18810_;
    phi_18825_ = _e6775;
    if ((_e6518 && _e6773) && _e6519) {
        let _e6857 = n_3;
        let _e6860 = n_3[1u];
        let _e6866 = hv[1u];
        let _e6870 = ((_e6857.xz / vec2(max(_e6860, 0.25f))) - (_e6497.xz / vec2(max(_e6866, 0.1f))));
        let _e6874 = global.uSpkW[3u];
        if (_e6874 > 0f) {
            phi_18762_ = smoothstep((0.1f * _e6874), _e6874, _e5779);
        } else {
            phi_18762_ = 0f;
        }
        let _e6879 = phi_18762_;
        let _e6884 = smoothstep(1f, 2.2f, _e1651);
        let _e6887 = global.uSpk[2u];
        let _e6889 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4756, _e2135, _e2191)), _e6879))));
        let _e6892 = f16(_e6884);
        let _e6898 = -(dot(_e6870, _e6870));
        let _e6906 = (f16(exp((_e6898 / f32(((f16(_e6887) * _e6889) * (_e1354 - (f16(0.4f) * _e6892))))))) * ((f16(_e6517) * _e6889) * mix(_e1354, _e1673, _e6892)));
        phi_18826_ = _e6775;
        if (f32(_e6906) > 0.004f) {
            let _e6909 = _e1160.xz;
            let _e6910 = length(_e6909);
            let _e6913 = (_e6909 / vec2(max(_e6910, 0.0001f)));
            vd_2 = _e6913;
            let _e6915 = vd_2[1u];
            let _e6919 = vd_2[0u];
            let _e6922 = nW;
            let _e6923 = _e6922.xz;
            let _e6926 = nW[1u];
            let _e6929 = smoothstep(0.45f, 0.8f, (length(_e6923) / max(_e6926, 0.05f)));
            let _e6932 = global.uSpk[1u];
            let _e6939 = global.uSpkN;
            let _e6943 = global.uSpkL[1u];
            let _e6947 = clamp(f32(((f16(_e6932) * mix(_e1354, f16(1.9f), _e6892)) / _e1354)), (_e6939 * _e2152), (mix(_e6943, 18f, _e6929) * _e2152));
            let _e6955 = exp2(ceil(log2((f32(mix(_e3845, f16(0.8f), f16(_e6929))) * _e6947))));
            let _e6958 = nW[1u];
            let _e6960 = (-(dot(_e6923, _e6913)) / max(_e6958, 0.25f));
            let _e6962 = rd_3[1u];
            let _e6972 = f16((_e6955 / _e6947));
            let _e6975 = f16(max((-(_e6962) + (_e6960 * _e6910)), 0.12f));
            let _e6981 = global.uShJ[0u];
            if (_e6981 > 0f) {
                let _e6990 = global.uSpk2_[3u];
                phi_18764_ = mix(1f, clamp(((f32(_e2191) * _e6981) / (0.4f * _e6947)), 1f, 3.5f), select(1f, _e6884, (_e6990 > 0f)));
            } else {
                phi_18764_ = 1f;
            }
            let _e6995 = phi_18764_;
            let _e6998 = global.uSpkP;
            phi_18771_ = _e1237;
            if (_e6998 > 0f) {
                let _e7001 = global.uTime;
                let _e7004 = global.uSpkR[1u];
                let _e7005 = (_e7004 > 0f);
                if _e7005 {
                    phi_18766_ = _e7004;
                } else {
                    phi_18766_ = 0.7f;
                }
                let _e7007 = phi_18766_;
                let _e7008 = (_e7001 * _e7007);
                let _e7011 = ((_e1274 * 1f) / vec2(_e6998));
                cq = _e7011;
                if _e7005 {
                    let _e7012 = st;
                    let _e7018 = global.uSpkR[0u];
                    let _e7027 = ((vec2<f32>((vec4<f16>(_e7012).yz * _e1354)) + ((_e1349 * _e7018) * f32(smoothstep(_e6498, _e3772, _e2191)))) / vec2((_e6998 * _e7004)));
                    let _e7029 = dir_2[1u];
                    let _e7031 = dir_2[0u];
                    let _e7037 = f32((atan2(f16(_e7029), f16(_e7031)) / f16(0.392699f)));
                    let _e7038 = floor(_e7037);
                    let _e7040 = smoothstep(0.15f, 0.85f, (_e7037 - _e7038));
                    phi_18768_ = _e1288;
                    phi_18767_ = 0i;
                    loop {
                        let _e7042 = phi_18768_;
                        let _e7044 = phi_18767_;
                        local_42 = _e7042;
                        if (_e7044 < 2i) {
                            let _e7047 = (_e7038 + f32(_e7044));
                            let _e7048 = (_e7047 * 0.392699f);
                            let _e7051 = vec2<f32>(cos(_e7048), sin(_e7048));
                            e_5 = _e7051;
                            let _e7053 = e_5[1u];
                            let _e7056 = e_5[0u];
                            let _e7057 = vec2<f32>(-(_e7053), _e7056);
                            let _e7061 = global.uSpkC[0u];
                            let _e7062 = (dot(_e7011, _e7057) / _e7061);
                            if (_e7044 == 0i) {
                                phi_21332_ = (_e1354 - f16(_e7040));
                            } else {
                                phi_21332_ = f16(_e7040);
                            }
                            let _e7074 = phi_21332_;
                            param_280 = vec3<f32>(((dot(_e7011, _e7051) + (0.6f * sin(((1.9f * _e7062) + _e7047)))) + (17f * (_e7047 - (floor((_e7047 / 16f)) * 16f)))), _e7062, _e7008);
                            param_281 = vec2<f32>(dot(_e7027, _e7051), (dot(_e7027, _e7057) / _e7061));
                            let _e7086 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7042 + (_e7074 * (vec2<f16>(_e7086).x - _e1548)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9832 = local_81;
                            phi_18768_ = _e9832;
                            phi_18767_ = (_e7044 + 1i);
                        }
                    }
                    let _e7093 = f16(_e7040);
                    let _e7095 = (_e1354 - _e7093);
                    let _e7100 = local_42;
                    phi_18769_ = (_e1548 + (_e7100 / sqrt(((_e7093 * _e7093) + (_e7095 * _e7095)))));
                } else {
                    let _e7105 = global.uSpkC[0u];
                    if (_e7105 > 1f) {
                        wv = (sin((((_e7011.yx * 0.6f) / vec2(_e7105)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7115 = cq[0u];
                        let _e7117 = wv[1u];
                        let _e7121 = cq[1u];
                        let _e7123 = wv[0u];
                        param_282 = vec3<f32>(((_e7115 + _e7117) / _e7105), (_e7121 + _e7123), _e7008);
                        let _e7126 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7129 = cq[0u];
                        let _e7130 = wv[0u];
                        let _e7132 = cq[1u];
                        let _e7133 = wv[1u];
                        param_283 = vec3<f32>((_e7129 + _e7130), ((_e7132 + _e7133) / _e7105), (_e7008 + 7f));
                        let _e7138 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7142 = dir_2[0u];
                        let _e7143 = dir_2[0u];
                        phi_18770_ = mix(vec2<f16>(_e7126).x, vec2<f16>(_e7138).x, smoothstep(_e4848, _e4851, (f16(_e7142) * f16(_e7143))));
                    } else {
                        param_284 = vec3<f32>(_e7011.x, _e7011.y, _e7008);
                        let _e7152 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18770_ = vec2<f16>(_e7152).x;
                    }
                    let _e7156 = phi_18770_;
                    phi_18769_ = _e7156;
                }
                let _e7158 = phi_18769_;
                let _e7161 = global.uSpkC[3u];
                let _e7164 = global.uSpkC[1u];
                let _e7167 = global.uSpkC[2u];
                phi_18771_ = f16((0.1f + (_e7161 * smoothstep(_e7164, _e7167, f32(_e7158)))));
            }
            let _e7174 = phi_18771_;
            let _e7177 = global.uSpkW[1u];
            phi_21319_ = _e7174;
            if (_e7177 > 0f) {
                let _e7179 = f32(_e7174);
                let _e7187 = global.uSpkW[0u];
                phi_21319_ = f16((select(1f, _e7179, (_e7179 > 0f)) * ((1f - (0.7f * min(_e7177, 1f))) + (_e7177 * exp((_e6898 / _e7187))))));
            }
            let _e7195 = phi_21319_;
            phi_18773_ = _e6775;
            phi_18772_ = 0i;
            loop {
                let _e7197 = phi_18773_;
                let _e7199 = phi_18772_;
                local_43 = _e7197;
                if (_e7199 < 2i) {
                    let _e7202 = global.uTime;
                    let _e7209 = global.uSpk[3u];
                    let _e7211 = f32(_e7199);
                    let _e7213 = (((_e7202 - (floor((_e7202 / 600f)) * 600f)) / _e7209) + (0.5f * _e7211));
                    let _e7214 = fract(_e7213);
                    let _e7217 = ((floor(_e7213) * 2f) + _e7211);
                    let _e7218 = st;
                    param_285 = vec2<f32>(_e7217, (2.9f + _e7217));
                    let _e7228 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1274 - (vec2<f32>(vec4<f16>(_e7218).yz) * ((_e7214 - 0.5f) * _e7209))) + (_e7228 * 7f));
                    let _e7235 = (2.4f * (_e7217 - (floor((_e7217 / 64f)) * 64f)));
                    let _e7236 = cos(_e7235);
                    let _e7237 = sin(_e7235);
                    let _e7239 = q_6[0u];
                    let _e7242 = q_6[1u];
                    let _e7245 = q_6[0u];
                    let _e7247 = q_6[1u];
                    let _e7252 = (vec2<f32>(((_e7236 * _e7239) - (_e7237 * _e7242)), ((_e7237 * _e7245) + (_e7236 * _e7247))) / vec2(_e6955));
                    let _e7253 = floor(_e7252);
                    param_286 = (_e7253 + vec2<f32>((_e7217 * 1.7f), (_e7217 * 0.61f)));
                    let _e7258 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7258;
                    if (f32(_e7195) > 0f) {
                        phi_21320_ = _e7195;
                    } else {
                        let _e7263 = ((_e7253 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7263.x, _e7263.y, (_e7217 * 7f));
                        let _e7268 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21320_ = (_e1673 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7268).x)));
                    }
                    let _e7278 = phi_21320_;
                    let _e7280 = min(((_e6906 * (((_e1548 * _e6972) * _e6972) * clamp(_e6975, _e1354, f16(2.5f)))) * _e7278), _e1533);
                    let _e7283 = h_5[0u];
                    if (f32(_e7280) <= _e7283) {
                        phi_22193_ = _e7197;
                        continue;
                    }
                    rm = vec2<f32>(_e7236, _e7237);
                    cf = ((_e7252 - _e7253) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7253.yx + vec2<f32>(((_e7217 * 0.83f) + 11.3f), ((_e7217 * 1.31f) + 5.7f)));
                    let _e7295 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7295;
                    let _e7300 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7300) - ((vec2<f16>(_e7295) - vec2(_e1548)) * _e1548)));
                    let _e7305 = rm[0u];
                    let _e7307 = cf[0u];
                    let _e7312 = rm[1u];
                    let _e7314 = cf[1u];
                    let _e7319 = rm[0u];
                    let _e7320 = cf[1u];
                    let _e7324 = rm[1u];
                    let _e7325 = cf[0u];
                    let _e7331 = (vec2<f16>(((f16(_e7305) * f16(_e7307)) + (f16(_e7312) * f16(_e7314))), ((f16(_e7319) * f16(_e7320)) - (f16(_e7324) * f16(_e7325)))) * _e6972);
                    let _e7340 = h_5[1u];
                    let _e7341 = h_5[1u];
                    let _e7344 = (f16(_e7340) * f16(_e7341));
                    let _e7346 = dir_2[1u];
                    let _e7350 = dir_2[0u];
                    let _e7353 = vec2<f32>(vec2<f16>(-(f16(_e7346)), f16(_e7350)));
                    let _e7354 = vec2<f32>((_e7331 - ((_e1348 * dot(_e7331, _e1348)) * (_e1354 - (_e1354 / f16(_e6995))))));
                    let _e7359 = global.uSpk2_[3u];
                    let _e7364 = h2_[1u];
                    let _e7374 = (_e7354 - ((_e7353 * dot(_e7354, _e7353)) * (1f - (1f / (1f + (((_e7359 * f32((_e1354 - _e6892))) * _e7364) * f32((_e1354 - (_e2135 * _e7344)))))))));
                    cf = _e7374;
                    let _e7381 = (_e2228 + (f16(0.16f) * _e7344));
                    let _e7382 = vec2<f16>(_e7374);
                    let _e7387 = global.uSpkL[0u];
                    let _e7399 = h_5[0u];
                    let _e7412 = global.uSpkE;
                    phi_22193_ = vec3<f16>((vec3<f32>(_e7197) + vec3((((f32(clamp(((_e7280 - f16(_e7399)) * f16(8f)), _e1288, _e1354)) * mix(f32((_e2124 + (f16(1.65f) * _e7344))), f32((_e1667 + ((_e6465 * _e7344) * _e7344))), _e7412)) * (1f - abs(((2f * _e7214) - 1f)))) * f32(smoothstep(_e7381, (_e4848 * _e7381), f16(length(vec2<f32>((f32((dot(_e7382, vec2<f16>(-(f16(_e6915)), f16(_e6919))) * mix(f16(0.62f), _e1354, smoothstep(_e3772, _e2135, f16(_e6960))))) / mix(_e7387, 1f, f32((_e1548 * _e7344)))), f32((dot(_e7382, vec2<f16>(_e6913)) * max(_e6975, _e2229))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7429 = phi_22193_;
                    phi_18773_ = _e7429;
                    phi_18772_ = (_e7199 + 1i);
                }
            }
            let _e7432 = global.uSpkY;
            let _e7437 = global.uSpk2_[0u];
            let _e7442 = local_43;
            phi_18826_ = vec3<f16>((vec3<f32>(_e7442) * ((((_e6328 * _e7432) * _e6306) * _e7437) / vec3(_e6995))));
        }
        let _e7447 = phi_18826_;
        phi_18825_ = _e7447;
    }
    let _e7449 = phi_18825_;
    phi_13653_ = _e6518;
    if _e6518 {
        let _e7452 = global.uSpkW[1u];
        phi_13653_ = (_e7452 > 0f);
    }
    let _e7455 = phi_13653_;
    phi_18822_ = _e6854;
    if _e7455 {
        let _e7459 = global.uSpkW[3u];
        if (_e7459 > 0f) {
            phi_18794_ = smoothstep((0.1f * _e7459), _e7459, _e5779);
        } else {
            phi_18794_ = 0f;
        }
        let _e7464 = phi_18794_;
        let _e7471 = global.uSpkW[2u];
        let _e7475 = (_e1354 - f16(((max(f32(smoothstep(_e4756, _e4848, _e2191)), _e7464) * smoothstep(0.008f, 0.02f, _e1647)) * (1f - _e7471))));
        let _e7476 = spec;
        spec = vec3<f32>((vec3<f16>(_e7476) * _e7475));
        phi_18822_ = (_e6854 * _e7475);
    }
    let _e7482 = phi_18822_;
    let _e7483 = (1f - _e6536);
    let _e7488 = spec;
    let _e7490 = vec3<f16>((vec3<f32>(_e7482) * _e7483));
    let _e7493 = fo[3u];
    let _e7497 = global.uGlitF;
    let _e7503 = global.uSpkE;
    let _e7512 = global.uFilm;
    let _e7514 = smoothstep((_e7512 * 0.25f), _e7512, _e1647);
    let _e7515 = n_3;
    let _e7516 = nW;
    let _e7520 = (_e7515 - mix(vec3<f32>(0f, 1f, 0f), _e7516, vec3<f32>(vec3(_e1257))));
    let _e7523 = global.uCam[0];
    let _e7527 = global.uCam[1];
    let _e7532 = global.uRefr;
    let _e7535 = f16(0.006f);
    let _e7545 = clamp(((((-(vec2<f32>(dot(_e7520, _e7523), dot(_e7520, _e7527))) * _e7532) * max(min(_e1647, 1.6f), f32(((_e1257 * _e7535) / _e1354)))) * _e2151) / vec2((_e2147 * _e1165))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7545;
    let _e7549 = global.uRes;
    let _e7552 = clamp(vec2<i32>((_e1146 + _e7545)), vec2<i32>(0i, 0i), (vec2<i32>(_e7549) - vec2<i32>(1i, 1i)));
    let _e7555 = vec3<i32>(_e7552.x, _e7552.y, 0i);
    let _e7561 = textureLoad(uGA, vec2<i32>(_e7555.x, _e7555.y), i32(_e7555.z), 0i);
    g_4 = _e7561;
    let _e7563 = g_4[3u];
    if (_e7563 < _e1165) {
        let _e7565 = vec3<i32>(_e1147.x, _e1147.y, 0i);
        let _e7571 = textureLoad(uGA, vec2<i32>(_e7565.x, _e7565.y), i32(_e7565.z), 0i);
        g_4 = _e7571;
        off = vec2<f32>(0f, 0f);
    }
    let _e7573 = (_e5033 && (_e1647 > 0.02f));
    phi_13827_ = _e7573;
    if _e7573 {
        let _e7575 = global.uCau;
        phi_13827_ = (_e7575 <= 0f);
    }
    let _e7578 = phi_13827_;
    if _e7578 {
        let _e7580 = global.uRipT;
        e_6 = (_e7580 * 1.5f);
        let _e7585 = global.uSunD[1u];
        let _e7591 = (_e1277 + ((((_e6372.xz / vec2(_e7585)) * 0.7f) * _e1647) / _e1276));
        let _e7592 = textureSample(uRip, uRip_s, _e7591);
        let _e7595 = e_6[0u];
        let _e7598 = textureSample(uRip, uRip_s, (_e7591 + vec2<f32>(_e7595, 0f)));
        let _e7600 = e_6[0u];
        let _e7603 = textureSample(uRip, uRip_s, (_e7591 - vec2<f32>(_e7600, 0f)));
        let _e7607 = e_6[1u];
        let _e7610 = textureSample(uRip, uRip_s, (_e7591 + vec2<f32>(0f, _e7607)));
        let _e7613 = e_6[1u];
        let _e7616 = textureSample(uRip, uRip_s, (_e7591 - vec2<f32>(0f, _e7613)));
        let _e7621 = e_6[0u];
        let _e7624 = global.uDomain[0u];
        let _e7636 = g_4;
        let _e7638 = (_e7636.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1647) * (((((_e7598.x + _e7603.x) + _e7610.x) + _e7616.x) - (4f * _e7592.x)) / pow((_e7621 * _e7624), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7638.x;
        g_4[1u] = _e7638.y;
        g_4[2u] = _e7638.z;
    }
    let _e7645 = (_e1354 - _e5028);
    let _e7646 = fo[3u];
    let _e7649 = f32((_e7645 * f16(_e7646)));
    let _e7650 = g_4[3u];
    let _e7653 = global.uPathMax;
    let _e7656 = vec3<i32>(_e1147.x, _e1147.y, 0i);
    let _e7662 = textureLoad(uGA, vec2<i32>(_e7656.x, _e7656.y), i32(_e7656.z), 0i);
    let _e7665 = max((_e7662.w - _e1165), 0f);
    let _e7666 = vN;
    let _e7670 = max(abs(dot(_e1160, normalize(_e7666))), 0.05f);
    let _e7678 = global.uSigP;
    let _e7680 = ((clamp((_e7650 - _e1165), 0f, _e7653) * _e7514) * mix(1f, (_e7670 / sqrt((1f - ((1f - (_e7670 * _e7670)) * 0.5653f)))), _e7678));
    let _e7682 = global.uPthW;
    phi_19120_ = _e7680;
    if (_e7682 > 0f) {
        phi_19120_ = min(_e7680, (_e7682 * _e1647));
    }
    let _e7687 = phi_19120_;
    let _e7688 = f32(_e6108);
    if (_e7688 != 0f) {
        let _e7691 = global.uLpB;
        let _e7698 = g_4;
        let _e7700 = (_e7698.xyz * clamp((1f + ((_e7691 * _e7688) * f32(mix(_e2124, _e1354, _e6447)))), 0.5f, 2f));
        g_4[0u] = _e7700.x;
        g_4[1u] = _e7700.y;
        g_4[2u] = _e7700.z;
    }
    let _e7707 = tnV[1u];
    if (_e7707 > 0f) {
        let _e7710 = tnS[2u];
        let _e7719 = global.uThn[1u];
        let _e7722 = sunW[1u];
        let _e7726 = global.uSunD[1u];
        let _e7728 = sunW[1u];
        let _e7731 = ambW[1u];
        let _e7735 = g_4;
        let _e7737 = (_e7735.xyz * mix(1f, clamp((1f / max((1f - (_e7710 * min(_e1647, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7719 * _e6306) * _e7722) * _e7726) / ((_e7728 * _e7726) + _e7731))));
        g_4[0u] = _e7737.x;
        g_4[1u] = _e7737.y;
        g_4[2u] = _e7737.z;
    }
    let _e7745 = global.uCau;
    let _e7746 = (_e7745 > 0f);
    phi_14072_ = _e7746;
    if _e7746 {
        phi_14072_ = _e5333;
    }
    let _e7748 = phi_14072_;
    let _e7749 = (_e7748 && _e6773);
    phi_14081_ = _e7749;
    if _e7749 {
        phi_14081_ = (_e1647 > 0.006f);
    }
    let _e7752 = phi_14081_;
    phi_14088_ = _e7752;
    if _e7752 {
        phi_14088_ = (_e6330 < 0.8f);
    }
    let _e7755 = phi_14088_;
    if (_e7755 && (_e7649 > 0.008f)) {
        let _e7759 = off[0u];
        let _e7762 = off[1u];
        let _e7770 = g_4[3u];
        let _e7772 = (_e1167 + (normalize((_e1160 + ((((_e7523 * _e7759) + (_e7527 * _e7762)) * _e2147) / vec3(_e2151)))) * _e7770));
        Pb = _e7772;
        let _e7773 = P_7[1u];
        let _e7775 = Pb[1u];
        let _e7777 = clamp((_e7773 - _e7775), 0f, 3f);
        let _e7778 = _e6372.xz;
        let _e7779 = length(_e7778);
        let _e7780 = (_e7779 * 0.7518797f);
        let _e7792 = (_e7772.xz + ((((_e7778 / vec2(max(_e7779, 0.001f))) * _e7777) * _e7780) / vec2(sqrt((1f - (_e7780 * _e7780))))));
        let _e7793 = (0.25f * _e7777);
        let _e7795 = global.uTime;
        let _e7799 = (_e7795 - (floor((_e7795 / 600f)) * 600f));
        let _e7801 = global.uCauS;
        let _e7808 = global.uGlit[1u];
        let _e7811 = ((_e7792 * 1f) * _e7808);
        q_7 = _e7811;
        let _e7812 = (_e7811 * 4f);
        param_289 = vec3<f32>(_e7812.x, _e7812.y, (_e7799 * 0.6f));
        let _e7817 = nz2_u0028_vf3_u003b((&param_289));
        let _e7818 = q_7;
        let _e7819 = (_e7818 * 13f);
        param_290 = vec3<f32>(_e7819.x, _e7819.y, _e7799);
        let _e7823 = nz2_u0028_vf3_u003b((&param_290));
        let _e7824 = vec2<f16>(_e7817);
        let _e7827 = vec2<f16>(_e7823);
        let _e7830 = vec4<f16>(_e7824.x, _e7824.y, _e7827.x, _e7827.y);
        let _e7838 = q_7;
        let _e7840 = (_e7838 + vec2<f32>(((_e7830.xy * f16(0.09f)) + (_e7830.zw * f16(0.018f)))));
        q_7 = _e7840;
        let _e7842 = f16(0.8f);
        let _e7848 = (vec4(_e4848) + (smoothstep(vec4(_e2134), vec4(_e7842), _e7830) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7848);
        let _e7851 = global.uGkA;
        let _e7852 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7851);
        let _e7854 = global.uGkB;
        let _e7855 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7854);
        let _e7856 = g_4[3u];
        let _e7861 = rd_3[1u];
        let _e7865 = ((((_e7856 * _e2147) / _e2151) * _e7808) / sqrt(max(abs(_e7861), 0.1f)));
        let _e7867 = global.uGlA;
        let _e7869 = f16(((0.5f * _e7801) * sqrt((_e5779 * 0.33333334f))));
        let _e7879 = global.uGlB;
        let _e7883 = wg_1[3u];
        let _e7885 = wg_1[0u];
        let _e7887 = wg_1[1u];
        let _e7898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7867) * _e7869) * _e7848.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7852 * _e7865)))));
        let _e7899 = f16((_e7793 * _e7808));
        let _e7901 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7879) * _e7869) * vec3<f16>(f16(_e7883), f16(_e7885), f16(_e7887)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7855 * _e7865)))));
        let _e7904 = ((_e7898 * _e7899) * vec3<f16>(_e7852));
        let _e7906 = ((_e7901 * _e7899) * vec3<f16>(_e7855));
        let _e7908 = (_e6439 + (_e7904 * _e7904));
        let _e7911 = (_e6439 + (_e7906 * _e7906));
        let _e7916 = global.uGoA;
        let _e7920 = global.uGoB;
        let _e7924 = q_7[0u];
        let _e7927 = q_7[1u];
        let _e7931 = ((_e7852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7924) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7927))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7916 * _e7799)));
        let _e7932 = q_7[0u];
        let _e7934 = q_7[1u];
        let _e7938 = ((_e7855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7932) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7934))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7920 * _e7799)));
        let _e7943 = vec3<f32>((vec3<f16>(cos(_e7931)) * (_e7898 / _e7908)));
        let _e7946 = vec3<f32>((vec3<f16>(cos(_e7938)) * (_e7901 / _e7911)));
        let _e7956 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7943) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7946)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7943) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7946))) * f32(-(_e7899)));
        dq_1 = _e7956;
        q_7 = (_e7840 + _e7956);
        let _e7959 = dq_1[0u];
        let _e7962 = dq_1[1u];
        let _e7967 = dq_1[0u];
        let _e7969 = dq_1[1u];
        let _e7979 = vec3<f32>(((_e7904 / _e7908) * -(vec3<f16>(sin((_e7931 + (_e7852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7959) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7962)))))))));
        let _e7983 = vec3<f32>(((_e7906 / _e7911) * -(vec3<f16>(sin((_e7938 + (_e7855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7967) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7969)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7979) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7983)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7979) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7983)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7979) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7983)));
        if _e5033 {
            let _e7995 = global.uRipT;
            e_7 = (_e7995 * 1.5f);
            let _e7997 = (_e7792 / _e1276);
            let _e7998 = textureSample(uRip, uRip_s, _e7997);
            let _e8003 = e_7[0u];
            let _e8006 = textureSample(uRip, uRip_s, (_e7997 + vec2<f32>(_e8003, 0f)));
            let _e8008 = e_7[0u];
            let _e8011 = textureSample(uRip, uRip_s, (_e7997 - vec2<f32>(_e8008, 0f)));
            let _e8015 = e_7[1u];
            let _e8018 = textureSample(uRip, uRip_s, (_e7997 + vec2<f32>(0f, _e8015)));
            let _e8021 = e_7[1u];
            let _e8024 = textureSample(uRip, uRip_s, (_e7997 - vec2<f32>(0f, _e8021)));
            let _e8030 = e_7[0u];
            let _e8033 = global.uDomain[0u];
            let _e8037 = J_2;
            let _e8042 = (vec2<f32>(vec3<f16>(_e8037).xy) + vec2(((((0.125f * _e7777) * _e5032) * ((((_e8006.x + _e8011.x) + _e8018.x) + _e8024.x) - (4f * _e7998.x))) / pow((_e8030 * _e8033), 2f))));
            J_2[0u] = _e8042.x;
            J_2[1u] = _e8042.y;
        }
        if (f32(_e5271) > 0.004f) {
            let _e8049 = g_4[3u];
            param_291 = _e7792;
            param_292 = ((_e8049 * _e2147) / _e2151);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7793;
            let _e8052 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8053 = param_296;
            let _e8058 = J_2;
            J_2 = (_e8058 + (_e8053 / vec3((1f + dot(_e8053, _e8053)))));
        }
        let _e8061 = J_2[0u];
        let _e8065 = J_2[1u];
        let _e8070 = J_2[2u];
        let _e8071 = J_2[2u];
        let _e8082 = sunW[1u];
        let _e8085 = global.uSunD[1u];
        let _e8086 = (_e8082 * _e8085);
        let _e8088 = global.uCauB;
        phi_19113_ = _e1288;
        if (_e8088 > 0f) {
            let _e8092 = global.uSpk[2u];
            let _e8096 = global.uSpkW[3u];
            if (_e8096 > 0f) {
                phi_19112_ = smoothstep((0.1f * _e8096), _e8096, _e5779);
            } else {
                phi_19112_ = 0f;
            }
            let _e8101 = phi_19112_;
            let _e8110 = f16(((_e7793 * sqrt((_e8092 * (0.02f + (0.98f * max(f32(smoothstep(_e4756, _e2135, _e2191)), _e8101)))))) / _e8088));
            phi_19113_ = (_e8110 * _e8110);
        }
        let _e8113 = phi_19113_;
        let _e8120 = ambW[1u];
        let _e8135 = g_4;
        let _e8137 = (_e8135.xyz * mix(1f, f32(clamp((_e1354 / max(abs((((_e1354 + f16(_e8061)) * (_e1354 + f16(_e8065))) - (f16(_e8070) * f16(_e8071)))), _e2134)), _e2124, _e1656)), ((((((_e7745 / f32(sqrt((_e1354 + _e8113)))) * _e8086) / f32((f16(_e8086) + f16(_e8120)))) * _e6306) * exp((-0.6f * _e7777))) * f32((_e1354 - smoothstep(_e4848, _e7842, _e6329))))));
        g_4[0u] = _e8137.x;
        g_4[1u] = _e8137.y;
        g_4[2u] = _e8137.z;
    }
    let _e8145 = global.uWatS;
    let _e8146 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8145);
    let _e8147 = (_e8145 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8149 = global.uSigK;
    let _e8150 = (_e8147 * _e8149);
    let _e8152 = exp((_e8150 * _e7687));
    let _e8155 = global.uMudC[3u];
    if (_e8155 > 0f) {
        let _e8157 = textureSample(uTrc, uTrc_s, _e1277);
        phi_19125_ = (20f * _e8157.z);
    } else {
        phi_19125_ = 0f;
    }
    let _e8161 = phi_19125_;
    phi_19146_ = vec3<f16>(_e8152);
    phi_19143_ = 0f;
    if (_e8161 > 0.02f) {
        let _e8164 = -(_e8161);
        phi_19146_ = vec3<f16>((_e8152 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8164 * ((0.8f * _e7687) + _e6487))))));
        phi_19143_ = (1f - exp((_e8164 * _e7687)));
    }
    let _e8176 = phi_19146_;
    let _e8178 = phi_19143_;
    phi_19140_ = _e6447;
    if ((_e7687 > 0.06f) && (_e7649 > 0.012f)) {
        phi_19138_ = (_e6447 * f16(0.34f));
        phi_19137_ = 1i;
        loop {
            let _e8191 = phi_19138_;
            let _e8193 = phi_19137_;
            local_45 = _e8191;
            if (_e8193 < 4i) {
                let _e8195 = f32(_e8193);
                let _e8198 = (_e1169 + ((refract(_e1160, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7687, (1.5f / (length(_e8146) * _e8149)))) * (0.3f * _e8195)));
                if _e6300 {
                    param_297 = _e8198;
                    let _e8202 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21315_ = _e8202;
                } else {
                    phi_21315_ = 1f;
                }
                let _e8204 = phi_21315_;
                param_298 = (_e8198 + _e6295);
                let _e8206 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8191) + (((0.34f - (0.06f * _e8195)) * _e8204) * _e8206));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8212 = local_44;
                phi_19138_ = f16(_e8212);
                phi_19137_ = (_e8193 + 1i);
            }
        }
        let _e8216 = local_45;
        phi_19140_ = f16(mix(_e6306, f32(_e8216), smoothstep(0.06f, 0.2f, _e7687)));
    }
    let _e8221 = phi_19140_;
    let _e8223 = global.uWatC;
    let _e8229 = vec3<f32>(((_e6425 * _e2135) + ((_e6412 * _e8221) * _e2124)));
    let _e8242 = global.uMudC;
    let _e8247 = g_4;
    let _e8254 = ((_e8247.xyz * vec3<f32>(_e8176)) * exp(((_e8150 * _e1647) * _e7514)));
    let _e8255 = vec3<f16>(_e8254);
    let _e8257 = (_e8255 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8223) * _e8229) * (1f - exp((((-(length(_e8146)) * _e8149) * 0.6f) * _e7687)))) * (1f - _e8178)) + ((_e8242.xyz * _e8178) * _e8229))));
    let _e8264 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8268 = global.uWeb3_[1u];
    let _e8269 = (_e8268 > 1.5f);
    if _e8269 {
        phi_19151_ = _e6411;
    } else {
        phi_19151_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8272 = phi_19151_;
    if _e8269 {
        let _e8274 = global.uWhB;
        phi_19152_ = vec3<f16>(_e8274);
    } else {
        phi_19152_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8278 = phi_19152_;
    let _e8280 = f16(1.25f);
    let _e8284 = n_3;
    let _e8302 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8278 * _e6425) * _e8280)) + (vec3<f32>(((_e8272 * _e6412) * _e6367)) * (0.12f + (0.3f * max(dot(_e8284, _e6372), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8272) * _e6412) * _e6367) * _e4848) * _e6418)) * _e5026);
    let _e8303 = vec3<f32>(_e8302);
    if _e2176 {
        let _e8311 = global.uShJ[2u];
        phi_19307_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8269 {
            let _e8319 = aT[2u];
            let _e8324 = exp((_e8147 * min(0.65f, (_e1647 * clamp(_e8319, 0f, 1f)))));
            phi_19307_ = vec3<f16>((_e8324 * (0.9f / max(dot(_e8324, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8331 = phi_19307_;
        phi_19843_ = (_e8255 * _e7645);
        phi_19759_ = vec3<f16>(mix((vec3<f32>(_e8257) - (_e8254 * (_e8311 * f32(_e5028)))), mix(mix(_e8303, vec3<f32>((_e8302 * _e8331)), vec3(min(_e8268, 1f))), _e8303, vec3<f32>(vec3(_e5024))), vec3<f32>(vec3(_e5028))));
    } else {
        let _e8345 = min((_e1880 * _e4799), _e2135);
        phi_19843_ = (_e8255 * (_e1354 - _e8345));
        phi_19759_ = mix(_e8257, ((_e8264 * ((_e6425 * _e4751) + ((_e6412 * mix(_e6447, _e1354, _e2135)) * _e2134))) + ((((_e8264 * _e6412) * _e6447) * _e2134) * _e6418)), vec3(_e8345));
    }
    let _e8351 = phi_19843_;
    let _e8353 = phi_19759_;
    let _e8354 = n_3;
    rr = reflect(_e1160, _e8354);
    let _e8357 = global.uMirN;
    phi_19802_ = 1f;
    if (_e8357 > 0f) {
        let _e8360 = rr[1u];
        let _e8361 = max(_e8360, 0f);
        phi_19802_ = mix(1f, (_e8361 / ((_e8361 + 0.004f) + (0.16f * sqrt(_e6771)))), ((_e8357 * f32((_e1354 - _e1257))) * (1f - smoothstep(0.5f, 1f, _e1172))));
    }
    let _e8375 = phi_19802_;
    let _e8377 = rr[1u];
    rr[1u] = abs(_e8377);
    let _e8379 = rr;
    rm_1 = _e8379;
    let _e8381 = global.uRipM;
    let _e8382 = (_e8381 > 0f);
    if _e8382 {
        let _e8383 = n_3;
        let _e8385 = hdF[0u];
        let _e8387 = hdF[1u];
        rm_1 = reflect(_e1160, normalize((_e8383 + (vec3<f32>(_e8385, 0f, _e8387) * _e8381))));
        let _e8394 = rm_1[1u];
        rm_1[1u] = abs(_e8394);
    }
    let _e8398 = global.uMirW[0u];
    let _e8399 = (_e8398 > 0f);
    phi_19499_ = vec3<f32>(0f, 0f, 0f);
    phi_19489_ = vec3<f32>(0f, 0f, 0f);
    if _e8399 {
        let _e8400 = rr;
        let _e8401 = dpdx(_e8400);
        let _e8402 = dpdy(_e8400);
        phi_19499_ = _e8402;
        phi_19489_ = _e8401;
    }
    let _e8404 = phi_19499_;
    let _e8406 = phi_19489_;
    if _e6300 {
        gSkyR = f32((_e7535 + (_e4848 * _e6494)));
    }
    let _e8410 = n_3;
    param_299 = max(dot(_e1161, _e8410), 0f);
    param_300 = 0.02f;
    let _e8413 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8415 = global.uAirF;
    let _e8418 = mix(1f, _e8415, f32(smoothstep(_e1673, _e4851, _e1880)));
    let _e8419 = min(_e8413, _e8418);
    let _e8420 = fo[3u];
    let _e8421 = (_e8419 * _e8420);
    let _e8423 = global.uSsr;
    phi_19619_ = 0f;
    phi_19618_ = _e6775;
    if ((((_e8423 > 0f) && (_e1638 < 0.5f)) && (_e8419 > 0.035f)) && (_e8421 > 0.006f)) {
        let _e8432 = global.uMirN1_;
        let _e8434 = global.uBankR;
        let _e8436 = (_e2151 / _e2147);
        param_301 = _e1169;
        let _e8437 = sView_u0028_vf3_u003b((&param_301));
        let _e8438 = rm_1;
        let _e8443 = global.uCam[2];
        let _e8445 = vec3<f32>(dot(_e8438, _e7523), dot(_e8438, _e7527), dot(_e8438, _e8443));
        let _e8446 = (_e7549 * 0.5f);
        phi_19469_ = 0f;
        phi_19465_ = (_e8432 * _e8434);
        phi_19464_ = 0i;
        loop {
            let _e8448 = phi_19469_;
            let _e8450 = phi_19465_;
            let _e8452 = phi_19464_;
            phi_19613_ = vec3<f32>(0f, 0f, 0f);
            phi_19581_ = 0f;
            if (_e8452 < 12i) {
                let _e8455 = (_e8437 + (_e8445 * _e8450));
                q_8 = _e8455;
                let _e8457 = q_8[2u];
                if (_e8457 <= 0f) {
                    phi_19613_ = vec3<f32>(0f, 0f, 0f);
                    phi_19581_ = 0f;
                    break;
                }
                let _e8460 = q_8[2u];
                let _e8463 = (_e8446 + (_e8455.xy * (_e8436 / _e8460)));
                let _e8465 = any((_e8463 < vec2<f32>(0f, 0f)));
                phi_15293_ = _e8465;
                if !(_e8465) {
                    phi_15293_ = any((_e8463 >= _e7549));
                }
                let _e8470 = phi_15293_;
                if _e8470 {
                    phi_19613_ = vec3<f32>(0f, 0f, 0f);
                    phi_19581_ = 0f;
                    break;
                }
                let _e8471 = vec2<i32>(_e8463);
                let _e8474 = vec3<i32>(_e8471.x, _e8471.y, 0i);
                let _e8480 = textureLoad(uGA, vec2<i32>(_e8474.x, _e8474.y), i32(_e8474.z), 0i);
                gb = _e8480;
                let _e8483 = gb[3u];
                let _e8484 = (length(_e8455) - _e8483);
                let _e8485 = gb[3u];
                let _e8488 = ((_e8485 > 0f) && (_e8484 > 0f));
                phi_15328_ = _e8488;
                if _e8488 {
                    phi_15328_ = (_e8484 < (1.6f * (_e8450 - _e8448)));
                }
                let _e8493 = phi_15328_;
                if _e8493 {
                    phi_19579_ = _e8448;
                    phi_19477_ = _e8450;
                    phi_19475_ = _e8463;
                    phi_19474_ = 0i;
                    loop {
                        let _e8495 = phi_19579_;
                        let _e8497 = phi_19477_;
                        let _e8499 = phi_19475_;
                        let _e8501 = phi_19474_;
                        local_46 = _e8499;
                        local_47 = _e8499;
                        local_48 = _e8497;
                        local_86 = _e8499;
                        local_87 = _e8499;
                        local_49 = _e8497;
                        local_50 = _e8497;
                        if (_e8501 < 3i) {
                            let _e8504 = (0.5f * (_e8495 + _e8497));
                            let _e8506 = (_e8437 + (_e8445 * _e8504));
                            qm = _e8506;
                            let _e8509 = qm[2u];
                            let _e8514 = clamp((_e8446 + (_e8506.xy * (_e8436 / _e8509))), vec2<f32>(0f, 0f), (_e7549 - vec2<f32>(1f, 1f)));
                            let _e8515 = vec2<i32>(_e8514);
                            let _e8518 = vec3<i32>(_e8515.x, _e8515.y, 0i);
                            let _e8524 = textureLoad(uGA, vec2<i32>(_e8518.x, _e8518.y), i32(_e8518.z), 0i);
                            gm = _e8524;
                            let _e8527 = gm[3u];
                            if (length(_e8506) > _e8527) {
                                gb = _e8524;
                                phi_22269_ = _e8495;
                                phi_22263_ = _e8504;
                                phi_22262_ = _e8514;
                            } else {
                                phi_22269_ = _e8504;
                                phi_22263_ = _e8497;
                                phi_22262_ = _e8499;
                            }
                            let _e8530 = phi_22269_;
                            let _e8532 = phi_22263_;
                            let _e8534 = phi_22262_;
                            local_83 = _e8530;
                            local_84 = _e8532;
                            local_85 = _e8534;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9883 = local_83;
                            phi_19579_ = _e9883;
                            let _e9886 = local_84;
                            phi_19477_ = _e9886;
                            let _e9889 = local_85;
                            phi_19475_ = _e9889;
                            phi_19474_ = (_e8501 + 1i);
                        }
                    }
                    let _e8537 = local_46;
                    let _e8540 = local_47;
                    ed = (min(_e8540, (_e7549 - _e8537)) / _e7549);
                    let _e8544 = ed[0u];
                    let _e8546 = ed[1u];
                    let _e8548 = smoothstep(0f, 0.06f, min(_e8544, _e8546));
                    phi_19591_ = _e8548;
                    let _e9906 = local_87;
                    phi_19549_ = _e9906;
                    if _e8382 {
                        let _e8549 = rr;
                        let _e8555 = local_48;
                        let _e8557 = (_e8437 + (vec3<f32>(dot(_e8549, _e7523), dot(_e8549, _e7527), dot(_e8549, _e8443)) * _e8555));
                        qf = _e8557;
                        let _e8560 = qf[2u];
                        let _e8566 = clamp((_e8446 + (_e8557.xy * (_e8436 / max(_e8560, 0.001f)))), vec2<f32>(0f, 0f), (_e7549 - vec2<f32>(1f, 1f)));
                        let _e8567 = vec2<i32>(_e8566);
                        let _e8570 = vec3<i32>(_e8567.x, _e8567.y, 0i);
                        let _e8576 = textureLoad(uGA, vec2<i32>(_e8570.x, _e8570.y), i32(_e8570.z), 0i);
                        gf = _e8576;
                        let _e8578 = gf[3u];
                        let _e8579 = (_e8578 > 0f);
                        phi_15479_ = _e8579;
                        if _e8579 {
                            let _e8581 = gf[3u];
                            phi_15479_ = (abs((length(_e8557) - _e8581)) <= (0.5f * _e8450));
                        }
                        let _e8587 = phi_15479_;
                        if _e8587 {
                            gb = _e8576;
                            phi_19592_ = _e8548;
                            phi_19550_ = _e8566;
                        } else {
                            phi_19594_ = _e8548;
                            if (_e8398 <= 0f) {
                                phi_19594_ = 0f;
                            }
                            let _e8590 = phi_19594_;
                            phi_19592_ = _e8590;
                            let _e9902 = local_86;
                            phi_19550_ = _e9902;
                        }
                        let _e8592 = phi_19592_;
                        let _e8594 = phi_19550_;
                        phi_19591_ = _e8592;
                        phi_19549_ = _e8594;
                    }
                    let _e8596 = phi_19591_;
                    let _e8598 = phi_19549_;
                    phi_19569_ = vec2<f32>(0f, 0f);
                    phi_19563_ = vec2<f32>(0f, 0f);
                    phi_19503_ = 0f;
                    if _e8399 {
                        let _e8600 = local_49;
                        param_302 = (_e8437 + (_e8445 * _e8600));
                        let _e8604 = local_50;
                        param_303 = _e8604;
                        param_304 = _e8406;
                        param_305 = _e8404;
                        param_306 = _e8436;
                        let _e8605 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8606 = param_307;
                        let _e8607 = param_308;
                        phi_19569_ = _e8607;
                        phi_19563_ = _e8606;
                        phi_19503_ = _e8605;
                    }
                    let _e8609 = phi_19569_;
                    let _e8611 = phi_19563_;
                    let _e8613 = phi_19503_;
                    let _e8614 = gb;
                    let _e8617 = gb[1u];
                    let _e8620 = (_e8614.xyz / vec3((1f + _e8617)));
                    let _e8621 = gb[1u];
                    let _e8623 = (1f / (1f + _e8621));
                    let _e8625 = global.uPvK;
                    phi_19543_ = _e8620;
                    phi_19539_ = _e8623;
                    if ((_e8625 <= 0f) || (_e8613 < 8f)) {
                        phi_19544_ = _e8620;
                        phi_19540_ = _e8623;
                        phi_19504_ = 0i;
                        loop {
                            let _e8630 = phi_19544_;
                            let _e8632 = phi_19540_;
                            let _e8634 = phi_19504_;
                            local_90 = _e8630;
                            local_91 = _e8632;
                            if (_e8634 < 4i) {
                                param_309 = _e8634;
                                param_310 = _e8611;
                                param_311 = _e8609;
                                let _e8647 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8652 = vec2<i32>(clamp((_e8598 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8634 < 2i))) * select(-1f, 1f, ((_e8634 == 0i) || (_e8634 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8450))) + _e8647)), vec2<f32>(0f, 0f), (_e7549 - vec2<f32>(1f, 1f))));
                                let _e8655 = vec3<i32>(_e8652.x, _e8652.y, 0i);
                                let _e8661 = textureLoad(uGA, vec2<i32>(_e8655.x, _e8655.y), i32(_e8655.z), 0i);
                                gq = _e8661;
                                let _e8663 = gq[3u];
                                let _e8666 = gq[1u];
                                let _e8668 = (step(0.001f, _e8663) / (1f + _e8666));
                                local_88 = (_e8630 + (_e8661.xyz * _e8668));
                                local_89 = (_e8632 + _e8668);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9914 = local_88;
                                phi_19544_ = _e9914;
                                let _e9917 = local_89;
                                phi_19540_ = _e9917;
                                phi_19504_ = (_e8634 + 1i);
                            }
                        }
                        let _e9921 = local_90;
                        phi_19543_ = _e9921;
                        let _e9924 = local_91;
                        phi_19539_ = _e9924;
                    }
                    let _e8675 = phi_19543_;
                    let _e8677 = phi_19539_;
                    let _e8678 = (_e8625 > 0f);
                    if _e8678 {
                        let _e8679 = rr[1u];
                        let _e8684 = global.uMirB[1u];
                        if (_e8684 > 0f) {
                            let _e8688 = global.uMirB[0u];
                            phi_19535_ = (1f - smoothstep(_e8688, _e8684, _e6771));
                        } else {
                            let _e8692 = global.uMirS;
                            let _e8693 = n_3;
                            let _e8697 = n_3[1u];
                            phi_19535_ = (1f - (_e8692 * smoothstep(0.05f, 0.16f, (length(_e8693.xz) / max(_e8697, 0.1f)))));
                        }
                        let _e8704 = phi_19535_;
                        phi_19536_ = ((_e8625 * smoothstep(0.03f, 0.16f, _e8679)) * _e8704);
                    } else {
                        phi_19536_ = 0f;
                    }
                    let _e8707 = phi_19536_;
                    let _e8709 = (_e8675 / vec3(_e8677));
                    phi_19572_ = _e8709;
                    if (_e8707 > 0f) {
                        let _e8712 = textureSampleLevel(uPv, uPv_s, (_e8598 / _e7549), 0f);
                        phi_19572_ = mix(_e8709, _e8712.xyz, vec3(_e8707));
                    }
                    let _e8717 = phi_19572_;
                    phi_19617_ = _e8717;
                    if (_e8678 && (_e8613 > 3f)) {
                        param_312 = _e8611;
                        param_313 = _e8609;
                        let _e8720 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8721 = param_314;
                        param_315 = (_e8598 + _e8720);
                        param_316 = _e8707;
                        param_317 = _e8721;
                        let _e8723 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8723;
                        param_318 = (_e8598 - _e8720);
                        param_319 = _e8707;
                        param_320 = _e8721;
                        let _e8725 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8725;
                        let _e8727 = h1_[1u];
                        let _e8729 = (1f / (1f + _e8727));
                        let _e8731 = h2_1[1u];
                        let _e8733 = (1f / (1f + _e8731));
                        phi_19617_ = mix(_e8717, (((_e8723 * _e8729) + (_e8725 * _e8733)) / vec3((_e8729 + _e8733))), vec3(smoothstep(3f, 8f, _e8613)));
                    }
                    let _e8744 = phi_19617_;
                    phi_19613_ = _e8744;
                    phi_19581_ = _e8596;
                    break;
                }
                local_82 = max((0.45f * _e8434), (_e8450 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19469_ = _e8450;
                let _e9877 = local_82;
                phi_19465_ = _e9877;
                phi_19464_ = (_e8452 + 1i);
            }
        }
        let _e8750 = phi_19613_;
        let _e8752 = phi_19581_;
        phi_19619_ = ((((_e8752 * f32((_e1354 - (_e1548 * _e6494)))) * f32((_e1354 - smoothstep(_e2134, _e1548, _e1257)))) * smoothstep(0.035f, 0.05f, _e8419)) * smoothstep(0.006f, 0.012f, _e8421));
        phi_19618_ = vec3<f16>(_e8750);
    }
    let _e8767 = phi_19619_;
    let _e8769 = phi_19618_;
    if (_e8421 <= 0.002f) {
        phi_19795_ = _e8353;
    } else {
        phi_19796_ = _e8769;
        if (_e8767 < 0.95f) {
            let _e8773 = rr;
            param_321 = _e8773;
            let _e8774 = gSkyR;
            param_322 = _e8774;
            let _e8775 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19622_ = vec3<f16>(_e8775);
            if (f32(_e6494) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8778 = gSkyR;
                param_324 = _e8778;
                let _e8779 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8781 = rr[0u];
                let _e8783 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8781, 0.15f, _e8783));
                let _e8786 = gSkyR;
                param_326 = _e8786;
                let _e8787 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19622_ = vec3<f16>(mix(_e8775, ((_e8779 + _e8787) * 0.5f), vec3<f32>(vec3((_e6494 * f16(0.8f))))));
            }
            let _e8797 = phi_19622_;
            let _e8799 = global.uMirC;
            phi_19701_ = _e8797;
            if (_e8799 > 0f) {
                phi_19701_ = (_e8797 / vec3((_e1354 + (((_e1354 - _e1257) * dot(_e8797, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8799)))));
            }
            let _e8811 = phi_19701_;
            phi_19626_ = _e1169;
            phi_19624_ = _e1288;
            phi_19623_ = 1i;
            loop {
                let _e8813 = phi_19626_;
                let _e8815 = phi_19624_;
                let _e8817 = phi_19623_;
                local_51 = _e8815;
                local_52 = _e8813;
                local_53 = _e8813;
                local_54 = _e8813;
                local_55 = _e8813;
                local_59 = _e8815;
                if (_e8817 <= 4i) {
                    let _e8823 = global.uBankR;
                    let _e8824 = ((f32((_e8817 * _e8817)) * 0.1f) * _e8823);
                    let _e8825 = rm_1;
                    let _e8827 = (_e1169 + (_e8825 * _e8824));
                    q_9 = _e8827;
                    param_327 = _e8827.xz;
                    let _e8830 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8832 = q_9[1u];
                    let _e8834 = smoothstep(0f, (0.1f * _e8824), (_e8830 - _e8832));
                    phi_22271_ = _e8813;
                    phi_22270_ = _e8815;
                    if (_e8834 > f32(_e8815)) {
                        phi_22271_ = _e8827;
                        phi_22270_ = f16(_e8834);
                    }
                    let _e8839 = phi_22271_;
                    let _e8841 = phi_22270_;
                    local_92 = _e8839;
                    local_93 = _e8841;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9937 = local_92;
                    phi_19626_ = _e9937;
                    let _e9940 = local_93;
                    phi_19624_ = _e9940;
                    phi_19623_ = (_e8817 + 1i);
                }
            }
            let _e8844 = local_51;
            phi_19722_ = _e8811;
            if (f32(_e8844) > 0f) {
                phi_19631_ = vec3<f32>(((_e6425 * _e4848) + (_e6448 * f16(0.04f))));
                if _e6300 {
                    let _e8853 = rr[0u];
                    let _e8855 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8853, 0.12f, _e8855));
                    let _e8858 = gSkyR;
                    param_329 = _e8858;
                    let _e8859 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19631_ = (_e8859 * 0.8f);
                }
                let _e8862 = phi_19631_;
                let _e8864 = local_52;
                param_330 = _e8864;
                let _e8865 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8865;
                let _e8868 = cp[3u];
                let _e8873 = ((((_e8865.xy / vec2(_e8868)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7549);
                let _e8874 = cp[3u];
                let _e8875 = (_e8874 > 0f);
                phi_15929_ = _e8875;
                if _e8875 {
                    phi_15929_ = all((_e8873 > vec2<f32>(0f, 0f)));
                }
                let _e8879 = phi_15929_;
                phi_15937_ = _e8879;
                if _e8879 {
                    phi_15937_ = all((_e8873 < _e7549));
                }
                let _e8883 = phi_15937_;
                phi_19709_ = _e8862;
                if _e8883 {
                    let _e8885 = local_53;
                    let _e8888 = max(length((_e8885 - _e1167)), 0.001f);
                    if _e8399 {
                        let _e8890 = local_54;
                        param_331 = _e8890;
                        let _e8891 = sView_u0028_vf3_u003b((&param_331));
                        let _e8893 = local_55;
                        param_332 = _e8891;
                        param_333 = length((_e8893 - _e1169));
                        param_334 = _e8406;
                        param_335 = _e8404;
                        param_336 = (_e2151 / _e2147);
                        let _e8897 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8898 = param_337;
                        let _e8899 = param_338;
                        let _e8901 = global.uPvK;
                        let _e8904 = ((_e8901 > 0f) && (_e8897 > 3f));
                        if _e8904 {
                            param_339 = _e8898;
                            param_340 = _e8899;
                            let _e8905 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8906 = param_341;
                            phi_19673_ = _e8906;
                            phi_19662_ = _e8905;
                        } else {
                            phi_19673_ = 0f;
                            phi_19662_ = vec2<f32>(0f, 0f);
                        }
                        let _e8908 = phi_19673_;
                        let _e8910 = phi_19662_;
                        phi_19683_ = 0f;
                        phi_19678_ = vec3<f32>(0f, 0f, 0f);
                        phi_19663_ = 0i;
                        loop {
                            let _e8912 = phi_19683_;
                            let _e8914 = phi_19678_;
                            let _e8916 = phi_19663_;
                            local_56 = _e8912;
                            local_57 = _e8914;
                            local_58 = _e8912;
                            if (_e8916 < 4i) {
                                if (_e8904 && (_e8916 > 1i)) {
                                    break;
                                }
                                if _e8904 {
                                    if (_e8916 == 0i) {
                                        phi_19668_ = _e8910;
                                    } else {
                                        phi_19668_ = -(_e8910);
                                    }
                                    let _e8923 = phi_19668_;
                                    phi_19669_ = _e8923;
                                } else {
                                    param_342 = _e8916;
                                    param_343 = _e8898;
                                    param_344 = _e8899;
                                    let _e8924 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19669_ = _e8924;
                                }
                                let _e8926 = phi_19669_;
                                let _e8929 = clamp((_e8873 + _e8926), vec2<f32>(0f, 0f), (_e7549 - vec2<f32>(1f, 1f)));
                                let _e8930 = vec2<i32>(_e8929);
                                let _e8933 = vec3<i32>(_e8930.x, _e8930.y, 0i);
                                let _e8939 = textureLoad(uGA, vec2<i32>(_e8933.x, _e8933.y), i32(_e8933.z), 0i);
                                gq_1 = _e8939;
                                let _e8941 = gq_1[3u];
                                let _e8945 = smoothstep(0.5f, 0f, (abs((_e8941 - _e8888)) / _e8888));
                                phi_19674_ = _e8939.xyz;
                                if _e8904 {
                                    param_345 = _e8929;
                                    param_346 = 0f;
                                    param_347 = _e8908;
                                    let _e8947 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19674_ = _e8947;
                                }
                                let _e8949 = phi_19674_;
                                local_94 = (_e8912 + _e8945);
                                local_95 = (_e8914 + (_e8949 * _e8945));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9956 = local_94;
                                phi_19683_ = _e9956;
                                let _e9959 = local_95;
                                phi_19678_ = _e9959;
                                phi_19663_ = (_e8916 + 1i);
                            }
                        }
                        let _e8955 = local_56;
                        let _e8959 = local_57;
                        let _e8963 = local_58;
                        phi_19710_ = mix(_e8862, (_e8959 / vec3(max(_e8955, 0.001f))), vec3((select(0.25f, 0.5f, _e8904) * _e8963)));
                    } else {
                        let _e8967 = vec2<i32>(_e8873);
                        let _e8970 = vec3<i32>(_e8967.x, _e8967.y, 0i);
                        let _e8976 = textureLoad(uGA, vec2<i32>(_e8970.x, _e8970.y), i32(_e8970.z), 0i);
                        gb_1 = _e8976;
                        let _e8979 = gb_1[3u];
                        phi_19710_ = mix(_e8862, _e8976.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8979 - _e8888)) / _e8888))));
                    }
                    let _e8987 = phi_19710_;
                    phi_19709_ = _e8987;
                }
                let _e8989 = phi_19709_;
                let _e8993 = local_59;
                phi_19722_ = vec3<f16>(mix(vec3<f32>(_e8811), _e8989, vec3<f32>(vec3((_e8993 * (_e1354 - (_e1548 * _e6494)))))));
            }
            let _e9001 = phi_19722_;
            phi_19796_ = vec3<f16>(mix(vec3<f32>(_e9001), vec3<f32>(_e8769), vec3(min(((_e8423 * _e8767) + ((1f - _e8423) * smoothstep(0.8f, 0.95f, _e8767))), 1f))));
        }
        let _e9013 = phi_19796_;
        phi_19795_ = _e9013;
    }
    let _e9015 = phi_19795_;
    let _e9020 = n_3;
    param_348 = max(dot(_e1161, _e9020), 0f);
    param_349 = 0.02f;
    let _e9023 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9025 = f16(min(_e9023, _e8418));
    let _e9034 = vW;
    let _e9045 = vec3<f32>((_e6425 + ((_e6412 * _e3772) * _e6447)));
    let _e9048 = (vec3<f32>(mix(_e8353, vec3<f16>(mix(vec3<f32>(_e8353), vec3<f32>(_e9015), vec3(_e8375))), vec3(_e9025))) + (_e9045 * ((((1f - smoothstep(0f, (6f * _e2152), _e7665)) * smoothstep(0.99f, 0.82f, _e9034)) * (1f - max(_e1638, smoothstep(0.5f, 1f, _e1172)))) * 0.1f)));
    let _e9049 = f32(_e6106);
    phi_20004_ = vec3<f16>(_e9048);
    if (_e9049 > 0f) {
        let _e9054 = global.uLpS[3u];
        phi_20004_ = vec3<f16>((_e9048 + (_e9045 * (_e9054 * _e9049))));
    }
    let _e9060 = phi_20004_;
    let _e9061 = fo[3u];
    let _e9068 = fo[3u];
    let _e9070 = ((_e8351 * (_e1354 - _e9025)) * f16(_e9068));
    let _e9073 = global.uDbgW;
    phi_20006_ = (((_e9060 * f16(_e9061)) + _e6463.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7488) + _e7490) * f16(_e7493)) + ((_e7490 * f16(_e7497)) * _e4748))) + ((vec3<f32>(_e7449) * _e7483) * (1f - (mix(0.6f, 0.92f, _e7503) * f32(_e4748)))))));
    if (_e9073 > 0.5f) {
        phi_20006_ = ((vec3<f16>(_e4752, _e2198, _e2171) * _e2135) + (vec3<f16>(_e1288, _e1288, (_e1657 / f16(8f))) * f16(0.4f)));
    }
    let _e9084 = phi_20006_;
    param_350 = vec3<f32>(_e9084);
    param_351 = _e1160;
    param_352 = _e1165;
    let _e9086 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9086.x, _e9086.y, _e9086.z, (_e1165 + (_e7665 * f32(smoothstep(_e6498, _e2134, _e1257)))));
    let _e9095 = vW;
    let _e9098 = (smoothstep(0.98f, 0.8f, _e9095) * f32(_e4918));
    phi_21016_ = _e9070;
    if (_e9098 > 0f) {
        let _e9105 = textureLoad(uGA, vec2<i32>(_e7656.x, _e7656.y), i32(_e7656.z), 0i);
        let _e9106 = o;
        let _e9108 = _e9105.xyz;
        let _e9109 = vec3(_e9098);
        let _e9110 = mix(_e9106.xyz, _e9108, _e9109);
        o[0u] = _e9110.x;
        o[1u] = _e9110.y;
        o[2u] = _e9110.z;
        let _e9120 = off;
        off = vec2<f32>((vec2<f16>(_e9120) * (_e1354 - f16(_e9098))));
        phi_21016_ = vec3<f16>(mix(vec3<f32>(_e9070), _e9108, _e9109));
    }
    let _e9126 = phi_21016_;
    let _e9127 = f32(_e1241);
    if (_e9127 >= 0f) {
        phi_20315_ = _e9127;
    } else {
        let _e9129 = vK;
        phi_20315_ = smoothstep(0.1f, 0.6f, _e9129);
    }
    let _e9132 = phi_20315_;
    phi_21311_ = _e9126;
    phi_21305_ = f16(_e9132);
    if _e1247 {
        let _e9134 = vK;
        let _e9138 = (smoothstep(0.02f, 0.35f, _e9134) * f32((_e1354 - f16(_e1228))));
        let _e9139 = (_e9138 > 0f);
        phi_16346_ = _e9139;
        if _e9139 {
            let _e9142 = global.uFlmG[2u];
            phi_16346_ = (_e9142 > 0f);
        }
        let _e9145 = phi_16346_;
        phi_20559_ = f16(_e9138);
        if _e9145 {
            let _e9149 = global.uSimTexel[0u];
            let _e9153 = global.uDomain[0u];
            let _e9155 = ((_e1173 / vec2(max(_e1172, 0.000001f))) * ((0.75f * _e9149) * _e9153));
            let _e9158 = textureSample(uSimB, uSimB_s, ((_e1274 - _e9155) / _e1276));
            let _e9162 = textureSample(uSimB, uSimB_s, ((_e1274 + _e9155) / _e1276));
            let _e9170 = global.uFlmG[2u];
            phi_20559_ = f16((_e9138 * (1f - (_e9170 * smoothstep(0.35f, 0.7f, (((_e9158.x - _e9162.x) / ((1.5f * _e9149) * _e9153)) / max(_e1172, 0.1f)))))));
        }
        let _e9179 = phi_20559_;
        let _e9180 = P_7[1u];
        let _e9182 = global.uTime;
        let _e9188 = (_e9180 + ((_e9182 - (floor((_e9182 / 600f)) * 600f)) * 1.6f));
        phi_20999_ = _e1288;
        phi_20987_ = _e6450;
        if (f32(_e9179) > 0f) {
            let _e9194 = (_e1274 * 1f);
            let _e9195 = (_e9194 * 38f);
            param_353 = vec3<f32>(_e9195.x, _e9195.y, (_e9188 * 4f));
            let _e9200 = nz3_u0028_vf3_u003b((&param_353));
            let _e9204 = (_e9194 * 90f);
            param_354 = vec3<f32>(_e9204.x, _e9204.y, (_e9188 * 11f));
            let _e9209 = nz3_u0028_vf3_u003b((&param_354));
            let _e9218 = global.uChB[0u];
            let _e9219 = f16(_e9218);
            let _e9225 = (_e2228 + (f16(0.88f) * smoothstep((_e9219 - _e4798), (_e9219 + _e6500), ((f16(0.58f) * f16(_e9200)) + (f16(0.42f) * mix(_e1548, f16(_e9209), f16((1f - smoothstep(0.1f, 0.35f, (_e2152 * 90f))))))))));
            let _e9228 = global.uChV[0u];
            if (_e9228 > 0f) {
                param_355 = _e1169;
                param_356 = _e2152;
                let _e9230 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9230;
                let _e9233 = global.uChV[2u];
                let _e9235 = cv2_1[0u];
                let _e9236 = f16(_e9233);
                let _e9249 = (_e1354 - exp((f16(-1.7f) * clamp(((f16(_e9228) + (_e9236 * f16(_e9235))) * mix(_e1673, f16(1.15f), smoothstep(_e4798, _e1354, _e9225))), _e1288, _e1655))));
                let _e9251 = cv2_1[1u];
                let _e9255 = max((_e1354 + (_e9236 * f16(_e9251))), _e1288);
                let _e9258 = global.uChV[1u];
                let _e9259 = f16(_e9258);
                let _e9266 = f32(pow((_e9255 * mix(_e2229, _e1354, smoothstep(_e9259, (_e9259 + _e1668), (_e9249 * _e9255)))), _e8280));
                let _e9267 = pow(_e9249, _e8280);
                let _e9270 = global.uChN[0u];
                phi_20986_ = _e9267;
                phi_20667_ = _e9266;
                if (_e9270 > 0f) {
                    let _e9272 = gChN;
                    let _e9275 = (f16(_e9272) * smoothstep(_e4798, _e4851, _e9249));
                    let _e9278 = global.uChN[1u];
                    let _e9286 = (_e1354 - ((_e1354 - (_e9267 * mix(_e1354, f16(_e9278), f16(_e9270)))) * (_e1354 - _e9275)));
                    let _e9287 = gChF;
                    phi_20986_ = _e9286;
                    phi_20667_ = mix(_e9266, _e9287, f32((_e9275 / max(_e9286, _e2192))));
                }
                let _e9293 = phi_20986_;
                let _e9295 = phi_20667_;
                let _e9305 = global.uShJ[1u];
                phi_21001_ = _e9293;
                if (_e9305 > 0f) {
                    let _e9307 = st[3u];
                    param_357 = _e9307;
                    param_358 = _e1647;
                    let _e9308 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_21001_ = (_e9293 * f16(_e9308));
                }
                let _e9312 = phi_21001_;
                phi_21000_ = _e9312;
                phi_20988_ = vec3<f16>((vec3<f32>(_e6450) * (_e9295 / f32((max(_e4742, _e1667) * (_e1668 + (_e1548 * _e3771)))))));
            } else {
                let _e9315 = global.uChD;
                phi_21002_ = _e9225;
                phi_20990_ = _e6450;
                if (_e9315 > 0f) {
                    let _e9319 = log2(clamp((0.22f / _e2152), 8f, _e9315));
                    let _e9320 = floor(_e9319);
                    let _e9321 = exp2(_e9320);
                    let _e9322 = fract(_e9319);
                    let _e9323 = dot(_e1169, _e7523);
                    let _e9325 = f32(smoothstep(_e4798, _e1354, _e9225));
                    let _e9328 = global.uLcN[0u];
                    let _e9329 = (_e9328 > 0f);
                    if _e9329 {
                        param_359 = vec3<f32>(((_e9323 * _e9321) * 0.04f), ((_e9188 * _e9321) * 0.024f), 40f);
                        let _e9335 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20560_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9335) - vec2(_e1548)));
                    } else {
                        phi_20560_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9343 = phi_20560_;
                    phi_20562_ = _e1288;
                    phi_20561_ = 0i;
                    loop {
                        let _e9346 = phi_20562_;
                        let _e9348 = phi_20561_;
                        local_61 = _e9346;
                        local_62 = _e9346;
                        if (_e9348 < 2i) {
                            let _e9350 = (_e9348 == 0i);
                            let _e9352 = (_e9321 * select(2f, 1f, _e9350));
                            if _e9329 {
                                param_360 = (vec2<f32>((_e9323 * _e9352), ((_e9188 * _e9352) * 0.6f)) + ((vec2<f32>(_e9343) * _e9352) / vec2(_e9321)));
                                param_361 = (_e9320 + f32(_e9348));
                                let _e9363 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20661_ = _e9363;
                            } else {
                                phi_20661_ = ((vec2<f32>((_e9323 * _e9352), ((_e9188 * _e9352) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9348))));
                            }
                            let _e9374 = phi_20661_;
                            param_362 = _e9374;
                            param_363 = max(log2(((32f * _e9352) * _e2152)), 0f);
                            let _e9379 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9379;
                            if _e9350 {
                                phi_20663_ = (1f - _e9322);
                            } else {
                                phi_20663_ = _e9322;
                            }
                            let _e9382 = phi_20663_;
                            let _e9386 = tc_1[2u];
                            let _e9391 = tc_1[1u];
                            let _e9397 = tc_1[2u];
                            local_60 = (f32(_e9346) + (((_e9382 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9325) - 0.05f) - _e9386))) * mix((1f - smoothstep(0.5f, 0.9f, _e9391)), 1f, smoothstep(0.75f, 1f, _e9325))) * (0.6f + (0.8f * fract((_e9397 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9407 = local_60;
                            phi_20562_ = f16(_e9407);
                            phi_20561_ = (_e9348 + 1i);
                        }
                    }
                    let _e9410 = local_61;
                    let _e9413 = local_62;
                    phi_21002_ = min(_e9410, _e1354);
                    phi_20990_ = (_e6450 * max(_e9413, _e1354));
                }
                let _e9417 = phi_21002_;
                let _e9419 = phi_20990_;
                phi_21000_ = _e9417;
                phi_20988_ = _e9419;
            }
            let _e9421 = phi_21000_;
            let _e9423 = phi_20988_;
            phi_20999_ = _e9421;
            phi_20987_ = _e9423;
        }
        let _e9425 = phi_20999_;
        let _e9427 = phi_20987_;
        let _e9428 = o;
        let _e9430 = o;
        param_364 = vec3<f32>((_e9427 * (_e1668 + (_e1548 * _e3771))));
        param_365 = _e1160;
        param_366 = _e1165;
        let _e9436 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9442 = mix(_e9428.xyz, mix(_e9430.xyz, _e9436, vec3<f32>(vec3(_e9425))), vec3<f32>(vec3(_e9179)));
        o[0u] = _e9442.x;
        o[1u] = _e9442.y;
        o[2u] = _e9442.z;
        phi_21311_ = (_e9126 * (_e1354 - (_e9179 * _e9425)));
        phi_21305_ = _e1255;
    }
    let _e9453 = phi_21311_;
    let _e9455 = phi_21305_;
    phi_21307_ = _e9455;
    if _e1639 {
        if (_e9127 > 0.98f) {
            phi_21306_ = (_e1354 - _e1257);
        } else {
            phi_21306_ = (_e9455 * (_e1354 - _e1257));
        }
        let _e9461 = phi_21306_;
        phi_21307_ = _e9461;
    }
    let _e9463 = phi_21307_;
    let _e9464 = f32(_e9463);
    phi_21314_ = _e9453;
    if (_e9464 > 0f) {
        let _e9471 = textureLoad(uGA, vec2<i32>(_e7656.x, _e7656.y), i32(_e7656.z), 0i);
        g0_ = _e9471;
        let _e9472 = o;
        let _e9474 = _e9471.xyz;
        let _e9476 = vec3<f32>(vec3(_e9463));
        let _e9477 = mix(_e9472.xyz, _e9474, _e9476);
        if (_e9464 > 0.6f) {
            let _e9480 = g0_[3u];
            phi_21308_ = _e9480;
        } else {
            phi_21308_ = _e1165;
        }
        let _e9482 = phi_21308_;
        o = vec4<f32>(_e9477.x, _e9477.y, _e9477.z, _e9482);
        let _e9490 = off;
        off = vec2<f32>((vec2<f16>(_e9490) * (_e1354 - _e9463)));
        phi_21314_ = vec3<f16>(mix(vec3<f32>(_e9453), _e9474, _e9476));
    }
    let _e9496 = phi_21314_;
    let _e9497 = off;
    let _e9500 = o;
    let _e9507 = vec2<f16>(_e9497);
    o1_ = vec4<f32>(f32(_e9507.x), f32(_e9507.y), clamp((f32(dot(_e9496, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9500.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
