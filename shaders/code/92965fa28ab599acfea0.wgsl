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
    let _e784 = (*c);
    let _e785 = (*t);
    return mix(_e784, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e785 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22174_: vec3<f32>;

    let _e787 = (*c_1);
    param = _e787;
    let _e788 = (*rd_1);
    param_1 = _e788;
    let _e789 = (*t_1);
    param_2 = _e789;
    let _e790 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e793 = global.uLt2_[3u];
    if (_e793 > 0.5f) {
        let _e795 = (*c_1);
        let _e798 = global.uLt[3u];
        let _e799 = (*t_1);
        phi_22174_ = mix(_e795, _e790, vec3((_e798 * smoothstep(0f, 12f, _e799))));
    } else {
        phi_22174_ = _e790;
    }
    let _e805 = phi_22174_;
    return _e805;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e782 = (*P);
    let _e784 = global.uEye;
    let _e785 = (_e782 - _e784);
    let _e788 = global.uCam[0];
    let _e792 = global.uCam[1];
    let _e796 = global.uCam[2];
    return vec3<f32>(dot(_e785, _e788), dot(_e785, _e792), dot(_e785, _e796));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e784 = (*P_1);
    param_3 = _e784;
    let _e785 = sView_u0028_vf3_u003b((&param_3));
    e = _e785;
    let _e787 = e[0u];
    let _e789 = global.uFov;
    let _e794 = global.uRes[1u];
    let _e798 = global.uRes[0u];
    let _e801 = e[1u];
    let _e805 = e[2u];
    let _e808 = e[2u];
    let _e810 = e[2u];
    return vec4<f32>(((((_e787 / _e789) * 2f) * _e794) / _e798), ((_e801 / _e789) * 2f), (((_e805 * 0.083333336f) - 1f) * _e808), _e810);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e783 = (*p);
    let _e786 = fract((_e783.xyx * 0.1031f));
    p3_ = (_e786 + vec3(dot(_e786, (_e786.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e793 = p3_[0u];
    let _e795 = p3_[1u];
    let _e798 = p3_[2u];
    return fract(((_e793 + _e795) * _e798));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e787 = (*x);
    let _e788 = floor(_e787);
    let _e789 = (*x);
    let _e790 = fract(_e789);
    u = (((_e790 * _e790) * _e790) * ((_e790 * ((_e790 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e788;
    let _e804 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e788 + vec2<f32>(1f, 0f));
    let _e806 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e788 + vec2<f32>(0f, 1f));
    let _e808 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e788 + vec2<f32>(1f, 1f));
    let _e810 = hash12_u0028_vf2_u003b((&param_7));
    let _e811 = (_e806 - _e804);
    let _e812 = (_e808 - _e804);
    let _e815 = (((_e804 - _e806) - _e808) + _e810);
    let _e817 = u[0u];
    let _e821 = u[1u];
    let _e824 = u[0u];
    let _e826 = u[1u];
    let _e829 = u[1u];
    let _e832 = u[0u];
    let _e836 = ((((_e790 * 30f) * _e790) * ((_e790 * (_e790 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e811 + (_e815 * _e829)), (_e812 + (_e815 * _e832))));
    return vec3<f32>((((_e804 + (_e811 * _e817)) + (_e812 * _e821)) + ((_e815 * _e824) * _e826)), _e836.x, _e836.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e783 = (*x_1);
    param_8 = _e783;
    let _e784 = noised_u0028_vf2_u003b((&param_8));
    return _e784.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22161_: f32;
    var phi_22160_: i32;
    var local: f32;
    var local_1: f32;

    let _e786 = (*p_1);
    let _e788 = global.uDomain;
    let _e789 = clamp(_e786, vec2<f32>(0f, 0f), _e788);
    let _e790 = (*p_1);
    od = abs((_e790 - _e789));
    let _e794 = od[0u];
    let _e796 = od[1u];
    let _e797 = max(_e794, _e796);
    let _e800 = global.uDomain[0u];
    let _e803 = global.uDomain[1u];
    let _e804 = min(_e800, _e803);
    if (_e797 > 0f) {
        let _e807 = smoothstep(0f, (0.15f * _e804), _e797);
        let _e808 = od[0u];
        let _e809 = od[1u];
        let _e815 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e808 > _e809))) * 0.022f) * _e804) * _e807);
        let _e817 = (*p_1);
        param_9 = ((_e817 * (6f / _e804)) + vec2<f32>(9f, 9f));
        let _e821 = noise_u0028_vf2_u003b((&param_9));
        phi_22161_ = 0f;
        phi_22160_ = -3i;
        loop {
            let _e826 = phi_22161_;
            let _e828 = phi_22160_;
            local = _e826;
            if (_e828 <= 3i) {
                let _e830 = f32(_e828);
                let _e834 = textureSample(uTerr, uTerr_s, (((_e789 + ((_e815 * 4f) * (_e821 - 0.5f))) + (_e815 * _e830)) / _e788));
                local_1 = (_e826 + (_e834.x * (4f - abs(_e830))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e868 = local_1;
                phi_22161_ = _e868;
                phi_22160_ = (_e828 + 1i);
            }
        }
        let _e842 = local;
        let _e846 = (*p_1);
        param_10 = ((_e846 * (7f / _e804)) + vec2<f32>(3.3f, 3.3f));
        let _e850 = noise_u0028_vf2_u003b((&param_10));
        let _e852 = (*p_1);
        param_11 = ((_e852 * (19f / _e804)) + vec2<f32>(8.1f, 8.1f));
        let _e856 = noise_u0028_vf2_u003b((&param_11));
        return ((_e842 * 0.0625f) + (((0.03f * _e804) * _e807) * (((0.65f * _e850) + (0.35f * _e856)) - 0.5f)));
    }
    let _e862 = (*p_1);
    let _e864 = textureSample(uTerr, uTerr_s, (_e862 / _e788));
    return _e864.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e787 = (*d);
    let _e788 = (*f);
    let _e790 = (*seed);
    param_12 = ((_e787 * _e788) + vec2(_e790));
    let _e793 = noise_u0028_vf2_u003b((&param_12));
    let _e795 = (*d);
    let _e796 = (*f);
    let _e799 = (*seed);
    param_13 = ((((_e795 * _e796) * 2.7f) + vec2(_e799)) + vec2<f32>(3f, 3f));
    let _e803 = noise_u0028_vf2_u003b((&param_13));
    let _e806 = (*d);
    let _e807 = (*f);
    let _e810 = (*seed);
    param_14 = ((((_e806 * _e807) * 7f) + vec2(_e810)) + vec2<f32>(7f, 7f));
    let _e814 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e793) + (0.28f * _e803)) + (0.12f * _e814));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e782 = (*p3_1);
    (*p3_1) = fract((_e782 * 0.1031f));
    let _e785 = (*p3_1);
    let _e786 = (*p3_1);
    let _e790 = (*p3_1);
    (*p3_1) = (_e790 + vec3(dot(_e785, (_e786.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e794 = (*p3_1)[0u];
    let _e796 = (*p3_1)[1u];
    let _e799 = (*p3_1)[2u];
    return fract(((_e794 + _e796) * _e799));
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

    let _e791 = (*x_2);
    let _e792 = floor(_e791);
    let _e793 = (*x_2);
    let _e794 = fract(_e793);
    f_1 = ((_e794 * _e794) * (vec3<f32>(3f, 3f, 3f) - (_e794 * 2f)));
    param_15 = _e792;
    let _e799 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e792 + vec3<f32>(1f, 0f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_16));
    let _e803 = f_1[0u];
    param_17 = (_e792 + vec3<f32>(0f, 1f, 0f));
    let _e806 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e792 + vec3<f32>(1f, 1f, 0f));
    let _e808 = hash13_u0028_vf3_u003b((&param_18));
    let _e809 = f_1[0u];
    let _e812 = f_1[1u];
    param_19 = (_e792 + vec3<f32>(0f, 0f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e792 + vec3<f32>(1f, 0f, 1f));
    let _e817 = hash13_u0028_vf3_u003b((&param_20));
    let _e818 = f_1[0u];
    param_21 = (_e792 + vec3<f32>(0f, 1f, 1f));
    let _e821 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e792 + vec3<f32>(1f, 1f, 1f));
    let _e823 = hash13_u0028_vf3_u003b((&param_22));
    let _e824 = f_1[0u];
    let _e826 = f_1[1u];
    let _e829 = f_1[2u];
    return mix(mix(mix(_e799, _e801, _e803), mix(_e806, _e808, _e809), _e812), mix(mix(_e815, _e817, _e818), mix(_e821, _e823, _e824), _e826), _e829);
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
    var phi_22159_: f32;
    var phi_22158_: vec3<f32>;
    var phi_22157_: vec3<f32>;
    var phi_22156_: f32;

    let _e804 = (*rd_2)[1u];
    let _e808 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e804, 0f, 1f))) * 2f);
    let _e809 = (*rd_2);
    let _e811 = global.uSunD;
    let _e813 = max(dot(_e809, _e811), 0f);
    let _e814 = (*rd_2);
    let _e817 = normalize((_e814.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e817;
    let _e819 = (*rd_2)[2u];
    let _e821 = (*rd_2)[0u];
    let _e828 = (0.6f + (0.6f * max(dot(_e817, normalize(_e811.xz)), 0f)));
    phi_22159_ = 1f;
    phi_22158_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22157_ = _e808;
    phi_22156_ = 1f;
    if true {
        let _e829 = (*rd_2);
        param_23 = ((_e829 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e832 = noise3_u0028_vf3_u003b((&param_23));
        let _e833 = (*rd_2);
        param_24 = ((_e833 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e836 = noise3_u0028_vf3_u003b((&param_24));
        let _e837 = (*rd_2);
        param_25 = ((_e837 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e840 = noise3_u0028_vf3_u003b((&param_25));
        let _e844 = (*rd_2)[1u];
        let _e846 = ((smoothstep(0.6f, 0.72f, _e832) * smoothstep(0.36f, 0.6f, _e836)) * smoothstep(0.1f, 0.6f, _e844));
        let _e849 = (*rd_2)[1u];
        phi_22159_ = _e846;
        phi_22158_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22157_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e840)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e849)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e832)) * smoothstep(0.3f, 0.58f, _e836)) * (0.35f + (0.65f * pow(_e813, 2f))))), _e808, vec3(_e846));
        phi_22156_ = 2.4f;
    }
    let _e866 = phi_22159_;
    let _e868 = phi_22158_;
    let _e870 = phi_22157_;
    let _e872 = phi_22156_;
    let _e873 = (_e817 * 30f);
    let _e874 = (*rd_2)[1u];
    let _e878 = vec3<f32>(_e873.x, _e873.y, (_e874 * 26f));
    param_26 = _e878;
    let _e879 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e878 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e883 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e878 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e888 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e878 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e893 = noise3_u0028_vf3_u003b((&param_29));
    let _e896 = (((((0.5f * _e879) + (0.25f * _e883)) + (0.125f * _e888)) + (0.0625f * _e893)) * 1.0666667f);
    let _e897 = (*rd_2)[1u];
    let _e898 = (_e896 - 0.5f);
    let _e900 = (_e897 + (0.03f * _e898));
    param_30 = _e817;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e904 = ((0.06f + (0.09f * _e901)) * _e872);
    param_33 = _e817;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e905 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e908 = ((0.1f + (0.17f * _e905)) * _e872);
    let _e909 = (_e908 + 0.02f);
    param_36 = ((_e817 * 3f) + vec2<f32>(5f, 5f));
    let _e915 = noise_u0028_vf2_u003b((&param_36));
    let _e917 = ((((atan2(_e819, _e821) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e915));
    let _e918 = floor(_e917);
    let _e922 = (_e918 - (floor((_e918 / 26f)) * 26f));
    param_37 = vec2<f32>(_e922, 7f);
    let _e926 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e922, 2f);
    let _e930 = hash12_u0028_vf2_u003b((&param_38));
    let _e935 = clamp((abs(((fract(_e917) - 0.5f) + (0.12f * _e898))) / (0.34f + (0.14f * _e926))), 0f, 1f);
    param_39 = vec2<f32>(_e922, 9f);
    let _e944 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e922, 4f);
    let _e948 = hash12_u0028_vf2_u003b((&param_40));
    let _e952 = ((((0.17f + (0.16f * _e944)) * step(0.45f, _e948)) * mix(sqrt((1f - (_e935 * _e935))), pow((1f - _e935), 0.75f), step(0.6f, _e930))) * _e872);
    let _e953 = (_e952 + 0.02f);
    let _e957 = (1f - smoothstep(_e904, (_e904 + 0.04f), _e900));
    let _e961 = (1f - smoothstep((_e908 + 0.005999999f), (_e908 + 0.034f), _e900));
    let _e965 = (1f - smoothstep((_e952 + 0.01f), (_e952 + 0.03f), _e900));
    let _e966 = vec3(smoothstep(0.32f, 0.72f, _e896));
    param_41 = ((_e817 * 42f) + vec2<f32>(2f, 2f));
    let _e983 = noise_u0028_vf2_u003b((&param_41));
    let _e989 = d_1[0u];
    let _e991 = (*rd_2)[1u];
    let _e995 = d_1[1u];
    param_42 = vec2<f32>(((_e989 * 9f) + (_e991 * 14f)), (_e995 * 9f));
    let _e998 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e870, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e966) * 1.3f), _e868, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e957)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e966) * 1.4f) * _e828) * (0.7f + (0.6f * smoothstep((_e909 - (0.12f * _e872)), _e909, _e900)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e983) * smoothstep(_e908, (_e908 + -0.06f), _e900)) * (0.4f + (0.6f * _e998)))))), _e868, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e961)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e966) * 1.4f) * _e828) * (0.65f + (0.7f * smoothstep((_e953 - (0.14f * _e872)), _e953, _e900)))), _e868, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e965)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e813, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e813, 5f)) * 0.25f)) * (1f - max(_e957, max(_e961, _e965)))) * _e866));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e783 = (*t_2);
    let _e785 = (*uv);
    let _e787 = (*t_2)[2u];
    let _e789 = (*t_2)[2u];
    let _e795 = textureSampleLevel(uSkyB, uSkyB_s, ((_e783.xy + clamp((_e785 * _e787), vec2<f32>(0.5f, 0.5f), vec2((_e789 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e795.xyz;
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
    var phi_22163_: vec3<f32>;
    var phi_22164_: vec3<f32>;
    var phi_22165_: vec3<f32>;
    var phi_22166_: vec3<f32>;
    var phi_22167_: vec3<f32>;

    let _e795 = (*i);
    if (_e795 <= 1i) {
        let _e797 = (*uv_1);
        param_43 = _e797;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22167_ = _e798;
    } else {
        let _e799 = (*i);
        if (_e799 == 2i) {
            let _e801 = (*uv_1);
            param_45 = _e801;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22166_ = _e802;
        } else {
            let _e803 = (*i);
            if (_e803 == 3i) {
                let _e805 = (*uv_1);
                param_47 = _e805;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22165_ = _e806;
            } else {
                let _e807 = (*i);
                if (_e807 == 4i) {
                    let _e809 = (*uv_1);
                    param_49 = _e809;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22164_ = _e810;
                } else {
                    let _e811 = (*i);
                    if (_e811 == 5i) {
                        let _e813 = (*uv_1);
                        param_51 = _e813;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e814 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22163_ = _e814;
                    } else {
                        let _e815 = (*uv_1);
                        param_53 = _e815;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e816 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22163_ = _e816;
                    }
                    let _e818 = phi_22163_;
                    phi_22164_ = _e818;
                }
                let _e820 = phi_22164_;
                phi_22165_ = _e820;
            }
            let _e822 = phi_22165_;
            phi_22166_ = _e822;
        }
        let _e824 = phi_22166_;
        phi_22167_ = _e824;
    }
    let _e826 = phi_22167_;
    return _e826;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e784 = (*d_2)[0u];
    let _e786 = (*d_2)[1u];
    let _e790 = (*d_2)[2u];
    let _e791 = vec3<f32>(_e784, max((_e786 + 0.2f), 0f), _e790);
    q = _e791;
    let _e793 = q[0u];
    let _e796 = q[1u];
    let _e799 = q[2u];
    q = (_e791 / vec3(max(((abs(_e793) + _e796) + abs(_e799)), 0.000001f)));
    let _e805 = q[0u];
    let _e806 = q[2u];
    let _e808 = q[0u];
    let _e809 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e805 + _e806), (_e808 - _e809)) * 0.5f));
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
    var phi_22169_: vec3<f32>;
    var phi_22168_: vec3<f32>;

    let _e793 = (*d_3)[0u];
    let _e795 = (*d_3)[2u];
    (*d_3)[0u] = _e793;
    (*d_3)[2u] = _e795;
    let _e796 = (*d_3);
    param_55 = _e796;
    let _e797 = skyUV_u0028_vf3_u003b((&param_55));
    let _e798 = (*a);
    let _e801 = log2((max(_e798, 0.00001f) * 100f));
    if (_e801 >= 1f) {
        let _e803 = min(_e801, 6f);
        let _e804 = i32(_e803);
        let _e806 = (_e803 - f32(_e804));
        param_56 = _e797;
        param_57 = _e804;
        let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e804 >= 6i) || (_e806 < 0.001f)) {
            phi_22169_ = _e807;
        } else {
            param_58 = _e797;
            param_59 = (_e804 + 1i);
            let _e812 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22169_ = mix(_e807, _e812, vec3(_e806));
        }
        let _e816 = phi_22169_;
        return _e816;
    }
    let _e817 = (*d_3);
    let _e819 = (*d_3)[1u];
    let _e825 = normalize(cross(_e817, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e819) < 0.9f)))));
    let _e826 = (*d_3);
    let _e828 = (*d_3);
    param_60 = normalize((_e828 + (_e825 * 0.01f)));
    let _e832 = skyUV_u0028_vf3_u003b((&param_60));
    let _e835 = (*d_3);
    param_61 = normalize((_e835 + (cross(_e826, _e825) * 0.01f)));
    let _e839 = skyUV_u0028_vf3_u003b((&param_61));
    let _e843 = textureDimensions(uSky0_, 0i);
    let _e849 = (*a);
    let _e854 = textureSampleLevel(uSky0_, uSky0_s, _e797, max(log2(((4f * _e849) * ((max(length((_e832 - _e797)), length((_e839 - _e797))) * f32(vec2<i32>(_e843).x)) * 100f))), 0f));
    let _e855 = _e854.xyz;
    if (_e801 <= 0f) {
        phi_22168_ = _e855;
    } else {
        param_62 = _e797;
        param_63 = 1i;
        let _e857 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22168_ = mix(_e855, _e857, vec3(_e801));
    }
    let _e861 = phi_22168_;
    return _e861;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e789 = global.uLt2_[0u];
    if (_e789 > 0.5f) {
        let _e791 = (*d_4);
        param_64 = _e791;
        let _e792 = (*a_1);
        param_65 = _e792;
        let _e793 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e797 = global.uLt[2u];
        let _e798 = ((_e793 * 1.5f) * _e797);
        c_2 = _e798;
        let _e800 = c_2[0u];
        let _e802 = c_2[1u];
        let _e804 = c_2[2u];
        return (_e798 / vec3((1f + (max(_e800, max(_e802, _e804)) * 0.16666667f))));
    }
    let _e811 = (*d_4);
    param_66 = _e811;
    let _e812 = skyColor_u0028_vf3_u003b((&param_66));
    return _e812;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e785 = (*s);
    let _e787 = global.uRes;
    let _e791 = (*l);
    let _e792 = textureSampleLevel(uPv, uPv_s, (clamp(_e785, vec2<f32>(0f, 0f), (_e787 - vec2<f32>(1f, 1f))) / _e787), _e791);
    c_3 = _e792;
    let _e794 = c_3[3u];
    let _e795 = _e792.xyz;
    let _e798 = (_e794 / (dot(_e795, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e800 = (*a_2);
    return (_e795 * mix(1f, min(_e798, 1f), ((1f - _e800) * smoothstep(0.65f, 0.3f, _e798))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e784 = (*w1_);
    let _e785 = length(_e784);
    let _e786 = (*w2_);
    let _e787 = length(_e786);
    (*l_1) = max(log2((max(min(_e785, _e787), (0.5f * max(_e785, _e787))) * 0.25f)), 0f);
    let _e796 = (*w1_);
    let _e797 = (*w2_);
    return (select(_e797, _e796, vec2((_e785 > _e787))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22273_: vec2<f32>;

    let _e784 = (*r);
    if (_e784 < 2i) {
        let _e786 = (*w1_1);
        let _e788 = (*w2_1);
        phi_22273_ = ((_e786 * 0.375f) + (_e788 * 0.125f));
    } else {
        let _e791 = (*w2_1);
        let _e793 = (*w1_1);
        phi_22273_ = ((_e791 * 0.375f) - (_e793 * 0.125f));
    }
    let _e797 = phi_22273_;
    let _e798 = (*r);
    let _e800 = (*r);
    return (_e797 * select(-1f, 1f, ((_e798 == 0i) || (_e800 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e790 = (*rX);
    let _e793 = global.uCam[0];
    let _e795 = (*rX);
    let _e798 = global.uCam[1];
    let _e800 = (*rX);
    let _e803 = global.uCam[2];
    let _e805 = vec3<f32>(dot(_e790, _e793), dot(_e795, _e798), dot(_e800, _e803));
    a1_ = _e805;
    let _e806 = (*rY);
    let _e808 = (*rY);
    let _e810 = (*rY);
    let _e812 = vec3<f32>(dot(_e806, _e793), dot(_e808, _e798), dot(_e810, _e803));
    a2_ = _e812;
    let _e814 = (*q0_)[2u];
    let _e816 = (1f / max(_e814, 0.001f));
    let _e819 = global.uMirW[0u];
    let _e820 = (*b);
    let _e822 = (*sK);
    let _e824 = (((_e819 * _e820) * _e822) * _e816);
    let _e826 = (*q0_);
    let _e829 = a1_[2u];
    (*w1_2) = ((_e805.xy - (_e826.xy * (_e829 * _e816))) * _e824);
    let _e835 = (*q0_);
    let _e838 = a2_[2u];
    (*w2_2) = ((_e812.xy - (_e835.xy * (_e838 * _e816))) * _e824);
    let _e843 = (*w1_2);
    let _e845 = (*w2_2);
    let _e847 = max(length(_e843), length(_e845));
    let _e850 = global.uMirW[1u];
    let _e853 = min(1f, (_e850 / max(_e847, 0.001f)));
    let _e854 = (*w1_2);
    (*w1_2) = (_e854 * _e853);
    let _e856 = (*w2_2);
    (*w2_2) = (_e856 * _e853);
    return (_e847 * _e853);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e783 = (*u_1);
    let _e784 = (*u_1);
    b_1 = min(_e783, (vec2<f32>(1f, 1f) - _e784));
    let _e788 = b_1[0u];
    let _e790 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e788, _e790));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e782 = (*p_2);
    let _e784 = global.uSunR;
    return ((_e782 - _e784.xy) / _e784.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e785 = (*P_2);
    param_67 = _e785.xz;
    let _e787 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e787;
    let _e788 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e788 <= 0f) {
        return 1f;
    }
    let _e790 = textureSampleLevel(uSunH, uSunH_s, _e787, 0f);
    h = _e790.xy;
    let _e793 = h[1u];
    let _e797 = global.uLt3_[0u];
    let _e801 = global.uLt3_[1u];
    let _e805 = h[0u];
    let _e807 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e793) * _e797), (1.2f * _e801)), ((_e805 - _e807) - (0.35f * _e801)))), _e788);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e783 = (*f0_);
    let _e784 = (*f0_);
    let _e786 = (*c_4);
    return (_e783 + ((1f - _e784) * pow(max((1f - _e786), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e785 = (*v);
    let _e786 = (*l_2);
    let _e789 = (*n);
    let _e791 = max(dot(_e789, normalize((_e785 + _e786))), 0f);
    let _e792 = (*rough);
    let _e793 = (*rough);
    let _e794 = (_e792 * _e793);
    let _e795 = (_e794 * _e794);
    let _e799 = (((_e791 * _e791) * (_e795 - 1f)) + 1f);
    let _e803 = (*n);
    let _e804 = (*l_2);
    let _e806 = max(dot(_e803, _e804), 0f);
    let _e807 = (*n);
    let _e808 = (*v);
    let _e810 = max(dot(_e807, _e808), 0.001f);
    let _e811 = (_e794 * 0.5f);
    let _e812 = (1f - _e811);
    return (((_e795 / ((3.1415927f * _e799) * _e799)) * (((_e806 / ((_e806 * _e812) + _e811)) * _e810) / ((_e810 * _e812) + _e811))) / ((4f * _e810) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e784 = (*p_3);
    param_69 = _e784;
    let _e785 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e785, 0f);
    param_70 = _e785;
    let _e788 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e786.zw, vec2(_e788));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e785 = (*n_1);
    param_71 = _e785;
    let _e786 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e786;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e787;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22173_: vec3<f32>;

    let _e785 = global.uLt2_[0u];
    if (_e785 > 0.5f) {
        let _e787 = (*n_2);
        param_74 = normalize((_e787 + vec3<f32>(0f, 0.6f, 0f)));
        let _e790 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22173_ = ((_e790 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e794 = (*n_2)[1u];
        phi_22173_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e794)));
    }
    let _e799 = phi_22173_;
    return _e799;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e782 = (*P_3);
    let _e785 = global.uSunD;
    let _e788 = (*P_3)[1u];
    let _e792 = global.uSunD[1u];
    let _e798 = global.uCan[3u];
    let _e802 = global.uLt3_;
    let _e805 = (*P_3);
    let _e807 = global.uEye;
    let _e811 = global.uFov;
    let _e815 = global.uRes[1u];
    let _e819 = textureDimensions(uLeaf, 0i);
    let _e827 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e782.xz - ((_e785.xz * _e788) / vec2(_e792))) / vec2(_e798)) + _e802.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e805 - _e807)) * _e811) / _e815) / _e798) * f32(vec2<i32>(_e819).x)) * 0.0625f), 1f)));
    let _e831 = global.uCan[1u];
    let _e834 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e831 - _e834), (_e831 + _e834), _e827.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e782 = (*p_4);
    let _e785 = global.uSunD;
    let _e788 = (*p_4)[1u];
    let _e793 = global.uSunD[1u];
    let _e799 = textureSample(uCookie, uCookie_s, (((_e782.xz + ((_e785.xz * (9f - _e788)) / vec2(_e793))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e799.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22170_: f32;

    let _e784 = (*P_4);
    param_75 = _e784;
    let _e785 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e788 = global.uCan[0u];
    if (_e788 > 0f) {
        let _e790 = (*P_4);
        param_76 = _e790;
        let _e791 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22170_ = mix(_e785, _e791, _e788);
    } else {
        phi_22170_ = _e785;
    }
    let _e794 = phi_22170_;
    return _e794;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22172_: f32;
    var phi_22171_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e785 = (*P_5);
    param_77 = _e785.xz;
    let _e787 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e787;
    let _e788 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e788 <= 0f) {
        return 1f;
    }
    let _e790 = textureDimensions(uSunH, 0i);
    let _e794 = textureSampleLevel(uSunH, uSunH_s, _e787, 0f);
    let _e798 = global.uLt3_[0u];
    let _e802 = global.uLt3_[1u];
    phi_22172_ = 0f;
    phi_22171_ = 0i;
    loop {
        let _e806 = phi_22172_;
        let _e808 = phi_22171_;
        local_2 = _e806;
        if (_e808 < 8i) {
            let _e810 = f32(_e808);
            let _e812 = ((_e810 * 2.3999631f) + 0.6f);
            let _e823 = textureSampleLevel(uSunH, uSunH_s, (_e787 + (((vec2<f32>(cos(_e812), sin(_e812)) * sqrt(((_e810 + 0.5f) * 0.125f))) * clamp(((_e794.y * _e798) / _e802), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e790))))), 0f);
            h_1 = _e823.xy;
            let _e826 = h_1[1u];
            let _e832 = h_1[0u];
            let _e834 = (*P_5)[1u];
            local_3 = (_e806 + (1f - smoothstep(0f, max(((2f * _e826) * _e798), (0.6f * _e802)), ((_e832 - _e834) - (0.35f * _e802)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_3;
            phi_22172_ = _e848;
            phi_22171_ = (_e808 + 1i);
        }
    }
    let _e843 = local_2;
    return mix(1f, (_e843 * 0.125f), _e788);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22285_: f32;

    let _e784 = (*q_1);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, (_e784 / _e786));
    s_1 = _e788;
    let _e790 = s_1[0u];
    if (_e790 > 0.0006f) {
        let _e792 = (*q_1);
        let _e794 = textureSample(uSimB, uSimB_s, (_e792 / _e786));
        let _e796 = s_1[0u];
        phi_22285_ = (_e794.x + _e796);
    } else {
        let _e798 = (*e0_);
        phi_22285_ = _e798;
    }
    let _e800 = phi_22285_;
    return _e800;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_22227_: vec3<f32>;
    var phi_22226_: f32;
    var phi_22225_: f32;
    var phi_22224_: i32;
    var phi_22229_: f32;
    var phi_22230_: f32;
    var phi_22242_: vec3<f32>;
    var phi_22241_: f32;
    var phi_22240_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e792 = global.uThn[2u];
    let _e793 = (*h_2);
    let _e794 = (_e792 * _e793);
    let _e795 = (2.73f / _e794);
    let _e798 = global.uThn[0u];
    let _e801 = (*v_1);
    let _e802 = (*v_1);
    let _e808 = ((((_e798 * _e795) * 0.005f) * dot(_e801, _e802)) / (9.81f + ((0.00019929f / _e794) * _e795)));
    let _e811 = global.uThn[3u];
    let _e817 = (_e808 * (_e811 / sqrt(((_e811 * _e811) + (_e808 * _e808)))));
    let _e819 = (_e817 * smoothstep(0.01f, 0.03f, _e817));
    (*V) = vec4<f32>(((0.25f * _e819) * _e819), _e819, 0f, 0f);
    let _e823 = (*J);
    let _e824 = (*J);
    let _e825 = dot(_e823, _e824);
    let _e826 = (_e819 <= 0f);
    phi_3294_ = _e826;
    if !(_e826) {
        phi_3294_ = (_e825 > ((2f * _e794) * _e794));
    }
    let _e832 = phi_3294_;
    if _e832 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e834 = global.uThF;
    let _e835 = (_e834 * _e834);
    let _e839 = log2((_e794 * 100f));
    let _e840 = floor(_e839);
    let _e841 = (_e839 - _e840);
    let _e843 = (*p_5)[0u];
    let _e846 = (*p_5)[1u];
    let _e850 = (*p_5)[1u];
    let _e852 = (*p_5)[0u];
    phi_22227_ = vec3<f32>(0f, 0f, 0f);
    phi_22226_ = 0f;
    phi_22225_ = 0f;
    phi_22224_ = 0i;
    loop {
        let _e859 = phi_22227_;
        let _e861 = phi_22226_;
        let _e863 = phi_22225_;
        let _e865 = phi_22224_;
        local_4 = _e863;
        local_5 = _e861;
        local_6 = _e859;
        if (_e865 < 6i) {
            let _e873 = (_e865 - (i32(floor((f32(_e865) / f32(3i)))) * 3i));
            if (_e873 == 2i) {
                phi_22230_ = _e841;
            } else {
                if (_e873 == 1i) {
                    phi_22229_ = (1f - (_e841 * (1f - _e835)));
                } else {
                    phi_22229_ = (_e835 * (1f - _e841));
                }
                let _e884 = phi_22229_;
                phi_22230_ = _e884;
            }
            let _e886 = phi_22230_;
            if (_e886 < 0.02f) {
                phi_22242_ = _e859;
                phi_22241_ = _e861;
                phi_22240_ = _e863;
                continue;
            }
            let _e888 = (_e840 + (f32(_e873) - 1f));
            let _e889 = exp2(_e888);
            let _e890 = (0.01f * _e889);
            let _e891 = (_e889 * 0.12f);
            let _e893 = global.uTime;
            let _e900 = f32((_e865 / 3i));
            let _e903 = ((((_e893 - (floor((_e893 / 600f)) * 600f)) / _e891) + (0.5f * _e900)) + (0.35f * (sin(((1.7f * _e843) + (2.1f * _e846))) + sin(((1.3f * _e850) - (2.3f * _e852))))));
            let _e904 = floor(_e903);
            let _e906 = (_e903 - _e904);
            let _e910 = (*p_5);
            let _e911 = (*v_1);
            q_2 = (_e910 - (_e911 * ((_e906 - 0.5f) * _e891)));
            let _e925 = q_2[0u];
            let _e928 = q_2[1u];
            let _e931 = q_2[0u];
            let _e933 = q_2[1u];
            let _e940 = ((vec2<f32>(((0.825f * _e925) - (0.565f * _e928)), ((0.565f * _e931) + (0.825f * _e933))) / vec2(_e890)) + (vec2<f32>(37.3f, 17.7f) * (((_e904 - (floor((_e904 / 97f)) * 97f)) + (_e900 * 113f)) + (_e888 * 41f))));
            q_2 = _e940;
            let _e941 = floor(_e940);
            let _e942 = (_e940 - _e941);
            u_2 = (((_e942 * _e942) * _e942) * ((_e942 * ((_e942 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e952 = (_e942 - vec2<f32>(1f, 1f));
            let _e961 = textureGather(0, uNz, uNz_s, (((_e941 - (floor((_e941 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e961;
            let _e963 = t4_[3u];
            let _e965 = t4_[2u];
            let _e966 = (_e965 - _e963);
            let _e968 = t4_[0u];
            let _e969 = (_e968 - _e963);
            let _e971 = t4_[1u];
            let _e974 = (((_e971 - _e963) - _e966) - _e969);
            let _e976 = u_2[0u];
            let _e979 = u_2[1u];
            let _e982 = u_2[0u];
            let _e984 = u_2[1u];
            let _e988 = u_2[1u];
            let _e991 = u_2[0u];
            g = (((((_e942 * 30f) * _e942) * _e952) * _e952) * vec2<f32>((_e966 + (_e974 * _e988)), (_e969 + (_e974 * _e991))));
            let _e997 = g[0u];
            let _e1000 = g[1u];
            let _e1002 = ((0.825f * _e997) + (0.565f * _e1000));
            let _e1003 = g[1u];
            let _e1005 = g[0u];
            let _e1007 = ((0.825f * _e1003) - (0.565f * _e1005));
            let _e1008 = vec2<f32>(_e1002, _e1007);
            g = _e1008;
            let _e1009 = (*J);
            let _e1012 = (*J);
            let _e1024 = ((sqrt(_e886) * sin((3.1416f * _e906))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1008, _e1009.xy), dot(_e1008, _e1012.zw)) / vec2((length(_e1008) + 0.00001f)))) / _e890))));
            let _e1031 = (_e1024 * _e1024);
            phi_22242_ = (_e859 + (vec3<f32>(_e1002, _e1007, ((3f * ((_e963 + (((_e966 * _e976) + (_e969 * _e979)) + ((_e974 * _e982) * _e984))) - 0.5f)) / _e890)) * _e1024));
            phi_22241_ = (_e861 + _e1031);
            phi_22240_ = (_e863 + (_e1031 / (_e890 * _e890)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_22242_;
            let _e1039 = phi_22241_;
            let _e1041 = phi_22240_;
            phi_22227_ = _e1037;
            phi_22226_ = _e1039;
            phi_22225_ = _e1041;
            phi_22224_ = (_e865 + 1i);
        }
    }
    let _e1044 = global.uThE;
    let _e1050 = local_4;
    (*V)[2u] = (((((0.5f * _e1044) * _e819) * _e819) * _e825) * _e1050);
    let _e1054 = local_5;
    (*V)[3u] = min((_e1054 * (1f / (1f + _e835))), 1f);
    let _e1058 = (*V)[3u];
    let _e1061 = (*V)[0u];
    (*V)[0u] = (_e1061 * (1f - _e1058));
    let _e1064 = local_6;
    return (_e1064 * _e819);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22183_: vec2<f32>;
    var phi_22182_: f32;
    var phi_22181_: i32;
    var phi_22184_: f32;
    var phi_22185_: f32;
    var phi_22186_: f32;
    var phi_22190_: f32;
    var phi_22191_: f32;
    var phi_2972_: bool;
    var phi_22201_: vec2<f32>;
    var phi_22223_: vec2<f32>;
    var phi_22222_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e791 = (*v_2);
    let _e792 = length(_e791);
    let _e793 = (*h_3);
    let _e797 = (_e792 / sqrt((9.8f * max(_e793, 0.004f))));
    let _e801 = global.uThn[0u];
    let _e807 = (smoothstep(0.15f, 0.5f, _e797) * (1f - (select(0.7f, 1f, (_e801 > 0f)) * smoothstep(1.3f, 2.2f, _e797))));
    let _e809 = (smoothstep(0.23f, 0.45f, _e792) * _e807);
    let _e812 = global.uSwL[2u];
    let _e814 = (*h_3);
    let _e819 = (smoothstep(0.032f, 0.057f, ((_e812 * _e792) / pow(max(_e814, 0.004f), 0.1667f))) * _e807);
    (*V_1) = 0f;
    if (max(_e809, _e819) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e822 = (*v_2);
    let _e824 = (_e822 / vec2(_e792));
    let _e828 = global.uSwF[0u];
    let _e834 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e809 * _e809) * _e828) * _e828) + (((_e819 * _e819) * _e834) * _e834)));
    let _e839 = (*px);
    let _e842 = global.uSwF[2u];
    if (_e839 > (0.6f * _e842)) {
        return vec2<f32>(0f, 0f);
    }
    let _e848 = (*v_2);
    (*v_2) = (_e848 * (1f - (0.23f / max(_e792, 0.23f))));
    let _e851 = global.uTime;
    let _e854 = (*p_6)[0u];
    let _e857 = (*p_6)[1u];
    let _e861 = (*p_6)[1u];
    let _e863 = (*p_6)[0u];
    phi_22183_ = vec2<f32>(0f, 0f);
    phi_22182_ = 0f;
    phi_22181_ = 0i;
    loop {
        let _e871 = phi_22183_;
        let _e873 = phi_22182_;
        let _e875 = phi_22181_;
        local_7 = _e873;
        local_8 = _e871;
        if (_e875 < 3i) {
            let _e877 = (_e875 > 1i);
            if _e877 {
                let _e880 = global.uSwF[3u];
                phi_22185_ = (0.85f * _e880);
            } else {
                if (_e875 < 1i) {
                    phi_22184_ = _e842;
                } else {
                    phi_22184_ = (0.66f * _e842);
                }
                let _e885 = phi_22184_;
                phi_22185_ = _e885;
            }
            let _e887 = phi_22185_;
            if _e877 {
                phi_22186_ = (_e834 * _e819);
            } else {
                phi_22186_ = (_e828 * _e809);
            }
            let _e891 = phi_22186_;
            let _e892 = select(0.4f, 0.14f, _e877);
            if _e877 {
                phi_22190_ = (_e851 / _e892);
            } else {
                phi_22190_ = (((_e851 * 2.5f) + (0.35f * (sin(((1.7f * _e854) + (2.1f * _e857))) + sin(((1.3f * _e861) - (2.3f * _e863)))))) + (0.5f * f32(_e875)));
            }
            let _e898 = phi_22190_;
            let _e899 = floor(_e898);
            if _e877 {
                phi_22191_ = _e891;
            } else {
                phi_22191_ = (sin((3.1416f * (_e898 - _e899))) * _e891);
            }
            let _e905 = phi_22191_;
            let _e906 = (_e891 <= 0f);
            phi_2972_ = _e906;
            if !(_e906) {
                let _e908 = (*px);
                phi_2972_ = (_e908 > (0.7f * _e887));
            }
            let _e912 = phi_2972_;
            if _e912 {
                phi_22223_ = _e871;
                phi_22222_ = _e873;
                continue;
            }
            let _e913 = (*p_6);
            let _e914 = (*v_2);
            q_3 = (_e913 - ((_e914 * ((_e898 - _e899) - 0.5f)) * _e892));
            let _e928 = q_3[0u];
            let _e931 = q_3[1u];
            let _e934 = q_3[0u];
            let _e936 = q_3[1u];
            let _e943 = ((vec2<f32>(((0.825f * _e928) - (0.565f * _e931)), ((0.565f * _e934) + (0.825f * _e936))) / vec2(_e887)) + (vec2<f32>(37.3f, 17.7f) * ((_e899 - (floor((_e899 / 97f)) * 97f)) + (f32(_e875) * 113f))));
            q_3 = _e943;
            let _e944 = floor(_e943);
            let _e945 = (_e943 - _e944);
            u_3 = (((_e945 * _e945) * _e945) * ((_e945 * ((_e945 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e955 = (_e945 - vec2<f32>(1f, 1f));
            g_1 = ((((_e945 * 30f) * _e945) * _e955) * _e955);
            let _e963 = (((_e944 - (floor((_e944 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e964 = textureGather(0, uNz, uNz_s, _e963);
            t4_1 = _e964;
            if _e877 {
                let _e965 = (2.5f / _e887);
                let _e976 = ((_e851 - (floor((_e851 / 64f)) * 64f)) * sqrt(((24.5f / _e887) + (((0.0001825f / _e887) * _e965) * _e965))));
                let _e977 = t4_1;
                let _e980 = textureGather(2, uNz, uNz_s, _e963);
                t4_1 = ((_e977 * cos(_e976)) + (_e980 * sin(_e976)));
            }
            let _e985 = t4_1[3u];
            let _e987 = t4_1[2u];
            let _e988 = (_e987 - _e985);
            let _e990 = t4_1[0u];
            let _e991 = (_e990 - _e985);
            let _e993 = t4_1[1u];
            let _e996 = (((_e993 - _e985) - _e988) - _e991);
            let _e998 = u_3[1u];
            let _e1002 = u_3[0u];
            let _e1006 = g_1;
            g_1 = (_e1006 * vec2<f32>((_e988 + (_e996 * _e998)), (_e991 + (_e996 * _e1002))));
            let _e1009 = g_1[0u];
            let _e1012 = g_1[1u];
            let _e1015 = g_1[1u];
            let _e1017 = g_1[0u];
            let _e1020 = vec2<f32>(((0.825f * _e1009) + (0.565f * _e1012)), ((0.825f * _e1015) - (0.565f * _e1017)));
            g_1 = _e1020;
            let _e1025 = (*vd);
            let _e1026 = dot((_e1020 / vec2((length(_e1020) + 0.00001f))), _e1025);
            let _e1027 = (*px);
            let _e1035 = (_e905 * (1f - smoothstep(0.25f, 0.7f, ((_e1027 * sqrt((1f + (_e1026 * _e1026)))) / _e887))));
            if _e877 {
                let _e1036 = g_1;
                phi_22201_ = ((_e1036 * 0.3f) + (_e824 * dot(_e1036, _e824)));
            } else {
                let _e1041 = g_1;
                phi_22201_ = ((_e1041 * 0.6f) + (_e824 * (0.4f * dot(_e1041, _e824))));
            }
            let _e1048 = phi_22201_;
            phi_22223_ = (_e871 + (_e1048 * _e1035));
            phi_22222_ = (_e873 + ((0.25f * _e1035) * _e1035));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1055 = phi_22223_;
            let _e1057 = phi_22222_;
            phi_22183_ = _e1055;
            phi_22182_ = _e1057;
            phi_22181_ = (_e875 + 1i);
        }
    }
    let _e1059 = (*V_1);
    let _e1061 = local_7;
    (*V_1) = max((_e1059 - (1.4f * _e1061)), 0f);
    let _e1066 = local_8;
    return _e1066;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22177_: vec2<f32>;
    var phi_22176_: f32;
    var phi_22175_: i32;
    var phi_22180_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e790 = (*p_7);
    let _e793 = global.uSwL[0u];
    let _e795 = (_e790 / vec2(_e793));
    let _e796 = floor(_e795);
    let _e797 = (_e795 - _e796);
    let _e801 = ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22177_ = vec2<f32>(0f, 0f);
    phi_22176_ = 0f;
    phi_22175_ = 0i;
    loop {
        let _e803 = phi_22177_;
        let _e805 = phi_22176_;
        let _e807 = phi_22175_;
        local_9 = _e805;
        local_10 = _e803;
        if (_e807 < 4i) {
            let _e814 = vec2<f32>(f32((_e807 & 1i)), f32((_e807 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e801), _e801, _e814);
            let _e818 = w0_[0u];
            let _e820 = w0_[1u];
            let _e821 = (_e818 * _e820);
            let _e822 = (_e796 + _e814);
            let _e824 = textureLoad(uSw, vec2<i32>(_e822), 0i);
            t_3 = _e824;
            let _e828 = t_3[3u];
            local_11 = (_e805 + (_e821 * _e821));
            if (_e828 < 0.002f) {
                phi_22180_ = _e803;
                continue;
            }
            let _e830 = _e824.yz;
            let _e831 = length(_e830);
            let _e833 = (_e830 / vec2(_e831));
            d_5 = _e833;
            let _e834 = (*vd_1);
            let _e835 = dot(_e833, _e834);
            let _e836 = t_3[3u];
            let _e837 = (_e821 * _e836);
            let _e839 = t_3[0u];
            let _e840 = (*p_7);
            let _e844 = (_e839 + dot(_e830, (_e840 - (_e822 * _e793))));
            let _e845 = (*A);
            (*A) = (_e845 + _e837);
            let _e847 = (*px_1);
            let _e855 = (_e837 * (1f - smoothstep(1.2f, 2.6f, ((_e831 * _e847) * sqrt((1f + (_e835 * _e835)))))));
            let _e860 = (_e833 * _e833);
            let _e862 = d_5[0u];
            let _e864 = d_5[1u];
            let _e870 = (*D);
            let _e875 = (*J_1);
            (*J_1) = (_e875 - (vec3<f32>(_e860.x, _e860.y, (_e862 * _e864)) * (((_e855 * _e831) * _e870) * sin(_e844))));
            phi_22180_ = (_e803 + ((_e833 * _e855) * cos(_e844)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = phi_22180_;
            phi_22177_ = _e878;
            let _e897 = local_11;
            phi_22176_ = _e897;
            phi_22175_ = (_e807 + 1i);
        }
    }
    let _e882 = global.uSwL[1u];
    let _e884 = local_9;
    let _e888 = (_e882 / sqrt(sqrt(max(_e884, 0.25f))));
    let _e889 = (*J_1);
    (*J_1) = (_e889 * _e888);
    let _e892 = local_10;
    return (_e892 * _e888);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e783 = (*a_3);
    (*a_3) = f32(min(f16(_e783), f16(0.95f)));
    let _e790 = global.uShJ[1u];
    let _e792 = (*a_3);
    let _e794 = (*a_3);
    let _e800 = (*d_6);
    return (1f - exp((((-(_e790) * _e792) / f32((f16(1f) - f16(_e794)))) * _e800)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e784 = global.uChN[0u];
    if (_e784 > 0f) {
        let _e787 = (*c_5)[2u];
        let _e793 = global.uChN[2u];
        gChN = f32((f16(_e784) * smoothstep(f16(0f), f16(0.9f), ((f16(_e787) - f16(0.272f)) + f16(_e793)))));
        let _e803 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e803)), f16(0.15f), f16(1.6f)));
    }
    let _e812 = (*c_5)[0u];
    let _e817 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e812) + f16(0.045f)), f16(_e817)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e783 = (*l_3);
    (*l_3) = clamp(_e783, 0f, 8f);
    let _e785 = (*l_3);
    let _e788 = (exp2(ceil(_e785)) * 0.00024414063f);
    let _e790 = (*u_4)[0u];
    let _e792 = (*u_4)[1u];
    let _e798 = (*l_3);
    let _e799 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e790, (clamp(fract(_e792), _e788, (1f - _e788)) * 0.6666667f)), _e798);
    return _e799;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e786 = (*p_8)[0u];
    let _e789 = (*p_8)[1u];
    let _e792 = (*p_8)[0u];
    let _e794 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e786) - (0.1392f * _e789)), ((0.1392f * _e792) + (0.9903f * _e794))) * vec2<f32>(0.00625f, 0.00625f));
    let _e799 = (*lo);
    param_80 = _e799;
    let _e800 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e800) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e784 = (*x_3);
    let _e785 = floor(_e784);
    i_1 = _e785;
    let _e786 = (*x_3);
    let _e787 = (_e786 - _e785);
    let _e791 = ((_e787 * _e787) * (vec3<f32>(3f, 3f, 3f) - (_e787 * 2f)));
    f_2 = _e791;
    let _e793 = f_2[2u];
    let _e796 = i_1[2u];
    let _e807 = textureSampleLevel(uNz, uNz_s, ((((_e785.xy + (vec2<f32>(37f, 17f) * (_e796 - (floor((_e796 / 256f)) * 256f)))) + _e791.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e808 = vec4<f16>(_e807);
    return vec2<f32>(mix(_e808.xz, _e808.yw, vec2(f16(_e793))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e790 = global.uChD;
    let _e792 = (*pm);
    let _e795 = log2(min((_e790 * 0.45f), (0.3f / _e792)));
    let _e796 = floor(_e795);
    let _e797 = exp2(_e796);
    let _e799 = smoothstep(0.2f, 0.8f, (_e795 - _e796));
    let _e800 = (*P_6);
    let _e803 = global.uCam[0];
    let _e806 = (*P_6)[1u];
    let _e807 = (*P_6);
    let _e810 = global.uFwY;
    let _e815 = global.uTime;
    let _e823 = (*pm);
    let _e825 = log2(((12.8f * _e797) * _e823));
    let _e827 = (dot(_e800, _e803) * _e797);
    let _e828 = (((_e806 - (0.7f * dot(_e807.xz, _e810))) + ((_e815 - (floor((_e815 / 600f)) * 600f)) * 2.2f)) * _e797);
    let _e830 = global.uChS;
    param_81 = vec3<f32>((_e827 * 0.04f), (_e828 * 0.024f), 40f);
    let _e836 = nz2_u0028_vf3_u003b((&param_81));
    let _e844 = (vec2<f32>(_e827, (_e828 * _e830)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e836) - vec2(f16(0.5f))))));
    param_82 = _e844;
    param_83 = (_e825 - 0.8f);
    let _e845 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e844 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e825 + 0.19999999f);
    let _e849 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e853 = (1f - _e799);
    param_86 = (mix(_e845, _e849, vec4(_e799)) / vec4(sqrt(((_e799 * _e799) + (_e853 * _e853)))));
    let _e859 = chOut_u0028_vf4_u003b((&param_86));
    return _e859;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e785 = global.uLcN[0u];
    if (_e785 <= 0f) {
        let _e787 = (*p_9);
        return (_e787 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e789 = (*j);
    let _e796 = (0.3567f * ((2f * (_e789 - (floor((_e789 / 2f)) * 2f))) - 1f));
    let _e798 = (*p_9)[0u];
    let _e801 = (*p_9)[1u];
    let _e804 = (*p_9)[0u];
    let _e806 = (*p_9)[1u];
    let _e811 = (*j);
    return ((vec2<f32>(((0.9342f * _e798) - (_e796 * _e801)), ((_e796 * _e804) + (0.9342f * _e806))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e811 - (floor((_e811 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e783 = (*x_4);
    param_87 = _e783;
    let _e784 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e784).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e782 = (*p_10);
    let _e785 = fract((_e782.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e790 = (_e785 + vec3(dot(_e785, (_e785.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e790.xx + _e790.yz) * _e790.zy));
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
    var phi_22246_: vec4<f16>;
    var phi_22245_: f16;
    var phi_22244_: f32;
    var phi_22243_: i32;
    var phi_22259_: f16;
    var phi_22254_: vec4<f16>;
    var phi_22252_: f32;
    var phi_22247_: i32;
    var phi_22249_: f32;
    var phi_22255_: vec4<f16>;
    var phi_22271_: vec4<f16>;
    var phi_22272_: f16;
    var phi_22270_: vec4<f16>;
    var phi_22267_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e796 = global.uChD;
    let _e798 = (*pm_1);
    let _e801 = log2(min((_e796 * 0.45f), (0.3f / _e798)));
    let _e802 = floor(_e801);
    let _e803 = exp2(_e802);
    let _e805 = smoothstep(0.2f, 0.8f, (_e801 - _e802));
    let _e807 = (*pm_1);
    let _e809 = log2(((12.8f * _e803) * _e807));
    let _e812 = (*dir)[1u];
    let _e814 = (*dir)[0u];
    let _e816 = (atan2(_e812, _e814) * 2.5464797f);
    let _e817 = floor(_e816);
    let _e819 = smoothstep(0.3f, 0.7f, (_e816 - _e817));
    phi_22246_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22245_ = f16(0f);
    phi_22244_ = 0f;
    phi_22243_ = 0i;
    loop {
        let _e823 = phi_22246_;
        let _e825 = phi_22245_;
        let _e827 = phi_22244_;
        let _e829 = phi_22243_;
        local_12 = _e827;
        local_13 = _e825;
        local_14 = _e823;
        if (_e829 < 2i) {
            let _e832 = global.uTime;
            let _e834 = f32(_e829);
            let _e836 = ((_e832 * 2.5f) + (0.5f * _e834));
            let _e837 = fract(_e836);
            let _e838 = floor(_e836);
            let _e849 = (*x_5);
            let _e850 = (*vel);
            let _e855 = ((_e849 - (_e850 * ((_e837 - 0.5f) * 0.4f))) * 1f);
            phi_22259_ = _e825;
            phi_22254_ = _e823;
            phi_22252_ = _e827;
            phi_22247_ = 0i;
            loop {
                let _e857 = phi_22259_;
                let _e859 = phi_22254_;
                let _e861 = phi_22252_;
                let _e863 = phi_22247_;
                local_15 = _e859;
                local_16 = _e857;
                local_17 = _e861;
                if (_e863 < 2i) {
                    if (_e863 == 0i) {
                        phi_22249_ = (1f - _e819);
                    } else {
                        phi_22249_ = _e819;
                    }
                    let _e868 = phi_22249_;
                    let _e869 = ((1f - abs(((2f * _e837) - 1f))) * _e868);
                    if (_e869 < 0.02f) {
                        phi_22272_ = _e857;
                        phi_22270_ = _e859;
                        phi_22267_ = _e861;
                        continue;
                    }
                    let _e873 = ((_e817 + f32(_e863)) + 16f);
                    let _e877 = (_e873 - (floor((_e873 / 16f)) * 16f));
                    let _e878 = (_e877 * 0.392699f);
                    let _e881 = vec2<f32>(cos(_e878), sin(_e878));
                    e_1 = _e881;
                    param_88 = vec2<f32>((((_e838 - (floor((_e838 / 512f)) * 512f)) * 2f) + _e834), (_e877 + 7f));
                    let _e884 = hash22_u0028_vf2_u003b((&param_88));
                    let _e886 = e_1[1u];
                    let _e889 = e_1[0u];
                    let _e893 = vec2<f32>(dot(_e855, vec2<f32>(-(_e886), _e889)), dot(_e855, _e881));
                    z = _e893;
                    let _e895 = z[0u];
                    let _e897 = z[1u];
                    let _e899 = global.uChF;
                    let _e904 = ((vec2<f32>(_e895, (_e897 / _e899)) * _e803) + (_e884 * 160f));
                    phi_22255_ = _e859;
                    if (_e805 < 1f) {
                        param_89 = _e904;
                        param_90 = (_e809 - 0.8f);
                        let _e910 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22255_ = vec4<f16>((vec4<f32>(_e859) + (_e910 * (_e869 * (1f - _e805)))));
                    }
                    let _e916 = phi_22255_;
                    phi_22271_ = _e916;
                    if (_e805 > 0f) {
                        param_91 = ((_e904 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e809 + 0.19999999f);
                        let _e922 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22271_ = vec4<f16>((vec4<f32>(_e916) + (_e922 * (_e869 * _e805))));
                    }
                    let _e928 = phi_22271_;
                    let _e930 = (*kb);
                    let _e933 = (((_e893 * vec2<f32>(1f, 0.2f)) * _e930) + (_e884 * 97f));
                    param_93 = vec3<f32>(_e933.x, _e933.y, (_e832 * 0.8f));
                    let _e938 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22272_ = f16((f32(_e857) + (_e869 * f32((f16(_e938) - f16(0.5f))))));
                    phi_22270_ = _e928;
                    phi_22267_ = (_e861 + (_e869 * _e869));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e948 = phi_22272_;
                    let _e950 = phi_22270_;
                    let _e952 = phi_22267_;
                    phi_22259_ = _e948;
                    phi_22254_ = _e950;
                    phi_22252_ = _e952;
                    phi_22247_ = (_e863 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = local_15;
            phi_22246_ = _e982;
            let _e985 = local_16;
            phi_22245_ = _e985;
            let _e988 = local_17;
            phi_22244_ = _e988;
            phi_22243_ = (_e829 + 1i);
        }
    }
    let _e956 = local_12;
    let _e961 = (1f - _e819);
    let _e966 = local_13;
    gChB = (f32(_e966) / sqrt(((_e819 * _e819) + (_e961 * _e961))));
    let _e970 = (1f - _e805);
    let _e976 = local_14;
    param_94 = (vec4<f32>(_e976) * ((1f / sqrt(max(_e956, 0.0001f))) / sqrt(((_e805 * _e805) + (_e970 * _e970)))));
    let _e979 = chOut_u0028_vf4_u003b((&param_94));
    return _e979;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e783 = (*l_4);
    (*l_4) = clamp(_e783, 0f, 8f);
    let _e785 = (*l_4);
    let _e788 = (exp2(ceil(_e785)) * 0.00048828125f);
    let _e790 = (*u_5)[0u];
    let _e793 = (*u_5)[1u];
    let _e800 = (*l_4);
    let _e801 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e790), ((2f + clamp(fract(_e793), _e788, (1f - _e788))) * 0.3333333f)), _e800);
    return _e801;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e784 = (*p_11);
    param_95 = (_e784 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e786 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e786).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e784 = (*p_12);
    param_97 = _e784;
    let _e785 = nz2_u0028_vf3_u003b((&param_97));
    let _e789 = (*p_12);
    param_98 = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e792 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e785) * f16(0.5f)) + (vec2<f16>(_e792) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e782 = (*we);
    return smoothstep(25f, 150f, _e782);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e783 = (*sp);
    let _e785 = (*sp);
    let _e787 = (*h_4);
    return (((13736f * _e783) * _e785) * _e787);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4723_: bool;

    let _e789 = (*q_4);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = global.uDomain;
    let _e798 = textureSample(uState, uState_s, ((_e789 - ((_e790 * 1.5f) * _e792)) / _e796));
    a_4 = _e798;
    let _e799 = (*q_4);
    let _e800 = (*dir_1);
    let _e802 = (*dx);
    let _e806 = textureSample(uState, uState_s, ((_e799 + ((_e800 * 1.5f) * _e802)) / _e796));
    b_2 = _e806;
    let _e808 = a_4[0u];
    let _e809 = (_e808 < 0.0006f);
    phi_4723_ = _e809;
    if !(_e809) {
        let _e812 = b_2[0u];
        phi_4723_ = (_e812 < 0.0006f);
    }
    let _e815 = phi_4723_;
    if _e815 {
        return 0f;
    }
    let _e817 = length(_e798.yz);
    let _e818 = a_4[0u];
    let _e825 = b_2[0u];
    let _e830 = global.uJumpFr;
    let _e838 = b_2[0u];
    let _e839 = a_4[0u];
    param_99 = _e817;
    let _e843 = a_4[0u];
    param_100 = _e843;
    let _e844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e844;
    let _e845 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e830, f32((f16(_e830) + f16(1f))), (_e817 / sqrt((9.81f * _e818)))) * smoothstep(1f, 0.7f, (length(_e806.yz) / sqrt((9.81f * _e825))))) * smoothstep(1.15f, 1.6f, (_e838 / _e839))) * _e845);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e784 = (*v_3);
    if all((_e784 == vec2<f32>(0f, 0f))) {
        let _e787 = (*x_6);
        param_102 = _e787;
        let _e788 = nz2_u0028_vf3_u003b((&param_102));
        return _e788;
    }
    let _e790 = (*x_6)[2u];
    let _e791 = floor(_e790);
    let _e792 = (*x_6)[2u];
    let _e793 = (_e792 - _e791);
    let _e799 = ((vec2<f32>(37f, 17f) * (_e791 - (floor((_e791 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e800 = (*x_6);
    let _e802 = (*v_3);
    let _e804 = (_e800.xy - (_e802 * _e793));
    let _e805 = (*x_6);
    let _e807 = (*v_3);
    let _e810 = (_e805.xy - (_e807 * (_e793 - 1f)));
    let _e811 = floor(_e804);
    let _e812 = floor(_e810);
    let _e813 = (_e804 - _e811);
    let _e814 = (_e810 - _e812);
    let _e830 = textureSampleLevel(uNz, uNz_s, (((_e811 + _e799) + ((_e813 * _e813) * (vec2<f32>(3f, 3f) - (_e813 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e836 = textureSampleLevel(uNz, uNz_s, (((_e812 + _e799) + ((_e814 * _e814) * (vec2<f32>(3f, 3f) - (_e814 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e830).xz, vec4<f16>(_e836).yw, vec2(f16(((_e793 * _e793) * (3f - (2f * _e793)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22274_: vec2<f32>;

    let _e784 = global.uRide;
    if (_e784 > 0f) {
        let _e786 = vRd;
        let _e788 = (*s_2);
        let _e789 = (*r_1);
        let _e792 = (*r_1);
        let _e795 = vRd[2u];
        phi_22274_ = ((_e786.xy * (_e788 / _e789)) * min(1f, ((_e784 * _e792) / max(_e795, 0.001f))));
    } else {
        phi_22274_ = vec2<f32>(0f, 0f);
    }
    let _e801 = phi_22274_;
    return _e801;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22276_: f16;
    var phi_22275_: i32;
    var phi_22277_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e791 = (*dd)[1u];
    let _e793 = (*dd)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.15f, 0.85f, (_e795 - _e796));
    let _e799 = (*s_3);
    param_103 = _e799;
    let _e800 = (*r_2);
    param_104 = _e800;
    let _e801 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22276_ = f16(0f);
    phi_22275_ = 0i;
    loop {
        let _e804 = phi_22276_;
        let _e806 = phi_22275_;
        local_18 = _e804;
        if (_e806 < 2i) {
            let _e809 = (_e796 + f32(_e806));
            let _e810 = (_e809 * 0.392699f);
            let _e813 = vec2<f32>(cos(_e810), sin(_e810));
            e_2 = _e813;
            let _e815 = e_2[1u];
            let _e818 = e_2[0u];
            let _e819 = vec2<f32>(-(_e815), _e818);
            if (_e806 == 0i) {
                phi_22277_ = (f16(1f) - f16(_e798));
            } else {
                phi_22277_ = f16(_e798);
            }
            let _e826 = phi_22277_;
            let _e827 = (*p_13);
            let _e829 = (*s_3);
            let _e837 = (*p_13);
            let _e839 = (*s_3);
            let _e843 = global.uRun[2u];
            let _e846 = global.uTime;
            let _e847 = (*r_2);
            param_105 = vec3<f32>(((dot(_e827, _e819) * _e829) + (17f * (_e809 - (floor((_e809 / 16f)) * 16f)))), ((dot(_e837, _e813) * _e839) / _e843), (_e846 * _e847));
            param_106 = vec2<f32>(dot(_e801, _e819), (dot(_e801, _e813) / _e843));
            let _e854 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e804 + (_e826 * (vec2<f16>(_e854).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e875 = local_19;
            phi_22276_ = _e875;
            phi_22275_ = (_e806 + 1i);
        }
    }
    let _e862 = f16(_e798);
    let _e865 = (f16(1f) - _e862);
    let _e870 = local_18;
    return f32((_e870 / sqrt(((_e862 * _e862) + (_e865 * _e865)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e785 = (*f_3);
    let _e786 = (*f_3);
    let _e788 = (*f_3);
    g_2 = ((_e785 * _e786) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    let _e792 = (*f_3);
    let _e794 = (*f_3);
    d_7 = ((_e792 * 6f) * (vec2<f32>(1f, 1f) - _e794));
    let _e798 = (*c_6)[3u];
    let _e800 = (*c_6)[2u];
    let _e802 = g_2[0u];
    let _e806 = mix(f16(_e798), f16(_e800), f16(_e802));
    let _e808 = (*c_6)[0u];
    let _e810 = (*c_6)[1u];
    let _e811 = g_2[0u];
    let _e815 = mix(f16(_e808), f16(_e810), f16(_e811));
    let _e817 = g_2[1u];
    let _e821 = d_7[0u];
    let _e822 = (*c_6)[2u];
    let _e823 = (*c_6)[3u];
    let _e827 = (*c_6)[1u];
    let _e828 = (*c_6)[0u];
    let _e832 = g_2[1u];
    let _e838 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e806, _e815, f16(_e817)), (f16(_e821) * mix((f16(_e822) - f16(_e823)), (f16(_e827) - f16(_e828)), f16(_e832))), (f16(_e838) * (_e815 - _e806))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e788 = (*x_7)[2u];
    let _e789 = floor(_e788);
    let _e790 = (*x_7)[2u];
    let _e791 = (_e790 - _e789);
    let _e797 = ((vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e798 = (*x_7);
    let _e800 = (*v_4);
    let _e802 = (_e798.xy - (_e800 * _e791));
    let _e803 = (*x_7);
    let _e805 = (*v_4);
    let _e808 = (_e803.xy - (_e805 * (_e791 - 1f)));
    let _e809 = floor(_e802);
    let _e810 = floor(_e808);
    let _e817 = textureGather(0, uNz, uNz_s, ((_e809 + _e797) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e817;
    param_108 = (_e802 - _e809);
    let _e819 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e822 = textureGather(1, uNz, uNz_s, ((_e810 + _e797) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e822;
    param_110 = (_e808 - _e810);
    let _e824 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e819), vec3<f16>(_e824), vec3(f16(((_e791 * _e791) * (3f - (2f * _e791)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22283_: vec3<f16>;
    var phi_22282_: f16;
    var phi_22281_: f16;
    var phi_22280_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e790 = f16(1f);
    let _e791 = f16(0.5f);
    phi_22283_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22282_ = _e790;
    phi_22281_ = _e791;
    phi_22280_ = 0i;
    loop {
        let _e793 = phi_22283_;
        let _e795 = phi_22282_;
        let _e797 = phi_22281_;
        let _e799 = phi_22280_;
        local_20 = _e793;
        if (_e799 < 3i) {
            let _e801 = (*oct);
            if (_e799 >= _e801) {
                break;
            }
            let _e805 = (*s_4);
            param_111 = _e805;
            let _e806 = (*r_3);
            param_112 = _e806;
            let _e807 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e808 = (*p_14);
            param_113 = _e808;
            param_114 = _e807;
            let _e809 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e813 = (*p_14);
            (*p_14) = ((_e813 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e816 = (*s_4);
            (*s_4) = (_e816 * 2.02f);
            let _e818 = (*r_3);
            (*r_3) = (_e818 * 2.02f);
            local_21 = (_e793 + ((vec3<f16>(_e790, _e795, _e795) * _e797) * vec3<f16>(_e809)));
            local_22 = (_e795 * f16(2.02f));
            local_23 = (_e797 * _e791);
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = local_21;
            phi_22283_ = _e829;
            let _e832 = local_22;
            phi_22282_ = _e832;
            let _e835 = local_23;
            phi_22281_ = _e835;
            phi_22280_ = (_e799 + 1i);
        }
    }
    let _e825 = local_20;
    return vec3<f32>(_e825);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e782 = (*v_5);
    let _e783 = bitcast<u32>(_e782);
    let _e799 = ((((_e783 >> bitcast<u32>(13u)) & 1023u) | (((((_e783 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e783 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e799 & 255u)) * 0.003921569f), (f32((_e799 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e783 = global.uCam;
    let _e784 = (*fc);
    let _e786 = global.uRes;
    let _e791 = global.uRes[1u];
    let _e795 = global.uFov;
    let _e796 = (((_e784 - (_e786 * 0.5f)) / vec2(_e791)) * _e795);
    return normalize((_e783 * vec3<f32>(_e796.x, _e796.y, 1f)));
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
    var phi_4932_: bool;
    var phi_19887_: f16;
    var phi_20816_: f16;
    var phi_16682_: f16;
    var phi_16647_: f32;
    var phi_5024_: bool;
    var phi_16648_: f32;
    var phi_16649_: vec2<f16>;
    var phi_16650_: f32;
    var phi_16651_: vec2<f32>;
    var phi_16656_: f32;
    var phi_16658_: vec2<f32>;
    var phi_16920_: f16;
    var phi_16657_: vec2<f32>;
    var phi_16668_: i32;
    var phi_5388_: bool;
    var phi_16987_: f16;
    var phi_17607_: f16;
    var phi_16823_: f16;
    var phi_16696_: f32;
    var phi_5575_: bool;
    var phi_5581_: bool;
    var phi_16723_: f16;
    var phi_5610_: bool;
    var phi_5616_: bool;
    var phi_5622_: bool;
    var phi_16716_: f32;
    var phi_16715_: f32;
    var phi_16714_: i32;
    var phi_21395_: f32;
    var phi_21396_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16717_: f32;
    var phi_16718_: f32;
    var phi_5783_: bool;
    var phi_16761_: f32;
    var phi_16763_: f32;
    var phi_5892_: bool;
    var phi_16764_: f32;
    var phi_16768_: f32;
    var phi_16776_: f16;
    var phi_16777_: f16;
    var phi_16778_: vec2<f32>;
    var phi_16779_: f16;
    var phi_16780_: f16;
    var phi_16781_: f16;
    var phi_16793_: f16;
    var phi_16789_: f16;
    var phi_16790_: f16;
    var phi_16786_: f16;
    var phi_16798_: f32;
    var phi_16805_: f16;
    var phi_18047_: f16;
    var phi_16862_: f16;
    var phi_16880_: f16;
    var phi_16894_: f16;
    var phi_6430_: bool;
    var phi_16955_: f32;
    var phi_6492_: bool;
    var phi_6493_: bool;
    var phi_17009_: f32;
    var phi_17035_: f16;
    var phi_17036_: f16;
    var phi_17043_: f16;
    var phi_17048_: f16;
    var phi_17042_: f16;
    var phi_6780_: bool;
    var phi_21069_: vec2<f32>;
    var phi_21068_: vec2<f32>;
    var phi_17055_: f32;
    var phi_17056_: f16;
    var phi_17072_: f16;
    var phi_6995_: bool;
    var phi_7001_: bool;
    var phi_17080_: f16;
    var phi_7051_: bool;
    var phi_17085_: f16;
    var phi_21101_: f16;
    var phi_17857_: f16;
    var phi_17431_: f16;
    var phi_17393_: f16;
    var phi_17227_: f16;
    var phi_17176_: f16;
    var phi_17151_: f16;
    var phi_17126_: f16;
    var phi_17086_: i32;
    var phi_21040_: f32;
    var phi_7156_: bool;
    var phi_21054_: bool;
    var phi_21074_: f16;
    var phi_21081_: f16;
    var phi_21083_: f16;
    var phi_21338_: f16;
    var phi_21087_: f32;
    var phi_21088_: f16;
    var phi_21089_: f16;
    var phi_21090_: f16;
    var phi_21750_: f16;
    var phi_21145_: f16;
    var phi_21142_: f16;
    var phi_21140_: f16;
    var phi_21138_: f16;
    var phi_21300_: f16;
    var phi_21244_: f16;
    var phi_21155_: f16;
    var phi_21748_: f16;
    var phi_21299_: f16;
    var phi_21243_: f16;
    var phi_21170_: f16;
    var phi_21198_: f16;
    var phi_21189_: f32;
    var phi_21193_: f32;
    var phi_21195_: f16;
    var phi_21475_: f16;
    var phi_21272_: f16;
    var phi_21474_: f16;
    var phi_21271_: f16;
    var phi_21331_: f16;
    var phi_21633_: f16;
    var phi_21742_: f16;
    var phi_21632_: f16;
    var phi_21621_: f16;
    var phi_21505_: f16;
    var phi_21477_: f16;
    var phi_21472_: f16;
    var phi_21467_: f16;
    var phi_17854_: f16;
    var phi_17480_: f16;
    var phi_17428_: f16;
    var phi_17390_: f16;
    var phi_17224_: f16;
    var phi_17173_: f16;
    var phi_17148_: f16;
    var phi_17123_: f16;
    var phi_17121_: f16;
    var phi_17221_: f16;
    var phi_8447_: bool;
    var phi_17275_: f16;
    var phi_17313_: f32;
    var phi_17311_: f32;
    var phi_17309_: f16;
    var phi_17307_: f16;
    var phi_17305_: f16;
    var phi_17278_: f16;
    var phi_17276_: f16;
    var phi_17274_: f16;
    var phi_17273_: i32;
    var phi_8585_: bool;
    var phi_21595_: f32;
    var phi_21589_: f32;
    var phi_21583_: f16;
    var phi_21577_: f16;
    var phi_21571_: f16;
    var phi_21593_: f32;
    var phi_21587_: f32;
    var phi_21581_: f16;
    var phi_21575_: f16;
    var phi_21569_: f16;
    var phi_21036_: f16;
    var phi_21019_: i32;
    var local_29: f32;
    var phi_21534_: f16;
    var phi_21535_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17303_: f32;
    var phi_17320_: f16;
    var phi_17323_: f16;
    var phi_17322_: f16;
    var phi_17692_: f16;
    var phi_17329_: f16;
    var phi_17350_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17351_: f16;
    var phi_17690_: f16;
    var phi_17349_: f16;
    var phi_17457_: f16;
    var phi_18118_: f16;
    var phi_17936_: f16;
    var phi_17914_: f16;
    var phi_17735_: f16;
    var phi_17716_: f16;
    var phi_17688_: f16;
    var phi_17456_: f16;
    var phi_17454_: f16;
    var phi_17469_: f16;
    var phi_17470_: f16;
    var phi_17471_: f16;
    var phi_17539_: f16;
    var phi_9222_: bool;
    var phi_9223_: bool;
    var phi_17501_: f32;
    var phi_17535_: f16;
    var phi_9291_: bool;
    var phi_17553_: f16;
    var phi_17664_: f16;
    var phi_17663_: f16;
    var phi_17665_: f16;
    var phi_9378_: bool;
    var phi_17675_: f16;
    var phi_9413_: bool;
    var phi_17676_: f16;
    var phi_17678_: f16;
    var phi_18094_: f16;
    var phi_17949_: f16;
    var phi_17902_: f16;
    var phi_17745_: f16;
    var phi_17804_: f32;
    var phi_17950_: f16;
    var phi_18095_: f16;
    var phi_9803_: bool;
    var phi_18392_: f16;
    var phi_18140_: f32;
    var phi_9895_: bool;
    var phi_18979_: f16;
    var phi_19079_: f16;
    var phi_18978_: f16;
    var phi_18715_: f16;
    var phi_10106_: bool;
    var phi_10113_: bool;
    var phi_18244_: i32;
    var phi_10316_: bool;
    var phi_18251_: f32;
    var phi_18266_: f16;
    var phi_18258_: f32;
    var phi_10436_: bool;
    var phi_18259_: f32;
    var phi_18262_: f32;
    var phi_18261_: f32;
    var phi_18260_: f32;
    var phi_18274_: f32;
    var phi_18516_: f32;
    var phi_18489_: f32;
    var phi_18275_: f16;
    var phi_18279_: f16;
    var phi_18277_: f16;
    var phi_18276_: i32;
    var phi_21009_: f32;
    var phi_21010_: f32;
    var phi_21835_: f16;
    var phi_21831_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19657_: f16;
    var phi_18771_: f16;
    var phi_19650_: f16;
    var phi_18764_: f16;
    var phi_18292_: i32;
    var phi_21007_: f32;
    var phi_18294_: f32;
    var phi_12028_: bool;
    var phi_18296_: f16;
    var phi_18295_: f16;
    var phi_18469_: f16;
    var phi_18462_: f32;
    var phi_12349_: bool;
    var phi_18449_: f32;
    var phi_18451_: f32;
    var phi_18453_: f32;
    var phi_18473_: f16;
    var phi_18472_: f32;
    var phi_18470_: vec3<f32>;
    var phi_18474_: f32;
    var phi_18528_: f32;
    var phi_18576_: vec3<f16>;
    var phi_18575_: vec3<f16>;
    var phi_18540_: f32;
    var phi_18542_: f32;
    var phi_18544_: f16;
    var phi_18545_: f16;
    var phi_20997_: f16;
    var phi_18547_: vec3<f16>;
    var phi_18546_: i32;
    var phi_20998_: f16;
    var phi_21864_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18588_: vec3<f16>;
    var phi_18587_: vec3<f16>;
    var phi_13490_: bool;
    var phi_18562_: f32;
    var phi_18584_: vec3<f16>;
    var phi_13665_: bool;
    var phi_18863_: f32;
    var phi_13910_: bool;
    var phi_13919_: bool;
    var phi_13926_: bool;
    var phi_18866_: f32;
    var phi_18885_: vec3<f16>;
    var phi_18882_: f32;
    var phi_18877_: f16;
    var phi_18876_: i32;
    var phi_20993_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18879_: f16;
    var phi_18890_: vec3<f16>;
    var phi_18891_: vec3<f16>;
    var phi_19034_: vec3<f16>;
    var phi_19558_: vec3<f16>;
    var phi_19474_: vec3<f16>;
    var phi_19517_: f32;
    var phi_19214_: vec3<f32>;
    var phi_19204_: vec3<f32>;
    var phi_19184_: f32;
    var phi_19180_: f32;
    var phi_19179_: i32;
    var phi_15086_: bool;
    var phi_15121_: bool;
    var phi_19294_: f32;
    var phi_19192_: f32;
    var phi_19190_: vec2<f32>;
    var phi_19189_: i32;
    var phi_21928_: f32;
    var phi_21922_: f32;
    var phi_21921_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15272_: bool;
    var phi_19309_: f32;
    var phi_19307_: f32;
    var phi_19265_: vec2<f32>;
    var phi_19306_: f32;
    var phi_19264_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19284_: vec2<f32>;
    var phi_19278_: vec2<f32>;
    var phi_19218_: f32;
    var phi_19259_: vec3<f32>;
    var phi_19255_: f32;
    var phi_19219_: i32;
    var phi_19258_: vec3<f32>;
    var phi_19254_: f32;
    var phi_19250_: f32;
    var phi_19251_: f32;
    var phi_19287_: vec3<f32>;
    var phi_19332_: vec3<f32>;
    var phi_19328_: vec3<f32>;
    var phi_19296_: f32;
    var phi_19334_: f32;
    var phi_19333_: vec3<f16>;
    var phi_19337_: vec3<f16>;
    var phi_19416_: vec3<f16>;
    var phi_19341_: vec3<f32>;
    var phi_19339_: f16;
    var phi_19338_: i32;
    var phi_21930_: vec3<f32>;
    var phi_21929_: f16;
    var local_50: f16;
    var phi_19346_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15722_: bool;
    var phi_15730_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19388_: f32;
    var phi_19377_: vec2<f32>;
    var phi_19398_: f32;
    var phi_19393_: vec3<f32>;
    var phi_19378_: i32;
    var phi_19383_: vec2<f32>;
    var phi_19384_: vec2<f32>;
    var phi_19389_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19425_: vec3<f32>;
    var phi_19424_: vec3<f32>;
    var local_58: f16;
    var phi_19437_: vec3<f16>;
    var phi_19511_: vec3<f16>;
    var phi_19510_: vec3<f16>;
    var phi_19714_: vec3<f16>;
    var phi_19716_: vec3<f16>;
    var phi_20699_: vec3<f16>;
    var phi_20018_: f32;
    var phi_16139_: bool;
    var phi_20257_: f16;
    var phi_20669_: f16;
    var phi_20360_: f32;
    var phi_20684_: f16;
    var phi_20258_: vec2<f16>;
    var phi_20260_: f16;
    var phi_20259_: i32;
    var phi_20354_: vec2<f32>;
    var phi_20356_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20685_: f16;
    var phi_20673_: vec3<f16>;
    var phi_20683_: f16;
    var phi_20671_: vec3<f16>;
    var phi_20682_: f16;
    var phi_20670_: vec3<f16>;
    var phi_20989_: vec3<f16>;
    var phi_20983_: f16;
    var phi_20984_: f16;
    var phi_20985_: f16;
    var phi_20986_: f32;
    var phi_20992_: vec3<f16>;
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
    phi_4932_ = _e1232;
    if _e1232 {
        let _e1234 = global.uOneSheet;
        phi_4932_ = (_e1234 < 0.5f);
    }
    let _e1237 = phi_4932_;
    let _e1238 = f16(-1f);
    phi_19887_ = _e1238;
    if _e1237 {
        let _e1239 = a_5[0u];
        phi_19887_ = f16(_e1239);
    }
    let _e1242 = phi_19887_;
    let _e1244 = m3_[1u];
    param_118 = _e1244;
    let _e1245 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1245;
    let _e1247 = global.uOneSheet;
    let _e1248 = (_e1247 > 0.5f);
    if _e1248 {
        let _e1249 = a_5[0u];
        phi_20816_ = f16(_e1249);
        phi_16682_ = f16(0f);
    } else {
        let _e1252 = a_5[0u];
        phi_20816_ = f16(0f);
        phi_16682_ = f16(_e1252);
    }
    let _e1256 = phi_20816_;
    let _e1258 = phi_16682_;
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
    phi_16647_ = _e1291;
    if (_e1293 > 0f) {
        let _e1296 = dU[0u];
        let _e1298 = dU[1u];
        phi_16647_ = mix(_e1291, min(_e1291, _e1296), _e1298);
    }
    let _e1301 = phi_16647_;
    let _e1302 = st;
    let _e1305 = length(vec4<f16>(_e1302).yz);
    let _e1306 = f32(_e1305);
    let _e1309 = global.uFlmH[1u];
    let _e1310 = (_e1309 > 0f);
    phi_5024_ = _e1310;
    if _e1310 {
        phi_5024_ = (_e1247 < 0.5f);
    }
    let _e1313 = phi_5024_;
    if _e1313 {
        let _e1317 = global.uFlmH[2u];
        let _e1320 = f16(1f);
        let _e1331 = global.uFlmH[0u];
        phi_16648_ = (max(smoothstep(1f, 2f, _e1173), ((_e1317 * smoothstep(0.4f, 0.8f, _e1173)) * f32((_e1320 - smoothstep(f16(0.7f), f16(1.2f), (_e1305 * _e1320)))))) * (1f - smoothstep(_e1331, _e1309, (_e1301 / sqrt((1f + (_e1173 * _e1173)))))));
    } else {
        phi_16648_ = 0f;
    }
    let _e1340 = phi_16648_;
    if (_e1306 > 0.0001f) {
        let _e1342 = st;
        phi_16649_ = (vec4<f16>(_e1342).yz / vec2(_e1305));
    } else {
        phi_16649_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1349 = phi_16649_;
    let _e1350 = vec2<f32>(_e1349);
    dir_2 = _e1350;
    let _e1353 = global.uFoamWp[0u];
    let _e1355 = f16(1f);
    phi_16920_ = _e1355;
    phi_16657_ = _e1278;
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
        phi_16658_ = _e1278;
        if (max(f32(max(max(f16(_e1389), f16(_e1391)), max(f16(_e1396), f16(_e1398)))), f32(max(f16(_e1404), vec4<f16>(_e1405).y))) > 0.02f) {
            let _e1417 = global.uFoamWp[1u];
            let _e1418 = ((_e1275 * 1f) * _e1417);
            let _e1420 = global.uRide;
            if (_e1420 > 0f) {
                let _e1423 = global.uChurnC;
                phi_16650_ = _e1423;
            } else {
                phi_16650_ = 0.45f;
            }
            let _e1425 = phi_16650_;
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
                phi_16651_ = (_e1278 + ((_e1456 - _e1278) * 1.6f));
            } else {
                phi_16651_ = _e1456;
            }
            let _e1464 = phi_16651_;
            let _e1465 = textureSample(uState, uState_s, _e1464);
            if _e1459 {
                phi_16656_ = smoothstep(0f, 0.5f, (_e1465.x / max(_e1301, 0.003f)));
            } else {
                phi_16656_ = step(0.003f, _e1465.x);
            }
            let _e1472 = phi_16656_;
            phi_16658_ = mix(_e1278, _e1456, vec2(_e1472));
        }
        let _e1476 = phi_16658_;
        phi_16920_ = dot(_e1384, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16657_ = _e1476;
    }
    let _e1478 = phi_16920_;
    let _e1480 = phi_16657_;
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
    phi_16668_ = 0i;
    loop {
        let _e1506 = phi_16668_;
        if (_e1506 < 5i) {
            let _e1511 = textureSample(uTrc, uTrc_s, (_e1480 - ((((vec2<f32>(vec4<f16>(_e1496).yz) * _e1500) / _e1277) * 0.25f) * f32(_e1506))));
            let _e1513 = tr2_;
            tr2_ = (_e1513 + _e1511.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16668_ = (_e1506 + 1i);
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
    phi_5388_ = _e1543;
    if _e1543 {
        let _e1545 = global.uChurnS;
        phi_5388_ = (_e1545 > 0f);
    }
    let _e1548 = phi_5388_;
    let _e1549 = f16(0.5f);
    phi_16987_ = _e1549;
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
        phi_16987_ = f16(_e1565);
    }
    let _e1580 = phi_16987_;
    swG = vec2<f32>(0f, 0f);
    phi_17607_ = _e1549;
    phi_16823_ = _e1549;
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
        phi_17607_ = f16(_e1633);
        phi_16823_ = clamp(f16(_e1606), _e1289, _e1355);
    }
    let _e1636 = phi_17607_;
    let _e1638 = phi_16823_;
    let _e1639 = f32(_e1258);
    let _e1640 = (_e1639 > 0f);
    phi_16696_ = _e1301;
    if _e1640 {
        phi_16696_ = (_e1301 * mix(1f, (1f / sqrt((1f + (_e1173 * _e1173)))), _e1639));
    }
    let _e1648 = phi_16696_;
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
    phi_5575_ = _e1679;
    if _e1679 {
        let _e1682 = global.uChV[0u];
        phi_5575_ = (_e1682 > 0f);
    }
    let _e1685 = phi_5575_;
    phi_5581_ = _e1685;
    if _e1685 {
        let _e1688 = global.uShJ[1u];
        phi_5581_ = (_e1688 > 0f);
    }
    let _e1691 = phi_5581_;
    phi_16723_ = _e1675;
    if _e1691 {
        let _e1695 = st[3u];
        phi_16723_ = f16(max(f32(_e1675), ((_e1678 * f32(smoothstep(_e1289, _e1549, _e1672))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1695))))));
    }
    let _e1705 = phi_16723_;
    let _e1706 = textureSample(uAir, uAir_s, _e1480);
    aT = _e1706;
    let _e1708 = global.uLipS;
    let _e1709 = (_e1708 > 0f);
    phi_5610_ = _e1709;
    if _e1709 {
        let _e1711 = aT[0u];
        phi_5610_ = (_e1711 > 0.5f);
    }
    let _e1714 = phi_5610_;
    phi_5616_ = _e1714;
    if _e1714 {
        phi_5616_ = (_e1648 < 0.25f);
    }
    let _e1717 = phi_5616_;
    phi_5622_ = _e1717;
    if _e1717 {
        phi_5622_ = (f32((_e1305 * _e1355)) > 0.3f);
    }
    let _e1722 = phi_5622_;
    if _e1722 {
        let _e1724 = textureDimensions(uAir, 0i);
        let _e1725 = vec2<i32>(_e1724);
        let _e1728 = ((_e1480 * vec2<f32>(_e1725)) - vec2<f32>(0.5f, 0.5f));
        let _e1729 = floor(_e1728);
        fA = (_e1728 - _e1729);
        phi_16716_ = 0f;
        phi_16715_ = 0f;
        phi_16714_ = 0i;
        loop {
            let _e1733 = phi_16716_;
            let _e1735 = phi_16715_;
            let _e1737 = phi_16714_;
            local_24 = _e1733;
            local_25 = _e1735;
            local_26 = _e1733;
            local_27 = _e1735;
            local_28 = _e1733;
            local_64 = _e1733;
            if (_e1737 < 4i) {
                let _e1742 = vec2<i32>((_e1737 & 1i), (_e1737 >> bitcast<u32>(1i)));
                kA = _e1742;
                let _e1744 = kA[0u];
                if (_e1744 == 1i) {
                    let _e1747 = fA[0u];
                    phi_21395_ = _e1747;
                } else {
                    let _e1749 = fA[0u];
                    phi_21395_ = (1f - _e1749);
                }
                let _e1752 = phi_21395_;
                let _e1754 = kA[1u];
                if (_e1754 == 1i) {
                    let _e1757 = fA[1u];
                    phi_21396_ = _e1757;
                } else {
                    let _e1759 = fA[1u];
                    phi_21396_ = (1f - _e1759);
                }
                let _e1762 = phi_21396_;
                let _e1763 = (_e1752 * _e1762);
                let _e1767 = textureLoad(uAir, clamp((vec2<i32>(_e1729) + _e1742), vec2<i32>(0i, 0i), (_e1725 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1733 + (_e1763 * abs(_e1767.w)));
                local_63 = (_e1735 + (_e1763 * max(_e1767.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9393 = local_62;
                phi_16716_ = _e9393;
                let _e9396 = local_63;
                phi_16715_ = _e9396;
                phi_16714_ = (_e1737 + 1i);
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
                let _e9408 = local_64;
                phi_16718_ = _e9408;
            } else {
                let _e1808 = aT[3u];
                if (_e1808 < 0f) {
                    let _e1811 = local_28;
                    phi_16717_ = -(_e1811);
                } else {
                    let _e1813 = aT[3u];
                    phi_16717_ = _e1813;
                }
                let _e1815 = phi_16717_;
                phi_16718_ = _e1815;
            }
            let _e1817 = phi_16718_;
            aT[3u] = _e1817;
        }
    }
    let _e1820 = global.uChM;
    let _e1821 = (_e1820 > 0f);
    phi_5783_ = _e1821;
    if _e1821 {
        let _e1823 = aT[3u];
        phi_5783_ = (_e1823 < 0f);
    }
    let _e1826 = phi_5783_;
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
        phi_16761_ = ((_e1859 * _e1648) * clamp((_e1835 / max(_e1837, 0.02f)), 0f, 4f));
    } else {
        let _e1863 = global.uAirD;
        let _e1865 = aT[1u];
        let _e1869 = aT[0u];
        phi_16761_ = max(_e1863, (((_e1856 * _e1865) * min(_e1648, 0.6f)) * clamp((1f + log(max(_e1869, 0.001f))), 0f, 1f)));
    }
    let _e1877 = phi_16761_;
    let _e1879 = global.uAirS;
    let _e1881 = f16(_e1854);
    if _e1857 {
        phi_16763_ = _e1877;
    } else {
        phi_16763_ = min(_e1648, _e1877);
    }
    let _e1885 = phi_16763_;
    let _e1887 = (f32((f16(_e1879) * _e1881)) * _e1885);
    let _e1890 = global.uRun[0u];
    let _e1891 = (_e1890 > 0f);
    phi_5892_ = _e1891;
    if _e1891 {
        let _e1892 = aT[0u];
        let _e1893 = st[3u];
        phi_5892_ = (max(_e1892, f32(max(f16(_e1893), f16(_e1526)))) > 0.05f);
    }
    let _e1901 = phi_5892_;
    phi_16790_ = _e1549;
    phi_16786_ = _e1289;
    if _e1901 {
        let _e1903 = global.uRide;
        let _e1904 = (_e1903 > 0f);
        if _e1904 {
            let _e1905 = vRd;
            phi_16764_ = min(_e1306, length(_e1905.xy));
        } else {
            phi_16764_ = _e1306;
        }
        let _e1910 = phi_16764_;
        let _e1918 = global.uRunB;
        if (_e1918 > 0.5f) {
            let _e1920 = vGr;
            phi_16768_ = dot(_e1920, _e1350);
        } else {
            phi_16768_ = _e1173;
        }
        let _e1923 = phi_16768_;
        let _e1932 = aT[0u];
        let _e1933 = st[3u];
        let _e1940 = (((smoothstep(1f, 5f, (((139f * _e1910) * _e1910) * _e1648)) * max(smoothstep(0.45f, 0.85f, (_e1910 / _e1651)), (0.6f * smoothstep(0.5f, 1f, _e1923)))) * f32((_e1355 - smoothstep(_e1289, _e1674, _e1705)))) * smoothstep(0.05f, 0.3f, max(_e1932, f32(max(f16(_e1933), f16(_e1526))))));
        let _e1943 = global.uRunT[0u];
        phi_16776_ = f16(_e1940);
        if (_e1943 > 0f) {
            let _e1947 = global.uChurnS;
            let _e1951 = global.uRun[1u];
            let _e1952 = ((_e1648 * _e1947) * _e1951);
            let _e1955 = global.uRunT[1u];
            let _e1959 = global.uRunT[2u];
            let _e1962 = global.uRunT[3u];
            phi_16776_ = f16((_e1940 * (smoothstep(_e1943, _e1955, _e1952) * (1f - smoothstep(_e1959, _e1962, _e1952)))));
        }
        let _e1969 = phi_16776_;
        let _e1972 = global.uRunH[0u];
        phi_16777_ = _e1969;
        if (_e1972 > 0f) {
            let _e1976 = global.uRunH[1u];
            phi_16777_ = f16((f32(_e1969) * smoothstep(_e1972, _e1976, _e1887)));
        }
        let _e1982 = phi_16777_;
        phi_16793_ = _e1549;
        phi_16789_ = _e1982;
        if (f32(_e1982) > 0.01f) {
            if _e1904 {
                let _e1985 = vRd;
                phi_16778_ = _e1985.xy;
            } else {
                let _e1987 = st;
                phi_16778_ = vec2<f32>(vec4<f16>(_e1987).yz);
            }
            let _e1992 = phi_16778_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1166 * _e2010) / _e2014) / max(sqrt(abs(_e2017)), 0.2f)) * _e2002))));
            let _e2027 = f_4[0u];
            phi_16779_ = _e1289;
            if (_e2027 > 0f) {
                let _e2029 = f_4[0u];
                param_141 = _e1284;
                param_142 = _e1996;
                param_143 = _e2002;
                param_144 = _e2008;
                let _e2032 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16779_ = (_e1289 + ((_e1549 * f16(_e2029)) * f16(_e2032)));
            }
            let _e2037 = phi_16779_;
            let _e2039 = f_4[1u];
            phi_16780_ = _e2037;
            if (_e2039 > 0f) {
                let _e2041 = f_4[1u];
                param_145 = (_e1284 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1996;
                param_147 = (_e2002 * 2.1f);
                param_148 = (_e2008 * 1.5f);
                let _e2048 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16780_ = (_e2037 + ((f16(0.36f) * f16(_e2041)) * f16(_e2048)));
            }
            let _e2053 = phi_16780_;
            let _e2055 = f_4[2u];
            phi_16781_ = _e2053;
            if (_e2055 > 0f) {
                let _e2057 = f_4[2u];
                param_149 = (_e1284 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1996;
                param_151 = (_e2002 * 4.4f);
                param_152 = (_e2008 * 2.2f);
                let _e2063 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16781_ = (_e2053 + ((_e1674 * f16(_e2057)) * f16(_e2063)));
            }
            let _e2068 = phi_16781_;
            let _e2072 = f_4[0u];
            phi_16793_ = smoothstep(f16(-0.24f), f16(0.24f), _e2068);
            phi_16789_ = (_e1982 * f16(_e2072));
        }
        let _e2076 = phi_16793_;
        let _e2078 = phi_16789_;
        phi_16790_ = _e2076;
        phi_16786_ = _e2078;
    }
    let _e2080 = phi_16790_;
    let _e2082 = phi_16786_;
    let _e2083 = f32(_e2082);
    if (_e2083 > 0f) {
        phi_16798_ = exp((((_e2083 * _e1890) * 1.6f) * f32((_e2080 - _e1355))));
    } else {
        phi_16798_ = 1f;
    }
    let _e2092 = phi_16798_;
    let _e2094 = global.uAirG;
    let _e2095 = (1f - _e2094);
    let _e2099 = (f16(3f) * f16((_e2095 * _e1887)));
    let _e2101 = (_e2099 / (_e1657 + _e2099));
    let _e2104 = global.uRunB;
    let _e2105 = (_e2104 > 0.5f);
    phi_16805_ = _e2082;
    if _e2105 {
        phi_16805_ = (_e2082 * (_e1355 - _e2101));
    }
    let _e2109 = phi_16805_;
    phi_18047_ = f16(_e2092);
    if (_e2104 > 1f) {
        phi_18047_ = f16(mix(_e2092, 1f, (f32(_e2101) * (_e2104 - 1f))));
    }
    let _e2117 = phi_18047_;
    let _e2118 = f16(0.35f);
    let _e2121 = f16(_e1887);
    let _e2123 = f16(1.5f);
    let _e2127 = global.uSwellS;
    let _e2128 = f16(0.2f);
    let _e2129 = f16(0.6f);
    let _e2131 = f16(_e2127);
    let _e2134 = ((mix(_e1355, (_e2118 + _e2080), _e2109) * _e2121) * mix(_e1355, (_e1674 + (_e2123 * _e1638)), (_e2131 * smoothstep(_e2128, _e2129, _e1881))));
    let _e2141 = global.uFov;
    let _e2145 = global.uRes[1u];
    let _e2146 = ((_e1166 * _e2141) / _e2145);
    let _e2148 = global.uJmpT;
    if (_e2148 > 0f) {
        let _e2150 = textureSample(uTrc, uTrc_s, _e1480);
        phi_16862_ = f16(_e2150.w);
    } else {
        let _e2155 = global.uSimTexel[0u];
        let _e2158 = global.uDomain[0u];
        param_153 = _e1275;
        param_154 = _e1350;
        param_155 = (_e2155 * _e2158);
        let _e2160 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16862_ = f16(_e2160);
    }
    let _e2163 = phi_16862_;
    let _e2165 = (_e2163 * (_e1355 - _e1493));
    let _e2166 = st[3u];
    let _e2170 = (_e1879 > 0f);
    if _e2170 {
        phi_16880_ = smoothstep(_e1549, _e1534, _e1881);
    } else {
        phi_16880_ = (_e1881 * f16(0.7f));
    }
    let _e2175 = phi_16880_;
    let _e2177 = max(clamp((f16(_e2166) * _e1534), _e1289, _e1355), max(_e2175, _e2165));
    param_156 = f32(max(_e1305, _e1674));
    param_157 = _e1648;
    let _e2181 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2181;
    let _e2182 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2184 = global.uFoamW;
    let _e2185 = (_e1305 * _e1355);
    let _e2186 = f16(0.001f);
    let _e2192 = f16(_e1526);
    let _e2194 = clamp(max(_e2177, _e2192), _e1289, _e1355);
    let _e2197 = global.uMw[0u];
    let _e2200 = global.uMw[3u];
    if (_e2200 < 0f) {
        let _e2204 = global.uMwL[0u];
        let _e2207 = global.uMwL[1u];
        phi_16894_ = smoothstep(f16(_e2204), f16(_e2207), max(_e2194, _e1881));
    } else {
        let _e2212 = f16(_e2200);
        phi_16894_ = (smoothstep(_e2212, (_e2212 + _e2118), max(_e1881, (_e1534 * _e2165))) * smoothstep(f16(0.08f), _e2118, _e2185));
    }
    let _e2221 = phi_16894_;
    let _e2222 = f16(0.12f);
    let _e2223 = f16(0.45f);
    let _e2226 = f16(_e2197);
    let _e2228 = st[3u];
    let _e2239 = global.uFtF[1u];
    let _e2240 = smoothstep(0.08f, 0.25f, _e1648);
    let _e2243 = f32(smoothstep(_e2129, _e1534, _e1478));
    let _e2245 = vN;
    let _e2249 = vN[1u];
    let _e2255 = max(_e2194, _e1881);
    let _e2261 = global.uFoamT[0u];
    let _e2263 = f16((_e2182 * min(1f, (_e2184 / f32(max(_e2185, _e2186))))));
    let _e2270 = f32(_e1705);
    let _e2272 = ((f32(_e2255) > 0.05f) && (_e2270 < 1f));
    phi_6430_ = _e2272;
    if _e2272 {
        let _e2275 = global.uWeb[3u];
        let _e2278 = global.uWeb5_[0u];
        phi_6430_ = (max(_e2275, _e2278) > 0f);
    }
    let _e2282 = phi_6430_;
    let _e2283 = f16((f32((_e2226 * max(_e2221, smoothstep(_e2222, _e2223, _e2185)))) * (1f - smoothstep(0f, 0.25f, (_e1661 * f32(smoothstep(_e1668, _e1669, f16(_e2228))))))));
    phi_17854_ = _e1289;
    phi_17480_ = _e1289;
    phi_17428_ = _e1289;
    phi_17390_ = _e1289;
    phi_17224_ = _e1289;
    phi_17173_ = _e1289;
    phi_17148_ = _e1289;
    phi_17123_ = _e1289;
    if _e2282 {
        let _e2286 = global.uTorE[3u];
        let _e2287 = f16(_e2240);
        let _e2288 = (_e1355 - _e2287);
        let _e2291 = f16(0.7f);
        let _e2292 = f16(1.3f);
        let _e2293 = smoothstep(_e2291, _e2292, _e1658);
        let _e2294 = ((f16(_e2286) * _e2288) * _e2293);
        let _e2297 = global.uFtF[0u];
        let _e2299 = st[3u];
        let _e2300 = f16(0.1f);
        let _e2304 = ((_e2297 * _e2240) * f32(smoothstep(_e2300, _e2118, f16(_e2299))));
        let _e2305 = aT[3u];
        if (_e2305 < 0f) {
            phi_16955_ = 0f;
        } else {
            let _e2308 = aT[1u];
            let _e2309 = aT[0u];
            phi_16955_ = (f32(_e2288) * smoothstep(0.7f, 1f, min(_e2308, _e2309)));
        }
        let _e2315 = phi_16955_;
        let _e2317 = global.uCov;
        let _e2318 = (_e2317 > 0f);
        phi_6493_ = _e2318;
        if _e2318 {
            let _e2319 = aT[3u];
            let _e2320 = (_e2319 >= 0f);
            phi_6492_ = _e2320;
            if !(_e2320) {
                let _e2324 = global.uFoD[2u];
                phi_6492_ = (_e2324 > 0f);
            }
            let _e2327 = phi_6492_;
            phi_6493_ = _e2327;
        }
        let _e2329 = phi_6493_;
        if _e2329 {
            let _e2330 = aT[3u];
            if (_e2330 < 0f) {
                let _e2332 = st[3u];
                phi_17009_ = _e2332;
            } else {
                let _e2334 = aT[1u];
                let _e2335 = aT[0u];
                phi_17009_ = min(_e2334, _e2335);
            }
            let _e2338 = phi_17009_;
            let _e2341 = global.uFoD[2u];
            let _e2346 = global.uTearW;
            let _e2363 = f16(_e2338);
            let _e2370 = f16(((_e2341 * f32(_e2288)) * max(f32(smoothstep(_e2291, _e2123, _e1658)), (_e2346 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1305) * _e1305)) * _e1648))))));
            let _e2375 = f16(0.55f);
            if _e2105 {
                phi_17035_ = _e2101;
            } else {
                phi_17035_ = (_e1355 - exp(-(_e2121)));
            }
            let _e2382 = phi_17035_;
            let _e2385 = ((clamp((_e2363 + (((((_e2223 * (_e1638 - _e1549)) + (_e2128 * (_e1580 - _e1549))) * _e1657) * _e2363) * (_e1355 - _e2363))), _e1289, _e1355) * (_e1355 - (f16(0.4f) * _e2370))) * mix(_e1355, (_e2223 + (_e2375 * smoothstep(_e2300, _e2291, _e2080))), (_e2082 * _e2382)));
            let _e2386 = aT[3u];
            if (_e2386 < 0f) {
                phi_17036_ = mix(_e1355, _e2385, _e2294);
            } else {
                phi_17036_ = _e2385;
            }
            let _e2390 = phi_17036_;
            let _e2398 = (smoothstep(mix(_e1549, f16(0.65f), _e2287), mix(f16(0.85f), f16(0.95f), _e2287), _e2385) * (_e1355 - _e2370));
            let _e2406 = global.uWeb[3u];
            let _e2409 = global.uWeb2_[1u];
            phi_17048_ = _e2390;
            phi_17042_ = f16((f32(((f16(0.56f) * _e2385) - f16(0.01f))) + (f32(_e2398) * ((_e2406 * f32(max(((_e2223 + ((f16(_e2409) * _e1656) * _e1638)) * (_e1669 + (_e1549 * _e1580))), max(f16(_e2304), (_e2288 * _e2398))))) - f32((_e2375 * _e2385))))));
        } else {
            let _e2432 = smoothstep(_e1669, _e1355, _e2177);
            let _e2435 = global.uWeb[3u];
            let _e2438 = global.uFoamT[2u];
            let _e2448 = global.uWeb2_[0u];
            let _e2455 = global.uWeb2_[1u];
            let _e2462 = (_e1669 + (_e1549 * _e1580));
            let _e2464 = f16(_e2304);
            let _e2470 = global.uWeb5_[0u];
            let _e2473 = global.uWeb5_[1u];
            let _e2476 = global.uWeb5_[2u];
            let _e2487 = f16(_e2315);
            let _e2492 = max(f16(((_e2435 * f32(pow((_e2194 * mix(mix(mix(f16(0.72f), f16(_e2438), _e2263), f16(1.06f), smoothstep(_e1668, _e2292, f16(_e1519))), _e1355, _e2432)), f16(_e2448)))) * f32(max((mix(_e1355, (_e2223 + ((f16(_e2455) * _e1656) * _e1638)), _e2432) * _e2462), _e2464)))), ((f16(_e2470) * smoothstep(f16(_e2473), f16(_e2476), _e1881)) * max(((f16(0.4f) + (f16(0.8f) * _e1638)) * _e2462), max(_e2464, _e2487))));
            let _e2495 = global.uFoA[2u];
            phi_17043_ = _e2492;
            if (_e2495 < 1f) {
                let _e2499 = global.uFoA[0u];
                let _e2502 = global.uFoA[1u];
                let _e2515 = smoothstep(f16(_e2499), f16(_e2502), (_e1478 + (((_e2223 * (_e1638 - _e1549)) + (_e2128 * (_e1580 - _e1549))) * min(_e1355, (_e1657 * (_e1355 - _e1478))))));
                let _e2522 = global.uFoA[3u];
                let _e2524 = st[3u];
                phi_17043_ = min(_e2492, mix((f16(_e2495) * (_e2291 + (_e2129 * _e1638))), f16(_e2522), max((_e2515 * _e2515), max((_e2288 * smoothstep(f16(0.3f), _e1534, f16(_e2524))), _e2487))));
            }
            let _e2535 = phi_17043_;
            phi_17048_ = _e1355;
            phi_17042_ = _e2535;
        }
        let _e2537 = phi_17048_;
        let _e2539 = phi_17042_;
        let _e2540 = st;
        let _e2545 = global.uRide;
        if (_e2545 > 0f) {
            let _e2547 = vRd;
            let _e2550 = vRd[2u];
            let _e2554 = global.uWeb[2u];
            phi_21068_ = (_e2547.xy * min(1f, (_e2545 / max(((_e2550 * 0.5f) * _e2554), 0.001f))));
        } else {
            let _e2562 = global.uWebS[0u];
            let _e2563 = (_e2562 > 0f);
            phi_6780_ = _e2563;
            if _e2563 {
                let _e2567 = global.uWebC[0u];
                let _e2570 = global.uWebC[1u];
                phi_6780_ = (f32((_e2539 * _e1355)) > (0.00075f * min(_e2567, _e2570)));
            }
            let _e2576 = phi_6780_;
            phi_21069_ = vec2<f32>(vec4<f16>(_e2540).yz);
            if _e2576 {
                let _e2579 = global.uWebS[1u];
                let _e2581 = global.uSimTexel;
                d3_ = (_e2581 * _e2579);
                let _e2584 = d3_[0u];
                let _e2587 = textureSample(uState, uState_s, (_e1278 + vec2<f32>(_e2584, 0f)));
                a1_1 = _e2587;
                let _e2588 = d3_[0u];
                let _e2591 = textureSample(uState, uState_s, (_e1278 - vec2<f32>(_e2588, 0f)));
                a2_1 = _e2591;
                let _e2593 = d3_[1u];
                let _e2596 = textureSample(uState, uState_s, (_e1278 + vec2<f32>(0f, _e2593)));
                a3_ = _e2596;
                let _e2597 = d3_[1u];
                let _e2600 = textureSample(uState, uState_s, (_e1278 - vec2<f32>(0f, _e2597)));
                a4_1 = _e2600;
                let _e2602 = a1_1[0u];
                let _e2604 = a2_1[0u];
                let _e2606 = a3_[0u];
                let _e2608 = a4_1[0u];
                let _e2610 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2602, _e2604, _e2606, _e2608));
                w4_ = _e2610;
                let _e2611 = st;
                let _e2615 = _e2587.yz;
                let _e2617 = w4_[0u];
                let _e2621 = _e2591.yz;
                let _e2623 = w4_[1u];
                let _e2626 = _e2596.yz;
                let _e2628 = w4_[2u];
                let _e2631 = _e2600.yz;
                let _e2633 = w4_[3u];
                let _e2641 = w4_[0u];
                let _e2643 = w4_[1u];
                let _e2644 = (((_e2615 - _e2621) * _e2641) * _e2643);
                let _e2646 = w4_[2u];
                let _e2648 = w4_[3u];
                let _e2649 = (((_e2626 - _e2631) * _e2646) * _e2648);
                let _e2659 = global.uSimTexel[0u];
                let _e2663 = global.uDomain[0u];
                let _e2669 = global.uWeb[2u];
                phi_21069_ = ((((((vec2<f32>((vec4<f16>(_e2611).yz * _e1656)) + (_e2615 * _e2617)) + (_e2621 * _e2623)) + (_e2626 * _e2628)) + (_e2631 * _e2633)) / vec2((2f + dot(_e2610, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2562 / max((((length(vec4<f32>(_e2644.x, _e2644.y, _e2649.x, _e2649.y)) / (((2f * _e2579) * _e2659) * _e2663)) * 0.5f) * _e2669), 0.001f))));
            }
            let _e2676 = phi_21069_;
            phi_21068_ = _e2676;
        }
        let _e2678 = phi_21068_;
        let _e2682 = global.uTorn[0u];
        let _e2683 = (_e2682 > 0f);
        phi_17056_ = _e1289;
        if _e2683 {
            let _e2686 = global.uTorn[1u];
            let _e2690 = aT[3u];
            if (_e2690 < 0f) {
                phi_17055_ = 1f;
            } else {
                let _e2694 = global.uTorE[0u];
                let _e2697 = global.uTorE[1u];
                let _e2699 = aT[1u];
                let _e2700 = aT[0u];
                let _e2705 = global.uTorE[2u];
                phi_17055_ = mix(1f, smoothstep(_e2694, _e2697, min(_e2699, _e2700)), _e2705);
            }
            let _e2708 = phi_17055_;
            phi_17056_ = f16((1f - (smoothstep((0.6f * _e2686), _e2686, f32(_e2537)) * _e2708)));
        }
        let _e2713 = phi_17056_;
        let _e2714 = mix(_e2713, _e1355, _e2294);
        let _e2715 = f32(_e2714);
        let _e2716 = f32(_e2537);
        let _e2719 = global.uShr[0u];
        if (_e2719 > 0f) {
            phi_17072_ = smoothstep(f16(0.28f), f16(0.52f), (_e2288 * _e2293));
        } else {
            phi_17072_ = _e1355;
        }
        let _e2726 = phi_17072_;
        let _e2727 = f32(_e2726);
        let _e2728 = (_e2727 < 1f);
        phi_6995_ = _e2728;
        if _e2728 {
            let _e2731 = global.uCld[0u];
            phi_6995_ = (_e2731 > 0f);
        }
        let _e2734 = phi_6995_;
        phi_7001_ = _e2734;
        if _e2734 {
            let _e2735 = aT[3u];
            phi_7001_ = (_e2735 >= 0f);
        }
        let _e2738 = phi_7001_;
        phi_17080_ = _e2537;
        if _e2738 {
            let _e2742 = global.uCld[0u];
            let _e2747 = global.uCld[1u];
            let _e2750 = global.uCld[2u];
            phi_17080_ = f16(max(_e2716, ((f32((_e1355 - _e2726)) * _e2742) * smoothstep(_e2747, _e2750, _e1854))));
        }
        let _e2756 = phi_17080_;
        let _e2757 = (_e2715 > 0f);
        let _e2759 = f32(_e2756);
        phi_21101_ = _e2537;
        if ((_e2728 && _e2757) && (_e2759 > 0.01f)) {
            let _e2767 = global.uShr[3u];
            let _e2771 = (1f - pow(f32((_e1355 - min(_e2756, f16(0.99f)))), (1f / _e2767)));
            let _e2773 = global.uRipT;
            e_3 = (_e2773 * 3f);
            let _e2776 = global.uRipN;
            let _e2777 = (_e2776 > 0f);
            phi_7051_ = _e2777;
            if _e2777 {
                let _e2780 = global.uShr[2u];
                phi_7051_ = (_e2780 > 0f);
            }
            let _e2783 = phi_7051_;
            phi_17085_ = f16(_e2771);
            if _e2783 {
                let _e2787 = global.uShr[2u];
                let _e2790 = textureSample(uRip, uRip_s, _e1278);
                let _e2793 = e_3[0u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(_e2793, 0f)));
                let _e2798 = e_3[0u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(_e2798, 0f)));
                let _e2805 = e_3[1u];
                let _e2808 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(0f, _e2805)));
                let _e2811 = e_3[1u];
                let _e2814 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(0f, _e2811)));
                let _e2820 = e_3[0u];
                let _e2823 = global.uDomain[0u];
                phi_17085_ = f16((_e2771 / max((1f - ((((_e2787 * 2.6f) * _e2776) * (_e2790.x - (0.25f * (((_e2796.x + _e2801.x) + _e2808.x) + _e2814.x)))) / (_e2820 * _e2823))), 0.56f)));
            }
            let _e2831 = phi_17085_;
            phi_21101_ = min(_e2831, _e1355);
        }
        let _e2834 = phi_21101_;
        phi_17857_ = _e1289;
        phi_17431_ = _e1289;
        phi_17393_ = _e1289;
        phi_17227_ = _e1289;
        phi_17176_ = _e1289;
        phi_17151_ = _e1289;
        phi_17126_ = _e1289;
        phi_17086_ = 0i;
        loop {
            let _e2836 = phi_17857_;
            let _e2838 = phi_17431_;
            let _e2840 = phi_17393_;
            let _e2842 = phi_17227_;
            let _e2844 = phi_17176_;
            let _e2846 = phi_17151_;
            let _e2848 = phi_17126_;
            let _e2850 = phi_17086_;
            local_65 = _e2836;
            local_66 = _e2838;
            local_67 = _e2840;
            local_68 = _e2842;
            local_69 = _e2844;
            local_70 = _e2846;
            local_71 = _e2848;
            if (_e2850 < 2i) {
                if (_e2850 == 0i) {
                    let _e2855 = global.uWebC[0u];
                    phi_21040_ = _e2855;
                } else {
                    let _e2858 = global.uWebC[1u];
                    phi_21040_ = _e2858;
                }
                let _e2860 = phi_21040_;
                phi_7156_ = _e2683;
                if _e2683 {
                    let _e2863 = global.uTorn[1u];
                    phi_7156_ = (_e2716 < _e2863);
                }
                let _e2866 = phi_7156_;
                if _e2866 {
                    phi_21054_ = (_e2759 < 0.01f);
                } else {
                    phi_21054_ = (f32((_e2539 * _e1355)) < (0.00075f * _e2860));
                }
                let _e2873 = phi_21054_;
                if _e2873 {
                    phi_21742_ = _e2836;
                    phi_21632_ = _e2838;
                    phi_21621_ = _e2840;
                    phi_21505_ = _e2842;
                    phi_21477_ = _e2844;
                    phi_21472_ = _e2846;
                    phi_21467_ = _e2848;
                    continue;
                }
                let _e2875 = global.uTime;
                let _e2878 = global.uWeb[2u];
                let _e2880 = f32(_e2850);
                let _e2882 = ((_e2875 / _e2878) + (0.5f * _e2880));
                let _e2883 = fract(_e2882);
                let _e2886 = ((floor(_e2882) * 2f) + _e2880);
                let _e2890 = (1f - abs(((2f * _e2883) - 1f)));
                let _e2893 = global.uWeb[1u];
                let _e2894 = (_e2860 * _e2893);
                if _e1248 {
                    phi_21074_ = min(_e1355, (_e1674 / max(_e1305, _e2186)));
                } else {
                    phi_21074_ = _e1355;
                }
                let _e2899 = phi_21074_;
                param_159 = vec2<f32>(_e2886, (3.7f + _e2886));
                let _e2908 = hash22_u0028_vf2_u003b((&param_159));
                let _e2910 = ((_e1284 - ((_e2678 * f32(_e2899)) * ((_e2883 - 0.5f) * _e2878))) + (_e2908 * 9f));
                let _e2918 = global.uTorn[2u];
                let _e2923 = mix(smoothstep(0.5f, 1.5f, (f32((_e2539 * _e1355)) / (_e2860 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2860 * max(_e2918, 0.001f)))), _e2715);
                if (_e2923 <= 0f) {
                    phi_21742_ = _e2836;
                    phi_21632_ = _e2838;
                    phi_21621_ = _e2840;
                    phi_21505_ = _e2842;
                    phi_21477_ = _e2844;
                    phi_21472_ = _e2846;
                    phi_21467_ = _e2848;
                    continue;
                }
                let _e2927 = global.uWeb3_[0u];
                let _e2930 = ((_e2910 * 0.55f) * _e2860);
                param_160 = vec3<f32>(_e2930.x, _e2930.y, ((_e2875 * 0.35f) + _e2886));
                let _e2936 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2943 = (_e2910 + (vec2<f32>((vec2<f16>(_e2936) - vec2(f16(0.375f)))) * (_e2927 / _e2860)));
                let _e2945 = rd_3[1u];
                let _e2948 = (_e2146 / max(abs(_e2945), 0.05f));
                let _e2949 = rd_3[1u];
                let _e2953 = (_e2146 / sqrt(max(abs(_e2949), 0.05f)));
                let _e2954 = (_e2953 * _e2894);
                let _e2956 = (1f - smoothstep(0.08f, 0.28f, _e2954));
                let _e2959 = (1f - smoothstep(0.08f, 0.28f, (_e2954 * 3.2f)));
                let _e2963 = f32((_e1355 - _e2714));
                let _e2964 = (smoothstep(0.35f, 1f, (_e2948 * _e2860)) * _e2963);
                let _e2970 = max(_e2964, smoothstep(0.015f, 0.05f, ((_e2953 * _e2860) * f32(mix(_e1355, _e2118, _e2714)))));
                let _e2971 = (_e2715 < 1f);
                let _e2972 = f16(0.27f);
                phi_21338_ = _e2972;
                if _e2971 {
                    if (_e2964 < 1f) {
                        param_161 = (_e2943 * _e2860);
                        let _e2975 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21081_ = mix(f16(_e2975), f16(0.284f), f16(_e2964));
                    } else {
                        phi_21081_ = f16(0.284f);
                    }
                    let _e2982 = phi_21081_;
                    if (_e2956 > 0f) {
                        param_162 = (_e2943 * _e2894);
                        let _e2987 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21083_ = mix(_e1674, f16(_e2987), f16(_e2956));
                    } else {
                        phi_21083_ = _e1674;
                    }
                    let _e2992 = phi_21083_;
                    phi_21338_ = ((_e2982 * f16(0.62f)) + (f16(0.38f) * _e2992));
                }
                let _e2997 = phi_21338_;
                phi_21748_ = _e2836;
                phi_21299_ = _e1289;
                phi_21243_ = _e1289;
                phi_21170_ = _e2997;
                if _e2757 {
                    let _e2998 = (_e2886 * 4f);
                    phi_21750_ = _e2836;
                    phi_21145_ = _e1289;
                    phi_21142_ = _e1289;
                    phi_21140_ = _e1289;
                    if _e2728 {
                        let _e3000 = global.uShF;
                        let _e3001 = (_e2860 * _e3000);
                        let _e3002 = vN[1u];
                        let _e3004 = vN;
                        let _e3010 = (min(_e2948, ((_e2146 * _e3002) / max(-(dot(_e1161, _e3004)), 0.05f))) * _e3001);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3010));
                        let _e3014 = fd[3u];
                        let _e3015 = (_e3014 >= 1f);
                        if _e3015 {
                            phi_21087_ = smoothstep(0.2f, 0.7f, (_e3010 * 0.42f));
                        } else {
                            phi_21087_ = 0f;
                        }
                        let _e3019 = phi_21087_;
                        let _e3020 = (_e2910 * _e3001);
                        let _e3022 = (_e3020 * 1.7f);
                        param_163 = vec3<f32>(_e3022.x, _e3022.y, (_e2998 + 9f));
                        let _e3027 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3033 = ((_e3020 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3027) - vec2(_e1549)) * _e1674)));
                        let _e3035 = fd[0u];
                        if (_e3035 < 1f) {
                            param_164 = vec3<f32>(_e3033.x, _e3033.y, _e2998);
                            let _e3040 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21088_ = vec2<f16>(_e3040).x;
                        } else {
                            phi_21088_ = _e1549;
                        }
                        let _e3044 = phi_21088_;
                        let _e3046 = fd[1u];
                        if (_e3046 < 1f) {
                            let _e3049 = ((_e3033 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3049.x, _e3049.y, (_e2998 + 1f));
                            let _e3054 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21089_ = vec2<f16>(_e3054).x;
                        } else {
                            phi_21089_ = _e1549;
                        }
                        let _e3058 = phi_21089_;
                        let _e3060 = fd[2u];
                        if (_e3060 < 1f) {
                            let _e3063 = ((_e3033 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3063.x, _e3063.y, (_e2998 + 2f));
                            let _e3068 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21090_ = vec2<f16>(_e3068).x;
                        } else {
                            phi_21090_ = _e1549;
                        }
                        let _e3072 = phi_21090_;
                        let _e3075 = ((_e3033 * select(15f, 0.42f, _e3015)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3075.x, _e3075.y, (_e2998 + 3f));
                        let _e3080 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3083 = vec4<f16>(_e3044, _e3058, _e3072, vec2<f16>(_e3080).x);
                        tn = vec4<f32>(_e3083);
                        let _e3089 = abs(((_e3083.xy * _e1656) - vec2(_e1355)));
                        tn[0u] = f32(_e3089.x);
                        tn[1u] = f32(_e3089.y);
                        let _e3103 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2834))) * (vec4(_e1355) - vec4<f16>(_e3103))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3015 {
                            let _e3110 = tn[3u];
                            tn[3u] = f32(abs(((_e1656 * f16(_e3110)) - _e1355)));
                            let _e3116 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3116)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3124 = wn;
                        let _e3125 = vec4<f16>(_e3124);
                        let _e3128 = (_e1355 / dot(_e3125, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3129 = mn;
                        let _e3132 = (dot(_e3125, vec4<f16>(_e3129)) * _e3128);
                        let _e3133 = sn;
                        let _e3139 = ((f16(2.2f) * length((_e3125 * vec4<f16>(_e3133)))) * _e3128);
                        let _e3142 = tn;
                        let _e3146 = smoothstep((_e3132 - _e3139), (_e3132 + _e3139), (dot(_e3125, vec4<f16>(_e3142)) * _e3128));
                        let _e3149 = (f32(_e2834) * smoothstep(0.1f, 0.9f, _e2890));
                        let _e3150 = f16(_e3149);
                        let _e3151 = (_e3150 - _e3146);
                        let _e3154 = f32((_e3151 / max(_e3150, _e1668)));
                        let _e3157 = global.uShr[1u];
                        let _e3177 = global.uShr[3u];
                        let _e3181 = global.uCld[3u];
                        let _e3188 = tn[3u];
                        let _e3193 = fd[3u];
                        let _e3200 = tn[2u];
                        let _e3205 = fd[2u];
                        let _e3212 = fd[2u];
                        let _e3223 = f16((((0.225f * _e2719) * _e3177) * mix((max((((_e3181 + (((3f * (1f - _e3181)) * _e3154) * _e3154)) + f32(((f16(1.6f) * (f16(_e3188) - _e1549)) * (_e1355 - f16(_e3193))))) + f32(((f16(0.8f) * (f16(_e3200) - _e1549)) * (_e1355 - f16(_e3205))))), 0.05f) * f32((_e1355 - (_e2128 * f16(_e3212))))), f32((_e2223 + (_e2223 * _e2834))), _e3019)));
                        let _e3225 = (_e3223 / (_e1355 + _e3223));
                        let _e3226 = f16(((mix(clamp((0.5f + (f32(_e3151) / (_e3157 * f32(max(_e3150, _e2300))))), 0f, 1f), _e3149, _e3019) * f32(smoothstep(_e1289, f16(0.03f), _e3150))) * f32(min(f16(_e2923), _e1355))));
                        phi_21750_ = (_e2836 + ((((_e1355 - _e2726) * _e2714) * _e3226) * min((_e1656 * _e3225), _e1355)));
                        phi_21145_ = ((_e1549 * _e3226) * _e3225);
                        phi_21142_ = min(((_e3226 * _e3225) / f16(0.69f)), _e1355);
                        phi_21140_ = _e3146;
                    }
                    let _e3241 = phi_21750_;
                    let _e3243 = phi_21145_;
                    let _e3245 = phi_21142_;
                    let _e3247 = phi_21140_;
                    phi_21300_ = _e3245;
                    phi_21244_ = _e3243;
                    phi_21155_ = _e3247;
                    if (_e2727 > 0f) {
                        let _e3249 = (_e2860 * _e2682);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2948 * _e3249)));
                        let _e3256 = global.uTorS[0u];
                        let _e3257 = f16(_e3256);
                        let _e3261 = ((_e2910 * _e3249) * vec2<f32>(vec2<f16>(_e3257, (_e1355 / _e3257))));
                        param_168 = vec3<f32>(_e3261.x, _e3261.y, _e2998);
                        let _e3265 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3269 = ((_e3261 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3269.x, _e3269.y, (_e2998 + 1f));
                        let _e3274 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3278 = ((_e3261 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3278.x, _e3278.y, (_e2998 + 2f));
                        let _e3283 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3287 = ((_e3261 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3287.x, _e3287.y, (_e2998 + 3f));
                        let _e3292 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3295 = vec4<f16>(vec2<f16>(_e3265).x, vec2<f16>(_e3274).x, vec2<f16>(_e3283).x, vec2<f16>(_e3292).x);
                        tn = vec4<f32>(_e3295);
                        let _e3297 = _e3295.xy;
                        let _e3303 = mix(_e3297, abs(((_e3297 * _e1656) - vec2(_e1355))), vec2(_e1549));
                        tn[0u] = f32(_e3303.x);
                        tn[1u] = f32(_e3303.y);
                        let _e3310 = tn;
                        let _e3311 = fd;
                        let _e3319 = smoothstep(_e1674, f16(0.69f), dot(mix(vec4<f16>(_e3310), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3311)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3325 = global.uTorS[2u];
                        let _e3328 = clamp((((f16(1.7f) * _e2537) - _e3319) / f16(_e3325)), _e1289, _e1355);
                        let _e3332 = global.uTorS[1u];
                        if (_e3332 > 0f) {
                            phi_21138_ = sqrt(min((_e2537 / _e2129), _e1355));
                        } else {
                            phi_21138_ = _e1355;
                        }
                        let _e3338 = phi_21138_;
                        let _e3340 = f16(_e3332);
                        let _e3343 = fd[0u];
                        let _e3347 = smoothstep(0.15f, 0.85f, _e2890);
                        let _e3352 = f32(min(f16(_e2923), _e1355));
                        let _e3358 = global.uTorn[3u];
                        let _e3361 = fd[0u];
                        let _e3365 = global.uTorS[3u];
                        phi_21300_ = f16(mix(f32(_e3245), ((f32(((_e3340 * _e3338) * mix(_e3328, _e2537, f16(_e3343)))) * _e3347) * _e3352), _e2727));
                        phi_21244_ = f16(mix(f32(_e3243), (((mix((_e3358 * f32(_e3328)), (_e3358 * _e2716), _e3361) * f32(mix(_e1355, (f16(_e3365) * _e3338), step(_e2186, _e3340)))) * _e3347) * _e3352), _e2727));
                        phi_21155_ = mix(_e3247, _e3319, _e2726);
                    }
                    let _e3379 = phi_21300_;
                    let _e3381 = phi_21244_;
                    let _e3383 = phi_21155_;
                    phi_21748_ = _e3241;
                    phi_21299_ = _e3379;
                    phi_21243_ = _e3381;
                    phi_21170_ = mix(_e2997, (f16(0.56f) * _e3383), _e2714);
                }
                let _e3388 = phi_21748_;
                let _e3390 = phi_21299_;
                let _e3392 = phi_21243_;
                let _e3394 = phi_21170_;
                phi_21198_ = _e3394;
                if (_e2959 > 0f) {
                    param_172 = ((_e2943 * _e2894) * 3.2f);
                    let _e3398 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21198_ = (_e3394 + (((f16(_e3398) - _e1674) * f16(0.16f)) * f16(_e2959)));
                }
                let _e3407 = phi_21198_;
                let _e3410 = (f32(_e2539) * (_e2923 * mix(1f, _e2890, _e2715)));
                let _e3418 = mix(min(max((0.015f + ((0.5f * _e2146) * _e2860)), ((0.35f * _e2948) * _e2860)), 0.28f), 0.28f, _e2964);
                if _e2683 {
                    let _e3421 = global.uTorn[1u];
                    phi_21189_ = smoothstep(_e3421, (_e3421 + 0.2f), _e2716);
                } else {
                    phi_21189_ = 1f;
                }
                let _e3425 = phi_21189_;
                let _e3427 = global.uWebB;
                let _e3433 = f16(_e3410);
                phi_21195_ = _e3433;
                if (((_e3427 > 0f) && (_e3410 < 0.6f)) && (_e3425 > 0f)) {
                    let _e3436 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2910, _e2943, vec2<f32>(vec2(f16(_e3436)))) * _e2860) * _e3427) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2860 * _e3427) * 32f) * _e2953)), 0f);
                    let _e3450 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3450;
                    if (_e3436 > 0f) {
                        let _e3457 = cb[0u];
                        phi_21193_ = smoothstep(0.1f, 0.4f, (1.5f * _e3457));
                    } else {
                        let _e3461 = cb[2u];
                        phi_21193_ = smoothstep(0.3f, 0.5f, _e3461);
                    }
                    let _e3464 = phi_21193_;
                    phi_21195_ = f16((_e3410 * (1f - (f32((f16(_e3425) * (_e1355 - smoothstep(_e1674, _e2129, _e3433)))) * _e3464))));
                }
                let _e3471 = phi_21195_;
                let _e3473 = (_e3471 - _e3407);
                let _e3480 = f16(0.8f);
                let _e3487 = (_e3471 - f16(mix(f32(_e3407), 0.38f, (max((1f - (7f / _e2860)), 0f) * f32(smoothstep(f16(0.4f), _e3480, _e3471))))));
                let _e3494 = f16(0.28f);
                let _e3497 = clamp(((_e3471 - _e2972) + _e3494), _e1289, f16(0.56f));
                let _e3500 = global.uMw[1u];
                let _e3502 = f16(_e2923);
                let _e3513 = f16(_e2964);
                let _e3521 = global.uGrn[0u];
                phi_21474_ = _e2846;
                phi_21271_ = f16(smoothstep(-(_e3418), _e3418, f32(_e3473)));
                if (_e3521 > 0f) {
                    let _e3527 = global.uGrn[2u];
                    let _e3540 = mix(f16(clamp((0.5f + (f32((_e1549 * _e3473)) / max(f32(mix(min(f16(_e3527), (_e3471 + f16(0.01f))), _e3494, _e3513)), _e3418))), 0f, 1f)), _e3392, _e2714);
                    if ((f32(_e3540) > 0f) && (_e2970 < 1f)) {
                        let _e3551 = global.uGrn[1u];
                        let _e3553 = log2(min((f32(mix(f16(0.14f), _e2223, _e2714)) / _e2953), _e3551));
                        let _e3555 = exp2(floor(_e3553));
                        let _e3562 = (log2(((32f * _e3555) * _e2953)) - f32((_e2292 * _e2714)));
                        let _e3564 = global.uSunD;
                        let _e3566 = normalize(_e3564.xz);
                        sd = _e3566;
                        let _e3569 = sd[1u];
                        let _e3572 = sd[0u];
                        let _e3576 = (vec2<f32>(dot(_e2910, _e3566), dot(_e2910, vec2<f32>(-(_e3569), _e3572))) * _e3555);
                        param_175 = (_e3576 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3562, 0f);
                        let _e3579 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3579;
                        param_177 = ((_e3576 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3562 + 1f), 0f);
                        let _e3584 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3584;
                        let _e3591 = ta[2u];
                        let _e3593 = tb[2u];
                        let _e3602 = ta[1u];
                        let _e3604 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3540 * f16(1.25f))) - vec2<f16>(f16(_e3591), f16(_e3593)))) * mix((vec2(_e1355) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3602), f16(_e3604)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2223, _e1534, _e3540)))));
                        let _e3618 = on[0u];
                        let _e3620 = on[1u];
                        let _e3623 = f16(fract(_e3553));
                        let _e3625 = f16(_e2970);
                        let _e3631 = ta[3u];
                        let _e3633 = tb[3u];
                        phi_21475_ = f16((f32(_e2846) + (((_e2890 * f32((_e1355 - _e3625))) * f32((mix(f16(_e3631), f16(_e3633), _e3623) - _e1549))) * 2f)));
                        phi_21272_ = mix(mix(f16(_e3618), f16(_e3620), _e3623), _e3540, _e3625);
                    } else {
                        phi_21475_ = _e2846;
                        phi_21272_ = _e3540;
                    }
                    let _e3645 = phi_21475_;
                    let _e3647 = phi_21272_;
                    phi_21474_ = _e3645;
                    phi_21271_ = _e3647;
                }
                let _e3649 = phi_21474_;
                let _e3651 = phi_21271_;
                phi_21633_ = _e2838;
                if _e2971 {
                    let _e3670 = global.uSunD;
                    let _e3676 = (_e2943 + ((normalize(_e3670.xz) * 0.105f) / vec2(_e2860)));
                    param_179 = (_e3676 * _e2860);
                    let _e3678 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2956 > 0f) {
                        param_180 = (_e3676 * _e2894);
                        let _e3684 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21331_ = mix(_e1674, f16(_e3684), f16(_e2956));
                    } else {
                        phi_21331_ = _e1674;
                    }
                    let _e3689 = phi_21331_;
                    phi_21633_ = f16((f32(_e2838) + ((_e2890 * f32((((f16(_e3678) * f16(0.62f)) + (f16(0.38f) * _e3689)) - _e2997))) * _e2963)));
                }
                let _e3701 = phi_21633_;
                phi_21742_ = _e3388;
                phi_21632_ = _e3701;
                phi_21621_ = f16((f32(_e2840) + (_e2890 * f32(smoothstep(_e1289, _e2129, _e3487)))));
                phi_21505_ = (_e2842 + (_e2714 * (_e3390 + (((_e1355 - _e3390) * _e3651) * (_e3480 + (_e2118 * _e3392))))));
                phi_21477_ = f16((f32(_e2844) + ((mix(_e2890, 1f, _e2715) * f32(_e3651)) * f32(smoothstep(_e1289, f16(0.3f), _e3502)))));
                phi_21472_ = _e3649;
                phi_21467_ = f16((f32(_e2848) + (_e2890 * f32(mix(max((_e3487 + (f16(_e3500) * _e3502)), _e1289), (((_e3497 * _e3497) / f16(1.12f)) + max((_e3471 - f16(0.55f)), _e1289)), _e3513)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3706 = phi_21742_;
                let _e3708 = phi_21632_;
                let _e3710 = phi_21621_;
                let _e3712 = phi_21505_;
                let _e3714 = phi_21477_;
                let _e3716 = phi_21472_;
                let _e3718 = phi_21467_;
                phi_17857_ = _e3706;
                phi_17431_ = _e3708;
                phi_17393_ = _e3710;
                phi_17227_ = _e3712;
                phi_17176_ = _e3714;
                phi_17151_ = _e3716;
                phi_17126_ = _e3718;
                phi_17086_ = (_e2850 + 1i);
            }
        }
        let _e9503 = local_65;
        phi_17854_ = _e9503;
        phi_17480_ = _e2714;
        let _e9507 = local_66;
        phi_17428_ = _e9507;
        let _e9510 = local_67;
        phi_17390_ = _e9510;
        let _e9513 = local_68;
        phi_17224_ = _e9513;
        let _e9516 = local_69;
        phi_17173_ = _e9516;
        let _e9519 = local_70;
        phi_17148_ = _e9519;
        let _e9522 = local_71;
        phi_17123_ = _e9522;
    }
    let _e3721 = phi_17854_;
    let _e3723 = phi_17480_;
    let _e3725 = phi_17428_;
    let _e3727 = phi_17390_;
    let _e3729 = phi_17224_;
    let _e3731 = phi_17173_;
    let _e3733 = phi_17148_;
    let _e3735 = phi_17123_;
    let _e3737 = global.uChurnS;
    let _e3742 = (1f - smoothstep((0.0375f / _e3737), (0.125f / _e3737), _e2146));
    phi_17121_ = _e1549;
    if ((f32(_e2177) > 0.1f) && (_e3742 > 0f)) {
        let _e3747 = ((_e1284 * 4f) * _e3737);
        let _e3749 = global.uTime;
        let _e3751 = global.uChurnC;
        param_181 = (4f * _e3737);
        param_182 = (_e3751 * 2.5f);
        let _e3758 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3747.x, _e3747.y, ((_e3749 * _e3751) * 2.5f));
        param_184 = _e3758;
        let _e3759 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17121_ = mix(_e1549, vec2<f16>(_e3759).x, f16(_e3742));
    }
    let _e3765 = phi_17121_;
    let _e3766 = f16(0.15f);
    let _e3767 = smoothstep(_e3766, _e1355, _e2177);
    let _e3768 = f16(0.95f);
    let _e3773 = global.uSwellC;
    let _e3779 = f32(((f16(1.08f) - (_e3768 * _e3767)) - ((f16(_e3773) * (_e1638 - _e1549)) * _e3767)));
    let _e3785 = f16(0.22f);
    let _e3786 = f16(0.78f);
    let _e3790 = global.uFoamE;
    let _e3791 = (0.14f * _e3790);
    let _e3797 = global.uMw[2u];
    let _e3805 = global.uMwT[3u];
    let _e3812 = (_e1355 - exp((((-(f16(_e3797)) * _e3735) * f16(((1f + (((_e2239 * _e2240) * _e2243) * smoothstep(0.2f, 0.55f, (length(_e2245.xz) / max(_e2249, 0.05f))))) * f32(smoothstep(_e1668, _e2118, _e2255))))) * max((_e1355 + (f16(_e3805) * _e3733)), _e3766))));
    let _e3813 = smoothstep(_e3785, _e3786, _e3731);
    let _e3817 = global.uFoamT[1u];
    let _e3822 = global.uMw[1u];
    phi_17221_ = _e3813;
    if (f32(_e2283) > 0f) {
        phi_17221_ = mix(_e3813, _e3812, _e2283);
    }
    let _e3834 = phi_17221_;
    let _e3836 = (_e1355 - ((((f16(_e2261) * _e2263) * (_e1355 - smoothstep(_e1355, _e1656, _e2185))) * _e3813) * (_e1355 - exp((-(f16(_e3817)) * max((_e3735 - f16(_e3822)), _e1289))))));
    let _e3839 = f16(1.3f);
    let _e3841 = max((_e1355 - ((_e1355 - _e3834) * _e3836)), min(_e3729, _e3839));
    let _e3845 = (f32(max(_e1673, _e1705)) > 0.02f);
    phi_18118_ = _e1549;
    phi_17936_ = _e2283;
    phi_17914_ = _e3725;
    phi_17735_ = _e3727;
    phi_17716_ = _e3812;
    phi_17688_ = _e1355;
    phi_17456_ = _e1289;
    phi_17454_ = _e3841;
    if _e3845 {
        let _e3848 = global.uChV[0u];
        let _e3849 = (_e3848 > 0f);
        phi_8447_ = _e3849;
        if _e3849 {
            let _e3851 = global.uChF;
            phi_8447_ = (_e3851 > 0f);
        }
        let _e3854 = phi_8447_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17275_ = _e1289;
        if _e3854 {
            let _e3857 = global.uChute[1u];
            param_185 = _e1275;
            let _e3858 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3858).yz);
            param_187 = _e1350;
            param_188 = _e2146;
            param_189 = _e3857;
            let _e3862 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3862;
            let _e3865 = global.uChTk[0u];
            let _e3866 = gChB;
            let _e3871 = global.uChTk[1u];
            let _e3873 = cv2_[0u];
            phi_17275_ = f16(((0.5f + (_e3865 * _e3866)) + (_e3871 * _e3873)));
        }
        let _e3878 = phi_17275_;
        let _e3880 = rd_3[1u];
        let _e3884 = (_e2146 / sqrt(max(abs(_e3880), 0.05f)));
        let _e3887 = global.uChute[1u];
        let _e3891 = (1f - smoothstep(0.1f, 0.35f, ((_e3884 * _e3887) * 3f)));
        phi_17313_ = 0f;
        phi_17311_ = 0f;
        phi_17309_ = _e1289;
        phi_17307_ = _e1289;
        phi_17305_ = _e1289;
        phi_17278_ = _e1289;
        phi_17276_ = _e1289;
        phi_17274_ = _e3878;
        phi_17273_ = 0i;
        loop {
            let _e3893 = phi_17313_;
            let _e3895 = phi_17311_;
            let _e3897 = phi_17309_;
            let _e3899 = phi_17307_;
            let _e3901 = phi_17305_;
            let _e3903 = phi_17278_;
            let _e3905 = phi_17276_;
            let _e3907 = phi_17274_;
            let _e3909 = phi_17273_;
            local_31 = _e3905;
            local_32 = _e3907;
            local_33 = _e3903;
            local_34 = _e3901;
            local_35 = _e3899;
            local_36 = _e3897;
            local_37 = _e3895;
            local_38 = _e3893;
            if (_e3909 < 2i) {
                let _e3912 = global.uTime;
                let _e3914 = f32(_e3909);
                let _e3916 = ((_e3912 * 2.5f) + (0.5f * _e3914));
                let _e3917 = fract(_e3916);
                let _e3920 = ((floor(_e3916) * 2f) + _e3914);
                let _e3924 = (1f - abs(((2f * _e3917) - 1f)));
                param_190 = vec2<f32>(_e3920, (5.3f + _e3920));
                let _e3927 = hash22_u0028_vf2_u003b((&param_190));
                let _e3928 = (_e3927 * 9f);
                let _e3929 = st;
                let _e3931 = vec4<f16>(_e3929).yz;
                let _e3933 = ((_e3917 - 0.5f) * 0.4f);
                let _e3938 = (((_e1275 - (vec2<f32>(_e3931) * _e3933)) + _e3928) * _e3887);
                let _e3943 = ((_e1275 - (vec2<f32>((_e3931 * _e2123)) * _e3933)) + _e3928);
                let _e3944 = (_e3848 <= 0f);
                phi_8585_ = _e3944;
                if _e3944 {
                    let _e3946 = global.uChD;
                    phi_8585_ = (_e3946 > 0f);
                }
                let _e3949 = phi_8585_;
                phi_21593_ = _e3893;
                phi_21587_ = _e3895;
                phi_21581_ = _e3897;
                phi_21575_ = _e3899;
                phi_21569_ = _e3901;
                if _e3949 {
                    let _e3952 = global.uChD;
                    let _e3957 = exp2(floor((log2(clamp((0.22f / _e3884), 8f, _e3952)) + 0.5f)));
                    let _e3958 = st;
                    param_191 = ((((_e1275 - (vec2<f32>(vec4<f16>(_e3958).yz) * _e3933)) + _e3928) * 1f) * _e3957);
                    param_192 = floor((log2(_e3957) + 0.5f));
                    let _e3970 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3970;
                    param_194 = max(log2(((32f * _e3957) * _e3884)), 0f);
                    let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3975;
                    if (_e3909 == 0i) {
                        let _e3978 = tc[2u];
                        let _e3980 = tc[1u];
                        phi_21595_ = _e3924;
                        phi_21589_ = _e3895;
                        phi_21583_ = f16(_e3980);
                        phi_21577_ = _e3899;
                        phi_21571_ = f16(_e3978);
                    } else {
                        let _e3984 = tc[2u];
                        let _e3986 = tc[1u];
                        phi_21595_ = _e3893;
                        phi_21589_ = _e3986;
                        phi_21583_ = _e3897;
                        phi_21577_ = f16(_e3984);
                        phi_21571_ = _e3901;
                    }
                    let _e3989 = phi_21595_;
                    let _e3991 = phi_21589_;
                    let _e3993 = phi_21583_;
                    let _e3995 = phi_21577_;
                    let _e3997 = phi_21571_;
                    phi_21593_ = _e3989;
                    phi_21587_ = _e3991;
                    phi_21581_ = _e3993;
                    phi_21575_ = _e3995;
                    phi_21569_ = _e3997;
                }
                let _e3999 = phi_21593_;
                let _e4001 = phi_21587_;
                let _e4003 = phi_21581_;
                let _e4005 = phi_21575_;
                let _e4007 = phi_21569_;
                local_72 = _e3999;
                local_73 = _e4001;
                local_74 = _e4003;
                local_75 = _e4005;
                local_76 = _e4007;
                phi_21534_ = _e3907;
                if !(_e3854) {
                    phi_21036_ = _e3907;
                    phi_21019_ = -2i;
                    loop {
                        let _e4010 = phi_21036_;
                        let _e4012 = phi_21019_;
                        local_79 = _e4010;
                        if (_e4012 < 3i) {
                            let _e4018 = (_e3938 + ((_e1350 * f32(_e4012)) * 1.3f));
                            param_195 = vec3<f32>(_e4018.x, _e4018.y, (_e3912 * 0.8f));
                            let _e4023 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4010) + ((_e3924 * 0.2f) * _e4023));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4029 = local_29;
                            phi_21036_ = f16(_e4029);
                            phi_21019_ = (_e4012 + 1i);
                        }
                    }
                    let _e9566 = local_79;
                    phi_21534_ = _e9566;
                }
                let _e4032 = phi_21534_;
                let _e4035 = (f32(_e3905) + (_e3924 * 0.5f));
                local_78 = _e4032;
                phi_21535_ = f16(_e4035);
                if (_e3891 > 0f) {
                    let _e4043 = ((_e3938 * 3f) + vec2<f32>((_e1349 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4043.x, _e4043.y, (_e3912 * 2f));
                    let _e4048 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21535_ = f16((_e4035 + ((_e3924 * _e3891) * f32((f16(_e4048) - _e1549)))));
                }
                let _e4056 = phi_21535_;
                let _e4060 = global.uChute[3u];
                let _e4063 = dir_2[1u];
                let _e4067 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3943, _e1350) * _e4060), ((dot(_e3943, vec2<f32>(vec2<f16>(-(f16(_e4063)), f16(_e4067)))) * _e4060) * 0.35f), _e3920);
                let _e4075 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4056;
                local_30 = (f32(_e3903) + (_e3924 * _e4075));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4081 = local_30;
                let _e9529 = local_72;
                phi_17313_ = _e9529;
                let _e9532 = local_73;
                phi_17311_ = _e9532;
                let _e9535 = local_74;
                phi_17309_ = _e9535;
                let _e9538 = local_75;
                phi_17307_ = _e9538;
                let _e9541 = local_76;
                phi_17305_ = _e9541;
                phi_17278_ = f16(_e4081);
                let _e9545 = local_77;
                phi_17276_ = _e9545;
                let _e9548 = local_78;
                phi_17274_ = _e9548;
                phi_17273_ = (_e3909 + 1i);
            }
        }
        let _e4085 = local_31;
        let _e4090 = local_32;
        let _e4093 = local_33;
        let _e4096 = ((_e4090 + (f16(select(0.18f, 0.42f, _e1248)) * (_e4085 - _e1549))) + (_e3785 * (_e4093 - _e1549)));
        let _e4099 = global.uChB[0u];
        let _e4102 = global.uChB[1u];
        let _e4106 = st[3u];
        let _e4108 = f16(0.8f);
        let _e4115 = global.uChB[2u];
        if _e3849 {
            phi_17303_ = 0f;
        } else {
            let _e4123 = global.uFoD[2u];
            phi_17303_ = ((0.12f * _e4123) * (1f - _e2240));
        }
        let _e4128 = phi_17303_;
        let _e4131 = smoothstep(_e4099, f32((f16(_e4099) + f16(_e4102))), ((f32((_e4096 + (_e2223 * (min(f16(_e4106), _e4108) - _e4108)))) + (_e4115 * (smoothstep(0.006f, 0.05f, _e1648) - 0.6f))) - _e4128));
        if _e3849 {
            if !(_e3854) {
                param_198 = _e1170;
                param_199 = _e2146;
                let _e4133 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4133;
            }
            let _e4141 = global.uChV[2u];
            let _e4143 = cv2_[0u];
            let _e4144 = f16(_e4141);
            let _e4152 = (_e1355 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3848) + _e1674), f16(_e4131)) + (_e4144 * f16(_e4143))), _e1289, _e1656))));
            let _e4154 = cv2_[1u];
            let _e4158 = max((_e1355 + (_e4144 * f16(_e4154))), _e1289);
            let _e4161 = global.uChV[1u];
            let _e4162 = f16(_e4161);
            let _e4168 = f16(1.25f);
            let _e4170 = mix(_e1355, pow((_e4158 * mix(_e1549, _e1355, smoothstep(_e4162, (_e4162 + _e1669), (_e4152 * _e4158)))), _e4168), _e1705);
            let _e4171 = pow(_e4152, _e4168);
            let _e4174 = global.uChN[0u];
            phi_17323_ = _e4171;
            phi_17322_ = _e4170;
            if (_e4174 > 0f) {
                let _e4176 = gChN;
                let _e4181 = (f16(_e4176) * smoothstep(f16(0.1f), f16(0.7f), _e4152));
                let _e4183 = global.uChF;
                if (_e4183 > 0f) {
                    let _e4187 = global.uChN[1u];
                    let _e4188 = st[3u];
                    phi_17320_ = mix(f16(_e4187), _e1355, smoothstep(_e2118, _e1669, f16(_e4188)));
                } else {
                    let _e4195 = global.uChN[1u];
                    phi_17320_ = f16(_e4195);
                }
                let _e4198 = phi_17320_;
                let _e4205 = (_e1355 - ((_e1355 - (_e4171 * mix(_e1355, _e4198, f16(_e4174)))) * (_e1355 - _e4181)));
                let _e4206 = gChF;
                phi_17323_ = _e4205;
                phi_17322_ = mix(_e4170, f16(_e4206), (_e4181 / max(_e4205, _e2186)));
            }
            let _e4212 = phi_17323_;
            let _e4214 = phi_17322_;
            let _e4217 = global.uShJ[3u];
            phi_17692_ = _e4214;
            phi_17329_ = _e4212;
            if (_e4217 > 0f) {
                let _e4221 = f16(max(f32(_e4214), _e4217));
                phi_17692_ = _e4221;
                phi_17329_ = (_e4212 * (_e4214 / _e4221));
            }
            let _e4225 = phi_17692_;
            let _e4227 = phi_17329_;
            let _e4230 = global.uShJ[1u];
            phi_17350_ = _e4227;
            if (_e4230 > 0f) {
                let _e4232 = st[3u];
                param_200 = _e4232;
                param_201 = _e1648;
                let _e4233 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17350_ = (_e4227 * f16(_e4233));
            }
            let _e4237 = phi_17350_;
            phi_17690_ = _e4225;
            phi_17349_ = _e4237;
        } else {
            let _e4239 = global.uChD;
            let _e4241 = f16(_e4131);
            phi_17351_ = _e4241;
            if (_e4239 > 0f) {
                let _e4247 = local_34;
                let _e4249 = local_35;
                let _e4256 = local_36;
                let _e4259 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4241) - _e1668)) - vec2<f16>(_e4247, _e4249)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4256), _e4259))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4108, _e1355, _e4241)))));
                let _e4270 = on_1[1u];
                let _e4272 = on_1[0u];
                let _e4274 = local_38;
                phi_17351_ = f16(mix(_e4270, _e4272, _e4274));
            }
            let _e4278 = phi_17351_;
            phi_17690_ = _e1355;
            phi_17349_ = _e4278;
        }
        let _e4280 = phi_17690_;
        let _e4282 = phi_17349_;
        let _e4287 = cv2_[0u];
        let _e4293 = global.uChF;
        phi_17457_ = _e1289;
        if (_e4293 > 0f) {
            let _e4295 = st[3u];
            phi_17457_ = (_e1705 * smoothstep(_e2118, _e1669, f16(_e4295)));
        }
        let _e4300 = phi_17457_;
        let _e4303 = global.uChute[2u];
        phi_18118_ = clamp(((_e1549 + (_e2123 * (_e4096 - _e1549))) + (_e2129 * f16(_e4287))), _e1289, _e1355);
        phi_17936_ = max(_e2283, (_e2226 * _e1705));
        phi_17914_ = (_e3725 * (_e1355 - _e1705));
        phi_17735_ = mix(_e3727, (f16(0.1f) + (_e1534 * smoothstep(f16(0.46f), f16(0.66f), _e4096))), _e1705);
        phi_17716_ = mix(_e3812, _e4282, _e1705);
        phi_17688_ = _e4280;
        phi_17456_ = _e4300;
        phi_17454_ = f16(mix(f32(_e3841), ((_e4303 * f32(_e4282)) * f32(mix(_e2129, _e1355, _e1673))), _e2270));
    }
    let _e4324 = phi_18118_;
    let _e4326 = phi_17936_;
    let _e4328 = phi_17914_;
    let _e4330 = phi_17735_;
    let _e4332 = phi_17716_;
    let _e4334 = phi_17688_;
    let _e4336 = phi_17456_;
    let _e4338 = phi_17454_;
    let _e4339 = (_e4338 * _e1852);
    phi_17539_ = _e4339;
    if (f32(_e4339) > 0f) {
        let _e4347 = (vec2<f32>(((_e1349 * f16(0.14f)) / vec2(_e1355))) / _e1277);
        let _e4348 = textureSample(uSimB, uSimB_s, _e1278);
        let _e4350 = (_e1278 + _e4347);
        let _e4351 = textureSample(uSimB, uSimB_s, _e4350);
        let _e4353 = (_e4347 * 2f);
        let _e4354 = (_e1278 + _e4353);
        let _e4355 = textureSample(uSimB, uSimB_s, _e4354);
        let _e4360 = textureSample(uSimB, uSimB_s, (_e1278 - _e4353));
        let _e4368 = (smoothstep(0.05f, 0.15f, ((_e4348.x - min(_e4351.x, _e4355.x)) - max((_e4360.x - _e4348.x), 0f))) * f32(smoothstep(_e1668, _e2128, _e2185)));
        let _e4371 = global.uLipAir[0u];
        phi_17469_ = f16(_e4368);
        if ((_e4371 > 0f) && (_e4368 > 0f)) {
            let _e4382 = textureSampleLevel(uSimB, uSimB_s, (_e1278 + (_e4347 * 0.4f)), 0f);
            phi_17469_ = f16((_e4368 * (1f - (f32((f16(_e4371) * smoothstep(_e2222, f16(0.4f), _e1881))) * (1f - smoothstep(0.01f, 0.05f, (_e4348.x - _e4382.x)))))));
        }
        let _e4393 = phi_17469_;
        let _e4395 = (_e4393 * (_e1355 - _e4336));
        phi_17470_ = _e4395;
        if (f32(_e4395) > 0f) {
            let _e4400 = global.uLipAir[1u];
            phi_17470_ = (_e4395 * (_e1355 - (f16(_e4400) * smoothstep(f16(0.3f), f16(0.57f), _e1881))));
        }
        let _e4409 = phi_17470_;
        let _e4410 = f32(_e4409);
        phi_17471_ = _e4409;
        if (_e1709 && (_e4410 > 0f)) {
            let _e4413 = textureSampleLevel(uState, uState_s, _e1278, 0f);
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4350, 0f);
            let _e4418 = textureSampleLevel(uState, uState_s, _e4350, 0f);
            let _e4421 = textureSampleLevel(uSimB, uSimB_s, _e4354, 0f);
            let _e4423 = textureSampleLevel(uState, uState_s, _e4354, 0f);
            phi_17471_ = f16((_e4410 * (1f - (_e1708 * (1f - smoothstep(0.02f, 0.06f, ((_e4348.x + _e4413.x) - min((_e4416.x + _e4418.x), (_e4421.x + _e4423.x)))))))));
        }
        let _e4435 = phi_17471_;
        phi_17539_ = (_e4339 * (_e1355 - (f16(0.92f) * _e4435)));
    }
    let _e4441 = phi_17539_;
    let _e4443 = global.uFoL;
    let _e4444 = (_e4443 >= 0f);
    phi_9223_ = _e4444;
    if _e4444 {
        let _e4445 = aT[3u];
        let _e4446 = (_e4445 >= 0f);
        phi_9222_ = _e4446;
        if !(_e4446) {
            let _e4450 = global.uFoD[0u];
            phi_9222_ = (_e4450 > 0f);
        }
        let _e4453 = phi_9222_;
        phi_9223_ = _e4453;
    }
    let _e4455 = phi_9223_;
    phi_17664_ = _e4441;
    if _e4455 {
        let _e4456 = aT[3u];
        if (_e4456 < 0f) {
            let _e4458 = st[3u];
            phi_17501_ = _e4458;
        } else {
            let _e4460 = aT[1u];
            let _e4461 = aT[0u];
            phi_17501_ = mix(min(_e4460, _e4461), 0.9f, f32(_e3723));
        }
        let _e4466 = phi_17501_;
        let _e4468 = aT[3u];
        let _e4471 = f16(clamp(_e4466, 0f, 0.97f));
        let _e4475 = max((_e4443 * abs(_e4468)), f32((_e4471 / (_e1355 - _e4471))));
        let _e4478 = global.uFoD[0u];
        phi_17535_ = f16(_e4475);
        if (_e4478 > 0f) {
            let _e4484 = global.uFoD[1u];
            phi_17535_ = f16(min(_e4475, ((_e4478 * _e1648) * max((1f + (_e4484 * f32(_e3733))), 0.1f))));
        }
        let _e4493 = phi_17535_;
        let _e4499 = (_e1355 - (_e1355 / (_e1355 + (f16(0.225f) * (_e1355 + _e4493)))));
        let _e4500 = aT[3u];
        let _e4501 = (_e4500 < 0f);
        phi_9291_ = _e4501;
        if _e4501 {
            let _e4504 = global.uChV[0u];
            phi_9291_ = (_e4504 > 0f);
        }
        let _e4507 = phi_9291_;
        if _e4507 {
            phi_17553_ = mix(_e4499, _e1355, _e1705);
        } else {
            phi_17553_ = _e4499;
        }
        let _e4510 = phi_17553_;
        phi_17664_ = min((_e4441 * _e4510), _e1355);
    }
    let _e4514 = phi_17664_;
    if true {
        phi_17665_ = _e4514;
    } else {
        let _e4516 = global.uRaftA;
        if (_e4516 > 0f) {
            let _e4519 = global.uRaftT;
            let _e4521 = global.uRaftE;
            let _e4522 = f16(_e4519);
            let _e4523 = f16(_e4521);
            phi_17663_ = ((f16(_e4516) * smoothstep((_e4522 - _e4523), (_e4522 + _e4523), ((f16(_e1519) + (_e2118 * (_e1636 - _e1549))) + (_e2128 * (_e1580 - _e1549))))) * smoothstep(_e2128, _e2129, _e2192));
        } else {
            let _e4539 = global.uFoamC;
            let _e4543 = f16(0.3f);
            let _e4553 = global.uFoamCap;
            phi_17663_ = min(((f16(_e4539) * _e2192) * smoothstep(_e4543, _e1355, ((f16(_e1519) + (_e4543 * (_e1580 - _e1549))) + (_e1549 * (_e1636 - _e1549))))), f16(_e4553));
        }
        let _e4557 = phi_17663_;
        phi_17665_ = max(f16(smoothstep((_e3779 - _e3791), (_e3779 + _e3791), f32(smoothstep(_e3785, _e3786, (((_e1669 * _e1580) + (_e1674 * _e3765)) + f16(0.0625f)))))), _e4557);
    }
    let _e4561 = phi_17665_;
    let _e4565 = global.uFlmW[0u];
    let _e4566 = (_e4565 > 0f);
    phi_9378_ = _e4566;
    if _e4566 {
        phi_9378_ = (_e1247 < 0.5f);
    }
    let _e4569 = phi_9378_;
    phi_17675_ = _e4561;
    if _e4569 {
        let _e4570 = vN;
        let _e4573 = vN[1u];
        let _e4580 = global.uFlmW[1u];
        phi_17675_ = f16((f32(_e4561) * (1f - ((_e4565 * smoothstep(0.5f, 1.1f, (length(_e4570.xz) / max(_e4573, 0.05f)))) * (1f - smoothstep(_e4580, f32((_e1656 * f16(_e4580))), _e1648))))));
    }
    let _e4591 = phi_17675_;
    let _e4594 = global.uFlmW[2u];
    let _e4595 = (_e4594 > 0f);
    phi_9413_ = _e4595;
    if _e4595 {
        phi_9413_ = (_e1247 < 0.5f);
    }
    let _e4598 = phi_9413_;
    phi_17676_ = _e4591;
    if _e4598 {
        phi_17676_ = f16((f32(_e4591) * (1f - (_e4594 * smoothstep(0.55f, 1f, _e1173)))));
    }
    let _e4606 = phi_17676_;
    let _e4607 = vJ;
    phi_18094_ = _e4334;
    phi_17949_ = _e4332;
    phi_17902_ = _e4330;
    phi_17745_ = _e4606;
    if (_e4607 > 0.01f) {
        let _e4610 = st[2u];
        let _e4612 = st[1u];
        let _e4616 = f16(0.392699f);
        let _e4621 = f32((floor(((atan2(f16(_e4610), f16(_e4612)) / _e4616) + _e1549)) * _e4616));
        let _e4624 = vec2<f32>(cos(_e4621), sin(_e4621));
        dj = _e4624;
        let _e4626 = dj[1u];
        let _e4629 = dj[0u];
        let _e4636 = global.uTime;
        let _e4638 = vec3<f32>((dot(_e1275, vec2<f32>(-(_e4626), _e4629)) * 45.454544f), (dot(_e1275, _e4624) * 15.384616f), (_e4636 * 6f));
        qj = _e4638;
        let _e4641 = global.uSpJ[3u];
        param_202 = _e4638;
        let _e4642 = nz3_u0028_vf3_u003b((&param_202));
        let _e4645 = _e4638.xy;
        let _e4647 = ((_e4645 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4649 = qj[2u];
        param_203 = vec3<f32>(_e4647.x, _e4647.y, ((_e4649 * 1.5f) + 3f));
        let _e4655 = nz3_u0028_vf3_u003b((&param_203));
        let _e4661 = ((_e4645 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4662 = qj[2u];
        param_204 = vec3<f32>(_e4661.x, _e4661.y, ((_e4662 * 2f) + 5f));
        let _e4668 = nz3_u0028_vf3_u003b((&param_204));
        let _e4676 = vJ;
        let _e4683 = f16(0.8f);
        let _e4688 = f16(((((1.35f * _e4676) - 0.25f) + f32((_e1534 * (_e4606 - _e1549)))) - f32((_e4683 * f16((0.5f + (_e4641 * f32(((((_e2223 * f16(_e4642)) + (f16(0.3f) * f16(_e4655))) + (_e1674 * f16(_e4668))) - _e1549)))))))));
        let _e4689 = smoothstep(_e1289, _e2118, _e4688);
        let _e4692 = global.uSpT;
        phi_17678_ = _e4689;
        if (_e4692 > 0f) {
            let _e4695 = ((_e4645 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4696 = qj[2u];
            param_205 = vec3<f32>(_e4695.x, _e4695.y, (_e4696 * 1.4f));
            let _e4701 = nz3_u0028_vf3_u003b((&param_205));
            let _e4705 = ((_e4645 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4706 = qj[2u];
            param_206 = vec3<f32>(_e4705.x, _e4705.y, (_e4706 * 2.2f));
            let _e4711 = nz3_u0028_vf3_u003b((&param_206));
            phi_17678_ = f16(mix(f32(_e4689), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4688 + (f16(1.7f) * (((_e2129 * f16(_e4701)) + (f16(0.4f) * f16(_e4711))) - _e1549))))), _e4692));
        }
        let _e4727 = phi_17678_;
        phi_18094_ = mix(_e4334, max(_e4334, _e4683), (_e2129 * _e4727));
        phi_17949_ = max(_e4332, _e4727);
        phi_17902_ = max(_e4330, _e4727);
        phi_17745_ = max(_e4606, (_e1534 * _e4727));
    }
    let _e4736 = phi_18094_;
    let _e4738 = phi_17949_;
    let _e4740 = phi_17902_;
    let _e4742 = phi_17745_;
    let _e4744 = global.uFleck;
    let _e4745 = f16(1.1f);
    let _e4746 = f16(_e1519);
    let _e4750 = f16(0.03f);
    let _e4755 = (max(_e3767, _e4742) * _e2131);
    let _e4759 = global.uFtF[2u];
    let _e4760 = (_e4759 > 0f);
    if _e4760 {
        phi_17804_ = ((_e4759 * _e2240) * _e2243);
    } else {
        phi_17804_ = 0f;
    }
    let _e4764 = phi_17804_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4755) > 0.02f) {
        let _e4768 = swG[0u];
        let _e4775 = swG[1u];
        let _e4781 = f32(_e1638);
        let _e4786 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1638 + (_e1674 * f16(_e4768))), _e1289, _e1355)) - _e4781), (f32(clamp((_e1638 + (_e1674 * f16(_e4775))), _e1289, _e1355)) - _e4781)) * (f32((f16(_e4786) * _e4755)) / (1.1363636f / _e3737)));
    }
    let _e4792 = f16(0.1f);
    let _e4793 = f16(0.55f);
    let _e4799 = min(_e3721, _e1355);
    let _e4804 = global.uWeb2_[2u];
    let _e4807 = global.uWeb2_[3u];
    let _e4810 = mix(f16(_e4804), f16(_e4807), max(_e4740, (_e3768 * _e4799)));
    let _e4813 = global.uWeb4_[0u];
    if (f32(_e4326) > 0f) {
        phi_17950_ = ((((_e1355 - smoothstep(f16(0.3f), _e3768, _e4738)) * _e4326) * _e3836) * (_e1355 - _e4799));
    } else {
        phi_17950_ = _e1289;
    }
    let _e4832 = phi_17950_;
    let _e4835 = global.uGrn[3u];
    let _e4842 = f16(0.3f);
    let _e4845 = f16(0.7f);
    let _e4847 = f16(0.65f);
    let _e4852 = global.uChurnH;
    let _e4853 = f16(_e4852);
    let _e4869 = (_e2117 * _e4736);
    phi_18095_ = _e4869;
    if _e1248 {
        phi_18095_ = (_e4869 * mix(_e1355, ((_e1549 + (_e4847 * _e3765)) * (_e1669 + (_e1549 * _e1580))), f16(0.8f)));
    }
    let _e4879 = phi_18095_;
    let _e4884 = global.uShn[2u];
    let _e4885 = (_e4884 > 0f);
    phi_9803_ = _e4885;
    if _e4885 {
        phi_9803_ = _e3845;
    }
    let _e4887 = phi_9803_;
    phi_18392_ = _e1289;
    if _e4887 {
        let _e4888 = st[3u];
        let _e4890 = min(f16(_e4888), _e1669);
        let _e4899 = global.uShn[3u];
        let _e4906 = f16(((((_e4884 * f32(_e4890)) / f32((_e1355 - _e4890))) * _e1648) * mix((1f - _e4899), (1f + _e4899), f32((_e4324 * _e4324)))));
        phi_18392_ = ((_e4906 / (_e1656 + _e4906)) * _e1705);
    }
    let _e4911 = phi_18392_;
    let _e4912 = (_e1355 - _e4742);
    let _e4914 = max(_e4742, ((((f16(_e4744) * smoothstep(_e2223, _e4745, _e4746)) * smoothstep(_e4750, _e1674, _e1305)) * _e1852) * _e4912));
    phi_19079_ = _e1289;
    phi_18978_ = _e2117;
    phi_18715_ = _e1289;
    if _e2170 {
        if (_e2094 > 0f) {
            let _e4922 = (3f * (_e2095 * f32(_e2134)));
            phi_18140_ = (_e4922 / (4f + _e4922));
        } else {
            let _e4926 = global.uAirCap;
            phi_18140_ = min(f32((_e1355 - exp(-(_e2134)))), _e4926);
        }
        let _e4929 = phi_18140_;
        let _e4932 = global.uWeb3_[1u];
        let _e4933 = (_e4932 > 0f);
        phi_9895_ = _e4933;
        if _e4933 {
            let _e4935 = global.uChG;
            phi_9895_ = (_e4935 > 0f);
        }
        let _e4938 = phi_9895_;
        phi_18979_ = _e2117;
        if (_e4938 && (_e4929 > 0.1f)) {
            let _e4941 = (_e2146 * _e3737);
            let _e4946 = (1f - smoothstep(0.03f, 0.1f, _e4941));
            let _e4947 = (_e1284 * _e3737);
            let _e4948 = (_e4947 * 1.7f);
            let _e4950 = global.uTime;
            let _e4952 = global.uChurnC;
            let _e4953 = (_e4950 * _e4952);
            param_207 = (_e3737 * 1.7f);
            param_208 = (_e4952 * 1.9f);
            let _e4960 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4948.x, _e4948.y, (_e4953 * 1.9f));
            param_210 = _e4960;
            let _e4961 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4966 = (_e4947 * 6f);
            param_211 = (_e3737 * 6f);
            param_212 = (_e4952 * 2.6f);
            let _e4973 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4966.x, _e4966.y, (_e4953 * 2.6f));
            param_214 = _e4973;
            let _e4974 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4978 = mix(0.5f, f32(vec2<f16>(_e4974).x), _e4946);
            let _e4980 = global.uChG;
            phi_18979_ = f16((f32(_e2117) * mix(1f, (_e4980 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4961).x), (1f - smoothstep(0.1f, 0.3f, (_e4941 * 1.7f)))))) * (0.5f + _e4978)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4978)) * _e4946))), f32(smoothstep(_e4792, _e2118, f16(_e4929))))));
        }
        let _e4997 = phi_18979_;
        let _e4998 = f16(_e4929);
        phi_19079_ = smoothstep(_e4793, f16(0.8f), _e4998);
        phi_18978_ = _e4997;
        phi_18715_ = min((_e4998 * mix(mix(_e2223, f16(1.15f), smoothstep(_e4792, f16(1.2f), _e4746)), _e1355, smoothstep(_e4842, _e2129, _e4998))), _e1355);
    }
    let _e5006 = phi_19079_;
    let _e5008 = phi_18978_;
    let _e5010 = phi_18715_;
    let _e5011 = vN;
    n_3 = normalize(_e5011);
    let _e5014 = global.uRipN;
    let _e5015 = (_e5014 > 0f);
    let _e5016 = (_e1639 < 0.995f);
    if (_e5015 && _e5016) {
        let _e5019 = global.uRipT;
        e_4 = _e5019;
        let _e5021 = e_4[0u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(_e5021, 0f)));
        let _e5026 = e_4[0u];
        let _e5029 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(_e5026, 0f)));
        let _e5033 = e_4[1u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(0f, _e5033)));
        let _e5038 = e_4[1u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(0f, _e5038)));
        let _e5044 = n_3;
        let _e5046 = e_4[0u];
        let _e5050 = global.uDomain[0u];
        n_3 = normalize((_e5044 - (vec3<f32>((_e5024.x - _e5029.x), 0f, (_e5036.x - _e5041.x)) * (_e5014 / ((2f * _e5046) * _e5050)))));
    }
    let _e5056 = bN;
    let _e5057 = vec2<f16>(_e5056);
    if (f32(dot(_e5057, _e5057)) > 0f) {
        let _e5061 = n_3;
        let _e5063 = bN[0u];
        let _e5065 = bN[1u];
        n_3 = normalize((_e5061 - vec3<f32>(vec3<f16>(f16(_e5063), _e1289, f16(_e5065)))));
    }
    let _e5072 = (_e1526 > 0.03f);
    phi_10106_ = _e5072;
    if _e5072 {
        let _e5075 = global.uWeb3_[3u];
        phi_10106_ = (_e5075 > 0f);
    }
    let _e5078 = phi_10106_;
    phi_10113_ = _e5078;
    if _e5078 {
        let _e5081 = global.uGlit[0u];
        phi_10113_ = (_e5081 <= 0f);
    }
    let _e5084 = phi_10113_;
    if _e5084 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5087 = global.uWeb3_[2u];
        phi_18244_ = 0i;
        loop {
            let _e5092 = phi_18244_;
            if (_e5092 < 2i) {
                let _e5095 = global.uTime;
                let _e5097 = f32(_e5092);
                let _e5099 = ((_e5095 * 0.625f) + (0.5f * _e5097));
                let _e5100 = fract(_e5099);
                let _e5103 = ((floor(_e5099) * 2f) + _e5097);
                let _e5108 = st;
                param_215 = vec2<f32>(_e5103, (8.1f + _e5103));
                let _e5118 = hash22_u0028_vf2_u003b((&param_215));
                let _e5121 = (((_e1275 - (vec2<f32>(vec4<f16>(_e5108).yz) * ((_e5100 - 0.5f) * 1.6f))) + (_e5118 * 9f)) * _e5087);
                let _e5122 = (_e5095 * 2.2f);
                param_216 = vec3<f32>(_e5121.x, _e5121.y, _e5122);
                let _e5126 = nz3_u0028_vf3_u003b((&param_216));
                let _e5127 = (_e5121 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5127.x, _e5127.y, _e5122);
                let _e5131 = nz3_u0028_vf3_u003b((&param_217));
                let _e5133 = (_e5121 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5133.x, _e5133.y, _e5122);
                let _e5137 = nz3_u0028_vf3_u003b((&param_218));
                let _e5141 = (_e5121 * 2.6f);
                let _e5142 = (_e5141 + vec2<f32>(5f, 5f));
                let _e5143 = (_e5095 * 3.5200002f);
                param_219 = vec3<f32>(_e5142.x, _e5142.y, _e5143);
                let _e5147 = nz3_u0028_vf3_u003b((&param_219));
                let _e5148 = (_e5141 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5148.x, _e5148.y, _e5143);
                let _e5152 = nz3_u0028_vf3_u003b((&param_220));
                let _e5154 = (_e5141 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5154.x, _e5154.y, _e5143);
                let _e5158 = nz3_u0028_vf3_u003b((&param_221));
                let _e5165 = g_3;
                g_3 = (_e5165 + (((vec2<f32>((_e5131 - _e5126), (_e5137 - _e5126)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5152 - _e5147), (_e5158 - _e5147)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5100) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18244_ = (_e5092 + 1i);
            }
        }
        let _e5168 = n_3;
        let _e5170 = g_3[0u];
        let _e5172 = g_3[1u];
        let _e5176 = global.uWeb3_[3u];
        n_3 = normalize((_e5168 - (vec3<f32>(_e5170, 0f, _e5172) * (((_e5176 * smoothstep((0.5f / _e5087), (0.12f / _e5087), _e2146)) * f32(smoothstep(_e1289, _e2129, _e2192))) * smoothstep(0.01f, 0.05f, _e1301)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5188 = global.uSwL[1u];
    let _e5190 = ((_e5188 > 0f) && _e5016);
    phi_10316_ = _e5190;
    if _e5190 {
        phi_10316_ = (f32(_e2185) > 0.2f);
    }
    let _e5194 = phi_10316_;
    phi_18266_ = _e1289;
    phi_18258_ = 0f;
    if (_e5194 && (_e1301 > 0.004f)) {
        let _e5197 = _e1161.xz;
        let _e5207 = (smoothstep(0.004f, 0.02f, _e1301) * f32((_e1355 - clamp(max(_e1539, _e2192), _e1289, _e1355))));
        let _e5209 = rd_3[1u];
        let _e5210 = rd_3[1u];
        let _e5217 = ((_e5197 / vec2(max(length(_e5197), 0.0001f))) * sqrt((min((1f / max((_e5209 * _e5210), 0.0001f)), 150f) - 1f)));
        param_222 = _e1275;
        param_223 = _e2146;
        param_224 = _e5217;
        param_225 = 0f;
        let _e5218 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5219 = param_226;
        hd = _e5218;
        let _e5222 = global.uSwF[0u];
        phi_18251_ = 0f;
        if ((_e5222 > 0f) && (_e5207 > 0f)) {
            let _e5227 = st;
            param_228 = (_e1275 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5227).yz * _e1355));
            param_230 = _e1301;
            param_231 = _e2146;
            param_232 = _e5217;
            let _e5232 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5233 = param_233;
            let _e5234 = hd;
            hd = (_e5234 + _e5232);
            hdF = (_e5232 * _e5207);
            phi_18251_ = _e5233;
        }
        let _e5238 = phi_18251_;
        let _e5239 = hd;
        hd = (_e5239 * _e5207);
        let _e5243 = n_3;
        let _e5245 = hd[0u];
        let _e5247 = hd[1u];
        n_3 = normalize((_e5243 - vec3<f32>(_e5245, 0f, _e5247)));
        phi_18266_ = f16(_e5219);
        phi_18258_ = (_e5238 * (_e5207 * _e5207));
    }
    let _e5253 = phi_18266_;
    let _e5255 = phi_18258_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5258 = global.uThn[0u];
    let _e5259 = (_e5258 > 0f);
    let _e5260 = (_e5259 && _e5016);
    phi_10436_ = _e5260;
    if _e5260 {
        phi_10436_ = (_e1301 > 0.002f);
    }
    let _e5263 = phi_10436_;
    phi_18259_ = _e5255;
    if _e5263 {
        let _e5264 = n_3;
        let _e5271 = global.uCam[0];
        let _e5273 = (_e1161 / vec3(min(dot(_e1161, _e5264), -0.08f))).xz;
        let _e5276 = (_e5271.xz - (_e5273 * dot(_e5271, _e5264)));
        let _e5279 = global.uCam[1];
        let _e5283 = (_e5279.xz - (_e5273 * dot(_e5279, _e5264)));
        let _e5291 = st;
        param_234 = (_e1275 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5291).yz * _e1355));
        param_236 = _e1301;
        param_237 = (vec4<f32>(_e5276.x, _e5276.y, _e5283.x, _e5283.y) * _e2146);
        let _e5296 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5297 = param_238;
        let _e5301 = (smoothstep(0.002f, 0.005f, _e1301) * f32((_e1355 - _e1258)));
        tnS = (_e5296 * _e5301);
        let _e5303 = (_e5301 * _e5301);
        tnV = (_e5297 * vec4<f32>(_e5303, _e5301, _e5303, 1f));
        let _e5307 = tnV[0u];
        phi_18259_ = (_e5255 + _e5307);
    }
    let _e5310 = phi_18259_;
    let _e5311 = n_3;
    nW = _e5311;
    rp = vec2<f32>(0f, 0f);
    let _e5314 = global.uGlit[0u];
    let _e5315 = (_e5314 > 0f);
    phi_18516_ = 0f;
    phi_18489_ = 0f;
    if (_e5315 && (_e1301 > 0.003f)) {
        let _e5320 = global.uGlit[2u];
        let _e5321 = vG;
        let _e5327 = global.uGlit[3u];
        let _e5329 = vG;
        let _e5336 = vG;
        param_239 = max(_e5336, f32((_e1549 * _e2192)));
        param_240 = _e1301;
        let _e5340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5340;
        let _e5341 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5343 = ((_e5310 + (_e5320 * smoothstep(0.015f, 0.04f, _e5321))) + ((_e5327 * min(1f, (f32(smoothstep(_e1289, _e4842, _e2192)) + (0.7f * smoothstep(0.1f, 1f, _e5329))))) * _e5341));
        let _e5347 = (_e1306 / sqrt((9.81f * max(_e1301, 0.0001f))));
        let _e5348 = nW;
        let _e5352 = nW[1u];
        let _e5354 = (length(_e5348.xz) / max(_e5352, 0.05f));
        let _e5358 = global.uStrT;
        phi_18260_ = _e5343;
        if (_e5358 > 0f) {
            let _e5362 = max(smoothstep(0.4f, 0.8f, _e5347), smoothstep(0.1f, 0.2f, _e5354));
            phi_18261_ = _e5343;
            if (_e5362 > 0f) {
                let _e5364 = st;
                let _e5371 = textureSample(uState, uState_s, (_e1278 - ((vec2<f32>(vec4<f16>(_e5364).yz) * _e5358) / _e1277)));
                su = _e5371;
                let _e5373 = su[0u];
                phi_18262_ = _e5343;
                if (_e5373 > 0.0006f) {
                    let _e5380 = min(1f, (length(_e5371.yz) / f32(max(_e1305, _e2186))));
                    phi_18262_ = (_e5343 * mix(1f, (((_e5380 * _e5380) * _e5380) * _e5380), _e5362));
                }
                let _e5387 = phi_18262_;
                phi_18261_ = _e5387;
            }
            let _e5389 = phi_18261_;
            phi_18260_ = _e5389;
        }
        let _e5391 = phi_18260_;
        let _e5392 = (1f - smoothstep(1f, 2f, _e5347));
        let _e5393 = (1f - smoothstep(0.2f, 0.45f, _e5354));
        let _e5406 = (_e5391 * (((smoothstep(0.003f, 0.03f, _e1301) * f32((_e1355 - (_e1669 * smoothstep(f16(0.02f), _e4792, _e5253))))) * _e5392) * _e5393));
        phi_18274_ = 0f;
        if (_e5406 > 0.0005f) {
            let _e5410 = global.uTime;
            let _e5414 = (_e5410 - (floor((_e5410 / 600f)) * 600f));
            let _e5418 = global.uGlit[1u];
            let _e5419 = ((_e1275 * 1f) * _e5418);
            let _e5420 = (_e5419 * 4f);
            param_242 = vec3<f32>(_e5420.x, _e5420.y, (_e5414 * 0.6f));
            let _e5425 = nz2_u0028_vf3_u003b((&param_242));
            let _e5426 = (_e5419 * 13f);
            param_243 = vec3<f32>(_e5426.x, _e5426.y, _e5414);
            let _e5430 = nz2_u0028_vf3_u003b((&param_243));
            let _e5431 = vec2<f16>(_e5425);
            let _e5434 = vec2<f16>(_e5430);
            let _e5437 = vec4<f16>(_e5431.x, _e5431.y, _e5434.x, _e5434.y);
            let _e5446 = (_e5419 + vec2<f32>(((_e5437.xy * f16(0.09f)) + (_e5437.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4842) + (smoothstep(vec4(_e2128), vec4(f16(0.8f)), _e5437) * f16(1.4f))));
            let _e5456 = (_e2146 * _e5418);
            let _e5461 = rd_3[1u];
            let _e5462 = rd_3[1u];
            let _e5468 = _e1161.xz;
            let _e5473 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5474 = vec2<f16>((_e5468 / vec2(max(length(_e5468), 0.0001f))));
            let _e5475 = dot(_e5473, _e5474);
            let _e5478 = global.uGkA[0u];
            let _e5480 = f16((min((1f / max((_e5461 * _e5462), 0.0001f)), 150f) - 1f));
            let _e5490 = (_e1355 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5456 * _e5478)) * sqrt((_e1355 + ((_e5480 * _e5475) * _e5475))))));
            let _e5495 = global.uGoA[0u];
            let _e5500 = f16((sqrt((_e5406 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5406)));
            let _e5504 = global.uGlA[0u];
            let _e5505 = f16(_e5504);
            let _e5508 = wg[0u];
            let _e5514 = rp;
            let _e5521 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5522 = dot(_e5521, _e5474);
            let _e5525 = global.uGkA[1u];
            let _e5536 = (_e1355 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5456 * _e5525)) * sqrt((_e1355 + ((_e5480 * _e5522) * _e5522))))));
            let _e5541 = global.uGoA[1u];
            let _e5549 = global.uGlA[1u];
            let _e5550 = f16(_e5549);
            let _e5553 = wg[1u];
            let _e5566 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5567 = dot(_e5566, _e5474);
            let _e5570 = global.uGkA[2u];
            let _e5581 = (_e1355 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5456 * _e5570)) * sqrt((_e1355 + ((_e5480 * _e5567) * _e5567))))));
            let _e5586 = global.uGoA[2u];
            let _e5594 = global.uGlA[2u];
            let _e5595 = f16(_e5594);
            let _e5598 = wg[2u];
            let _e5611 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5612 = dot(_e5611, _e5474);
            let _e5615 = global.uGkB[0u];
            let _e5626 = (_e1355 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5456 * _e5615)) * sqrt((_e1355 + ((_e5480 * _e5612) * _e5612))))));
            let _e5631 = global.uGoB[0u];
            let _e5639 = global.uGlB[0u];
            let _e5640 = f16(_e5639);
            let _e5643 = wg[3u];
            let _e5656 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5657 = dot(_e5656, _e5474);
            let _e5660 = global.uGkB[1u];
            let _e5671 = (_e1355 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5456 * _e5660)) * sqrt((_e1355 + ((_e5480 * _e5657) * _e5657))))));
            let _e5676 = global.uGoB[1u];
            let _e5684 = global.uGlB[1u];
            let _e5685 = f16(_e5684);
            let _e5687 = wg[0u];
            let _e5700 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5701 = dot(_e5700, _e5474);
            let _e5704 = global.uGkB[2u];
            let _e5715 = (_e1355 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5456 * _e5704)) * sqrt((_e1355 + ((_e5480 * _e5701) * _e5701))))));
            let _e5720 = global.uGoB[2u];
            let _e5728 = global.uGlB[2u];
            let _e5729 = f16(_e5728);
            let _e5731 = wg[1u];
            rp = ((((((_e5514 + vec2<f32>((_e5473 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5446) * _e5478) - (_e5495 * _e5414)) + 4.9f))) * (((_e5500 * _e5490) * _e5505) * f16(_e5508)))))) + vec2<f32>((_e5521 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5446) * _e5525) - (_e5541 * _e5414)) + 21.7f))) * (((_e5500 * _e5536) * _e5550) * f16(_e5553)))))) + vec2<f32>((_e5566 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5446) * _e5570) - (_e5586 * _e5414)) + 38.5f))) * (((_e5500 * _e5581) * _e5595) * f16(_e5598)))))) + vec2<f32>((_e5611 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5446) * _e5615) - (_e5631 * _e5414)) + 55.3f))) * (((_e5500 * _e5626) * _e5640) * f16(_e5643)))))) + vec2<f32>((_e5656 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5446) * _e5660) - (_e5676 * _e5414)) + 72.1f))) * (((_e5500 * _e5671) * _e5685) * f16(_e5687)))))) + vec2<f32>((_e5700 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5446) * _e5704) - (_e5720 * _e5414)) + 88.9f))) * (((_e5500 * _e5715) * _e5729) * f16(_e5731))))));
            let _e5746 = n_3;
            let _e5748 = rp[0u];
            let _e5750 = rp[1u];
            n_3 = normalize((_e5746 - (vec3<f32>(_e5748, 0f, _e5750) * 0.5f)));
            phi_18274_ = ((((((f32(((_e1355 - (_e5490 * _e5490)) * _e5505)) + f32(((_e1355 - (_e5536 * _e5536)) * _e5550))) + f32(((_e1355 - (_e5581 * _e5581)) * _e5595))) + f32(((_e1355 - (_e5626 * _e5626)) * _e5640))) + f32(((_e1355 - (_e5671 * _e5671)) * _e5685))) + f32(((_e1355 - (_e5715 * _e5715)) * _e5729))) * (_e5406 * 0.16666667f));
        }
        let _e5756 = phi_18274_;
        phi_18516_ = (_e5756 + (_e5391 * (1f - (_e5392 * _e5393))));
        phi_18489_ = _e5406;
    }
    let _e5759 = phi_18516_;
    let _e5761 = phi_18489_;
    let _e5763 = tnV[1u];
    if (_e5763 > 0f) {
        let _e5765 = n_3;
        let _e5767 = tnS[0u];
        let _e5769 = tnS[1u];
        n_3 = normalize((_e5765 - vec3<f32>(_e5767, 0f, _e5769)));
    }
    let _e5775 = global.uLpS[0u];
    phi_19650_ = _e1289;
    phi_18764_ = _e1289;
    if ((_e5775 > 0f) && (_e1301 > 0.002f)) {
        let _e5783 = rd_3[1u];
        let _e5790 = global.uLpS[1u];
        let _e5793 = global.uLpF[3u];
        let _e5795 = max(_e5790, (_e5793 / _e1301));
        let _e5797 = min(_e5795, (0.35f / (_e2146 / sqrt(max(abs(_e5783), 0.08f)))));
        let _e5800 = global.uLpF[0u];
        let _e5803 = global.uLpF[1u];
        let _e5821 = global.uLpF[2u];
        let _e5823 = ((((_e5775 * smoothstep(_e5800, _e5803, (_e1306 / sqrt((9.81f * _e1301))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1305) * _e1355)) * _e1301))) * f32((_e1355 - clamp(max(_e1539, _e2192), _e1289, _e1355)))) * pow((_e5797 / _e5795), _e5821));
        phi_18275_ = f16(_e5823);
        if (_e5823 > 0.01f) {
            let _e5828 = global.uLpA[3u];
            let _e5832 = (vec2((0.5f * _e5828)) / (_e1277 * 1f));
            let _e5833 = st;
            let _e5838 = (_e1278 - (vec2<f32>(vec4<f16>(_e5833).yz) * _e5832));
            let _e5839 = textureSample(uState, uState_s, _e5838);
            s1_ = _e5839;
            let _e5840 = _e5839.yz;
            let _e5843 = textureSample(uState, uState_s, (_e5838 - (_e5840 * _e5832)));
            s2_ = _e5843;
            let _e5846 = f32(max(_e1305, _e2186));
            let _e5855 = global.uLpA[0u];
            let _e5858 = global.uLpA[1u];
            let _e5860 = s1_[0u];
            let _e5864 = s2_[0u];
            phi_18275_ = f16((_e5823 * smoothstep(_e5855, _e5858, max(((1f - (length(_e5840) / _e5846)) * smoothstep(0.0006f, 0.0018f, _e5860)), ((1f - (length(_e5843.yz) / _e5846)) * smoothstep(0.0006f, 0.0018f, _e5864))))));
        }
        let _e5872 = phi_18275_;
        phi_19657_ = _e1289;
        phi_18771_ = _e1289;
        if (f32(_e5872) > 0.01f) {
            let _e5876 = st[2u];
            let _e5878 = st[1u];
            let _e5884 = f32((atan2(f16(_e5876), f16(_e5878)) / f16(0.392699f)));
            let _e5885 = floor(_e5884);
            let _e5887 = smoothstep(0.4f, 0.6f, (_e5884 - _e5885));
            let _e5888 = log2(_e5797);
            let _e5889 = floor(_e5888);
            let _e5891 = smoothstep(0.4f, 0.6f, (_e5888 - _e5889));
            dS = vec2<f32>(0f, 0f);
            phi_18279_ = _e1289;
            phi_18277_ = _e1289;
            phi_18276_ = 0i;
            loop {
                let _e5893 = phi_18279_;
                let _e5895 = phi_18277_;
                let _e5897 = phi_18276_;
                local_39 = _e5895;
                local_40 = _e5893;
                local_41 = _e5893;
                if (_e5897 < 8i) {
                    let _e5900 = f32((_e5897 & 1i));
                    let _e5903 = f32((_e5897 >> bitcast<u32>(2i)));
                    let _e5905 = global.uTime;
                    let _e5910 = f32(((_e5897 >> bitcast<u32>(1i)) & 1i));
                    let _e5912 = ((_e5905 * 2f) + (0.5f * _e5910));
                    let _e5913 = fract(_e5912);
                    let _e5914 = floor(_e5912);
                    let _e5921 = (_e5889 + _e5903);
                    let _e5928 = (_e5885 + _e5900);
                    let _e5929 = (_e5928 + 16f);
                    let _e5935 = (((((_e5914 - (floor((_e5914 / 32f)) * 32f)) * 2f) + _e5910) + (64f * (_e5921 - (floor((_e5921 / 4f)) * 4f)))) + ((_e5929 - (floor((_e5929 / 16f)) * 16f)) * 17f));
                    if (_e5900 > 0.5f) {
                        phi_21009_ = _e5887;
                    } else {
                        phi_21009_ = (1f - _e5887);
                    }
                    let _e5944 = phi_21009_;
                    if (_e5903 > 0.5f) {
                        phi_21010_ = _e5891;
                    } else {
                        phi_21010_ = (1f - _e5891);
                    }
                    let _e5949 = phi_21010_;
                    let _e5950 = (((1f - abs(((2f * _e5913) - 1f))) * _e5944) * _e5949);
                    if (_e5950 < 0.004f) {
                        phi_21835_ = _e5893;
                        phi_21831_ = _e5895;
                        continue;
                    }
                    let _e5952 = (_e5928 * 0.392699f);
                    let _e5955 = vec2<f32>(cos(_e5952), sin(_e5952));
                    d_8 = _e5955;
                    let _e5957 = st;
                    let _e5965 = ((_e1275 * 1f) - (vec2<f32>((vec4<f16>(_e5957).yz * _e1355)) * ((_e5913 - 0.5f) * 0.5f)));
                    let _e5967 = d_8[1u];
                    let _e5970 = d_8[0u];
                    let _e5976 = global.uLpS[2u];
                    let _e5980 = (vec2<f32>(dot(_e5965, vec2<f32>(-(_e5967), _e5970)), (dot(_e5965, _e5955) / _e5976)) * exp2(_e5921));
                    param_244 = vec3<f32>(_e5980.x, _e5980.y, (_e5935 + 0.5f));
                    let _e5984 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5985 = vec2(_e1549);
                    let _e5987 = (vec2<f16>(_e5984) - _e5985);
                    m = vec2<f32>(_e5987);
                    let _e5993 = ((_e5980 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5987 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5993.x, _e5993.y, (_e5935 + 7.5f));
                    let _e5998 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5998) - _e5985));
                    let _e6003 = m[0u];
                    let _e6008 = m2_1[0u];
                    let _e6013 = f16(_e5950);
                    let _e6015 = d_8[1u];
                    let _e6017 = d_8[0u];
                    let _e6021 = dS;
                    dS = (_e6021 + (vec2<f32>(-(_e6015), _e6017) * f32((_e6013 * ((f16(1.6f) * f16(_e6003)) + (f16(1.4f) * f16(_e6008)))))));
                    let _e6024 = m[1u];
                    let _e6028 = m2_1[1u];
                    let _e6032 = m2_1[0u];
                    phi_21835_ = (_e5893 + (_e6013 * (((_e1549 * f16(_e6024)) + (_e4845 * f16(_e6028))) + (f16(0.4f) * f16(_e6032)))));
                    phi_21831_ = (_e5895 + (_e6013 * _e6013));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6042 = phi_21835_;
                    let _e6044 = phi_21831_;
                    phi_18279_ = _e6042;
                    phi_18277_ = _e6044;
                    phi_18276_ = (_e5897 + 1i);
                }
            }
            let _e6047 = local_39;
            let _e6050 = (_e1355 / sqrt(max(_e6047, _e1668)));
            let _e6051 = n_3;
            let _e6053 = dS[0u];
            let _e6055 = dS[1u];
            let _e6060 = global.uLpA[2u];
            n_3 = normalize((_e6051 - (vec3<f32>(_e6053, 0f, _e6055) * (f32((_e6050 * _e5872)) * _e6060))));
            let _e6067 = local_40;
            let _e6073 = local_41;
            phi_19657_ = (_e5872 * smoothstep(_e1289, f16(0.4f), (_e6067 * _e6050)));
            phi_18771_ = f16((f32(((_e5872 * _e6073) * _e6050)) * min((((1.6f * _e1301) * _e5797) * _e6060), 0.8f)));
        }
        let _e6084 = phi_19657_;
        let _e6086 = phi_18771_;
        phi_19650_ = _e6084;
        phi_18764_ = _e6086;
    }
    let _e6088 = phi_19650_;
    let _e6090 = phi_18764_;
    let _e6092 = global.uTrcN;
    if (_e6092 > 0f) {
        let _e6096 = global.uTrcTexel[0u];
        let _e6097 = vec2<f32>(_e6096, 0f);
        let _e6099 = textureSample(uTrc, uTrc_s, (_e1278 + _e6097));
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1278 - _e6097));
        let _e6110 = global.uTrcTexel[1u];
        let _e6111 = vec2<f32>(0f, _e6110);
        let _e6113 = textureSample(uTrc, uTrc_s, (_e1278 + _e6111));
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1278 - _e6111));
        let _e6119 = n_3;
        n_3 = normalize((_e6119 - ((vec3<f32>(f32((vec4<f16>(_e6099).x - vec4<f16>(_e6103).x)), 0f, (_e6113.x - _e6116.x)) * _e6092) * f32(smoothstep(f16(0.02f), _e2128, _e1305)))));
    }
    if _e1640 {
        let _e6130 = global.uSimTexel[0u];
        let _e6133 = global.uDomain[0u];
        let _e6134 = (_e6130 * _e6133);
        let _e6135 = P_7[1u];
        let _e6136 = vec2<f32>(_e6134, 0f);
        param_246 = (_e1275 - _e6136);
        param_247 = _e6135;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1275 + _e6136);
        param_249 = _e6135;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6143 = vec2<f32>(0f, _e6134);
        param_250 = (_e1275 - _e6143);
        param_251 = _e6135;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1275 + _e6143);
        param_253 = _e6135;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6150 = normalize(vec3<f32>((_e6138 - _e6140), (2f * _e6134), (_e6145 - _e6147)));
        let _e6158 = log2(clamp((f32(_e2185) * sqrt((1f + min((_e1173 * _e1173), 9f)))), 0.1f, 6f));
        let _e6159 = floor(_e6158);
        let _e6160 = (_e6158 - _e6159);
        let _e6162 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18292_ = 0i;
        loop {
            let _e6170 = phi_18292_;
            if (_e6170 < 2i) {
                if (_e6170 == 0i) {
                    phi_21007_ = (1f - _e6160);
                } else {
                    phi_21007_ = _e6160;
                }
                let _e6175 = phi_21007_;
                let _e6176 = P_7[1u];
                let _e6181 = (_e6176 + (exp2((_e6159 + f32(_e6170))) * (_e6162 - (floor((_e6162 / 600f)) * 600f))));
                let _e6182 = (_e6181 * 33.333336f);
                let _e6183 = (_e1275 * 1f);
                let _e6184 = (_e6183 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6184.x, _e6184.y, _e6182);
                let _e6188 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6188;
                let _e6190 = ((_e6183 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6190.x, _e6190.y, _e6182);
                let _e6194 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6194;
                let _e6196 = ((_e6183 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6196.x, _e6196.y, _e6182);
                let _e6200 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6200;
                let _e6201 = (_e6183 * vec2<f32>(50f, 50f));
                let _e6202 = (_e6181 * 13.333335f);
                param_257 = vec3<f32>(_e6201.x, _e6201.y, _e6202);
                let _e6206 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6206;
                let _e6208 = ((_e6183 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6208.x, _e6208.y, _e6202);
                let _e6212 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6212;
                let _e6214 = ((_e6183 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6214.x, _e6214.y, _e6202);
                let _e6218 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6218;
                let _e6220 = bx[0u];
                let _e6222 = bz[0u];
                let _e6226 = a_6[0u];
                let _e6232 = cx[0u];
                let _e6234 = cz[0u];
                let _e6238 = c_7[0u];
                let _e6245 = gs;
                gs = (_e6245 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6220, _e6222)) - vec2(smoothstep(0.38f, 0.62f, _e6226))) * (1f - smoothstep(0.0015f, 0.005f, _e2146))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6232, _e6234)) - vec2(smoothstep(0.38f, 0.62f, _e6238))) * 1.2f)) * _e6175));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18292_ = (_e6170 + 1i);
            }
        }
        let _e6248 = n_3;
        let _e6250 = gs[0u];
        let _e6252 = gs[1u];
        let _e6258 = vec3<f32>(vec3(_e1258));
        let _e6260 = normalize(mix(_e6248, normalize((_e6150 - (vec3<f32>(_e6250, 0f, _e6252) * 1.6f))), _e6258));
        n_3 = _e6260;
        let _e6261 = nW;
        nW = mix(_e6261, _e6150, _e6258);
        let _e6263 = dot(_e6260, _e1162);
        if (_e6263 < 0.22f) {
            let _e6265 = n_3;
            n_3 = normalize((_e6265 + ((_e1162 * (0.22f - _e6263)) * _e1639)));
        }
    }
    let _e6273 = global.uCine[2u];
    let _e6276 = global.uCine[3u];
    let _e6277 = vec3<f32>(_e6273, 0f, _e6276);
    let _e6278 = (_e1170 + _e6277);
    let _e6281 = global.uLt2_[3u];
    let _e6282 = (_e6281 > 0.5f);
    if _e6282 {
        param_260 = _e1170;
        let _e6283 = sSun_u0028_vf3_u003b((&param_260));
        phi_18294_ = _e6283;
    } else {
        phi_18294_ = 0f;
    }
    let _e6285 = phi_18294_;
    param_261 = _e6278;
    let _e6287 = sShade_u0028_vf3_u003b((&param_261));
    let _e6288 = (select(1f, _e6285, _e6282) * _e6287);
    if _e6282 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6289 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1275;
        let _e6290 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6289 * mix(0.2f, 1f, _e6290.y));
    }
    let _e6294 = gAmb;
    let _e6296 = global.uAmbT;
    let _e6300 = global.uLt[1u];
    let _e6301 = ((_e6294 * _e6296) * _e6300);
    ambW = _e6301;
    let _e6303 = global.uSunT;
    let _e6307 = global.uLt[0u];
    let _e6309 = gSun;
    let _e6310 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6303) * _e6307) * _e6309);
    sunW = _e6310;
    let _e6311 = max(_e1539, _e2192);
    let _e6312 = f32(_e6311);
    let _e6313 = (_e6312 > 0.02f);
    phi_12028_ = _e6313;
    if _e6313 {
        phi_12028_ = _e6282;
    }
    let _e6315 = phi_12028_;
    if _e6315 {
        let _e6318 = global.uWeb4_[1u];
        let _e6319 = f16(_e6318);
        let _e6321 = vec3<f32>(vec3<f16>(_e6319, _e1289, _e6319));
        let _e6324 = vec3<f32>(vec3<f16>(_e6319, _e1289, -(_e6319)));
        param_264 = (_e6278 + _e6321);
        let _e6326 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6278 - _e6321);
        let _e6328 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6278 + _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6278 - _e6324);
        let _e6334 = sShade_u0028_vf3_u003b((&param_267));
        phi_18295_ = f16((0.2f * (_e6288 + (_e6285 * (((_e6326 + _e6328) + _e6331) + _e6334)))));
    } else {
        phi_18296_ = f16(_e6288);
        if _e6313 {
            param_268 = _e1170;
            let _e6341 = sShade_u0028_vf3_u003b((&param_268));
            phi_18296_ = f16((0.2f * (_e6288 + (4f * _e6341))));
        }
        let _e6347 = phi_18296_;
        phi_18295_ = _e6347;
    }
    let _e6349 = phi_18295_;
    let _e6352 = global.uCine[0u];
    let _e6354 = global.uSunD;
    let _e6362 = global.uShFm;
    let _e6367 = n_3;
    nf = _e6367;
    if _e4760 {
        let _e6368 = n_3;
        nf = normalize(mix(_e6368, vec3<f32>(0f, 1f, 0f), vec3(_e4764)));
    }
    let _e6372 = nf;
    let _e6374 = fN[0u];
    let _e6376 = fN[1u];
    let _e6382 = normalize((_e6372 - vec3<f32>(vec3<f16>(f16(_e6374), _e1289, f16(_e6376)))));
    nf = _e6382;
    let _e6386 = nf[1u];
    let _e6389 = global.uMoss[1u];
    let _e6392 = global.uWhS;
    let _e6393 = vec3<f16>(_e6392);
    let _e6394 = vec3<f16>(_e6310);
    let _e6400 = f16((_e6352 * pow(clamp(((dot(_e1161, _e6354) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6405 = global.uWhA;
    let _e6407 = vec3<f16>(_e6301);
    let _e6418 = global.uMwT;
    let _e6421 = vec3(_e1355);
    let _e6425 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6389) * vec3<f32>(((((_e6393 * _e6394) * mix(_e6349, _e1355, (f16(_e6362) * smoothstep(_e4792, _e4845, _e6311)))) * (((f16(max(dot(_e6382, _e6354), 0f)) * ((clamp((_e1355 + (f16(_e4813) * _e4328)), _e2128, _e2123) * mix(_e2118, _e1355, mix(_e1355, smoothstep(_e4792, _e4793, _e1638), _e4755))) * f16(0.85f))) + _e4792) + (_e3785 * _e6400))) + (((vec3<f16>(_e6405) * _e6407) * (_e1669 + (_e2223 * f16(_e6386)))) * mix(_e1355, (_e4793 + (_e2223 * _e1638)), _e4755))))));
    let _e6429 = f16(_e6288);
    let _e6430 = (_e6394 * _e6429);
    let _e6432 = (((_e6425 * (_e6421 - ((_e6421 - vec4<f16>(_e6418).xyz) * _e4832))) * (_e4810 * (((clamp((_e1355 + ((f16(_e4835) * _e3733) * (_e1355 - (_e1549 * _e4326)))), _e4842, f16(1.7f)) * mix(_e1355, (_e4847 + (_e4845 * _e1580)), (max(f16(_e1531), _e3767) * _e4853))) * mix(_e1355, (f16(0.72f) + (f16(0.56f) * _e3765)), (_e3767 * _e4853))) * _e4879))) + (_e6430 * ((((_e2222 * smoothstep(_e3786, _e1534, _e3765)) * _e3767) * (_e1355 - _e1705)) * _e4879)));
    let _e6435 = (_e1355 - _e4914);
    let _e6439 = ((_e6425 * ((_e4810 * _e4911) * _e6435)) + (_e6432 * _e4914));
    let _e6445 = vec4<f16>(_e6439.x, _e6439.y, _e6439.z, ((_e1355 - _e4911) * _e6435));
    fo = vec4<f32>(_e6445);
    let _e6447 = f16(2.2f);
    let _e6450 = global.uSpdF;
    param_269 = _e1306;
    param_270 = _e1648;
    let _e6457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6457;
    let _e6458 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6463 = global.uShn[0u];
    let _e6464 = n_3;
    let _e6469 = (0.5f * _e1648);
    let _e6473 = mix(_e6463, 1f, smoothstep(0.15f, 0.6f, ((_e2146 / sqrt(max(dot(_e1162, _e6464), 0.08f))) / max(_e6469, 0.004f))));
    let _e6476 = (f16(((f32((smoothstep(_e2129, _e6447, _e1658) * smoothstep(_e3766, f16(_e6450), _e1305))) * smoothstep(0.002f, 0.01f, _e1648)) * mix(0.15f, 1f, _e6458))) * f16(_e6473));
    let _e6479 = normalize((_e1162 + _e6354));
    hv = _e6479;
    let _e6480 = f16(0.02f);
    let _e6482 = f16(0.06f);
    let _e6488 = global.uShn[1u];
    let _e6492 = f32(mix(_e6480, _e6482, smoothstep(_e6480, _e4842, _e2185)));
    let _e6496 = ((_e6492 + (f32((_e1668 * smoothstep(_e4842, _e1656, _e1305))) * mix(1f, _e6473, _e6488))) + f32((_e3785 * _e6476)));
    let _e6499 = global.uSpk[0u];
    let _e6500 = (_e6499 > 0f);
    let _e6501 = (_e1648 > 0.002f);
    phi_18469_ = _e1355;
    if (_e6500 && _e6501) {
        let _e6504 = f16((_e6492 / _e6496));
        let _e6508 = global.uSpk2_[2u];
        phi_18469_ = f16(mix(1f, f32((_e6504 * _e6504)), _e6508));
    }
    let _e6513 = phi_18469_;
    let _e6514 = tnV[1u];
    let _e6517 = tnV[3u];
    let _e6518 = (smoothstep(0.02f, 0.1f, _e6514) * _e6517);
    let _e6520 = tnV[0u];
    phi_18462_ = _e6496;
    if (_e6520 > 0f) {
        let _e6522 = tnV[0u];
        phi_18462_ = max(_e6496, sqrt(sqrt(_e6522)));
    }
    let _e6527 = phi_18462_;
    let _e6528 = n_3;
    let _e6531 = global.uFlmG[0u];
    let _e6532 = (_e6531 > 0f);
    phi_12349_ = _e6532;
    if _e6532 {
        let _e6535 = global.uFlmG[1u];
        phi_12349_ = (_e1648 < _e6535);
    }
    let _e6538 = phi_12349_;
    phi_18473_ = _e6513;
    phi_18472_ = _e6527;
    phi_18470_ = _e6528;
    if _e6538 {
        if _e5259 {
            phi_18449_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1305) * _e1305)) * _e1648)));
        } else {
            phi_18449_ = 1f;
        }
        let _e6547 = phi_18449_;
        let _e6549 = (_e1305 * _e1305);
        let _e6556 = global.uFlmG[1u];
        let _e6560 = (((_e6547 * _e6531) * min(1f, (f32(_e6549) / _e1650))) * (1f - smoothstep((0.3f * _e6556), _e6556, _e1648)));
        let _e6561 = n_3;
        let _e6565 = global.uFlmF;
        let _e6566 = min(_e6565, 1f);
        let _e6568 = (_e2146 / mix(1f, max(dot(_e1162, _e6561), 0.08f), _e6566));
        let _e6569 = (_e6565 > 1.5f);
        phi_18451_ = 1f;
        if _e6569 {
            phi_18451_ = exp2(ceil(clamp(log2((max(_e6568, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6577 = phi_18451_;
        let _e6578 = (_e6568 / _e6577);
        let _e6585 = (1f - (_e6566 * smoothstep(0.003f, 0.009f, _e6578)));
        let _e6586 = ((_e1170 * 1f) / vec3((0.012f * _e6577))).xzy;
        param_272 = _e6586;
        let _e6587 = nz2_u0028_vf3_u003b((&param_272));
        let _e6588 = vec2(_e1549);
        g1_ = (vec2<f32>((vec2<f16>(_e6587) - _e6588)) * _e6585);
        param_273 = ((_e6586 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6595 = nz2_u0028_vf3_u003b((&param_273));
        if _e6569 {
            phi_18453_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6578)));
        } else {
            phi_18453_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6578)));
        }
        let _e6605 = phi_18453_;
        g2_ = (vec2<f32>((vec2<f16>(_e6595) - _e6588)) * _e6605);
        let _e6609 = global.uFlmS;
        if (_e6609 > 0f) {
            let _e6611 = f16(13900f);
            let _e6619 = (_e6609 * (1f - smoothstep(30f, 200f, (f32((((_e6611 * _e1305) * _e1305) * _e1355)) * _e1648))));
            let _e6621 = (vec2<f32>(262f, 785f) / vec2(_e6577));
            let _e6623 = exp((_e6621 * _e1648));
            el = (((_e6623 * 2f) / (vec2<f32>(1f, 1f) + (_e6623 * _e6623))) / (vec2<f32>(1f, 1f) + (_e6621 / vec2<f32>(vec2((_e6611 * max((_e6549 * _e1355), _e2186)))))));
            let _e6637 = el[0u];
            let _e6639 = g1_;
            g1_ = (_e6639 * mix(1f, _e6637, _e6619));
            let _e6642 = el[1u];
            let _e6644 = g2_;
            g2_ = (_e6644 * mix(1f, _e6642, _e6619));
        }
        let _e6646 = n_3;
        let _e6649 = g1_[0u];
        let _e6651 = g2_[0u];
        let _e6654 = g1_[1u];
        let _e6656 = g2_[1u];
        phi_18473_ = f16(mix(f32(_e6513), 1f, clamp(_e6560, 0f, 1f)));
        phi_18472_ = mix(_e6527, max(_e6527, mix(0.45f, 0.1f, _e6585)), _e6560);
        phi_18470_ = normalize((_e6646 + (vec3<f32>((_e6649 + _e6651), 0f, (_e6654 + _e6656)) * (_e6560 * 1.1f))));
    }
    let _e6670 = phi_18473_;
    let _e6672 = phi_18472_;
    let _e6674 = phi_18470_;
    param_274 = _e6674;
    param_275 = _e1162;
    param_276 = _e6354;
    param_277 = _e6672;
    let _e6675 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1162, _e6479), 0f);
    param_279 = 0.02f;
    let _e6681 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6310 * _e6675) * _e6288) * 3.1415927f) * _e6681)) * _e6670));
    if (_e6518 > 0f) {
        let _e6687 = n_3;
        let _e6690 = n_3[1u];
        let _e6696 = hv[1u];
        let _e6700 = ((_e6687.xz / vec2(max(_e6690, 0.25f))) - (_e6479.xz / vec2(max(_e6696, 0.1f))));
        let _e6702 = tnV[2u];
        let _e6703 = (0.00001f + _e6702);
        let _e6705 = (dot(_e6700, _e6700) / _e6703);
        let _e6707 = global.uThG;
        if (_e6707 > 0f) {
            phi_18474_ = ((3f / _e6707) * pow(max((1f - (_e6705 / _e6707)), 0f), 2f));
        } else {
            phi_18474_ = exp(-(_e6705));
        }
        let _e6718 = phi_18474_;
        let _e6719 = spec;
        let _e6724 = n_3;
        spec = mix(_e6719, (_e6310 * ((f32((_e6429 * f16(0.005f))) * _e6718) / (_e6703 * max(dot(_e6724, _e1162), 0.2f)))), vec3(_e6518));
    }
    let _e6733 = spec[0u];
    let _e6735 = spec[1u];
    let _e6737 = spec[2u];
    let _e6745 = global.uCine[1u];
    let _e6750 = spec;
    spec = (_e6750 / vec3((1f + (f32(max(f16(_e6733), max(f16(_e6735), f16(_e6737)))) / max(_e6745, 0.001f)))));
    let _e6753 = (_e5761 + _e5759);
    let _e6755 = (_e6288 > 0.02f);
    let _e6757 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18575_ = _e6757;
    if ((_e6753 > 0.0005f) && _e6755) {
        let _e6758 = n_3;
        let _e6761 = n_3[1u];
        let _e6767 = hv[1u];
        let _e6772 = rp;
        let _e6774 = (((_e6758.xz / vec2(max(_e6761, 0.25f))) - (_e6479.xz / vec2(max(_e6767, 0.1f)))) - (_e6772 * 0.5f));
        let _e6776 = global.uGlitD;
        let _e6780 = (_e6776 * clamp(((_e6753 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6782 = global.uGltB;
        let _e6784 = min(_e6780, (_e6782 * _e6753));
        let _e6785 = (_e6784 + _e5759);
        let _e6787 = global.uGltP;
        phi_18528_ = _e6785;
        if (_e6787 > 0f) {
            let _e6792 = global.uGlit[1u];
            let _e6800 = rd_3[1u];
            let _e6804 = (((((((_e6787 * 100f) * _e6792) * sqrt(_e5761)) * _e1166) * _e2141) / _e2145) / sqrt(max(abs(_e6800), 0.08f)));
            phi_18528_ = (min(_e6784, (0.00002f + (_e6804 * _e6804))) + _e5759);
        }
        let _e6810 = phi_18528_;
        let _e6823 = (((((vec3<f32>(_e6430) * _e5314) * exp((-(dot(_e6774, _e6774)) / _e6810))) * _e6784) / vec3(_e6785)) * pow((_e6780 / _e6776), 2f));
        phi_18576_ = vec3<f16>(_e6823);
        if _e6500 {
            let _e6827 = global.uSpk2_[1u];
            phi_18576_ = vec3<f16>((_e6823 * mix(1f, _e6827, smoothstep(0f, (2f * _e6780), _e5759))));
        }
        let _e6834 = phi_18576_;
        phi_18575_ = _e6834;
    }
    let _e6836 = phi_18575_;
    phi_18587_ = _e6757;
    if ((_e6500 && _e6755) && _e6501) {
        let _e6839 = n_3;
        let _e6842 = n_3[1u];
        let _e6848 = hv[1u];
        let _e6852 = ((_e6839.xz / vec2(max(_e6842, 0.25f))) - (_e6479.xz / vec2(max(_e6848, 0.1f))));
        let _e6856 = global.uSpkW[3u];
        if (_e6856 > 0f) {
            phi_18540_ = smoothstep((0.1f * _e6856), _e6856, _e5761);
        } else {
            phi_18540_ = 0f;
        }
        let _e6861 = phi_18540_;
        let _e6866 = smoothstep(1f, 2.2f, _e1652);
        let _e6869 = global.uSpk[2u];
        let _e6871 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4750, _e2129, _e2185)), _e6861))));
        let _e6874 = f16(_e6866);
        let _e6880 = -(dot(_e6852, _e6852));
        let _e6888 = (f16(exp((_e6880 / f32(((f16(_e6869) * _e6871) * (_e1355 - (f16(0.4f) * _e6874))))))) * ((f16(_e6499) * _e6871) * mix(_e1355, _e1674, _e6874)));
        phi_18588_ = _e6757;
        if (f32(_e6888) > 0.004f) {
            let _e6891 = _e1161.xz;
            let _e6892 = length(_e6891);
            let _e6895 = (_e6891 / vec2(max(_e6892, 0.0001f)));
            vd_2 = _e6895;
            let _e6897 = vd_2[1u];
            let _e6901 = vd_2[0u];
            let _e6904 = nW;
            let _e6905 = _e6904.xz;
            let _e6908 = nW[1u];
            let _e6911 = smoothstep(0.45f, 0.8f, (length(_e6905) / max(_e6908, 0.05f)));
            let _e6914 = global.uSpk[1u];
            let _e6921 = global.uSpkN;
            let _e6925 = global.uSpkL[1u];
            let _e6929 = clamp(f32(((f16(_e6914) * mix(_e1355, f16(1.9f), _e6874)) / _e1355)), (_e6921 * _e2146), (mix(_e6925, 18f, _e6911) * _e2146));
            let _e6937 = exp2(ceil(log2((f32(mix(_e3839, f16(0.8f), f16(_e6911))) * _e6929))));
            let _e6940 = nW[1u];
            let _e6942 = (-(dot(_e6905, _e6895)) / max(_e6940, 0.25f));
            let _e6944 = rd_3[1u];
            let _e6954 = f16((_e6937 / _e6929));
            let _e6957 = f16(max((-(_e6944) + (_e6942 * _e6892)), 0.12f));
            let _e6963 = global.uShJ[0u];
            if (_e6963 > 0f) {
                let _e6972 = global.uSpk2_[3u];
                phi_18542_ = mix(1f, clamp(((f32(_e2185) * _e6963) / (0.4f * _e6929)), 1f, 3.5f), select(1f, _e6866, (_e6972 > 0f)));
            } else {
                phi_18542_ = 1f;
            }
            let _e6977 = phi_18542_;
            let _e6980 = global.uSpkP;
            phi_18545_ = _e1238;
            if (_e6980 > 0f) {
                let _e6984 = ((_e1275 * 1f) / vec2(_e6980));
                let _e6986 = global.uTime;
                let _e6990 = vec3<f32>(_e6984.x, _e6984.y, (_e6986 * 0.7f));
                cq = _e6990;
                let _e6993 = global.uSpkC[0u];
                if (_e6993 > 1f) {
                    wv = (sin((((_e6990.yx * 0.6f) / vec2(_e6993)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e7003 = cq[0u];
                    let _e7005 = wv[1u];
                    let _e7009 = cq[1u];
                    let _e7011 = wv[0u];
                    let _e7014 = cq[2u];
                    param_280 = vec3<f32>(((_e7003 + _e7005) / _e6993), (_e7009 + _e7011), _e7014);
                    let _e7016 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7019 = cq[0u];
                    let _e7020 = wv[0u];
                    let _e7022 = cq[1u];
                    let _e7023 = wv[1u];
                    let _e7026 = cq[2u];
                    param_281 = vec3<f32>((_e7019 + _e7020), ((_e7022 + _e7023) / _e6993), (_e7026 + 7f));
                    let _e7029 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7033 = dir_2[0u];
                    let _e7034 = dir_2[0u];
                    phi_18544_ = mix(vec2<f16>(_e7016).x, vec2<f16>(_e7029).x, smoothstep(_e4842, _e4845, (f16(_e7033) * f16(_e7034))));
                } else {
                    param_282 = _e6990;
                    let _e7040 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18544_ = vec2<f16>(_e7040).x;
                }
                let _e7044 = phi_18544_;
                let _e7047 = global.uSpkC[3u];
                let _e7050 = global.uSpkC[1u];
                let _e7053 = global.uSpkC[2u];
                phi_18545_ = f16((0.1f + (_e7047 * smoothstep(_e7050, _e7053, f32(_e7044)))));
            }
            let _e7060 = phi_18545_;
            let _e7063 = global.uSpkW[1u];
            phi_20997_ = _e7060;
            if (_e7063 > 0f) {
                let _e7065 = f32(_e7060);
                let _e7073 = global.uSpkW[0u];
                phi_20997_ = f16((select(1f, _e7065, (_e7065 > 0f)) * ((1f - (0.7f * min(_e7063, 1f))) + (_e7063 * exp((_e6880 / _e7073))))));
            }
            let _e7081 = phi_20997_;
            phi_18547_ = _e6757;
            phi_18546_ = 0i;
            loop {
                let _e7083 = phi_18547_;
                let _e7085 = phi_18546_;
                local_42 = _e7083;
                if (_e7085 < 2i) {
                    let _e7088 = global.uTime;
                    let _e7095 = global.uSpk[3u];
                    let _e7097 = f32(_e7085);
                    let _e7099 = (((_e7088 - (floor((_e7088 / 600f)) * 600f)) / _e7095) + (0.5f * _e7097));
                    let _e7100 = fract(_e7099);
                    let _e7103 = ((floor(_e7099) * 2f) + _e7097);
                    let _e7104 = st;
                    param_283 = vec2<f32>(_e7103, (2.9f + _e7103));
                    let _e7114 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1275 - (vec2<f32>(vec4<f16>(_e7104).yz) * ((_e7100 - 0.5f) * _e7095))) + (_e7114 * 7f));
                    let _e7121 = (2.4f * (_e7103 - (floor((_e7103 / 64f)) * 64f)));
                    let _e7122 = cos(_e7121);
                    let _e7123 = sin(_e7121);
                    let _e7125 = q_6[0u];
                    let _e7128 = q_6[1u];
                    let _e7131 = q_6[0u];
                    let _e7133 = q_6[1u];
                    let _e7138 = (vec2<f32>(((_e7122 * _e7125) - (_e7123 * _e7128)), ((_e7123 * _e7131) + (_e7122 * _e7133))) / vec2(_e6937));
                    let _e7139 = floor(_e7138);
                    param_284 = (_e7139 + vec2<f32>((_e7103 * 1.7f), (_e7103 * 0.61f)));
                    let _e7144 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7144;
                    if (f32(_e7081) > 0f) {
                        phi_20998_ = _e7081;
                    } else {
                        let _e7149 = ((_e7139 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7149.x, _e7149.y, (_e7103 * 7f));
                        let _e7154 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20998_ = (_e1674 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7154).x)));
                    }
                    let _e7164 = phi_20998_;
                    let _e7166 = min(((_e6888 * (((_e1549 * _e6954) * _e6954) * clamp(_e6957, _e1355, f16(2.5f)))) * _e7164), _e1534);
                    let _e7169 = h_5[0u];
                    if (f32(_e7166) <= _e7169) {
                        phi_21864_ = _e7083;
                        continue;
                    }
                    rm = vec2<f32>(_e7122, _e7123);
                    cf = ((_e7138 - _e7139) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7139.yx + vec2<f32>(((_e7103 * 0.83f) + 11.3f), ((_e7103 * 1.31f) + 5.7f)));
                    let _e7181 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7181;
                    let _e7186 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7186) - ((vec2<f16>(_e7181) - vec2(_e1549)) * _e1549)));
                    let _e7191 = rm[0u];
                    let _e7193 = cf[0u];
                    let _e7198 = rm[1u];
                    let _e7200 = cf[1u];
                    let _e7205 = rm[0u];
                    let _e7206 = cf[1u];
                    let _e7210 = rm[1u];
                    let _e7211 = cf[0u];
                    let _e7217 = (vec2<f16>(((f16(_e7191) * f16(_e7193)) + (f16(_e7198) * f16(_e7200))), ((f16(_e7205) * f16(_e7206)) - (f16(_e7210) * f16(_e7211)))) * _e6954);
                    let _e7226 = h_5[1u];
                    let _e7227 = h_5[1u];
                    let _e7230 = (f16(_e7226) * f16(_e7227));
                    let _e7232 = dir_2[1u];
                    let _e7236 = dir_2[0u];
                    let _e7239 = vec2<f32>(vec2<f16>(-(f16(_e7232)), f16(_e7236)));
                    let _e7240 = vec2<f32>((_e7217 - ((_e1349 * dot(_e7217, _e1349)) * (_e1355 - (_e1355 / f16(_e6977))))));
                    let _e7245 = global.uSpk2_[3u];
                    let _e7250 = h2_[1u];
                    let _e7260 = (_e7240 - ((_e7239 * dot(_e7240, _e7239)) * (1f - (1f / (1f + (((_e7245 * f32((_e1355 - _e6874))) * _e7250) * f32((_e1355 - (_e2129 * _e7230)))))))));
                    cf = _e7260;
                    let _e7267 = (_e2222 + (f16(0.16f) * _e7230));
                    let _e7268 = vec2<f16>(_e7260);
                    let _e7273 = global.uSpkL[0u];
                    let _e7285 = h_5[0u];
                    let _e7298 = global.uSpkE;
                    phi_21864_ = vec3<f16>((vec3<f32>(_e7083) + vec3((((f32(clamp(((_e7166 - f16(_e7285)) * f16(8f)), _e1289, _e1355)) * mix(f32((_e2118 + (f16(1.65f) * _e7230))), f32((_e1668 + ((_e6447 * _e7230) * _e7230))), _e7298)) * (1f - abs(((2f * _e7100) - 1f)))) * f32(smoothstep(_e7267, (_e4842 * _e7267), f16(length(vec2<f32>((f32((dot(_e7268, vec2<f16>(-(f16(_e6897)), f16(_e6901))) * mix(f16(0.62f), _e1355, smoothstep(_e3766, _e2129, f16(_e6942))))) / mix(_e7273, 1f, f32((_e1549 * _e7230)))), f32((dot(_e7268, vec2<f16>(_e6895)) * max(_e6957, _e2223))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7315 = phi_21864_;
                    phi_18547_ = _e7315;
                    phi_18546_ = (_e7085 + 1i);
                }
            }
            let _e7319 = global.uSpk2_[0u];
            let _e7325 = local_42;
            phi_18588_ = vec3<f16>((vec3<f32>(_e7325) * ((vec3<f32>(_e6430) * _e7319) / vec3(_e6977))));
        }
        let _e7330 = phi_18588_;
        phi_18587_ = _e7330;
    }
    let _e7332 = phi_18587_;
    phi_13490_ = _e6500;
    if _e6500 {
        let _e7335 = global.uSpkW[1u];
        phi_13490_ = (_e7335 > 0f);
    }
    let _e7338 = phi_13490_;
    phi_18584_ = _e6836;
    if _e7338 {
        let _e7342 = global.uSpkW[3u];
        if (_e7342 > 0f) {
            phi_18562_ = smoothstep((0.1f * _e7342), _e7342, _e5761);
        } else {
            phi_18562_ = 0f;
        }
        let _e7347 = phi_18562_;
        let _e7354 = global.uSpkW[2u];
        let _e7358 = (_e1355 - f16(((max(f32(smoothstep(_e4750, _e4842, _e2185)), _e7347) * smoothstep(0.008f, 0.02f, _e1648)) * (1f - _e7354))));
        let _e7359 = spec;
        spec = vec3<f32>((vec3<f16>(_e7359) * _e7358));
        phi_18584_ = (_e6836 * _e7358);
    }
    let _e7365 = phi_18584_;
    let _e7366 = (1f - _e6518);
    let _e7371 = spec;
    let _e7373 = vec3<f16>((vec3<f32>(_e7365) * _e7366));
    let _e7376 = fo[3u];
    let _e7380 = global.uGlitF;
    let _e7386 = global.uSpkE;
    let _e7395 = global.uFilm;
    let _e7397 = smoothstep((_e7395 * 0.25f), _e7395, _e1648);
    let _e7398 = n_3;
    let _e7399 = nW;
    let _e7403 = (_e7398 - mix(vec3<f32>(0f, 1f, 0f), _e7399, vec3<f32>(vec3(_e1258))));
    let _e7406 = global.uCam[0];
    let _e7410 = global.uCam[1];
    let _e7415 = global.uRefr;
    let _e7418 = f16(0.006f);
    let _e7428 = clamp(((((-(vec2<f32>(dot(_e7403, _e7406), dot(_e7403, _e7410))) * _e7415) * max(min(_e1648, 0.5975f), f32(((_e1258 * _e7418) / _e1355)))) * _e2145) / vec2((_e2141 * _e1166))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7428;
    let _e7432 = global.uRes;
    let _e7435 = clamp(vec2<i32>((_e1147 + _e7428)), vec2<i32>(0i, 0i), (vec2<i32>(_e7432) - vec2<i32>(1i, 1i)));
    let _e7438 = vec3<i32>(_e7435.x, _e7435.y, 0i);
    let _e7444 = textureLoad(uGA, vec2<i32>(_e7438.x, _e7438.y), i32(_e7438.z), 0i);
    g_4 = _e7444;
    let _e7446 = g_4[3u];
    if (_e7446 < _e1166) {
        let _e7448 = vec3<i32>(_e1148.x, _e1148.y, 0i);
        let _e7454 = textureLoad(uGA, vec2<i32>(_e7448.x, _e7448.y), i32(_e7448.z), 0i);
        g_4 = _e7454;
        off = vec2<f32>(0f, 0f);
    }
    let _e7456 = (_e5015 && (_e1648 > 0.02f));
    phi_13665_ = _e7456;
    if _e7456 {
        let _e7458 = global.uCau;
        phi_13665_ = (_e7458 <= 0f);
    }
    let _e7461 = phi_13665_;
    if _e7461 {
        let _e7463 = global.uRipT;
        e_5 = (_e7463 * 1.5f);
        let _e7468 = global.uSunD[1u];
        let _e7474 = (_e1278 + ((((_e6354.xz / vec2(_e7468)) * 0.7f) * _e1648) / _e1277));
        let _e7475 = textureSample(uRip, uRip_s, _e7474);
        let _e7478 = e_5[0u];
        let _e7481 = textureSample(uRip, uRip_s, (_e7474 + vec2<f32>(_e7478, 0f)));
        let _e7483 = e_5[0u];
        let _e7486 = textureSample(uRip, uRip_s, (_e7474 - vec2<f32>(_e7483, 0f)));
        let _e7490 = e_5[1u];
        let _e7493 = textureSample(uRip, uRip_s, (_e7474 + vec2<f32>(0f, _e7490)));
        let _e7496 = e_5[1u];
        let _e7499 = textureSample(uRip, uRip_s, (_e7474 - vec2<f32>(0f, _e7496)));
        let _e7504 = e_5[0u];
        let _e7507 = global.uDomain[0u];
        let _e7519 = g_4;
        let _e7521 = (_e7519.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1648) * (((((_e7481.x + _e7486.x) + _e7493.x) + _e7499.x) - (4f * _e7475.x)) / pow((_e7504 * _e7507), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7521.x;
        g_4[1u] = _e7521.y;
        g_4[2u] = _e7521.z;
    }
    let _e7528 = (_e1355 - _e5010);
    let _e7529 = fo[3u];
    let _e7532 = f32((_e7528 * f16(_e7529)));
    let _e7533 = g_4[3u];
    let _e7536 = global.uPathMax;
    let _e7539 = vec3<i32>(_e1148.x, _e1148.y, 0i);
    let _e7545 = textureLoad(uGA, vec2<i32>(_e7539.x, _e7539.y), i32(_e7539.z), 0i);
    let _e7548 = max((_e7545.w - _e1166), 0f);
    let _e7549 = vN;
    let _e7553 = max(abs(dot(_e1161, normalize(_e7549))), 0.05f);
    let _e7561 = global.uSigP;
    let _e7563 = ((clamp((_e7533 - _e1166), 0f, _e7536) * _e7397) * mix(1f, (_e7553 / sqrt((1f - ((1f - (_e7553 * _e7553)) * 0.5653f)))), _e7561));
    let _e7565 = global.uPthW;
    phi_18863_ = _e7563;
    if (_e7565 > 0f) {
        phi_18863_ = min(_e7563, (_e7565 * _e1648));
    }
    let _e7570 = phi_18863_;
    let _e7571 = f32(_e6090);
    if (_e7571 != 0f) {
        let _e7574 = global.uLpB;
        let _e7581 = g_4;
        let _e7583 = (_e7581.xyz * clamp((1f + ((_e7574 * _e7571) * f32(mix(_e2118, _e1355, _e6429)))), 0.5f, 2f));
        g_4[0u] = _e7583.x;
        g_4[1u] = _e7583.y;
        g_4[2u] = _e7583.z;
    }
    let _e7590 = tnV[1u];
    if (_e7590 > 0f) {
        let _e7593 = tnS[2u];
        let _e7602 = global.uThn[1u];
        let _e7605 = sunW[1u];
        let _e7609 = global.uSunD[1u];
        let _e7611 = sunW[1u];
        let _e7614 = ambW[1u];
        let _e7618 = g_4;
        let _e7620 = (_e7618.xyz * mix(1f, clamp((1f / max((1f - (_e7593 * min(_e1648, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7602 * _e6288) * _e7605) * _e7609) / ((_e7611 * _e7609) + _e7614))));
        g_4[0u] = _e7620.x;
        g_4[1u] = _e7620.y;
        g_4[2u] = _e7620.z;
    }
    let _e7628 = global.uCau;
    let _e7629 = (_e7628 > 0f);
    phi_13910_ = _e7629;
    if _e7629 {
        phi_13910_ = _e5315;
    }
    let _e7631 = phi_13910_;
    let _e7632 = (_e7631 && _e6755);
    phi_13919_ = _e7632;
    if _e7632 {
        phi_13919_ = (_e1648 > 0.006f);
    }
    let _e7635 = phi_13919_;
    phi_13926_ = _e7635;
    if _e7635 {
        phi_13926_ = (_e6312 < 0.8f);
    }
    let _e7638 = phi_13926_;
    if (_e7638 && (_e7532 > 0.008f)) {
        let _e7642 = off[0u];
        let _e7645 = off[1u];
        let _e7653 = g_4[3u];
        let _e7655 = (_e1168 + (normalize((_e1161 + ((((_e7406 * _e7642) + (_e7410 * _e7645)) * _e2141) / vec3(_e2145)))) * _e7653));
        Pb = _e7655;
        let _e7656 = P_7[1u];
        let _e7658 = Pb[1u];
        let _e7660 = clamp((_e7656 - _e7658), 0f, 3f);
        let _e7661 = _e6354.xz;
        let _e7662 = length(_e7661);
        let _e7663 = (_e7662 * 0.7518797f);
        let _e7675 = (_e7655.xz + ((((_e7661 / vec2(max(_e7662, 0.001f))) * _e7660) * _e7663) / vec2(sqrt((1f - (_e7663 * _e7663))))));
        let _e7676 = (0.25f * _e7660);
        let _e7678 = global.uTime;
        let _e7682 = (_e7678 - (floor((_e7678 / 600f)) * 600f));
        let _e7684 = global.uCauS;
        let _e7691 = global.uGlit[1u];
        let _e7694 = ((_e7675 * 1f) * _e7691);
        q_7 = _e7694;
        let _e7695 = (_e7694 * 4f);
        param_287 = vec3<f32>(_e7695.x, _e7695.y, (_e7682 * 0.6f));
        let _e7700 = nz2_u0028_vf3_u003b((&param_287));
        let _e7701 = q_7;
        let _e7702 = (_e7701 * 13f);
        param_288 = vec3<f32>(_e7702.x, _e7702.y, _e7682);
        let _e7706 = nz2_u0028_vf3_u003b((&param_288));
        let _e7707 = vec2<f16>(_e7700);
        let _e7710 = vec2<f16>(_e7706);
        let _e7713 = vec4<f16>(_e7707.x, _e7707.y, _e7710.x, _e7710.y);
        let _e7721 = q_7;
        let _e7723 = (_e7721 + vec2<f32>(((_e7713.xy * f16(0.09f)) + (_e7713.zw * f16(0.018f)))));
        q_7 = _e7723;
        let _e7725 = f16(0.8f);
        let _e7731 = (vec4(_e4842) + (smoothstep(vec4(_e2128), vec4(_e7725), _e7713) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7731);
        let _e7734 = global.uGkA;
        let _e7735 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7734);
        let _e7737 = global.uGkB;
        let _e7738 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7737);
        let _e7739 = g_4[3u];
        let _e7744 = rd_3[1u];
        let _e7748 = ((((_e7739 * _e2141) / _e2145) * _e7691) / sqrt(max(abs(_e7744), 0.1f)));
        let _e7750 = global.uGlA;
        let _e7752 = f16(((0.5f * _e7684) * sqrt((_e5761 * 0.33333334f))));
        let _e7762 = global.uGlB;
        let _e7766 = wg_1[3u];
        let _e7768 = wg_1[0u];
        let _e7770 = wg_1[1u];
        let _e7781 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7750) * _e7752) * _e7731.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7735 * _e7748)))));
        let _e7782 = f16((_e7676 * _e7691));
        let _e7784 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7762) * _e7752) * vec3<f16>(f16(_e7766), f16(_e7768), f16(_e7770)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7738 * _e7748)))));
        let _e7787 = ((_e7781 * _e7782) * vec3<f16>(_e7735));
        let _e7789 = ((_e7784 * _e7782) * vec3<f16>(_e7738));
        let _e7791 = (_e6421 + (_e7787 * _e7787));
        let _e7794 = (_e6421 + (_e7789 * _e7789));
        let _e7799 = global.uGoA;
        let _e7803 = global.uGoB;
        let _e7807 = q_7[0u];
        let _e7810 = q_7[1u];
        let _e7814 = ((_e7735 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7807) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7810))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7799 * _e7682)));
        let _e7815 = q_7[0u];
        let _e7817 = q_7[1u];
        let _e7821 = ((_e7738 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7815) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7817))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7803 * _e7682)));
        let _e7826 = vec3<f32>((vec3<f16>(cos(_e7814)) * (_e7781 / _e7791)));
        let _e7829 = vec3<f32>((vec3<f16>(cos(_e7821)) * (_e7784 / _e7794)));
        let _e7839 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7826) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7829)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7826) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7829))) * f32(-(_e7782)));
        dq_1 = _e7839;
        q_7 = (_e7723 + _e7839);
        let _e7842 = dq_1[0u];
        let _e7845 = dq_1[1u];
        let _e7850 = dq_1[0u];
        let _e7852 = dq_1[1u];
        let _e7862 = vec3<f32>(((_e7787 / _e7791) * -(vec3<f16>(sin((_e7814 + (_e7735 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7842) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7845)))))))));
        let _e7866 = vec3<f32>(((_e7789 / _e7794) * -(vec3<f16>(sin((_e7821 + (_e7738 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7850) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7852)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7862) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7866)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7862) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7866)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7862) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7866)));
        if _e5015 {
            let _e7878 = global.uRipT;
            e_6 = (_e7878 * 1.5f);
            let _e7880 = (_e7675 / _e1277);
            let _e7881 = textureSample(uRip, uRip_s, _e7880);
            let _e7886 = e_6[0u];
            let _e7889 = textureSample(uRip, uRip_s, (_e7880 + vec2<f32>(_e7886, 0f)));
            let _e7891 = e_6[0u];
            let _e7894 = textureSample(uRip, uRip_s, (_e7880 - vec2<f32>(_e7891, 0f)));
            let _e7898 = e_6[1u];
            let _e7901 = textureSample(uRip, uRip_s, (_e7880 + vec2<f32>(0f, _e7898)));
            let _e7904 = e_6[1u];
            let _e7907 = textureSample(uRip, uRip_s, (_e7880 - vec2<f32>(0f, _e7904)));
            let _e7913 = e_6[0u];
            let _e7916 = global.uDomain[0u];
            let _e7920 = J_2;
            let _e7925 = (vec2<f32>(vec3<f16>(_e7920).xy) + vec2(((((0.125f * _e7660) * _e5014) * ((((_e7889.x + _e7894.x) + _e7901.x) + _e7907.x) - (4f * _e7881.x))) / pow((_e7913 * _e7916), 2f))));
            J_2[0u] = _e7925.x;
            J_2[1u] = _e7925.y;
        }
        if (f32(_e5253) > 0.004f) {
            let _e7932 = g_4[3u];
            param_289 = _e7675;
            param_290 = ((_e7932 * _e2141) / _e2145);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7676;
            let _e7935 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7936 = param_294;
            let _e7941 = J_2;
            J_2 = (_e7941 + (_e7936 / vec3((1f + dot(_e7936, _e7936)))));
        }
        let _e7944 = J_2[0u];
        let _e7948 = J_2[1u];
        let _e7953 = J_2[2u];
        let _e7954 = J_2[2u];
        let _e7965 = sunW[1u];
        let _e7968 = global.uSunD[1u];
        let _e7969 = (_e7965 * _e7968);
        let _e7972 = ambW[1u];
        let _e7987 = g_4;
        let _e7989 = (_e7987.xyz * mix(1f, f32(clamp((_e1355 / max(abs((((_e1355 + f16(_e7944)) * (_e1355 + f16(_e7948))) - (f16(_e7953) * f16(_e7954)))), _e2128)), _e2118, _e1657)), (((((_e7628 * _e7969) / f32((f16(_e7969) + f16(_e7972)))) * _e6288) * exp((-0.6f * _e7660))) * f32((_e1355 - smoothstep(_e4842, _e7725, _e6311))))));
        g_4[0u] = _e7989.x;
        g_4[1u] = _e7989.y;
        g_4[2u] = _e7989.z;
    }
    let _e7997 = global.uWatS;
    let _e7998 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7997);
    let _e7999 = (_e7997 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e8001 = global.uSigK;
    let _e8002 = (_e7999 * _e8001);
    let _e8004 = exp((_e8002 * _e7570));
    let _e8007 = global.uMudC[3u];
    if (_e8007 > 0f) {
        let _e8009 = textureSample(uTrc, uTrc_s, _e1278);
        phi_18866_ = (20f * _e8009.z);
    } else {
        phi_18866_ = 0f;
    }
    let _e8013 = phi_18866_;
    phi_18885_ = vec3<f16>(_e8004);
    phi_18882_ = 0f;
    if (_e8013 > 0.02f) {
        let _e8016 = -(_e8013);
        phi_18885_ = vec3<f16>((_e8004 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8016 * ((0.8f * _e7570) + _e6469))))));
        phi_18882_ = (1f - exp((_e8016 * _e7570)));
    }
    let _e8028 = phi_18885_;
    let _e8030 = phi_18882_;
    phi_18879_ = _e6429;
    if ((_e7570 > 0.06f) && (_e7532 > 0.012f)) {
        phi_18877_ = (_e6429 * f16(0.34f));
        phi_18876_ = 1i;
        loop {
            let _e8043 = phi_18877_;
            let _e8045 = phi_18876_;
            local_44 = _e8043;
            if (_e8045 < 4i) {
                let _e8047 = f32(_e8045);
                let _e8050 = (_e1170 + ((refract(_e1161, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7570, (1.5f / (length(_e7998) * _e8001)))) * (0.3f * _e8047)));
                if _e6282 {
                    param_295 = _e8050;
                    let _e8054 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20993_ = _e8054;
                } else {
                    phi_20993_ = 1f;
                }
                let _e8056 = phi_20993_;
                param_296 = (_e8050 + _e6277);
                let _e8058 = sShade_u0028_vf3_u003b((&param_296));
                local_43 = (f32(_e8043) + (((0.34f - (0.06f * _e8047)) * _e8056) * _e8058));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8064 = local_43;
                phi_18877_ = f16(_e8064);
                phi_18876_ = (_e8045 + 1i);
            }
        }
        let _e8068 = local_44;
        phi_18879_ = f16(mix(_e6288, f32(_e8068), smoothstep(0.06f, 0.2f, _e7570)));
    }
    let _e8073 = phi_18879_;
    let _e8075 = global.uWatC;
    let _e8081 = vec3<f32>(((_e6407 * _e2129) + ((_e6394 * _e8073) * _e2118)));
    let _e8094 = global.uMudC;
    let _e8099 = g_4;
    let _e8106 = ((_e8099.xyz * vec3<f32>(_e8028)) * exp(((_e8002 * _e1648) * _e7397)));
    let _e8107 = vec3<f16>(_e8106);
    let _e8109 = (_e8107 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e8075) * _e8081) * (1f - exp((((-(length(_e7998)) * _e8001) * 0.6f) * _e7570)))) * (1f - _e8030)) + ((_e8094.xyz * _e8030) * _e8081))));
    let _e8116 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8120 = global.uWeb3_[1u];
    let _e8121 = (_e8120 > 1.5f);
    if _e8121 {
        phi_18890_ = _e6393;
    } else {
        phi_18890_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8124 = phi_18890_;
    if _e8121 {
        let _e8126 = global.uWhB;
        phi_18891_ = vec3<f16>(_e8126);
    } else {
        phi_18891_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8130 = phi_18891_;
    let _e8132 = f16(1.25f);
    let _e8136 = n_3;
    let _e8154 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8130 * _e6407) * _e8132)) + (vec3<f32>(((_e8124 * _e6394) * _e6349)) * (0.12f + (0.3f * max(dot(_e8136, _e6354), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8124) * _e6394) * _e6349) * _e4842) * _e6400)) * _e5008);
    let _e8155 = vec3<f32>(_e8154);
    if _e2170 {
        let _e8163 = global.uShJ[2u];
        phi_19034_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8121 {
            let _e8171 = aT[2u];
            let _e8176 = exp((_e7999 * min(0.65f, (_e1648 * clamp(_e8171, 0f, 1f)))));
            phi_19034_ = vec3<f16>((_e8176 * (0.9f / max(dot(_e8176, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8183 = phi_19034_;
        phi_19558_ = (_e8107 * _e7528);
        phi_19474_ = vec3<f16>(mix((vec3<f32>(_e8109) - (_e8106 * (_e8163 * f32(_e5010)))), mix(mix(_e8155, vec3<f32>((_e8154 * _e8183)), vec3(min(_e8120, 1f))), _e8155, vec3<f32>(vec3(_e5006))), vec3<f32>(vec3(_e5010))));
    } else {
        let _e8197 = min((_e1881 * _e4793), _e2129);
        phi_19558_ = (_e8107 * (_e1355 - _e8197));
        phi_19474_ = mix(_e8109, ((_e8116 * ((_e6407 * _e4745) + ((_e6394 * mix(_e6429, _e1355, _e2129)) * _e2128))) + ((((_e8116 * _e6394) * _e6429) * _e2128) * _e6400)), vec3(_e8197));
    }
    let _e8203 = phi_19558_;
    let _e8205 = phi_19474_;
    let _e8206 = n_3;
    rr = reflect(_e1161, _e8206);
    let _e8209 = global.uMirN;
    phi_19517_ = 1f;
    if (_e8209 > 0f) {
        let _e8212 = rr[1u];
        let _e8213 = max(_e8212, 0f);
        phi_19517_ = mix(1f, (_e8213 / ((_e8213 + 0.004f) + (0.16f * sqrt(_e6753)))), ((_e8209 * f32((_e1355 - _e1258))) * (1f - smoothstep(0.5f, 1f, _e1173))));
    }
    let _e8227 = phi_19517_;
    let _e8229 = rr[1u];
    rr[1u] = abs(_e8229);
    let _e8231 = rr;
    rm_1 = _e8231;
    let _e8233 = global.uRipM;
    let _e8234 = (_e8233 > 0f);
    if _e8234 {
        let _e8235 = n_3;
        let _e8237 = hdF[0u];
        let _e8239 = hdF[1u];
        rm_1 = reflect(_e1161, normalize((_e8235 + (vec3<f32>(_e8237, 0f, _e8239) * _e8233))));
        let _e8246 = rm_1[1u];
        rm_1[1u] = abs(_e8246);
    }
    let _e8250 = global.uMirW[0u];
    let _e8251 = (_e8250 > 0f);
    phi_19214_ = vec3<f32>(0f, 0f, 0f);
    phi_19204_ = vec3<f32>(0f, 0f, 0f);
    if _e8251 {
        let _e8252 = rr;
        let _e8253 = dpdx(_e8252);
        let _e8254 = dpdy(_e8252);
        phi_19214_ = _e8254;
        phi_19204_ = _e8253;
    }
    let _e8256 = phi_19214_;
    let _e8258 = phi_19204_;
    if _e6282 {
        gSkyR = f32((_e7418 + (_e4842 * _e6476)));
    }
    let _e8262 = n_3;
    param_297 = max(dot(_e1162, _e8262), 0f);
    param_298 = 0.02f;
    let _e8265 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8267 = global.uAirF;
    let _e8270 = mix(1f, _e8267, f32(smoothstep(_e1674, _e4845, _e1881)));
    let _e8271 = min(_e8265, _e8270);
    let _e8272 = fo[3u];
    let _e8273 = (_e8271 * _e8272);
    let _e8275 = global.uSsr;
    phi_19334_ = 0f;
    phi_19333_ = _e6757;
    if ((((_e8275 > 0f) && (_e1639 < 0.5f)) && (_e8271 > 0.035f)) && (_e8273 > 0.006f)) {
        let _e8284 = global.uMirN1_;
        let _e8286 = global.uBankR;
        let _e8288 = (_e2145 / _e2141);
        param_299 = _e1170;
        let _e8289 = sView_u0028_vf3_u003b((&param_299));
        let _e8290 = rm_1;
        let _e8295 = global.uCam[2];
        let _e8297 = vec3<f32>(dot(_e8290, _e7406), dot(_e8290, _e7410), dot(_e8290, _e8295));
        let _e8298 = (_e7432 * 0.5f);
        phi_19184_ = 0f;
        phi_19180_ = (_e8284 * _e8286);
        phi_19179_ = 0i;
        loop {
            let _e8300 = phi_19184_;
            let _e8302 = phi_19180_;
            let _e8304 = phi_19179_;
            phi_19328_ = vec3<f32>(0f, 0f, 0f);
            phi_19296_ = 0f;
            if (_e8304 < 12i) {
                let _e8307 = (_e8289 + (_e8297 * _e8302));
                q_8 = _e8307;
                let _e8309 = q_8[2u];
                if (_e8309 <= 0f) {
                    phi_19328_ = vec3<f32>(0f, 0f, 0f);
                    phi_19296_ = 0f;
                    break;
                }
                let _e8312 = q_8[2u];
                let _e8315 = (_e8298 + (_e8307.xy * (_e8288 / _e8312)));
                let _e8317 = any((_e8315 < vec2<f32>(0f, 0f)));
                phi_15086_ = _e8317;
                if !(_e8317) {
                    phi_15086_ = any((_e8315 >= _e7432));
                }
                let _e8322 = phi_15086_;
                if _e8322 {
                    phi_19328_ = vec3<f32>(0f, 0f, 0f);
                    phi_19296_ = 0f;
                    break;
                }
                let _e8323 = vec2<i32>(_e8315);
                let _e8326 = vec3<i32>(_e8323.x, _e8323.y, 0i);
                let _e8332 = textureLoad(uGA, vec2<i32>(_e8326.x, _e8326.y), i32(_e8326.z), 0i);
                gb = _e8332;
                let _e8335 = gb[3u];
                let _e8336 = (length(_e8307) - _e8335);
                let _e8337 = gb[3u];
                let _e8340 = ((_e8337 > 0f) && (_e8336 > 0f));
                phi_15121_ = _e8340;
                if _e8340 {
                    phi_15121_ = (_e8336 < (1.6f * (_e8302 - _e8300)));
                }
                let _e8345 = phi_15121_;
                if _e8345 {
                    phi_19294_ = _e8300;
                    phi_19192_ = _e8302;
                    phi_19190_ = _e8315;
                    phi_19189_ = 0i;
                    loop {
                        let _e8347 = phi_19294_;
                        let _e8349 = phi_19192_;
                        let _e8351 = phi_19190_;
                        let _e8353 = phi_19189_;
                        local_45 = _e8351;
                        local_46 = _e8351;
                        local_47 = _e8349;
                        local_84 = _e8351;
                        local_85 = _e8351;
                        local_48 = _e8349;
                        local_49 = _e8349;
                        if (_e8353 < 3i) {
                            let _e8356 = (0.5f * (_e8347 + _e8349));
                            let _e8358 = (_e8289 + (_e8297 * _e8356));
                            qm = _e8358;
                            let _e8361 = qm[2u];
                            let _e8366 = clamp((_e8298 + (_e8358.xy * (_e8288 / _e8361))), vec2<f32>(0f, 0f), (_e7432 - vec2<f32>(1f, 1f)));
                            let _e8367 = vec2<i32>(_e8366);
                            let _e8370 = vec3<i32>(_e8367.x, _e8367.y, 0i);
                            let _e8376 = textureLoad(uGA, vec2<i32>(_e8370.x, _e8370.y), i32(_e8370.z), 0i);
                            gm = _e8376;
                            let _e8379 = gm[3u];
                            if (length(_e8358) > _e8379) {
                                gb = _e8376;
                                phi_21928_ = _e8347;
                                phi_21922_ = _e8356;
                                phi_21921_ = _e8366;
                            } else {
                                phi_21928_ = _e8356;
                                phi_21922_ = _e8349;
                                phi_21921_ = _e8351;
                            }
                            let _e8382 = phi_21928_;
                            let _e8384 = phi_21922_;
                            let _e8386 = phi_21921_;
                            local_81 = _e8382;
                            local_82 = _e8384;
                            local_83 = _e8386;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9724 = local_81;
                            phi_19294_ = _e9724;
                            let _e9727 = local_82;
                            phi_19192_ = _e9727;
                            let _e9730 = local_83;
                            phi_19190_ = _e9730;
                            phi_19189_ = (_e8353 + 1i);
                        }
                    }
                    let _e8389 = local_45;
                    let _e8392 = local_46;
                    ed = (min(_e8392, (_e7432 - _e8389)) / _e7432);
                    let _e8396 = ed[0u];
                    let _e8398 = ed[1u];
                    let _e8400 = smoothstep(0f, 0.06f, min(_e8396, _e8398));
                    phi_19306_ = _e8400;
                    let _e9747 = local_85;
                    phi_19264_ = _e9747;
                    if _e8234 {
                        let _e8401 = rr;
                        let _e8407 = local_47;
                        let _e8409 = (_e8289 + (vec3<f32>(dot(_e8401, _e7406), dot(_e8401, _e7410), dot(_e8401, _e8295)) * _e8407));
                        qf = _e8409;
                        let _e8412 = qf[2u];
                        let _e8418 = clamp((_e8298 + (_e8409.xy * (_e8288 / max(_e8412, 0.001f)))), vec2<f32>(0f, 0f), (_e7432 - vec2<f32>(1f, 1f)));
                        let _e8419 = vec2<i32>(_e8418);
                        let _e8422 = vec3<i32>(_e8419.x, _e8419.y, 0i);
                        let _e8428 = textureLoad(uGA, vec2<i32>(_e8422.x, _e8422.y), i32(_e8422.z), 0i);
                        gf = _e8428;
                        let _e8430 = gf[3u];
                        let _e8431 = (_e8430 > 0f);
                        phi_15272_ = _e8431;
                        if _e8431 {
                            let _e8433 = gf[3u];
                            phi_15272_ = (abs((length(_e8409) - _e8433)) <= (0.5f * _e8302));
                        }
                        let _e8439 = phi_15272_;
                        if _e8439 {
                            gb = _e8428;
                            phi_19307_ = _e8400;
                            phi_19265_ = _e8418;
                        } else {
                            phi_19309_ = _e8400;
                            if (_e8250 <= 0f) {
                                phi_19309_ = 0f;
                            }
                            let _e8442 = phi_19309_;
                            phi_19307_ = _e8442;
                            let _e9743 = local_84;
                            phi_19265_ = _e9743;
                        }
                        let _e8444 = phi_19307_;
                        let _e8446 = phi_19265_;
                        phi_19306_ = _e8444;
                        phi_19264_ = _e8446;
                    }
                    let _e8448 = phi_19306_;
                    let _e8450 = phi_19264_;
                    phi_19284_ = vec2<f32>(0f, 0f);
                    phi_19278_ = vec2<f32>(0f, 0f);
                    phi_19218_ = 0f;
                    if _e8251 {
                        let _e8452 = local_48;
                        param_300 = (_e8289 + (_e8297 * _e8452));
                        let _e8456 = local_49;
                        param_301 = _e8456;
                        param_302 = _e8258;
                        param_303 = _e8256;
                        param_304 = _e8288;
                        let _e8457 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8458 = param_305;
                        let _e8459 = param_306;
                        phi_19284_ = _e8459;
                        phi_19278_ = _e8458;
                        phi_19218_ = _e8457;
                    }
                    let _e8461 = phi_19284_;
                    let _e8463 = phi_19278_;
                    let _e8465 = phi_19218_;
                    let _e8466 = gb;
                    let _e8469 = gb[1u];
                    let _e8472 = (_e8466.xyz / vec3((1f + _e8469)));
                    let _e8473 = gb[1u];
                    let _e8475 = (1f / (1f + _e8473));
                    let _e8477 = global.uPvK;
                    phi_19258_ = _e8472;
                    phi_19254_ = _e8475;
                    if ((_e8477 <= 0f) || (_e8465 < 8f)) {
                        phi_19259_ = _e8472;
                        phi_19255_ = _e8475;
                        phi_19219_ = 0i;
                        loop {
                            let _e8482 = phi_19259_;
                            let _e8484 = phi_19255_;
                            let _e8486 = phi_19219_;
                            local_88 = _e8482;
                            local_89 = _e8484;
                            if (_e8486 < 4i) {
                                param_307 = _e8486;
                                param_308 = _e8463;
                                param_309 = _e8461;
                                let _e8499 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8504 = vec2<i32>(clamp((_e8450 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8486 < 2i))) * select(-1f, 1f, ((_e8486 == 0i) || (_e8486 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8302))) + _e8499)), vec2<f32>(0f, 0f), (_e7432 - vec2<f32>(1f, 1f))));
                                let _e8507 = vec3<i32>(_e8504.x, _e8504.y, 0i);
                                let _e8513 = textureLoad(uGA, vec2<i32>(_e8507.x, _e8507.y), i32(_e8507.z), 0i);
                                gq = _e8513;
                                let _e8515 = gq[3u];
                                let _e8518 = gq[1u];
                                let _e8520 = (step(0.001f, _e8515) / (1f + _e8518));
                                local_86 = (_e8482 + (_e8513.xyz * _e8520));
                                local_87 = (_e8484 + _e8520);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9755 = local_86;
                                phi_19259_ = _e9755;
                                let _e9758 = local_87;
                                phi_19255_ = _e9758;
                                phi_19219_ = (_e8486 + 1i);
                            }
                        }
                        let _e9762 = local_88;
                        phi_19258_ = _e9762;
                        let _e9765 = local_89;
                        phi_19254_ = _e9765;
                    }
                    let _e8527 = phi_19258_;
                    let _e8529 = phi_19254_;
                    let _e8530 = (_e8477 > 0f);
                    if _e8530 {
                        let _e8531 = rr[1u];
                        let _e8536 = global.uMirB[1u];
                        if (_e8536 > 0f) {
                            let _e8540 = global.uMirB[0u];
                            phi_19250_ = (1f - smoothstep(_e8540, _e8536, _e6753));
                        } else {
                            let _e8544 = global.uMirS;
                            let _e8545 = n_3;
                            let _e8549 = n_3[1u];
                            phi_19250_ = (1f - (_e8544 * smoothstep(0.05f, 0.16f, (length(_e8545.xz) / max(_e8549, 0.1f)))));
                        }
                        let _e8556 = phi_19250_;
                        phi_19251_ = ((_e8477 * smoothstep(0.03f, 0.16f, _e8531)) * _e8556);
                    } else {
                        phi_19251_ = 0f;
                    }
                    let _e8559 = phi_19251_;
                    let _e8561 = (_e8527 / vec3(_e8529));
                    phi_19287_ = _e8561;
                    if (_e8559 > 0f) {
                        let _e8564 = textureSampleLevel(uPv, uPv_s, (_e8450 / _e7432), 0f);
                        phi_19287_ = mix(_e8561, _e8564.xyz, vec3(_e8559));
                    }
                    let _e8569 = phi_19287_;
                    phi_19332_ = _e8569;
                    if (_e8530 && (_e8465 > 3f)) {
                        param_310 = _e8463;
                        param_311 = _e8461;
                        let _e8572 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8573 = param_312;
                        param_313 = (_e8450 + _e8572);
                        param_314 = _e8559;
                        param_315 = _e8573;
                        let _e8575 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8575;
                        param_316 = (_e8450 - _e8572);
                        param_317 = _e8559;
                        param_318 = _e8573;
                        let _e8577 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8577;
                        let _e8579 = h1_[1u];
                        let _e8581 = (1f / (1f + _e8579));
                        let _e8583 = h2_1[1u];
                        let _e8585 = (1f / (1f + _e8583));
                        phi_19332_ = mix(_e8569, (((_e8575 * _e8581) + (_e8577 * _e8585)) / vec3((_e8581 + _e8585))), vec3(smoothstep(3f, 8f, _e8465)));
                    }
                    let _e8596 = phi_19332_;
                    phi_19328_ = _e8596;
                    phi_19296_ = _e8448;
                    break;
                }
                local_80 = max((0.45f * _e8286), (_e8302 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19184_ = _e8302;
                let _e9718 = local_80;
                phi_19180_ = _e9718;
                phi_19179_ = (_e8304 + 1i);
            }
        }
        let _e8602 = phi_19328_;
        let _e8604 = phi_19296_;
        phi_19334_ = ((((_e8604 * f32((_e1355 - (_e1549 * _e6476)))) * f32((_e1355 - smoothstep(_e2128, _e1549, _e1258)))) * smoothstep(0.035f, 0.05f, _e8271)) * smoothstep(0.006f, 0.012f, _e8273));
        phi_19333_ = vec3<f16>(_e8602);
    }
    let _e8619 = phi_19334_;
    let _e8621 = phi_19333_;
    if (_e8273 <= 0.002f) {
        phi_19510_ = _e8205;
    } else {
        phi_19511_ = _e8621;
        if (_e8619 < 0.95f) {
            let _e8625 = rr;
            param_319 = _e8625;
            let _e8626 = gSkyR;
            param_320 = _e8626;
            let _e8627 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19337_ = vec3<f16>(_e8627);
            if (f32(_e6476) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8630 = gSkyR;
                param_322 = _e8630;
                let _e8631 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8633 = rr[0u];
                let _e8635 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8633, 0.15f, _e8635));
                let _e8638 = gSkyR;
                param_324 = _e8638;
                let _e8639 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19337_ = vec3<f16>(mix(_e8627, ((_e8631 + _e8639) * 0.5f), vec3<f32>(vec3((_e6476 * f16(0.8f))))));
            }
            let _e8649 = phi_19337_;
            let _e8651 = global.uMirC;
            phi_19416_ = _e8649;
            if (_e8651 > 0f) {
                phi_19416_ = (_e8649 / vec3((_e1355 + (((_e1355 - _e1258) * dot(_e8649, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8651)))));
            }
            let _e8663 = phi_19416_;
            phi_19341_ = _e1170;
            phi_19339_ = _e1289;
            phi_19338_ = 1i;
            loop {
                let _e8665 = phi_19341_;
                let _e8667 = phi_19339_;
                let _e8669 = phi_19338_;
                local_50 = _e8667;
                local_51 = _e8665;
                local_52 = _e8665;
                local_53 = _e8665;
                local_54 = _e8665;
                local_58 = _e8667;
                if (_e8669 <= 4i) {
                    let _e8675 = global.uBankR;
                    let _e8676 = ((f32((_e8669 * _e8669)) * 0.1f) * _e8675);
                    let _e8677 = rm_1;
                    let _e8679 = (_e1170 + (_e8677 * _e8676));
                    q_9 = _e8679;
                    param_325 = _e8679.xz;
                    let _e8682 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8684 = q_9[1u];
                    let _e8686 = smoothstep(0f, (0.1f * _e8676), (_e8682 - _e8684));
                    phi_21930_ = _e8665;
                    phi_21929_ = _e8667;
                    if (_e8686 > f32(_e8667)) {
                        phi_21930_ = _e8679;
                        phi_21929_ = f16(_e8686);
                    }
                    let _e8691 = phi_21930_;
                    let _e8693 = phi_21929_;
                    local_90 = _e8691;
                    local_91 = _e8693;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9778 = local_90;
                    phi_19341_ = _e9778;
                    let _e9781 = local_91;
                    phi_19339_ = _e9781;
                    phi_19338_ = (_e8669 + 1i);
                }
            }
            let _e8696 = local_50;
            phi_19437_ = _e8663;
            if (f32(_e8696) > 0f) {
                phi_19346_ = vec3<f32>(((_e6407 * _e4842) + (_e6430 * f16(0.04f))));
                if _e6282 {
                    let _e8705 = rr[0u];
                    let _e8707 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8705, 0.12f, _e8707));
                    let _e8710 = gSkyR;
                    param_327 = _e8710;
                    let _e8711 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19346_ = (_e8711 * 0.8f);
                }
                let _e8714 = phi_19346_;
                let _e8716 = local_51;
                param_328 = _e8716;
                let _e8717 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8717;
                let _e8720 = cp[3u];
                let _e8725 = ((((_e8717.xy / vec2(_e8720)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7432);
                let _e8726 = cp[3u];
                let _e8727 = (_e8726 > 0f);
                phi_15722_ = _e8727;
                if _e8727 {
                    phi_15722_ = all((_e8725 > vec2<f32>(0f, 0f)));
                }
                let _e8731 = phi_15722_;
                phi_15730_ = _e8731;
                if _e8731 {
                    phi_15730_ = all((_e8725 < _e7432));
                }
                let _e8735 = phi_15730_;
                phi_19424_ = _e8714;
                if _e8735 {
                    let _e8737 = local_52;
                    let _e8740 = max(length((_e8737 - _e1168)), 0.001f);
                    if _e8251 {
                        let _e8742 = local_53;
                        param_329 = _e8742;
                        let _e8743 = sView_u0028_vf3_u003b((&param_329));
                        let _e8745 = local_54;
                        param_330 = _e8743;
                        param_331 = length((_e8745 - _e1170));
                        param_332 = _e8258;
                        param_333 = _e8256;
                        param_334 = (_e2145 / _e2141);
                        let _e8749 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8750 = param_335;
                        let _e8751 = param_336;
                        let _e8753 = global.uPvK;
                        let _e8756 = ((_e8753 > 0f) && (_e8749 > 3f));
                        if _e8756 {
                            param_337 = _e8750;
                            param_338 = _e8751;
                            let _e8757 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8758 = param_339;
                            phi_19388_ = _e8758;
                            phi_19377_ = _e8757;
                        } else {
                            phi_19388_ = 0f;
                            phi_19377_ = vec2<f32>(0f, 0f);
                        }
                        let _e8760 = phi_19388_;
                        let _e8762 = phi_19377_;
                        phi_19398_ = 0f;
                        phi_19393_ = vec3<f32>(0f, 0f, 0f);
                        phi_19378_ = 0i;
                        loop {
                            let _e8764 = phi_19398_;
                            let _e8766 = phi_19393_;
                            let _e8768 = phi_19378_;
                            local_55 = _e8764;
                            local_56 = _e8766;
                            local_57 = _e8764;
                            if (_e8768 < 4i) {
                                if (_e8756 && (_e8768 > 1i)) {
                                    break;
                                }
                                if _e8756 {
                                    if (_e8768 == 0i) {
                                        phi_19383_ = _e8762;
                                    } else {
                                        phi_19383_ = -(_e8762);
                                    }
                                    let _e8775 = phi_19383_;
                                    phi_19384_ = _e8775;
                                } else {
                                    param_340 = _e8768;
                                    param_341 = _e8750;
                                    param_342 = _e8751;
                                    let _e8776 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19384_ = _e8776;
                                }
                                let _e8778 = phi_19384_;
                                let _e8781 = clamp((_e8725 + _e8778), vec2<f32>(0f, 0f), (_e7432 - vec2<f32>(1f, 1f)));
                                let _e8782 = vec2<i32>(_e8781);
                                let _e8785 = vec3<i32>(_e8782.x, _e8782.y, 0i);
                                let _e8791 = textureLoad(uGA, vec2<i32>(_e8785.x, _e8785.y), i32(_e8785.z), 0i);
                                gq_1 = _e8791;
                                let _e8793 = gq_1[3u];
                                let _e8797 = smoothstep(0.5f, 0f, (abs((_e8793 - _e8740)) / _e8740));
                                phi_19389_ = _e8791.xyz;
                                if _e8756 {
                                    param_343 = _e8781;
                                    param_344 = 0f;
                                    param_345 = _e8760;
                                    let _e8799 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19389_ = _e8799;
                                }
                                let _e8801 = phi_19389_;
                                local_92 = (_e8764 + _e8797);
                                local_93 = (_e8766 + (_e8801 * _e8797));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9797 = local_92;
                                phi_19398_ = _e9797;
                                let _e9800 = local_93;
                                phi_19393_ = _e9800;
                                phi_19378_ = (_e8768 + 1i);
                            }
                        }
                        let _e8807 = local_55;
                        let _e8811 = local_56;
                        let _e8815 = local_57;
                        phi_19425_ = mix(_e8714, (_e8811 / vec3(max(_e8807, 0.001f))), vec3((select(0.25f, 0.5f, _e8756) * _e8815)));
                    } else {
                        let _e8819 = vec2<i32>(_e8725);
                        let _e8822 = vec3<i32>(_e8819.x, _e8819.y, 0i);
                        let _e8828 = textureLoad(uGA, vec2<i32>(_e8822.x, _e8822.y), i32(_e8822.z), 0i);
                        gb_1 = _e8828;
                        let _e8831 = gb_1[3u];
                        phi_19425_ = mix(_e8714, _e8828.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8831 - _e8740)) / _e8740))));
                    }
                    let _e8839 = phi_19425_;
                    phi_19424_ = _e8839;
                }
                let _e8841 = phi_19424_;
                let _e8845 = local_58;
                phi_19437_ = vec3<f16>(mix(vec3<f32>(_e8663), _e8841, vec3<f32>(vec3((_e8845 * (_e1355 - (_e1549 * _e6476)))))));
            }
            let _e8853 = phi_19437_;
            phi_19511_ = vec3<f16>(mix(vec3<f32>(_e8853), vec3<f32>(_e8621), vec3(min(((_e8275 * _e8619) + ((1f - _e8275) * smoothstep(0.8f, 0.95f, _e8619))), 1f))));
        }
        let _e8865 = phi_19511_;
        phi_19510_ = _e8865;
    }
    let _e8867 = phi_19510_;
    let _e8872 = n_3;
    param_346 = max(dot(_e1162, _e8872), 0f);
    param_347 = 0.02f;
    let _e8875 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8877 = f16(min(_e8875, _e8270));
    let _e8886 = vW;
    let _e8897 = vec3<f32>((_e6407 + ((_e6394 * _e3766) * _e6429)));
    let _e8900 = (vec3<f32>(mix(_e8205, vec3<f16>(mix(vec3<f32>(_e8205), vec3<f32>(_e8867), vec3(_e8227))), vec3(_e8877))) + (_e8897 * ((((1f - smoothstep(0f, (6f * _e2146), _e7548)) * smoothstep(0.99f, 0.82f, _e8886)) * (1f - max(_e1639, smoothstep(0.5f, 1f, _e1173)))) * 0.1f)));
    let _e8901 = f32(_e6088);
    phi_19714_ = vec3<f16>(_e8900);
    if (_e8901 > 0f) {
        let _e8906 = global.uLpS[3u];
        phi_19714_ = vec3<f16>((_e8900 + (_e8897 * (_e8906 * _e8901))));
    }
    let _e8912 = phi_19714_;
    let _e8913 = fo[3u];
    let _e8920 = fo[3u];
    let _e8922 = ((_e8203 * (_e1355 - _e8877)) * f16(_e8920));
    let _e8925 = global.uDbgW;
    phi_19716_ = (((_e8912 * f16(_e8913)) + _e6445.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7371) + _e7373) * f16(_e7376)) + ((_e7373 * f16(_e7380)) * _e4742))) + ((vec3<f32>(_e7332) * _e7366) * (1f - (mix(0.6f, 0.92f, _e7386) * f32(_e4742)))))));
    if (_e8925 > 0.5f) {
        phi_19716_ = ((vec3<f16>(_e4746, _e2192, _e2165) * _e2129) + (vec3<f16>(_e1289, _e1289, (_e1658 / f16(8f))) * f16(0.4f)));
    }
    let _e8936 = phi_19716_;
    param_348 = vec3<f32>(_e8936);
    param_349 = _e1161;
    param_350 = _e1166;
    let _e8938 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8938.x, _e8938.y, _e8938.z, (_e1166 + (_e7548 * f32(smoothstep(_e6480, _e2128, _e1258)))));
    let _e8947 = vW;
    let _e8950 = (smoothstep(0.98f, 0.8f, _e8947) * f32(_e4912));
    phi_20699_ = _e8922;
    if (_e8950 > 0f) {
        let _e8957 = textureLoad(uGA, vec2<i32>(_e7539.x, _e7539.y), i32(_e7539.z), 0i);
        let _e8958 = o;
        let _e8960 = _e8957.xyz;
        let _e8961 = vec3(_e8950);
        let _e8962 = mix(_e8958.xyz, _e8960, _e8961);
        o[0u] = _e8962.x;
        o[1u] = _e8962.y;
        o[2u] = _e8962.z;
        let _e8972 = off;
        off = vec2<f32>((vec2<f16>(_e8972) * (_e1355 - f16(_e8950))));
        phi_20699_ = vec3<f16>(mix(vec3<f32>(_e8922), _e8960, _e8961));
    }
    let _e8978 = phi_20699_;
    let _e8979 = f32(_e1242);
    if (_e8979 >= 0f) {
        phi_20018_ = _e8979;
    } else {
        let _e8981 = vK;
        phi_20018_ = smoothstep(0.1f, 0.6f, _e8981);
    }
    let _e8984 = phi_20018_;
    phi_20989_ = _e8978;
    phi_20983_ = f16(_e8984);
    if _e1248 {
        let _e8986 = vK;
        let _e8990 = (smoothstep(0.02f, 0.35f, _e8986) * f32((_e1355 - f16(_e1229))));
        let _e8991 = (_e8990 > 0f);
        phi_16139_ = _e8991;
        if _e8991 {
            let _e8994 = global.uFlmG[2u];
            phi_16139_ = (_e8994 > 0f);
        }
        let _e8997 = phi_16139_;
        phi_20257_ = f16(_e8990);
        if _e8997 {
            let _e9001 = global.uSimTexel[0u];
            let _e9005 = global.uDomain[0u];
            let _e9007 = ((_e1174 / vec2(max(_e1173, 0.000001f))) * ((0.75f * _e9001) * _e9005));
            let _e9010 = textureSample(uSimB, uSimB_s, ((_e1275 - _e9007) / _e1277));
            let _e9014 = textureSample(uSimB, uSimB_s, ((_e1275 + _e9007) / _e1277));
            let _e9022 = global.uFlmG[2u];
            phi_20257_ = f16((_e8990 * (1f - (_e9022 * smoothstep(0.35f, 0.7f, (((_e9010.x - _e9014.x) / ((1.5f * _e9001) * _e9005)) / max(_e1173, 0.1f)))))));
        }
        let _e9031 = phi_20257_;
        let _e9032 = P_7[1u];
        let _e9034 = global.uTime;
        let _e9040 = (_e9032 + ((_e9034 - (floor((_e9034 / 600f)) * 600f)) * 1.6f));
        phi_20682_ = _e1289;
        phi_20670_ = _e6432;
        if (f32(_e9031) > 0f) {
            let _e9046 = (_e1275 * 1f);
            let _e9047 = (_e9046 * 38f);
            param_351 = vec3<f32>(_e9047.x, _e9047.y, (_e9040 * 4f));
            let _e9052 = nz3_u0028_vf3_u003b((&param_351));
            let _e9056 = (_e9046 * 90f);
            param_352 = vec3<f32>(_e9056.x, _e9056.y, (_e9040 * 11f));
            let _e9061 = nz3_u0028_vf3_u003b((&param_352));
            let _e9070 = global.uChB[0u];
            let _e9071 = f16(_e9070);
            let _e9077 = (_e2222 + (f16(0.88f) * smoothstep((_e9071 - _e4792), (_e9071 + _e6482), ((f16(0.58f) * f16(_e9052)) + (f16(0.42f) * mix(_e1549, f16(_e9061), f16((1f - smoothstep(0.1f, 0.35f, (_e2146 * 90f))))))))));
            let _e9080 = global.uChV[0u];
            if (_e9080 > 0f) {
                param_353 = _e1170;
                param_354 = _e2146;
                let _e9082 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9082;
                let _e9085 = global.uChV[2u];
                let _e9087 = cv2_1[0u];
                let _e9088 = f16(_e9085);
                let _e9101 = (_e1355 - exp((f16(-1.7f) * clamp(((f16(_e9080) + (_e9088 * f16(_e9087))) * mix(_e1674, f16(1.15f), smoothstep(_e4792, _e1355, _e9077))), _e1289, _e1656))));
                let _e9103 = cv2_1[1u];
                let _e9107 = max((_e1355 + (_e9088 * f16(_e9103))), _e1289);
                let _e9110 = global.uChV[1u];
                let _e9111 = f16(_e9110);
                let _e9118 = f32(pow((_e9107 * mix(_e2223, _e1355, smoothstep(_e9111, (_e9111 + _e1669), (_e9101 * _e9107)))), _e8132));
                let _e9119 = pow(_e9101, _e8132);
                let _e9122 = global.uChN[0u];
                phi_20669_ = _e9119;
                phi_20360_ = _e9118;
                if (_e9122 > 0f) {
                    let _e9124 = gChN;
                    let _e9127 = (f16(_e9124) * smoothstep(_e4792, _e4845, _e9101));
                    let _e9130 = global.uChN[1u];
                    let _e9138 = (_e1355 - ((_e1355 - (_e9119 * mix(_e1355, f16(_e9130), f16(_e9122)))) * (_e1355 - _e9127)));
                    let _e9139 = gChF;
                    phi_20669_ = _e9138;
                    phi_20360_ = mix(_e9118, _e9139, f32((_e9127 / max(_e9138, _e2186))));
                }
                let _e9145 = phi_20669_;
                let _e9147 = phi_20360_;
                let _e9157 = global.uShJ[1u];
                phi_20684_ = _e9145;
                if (_e9157 > 0f) {
                    let _e9159 = st[3u];
                    param_355 = _e9159;
                    param_356 = _e1648;
                    let _e9160 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20684_ = (_e9145 * f16(_e9160));
                }
                let _e9164 = phi_20684_;
                phi_20683_ = _e9164;
                phi_20671_ = vec3<f16>((vec3<f32>(_e6432) * (_e9147 / f32((max(_e4736, _e1668) * (_e1669 + (_e1549 * _e3765)))))));
            } else {
                let _e9167 = global.uChD;
                phi_20685_ = _e9077;
                phi_20673_ = _e6432;
                if (_e9167 > 0f) {
                    let _e9171 = log2(clamp((0.22f / _e2146), 8f, _e9167));
                    let _e9172 = floor(_e9171);
                    let _e9173 = exp2(_e9172);
                    let _e9174 = fract(_e9171);
                    let _e9175 = dot(_e1170, _e7406);
                    let _e9177 = f32(smoothstep(_e4792, _e1355, _e9077));
                    let _e9180 = global.uLcN[0u];
                    let _e9181 = (_e9180 > 0f);
                    if _e9181 {
                        param_357 = vec3<f32>(((_e9175 * _e9173) * 0.04f), ((_e9040 * _e9173) * 0.024f), 40f);
                        let _e9187 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20258_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9187) - vec2(_e1549)));
                    } else {
                        phi_20258_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9195 = phi_20258_;
                    phi_20260_ = _e1289;
                    phi_20259_ = 0i;
                    loop {
                        let _e9198 = phi_20260_;
                        let _e9200 = phi_20259_;
                        local_60 = _e9198;
                        local_61 = _e9198;
                        if (_e9200 < 2i) {
                            let _e9202 = (_e9200 == 0i);
                            let _e9204 = (_e9173 * select(2f, 1f, _e9202));
                            if _e9181 {
                                param_358 = (vec2<f32>((_e9175 * _e9204), ((_e9040 * _e9204) * 0.6f)) + ((vec2<f32>(_e9195) * _e9204) / vec2(_e9173)));
                                param_359 = (_e9172 + f32(_e9200));
                                let _e9215 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20354_ = _e9215;
                            } else {
                                phi_20354_ = ((vec2<f32>((_e9175 * _e9204), ((_e9040 * _e9204) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9200))));
                            }
                            let _e9226 = phi_20354_;
                            param_360 = _e9226;
                            param_361 = max(log2(((32f * _e9204) * _e2146)), 0f);
                            let _e9231 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9231;
                            if _e9202 {
                                phi_20356_ = (1f - _e9174);
                            } else {
                                phi_20356_ = _e9174;
                            }
                            let _e9234 = phi_20356_;
                            let _e9238 = tc_1[2u];
                            let _e9243 = tc_1[1u];
                            let _e9249 = tc_1[2u];
                            local_59 = (f32(_e9198) + (((_e9234 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9177) - 0.05f) - _e9238))) * mix((1f - smoothstep(0.5f, 0.9f, _e9243)), 1f, smoothstep(0.75f, 1f, _e9177))) * (0.6f + (0.8f * fract((_e9249 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9259 = local_59;
                            phi_20260_ = f16(_e9259);
                            phi_20259_ = (_e9200 + 1i);
                        }
                    }
                    let _e9262 = local_60;
                    let _e9265 = local_61;
                    phi_20685_ = min(_e9262, _e1355);
                    phi_20673_ = (_e6432 * max(_e9265, _e1355));
                }
                let _e9269 = phi_20685_;
                let _e9271 = phi_20673_;
                phi_20683_ = _e9269;
                phi_20671_ = _e9271;
            }
            let _e9273 = phi_20683_;
            let _e9275 = phi_20671_;
            phi_20682_ = _e9273;
            phi_20670_ = _e9275;
        }
        let _e9277 = phi_20682_;
        let _e9279 = phi_20670_;
        let _e9280 = o;
        let _e9282 = o;
        param_362 = vec3<f32>((_e9279 * (_e1669 + (_e1549 * _e3765))));
        param_363 = _e1161;
        param_364 = _e1166;
        let _e9288 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9294 = mix(_e9280.xyz, mix(_e9282.xyz, _e9288, vec3<f32>(vec3(_e9277))), vec3<f32>(vec3(_e9031)));
        o[0u] = _e9294.x;
        o[1u] = _e9294.y;
        o[2u] = _e9294.z;
        phi_20989_ = (_e8978 * (_e1355 - (_e9031 * _e9277)));
        phi_20983_ = _e1256;
    }
    let _e9305 = phi_20989_;
    let _e9307 = phi_20983_;
    phi_20985_ = _e9307;
    if _e1640 {
        if (_e8979 > 0.98f) {
            phi_20984_ = (_e1355 - _e1258);
        } else {
            phi_20984_ = (_e9307 * (_e1355 - _e1258));
        }
        let _e9313 = phi_20984_;
        phi_20985_ = _e9313;
    }
    let _e9315 = phi_20985_;
    let _e9316 = f32(_e9315);
    phi_20992_ = _e9305;
    if (_e9316 > 0f) {
        let _e9323 = textureLoad(uGA, vec2<i32>(_e7539.x, _e7539.y), i32(_e7539.z), 0i);
        g0_ = _e9323;
        let _e9324 = o;
        let _e9326 = _e9323.xyz;
        let _e9328 = vec3<f32>(vec3(_e9315));
        let _e9329 = mix(_e9324.xyz, _e9326, _e9328);
        if (_e9316 > 0.6f) {
            let _e9332 = g0_[3u];
            phi_20986_ = _e9332;
        } else {
            phi_20986_ = _e1166;
        }
        let _e9334 = phi_20986_;
        o = vec4<f32>(_e9329.x, _e9329.y, _e9329.z, _e9334);
        let _e9342 = off;
        off = vec2<f32>((vec2<f16>(_e9342) * (_e1355 - _e9315)));
        phi_20992_ = vec3<f16>(mix(vec3<f32>(_e9305), _e9326, _e9328));
    }
    let _e9348 = phi_20992_;
    let _e9349 = off;
    let _e9352 = o;
    let _e9359 = vec2<f16>(_e9349);
    o1_ = vec4<f32>(f32(_e9359.x), f32(_e9359.y), clamp((f32(dot(_e9348, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9352.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
