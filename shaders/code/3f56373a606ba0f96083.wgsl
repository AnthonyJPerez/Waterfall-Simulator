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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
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
    uSpkW: vec2<f32>,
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
    var phi_21909_: vec3<f32>;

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
        phi_21909_ = mix(_e795, _e790, vec3((_e798 * smoothstep(0f, 12f, _e799))));
    } else {
        phi_21909_ = _e790;
    }
    let _e805 = phi_21909_;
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
    var phi_21896_: f32;
    var phi_21895_: i32;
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
        phi_21896_ = 0f;
        phi_21895_ = -3i;
        loop {
            let _e826 = phi_21896_;
            let _e828 = phi_21895_;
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
                phi_21896_ = _e868;
                phi_21895_ = (_e828 + 1i);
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
    var phi_21894_: f32;
    var phi_21893_: vec3<f32>;
    var phi_21892_: vec3<f32>;
    var phi_21891_: f32;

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
    phi_21894_ = 1f;
    phi_21893_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21892_ = _e808;
    phi_21891_ = 1f;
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
        phi_21894_ = _e846;
        phi_21893_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21892_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e840)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e849)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e832)) * smoothstep(0.3f, 0.58f, _e836)) * (0.35f + (0.65f * pow(_e813, 2f))))), _e808, vec3(_e846));
        phi_21891_ = 2.4f;
    }
    let _e866 = phi_21894_;
    let _e868 = phi_21893_;
    let _e870 = phi_21892_;
    let _e872 = phi_21891_;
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
    var phi_21898_: vec3<f32>;
    var phi_21899_: vec3<f32>;
    var phi_21900_: vec3<f32>;
    var phi_21901_: vec3<f32>;
    var phi_21902_: vec3<f32>;

    let _e795 = (*i);
    if (_e795 <= 1i) {
        let _e797 = (*uv_1);
        param_43 = _e797;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21902_ = _e798;
    } else {
        let _e799 = (*i);
        if (_e799 == 2i) {
            let _e801 = (*uv_1);
            param_45 = _e801;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21901_ = _e802;
        } else {
            let _e803 = (*i);
            if (_e803 == 3i) {
                let _e805 = (*uv_1);
                param_47 = _e805;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21900_ = _e806;
            } else {
                let _e807 = (*i);
                if (_e807 == 4i) {
                    let _e809 = (*uv_1);
                    param_49 = _e809;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21899_ = _e810;
                } else {
                    let _e811 = (*i);
                    if (_e811 == 5i) {
                        let _e813 = (*uv_1);
                        param_51 = _e813;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e814 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21898_ = _e814;
                    } else {
                        let _e815 = (*uv_1);
                        param_53 = _e815;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e816 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21898_ = _e816;
                    }
                    let _e818 = phi_21898_;
                    phi_21899_ = _e818;
                }
                let _e820 = phi_21899_;
                phi_21900_ = _e820;
            }
            let _e822 = phi_21900_;
            phi_21901_ = _e822;
        }
        let _e824 = phi_21901_;
        phi_21902_ = _e824;
    }
    let _e826 = phi_21902_;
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
    var phi_21904_: vec3<f32>;
    var phi_21903_: vec3<f32>;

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
            phi_21904_ = _e807;
        } else {
            param_58 = _e797;
            param_59 = (_e804 + 1i);
            let _e812 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21904_ = mix(_e807, _e812, vec3(_e806));
        }
        let _e816 = phi_21904_;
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
        phi_21903_ = _e855;
    } else {
        param_62 = _e797;
        param_63 = 1i;
        let _e857 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21903_ = mix(_e855, _e857, vec3(_e801));
    }
    let _e861 = phi_21903_;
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
    var phi_22008_: vec2<f32>;

    let _e784 = (*r);
    if (_e784 < 2i) {
        let _e786 = (*w1_1);
        let _e788 = (*w2_1);
        phi_22008_ = ((_e786 * 0.375f) + (_e788 * 0.125f));
    } else {
        let _e791 = (*w2_1);
        let _e793 = (*w1_1);
        phi_22008_ = ((_e791 * 0.375f) - (_e793 * 0.125f));
    }
    let _e797 = phi_22008_;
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e785 = (*f_2);
    let _e786 = (*f_2);
    let _e788 = (*f_2);
    g = ((_e785 * _e786) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    let _e792 = (*f_2);
    let _e794 = (*f_2);
    d_5 = ((_e792 * 6f) * (vec2<f32>(1f, 1f) - _e794));
    let _e798 = (*c_4)[3u];
    let _e800 = (*c_4)[2u];
    let _e802 = g[0u];
    let _e806 = mix(f16(_e798), f16(_e800), f16(_e802));
    let _e808 = (*c_4)[0u];
    let _e810 = (*c_4)[1u];
    let _e811 = g[0u];
    let _e815 = mix(f16(_e808), f16(_e810), f16(_e811));
    let _e817 = g[1u];
    let _e821 = d_5[0u];
    let _e822 = (*c_4)[2u];
    let _e823 = (*c_4)[3u];
    let _e827 = (*c_4)[1u];
    let _e828 = (*c_4)[0u];
    let _e832 = g[1u];
    let _e838 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e806, _e815, f16(_e817)), (f16(_e821) * mix((f16(_e822) - f16(_e823)), (f16(_e827) - f16(_e828)), f16(_e832))), (f16(_e838) * (_e815 - _e806))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_69: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec4<f32>;
    var param_72: vec2<f32>;

    let _e788 = (*x_3)[2u];
    let _e789 = floor(_e788);
    let _e790 = (*x_3)[2u];
    let _e791 = (_e790 - _e789);
    let _e797 = ((vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e798 = (*x_3);
    let _e800 = (*v);
    let _e802 = (_e798.xy - (_e800 * _e791));
    let _e803 = (*x_3);
    let _e805 = (*v);
    let _e808 = (_e803.xy - (_e805 * (_e791 - 1f)));
    let _e809 = floor(_e802);
    let _e810 = floor(_e808);
    let _e817 = textureGather(0, uNz, uNz_s, ((_e809 + _e797) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_69 = _e817;
    param_70 = (_e802 - _e809);
    let _e819 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_69), (&param_70));
    let _e822 = textureGather(1, uNz, uNz_s, ((_e810 + _e797) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_71 = _e822;
    param_72 = (_e808 - _e810);
    let _e824 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_71), (&param_72));
    return vec3<f32>(mix(vec3<f16>(_e819), vec3<f16>(_e824), vec3(f16(((_e791 * _e791) * (3f - (2f * _e791)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_4: vec2<f32>;
    var a_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;

    let _e790 = (*k);
    let _e791 = (_e790 * 0.392699f);
    let _e794 = vec2<f32>(cos(_e791), sin(_e791));
    e_1 = _e794;
    let _e796 = e_1[1u];
    let _e799 = e_1[0u];
    let _e800 = vec2<f32>(-(_e796), _e799);
    let _e801 = (*q_1);
    let _e803 = (*q_1);
    x_4 = vec2<f32>(dot(_e801, _e794), dot(_e803, _e800));
    let _e807 = x_4[1u];
    let _e809 = (*k);
    let _e813 = x_4[1u];
    let _e816 = x_4[0u];
    let _e822 = x_4[0u];
    x_4[0u] = (_e822 + ((0.5f * sin(((_e807 * 0.27f) + _e809))) + (0.3f * sin(((_e813 * 0.11f) + (_e816 * 0.13f))))));
    let _e824 = x_4[0u];
    let _e825 = (*k);
    let _e832 = x_4[1u];
    let _e835 = global.uSpkA[1u];
    let _e837 = (*t_3);
    let _e839 = (*v_1);
    let _e841 = (*v_1);
    param_73 = vec3<f32>((_e824 + (17f * (_e825 - (floor((_e825 / 16f)) * 16f)))), (_e832 / _e835), _e837);
    param_74 = vec2<f32>(dot(_e839, _e794), (dot(_e841, _e800) / _e835));
    let _e845 = nzS_u0028_vf3_u003b_vf2_u003b((&param_73), (&param_74));
    a_3 = _e845;
    let _e847 = a_3[1u];
    let _e850 = a_3[2u];
    return ((_e794 * _e847) + (_e800 * (_e850 / _e835)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e783 = (*f0_);
    let _e784 = (*f0_);
    let _e786 = (*c_5);
    return (_e783 + ((1f - _e784) * pow(max((1f - _e786), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e785 = (*v_2);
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
    let _e808 = (*v_2);
    let _e810 = max(dot(_e807, _e808), 0.001f);
    let _e811 = (_e794 * 0.5f);
    let _e812 = (1f - _e811);
    return (((_e795 / ((3.1415927f * _e799) * _e799)) * (((_e806 / ((_e806 * _e812) + _e811)) * _e810) / ((_e810 * _e812) + _e811))) / ((4f * _e810) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;

    let _e784 = (*p_3);
    param_75 = _e784;
    let _e785 = sMapUV_u0028_vf2_u003b((&param_75));
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e785, 0f);
    param_76 = _e785;
    let _e788 = sMapIn_u0028_vf2_u003b((&param_76));
    return mix(vec2<f32>(1f, 1f), _e786.zw, vec2(_e788));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;

    let _e785 = (*n_1);
    param_77 = _e785;
    let _e786 = skyUV_u0028_vf3_u003b((&param_77));
    param_78 = _e786;
    param_79 = vec3<f32>(704f, 288f, 32f);
    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
    return _e787;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var phi_21908_: vec3<f32>;

    let _e785 = global.uLt2_[0u];
    if (_e785 > 0.5f) {
        let _e787 = (*n_2);
        param_80 = normalize((_e787 + vec3<f32>(0f, 0.6f, 0f)));
        let _e790 = skyIrr_u0028_vf3_u003b((&param_80));
        phi_21908_ = ((_e790 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e794 = (*n_2)[1u];
        phi_21908_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e794)));
    }
    let _e799 = phi_21908_;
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
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_21905_: f32;

    let _e784 = (*P_4);
    param_81 = _e784;
    let _e785 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e788 = global.uCan[0u];
    if (_e788 > 0f) {
        let _e790 = (*P_4);
        param_82 = _e790;
        let _e791 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_21905_ = mix(_e785, _e791, _e788);
    } else {
        phi_21905_ = _e785;
    }
    let _e794 = phi_21905_;
    return _e794;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21907_: f32;
    var phi_21906_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e785 = (*P_5);
    param_83 = _e785.xz;
    let _e787 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e787;
    let _e788 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e788 <= 0f) {
        return 1f;
    }
    let _e790 = textureDimensions(uSunH, 0i);
    let _e794 = textureSampleLevel(uSunH, uSunH_s, _e787, 0f);
    let _e798 = global.uLt3_[0u];
    let _e802 = global.uLt3_[1u];
    phi_21907_ = 0f;
    phi_21906_ = 0i;
    loop {
        let _e806 = phi_21907_;
        let _e808 = phi_21906_;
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
            phi_21907_ = _e848;
            phi_21906_ = (_e808 + 1i);
        }
    }
    let _e843 = local_2;
    return mix(1f, (_e843 * 0.125f), _e788);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22020_: f32;

    let _e784 = (*q_2);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, (_e784 / _e786));
    s_1 = _e788;
    let _e790 = s_1[0u];
    if (_e790 > 0.0006f) {
        let _e792 = (*q_2);
        let _e794 = textureSample(uSimB, uSimB_s, (_e792 / _e786));
        let _e796 = s_1[0u];
        phi_22020_ = (_e794.x + _e796);
    } else {
        let _e798 = (*e0_);
        phi_22020_ = _e798;
    }
    let _e800 = phi_22020_;
    return _e800;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3393_: bool;
    var phi_21962_: vec3<f32>;
    var phi_21961_: f32;
    var phi_21960_: f32;
    var phi_21959_: i32;
    var phi_21964_: f32;
    var phi_21965_: f32;
    var phi_21977_: vec3<f32>;
    var phi_21976_: f32;
    var phi_21975_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e792 = global.uThn[2u];
    let _e793 = (*h_2);
    let _e794 = (_e792 * _e793);
    let _e795 = (2.73f / _e794);
    let _e798 = global.uThn[0u];
    let _e801 = (*v_3);
    let _e802 = (*v_3);
    let _e808 = ((((_e798 * _e795) * 0.005f) * dot(_e801, _e802)) / (9.81f + ((0.00019929f / _e794) * _e795)));
    let _e811 = global.uThn[3u];
    let _e817 = (_e808 * (_e811 / sqrt(((_e811 * _e811) + (_e808 * _e808)))));
    let _e819 = (_e817 * smoothstep(0.01f, 0.03f, _e817));
    (*V) = vec4<f32>(((0.25f * _e819) * _e819), _e819, 0f, 0f);
    let _e823 = (*J);
    let _e824 = (*J);
    let _e825 = dot(_e823, _e824);
    let _e826 = (_e819 <= 0f);
    phi_3393_ = _e826;
    if !(_e826) {
        phi_3393_ = (_e825 > ((2f * _e794) * _e794));
    }
    let _e832 = phi_3393_;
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
    phi_21962_ = vec3<f32>(0f, 0f, 0f);
    phi_21961_ = 0f;
    phi_21960_ = 0f;
    phi_21959_ = 0i;
    loop {
        let _e859 = phi_21962_;
        let _e861 = phi_21961_;
        let _e863 = phi_21960_;
        let _e865 = phi_21959_;
        local_4 = _e863;
        local_5 = _e861;
        local_6 = _e859;
        if (_e865 < 6i) {
            let _e873 = (_e865 - (i32(floor((f32(_e865) / f32(3i)))) * 3i));
            if (_e873 == 2i) {
                phi_21965_ = _e841;
            } else {
                if (_e873 == 1i) {
                    phi_21964_ = (1f - (_e841 * (1f - _e835)));
                } else {
                    phi_21964_ = (_e835 * (1f - _e841));
                }
                let _e884 = phi_21964_;
                phi_21965_ = _e884;
            }
            let _e886 = phi_21965_;
            if (_e886 < 0.02f) {
                phi_21977_ = _e859;
                phi_21976_ = _e861;
                phi_21975_ = _e863;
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
            let _e911 = (*v_3);
            q_3 = (_e910 - (_e911 * ((_e906 - 0.5f) * _e891)));
            let _e925 = q_3[0u];
            let _e928 = q_3[1u];
            let _e931 = q_3[0u];
            let _e933 = q_3[1u];
            let _e940 = ((vec2<f32>(((0.825f * _e925) - (0.565f * _e928)), ((0.565f * _e931) + (0.825f * _e933))) / vec2(_e890)) + (vec2<f32>(37.3f, 17.7f) * (((_e904 - (floor((_e904 / 97f)) * 97f)) + (_e900 * 113f)) + (_e888 * 41f))));
            q_3 = _e940;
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
            g_1 = (((((_e942 * 30f) * _e942) * _e952) * _e952) * vec2<f32>((_e966 + (_e974 * _e988)), (_e969 + (_e974 * _e991))));
            let _e997 = g_1[0u];
            let _e1000 = g_1[1u];
            let _e1002 = ((0.825f * _e997) + (0.565f * _e1000));
            let _e1003 = g_1[1u];
            let _e1005 = g_1[0u];
            let _e1007 = ((0.825f * _e1003) - (0.565f * _e1005));
            let _e1008 = vec2<f32>(_e1002, _e1007);
            g_1 = _e1008;
            let _e1009 = (*J);
            let _e1012 = (*J);
            let _e1024 = ((sqrt(_e886) * sin((3.1416f * _e906))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1008, _e1009.xy), dot(_e1008, _e1012.zw)) / vec2((length(_e1008) + 0.00001f)))) / _e890))));
            let _e1031 = (_e1024 * _e1024);
            phi_21977_ = (_e859 + (vec3<f32>(_e1002, _e1007, ((3f * ((_e963 + (((_e966 * _e976) + (_e969 * _e979)) + ((_e974 * _e982) * _e984))) - 0.5f)) / _e890)) * _e1024));
            phi_21976_ = (_e861 + _e1031);
            phi_21975_ = (_e863 + (_e1031 / (_e890 * _e890)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21977_;
            let _e1039 = phi_21976_;
            let _e1041 = phi_21975_;
            phi_21962_ = _e1037;
            phi_21961_ = _e1039;
            phi_21960_ = _e1041;
            phi_21959_ = (_e865 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21918_: vec2<f32>;
    var phi_21917_: f32;
    var phi_21916_: i32;
    var phi_21919_: f32;
    var phi_21920_: f32;
    var phi_21921_: f32;
    var phi_21925_: f32;
    var phi_21926_: f32;
    var phi_3071_: bool;
    var phi_21936_: vec2<f32>;
    var phi_21958_: vec2<f32>;
    var phi_21957_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e791 = (*v_4);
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
    let _e822 = (*v_4);
    let _e824 = (_e822 / vec2(_e792));
    let _e828 = global.uSwF[0u];
    let _e834 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e809 * _e809) * _e828) * _e828) + (((_e819 * _e819) * _e834) * _e834)));
    let _e839 = (*px);
    let _e842 = global.uSwF[2u];
    if (_e839 > (0.6f * _e842)) {
        return vec2<f32>(0f, 0f);
    }
    let _e848 = (*v_4);
    (*v_4) = (_e848 * (1f - (0.23f / max(_e792, 0.23f))));
    let _e851 = global.uTime;
    let _e854 = (*p_6)[0u];
    let _e857 = (*p_6)[1u];
    let _e861 = (*p_6)[1u];
    let _e863 = (*p_6)[0u];
    phi_21918_ = vec2<f32>(0f, 0f);
    phi_21917_ = 0f;
    phi_21916_ = 0i;
    loop {
        let _e871 = phi_21918_;
        let _e873 = phi_21917_;
        let _e875 = phi_21916_;
        local_7 = _e873;
        local_8 = _e871;
        if (_e875 < 3i) {
            let _e877 = (_e875 > 1i);
            if _e877 {
                let _e880 = global.uSwF[3u];
                phi_21920_ = (0.85f * _e880);
            } else {
                if (_e875 < 1i) {
                    phi_21919_ = _e842;
                } else {
                    phi_21919_ = (0.66f * _e842);
                }
                let _e885 = phi_21919_;
                phi_21920_ = _e885;
            }
            let _e887 = phi_21920_;
            if _e877 {
                phi_21921_ = (_e834 * _e819);
            } else {
                phi_21921_ = (_e828 * _e809);
            }
            let _e891 = phi_21921_;
            let _e892 = select(0.4f, 0.14f, _e877);
            if _e877 {
                phi_21925_ = (_e851 / _e892);
            } else {
                phi_21925_ = (((_e851 * 2.5f) + (0.35f * (sin(((1.7f * _e854) + (2.1f * _e857))) + sin(((1.3f * _e861) - (2.3f * _e863)))))) + (0.5f * f32(_e875)));
            }
            let _e898 = phi_21925_;
            let _e899 = floor(_e898);
            if _e877 {
                phi_21926_ = _e891;
            } else {
                phi_21926_ = (sin((3.1416f * (_e898 - _e899))) * _e891);
            }
            let _e905 = phi_21926_;
            let _e906 = (_e891 <= 0f);
            phi_3071_ = _e906;
            if !(_e906) {
                let _e908 = (*px);
                phi_3071_ = (_e908 > (0.7f * _e887));
            }
            let _e912 = phi_3071_;
            if _e912 {
                phi_21958_ = _e871;
                phi_21957_ = _e873;
                continue;
            }
            let _e913 = (*p_6);
            let _e914 = (*v_4);
            q_4 = (_e913 - ((_e914 * ((_e898 - _e899) - 0.5f)) * _e892));
            let _e928 = q_4[0u];
            let _e931 = q_4[1u];
            let _e934 = q_4[0u];
            let _e936 = q_4[1u];
            let _e943 = ((vec2<f32>(((0.825f * _e928) - (0.565f * _e931)), ((0.565f * _e934) + (0.825f * _e936))) / vec2(_e887)) + (vec2<f32>(37.3f, 17.7f) * ((_e899 - (floor((_e899 / 97f)) * 97f)) + (f32(_e875) * 113f))));
            q_4 = _e943;
            let _e944 = floor(_e943);
            let _e945 = (_e943 - _e944);
            u_3 = (((_e945 * _e945) * _e945) * ((_e945 * ((_e945 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e955 = (_e945 - vec2<f32>(1f, 1f));
            g_2 = ((((_e945 * 30f) * _e945) * _e955) * _e955);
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
            let _e1006 = g_2;
            g_2 = (_e1006 * vec2<f32>((_e988 + (_e996 * _e998)), (_e991 + (_e996 * _e1002))));
            let _e1009 = g_2[0u];
            let _e1012 = g_2[1u];
            let _e1015 = g_2[1u];
            let _e1017 = g_2[0u];
            let _e1020 = vec2<f32>(((0.825f * _e1009) + (0.565f * _e1012)), ((0.825f * _e1015) - (0.565f * _e1017)));
            g_2 = _e1020;
            let _e1025 = (*vd);
            let _e1026 = dot((_e1020 / vec2((length(_e1020) + 0.00001f))), _e1025);
            let _e1027 = (*px);
            let _e1035 = (_e905 * (1f - smoothstep(0.25f, 0.7f, ((_e1027 * sqrt((1f + (_e1026 * _e1026)))) / _e887))));
            if _e877 {
                let _e1036 = g_2;
                phi_21936_ = ((_e1036 * 0.3f) + (_e824 * dot(_e1036, _e824)));
            } else {
                let _e1041 = g_2;
                phi_21936_ = ((_e1041 * 0.6f) + (_e824 * (0.4f * dot(_e1041, _e824))));
            }
            let _e1048 = phi_21936_;
            phi_21958_ = (_e871 + (_e1048 * _e1035));
            phi_21957_ = (_e873 + ((0.25f * _e1035) * _e1035));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1055 = phi_21958_;
            let _e1057 = phi_21957_;
            phi_21918_ = _e1055;
            phi_21917_ = _e1057;
            phi_21916_ = (_e875 + 1i);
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
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21912_: vec2<f32>;
    var phi_21911_: f32;
    var phi_21910_: i32;
    var phi_21915_: vec2<f32>;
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
    phi_21912_ = vec2<f32>(0f, 0f);
    phi_21911_ = 0f;
    phi_21910_ = 0i;
    loop {
        let _e803 = phi_21912_;
        let _e805 = phi_21911_;
        let _e807 = phi_21910_;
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
            t_4 = _e824;
            let _e828 = t_4[3u];
            local_11 = (_e805 + (_e821 * _e821));
            if (_e828 < 0.002f) {
                phi_21915_ = _e803;
                continue;
            }
            let _e830 = _e824.yz;
            let _e831 = length(_e830);
            let _e833 = (_e830 / vec2(_e831));
            d_6 = _e833;
            let _e834 = (*vd_1);
            let _e835 = dot(_e833, _e834);
            let _e836 = t_4[3u];
            let _e837 = (_e821 * _e836);
            let _e839 = t_4[0u];
            let _e840 = (*p_7);
            let _e844 = (_e839 + dot(_e830, (_e840 - (_e822 * _e793))));
            let _e845 = (*A);
            (*A) = (_e845 + _e837);
            let _e847 = (*px_1);
            let _e855 = (_e837 * (1f - smoothstep(1.2f, 2.6f, ((_e831 * _e847) * sqrt((1f + (_e835 * _e835)))))));
            let _e860 = (_e833 * _e833);
            let _e862 = d_6[0u];
            let _e864 = d_6[1u];
            let _e870 = (*D);
            let _e875 = (*J_1);
            (*J_1) = (_e875 - (vec3<f32>(_e860.x, _e860.y, (_e862 * _e864)) * (((_e855 * _e831) * _e870) * sin(_e844))));
            phi_21915_ = (_e803 + ((_e833 * _e855) * cos(_e844)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = phi_21915_;
            phi_21912_ = _e878;
            let _e897 = local_11;
            phi_21911_ = _e897;
            phi_21910_ = (_e807 + 1i);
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

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e783 = (*a_4);
    (*a_4) = f32(min(f16(_e783), f16(0.95f)));
    let _e790 = global.uShJ[1u];
    let _e792 = (*a_4);
    let _e794 = (*a_4);
    let _e800 = (*d_7);
    return (1f - exp((((-(_e790) * _e792) / f32((f16(1f) - f16(_e794)))) * _e800)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e784 = global.uChN[0u];
    if (_e784 > 0f) {
        let _e787 = (*c_6)[2u];
        let _e793 = global.uChN[2u];
        gChN = f32((f16(_e784) * smoothstep(f16(0f), f16(0.9f), ((f16(_e787) - f16(0.272f)) + f16(_e793)))));
        let _e803 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e803)), f16(0.15f), f16(1.6f)));
    }
    let _e812 = (*c_6)[0u];
    let _e817 = (*c_6)[1u];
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
    var param_85: vec2<f32>;
    var param_86: f32;

    let _e786 = (*p_8)[0u];
    let _e789 = (*p_8)[1u];
    let _e792 = (*p_8)[0u];
    let _e794 = (*p_8)[1u];
    param_85 = (vec2<f32>(((0.9903f * _e786) - (0.1392f * _e789)), ((0.1392f * _e792) + (0.9903f * _e794))) * vec2<f32>(0.00625f, 0.00625f));
    let _e799 = (*lo);
    param_86 = _e799;
    let _e800 = streakT_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
    return vec4<f32>(((vec4<f16>(_e800) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e784 = (*x_5);
    let _e785 = floor(_e784);
    i_1 = _e785;
    let _e786 = (*x_5);
    let _e787 = (_e786 - _e785);
    let _e791 = ((_e787 * _e787) * (vec3<f32>(3f, 3f, 3f) - (_e787 * 2f)));
    f_3 = _e791;
    let _e793 = f_3[2u];
    let _e796 = i_1[2u];
    let _e807 = textureSampleLevel(uNz, uNz_s, ((((_e785.xy + (vec2<f32>(37f, 17f) * (_e796 - (floor((_e796 / 256f)) * 256f)))) + _e791.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e808 = vec4<f16>(_e807);
    return vec2<f32>(mix(_e808.xz, _e808.yw, vec2(f16(_e793))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec4<f32>;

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
    param_87 = vec3<f32>((_e827 * 0.04f), (_e828 * 0.024f), 40f);
    let _e836 = nz2_u0028_vf3_u003b((&param_87));
    let _e844 = (vec2<f32>(_e827, (_e828 * _e830)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e836) - vec2(f16(0.5f))))));
    param_88 = _e844;
    param_89 = (_e825 - 0.8f);
    let _e845 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
    param_90 = ((_e844 * 2f) + vec2<f32>(59f, 98f));
    param_91 = (_e825 + 0.19999999f);
    let _e849 = chT_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
    let _e853 = (1f - _e799);
    param_92 = (mix(_e845, _e849, vec4(_e799)) / vec4(sqrt(((_e799 * _e799) + (_e853 * _e853)))));
    let _e859 = chOut_u0028_vf4_u003b((&param_92));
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

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;

    let _e783 = (*x_6);
    param_93 = _e783;
    let _e784 = nz2_u0028_vf3_u003b((&param_93));
    return f32(vec2<f16>(_e784).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e782 = (*p_10);
    let _e785 = fract((_e782.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e790 = (_e785 + vec3(dot(_e785, (_e785.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e790.xx + _e790.yz) * _e790.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_7: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_94: vec2<f32>;
    var z: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec4<f32>;
    var phi_21981_: vec4<f16>;
    var phi_21980_: f16;
    var phi_21979_: f32;
    var phi_21978_: i32;
    var phi_21994_: f16;
    var phi_21989_: vec4<f16>;
    var phi_21987_: f32;
    var phi_21982_: i32;
    var phi_21984_: f32;
    var phi_21990_: vec4<f16>;
    var phi_22006_: vec4<f16>;
    var phi_22007_: f16;
    var phi_22005_: vec4<f16>;
    var phi_22002_: f32;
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
    phi_21981_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21980_ = f16(0f);
    phi_21979_ = 0f;
    phi_21978_ = 0i;
    loop {
        let _e823 = phi_21981_;
        let _e825 = phi_21980_;
        let _e827 = phi_21979_;
        let _e829 = phi_21978_;
        local_12 = _e827;
        local_13 = _e825;
        local_14 = _e823;
        if (_e829 < 2i) {
            let _e832 = global.uTime;
            let _e834 = f32(_e829);
            let _e836 = ((_e832 * 2.5f) + (0.5f * _e834));
            let _e837 = fract(_e836);
            let _e838 = floor(_e836);
            let _e849 = (*x_7);
            let _e850 = (*vel);
            let _e855 = ((_e849 - (_e850 * ((_e837 - 0.5f) * 0.4f))) * 1f);
            phi_21994_ = _e825;
            phi_21989_ = _e823;
            phi_21987_ = _e827;
            phi_21982_ = 0i;
            loop {
                let _e857 = phi_21994_;
                let _e859 = phi_21989_;
                let _e861 = phi_21987_;
                let _e863 = phi_21982_;
                local_15 = _e859;
                local_16 = _e857;
                local_17 = _e861;
                if (_e863 < 2i) {
                    if (_e863 == 0i) {
                        phi_21984_ = (1f - _e819);
                    } else {
                        phi_21984_ = _e819;
                    }
                    let _e868 = phi_21984_;
                    let _e869 = ((1f - abs(((2f * _e837) - 1f))) * _e868);
                    if (_e869 < 0.02f) {
                        phi_22007_ = _e857;
                        phi_22005_ = _e859;
                        phi_22002_ = _e861;
                        continue;
                    }
                    let _e873 = ((_e817 + f32(_e863)) + 16f);
                    let _e877 = (_e873 - (floor((_e873 / 16f)) * 16f));
                    let _e878 = (_e877 * 0.392699f);
                    let _e881 = vec2<f32>(cos(_e878), sin(_e878));
                    e_2 = _e881;
                    param_94 = vec2<f32>((((_e838 - (floor((_e838 / 512f)) * 512f)) * 2f) + _e834), (_e877 + 7f));
                    let _e884 = hash22_u0028_vf2_u003b((&param_94));
                    let _e886 = e_2[1u];
                    let _e889 = e_2[0u];
                    let _e893 = vec2<f32>(dot(_e855, vec2<f32>(-(_e886), _e889)), dot(_e855, _e881));
                    z = _e893;
                    let _e895 = z[0u];
                    let _e897 = z[1u];
                    let _e899 = global.uChF;
                    let _e904 = ((vec2<f32>(_e895, (_e897 / _e899)) * _e803) + (_e884 * 160f));
                    phi_21990_ = _e859;
                    if (_e805 < 1f) {
                        param_95 = _e904;
                        param_96 = (_e809 - 0.8f);
                        let _e910 = chT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
                        phi_21990_ = vec4<f16>((vec4<f32>(_e859) + (_e910 * (_e869 * (1f - _e805)))));
                    }
                    let _e916 = phi_21990_;
                    phi_22006_ = _e916;
                    if (_e805 > 0f) {
                        param_97 = ((_e904 * 2f) + vec2<f32>(59f, 98f));
                        param_98 = (_e809 + 0.19999999f);
                        let _e922 = chT_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
                        phi_22006_ = vec4<f16>((vec4<f32>(_e916) + (_e922 * (_e869 * _e805))));
                    }
                    let _e928 = phi_22006_;
                    let _e930 = (*kb);
                    let _e933 = (((_e893 * vec2<f32>(1f, 0.2f)) * _e930) + (_e884 * 97f));
                    param_99 = vec3<f32>(_e933.x, _e933.y, (_e832 * 0.8f));
                    let _e938 = nz3_u0028_vf3_u003b((&param_99));
                    phi_22007_ = f16((f32(_e857) + (_e869 * f32((f16(_e938) - f16(0.5f))))));
                    phi_22005_ = _e928;
                    phi_22002_ = (_e861 + (_e869 * _e869));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e948 = phi_22007_;
                    let _e950 = phi_22005_;
                    let _e952 = phi_22002_;
                    phi_21994_ = _e948;
                    phi_21989_ = _e950;
                    phi_21987_ = _e952;
                    phi_21982_ = (_e863 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = local_15;
            phi_21981_ = _e982;
            let _e985 = local_16;
            phi_21980_ = _e985;
            let _e988 = local_17;
            phi_21979_ = _e988;
            phi_21978_ = (_e829 + 1i);
        }
    }
    let _e956 = local_12;
    let _e961 = (1f - _e819);
    let _e966 = local_13;
    gChB = (f32(_e966) / sqrt(((_e819 * _e819) + (_e961 * _e961))));
    let _e970 = (1f - _e805);
    let _e976 = local_14;
    param_100 = (vec4<f32>(_e976) * ((1f / sqrt(max(_e956, 0.0001f))) / sqrt(((_e805 * _e805) + (_e970 * _e970)))));
    let _e979 = chOut_u0028_vf4_u003b((&param_100));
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
    var param_101: vec2<f32>;
    var param_102: f32;

    let _e784 = (*p_11);
    param_101 = (_e784 * vec2<f32>(0.03125f, 0.03125f));
    param_102 = 0f;
    let _e786 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
    return f32((f16(1.5f) * vec4<f16>(_e786).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;

    let _e784 = (*p_12);
    param_103 = _e784;
    let _e785 = nz2_u0028_vf3_u003b((&param_103));
    let _e789 = (*p_12);
    param_104 = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e792 = nz2_u0028_vf3_u003b((&param_104));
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

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var phi_4821_: bool;

    let _e789 = (*q_5);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = global.uDomain;
    let _e798 = textureSample(uState, uState_s, ((_e789 - ((_e790 * 1.5f) * _e792)) / _e796));
    a_5 = _e798;
    let _e799 = (*q_5);
    let _e800 = (*dir_1);
    let _e802 = (*dx);
    let _e806 = textureSample(uState, uState_s, ((_e799 + ((_e800 * 1.5f) * _e802)) / _e796));
    b_2 = _e806;
    let _e808 = a_5[0u];
    let _e809 = (_e808 < 0.0006f);
    phi_4821_ = _e809;
    if !(_e809) {
        let _e812 = b_2[0u];
        phi_4821_ = (_e812 < 0.0006f);
    }
    let _e815 = phi_4821_;
    if _e815 {
        return 0f;
    }
    let _e817 = length(_e798.yz);
    let _e818 = a_5[0u];
    let _e825 = b_2[0u];
    let _e830 = global.uJumpFr;
    let _e838 = b_2[0u];
    let _e839 = a_5[0u];
    param_105 = _e817;
    let _e843 = a_5[0u];
    param_106 = _e843;
    let _e844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e844;
    let _e845 = sizeRough_u0028_f1_u003b((&param_107));
    return (((smoothstep(_e830, f32((f16(_e830) + f16(1f))), (_e817 / sqrt((9.81f * _e818)))) * smoothstep(1f, 0.7f, (length(_e806.yz) / sqrt((9.81f * _e825))))) * smoothstep(1.15f, 1.6f, (_e838 / _e839))) * _e845);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec3<f32>;

    let _e784 = (*v_5);
    if all((_e784 == vec2<f32>(0f, 0f))) {
        let _e787 = (*x_8);
        param_108 = _e787;
        let _e788 = nz2_u0028_vf3_u003b((&param_108));
        return _e788;
    }
    let _e790 = (*x_8)[2u];
    let _e791 = floor(_e790);
    let _e792 = (*x_8)[2u];
    let _e793 = (_e792 - _e791);
    let _e799 = ((vec2<f32>(37f, 17f) * (_e791 - (floor((_e791 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e800 = (*x_8);
    let _e802 = (*v_5);
    let _e804 = (_e800.xy - (_e802 * _e793));
    let _e805 = (*x_8);
    let _e807 = (*v_5);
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
    var phi_22009_: vec2<f32>;

    let _e784 = global.uRide;
    if (_e784 > 0f) {
        let _e786 = vRd;
        let _e788 = (*s_2);
        let _e789 = (*r_1);
        let _e792 = (*r_1);
        let _e795 = vRd[2u];
        phi_22009_ = ((_e786.xy * (_e788 / _e789)) * min(1f, ((_e784 * _e792) / max(_e795, 0.001f))));
    } else {
        phi_22009_ = vec2<f32>(0f, 0f);
    }
    let _e801 = phi_22009_;
    return _e801;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_109: f32;
    var param_110: f32;
    var e_3: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var phi_22011_: f16;
    var phi_22010_: i32;
    var phi_22012_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e791 = (*dd)[1u];
    let _e793 = (*dd)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.15f, 0.85f, (_e795 - _e796));
    let _e799 = (*s_3);
    param_109 = _e799;
    let _e800 = (*r_2);
    param_110 = _e800;
    let _e801 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    phi_22011_ = f16(0f);
    phi_22010_ = 0i;
    loop {
        let _e804 = phi_22011_;
        let _e806 = phi_22010_;
        local_18 = _e804;
        if (_e806 < 2i) {
            let _e809 = (_e796 + f32(_e806));
            let _e810 = (_e809 * 0.392699f);
            let _e813 = vec2<f32>(cos(_e810), sin(_e810));
            e_3 = _e813;
            let _e815 = e_3[1u];
            let _e818 = e_3[0u];
            let _e819 = vec2<f32>(-(_e815), _e818);
            if (_e806 == 0i) {
                phi_22012_ = (f16(1f) - f16(_e798));
            } else {
                phi_22012_ = f16(_e798);
            }
            let _e826 = phi_22012_;
            let _e827 = (*p_13);
            let _e829 = (*s_3);
            let _e837 = (*p_13);
            let _e839 = (*s_3);
            let _e843 = global.uRun[2u];
            let _e846 = global.uTime;
            let _e847 = (*r_2);
            param_111 = vec3<f32>(((dot(_e827, _e819) * _e829) + (17f * (_e809 - (floor((_e809 / 16f)) * 16f)))), ((dot(_e837, _e813) * _e839) / _e843), (_e846 * _e847));
            param_112 = vec2<f32>(dot(_e801, _e819), (dot(_e801, _e813) / _e843));
            let _e854 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            local_19 = (_e804 + (_e826 * (vec2<f16>(_e854).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e875 = local_19;
            phi_22011_ = _e875;
            phi_22010_ = (_e806 + 1i);
        }
    }
    let _e862 = f16(_e798);
    let _e865 = (f16(1f) - _e862);
    let _e870 = local_18;
    return f32((_e870 / sqrt(((_e862 * _e862) + (_e865 * _e865)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_22018_: vec3<f16>;
    var phi_22017_: f16;
    var phi_22016_: f16;
    var phi_22015_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e790 = f16(1f);
    let _e791 = f16(0.5f);
    phi_22018_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22017_ = _e790;
    phi_22016_ = _e791;
    phi_22015_ = 0i;
    loop {
        let _e793 = phi_22018_;
        let _e795 = phi_22017_;
        let _e797 = phi_22016_;
        let _e799 = phi_22015_;
        local_20 = _e793;
        if (_e799 < 3i) {
            let _e801 = (*oct);
            if (_e799 >= _e801) {
                break;
            }
            let _e805 = (*s_4);
            param_113 = _e805;
            let _e806 = (*r_3);
            param_114 = _e806;
            let _e807 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e808 = (*p_14);
            param_115 = _e808;
            param_116 = _e807;
            let _e809 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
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
            phi_22018_ = _e829;
            let _e832 = local_22;
            phi_22017_ = _e832;
            let _e835 = local_23;
            phi_22016_ = _e835;
            phi_22015_ = (_e799 + 1i);
        }
    }
    let _e825 = local_20;
    return vec3<f32>(_e825);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e782 = (*v_6);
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
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: i32;
    var param_137: f32;
    var param_138: f32;
    var dq: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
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
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var fd: vec4<f32>;
    var param_165: vec3<f32>;
    var tn: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var tb: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var on: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec2<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var fN: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec4<f32>;
    var param_240: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var su: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_246: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec2<f32>;
    var param_255: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_256: vec3<f32>;
    var bx: vec2<f32>;
    var param_257: vec3<f32>;
    var bz: vec2<f32>;
    var param_258: vec3<f32>;
    var c_7: vec2<f32>;
    var param_259: vec3<f32>;
    var cx: vec2<f32>;
    var param_260: vec3<f32>;
    var cz: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var b_3: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: i32;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var gq: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var h1_: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var h2_: vec3<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var q_9: vec3<f32>;
    var param_330: vec2<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var cp: vec4<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: i32;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: f32;
    var gb_1: vec4<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: vec3<f32>;
    var param_357: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: f32;
    var param_361: f32;
    var param_362: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_363: vec2<f32>;
    var param_364: f32;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec3<f32>;
    var param_368: vec3<f32>;
    var param_369: f32;
    var g0_: vec4<f32>;
    var phi_5030_: bool;
    var phi_19686_: f16;
    var phi_20605_: f16;
    var phi_16506_: f16;
    var phi_16471_: f32;
    var phi_5122_: bool;
    var phi_16472_: f32;
    var phi_16473_: vec2<f16>;
    var phi_16474_: f32;
    var phi_16475_: vec2<f32>;
    var phi_16480_: f32;
    var phi_16482_: vec2<f32>;
    var phi_16757_: f16;
    var phi_16481_: vec2<f32>;
    var phi_16492_: i32;
    var phi_5486_: bool;
    var phi_16824_: f16;
    var phi_17444_: f16;
    var phi_16660_: f16;
    var phi_16520_: f32;
    var phi_5673_: bool;
    var phi_5679_: bool;
    var phi_16547_: f16;
    var phi_5708_: bool;
    var phi_5714_: bool;
    var phi_5720_: bool;
    var phi_16540_: f32;
    var phi_16539_: f32;
    var phi_16538_: i32;
    var phi_21172_: f32;
    var phi_21173_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16541_: f32;
    var phi_16542_: f32;
    var phi_5881_: bool;
    var phi_16585_: f32;
    var phi_16587_: f32;
    var phi_5991_: bool;
    var phi_16588_: f32;
    var phi_16592_: f32;
    var phi_16600_: f16;
    var phi_16601_: f16;
    var phi_16602_: vec2<f32>;
    var phi_16603_: f16;
    var phi_16604_: f16;
    var phi_16605_: f16;
    var phi_16617_: f16;
    var phi_16613_: f16;
    var phi_16627_: f16;
    var phi_16614_: f16;
    var phi_16610_: f16;
    var phi_16622_: f32;
    var phi_16642_: f16;
    var phi_17884_: f16;
    var phi_16699_: f16;
    var phi_16717_: f16;
    var phi_16731_: f16;
    var phi_6534_: bool;
    var phi_16792_: f32;
    var phi_6596_: bool;
    var phi_6597_: bool;
    var phi_16846_: f32;
    var phi_16872_: f16;
    var phi_16873_: f16;
    var phi_16880_: f16;
    var phi_16885_: f16;
    var phi_16879_: f16;
    var phi_6884_: bool;
    var phi_20846_: vec2<f32>;
    var phi_20845_: vec2<f32>;
    var phi_16892_: f32;
    var phi_16893_: f16;
    var phi_16909_: f16;
    var phi_7099_: bool;
    var phi_7105_: bool;
    var phi_16917_: f16;
    var phi_7155_: bool;
    var phi_16922_: f16;
    var phi_20878_: f16;
    var phi_17694_: f16;
    var phi_17268_: f16;
    var phi_17230_: f16;
    var phi_17064_: f16;
    var phi_17013_: f16;
    var phi_16988_: f16;
    var phi_16963_: f16;
    var phi_16923_: i32;
    var phi_20817_: f32;
    var phi_7260_: bool;
    var phi_20831_: bool;
    var phi_20851_: f16;
    var phi_20858_: f16;
    var phi_20860_: f16;
    var phi_21115_: f16;
    var phi_20864_: f32;
    var phi_20865_: f16;
    var phi_20866_: f16;
    var phi_20867_: f16;
    var phi_21527_: f16;
    var phi_20922_: f16;
    var phi_20919_: f16;
    var phi_20917_: f16;
    var phi_20915_: f16;
    var phi_21077_: f16;
    var phi_21021_: f16;
    var phi_20932_: f16;
    var phi_21525_: f16;
    var phi_21076_: f16;
    var phi_21020_: f16;
    var phi_20947_: f16;
    var phi_20975_: f16;
    var phi_20966_: f32;
    var phi_20970_: f32;
    var phi_20972_: f16;
    var phi_21252_: f16;
    var phi_21049_: f16;
    var phi_21251_: f16;
    var phi_21048_: f16;
    var phi_21108_: f16;
    var phi_21410_: f16;
    var phi_21519_: f16;
    var phi_21409_: f16;
    var phi_21398_: f16;
    var phi_21282_: f16;
    var phi_21254_: f16;
    var phi_21249_: f16;
    var phi_21244_: f16;
    var phi_17691_: f16;
    var phi_17317_: f16;
    var phi_17265_: f16;
    var phi_17227_: f16;
    var phi_17061_: f16;
    var phi_17010_: f16;
    var phi_16985_: f16;
    var phi_16960_: f16;
    var phi_16958_: f16;
    var phi_17058_: f16;
    var phi_8550_: bool;
    var phi_17112_: f16;
    var phi_17150_: f32;
    var phi_17148_: f32;
    var phi_17146_: f16;
    var phi_17144_: f16;
    var phi_17142_: f16;
    var phi_17115_: f16;
    var phi_17113_: f16;
    var phi_17111_: f16;
    var phi_17110_: i32;
    var phi_8688_: bool;
    var phi_21372_: f32;
    var phi_21366_: f32;
    var phi_21360_: f16;
    var phi_21354_: f16;
    var phi_21348_: f16;
    var phi_21370_: f32;
    var phi_21364_: f32;
    var phi_21358_: f16;
    var phi_21352_: f16;
    var phi_21346_: f16;
    var phi_20813_: f16;
    var phi_20796_: i32;
    var local_29: f32;
    var phi_21311_: f16;
    var phi_21312_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17140_: f32;
    var phi_17157_: f16;
    var phi_17160_: f16;
    var phi_17159_: f16;
    var phi_17529_: f16;
    var phi_17166_: f16;
    var phi_17187_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17188_: f16;
    var phi_17527_: f16;
    var phi_17186_: f16;
    var phi_17294_: f16;
    var phi_17955_: f16;
    var phi_17773_: f16;
    var phi_17751_: f16;
    var phi_17572_: f16;
    var phi_17553_: f16;
    var phi_17525_: f16;
    var phi_17293_: f16;
    var phi_17291_: f16;
    var phi_17306_: f16;
    var phi_17307_: f16;
    var phi_17308_: f16;
    var phi_17376_: f16;
    var phi_9325_: bool;
    var phi_9326_: bool;
    var phi_17338_: f32;
    var phi_17372_: f16;
    var phi_9394_: bool;
    var phi_17390_: f16;
    var phi_17501_: f16;
    var phi_17500_: f16;
    var phi_17502_: f16;
    var phi_9481_: bool;
    var phi_17512_: f16;
    var phi_9516_: bool;
    var phi_17513_: f16;
    var phi_17515_: f16;
    var phi_17931_: f16;
    var phi_17786_: f16;
    var phi_17739_: f16;
    var phi_17582_: f16;
    var phi_17641_: f32;
    var phi_17787_: f16;
    var phi_17932_: f16;
    var phi_9906_: bool;
    var phi_18229_: f16;
    var phi_17977_: f32;
    var phi_9998_: bool;
    var phi_18780_: f16;
    var phi_18880_: f16;
    var phi_18779_: f16;
    var phi_18522_: f16;
    var phi_10209_: bool;
    var phi_10216_: bool;
    var phi_18081_: i32;
    var phi_10419_: bool;
    var phi_18088_: f32;
    var phi_18103_: f16;
    var phi_18095_: f32;
    var phi_10539_: bool;
    var phi_18096_: f32;
    var phi_18099_: f32;
    var phi_18098_: f32;
    var phi_18097_: f32;
    var phi_18111_: f32;
    var phi_18353_: f32;
    var phi_18326_: f32;
    var phi_18112_: f16;
    var phi_18116_: f16;
    var phi_18114_: f16;
    var phi_18113_: i32;
    var phi_20786_: f32;
    var phi_20787_: f32;
    var phi_21612_: f16;
    var phi_21608_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19456_: f16;
    var phi_18574_: f16;
    var phi_19449_: f16;
    var phi_18567_: f16;
    var phi_18129_: i32;
    var phi_20784_: f32;
    var phi_18131_: f32;
    var phi_12131_: bool;
    var phi_18133_: f16;
    var phi_18132_: f16;
    var phi_18306_: f16;
    var phi_18299_: f32;
    var phi_12452_: bool;
    var phi_18286_: f32;
    var phi_18288_: f32;
    var phi_18290_: f32;
    var phi_18310_: f16;
    var phi_18309_: f32;
    var phi_18307_: vec3<f32>;
    var phi_18311_: f32;
    var phi_18365_: f32;
    var phi_18395_: vec3<f16>;
    var phi_18394_: vec3<f16>;
    var phi_18377_: f32;
    var phi_18379_: vec2<f16>;
    var phi_18380_: vec2<f16>;
    var phi_18403_: vec3<f16>;
    var phi_18402_: vec3<f16>;
    var phi_18386_: f32;
    var phi_18400_: vec3<f16>;
    var phi_13448_: bool;
    var phi_18663_: f32;
    var phi_13693_: bool;
    var phi_13702_: bool;
    var phi_13709_: bool;
    var phi_18655_: f32;
    var phi_18656_: f16;
    var phi_18668_: f32;
    var phi_18689_: vec3<f16>;
    var phi_18686_: f32;
    var phi_18681_: f16;
    var phi_18680_: i32;
    var phi_20781_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18683_: f16;
    var phi_18694_: vec3<f16>;
    var phi_18695_: vec3<f16>;
    var phi_18836_: vec3<f16>;
    var phi_19358_: vec3<f16>;
    var phi_19274_: vec3<f16>;
    var phi_19317_: f32;
    var phi_19014_: vec3<f32>;
    var phi_19004_: vec3<f32>;
    var phi_18984_: f32;
    var phi_18980_: f32;
    var phi_18979_: i32;
    var phi_14912_: bool;
    var phi_14947_: bool;
    var phi_19094_: f32;
    var phi_18992_: f32;
    var phi_18990_: vec2<f32>;
    var phi_18989_: i32;
    var phi_21680_: f32;
    var phi_21674_: f32;
    var phi_21673_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15098_: bool;
    var phi_19109_: f32;
    var phi_19107_: f32;
    var phi_19065_: vec2<f32>;
    var phi_19106_: f32;
    var phi_19064_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19084_: vec2<f32>;
    var phi_19078_: vec2<f32>;
    var phi_19018_: f32;
    var phi_19059_: vec3<f32>;
    var phi_19055_: f32;
    var phi_19019_: i32;
    var phi_19058_: vec3<f32>;
    var phi_19054_: f32;
    var phi_19050_: f32;
    var phi_19051_: f32;
    var phi_19087_: vec3<f32>;
    var phi_19132_: vec3<f32>;
    var phi_19128_: vec3<f32>;
    var phi_19096_: f32;
    var phi_19134_: f32;
    var phi_19133_: vec3<f16>;
    var phi_19137_: vec3<f16>;
    var phi_19216_: vec3<f16>;
    var phi_19141_: vec3<f32>;
    var phi_19139_: f16;
    var phi_19138_: i32;
    var phi_21682_: vec3<f32>;
    var phi_21681_: f16;
    var local_49: f16;
    var phi_19146_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15548_: bool;
    var phi_15556_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19188_: f32;
    var phi_19177_: vec2<f32>;
    var phi_19198_: f32;
    var phi_19193_: vec3<f32>;
    var phi_19178_: i32;
    var phi_19183_: vec2<f32>;
    var phi_19184_: vec2<f32>;
    var phi_19189_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19225_: vec3<f32>;
    var phi_19224_: vec3<f32>;
    var local_57: f16;
    var phi_19237_: vec3<f16>;
    var phi_19311_: vec3<f16>;
    var phi_19310_: vec3<f16>;
    var phi_19512_: vec3<f16>;
    var phi_19514_: vec3<f16>;
    var phi_20489_: vec3<f16>;
    var phi_19816_: f32;
    var phi_15965_: bool;
    var phi_20053_: f16;
    var phi_20459_: f16;
    var phi_20154_: f32;
    var phi_20474_: f16;
    var phi_20054_: vec2<f16>;
    var phi_20056_: f16;
    var phi_20055_: i32;
    var phi_20148_: vec2<f32>;
    var phi_20150_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20475_: f16;
    var phi_20463_: vec3<f16>;
    var phi_20473_: f16;
    var phi_20461_: vec3<f16>;
    var phi_20472_: f16;
    var phi_20460_: vec3<f16>;
    var phi_20777_: vec3<f16>;
    var phi_20771_: f16;
    var phi_20772_: f16;
    var phi_20773_: f16;
    var phi_20774_: f32;
    var phi_20780_: vec3<f16>;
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
    param_117 = _e1143;
    let _e1157 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_118));
    a_6 = _e1214;
    let _e1216 = a_6[0u];
    vW = (0.5f + (0.5f * _e1216));
    let _e1220 = a_6[1u];
    vJ = _e1220;
    let _e1222 = m3_[0u];
    param_119 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1223;
    let _e1224 = a_6[0u];
    vK = _e1224;
    let _e1225 = a_6[1u];
    let _e1227 = global.uLipD;
    let _e1228 = (_e1227 > 0f);
    phi_5030_ = _e1228;
    if _e1228 {
        let _e1230 = global.uOneSheet;
        phi_5030_ = (_e1230 < 0.5f);
    }
    let _e1233 = phi_5030_;
    phi_19686_ = f16(-1f);
    if _e1233 {
        let _e1235 = a_6[0u];
        phi_19686_ = f16(_e1235);
    }
    let _e1238 = phi_19686_;
    let _e1240 = m3_[1u];
    param_120 = _e1240;
    let _e1241 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1241;
    let _e1243 = global.uOneSheet;
    let _e1244 = (_e1243 > 0.5f);
    if _e1244 {
        let _e1245 = a_6[0u];
        phi_20605_ = f16(_e1245);
        phi_16506_ = f16(0f);
    } else {
        let _e1248 = a_6[0u];
        phi_20605_ = f16(0f);
        phi_16506_ = f16(_e1248);
    }
    let _e1252 = phi_20605_;
    let _e1254 = phi_16506_;
    let _e1255 = a_6[1u];
    let _e1257 = m3_[2u];
    param_121 = _e1257;
    let _e1258 = two_u0028_f1_u003b((&param_121));
    fU = vec3<f32>(_e1258.x, _e1258.y, 0f);
    let _e1263 = m3_[3u];
    param_122 = _e1263;
    let _e1264 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1264;
    let _e1265 = a_6[0u];
    fU[2u] = _e1265;
    let _e1268 = m2_[2u];
    let _e1269 = a_6[1u];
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
    phi_16471_ = _e1287;
    if (_e1289 > 0f) {
        let _e1292 = dU[0u];
        let _e1294 = dU[1u];
        phi_16471_ = mix(_e1287, min(_e1287, _e1292), _e1294);
    }
    let _e1297 = phi_16471_;
    let _e1298 = st;
    let _e1301 = length(vec4<f16>(_e1298).yz);
    let _e1302 = f32(_e1301);
    let _e1305 = global.uFlmH[1u];
    let _e1306 = (_e1305 > 0f);
    phi_5122_ = _e1306;
    if _e1306 {
        phi_5122_ = (_e1243 < 0.5f);
    }
    let _e1309 = phi_5122_;
    if _e1309 {
        let _e1313 = global.uFlmH[2u];
        let _e1316 = f16(1f);
        let _e1327 = global.uFlmH[0u];
        phi_16472_ = (max(smoothstep(1f, 2f, _e1169), ((_e1313 * smoothstep(0.4f, 0.8f, _e1169)) * f32((_e1316 - smoothstep(f16(0.7f), f16(1.2f), (_e1301 * _e1316)))))) * (1f - smoothstep(_e1327, _e1305, (_e1297 / sqrt((1f + (_e1169 * _e1169)))))));
    } else {
        phi_16472_ = 0f;
    }
    let _e1336 = phi_16472_;
    if (_e1302 > 0.0001f) {
        let _e1338 = st;
        phi_16473_ = (vec4<f16>(_e1338).yz / vec2(_e1301));
    } else {
        phi_16473_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1345 = phi_16473_;
    let _e1346 = vec2<f32>(_e1345);
    dir_2 = _e1346;
    let _e1349 = global.uFoamWp[0u];
    let _e1351 = f16(1f);
    phi_16757_ = _e1351;
    phi_16481_ = _e1274;
    if (_e1349 > 0f) {
        let _e1353 = (vec2(_e1349) / _e1273);
        k_1 = _e1353;
        let _e1355 = textureSample(uAir, uAir_s, (_e1274 + _e1353));
        let _e1359 = textureSample(uAir, uAir_s, (_e1274 - _e1353));
        let _e1363 = k_1[0u];
        let _e1365 = k_1[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(_e1363, -(_e1365))));
        let _e1372 = k_1[0u];
        let _e1374 = k_1[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(-(_e1372), _e1374)));
        let _e1380 = vec4<f16>(vec4<f16>(_e1355).x, vec4<f16>(_e1359).x, vec4<f16>(_e1369).x, vec4<f16>(_e1377).x);
        a4_ = vec4<f32>(_e1380);
        let _e1385 = a4_[0u];
        let _e1387 = a4_[1u];
        let _e1392 = a4_[2u];
        let _e1394 = a4_[3u];
        let _e1400 = st[3u];
        let _e1401 = textureSample(uTrc, uTrc_s, _e1274);
        phi_16482_ = _e1274;
        if (max(f32(max(max(f16(_e1385), f16(_e1387)), max(f16(_e1392), f16(_e1394)))), f32(max(f16(_e1400), vec4<f16>(_e1401).y))) > 0.02f) {
            let _e1413 = global.uFoamWp[1u];
            let _e1414 = ((_e1271 * 1f) * _e1413);
            let _e1416 = global.uRide;
            if (_e1416 > 0f) {
                let _e1419 = global.uChurnC;
                phi_16474_ = _e1419;
            } else {
                phi_16474_ = 0.45f;
            }
            let _e1421 = phi_16474_;
            let _e1423 = global.uTime;
            let _e1424 = (_e1423 * _e1421);
            param_123 = _e1413;
            param_124 = _e1421;
            let _e1428 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1414.x, _e1414.y, _e1424);
            param_126 = _e1428;
            let _e1429 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1431 = vec2(f16(0.5f));
            let _e1436 = ((_e1414 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_127 = (2.9f * _e1413);
            param_128 = (2f * _e1421);
            let _e1443 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            param_129 = vec3<f32>(_e1436.x, _e1436.y, (_e1424 * 2f));
            param_130 = _e1443;
            let _e1444 = nzV_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e1452 = (_e1274 + (_e1353 * ((vec2<f32>((vec2<f16>(_e1429) - _e1431)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1431)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_16475_ = (_e1274 + ((_e1452 - _e1274) * 1.6f));
            } else {
                phi_16475_ = _e1452;
            }
            let _e1460 = phi_16475_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_16480_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1297, 0.003f)));
            } else {
                phi_16480_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_16480_;
            phi_16482_ = mix(_e1274, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_16482_;
        phi_16757_ = dot(_e1380, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16481_ = _e1472;
    }
    let _e1474 = phi_16757_;
    let _e1476 = phi_16481_;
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
    phi_16492_ = 0i;
    loop {
        let _e1502 = phi_16492_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1273) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16492_ = (_e1502 + 1i);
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
    phi_5486_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_5486_ = (_e1541 > 0f);
    }
    let _e1544 = phi_5486_;
    let _e1545 = f16(0.5f);
    phi_16824_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1280 * _e1547);
        let _e1550 = global.uTime;
        let _e1552 = global.uChurnC;
        param_131 = vec3<f32>(_e1548.x, _e1548.y, ((_e1550 * _e1552) * 1.7f));
        param_132 = 3i;
        param_133 = _e1547;
        param_134 = (_e1552 * 1.7f);
        let _e1559 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        bS = _e1559;
        let _e1561 = bS[0u];
        if ((_e1527 > 0f) && (f32(_e1254) < 0.995f)) {
            let _e1569 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1559).yz) * _e1569) * _e1547) * _e1527);
        }
        phi_16824_ = f16(_e1561);
    }
    let _e1576 = phi_16824_;
    swG = vec2<f32>(0f, 0f);
    phi_17444_ = _e1545;
    phi_16660_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1581 = global.uChurnS;
        let _e1583 = ((_e1280 * _e1581) * 0.22f);
        let _e1585 = global.uTime;
        let _e1587 = global.uChurnC;
        let _e1588 = (_e1585 * _e1587);
        param_135 = vec3<f32>(_e1583.x, _e1583.y, (_e1588 * 0.7f));
        param_136 = 2i;
        param_137 = (_e1581 * 0.22f);
        param_138 = (_e1587 * 0.7f);
        let _e1595 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
        let _e1599 = (vec3<f16>(_e1595) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1599);
        let _e1602 = q_6[0u];
        swG = vec2<f32>(_e1599.yz);
        let _e1609 = dir_2[1u];
        let _e1613 = dir_2[0u];
        dq = vec2<f32>(dot(_e1271, _e1346), dot(_e1271, vec2<f32>(vec2<f16>(-(f16(_e1609)), f16(_e1613)))));
        let _e1620 = dq[0u];
        let _e1624 = dq[1u];
        param_139 = vec3<f32>(((_e1620 * _e1581) * 0.2f), ((_e1624 * _e1581) * 0.8f), (_e1588 * 0.5f));
        let _e1629 = nz3_u0028_vf3_u003b((&param_139));
        phi_17444_ = f16(_e1629);
        phi_16660_ = clamp(f16(_e1602), _e1285, _e1351);
    }
    let _e1632 = phi_17444_;
    let _e1634 = phi_16660_;
    let _e1635 = f32(_e1254);
    let _e1636 = (_e1635 > 0f);
    phi_16520_ = _e1297;
    if _e1636 {
        phi_16520_ = (_e1297 * mix(1f, (1f / sqrt((1f + (_e1169 * _e1169)))), _e1635));
    }
    let _e1644 = phi_16520_;
    let _e1646 = (9.81f * max(_e1644, 0.0001f));
    let _e1647 = sqrt(_e1646);
    let _e1648 = (_e1302 / _e1647);
    let _e1651 = global.uChute[0u];
    let _e1652 = f16(2f);
    let _e1653 = f16(4f);
    let _e1654 = f16(_e1648);
    let _e1657 = (_e1651 * f32(smoothstep(_e1652, _e1653, _e1654)));
    param_140 = _e1302;
    param_141 = _e1644;
    let _e1658 = sizeWe_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = _e1658;
    let _e1659 = sizeRough_u0028_f1_u003b((&param_142));
    let _e1663 = st[3u];
    let _e1664 = f16(0.05f);
    let _e1665 = f16(0.75f);
    let _e1668 = f16(((_e1657 * _e1659) * smoothstep(0.001f, 0.004f, _e1644)));
    let _e1669 = (_e1668 * smoothstep(_e1664, _e1665, f16(_e1663)));
    let _e1670 = f16(0.25f);
    let _e1671 = smoothstep(_e1285, _e1670, _e1669);
    let _e1674 = global.uChE;
    let _e1675 = (_e1674 > 0f);
    phi_5673_ = _e1675;
    if _e1675 {
        let _e1678 = global.uChV[0u];
        phi_5673_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5673_;
    phi_5679_ = _e1681;
    if _e1681 {
        let _e1684 = global.uShJ[1u];
        phi_5679_ = (_e1684 > 0f);
    }
    let _e1687 = phi_5679_;
    phi_16547_ = _e1671;
    if _e1687 {
        let _e1691 = st[3u];
        phi_16547_ = f16(max(f32(_e1671), ((_e1674 * f32(smoothstep(_e1285, _e1545, _e1668))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1691))))));
    }
    let _e1701 = phi_16547_;
    let _e1702 = textureSample(uAir, uAir_s, _e1476);
    aT = _e1702;
    let _e1704 = global.uLipS;
    let _e1705 = (_e1704 > 0f);
    phi_5708_ = _e1705;
    if _e1705 {
        let _e1707 = aT[0u];
        phi_5708_ = (_e1707 > 0.5f);
    }
    let _e1710 = phi_5708_;
    phi_5714_ = _e1710;
    if _e1710 {
        phi_5714_ = (_e1644 < 0.25f);
    }
    let _e1713 = phi_5714_;
    phi_5720_ = _e1713;
    if _e1713 {
        phi_5720_ = (f32((_e1301 * _e1351)) > 0.3f);
    }
    let _e1718 = phi_5720_;
    if _e1718 {
        let _e1720 = textureDimensions(uAir, 0i);
        let _e1721 = vec2<i32>(_e1720);
        let _e1724 = ((_e1476 * vec2<f32>(_e1721)) - vec2<f32>(0.5f, 0.5f));
        let _e1725 = floor(_e1724);
        fA = (_e1724 - _e1725);
        phi_16540_ = 0f;
        phi_16539_ = 0f;
        phi_16538_ = 0i;
        loop {
            let _e1729 = phi_16540_;
            let _e1731 = phi_16539_;
            let _e1733 = phi_16538_;
            local_24 = _e1729;
            local_25 = _e1731;
            local_26 = _e1729;
            local_27 = _e1731;
            local_28 = _e1729;
            local_63 = _e1729;
            if (_e1733 < 4i) {
                let _e1738 = vec2<i32>((_e1733 & 1i), (_e1733 >> bitcast<u32>(1i)));
                kA = _e1738;
                let _e1740 = kA[0u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[0u];
                    phi_21172_ = _e1743;
                } else {
                    let _e1745 = fA[0u];
                    phi_21172_ = (1f - _e1745);
                }
                let _e1748 = phi_21172_;
                let _e1750 = kA[1u];
                if (_e1750 == 1i) {
                    let _e1753 = fA[1u];
                    phi_21173_ = _e1753;
                } else {
                    let _e1755 = fA[1u];
                    phi_21173_ = (1f - _e1755);
                }
                let _e1758 = phi_21173_;
                let _e1759 = (_e1748 * _e1758);
                let _e1763 = textureLoad(uAir, clamp((vec2<i32>(_e1725) + _e1738), vec2<i32>(0i, 0i), (_e1721 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1729 + (_e1759 * abs(_e1763.w)));
                local_62 = (_e1731 + (_e1759 * max(_e1763.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9152 = local_61;
                phi_16540_ = _e9152;
                let _e9155 = local_62;
                phi_16539_ = _e9155;
                phi_16538_ = (_e1733 + 1i);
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
            let _e1785 = local_24;
            let _e1788 = local_25;
            let _e1794 = local_26;
            let _e1797 = aT[0u];
            aT[3u] = mix(_e1782, (_e1794 * mix(f32((_e1351 - _e1701)), 1f, smoothstep(0f, 1f, (_e1788 / max(_e1785, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1797));
        } else {
            let _e1801 = local_27;
            if (_e1801 > 0.01f) {
                let _e9167 = local_63;
                phi_16542_ = _e9167;
            } else {
                let _e1804 = aT[3u];
                if (_e1804 < 0f) {
                    let _e1807 = local_28;
                    phi_16541_ = -(_e1807);
                } else {
                    let _e1809 = aT[3u];
                    phi_16541_ = _e1809;
                }
                let _e1811 = phi_16541_;
                phi_16542_ = _e1811;
            }
            let _e1813 = phi_16542_;
            aT[3u] = _e1813;
        }
    }
    let _e1816 = global.uChM;
    let _e1817 = (_e1816 > 0f);
    phi_5881_ = _e1817;
    if _e1817 {
        let _e1819 = aT[3u];
        phi_5881_ = (_e1819 < 0f);
    }
    let _e1822 = phi_5881_;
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
        phi_16585_ = ((_e1855 * _e1644) * clamp((_e1831 / max(_e1833, 0.02f)), 0f, 4f));
    } else {
        let _e1859 = global.uAirD;
        let _e1861 = aT[1u];
        let _e1865 = aT[0u];
        phi_16585_ = max(_e1859, (((_e1852 * _e1861) * min(_e1644, 0.6f)) * clamp((1f + log(max(_e1865, 0.001f))), 0f, 1f)));
    }
    let _e1873 = phi_16585_;
    let _e1875 = global.uAirS;
    let _e1877 = f16(_e1850);
    if _e1853 {
        phi_16587_ = _e1873;
    } else {
        phi_16587_ = min(_e1644, _e1873);
    }
    let _e1881 = phi_16587_;
    let _e1883 = (f32((f16(_e1875) * _e1877)) * _e1881);
    let _e1886 = global.uRun[0u];
    let _e1887 = (_e1886 > 0f);
    phi_5991_ = _e1887;
    if _e1887 {
        let _e1888 = aT[0u];
        let _e1889 = st[3u];
        phi_5991_ = (max(_e1888, f32(max(f16(_e1889), f16(_e1522)))) > 0.05f);
    }
    let _e1897 = phi_5991_;
    phi_16627_ = _e1285;
    phi_16614_ = _e1545;
    phi_16610_ = _e1285;
    if _e1897 {
        let _e1899 = global.uRide;
        let _e1900 = (_e1899 > 0f);
        if _e1900 {
            let _e1901 = vRd;
            phi_16588_ = min(_e1302, length(_e1901.xy));
        } else {
            phi_16588_ = _e1302;
        }
        let _e1906 = phi_16588_;
        let _e1907 = (_e1906 / _e1647);
        let _e1915 = global.uRunB;
        if (_e1915 > 0.5f) {
            let _e1917 = vGr;
            phi_16592_ = dot(_e1917, _e1346);
        } else {
            phi_16592_ = _e1169;
        }
        let _e1920 = phi_16592_;
        let _e1929 = aT[0u];
        let _e1930 = st[3u];
        let _e1937 = (((smoothstep(1f, 5f, (((139f * _e1906) * _e1906) * _e1644)) * max(smoothstep(0.45f, 0.85f, _e1907), (0.6f * smoothstep(0.5f, 1f, _e1920)))) * f32((_e1351 - smoothstep(_e1285, _e1670, _e1701)))) * smoothstep(0.05f, 0.3f, max(_e1929, f32(max(f16(_e1930), f16(_e1522))))));
        let _e1940 = global.uRunT[0u];
        phi_16600_ = f16(_e1937);
        if (_e1940 > 0f) {
            let _e1944 = global.uChurnS;
            let _e1948 = global.uRun[1u];
            let _e1949 = ((_e1644 * _e1944) * _e1948);
            let _e1952 = global.uRunT[1u];
            let _e1956 = global.uRunT[2u];
            let _e1959 = global.uRunT[3u];
            phi_16600_ = f16((_e1937 * (smoothstep(_e1940, _e1952, _e1949) * (1f - smoothstep(_e1956, _e1959, _e1949)))));
        }
        let _e1966 = phi_16600_;
        let _e1969 = global.uRunH[0u];
        phi_16601_ = _e1966;
        if (_e1969 > 0f) {
            let _e1973 = global.uRunH[1u];
            phi_16601_ = f16((f32(_e1966) * smoothstep(_e1969, _e1973, _e1883)));
        }
        let _e1979 = phi_16601_;
        phi_16617_ = _e1545;
        phi_16613_ = _e1979;
        if (f32(_e1979) > 0.01f) {
            if _e1900 {
                let _e1982 = vRd;
                phi_16602_ = _e1982.xy;
            } else {
                let _e1984 = st;
                phi_16602_ = vec2<f32>(vec4<f16>(_e1984).yz);
            }
            let _e1989 = phi_16602_;
            let _e1993 = (_e1989 / vec2(max(length(_e1989), 0.0001f)));
            let _e1995 = global.uChurnS;
            let _e1998 = global.uRun[1u];
            let _e1999 = (_e1995 * _e1998);
            let _e2001 = global.uChurnC;
            let _e2004 = global.uRun[3u];
            let _e2005 = (_e2001 * _e2004);
            let _e2007 = global.uFov;
            let _e2011 = global.uRes[1u];
            let _e2014 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1162 * _e2007) / _e2011) / max(sqrt(abs(_e2014)), 0.2f)) * _e1999))));
            let _e2024 = f_4[0u];
            phi_16603_ = _e1285;
            if (_e2024 > 0f) {
                let _e2026 = f_4[0u];
                param_143 = _e1280;
                param_144 = _e1993;
                param_145 = _e1999;
                param_146 = _e2005;
                let _e2029 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16603_ = (_e1285 + ((_e1545 * f16(_e2026)) * f16(_e2029)));
            }
            let _e2034 = phi_16603_;
            let _e2036 = f_4[1u];
            phi_16604_ = _e2034;
            if (_e2036 > 0f) {
                let _e2038 = f_4[1u];
                param_147 = (_e1280 + vec2<f32>(3.7f, 3.7f));
                param_148 = _e1993;
                param_149 = (_e1999 * 2.1f);
                param_150 = (_e2005 * 1.5f);
                let _e2045 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16604_ = (_e2034 + ((f16(0.36f) * f16(_e2038)) * f16(_e2045)));
            }
            let _e2050 = phi_16604_;
            let _e2052 = f_4[2u];
            phi_16605_ = _e2050;
            if (_e2052 > 0f) {
                let _e2054 = f_4[2u];
                param_151 = (_e1280 + vec2<f32>(9.1f, 9.1f));
                param_152 = _e1993;
                param_153 = (_e1999 * 4.4f);
                param_154 = (_e2005 * 2.2f);
                let _e2060 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153), (&param_154));
                phi_16605_ = (_e2050 + ((_e1670 * f16(_e2054)) * f16(_e2060)));
            }
            let _e2065 = phi_16605_;
            let _e2069 = f_4[0u];
            phi_16617_ = smoothstep(f16(-0.24f), f16(0.24f), _e2065);
            phi_16613_ = (_e1979 * f16(_e2069));
        }
        let _e2073 = phi_16617_;
        let _e2075 = phi_16613_;
        phi_16627_ = f16(smoothstep(0.6f, 0.9f, _e1907));
        phi_16614_ = _e2073;
        phi_16610_ = _e2075;
    }
    let _e2078 = phi_16627_;
    let _e2080 = phi_16614_;
    let _e2082 = phi_16610_;
    let _e2083 = f32(_e2082);
    if (_e2083 > 0f) {
        phi_16622_ = exp((((_e2083 * _e1886) * 1.6f) * f32((_e2080 - _e1351))));
    } else {
        phi_16622_ = 1f;
    }
    let _e2092 = phi_16622_;
    let _e2094 = global.uAirG;
    let _e2095 = (1f - _e2094);
    let _e2099 = (f16(3f) * f16((_e2095 * _e1883)));
    let _e2101 = (_e2099 / (_e1653 + _e2099));
    let _e2104 = global.uRunB;
    let _e2105 = (_e2104 > 0.5f);
    phi_16642_ = _e2082;
    if _e2105 {
        phi_16642_ = (_e2082 * (_e1351 - _e2101));
    }
    let _e2109 = phi_16642_;
    phi_17884_ = f16(_e2092);
    if (_e2104 > 1f) {
        phi_17884_ = f16(mix(_e2092, 1f, ((f32(_e2101) * (_e2104 - 1f)) * f32((_e1351 - _e2078)))));
    }
    let _e2120 = phi_17884_;
    let _e2121 = f16(0.35f);
    let _e2124 = f16(_e1883);
    let _e2126 = f16(1.5f);
    let _e2130 = global.uSwellS;
    let _e2131 = f16(0.2f);
    let _e2132 = f16(0.6f);
    let _e2134 = f16(_e2130);
    let _e2137 = ((mix(_e1351, (_e2121 + _e2080), _e2109) * _e2124) * mix(_e1351, (_e1670 + (_e2126 * _e1634)), (_e2134 * smoothstep(_e2131, _e2132, _e1877))));
    let _e2144 = global.uFov;
    let _e2148 = global.uRes[1u];
    let _e2149 = ((_e1162 * _e2144) / _e2148);
    let _e2151 = global.uJmpT;
    if (_e2151 > 0f) {
        let _e2153 = textureSample(uTrc, uTrc_s, _e1476);
        phi_16699_ = f16(_e2153.w);
    } else {
        let _e2158 = global.uSimTexel[0u];
        let _e2161 = global.uDomain[0u];
        param_155 = _e1271;
        param_156 = _e1346;
        param_157 = (_e2158 * _e2161);
        let _e2163 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_16699_ = f16(_e2163);
    }
    let _e2166 = phi_16699_;
    let _e2168 = (_e2166 * (_e1351 - _e1489));
    let _e2169 = st[3u];
    let _e2173 = (_e1875 > 0f);
    if _e2173 {
        phi_16717_ = smoothstep(_e1545, _e1530, _e1877);
    } else {
        phi_16717_ = (_e1877 * f16(0.7f));
    }
    let _e2178 = phi_16717_;
    let _e2180 = max(clamp((f16(_e2169) * _e1530), _e1285, _e1351), max(_e2178, _e2168));
    param_158 = f32(max(_e1301, _e1670));
    param_159 = _e1644;
    let _e2184 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2184;
    let _e2185 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2187 = global.uFoamW;
    let _e2188 = (_e1301 * _e1351);
    let _e2189 = f16(0.001f);
    let _e2195 = f16(_e1522);
    let _e2197 = clamp(max(_e2180, _e2195), _e1285, _e1351);
    let _e2200 = global.uMw[0u];
    let _e2203 = global.uMw[3u];
    if (_e2203 < 0f) {
        let _e2207 = global.uMwL[0u];
        let _e2210 = global.uMwL[1u];
        phi_16731_ = smoothstep(f16(_e2207), f16(_e2210), max(_e2197, _e1877));
    } else {
        let _e2215 = f16(_e2203);
        phi_16731_ = (smoothstep(_e2215, (_e2215 + _e2121), max(_e1877, (_e1530 * _e2168))) * smoothstep(f16(0.08f), _e2121, _e2188));
    }
    let _e2224 = phi_16731_;
    let _e2225 = f16(0.12f);
    let _e2226 = f16(0.45f);
    let _e2229 = f16(_e2200);
    let _e2231 = st[3u];
    let _e2242 = global.uFtF[1u];
    let _e2243 = smoothstep(0.08f, 0.25f, _e1644);
    let _e2246 = f32(smoothstep(_e2132, _e1530, _e1474));
    let _e2248 = vN;
    let _e2252 = vN[1u];
    let _e2258 = max(_e2197, _e1877);
    let _e2264 = global.uFoamT[0u];
    let _e2266 = f16((_e2185 * min(1f, (_e2187 / f32(max(_e2188, _e2189))))));
    let _e2273 = f32(_e1701);
    let _e2275 = ((f32(_e2258) > 0.05f) && (_e2273 < 1f));
    phi_6534_ = _e2275;
    if _e2275 {
        let _e2278 = global.uWeb[3u];
        let _e2281 = global.uWeb5_[0u];
        phi_6534_ = (max(_e2278, _e2281) > 0f);
    }
    let _e2285 = phi_6534_;
    let _e2286 = f16((f32((_e2229 * max(_e2224, smoothstep(_e2225, _e2226, _e2188)))) * (1f - smoothstep(0f, 0.25f, (_e1657 * f32(smoothstep(_e1664, _e1665, f16(_e2231))))))));
    phi_17691_ = _e1285;
    phi_17317_ = _e1285;
    phi_17265_ = _e1285;
    phi_17227_ = _e1285;
    phi_17061_ = _e1285;
    phi_17010_ = _e1285;
    phi_16985_ = _e1285;
    phi_16960_ = _e1285;
    if _e2285 {
        let _e2289 = global.uTorE[3u];
        let _e2290 = f16(_e2243);
        let _e2291 = (_e1351 - _e2290);
        let _e2294 = f16(0.7f);
        let _e2295 = f16(1.3f);
        let _e2296 = smoothstep(_e2294, _e2295, _e1654);
        let _e2297 = ((f16(_e2289) * _e2291) * _e2296);
        let _e2300 = global.uFtF[0u];
        let _e2302 = st[3u];
        let _e2303 = f16(0.1f);
        let _e2307 = ((_e2300 * _e2243) * f32(smoothstep(_e2303, _e2121, f16(_e2302))));
        let _e2308 = aT[3u];
        if (_e2308 < 0f) {
            phi_16792_ = 0f;
        } else {
            let _e2311 = aT[1u];
            let _e2312 = aT[0u];
            phi_16792_ = (f32(_e2291) * smoothstep(0.7f, 1f, min(_e2311, _e2312)));
        }
        let _e2318 = phi_16792_;
        let _e2320 = global.uCov;
        let _e2321 = (_e2320 > 0f);
        phi_6597_ = _e2321;
        if _e2321 {
            let _e2322 = aT[3u];
            let _e2323 = (_e2322 >= 0f);
            phi_6596_ = _e2323;
            if !(_e2323) {
                let _e2327 = global.uFoD[2u];
                phi_6596_ = (_e2327 > 0f);
            }
            let _e2330 = phi_6596_;
            phi_6597_ = _e2330;
        }
        let _e2332 = phi_6597_;
        if _e2332 {
            let _e2333 = aT[3u];
            if (_e2333 < 0f) {
                let _e2335 = st[3u];
                phi_16846_ = _e2335;
            } else {
                let _e2337 = aT[1u];
                let _e2338 = aT[0u];
                phi_16846_ = min(_e2337, _e2338);
            }
            let _e2341 = phi_16846_;
            let _e2344 = global.uFoD[2u];
            let _e2349 = global.uTearW;
            let _e2366 = f16(_e2341);
            let _e2373 = f16(((_e2344 * f32(_e2291)) * max(f32(smoothstep(_e2294, _e2126, _e1654)), (_e2349 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1301) * _e1301)) * _e1644))))));
            let _e2378 = f16(0.55f);
            if _e2105 {
                phi_16872_ = _e2101;
            } else {
                phi_16872_ = (_e1351 - exp(-(_e2124)));
            }
            let _e2385 = phi_16872_;
            let _e2388 = ((clamp((_e2366 + (((((_e2226 * (_e1634 - _e1545)) + (_e2131 * (_e1576 - _e1545))) * _e1653) * _e2366) * (_e1351 - _e2366))), _e1285, _e1351) * (_e1351 - (f16(0.4f) * _e2373))) * mix(_e1351, (_e2226 + (_e2378 * smoothstep(_e2303, _e2294, _e2080))), (_e2082 * _e2385)));
            let _e2389 = aT[3u];
            if (_e2389 < 0f) {
                phi_16873_ = mix(_e1351, _e2388, _e2297);
            } else {
                phi_16873_ = _e2388;
            }
            let _e2393 = phi_16873_;
            let _e2401 = (smoothstep(mix(_e1545, f16(0.65f), _e2290), mix(f16(0.85f), f16(0.95f), _e2290), _e2388) * (_e1351 - _e2373));
            let _e2409 = global.uWeb[3u];
            let _e2412 = global.uWeb2_[1u];
            phi_16885_ = _e2393;
            phi_16879_ = f16((f32(((f16(0.56f) * _e2388) - f16(0.01f))) + (f32(_e2401) * ((_e2409 * f32(max(((_e2226 + ((f16(_e2412) * _e1652) * _e1634)) * (_e1665 + (_e1545 * _e1576))), max(f16(_e2307), (_e2291 * _e2401))))) - f32((_e2378 * _e2388))))));
        } else {
            let _e2435 = smoothstep(_e1665, _e1351, _e2180);
            let _e2438 = global.uWeb[3u];
            let _e2441 = global.uFoamT[2u];
            let _e2451 = global.uWeb2_[0u];
            let _e2458 = global.uWeb2_[1u];
            let _e2465 = (_e1665 + (_e1545 * _e1576));
            let _e2467 = f16(_e2307);
            let _e2473 = global.uWeb5_[0u];
            let _e2476 = global.uWeb5_[1u];
            let _e2479 = global.uWeb5_[2u];
            let _e2490 = f16(_e2318);
            let _e2495 = max(f16(((_e2438 * f32(pow((_e2197 * mix(mix(mix(f16(0.72f), f16(_e2441), _e2266), f16(1.06f), smoothstep(_e1664, _e2295, f16(_e1515))), _e1351, _e2435)), f16(_e2451)))) * f32(max((mix(_e1351, (_e2226 + ((f16(_e2458) * _e1652) * _e1634)), _e2435) * _e2465), _e2467)))), ((f16(_e2473) * smoothstep(f16(_e2476), f16(_e2479), _e1877)) * max(((f16(0.4f) + (f16(0.8f) * _e1634)) * _e2465), max(_e2467, _e2490))));
            let _e2498 = global.uFoA[2u];
            phi_16880_ = _e2495;
            if (_e2498 < 1f) {
                let _e2502 = global.uFoA[0u];
                let _e2505 = global.uFoA[1u];
                let _e2518 = smoothstep(f16(_e2502), f16(_e2505), (_e1474 + (((_e2226 * (_e1634 - _e1545)) + (_e2131 * (_e1576 - _e1545))) * min(_e1351, (_e1653 * (_e1351 - _e1474))))));
                let _e2525 = global.uFoA[3u];
                let _e2527 = st[3u];
                phi_16880_ = min(_e2495, mix((f16(_e2498) * (_e2294 + (_e2132 * _e1634))), f16(_e2525), max((_e2518 * _e2518), max((_e2291 * smoothstep(f16(0.3f), _e1530, f16(_e2527))), _e2490))));
            }
            let _e2538 = phi_16880_;
            phi_16885_ = _e1351;
            phi_16879_ = _e2538;
        }
        let _e2540 = phi_16885_;
        let _e2542 = phi_16879_;
        let _e2543 = st;
        let _e2548 = global.uRide;
        if (_e2548 > 0f) {
            let _e2550 = vRd;
            let _e2553 = vRd[2u];
            let _e2557 = global.uWeb[2u];
            phi_20845_ = (_e2550.xy * min(1f, (_e2548 / max(((_e2553 * 0.5f) * _e2557), 0.001f))));
        } else {
            let _e2565 = global.uWebS[0u];
            let _e2566 = (_e2565 > 0f);
            phi_6884_ = _e2566;
            if _e2566 {
                let _e2570 = global.uWebC[0u];
                let _e2573 = global.uWebC[1u];
                phi_6884_ = (f32((_e2542 * _e1351)) > (0.00075f * min(_e2570, _e2573)));
            }
            let _e2579 = phi_6884_;
            phi_20846_ = vec2<f32>(vec4<f16>(_e2543).yz);
            if _e2579 {
                let _e2582 = global.uWebS[1u];
                let _e2584 = global.uSimTexel;
                d3_ = (_e2584 * _e2582);
                let _e2587 = d3_[0u];
                let _e2590 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(_e2587, 0f)));
                a1_1 = _e2590;
                let _e2591 = d3_[0u];
                let _e2594 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(_e2591, 0f)));
                a2_1 = _e2594;
                let _e2596 = d3_[1u];
                let _e2599 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(0f, _e2596)));
                a3_ = _e2599;
                let _e2600 = d3_[1u];
                let _e2603 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(0f, _e2600)));
                a4_1 = _e2603;
                let _e2605 = a1_1[0u];
                let _e2607 = a2_1[0u];
                let _e2609 = a3_[0u];
                let _e2611 = a4_1[0u];
                let _e2613 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2605, _e2607, _e2609, _e2611));
                w4_ = _e2613;
                let _e2614 = st;
                let _e2618 = _e2590.yz;
                let _e2620 = w4_[0u];
                let _e2624 = _e2594.yz;
                let _e2626 = w4_[1u];
                let _e2629 = _e2599.yz;
                let _e2631 = w4_[2u];
                let _e2634 = _e2603.yz;
                let _e2636 = w4_[3u];
                let _e2644 = w4_[0u];
                let _e2646 = w4_[1u];
                let _e2647 = (((_e2618 - _e2624) * _e2644) * _e2646);
                let _e2649 = w4_[2u];
                let _e2651 = w4_[3u];
                let _e2652 = (((_e2629 - _e2634) * _e2649) * _e2651);
                let _e2662 = global.uSimTexel[0u];
                let _e2666 = global.uDomain[0u];
                let _e2672 = global.uWeb[2u];
                phi_20846_ = ((((((vec2<f32>((vec4<f16>(_e2614).yz * _e1652)) + (_e2618 * _e2620)) + (_e2624 * _e2626)) + (_e2629 * _e2631)) + (_e2634 * _e2636)) / vec2((2f + dot(_e2613, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2565 / max((((length(vec4<f32>(_e2647.x, _e2647.y, _e2652.x, _e2652.y)) / (((2f * _e2582) * _e2662) * _e2666)) * 0.5f) * _e2672), 0.001f))));
            }
            let _e2679 = phi_20846_;
            phi_20845_ = _e2679;
        }
        let _e2681 = phi_20845_;
        let _e2685 = global.uTorn[0u];
        let _e2686 = (_e2685 > 0f);
        phi_16893_ = _e1285;
        if _e2686 {
            let _e2689 = global.uTorn[1u];
            let _e2693 = aT[3u];
            if (_e2693 < 0f) {
                phi_16892_ = 1f;
            } else {
                let _e2697 = global.uTorE[0u];
                let _e2700 = global.uTorE[1u];
                let _e2702 = aT[1u];
                let _e2703 = aT[0u];
                let _e2708 = global.uTorE[2u];
                phi_16892_ = mix(1f, smoothstep(_e2697, _e2700, min(_e2702, _e2703)), _e2708);
            }
            let _e2711 = phi_16892_;
            phi_16893_ = f16((1f - (smoothstep((0.6f * _e2689), _e2689, f32(_e2540)) * _e2711)));
        }
        let _e2716 = phi_16893_;
        let _e2717 = mix(_e2716, _e1351, _e2297);
        let _e2718 = f32(_e2717);
        let _e2719 = f32(_e2540);
        let _e2722 = global.uShr[0u];
        if (_e2722 > 0f) {
            phi_16909_ = smoothstep(f16(0.28f), f16(0.52f), (_e2291 * _e2296));
        } else {
            phi_16909_ = _e1351;
        }
        let _e2729 = phi_16909_;
        let _e2730 = f32(_e2729);
        let _e2731 = (_e2730 < 1f);
        phi_7099_ = _e2731;
        if _e2731 {
            let _e2734 = global.uCld[0u];
            phi_7099_ = (_e2734 > 0f);
        }
        let _e2737 = phi_7099_;
        phi_7105_ = _e2737;
        if _e2737 {
            let _e2738 = aT[3u];
            phi_7105_ = (_e2738 >= 0f);
        }
        let _e2741 = phi_7105_;
        phi_16917_ = _e2540;
        if _e2741 {
            let _e2745 = global.uCld[0u];
            let _e2750 = global.uCld[1u];
            let _e2753 = global.uCld[2u];
            phi_16917_ = f16(max(_e2719, ((f32((_e1351 - _e2729)) * _e2745) * smoothstep(_e2750, _e2753, _e1850))));
        }
        let _e2759 = phi_16917_;
        let _e2760 = (_e2718 > 0f);
        let _e2762 = f32(_e2759);
        phi_20878_ = _e2540;
        if ((_e2731 && _e2760) && (_e2762 > 0.01f)) {
            let _e2770 = global.uShr[3u];
            let _e2774 = (1f - pow(f32((_e1351 - min(_e2759, f16(0.99f)))), (1f / _e2770)));
            let _e2776 = global.uRipT;
            e_4 = (_e2776 * 3f);
            let _e2779 = global.uRipN;
            let _e2780 = (_e2779 > 0f);
            phi_7155_ = _e2780;
            if _e2780 {
                let _e2783 = global.uShr[2u];
                phi_7155_ = (_e2783 > 0f);
            }
            let _e2786 = phi_7155_;
            phi_16922_ = f16(_e2774);
            if _e2786 {
                let _e2790 = global.uShr[2u];
                let _e2793 = textureSample(uRip, uRip_s, _e1274);
                let _e2796 = e_4[0u];
                let _e2799 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e2796, 0f)));
                let _e2801 = e_4[0u];
                let _e2804 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e2801, 0f)));
                let _e2808 = e_4[1u];
                let _e2811 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e2808)));
                let _e2814 = e_4[1u];
                let _e2817 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e2814)));
                let _e2823 = e_4[0u];
                let _e2826 = global.uDomain[0u];
                phi_16922_ = f16((_e2774 / max((1f - ((((_e2790 * 2.6f) * _e2779) * (_e2793.x - (0.25f * (((_e2799.x + _e2804.x) + _e2811.x) + _e2817.x)))) / (_e2823 * _e2826))), 0.56f)));
            }
            let _e2834 = phi_16922_;
            phi_20878_ = min(_e2834, _e1351);
        }
        let _e2837 = phi_20878_;
        phi_17694_ = _e1285;
        phi_17268_ = _e1285;
        phi_17230_ = _e1285;
        phi_17064_ = _e1285;
        phi_17013_ = _e1285;
        phi_16988_ = _e1285;
        phi_16963_ = _e1285;
        phi_16923_ = 0i;
        loop {
            let _e2839 = phi_17694_;
            let _e2841 = phi_17268_;
            let _e2843 = phi_17230_;
            let _e2845 = phi_17064_;
            let _e2847 = phi_17013_;
            let _e2849 = phi_16988_;
            let _e2851 = phi_16963_;
            let _e2853 = phi_16923_;
            local_64 = _e2839;
            local_65 = _e2841;
            local_66 = _e2843;
            local_67 = _e2845;
            local_68 = _e2847;
            local_69 = _e2849;
            local_70 = _e2851;
            if (_e2853 < 2i) {
                if (_e2853 == 0i) {
                    let _e2858 = global.uWebC[0u];
                    phi_20817_ = _e2858;
                } else {
                    let _e2861 = global.uWebC[1u];
                    phi_20817_ = _e2861;
                }
                let _e2863 = phi_20817_;
                phi_7260_ = _e2686;
                if _e2686 {
                    let _e2866 = global.uTorn[1u];
                    phi_7260_ = (_e2719 < _e2866);
                }
                let _e2869 = phi_7260_;
                if _e2869 {
                    phi_20831_ = (_e2762 < 0.01f);
                } else {
                    phi_20831_ = (f32((_e2542 * _e1351)) < (0.00075f * _e2863));
                }
                let _e2876 = phi_20831_;
                if _e2876 {
                    phi_21519_ = _e2839;
                    phi_21409_ = _e2841;
                    phi_21398_ = _e2843;
                    phi_21282_ = _e2845;
                    phi_21254_ = _e2847;
                    phi_21249_ = _e2849;
                    phi_21244_ = _e2851;
                    continue;
                }
                let _e2878 = global.uTime;
                let _e2881 = global.uWeb[2u];
                let _e2883 = f32(_e2853);
                let _e2885 = ((_e2878 / _e2881) + (0.5f * _e2883));
                let _e2886 = fract(_e2885);
                let _e2889 = ((floor(_e2885) * 2f) + _e2883);
                let _e2893 = (1f - abs(((2f * _e2886) - 1f)));
                let _e2896 = global.uWeb[1u];
                let _e2897 = (_e2863 * _e2896);
                if _e1244 {
                    phi_20851_ = min(_e1351, (_e1670 / max(_e1301, _e2189)));
                } else {
                    phi_20851_ = _e1351;
                }
                let _e2902 = phi_20851_;
                param_161 = vec2<f32>(_e2889, (3.7f + _e2889));
                let _e2911 = hash22_u0028_vf2_u003b((&param_161));
                let _e2913 = ((_e1280 - ((_e2681 * f32(_e2902)) * ((_e2886 - 0.5f) * _e2881))) + (_e2911 * 9f));
                let _e2921 = global.uTorn[2u];
                let _e2926 = mix(smoothstep(0.5f, 1.5f, (f32((_e2542 * _e1351)) / (_e2863 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2863 * max(_e2921, 0.001f)))), _e2718);
                if (_e2926 <= 0f) {
                    phi_21519_ = _e2839;
                    phi_21409_ = _e2841;
                    phi_21398_ = _e2843;
                    phi_21282_ = _e2845;
                    phi_21254_ = _e2847;
                    phi_21249_ = _e2849;
                    phi_21244_ = _e2851;
                    continue;
                }
                let _e2930 = global.uWeb3_[0u];
                let _e2933 = ((_e2913 * 0.55f) * _e2863);
                param_162 = vec3<f32>(_e2933.x, _e2933.y, ((_e2878 * 0.35f) + _e2889));
                let _e2939 = nfb2_u0028_vf3_u003b((&param_162));
                let _e2946 = (_e2913 + (vec2<f32>((vec2<f16>(_e2939) - vec2(f16(0.375f)))) * (_e2930 / _e2863)));
                let _e2948 = rd_3[1u];
                let _e2951 = (_e2149 / max(abs(_e2948), 0.05f));
                let _e2952 = rd_3[1u];
                let _e2956 = (_e2149 / sqrt(max(abs(_e2952), 0.05f)));
                let _e2957 = (_e2956 * _e2897);
                let _e2959 = (1f - smoothstep(0.08f, 0.28f, _e2957));
                let _e2962 = (1f - smoothstep(0.08f, 0.28f, (_e2957 * 3.2f)));
                let _e2966 = f32((_e1351 - _e2717));
                let _e2967 = (smoothstep(0.35f, 1f, (_e2951 * _e2863)) * _e2966);
                let _e2973 = max(_e2967, smoothstep(0.015f, 0.05f, ((_e2956 * _e2863) * f32(mix(_e1351, _e2121, _e2717)))));
                let _e2974 = (_e2718 < 1f);
                let _e2975 = f16(0.27f);
                phi_21115_ = _e2975;
                if _e2974 {
                    if (_e2967 < 1f) {
                        param_163 = (_e2946 * _e2863);
                        let _e2978 = lcT_u0028_vf2_u003b((&param_163));
                        phi_20858_ = mix(f16(_e2978), f16(0.284f), f16(_e2967));
                    } else {
                        phi_20858_ = f16(0.284f);
                    }
                    let _e2985 = phi_20858_;
                    if (_e2959 > 0f) {
                        param_164 = (_e2946 * _e2897);
                        let _e2990 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20860_ = mix(_e1670, f16(_e2990), f16(_e2959));
                    } else {
                        phi_20860_ = _e1670;
                    }
                    let _e2995 = phi_20860_;
                    phi_21115_ = ((_e2985 * f16(0.62f)) + (f16(0.38f) * _e2995));
                }
                let _e3000 = phi_21115_;
                phi_21525_ = _e2839;
                phi_21076_ = _e1285;
                phi_21020_ = _e1285;
                phi_20947_ = _e3000;
                if _e2760 {
                    let _e3001 = (_e2889 * 4f);
                    phi_21527_ = _e2839;
                    phi_20922_ = _e1285;
                    phi_20919_ = _e1285;
                    phi_20917_ = _e1285;
                    if _e2731 {
                        let _e3003 = global.uShF;
                        let _e3004 = (_e2863 * _e3003);
                        let _e3005 = vN[1u];
                        let _e3007 = vN;
                        let _e3013 = (min(_e2951, ((_e2149 * _e3005) / max(-(dot(_e1157, _e3007)), 0.05f))) * _e3004);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3013));
                        let _e3017 = fd[3u];
                        let _e3018 = (_e3017 >= 1f);
                        if _e3018 {
                            phi_20864_ = smoothstep(0.2f, 0.7f, (_e3013 * 0.42f));
                        } else {
                            phi_20864_ = 0f;
                        }
                        let _e3022 = phi_20864_;
                        let _e3023 = (_e2913 * _e3004);
                        let _e3025 = (_e3023 * 1.7f);
                        param_165 = vec3<f32>(_e3025.x, _e3025.y, (_e3001 + 9f));
                        let _e3030 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3036 = ((_e3023 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3030) - vec2(_e1545)) * _e1670)));
                        let _e3038 = fd[0u];
                        if (_e3038 < 1f) {
                            param_166 = vec3<f32>(_e3036.x, _e3036.y, _e3001);
                            let _e3043 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20865_ = vec2<f16>(_e3043).x;
                        } else {
                            phi_20865_ = _e1545;
                        }
                        let _e3047 = phi_20865_;
                        let _e3049 = fd[1u];
                        if (_e3049 < 1f) {
                            let _e3052 = ((_e3036 * 2.4f) + vec2<f32>(7f, 7f));
                            param_167 = vec3<f32>(_e3052.x, _e3052.y, (_e3001 + 1f));
                            let _e3057 = nz2_u0028_vf3_u003b((&param_167));
                            phi_20866_ = vec2<f16>(_e3057).x;
                        } else {
                            phi_20866_ = _e1545;
                        }
                        let _e3061 = phi_20866_;
                        let _e3063 = fd[2u];
                        if (_e3063 < 1f) {
                            let _e3066 = ((_e3036 * 6.3f) + vec2<f32>(3f, 3f));
                            param_168 = vec3<f32>(_e3066.x, _e3066.y, (_e3001 + 2f));
                            let _e3071 = nz2_u0028_vf3_u003b((&param_168));
                            phi_20867_ = vec2<f16>(_e3071).x;
                        } else {
                            phi_20867_ = _e1545;
                        }
                        let _e3075 = phi_20867_;
                        let _e3078 = ((_e3036 * select(15f, 0.42f, _e3018)) + vec2<f32>(5f, 5f));
                        param_169 = vec3<f32>(_e3078.x, _e3078.y, (_e3001 + 3f));
                        let _e3083 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3086 = vec4<f16>(_e3047, _e3061, _e3075, vec2<f16>(_e3083).x);
                        tn = vec4<f32>(_e3086);
                        let _e3092 = abs(((_e3086.xy * _e1652) - vec2(_e1351)));
                        tn[0u] = f32(_e3092.x);
                        tn[1u] = f32(_e3092.y);
                        let _e3106 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2837))) * (vec4(_e1351) - vec4<f16>(_e3106))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3018 {
                            let _e3113 = tn[3u];
                            tn[3u] = f32(abs(((_e1652 * f16(_e3113)) - _e1351)));
                            let _e3119 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3119)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3127 = wn;
                        let _e3128 = vec4<f16>(_e3127);
                        let _e3131 = (_e1351 / dot(_e3128, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3132 = mn;
                        let _e3135 = (dot(_e3128, vec4<f16>(_e3132)) * _e3131);
                        let _e3136 = sn;
                        let _e3142 = ((f16(2.2f) * length((_e3128 * vec4<f16>(_e3136)))) * _e3131);
                        let _e3145 = tn;
                        let _e3149 = smoothstep((_e3135 - _e3142), (_e3135 + _e3142), (dot(_e3128, vec4<f16>(_e3145)) * _e3131));
                        let _e3152 = (f32(_e2837) * smoothstep(0.1f, 0.9f, _e2893));
                        let _e3153 = f16(_e3152);
                        let _e3154 = (_e3153 - _e3149);
                        let _e3157 = f32((_e3154 / max(_e3153, _e1664)));
                        let _e3160 = global.uShr[1u];
                        let _e3180 = global.uShr[3u];
                        let _e3184 = global.uCld[3u];
                        let _e3191 = tn[3u];
                        let _e3196 = fd[3u];
                        let _e3203 = tn[2u];
                        let _e3208 = fd[2u];
                        let _e3215 = fd[2u];
                        let _e3226 = f16((((0.225f * _e2722) * _e3180) * mix((max((((_e3184 + (((3f * (1f - _e3184)) * _e3157) * _e3157)) + f32(((f16(1.6f) * (f16(_e3191) - _e1545)) * (_e1351 - f16(_e3196))))) + f32(((f16(0.8f) * (f16(_e3203) - _e1545)) * (_e1351 - f16(_e3208))))), 0.05f) * f32((_e1351 - (_e2131 * f16(_e3215))))), f32((_e2226 + (_e2226 * _e2837))), _e3022)));
                        let _e3228 = (_e3226 / (_e1351 + _e3226));
                        let _e3229 = f16(((mix(clamp((0.5f + (f32(_e3154) / (_e3160 * f32(max(_e3153, _e2303))))), 0f, 1f), _e3152, _e3022) * f32(smoothstep(_e1285, f16(0.03f), _e3153))) * f32(min(f16(_e2926), _e1351))));
                        phi_21527_ = (_e2839 + ((((_e1351 - _e2729) * _e2717) * _e3229) * min((_e1652 * _e3228), _e1351)));
                        phi_20922_ = ((_e1545 * _e3229) * _e3228);
                        phi_20919_ = min(((_e3229 * _e3228) / f16(0.69f)), _e1351);
                        phi_20917_ = _e3149;
                    }
                    let _e3244 = phi_21527_;
                    let _e3246 = phi_20922_;
                    let _e3248 = phi_20919_;
                    let _e3250 = phi_20917_;
                    phi_21077_ = _e3248;
                    phi_21021_ = _e3246;
                    phi_20932_ = _e3250;
                    if (_e2730 > 0f) {
                        let _e3252 = (_e2863 * _e2685);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2951 * _e3252)));
                        let _e3259 = global.uTorS[0u];
                        let _e3260 = f16(_e3259);
                        let _e3264 = ((_e2913 * _e3252) * vec2<f32>(vec2<f16>(_e3260, (_e1351 / _e3260))));
                        param_170 = vec3<f32>(_e3264.x, _e3264.y, _e3001);
                        let _e3268 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3272 = ((_e3264 * 2.6f) + vec2<f32>(7f, 7f));
                        param_171 = vec3<f32>(_e3272.x, _e3272.y, (_e3001 + 1f));
                        let _e3277 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3281 = ((_e3264 * 6.3f) + vec2<f32>(3f, 3f));
                        param_172 = vec3<f32>(_e3281.x, _e3281.y, (_e3001 + 2f));
                        let _e3286 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3290 = ((_e3264 * 15f) + vec2<f32>(5f, 5f));
                        param_173 = vec3<f32>(_e3290.x, _e3290.y, (_e3001 + 3f));
                        let _e3295 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3298 = vec4<f16>(vec2<f16>(_e3268).x, vec2<f16>(_e3277).x, vec2<f16>(_e3286).x, vec2<f16>(_e3295).x);
                        tn = vec4<f32>(_e3298);
                        let _e3300 = _e3298.xy;
                        let _e3306 = mix(_e3300, abs(((_e3300 * _e1652) - vec2(_e1351))), vec2(_e1545));
                        tn[0u] = f32(_e3306.x);
                        tn[1u] = f32(_e3306.y);
                        let _e3313 = tn;
                        let _e3314 = fd;
                        let _e3322 = smoothstep(_e1670, f16(0.69f), dot(mix(vec4<f16>(_e3313), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3314)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3328 = global.uTorS[2u];
                        let _e3331 = clamp((((f16(1.7f) * _e2540) - _e3322) / f16(_e3328)), _e1285, _e1351);
                        let _e3335 = global.uTorS[1u];
                        if (_e3335 > 0f) {
                            phi_20915_ = sqrt(min((_e2540 / _e2132), _e1351));
                        } else {
                            phi_20915_ = _e1351;
                        }
                        let _e3341 = phi_20915_;
                        let _e3343 = f16(_e3335);
                        let _e3346 = fd[0u];
                        let _e3350 = smoothstep(0.15f, 0.85f, _e2893);
                        let _e3355 = f32(min(f16(_e2926), _e1351));
                        let _e3361 = global.uTorn[3u];
                        let _e3364 = fd[0u];
                        let _e3368 = global.uTorS[3u];
                        phi_21077_ = f16(mix(f32(_e3248), ((f32(((_e3343 * _e3341) * mix(_e3331, _e2540, f16(_e3346)))) * _e3350) * _e3355), _e2730));
                        phi_21021_ = f16(mix(f32(_e3246), (((mix((_e3361 * f32(_e3331)), (_e3361 * _e2719), _e3364) * f32(mix(_e1351, (f16(_e3368) * _e3341), step(_e2189, _e3343)))) * _e3350) * _e3355), _e2730));
                        phi_20932_ = mix(_e3250, _e3322, _e2729);
                    }
                    let _e3382 = phi_21077_;
                    let _e3384 = phi_21021_;
                    let _e3386 = phi_20932_;
                    phi_21525_ = _e3244;
                    phi_21076_ = _e3382;
                    phi_21020_ = _e3384;
                    phi_20947_ = mix(_e3000, (f16(0.56f) * _e3386), _e2717);
                }
                let _e3391 = phi_21525_;
                let _e3393 = phi_21076_;
                let _e3395 = phi_21020_;
                let _e3397 = phi_20947_;
                phi_20975_ = _e3397;
                if (_e2962 > 0f) {
                    param_174 = ((_e2946 * _e2897) * 3.2f);
                    let _e3401 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20975_ = (_e3397 + (((f16(_e3401) - _e1670) * f16(0.16f)) * f16(_e2962)));
                }
                let _e3410 = phi_20975_;
                let _e3413 = (f32(_e2542) * (_e2926 * mix(1f, _e2893, _e2718)));
                let _e3421 = mix(min(max((0.015f + ((0.5f * _e2149) * _e2863)), ((0.35f * _e2951) * _e2863)), 0.28f), 0.28f, _e2967);
                if _e2686 {
                    let _e3424 = global.uTorn[1u];
                    phi_20966_ = smoothstep(_e3424, (_e3424 + 0.2f), _e2719);
                } else {
                    phi_20966_ = 1f;
                }
                let _e3428 = phi_20966_;
                let _e3430 = global.uWebB;
                let _e3436 = f16(_e3413);
                phi_20972_ = _e3436;
                if (((_e3430 > 0f) && (_e3413 < 0.6f)) && (_e3428 > 0f)) {
                    let _e3439 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2913, _e2946, vec2<f32>(vec2(f16(_e3439)))) * _e2863) * _e3430) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2863 * _e3430) * 32f) * _e2956)), 0f);
                    let _e3453 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3453;
                    if (_e3439 > 0f) {
                        let _e3460 = cb[0u];
                        phi_20970_ = smoothstep(0.1f, 0.4f, (1.5f * _e3460));
                    } else {
                        let _e3464 = cb[2u];
                        phi_20970_ = smoothstep(0.3f, 0.5f, _e3464);
                    }
                    let _e3467 = phi_20970_;
                    phi_20972_ = f16((_e3413 * (1f - (f32((f16(_e3428) * (_e1351 - smoothstep(_e1670, _e2132, _e3436)))) * _e3467))));
                }
                let _e3474 = phi_20972_;
                let _e3476 = (_e3474 - _e3410);
                let _e3483 = f16(0.8f);
                let _e3490 = (_e3474 - f16(mix(f32(_e3410), 0.38f, (max((1f - (7f / _e2863)), 0f) * f32(smoothstep(f16(0.4f), _e3483, _e3474))))));
                let _e3497 = f16(0.28f);
                let _e3500 = clamp(((_e3474 - _e2975) + _e3497), _e1285, f16(0.56f));
                let _e3503 = global.uMw[1u];
                let _e3505 = f16(_e2926);
                let _e3516 = f16(_e2967);
                let _e3524 = global.uGrn[0u];
                phi_21251_ = _e2849;
                phi_21048_ = f16(smoothstep(-(_e3421), _e3421, f32(_e3476)));
                if (_e3524 > 0f) {
                    let _e3530 = global.uGrn[2u];
                    let _e3543 = mix(f16(clamp((0.5f + (f32((_e1545 * _e3476)) / max(f32(mix(min(f16(_e3530), (_e3474 + f16(0.01f))), _e3497, _e3516)), _e3421))), 0f, 1f)), _e3395, _e2717);
                    if ((f32(_e3543) > 0f) && (_e2973 < 1f)) {
                        let _e3554 = global.uGrn[1u];
                        let _e3556 = log2(min((f32(mix(f16(0.14f), _e2226, _e2717)) / _e2956), _e3554));
                        let _e3558 = exp2(floor(_e3556));
                        let _e3565 = (log2(((32f * _e3558) * _e2956)) - f32((_e2295 * _e2717)));
                        let _e3567 = global.uSunD;
                        let _e3569 = normalize(_e3567.xz);
                        sd = _e3569;
                        let _e3572 = sd[1u];
                        let _e3575 = sd[0u];
                        let _e3579 = (vec2<f32>(dot(_e2913, _e3569), dot(_e2913, vec2<f32>(-(_e3572), _e3575))) * _e3558);
                        param_177 = (_e3579 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3565, 0f);
                        let _e3582 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3582;
                        param_179 = ((_e3579 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3565 + 1f), 0f);
                        let _e3587 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3587;
                        let _e3594 = ta[2u];
                        let _e3596 = tb[2u];
                        let _e3605 = ta[1u];
                        let _e3607 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3543 * f16(1.25f))) - vec2<f16>(f16(_e3594), f16(_e3596)))) * mix((vec2(_e1351) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3605), f16(_e3607)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2226, _e1530, _e3543)))));
                        let _e3621 = on[0u];
                        let _e3623 = on[1u];
                        let _e3626 = f16(fract(_e3556));
                        let _e3628 = f16(_e2973);
                        let _e3634 = ta[3u];
                        let _e3636 = tb[3u];
                        phi_21252_ = f16((f32(_e2849) + (((_e2893 * f32((_e1351 - _e3628))) * f32((mix(f16(_e3634), f16(_e3636), _e3626) - _e1545))) * 2f)));
                        phi_21049_ = mix(mix(f16(_e3621), f16(_e3623), _e3626), _e3543, _e3628);
                    } else {
                        phi_21252_ = _e2849;
                        phi_21049_ = _e3543;
                    }
                    let _e3648 = phi_21252_;
                    let _e3650 = phi_21049_;
                    phi_21251_ = _e3648;
                    phi_21048_ = _e3650;
                }
                let _e3652 = phi_21251_;
                let _e3654 = phi_21048_;
                phi_21410_ = _e2841;
                if _e2974 {
                    let _e3673 = global.uSunD;
                    let _e3679 = (_e2946 + ((normalize(_e3673.xz) * 0.105f) / vec2(_e2863)));
                    param_181 = (_e3679 * _e2863);
                    let _e3681 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2959 > 0f) {
                        param_182 = (_e3679 * _e2897);
                        let _e3687 = lcT_u0028_vf2_u003b((&param_182));
                        phi_21108_ = mix(_e1670, f16(_e3687), f16(_e2959));
                    } else {
                        phi_21108_ = _e1670;
                    }
                    let _e3692 = phi_21108_;
                    phi_21410_ = f16((f32(_e2841) + ((_e2893 * f32((((f16(_e3681) * f16(0.62f)) + (f16(0.38f) * _e3692)) - _e3000))) * _e2966)));
                }
                let _e3704 = phi_21410_;
                phi_21519_ = _e3391;
                phi_21409_ = _e3704;
                phi_21398_ = f16((f32(_e2843) + (_e2893 * f32(smoothstep(_e1285, _e2132, _e3490)))));
                phi_21282_ = (_e2845 + (_e2717 * (_e3393 + (((_e1351 - _e3393) * _e3654) * (_e3483 + (_e2121 * _e3395))))));
                phi_21254_ = f16((f32(_e2847) + ((mix(_e2893, 1f, _e2718) * f32(_e3654)) * f32(smoothstep(_e1285, f16(0.3f), _e3505)))));
                phi_21249_ = _e3652;
                phi_21244_ = f16((f32(_e2851) + (_e2893 * f32(mix(max((_e3490 + (f16(_e3503) * _e3505)), _e1285), (((_e3500 * _e3500) / f16(1.12f)) + max((_e3474 - f16(0.55f)), _e1285)), _e3516)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3709 = phi_21519_;
                let _e3711 = phi_21409_;
                let _e3713 = phi_21398_;
                let _e3715 = phi_21282_;
                let _e3717 = phi_21254_;
                let _e3719 = phi_21249_;
                let _e3721 = phi_21244_;
                phi_17694_ = _e3709;
                phi_17268_ = _e3711;
                phi_17230_ = _e3713;
                phi_17064_ = _e3715;
                phi_17013_ = _e3717;
                phi_16988_ = _e3719;
                phi_16963_ = _e3721;
                phi_16923_ = (_e2853 + 1i);
            }
        }
        let _e9263 = local_64;
        phi_17691_ = _e9263;
        phi_17317_ = _e2717;
        let _e9267 = local_65;
        phi_17265_ = _e9267;
        let _e9270 = local_66;
        phi_17227_ = _e9270;
        let _e9273 = local_67;
        phi_17061_ = _e9273;
        let _e9276 = local_68;
        phi_17010_ = _e9276;
        let _e9279 = local_69;
        phi_16985_ = _e9279;
        let _e9282 = local_70;
        phi_16960_ = _e9282;
    }
    let _e3724 = phi_17691_;
    let _e3726 = phi_17317_;
    let _e3728 = phi_17265_;
    let _e3730 = phi_17227_;
    let _e3732 = phi_17061_;
    let _e3734 = phi_17010_;
    let _e3736 = phi_16985_;
    let _e3738 = phi_16960_;
    let _e3740 = global.uChurnS;
    let _e3745 = (1f - smoothstep((0.0375f / _e3740), (0.125f / _e3740), _e2149));
    phi_16958_ = _e1545;
    if ((f32(_e2180) > 0.1f) && (_e3745 > 0f)) {
        let _e3750 = ((_e1280 * 4f) * _e3740);
        let _e3752 = global.uTime;
        let _e3754 = global.uChurnC;
        param_183 = (4f * _e3740);
        param_184 = (_e3754 * 2.5f);
        let _e3761 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3750.x, _e3750.y, ((_e3752 * _e3754) * 2.5f));
        param_186 = _e3761;
        let _e3762 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16958_ = mix(_e1545, vec2<f16>(_e3762).x, f16(_e3745));
    }
    let _e3768 = phi_16958_;
    let _e3769 = f16(0.15f);
    let _e3770 = smoothstep(_e3769, _e1351, _e2180);
    let _e3771 = f16(0.95f);
    let _e3776 = global.uSwellC;
    let _e3782 = f32(((f16(1.08f) - (_e3771 * _e3770)) - ((f16(_e3776) * (_e1634 - _e1545)) * _e3770)));
    let _e3788 = f16(0.22f);
    let _e3789 = f16(0.78f);
    let _e3793 = global.uFoamE;
    let _e3794 = (0.14f * _e3793);
    let _e3800 = global.uMw[2u];
    let _e3808 = global.uMwT[3u];
    let _e3815 = (_e1351 - exp((((-(f16(_e3800)) * _e3738) * f16(((1f + (((_e2242 * _e2243) * _e2246) * smoothstep(0.2f, 0.55f, (length(_e2248.xz) / max(_e2252, 0.05f))))) * f32(smoothstep(_e1664, _e2121, _e2258))))) * max((_e1351 + (f16(_e3808) * _e3736)), _e3769))));
    let _e3816 = smoothstep(_e3788, _e3789, _e3734);
    let _e3820 = global.uFoamT[1u];
    let _e3825 = global.uMw[1u];
    phi_17058_ = _e3816;
    if (f32(_e2286) > 0f) {
        phi_17058_ = mix(_e3816, _e3815, _e2286);
    }
    let _e3837 = phi_17058_;
    let _e3839 = (_e1351 - ((((f16(_e2264) * _e2266) * (_e1351 - smoothstep(_e1351, _e1652, _e2188))) * _e3816) * (_e1351 - exp((-(f16(_e3820)) * max((_e3738 - f16(_e3825)), _e1285))))));
    let _e3844 = max((_e1351 - ((_e1351 - _e3837) * _e3839)), min(_e3732, f16(1.3f)));
    let _e3848 = (f32(max(_e1669, _e1701)) > 0.02f);
    phi_17955_ = _e1545;
    phi_17773_ = _e2286;
    phi_17751_ = _e3728;
    phi_17572_ = _e3730;
    phi_17553_ = _e3815;
    phi_17525_ = _e1351;
    phi_17293_ = _e1285;
    phi_17291_ = _e3844;
    if _e3848 {
        let _e3851 = global.uChV[0u];
        let _e3852 = (_e3851 > 0f);
        phi_8550_ = _e3852;
        if _e3852 {
            let _e3854 = global.uChF;
            phi_8550_ = (_e3854 > 0f);
        }
        let _e3857 = phi_8550_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17112_ = _e1285;
        if _e3857 {
            let _e3860 = global.uChute[1u];
            param_187 = _e1271;
            let _e3861 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3861).yz);
            param_189 = _e1346;
            param_190 = _e2149;
            param_191 = _e3860;
            let _e3865 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3865;
            let _e3868 = global.uChTk[0u];
            let _e3869 = gChB;
            let _e3874 = global.uChTk[1u];
            let _e3876 = cv2_[0u];
            phi_17112_ = f16(((0.5f + (_e3868 * _e3869)) + (_e3874 * _e3876)));
        }
        let _e3881 = phi_17112_;
        let _e3883 = rd_3[1u];
        let _e3887 = (_e2149 / sqrt(max(abs(_e3883), 0.05f)));
        let _e3890 = global.uChute[1u];
        let _e3894 = (1f - smoothstep(0.1f, 0.35f, ((_e3887 * _e3890) * 3f)));
        phi_17150_ = 0f;
        phi_17148_ = 0f;
        phi_17146_ = _e1285;
        phi_17144_ = _e1285;
        phi_17142_ = _e1285;
        phi_17115_ = _e1285;
        phi_17113_ = _e1285;
        phi_17111_ = _e3881;
        phi_17110_ = 0i;
        loop {
            let _e3896 = phi_17150_;
            let _e3898 = phi_17148_;
            let _e3900 = phi_17146_;
            let _e3902 = phi_17144_;
            let _e3904 = phi_17142_;
            let _e3906 = phi_17115_;
            let _e3908 = phi_17113_;
            let _e3910 = phi_17111_;
            let _e3912 = phi_17110_;
            local_31 = _e3908;
            local_32 = _e3910;
            local_33 = _e3906;
            local_34 = _e3904;
            local_35 = _e3902;
            local_36 = _e3900;
            local_37 = _e3898;
            local_38 = _e3896;
            if (_e3912 < 2i) {
                let _e3915 = global.uTime;
                let _e3917 = f32(_e3912);
                let _e3919 = ((_e3915 * 2.5f) + (0.5f * _e3917));
                let _e3920 = fract(_e3919);
                let _e3923 = ((floor(_e3919) * 2f) + _e3917);
                let _e3927 = (1f - abs(((2f * _e3920) - 1f)));
                param_192 = vec2<f32>(_e3923, (5.3f + _e3923));
                let _e3930 = hash22_u0028_vf2_u003b((&param_192));
                let _e3931 = (_e3930 * 9f);
                let _e3932 = st;
                let _e3934 = vec4<f16>(_e3932).yz;
                let _e3936 = ((_e3920 - 0.5f) * 0.4f);
                let _e3941 = (((_e1271 - (vec2<f32>(_e3934) * _e3936)) + _e3931) * _e3890);
                let _e3946 = ((_e1271 - (vec2<f32>((_e3934 * _e2126)) * _e3936)) + _e3931);
                let _e3947 = (_e3851 <= 0f);
                phi_8688_ = _e3947;
                if _e3947 {
                    let _e3949 = global.uChD;
                    phi_8688_ = (_e3949 > 0f);
                }
                let _e3952 = phi_8688_;
                phi_21370_ = _e3896;
                phi_21364_ = _e3898;
                phi_21358_ = _e3900;
                phi_21352_ = _e3902;
                phi_21346_ = _e3904;
                if _e3952 {
                    let _e3955 = global.uChD;
                    let _e3960 = exp2(floor((log2(clamp((0.22f / _e3887), 8f, _e3955)) + 0.5f)));
                    let _e3961 = st;
                    param_193 = ((((_e1271 - (vec2<f32>(vec4<f16>(_e3961).yz) * _e3936)) + _e3931) * 1f) * _e3960);
                    param_194 = floor((log2(_e3960) + 0.5f));
                    let _e3973 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3973;
                    param_196 = max(log2(((32f * _e3960) * _e3887)), 0f);
                    let _e3978 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3978;
                    if (_e3912 == 0i) {
                        let _e3981 = tc[2u];
                        let _e3983 = tc[1u];
                        phi_21372_ = _e3927;
                        phi_21366_ = _e3898;
                        phi_21360_ = f16(_e3983);
                        phi_21354_ = _e3902;
                        phi_21348_ = f16(_e3981);
                    } else {
                        let _e3987 = tc[2u];
                        let _e3989 = tc[1u];
                        phi_21372_ = _e3896;
                        phi_21366_ = _e3989;
                        phi_21360_ = _e3900;
                        phi_21354_ = f16(_e3987);
                        phi_21348_ = _e3904;
                    }
                    let _e3992 = phi_21372_;
                    let _e3994 = phi_21366_;
                    let _e3996 = phi_21360_;
                    let _e3998 = phi_21354_;
                    let _e4000 = phi_21348_;
                    phi_21370_ = _e3992;
                    phi_21364_ = _e3994;
                    phi_21358_ = _e3996;
                    phi_21352_ = _e3998;
                    phi_21346_ = _e4000;
                }
                let _e4002 = phi_21370_;
                let _e4004 = phi_21364_;
                let _e4006 = phi_21358_;
                let _e4008 = phi_21352_;
                let _e4010 = phi_21346_;
                local_71 = _e4002;
                local_72 = _e4004;
                local_73 = _e4006;
                local_74 = _e4008;
                local_75 = _e4010;
                phi_21311_ = _e3910;
                if !(_e3857) {
                    phi_20813_ = _e3910;
                    phi_20796_ = -2i;
                    loop {
                        let _e4013 = phi_20813_;
                        let _e4015 = phi_20796_;
                        local_78 = _e4013;
                        if (_e4015 < 3i) {
                            let _e4021 = (_e3941 + ((_e1346 * f32(_e4015)) * 1.3f));
                            param_197 = vec3<f32>(_e4021.x, _e4021.y, (_e3915 * 0.8f));
                            let _e4026 = nz3_u0028_vf3_u003b((&param_197));
                            local_29 = (f32(_e4013) + ((_e3927 * 0.2f) * _e4026));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4032 = local_29;
                            phi_20813_ = f16(_e4032);
                            phi_20796_ = (_e4015 + 1i);
                        }
                    }
                    let _e9326 = local_78;
                    phi_21311_ = _e9326;
                }
                let _e4035 = phi_21311_;
                let _e4038 = (f32(_e3908) + (_e3927 * 0.5f));
                local_77 = _e4035;
                phi_21312_ = f16(_e4038);
                if (_e3894 > 0f) {
                    let _e4046 = ((_e3941 * 3f) + vec2<f32>((_e1345 * f16(0.4f))));
                    param_198 = vec3<f32>(_e4046.x, _e4046.y, (_e3915 * 2f));
                    let _e4051 = nz3_u0028_vf3_u003b((&param_198));
                    phi_21312_ = f16((_e4038 + ((_e3927 * _e3894) * f32((f16(_e4051) - _e1545)))));
                }
                let _e4059 = phi_21312_;
                let _e4063 = global.uChute[3u];
                let _e4066 = dir_2[1u];
                let _e4070 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3946, _e1346) * _e4063), ((dot(_e3946, vec2<f32>(vec2<f16>(-(f16(_e4066)), f16(_e4070)))) * _e4063) * 0.35f), _e3923);
                let _e4078 = nz3_u0028_vf3_u003b((&param_199));
                local_76 = _e4059;
                local_30 = (f32(_e3906) + (_e3927 * _e4078));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4084 = local_30;
                let _e9289 = local_71;
                phi_17150_ = _e9289;
                let _e9292 = local_72;
                phi_17148_ = _e9292;
                let _e9295 = local_73;
                phi_17146_ = _e9295;
                let _e9298 = local_74;
                phi_17144_ = _e9298;
                let _e9301 = local_75;
                phi_17142_ = _e9301;
                phi_17115_ = f16(_e4084);
                let _e9305 = local_76;
                phi_17113_ = _e9305;
                let _e9308 = local_77;
                phi_17111_ = _e9308;
                phi_17110_ = (_e3912 + 1i);
            }
        }
        let _e4088 = local_31;
        let _e4093 = local_32;
        let _e4096 = local_33;
        let _e4099 = ((_e4093 + (f16(select(0.18f, 0.42f, _e1244)) * (_e4088 - _e1545))) + (_e3788 * (_e4096 - _e1545)));
        let _e4102 = global.uChB[0u];
        let _e4105 = global.uChB[1u];
        let _e4109 = st[3u];
        let _e4111 = f16(0.8f);
        let _e4118 = global.uChB[2u];
        if _e3852 {
            phi_17140_ = 0f;
        } else {
            let _e4126 = global.uFoD[2u];
            phi_17140_ = ((0.12f * _e4126) * (1f - _e2243));
        }
        let _e4131 = phi_17140_;
        let _e4134 = smoothstep(_e4102, f32((f16(_e4102) + f16(_e4105))), ((f32((_e4099 + (_e2226 * (min(f16(_e4109), _e4111) - _e4111)))) + (_e4118 * (smoothstep(0.006f, 0.05f, _e1644) - 0.6f))) - _e4131));
        if _e3852 {
            if !(_e3857) {
                param_200 = _e1166;
                param_201 = _e2149;
                let _e4136 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e4136;
            }
            let _e4144 = global.uChV[2u];
            let _e4146 = cv2_[0u];
            let _e4147 = f16(_e4144);
            let _e4155 = (_e1351 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3851) + _e1670), f16(_e4134)) + (_e4147 * f16(_e4146))), _e1285, _e1652))));
            let _e4157 = cv2_[1u];
            let _e4161 = max((_e1351 + (_e4147 * f16(_e4157))), _e1285);
            let _e4164 = global.uChV[1u];
            let _e4165 = f16(_e4164);
            let _e4171 = f16(1.25f);
            let _e4173 = mix(_e1351, pow((_e4161 * mix(_e1545, _e1351, smoothstep(_e4165, (_e4165 + _e1665), (_e4155 * _e4161)))), _e4171), _e1701);
            let _e4174 = pow(_e4155, _e4171);
            let _e4177 = global.uChN[0u];
            phi_17160_ = _e4174;
            phi_17159_ = _e4173;
            if (_e4177 > 0f) {
                let _e4179 = gChN;
                let _e4184 = (f16(_e4179) * smoothstep(f16(0.1f), f16(0.7f), _e4155));
                let _e4186 = global.uChF;
                if (_e4186 > 0f) {
                    let _e4190 = global.uChN[1u];
                    let _e4191 = st[3u];
                    phi_17157_ = mix(f16(_e4190), _e1351, smoothstep(_e2121, _e1665, f16(_e4191)));
                } else {
                    let _e4198 = global.uChN[1u];
                    phi_17157_ = f16(_e4198);
                }
                let _e4201 = phi_17157_;
                let _e4208 = (_e1351 - ((_e1351 - (_e4174 * mix(_e1351, _e4201, f16(_e4177)))) * (_e1351 - _e4184)));
                let _e4209 = gChF;
                phi_17160_ = _e4208;
                phi_17159_ = mix(_e4173, f16(_e4209), (_e4184 / max(_e4208, _e2189)));
            }
            let _e4215 = phi_17160_;
            let _e4217 = phi_17159_;
            let _e4220 = global.uShJ[3u];
            phi_17529_ = _e4217;
            phi_17166_ = _e4215;
            if (_e4220 > 0f) {
                let _e4224 = f16(max(f32(_e4217), _e4220));
                phi_17529_ = _e4224;
                phi_17166_ = (_e4215 * (_e4217 / _e4224));
            }
            let _e4228 = phi_17529_;
            let _e4230 = phi_17166_;
            let _e4233 = global.uShJ[1u];
            phi_17187_ = _e4230;
            if (_e4233 > 0f) {
                let _e4235 = st[3u];
                param_202 = _e4235;
                param_203 = _e1644;
                let _e4236 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_17187_ = (_e4230 * f16(_e4236));
            }
            let _e4240 = phi_17187_;
            phi_17527_ = _e4228;
            phi_17186_ = _e4240;
        } else {
            let _e4242 = global.uChD;
            let _e4244 = f16(_e4134);
            phi_17188_ = _e4244;
            if (_e4242 > 0f) {
                let _e4250 = local_34;
                let _e4252 = local_35;
                let _e4259 = local_36;
                let _e4262 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4244) - _e1664)) - vec2<f16>(_e4250, _e4252)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4259), _e4262))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4111, _e1351, _e4244)))));
                let _e4273 = on_1[1u];
                let _e4275 = on_1[0u];
                let _e4277 = local_38;
                phi_17188_ = f16(mix(_e4273, _e4275, _e4277));
            }
            let _e4281 = phi_17188_;
            phi_17527_ = _e1351;
            phi_17186_ = _e4281;
        }
        let _e4283 = phi_17527_;
        let _e4285 = phi_17186_;
        let _e4290 = cv2_[0u];
        let _e4296 = global.uChF;
        phi_17294_ = _e1285;
        if (_e4296 > 0f) {
            let _e4298 = st[3u];
            phi_17294_ = (_e1701 * smoothstep(_e2121, _e1665, f16(_e4298)));
        }
        let _e4303 = phi_17294_;
        let _e4306 = global.uChute[2u];
        phi_17955_ = clamp(((_e1545 + (_e2126 * (_e4099 - _e1545))) + (_e2132 * f16(_e4290))), _e1285, _e1351);
        phi_17773_ = max(_e2286, (_e2229 * _e1701));
        phi_17751_ = (_e3728 * (_e1351 - _e1701));
        phi_17572_ = mix(_e3730, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e4099))), _e1701);
        phi_17553_ = mix(_e3815, _e4285, _e1701);
        phi_17525_ = _e4283;
        phi_17293_ = _e4303;
        phi_17291_ = f16(mix(f32(_e3844), ((_e4306 * f32(_e4285)) * f32(mix(_e2132, _e1351, _e1669))), _e2273));
    }
    let _e4327 = phi_17955_;
    let _e4329 = phi_17773_;
    let _e4331 = phi_17751_;
    let _e4333 = phi_17572_;
    let _e4335 = phi_17553_;
    let _e4337 = phi_17525_;
    let _e4339 = phi_17293_;
    let _e4341 = phi_17291_;
    let _e4342 = (_e4341 * _e1848);
    phi_17376_ = _e4342;
    if (f32(_e4342) > 0f) {
        let _e4350 = (vec2<f32>(((_e1345 * f16(0.14f)) / vec2(_e1351))) / _e1273);
        let _e4351 = textureSample(uSimB, uSimB_s, _e1274);
        let _e4353 = (_e1274 + _e4350);
        let _e4354 = textureSample(uSimB, uSimB_s, _e4353);
        let _e4356 = (_e4350 * 2f);
        let _e4357 = (_e1274 + _e4356);
        let _e4358 = textureSample(uSimB, uSimB_s, _e4357);
        let _e4363 = textureSample(uSimB, uSimB_s, (_e1274 - _e4356));
        let _e4371 = (smoothstep(0.05f, 0.15f, ((_e4351.x - min(_e4354.x, _e4358.x)) - max((_e4363.x - _e4351.x), 0f))) * f32(smoothstep(_e1664, _e2131, _e2188)));
        let _e4374 = global.uLipAir[0u];
        phi_17306_ = f16(_e4371);
        if ((_e4374 > 0f) && (_e4371 > 0f)) {
            let _e4385 = textureSampleLevel(uSimB, uSimB_s, (_e1274 + (_e4350 * 0.4f)), 0f);
            phi_17306_ = f16((_e4371 * (1f - (f32((f16(_e4374) * smoothstep(_e2225, f16(0.4f), _e1877))) * (1f - smoothstep(0.01f, 0.05f, (_e4351.x - _e4385.x)))))));
        }
        let _e4396 = phi_17306_;
        let _e4398 = (_e4396 * (_e1351 - _e4339));
        phi_17307_ = _e4398;
        if (f32(_e4398) > 0f) {
            let _e4403 = global.uLipAir[1u];
            phi_17307_ = (_e4398 * (_e1351 - (f16(_e4403) * smoothstep(f16(0.3f), f16(0.57f), _e1877))));
        }
        let _e4412 = phi_17307_;
        let _e4413 = f32(_e4412);
        phi_17308_ = _e4412;
        if (_e1705 && (_e4413 > 0f)) {
            let _e4416 = textureSampleLevel(uState, uState_s, _e1274, 0f);
            let _e4419 = textureSampleLevel(uSimB, uSimB_s, _e4353, 0f);
            let _e4421 = textureSampleLevel(uState, uState_s, _e4353, 0f);
            let _e4424 = textureSampleLevel(uSimB, uSimB_s, _e4357, 0f);
            let _e4426 = textureSampleLevel(uState, uState_s, _e4357, 0f);
            phi_17308_ = f16((_e4413 * (1f - (_e1704 * (1f - smoothstep(0.02f, 0.06f, ((_e4351.x + _e4416.x) - min((_e4419.x + _e4421.x), (_e4424.x + _e4426.x)))))))));
        }
        let _e4438 = phi_17308_;
        phi_17376_ = (_e4342 * (_e1351 - (f16(0.92f) * _e4438)));
    }
    let _e4444 = phi_17376_;
    let _e4446 = global.uFoL;
    let _e4447 = (_e4446 >= 0f);
    phi_9326_ = _e4447;
    if _e4447 {
        let _e4448 = aT[3u];
        let _e4449 = (_e4448 >= 0f);
        phi_9325_ = _e4449;
        if !(_e4449) {
            let _e4453 = global.uFoD[0u];
            phi_9325_ = (_e4453 > 0f);
        }
        let _e4456 = phi_9325_;
        phi_9326_ = _e4456;
    }
    let _e4458 = phi_9326_;
    phi_17501_ = _e4444;
    if _e4458 {
        let _e4459 = aT[3u];
        if (_e4459 < 0f) {
            let _e4461 = st[3u];
            phi_17338_ = _e4461;
        } else {
            let _e4463 = aT[1u];
            let _e4464 = aT[0u];
            phi_17338_ = mix(min(_e4463, _e4464), 0.9f, f32(_e3726));
        }
        let _e4469 = phi_17338_;
        let _e4471 = aT[3u];
        let _e4474 = f16(clamp(_e4469, 0f, 0.97f));
        let _e4478 = max((_e4446 * abs(_e4471)), f32((_e4474 / (_e1351 - _e4474))));
        let _e4481 = global.uFoD[0u];
        phi_17372_ = f16(_e4478);
        if (_e4481 > 0f) {
            let _e4487 = global.uFoD[1u];
            phi_17372_ = f16(min(_e4478, ((_e4481 * _e1644) * max((1f + (_e4487 * f32(_e3736))), 0.1f))));
        }
        let _e4496 = phi_17372_;
        let _e4502 = (_e1351 - (_e1351 / (_e1351 + (f16(0.225f) * (_e1351 + _e4496)))));
        let _e4503 = aT[3u];
        let _e4504 = (_e4503 < 0f);
        phi_9394_ = _e4504;
        if _e4504 {
            let _e4507 = global.uChV[0u];
            phi_9394_ = (_e4507 > 0f);
        }
        let _e4510 = phi_9394_;
        if _e4510 {
            phi_17390_ = mix(_e4502, _e1351, _e1701);
        } else {
            phi_17390_ = _e4502;
        }
        let _e4513 = phi_17390_;
        phi_17501_ = min((_e4444 * _e4513), _e1351);
    }
    let _e4517 = phi_17501_;
    if true {
        phi_17502_ = _e4517;
    } else {
        let _e4519 = global.uRaftA;
        if (_e4519 > 0f) {
            let _e4522 = global.uRaftT;
            let _e4524 = global.uRaftE;
            let _e4525 = f16(_e4522);
            let _e4526 = f16(_e4524);
            phi_17500_ = ((f16(_e4519) * smoothstep((_e4525 - _e4526), (_e4525 + _e4526), ((f16(_e1515) + (_e2121 * (_e1632 - _e1545))) + (_e2131 * (_e1576 - _e1545))))) * smoothstep(_e2131, _e2132, _e2195));
        } else {
            let _e4542 = global.uFoamC;
            let _e4546 = f16(0.3f);
            let _e4556 = global.uFoamCap;
            phi_17500_ = min(((f16(_e4542) * _e2195) * smoothstep(_e4546, _e1351, ((f16(_e1515) + (_e4546 * (_e1576 - _e1545))) + (_e1545 * (_e1632 - _e1545))))), f16(_e4556));
        }
        let _e4560 = phi_17500_;
        phi_17502_ = max(f16(smoothstep((_e3782 - _e3794), (_e3782 + _e3794), f32(smoothstep(_e3788, _e3789, (((_e1665 * _e1576) + (_e1670 * _e3768)) + f16(0.0625f)))))), _e4560);
    }
    let _e4564 = phi_17502_;
    let _e4568 = global.uFlmW[0u];
    let _e4569 = (_e4568 > 0f);
    phi_9481_ = _e4569;
    if _e4569 {
        phi_9481_ = (_e1243 < 0.5f);
    }
    let _e4572 = phi_9481_;
    phi_17512_ = _e4564;
    if _e4572 {
        let _e4573 = vN;
        let _e4576 = vN[1u];
        let _e4583 = global.uFlmW[1u];
        phi_17512_ = f16((f32(_e4564) * (1f - ((_e4568 * smoothstep(0.5f, 1.1f, (length(_e4573.xz) / max(_e4576, 0.05f)))) * (1f - smoothstep(_e4583, f32((_e1652 * f16(_e4583))), _e1644))))));
    }
    let _e4594 = phi_17512_;
    let _e4597 = global.uFlmW[2u];
    let _e4598 = (_e4597 > 0f);
    phi_9516_ = _e4598;
    if _e4598 {
        phi_9516_ = (_e1243 < 0.5f);
    }
    let _e4601 = phi_9516_;
    phi_17513_ = _e4594;
    if _e4601 {
        phi_17513_ = f16((f32(_e4594) * (1f - (_e4597 * smoothstep(0.55f, 1f, _e1169)))));
    }
    let _e4609 = phi_17513_;
    let _e4610 = vJ;
    phi_17931_ = _e4337;
    phi_17786_ = _e4335;
    phi_17739_ = _e4333;
    phi_17582_ = _e4609;
    if (_e4610 > 0.01f) {
        let _e4613 = st[2u];
        let _e4615 = st[1u];
        let _e4619 = f16(0.392699f);
        let _e4624 = f32((floor(((atan2(f16(_e4613), f16(_e4615)) / _e4619) + _e1545)) * _e4619));
        let _e4627 = vec2<f32>(cos(_e4624), sin(_e4624));
        dj = _e4627;
        let _e4629 = dj[1u];
        let _e4632 = dj[0u];
        let _e4639 = global.uTime;
        let _e4641 = vec3<f32>((dot(_e1271, vec2<f32>(-(_e4629), _e4632)) * 45.454544f), (dot(_e1271, _e4627) * 15.384616f), (_e4639 * 6f));
        qj = _e4641;
        let _e4644 = global.uSpJ[3u];
        param_204 = _e4641;
        let _e4645 = nz3_u0028_vf3_u003b((&param_204));
        let _e4648 = _e4641.xy;
        let _e4650 = ((_e4648 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4652 = qj[2u];
        param_205 = vec3<f32>(_e4650.x, _e4650.y, ((_e4652 * 1.5f) + 3f));
        let _e4658 = nz3_u0028_vf3_u003b((&param_205));
        let _e4664 = ((_e4648 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4665 = qj[2u];
        param_206 = vec3<f32>(_e4664.x, _e4664.y, ((_e4665 * 2f) + 5f));
        let _e4671 = nz3_u0028_vf3_u003b((&param_206));
        let _e4679 = vJ;
        let _e4686 = f16(0.8f);
        let _e4691 = f16(((((1.35f * _e4679) - 0.25f) + f32((_e1530 * (_e4609 - _e1545)))) - f32((_e4686 * f16((0.5f + (_e4644 * f32(((((_e2226 * f16(_e4645)) + (f16(0.3f) * f16(_e4658))) + (_e1670 * f16(_e4671))) - _e1545)))))))));
        let _e4692 = smoothstep(_e1285, _e2121, _e4691);
        let _e4695 = global.uSpT;
        phi_17515_ = _e4692;
        if (_e4695 > 0f) {
            let _e4698 = ((_e4648 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4699 = qj[2u];
            param_207 = vec3<f32>(_e4698.x, _e4698.y, (_e4699 * 1.4f));
            let _e4704 = nz3_u0028_vf3_u003b((&param_207));
            let _e4708 = ((_e4648 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4709 = qj[2u];
            param_208 = vec3<f32>(_e4708.x, _e4708.y, (_e4709 * 2.2f));
            let _e4714 = nz3_u0028_vf3_u003b((&param_208));
            phi_17515_ = f16(mix(f32(_e4692), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4691 + (f16(1.7f) * (((_e2132 * f16(_e4704)) + (f16(0.4f) * f16(_e4714))) - _e1545))))), _e4695));
        }
        let _e4730 = phi_17515_;
        phi_17931_ = mix(_e4337, max(_e4337, _e4686), (_e2132 * _e4730));
        phi_17786_ = max(_e4335, _e4730);
        phi_17739_ = max(_e4333, _e4730);
        phi_17582_ = max(_e4609, (_e1530 * _e4730));
    }
    let _e4739 = phi_17931_;
    let _e4741 = phi_17786_;
    let _e4743 = phi_17739_;
    let _e4745 = phi_17582_;
    let _e4747 = global.uFleck;
    let _e4748 = f16(1.1f);
    let _e4749 = f16(_e1515);
    let _e4753 = f16(0.03f);
    let _e4758 = (max(_e3770, _e4745) * _e2134);
    let _e4762 = global.uFtF[2u];
    let _e4763 = (_e4762 > 0f);
    if _e4763 {
        phi_17641_ = ((_e4762 * _e2243) * _e2246);
    } else {
        phi_17641_ = 0f;
    }
    let _e4767 = phi_17641_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4758) > 0.02f) {
        let _e4771 = swG[0u];
        let _e4778 = swG[1u];
        let _e4784 = f32(_e1634);
        let _e4789 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1634 + (_e1670 * f16(_e4771))), _e1285, _e1351)) - _e4784), (f32(clamp((_e1634 + (_e1670 * f16(_e4778))), _e1285, _e1351)) - _e4784)) * (f32((f16(_e4789) * _e4758)) / (1.1363636f / _e3740)));
    }
    let _e4795 = f16(0.1f);
    let _e4796 = f16(0.55f);
    let _e4802 = min(_e3724, _e1351);
    let _e4807 = global.uWeb2_[2u];
    let _e4810 = global.uWeb2_[3u];
    let _e4813 = mix(f16(_e4807), f16(_e4810), max(_e4743, (_e3771 * _e4802)));
    let _e4816 = global.uWeb4_[0u];
    if (f32(_e4329) > 0f) {
        phi_17787_ = ((((_e1351 - smoothstep(f16(0.3f), _e3771, _e4741)) * _e4329) * _e3839) * (_e1351 - _e4802));
    } else {
        phi_17787_ = _e1285;
    }
    let _e4835 = phi_17787_;
    let _e4838 = global.uGrn[3u];
    let _e4845 = f16(0.3f);
    let _e4848 = f16(0.7f);
    let _e4850 = f16(0.65f);
    let _e4855 = global.uChurnH;
    let _e4856 = f16(_e4855);
    let _e4872 = (_e2120 * _e4739);
    phi_17932_ = _e4872;
    if _e1244 {
        phi_17932_ = (_e4872 * mix(_e1351, ((_e1545 + (_e4850 * _e3768)) * (_e1665 + (_e1545 * _e1576))), f16(0.8f)));
    }
    let _e4882 = phi_17932_;
    let _e4887 = global.uShn[2u];
    let _e4888 = (_e4887 > 0f);
    phi_9906_ = _e4888;
    if _e4888 {
        phi_9906_ = _e3848;
    }
    let _e4890 = phi_9906_;
    phi_18229_ = _e1285;
    if _e4890 {
        let _e4891 = st[3u];
        let _e4893 = min(f16(_e4891), _e1665);
        let _e4902 = global.uShn[3u];
        let _e4909 = f16(((((_e4887 * f32(_e4893)) / f32((_e1351 - _e4893))) * _e1644) * mix((1f - _e4902), (1f + _e4902), f32((_e4327 * _e4327)))));
        phi_18229_ = ((_e4909 / (_e1652 + _e4909)) * _e1701);
    }
    let _e4914 = phi_18229_;
    let _e4915 = (_e1351 - _e4745);
    let _e4917 = max(_e4745, ((((f16(_e4747) * smoothstep(_e2226, _e4748, _e4749)) * smoothstep(_e4753, _e1670, _e1301)) * _e1848) * _e4915));
    phi_18880_ = _e1285;
    phi_18779_ = _e2120;
    phi_18522_ = _e1285;
    if _e2173 {
        if (_e2094 > 0f) {
            let _e4925 = (3f * (_e2095 * f32(_e2137)));
            phi_17977_ = (_e4925 / (4f + _e4925));
        } else {
            let _e4929 = global.uAirCap;
            phi_17977_ = min(f32((_e1351 - exp(-(_e2137)))), _e4929);
        }
        let _e4932 = phi_17977_;
        let _e4935 = global.uWeb3_[1u];
        let _e4936 = (_e4935 > 0f);
        phi_9998_ = _e4936;
        if _e4936 {
            let _e4938 = global.uChG;
            phi_9998_ = (_e4938 > 0f);
        }
        let _e4941 = phi_9998_;
        phi_18780_ = _e2120;
        if (_e4941 && (_e4932 > 0.1f)) {
            let _e4944 = (_e2149 * _e3740);
            let _e4949 = (1f - smoothstep(0.03f, 0.1f, _e4944));
            let _e4950 = (_e1280 * _e3740);
            let _e4951 = (_e4950 * 1.7f);
            let _e4953 = global.uTime;
            let _e4955 = global.uChurnC;
            let _e4956 = (_e4953 * _e4955);
            param_209 = (_e3740 * 1.7f);
            param_210 = (_e4955 * 1.9f);
            let _e4963 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4951.x, _e4951.y, (_e4956 * 1.9f));
            param_212 = _e4963;
            let _e4964 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4969 = (_e4950 * 6f);
            param_213 = (_e3740 * 6f);
            param_214 = (_e4955 * 2.6f);
            let _e4976 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4969.x, _e4969.y, (_e4956 * 2.6f));
            param_216 = _e4976;
            let _e4977 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4981 = mix(0.5f, f32(vec2<f16>(_e4977).x), _e4949);
            let _e4983 = global.uChG;
            phi_18780_ = f16((f32(_e2120) * mix(1f, (_e4983 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4964).x), (1f - smoothstep(0.1f, 0.3f, (_e4944 * 1.7f)))))) * (0.5f + _e4981)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4981)) * _e4949))), f32(smoothstep(_e4795, _e2121, f16(_e4932))))));
        }
        let _e5000 = phi_18780_;
        let _e5001 = f16(_e4932);
        phi_18880_ = smoothstep(_e4796, f16(0.8f), _e5001);
        phi_18779_ = _e5000;
        phi_18522_ = min((_e5001 * mix(mix(_e2226, f16(1.15f), smoothstep(_e4795, f16(1.2f), _e4749)), _e1351, smoothstep(_e4845, _e2132, _e5001))), _e1351);
    }
    let _e5009 = phi_18880_;
    let _e5011 = phi_18779_;
    let _e5013 = phi_18522_;
    let _e5014 = vN;
    n_3 = normalize(_e5014);
    let _e5017 = global.uRipN;
    let _e5018 = (_e5017 > 0f);
    let _e5019 = (_e1635 < 0.995f);
    if (_e5018 && _e5019) {
        let _e5022 = global.uRipT;
        e_5 = _e5022;
        let _e5024 = e_5[0u];
        let _e5027 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e5024, 0f)));
        let _e5029 = e_5[0u];
        let _e5032 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e5029, 0f)));
        let _e5036 = e_5[1u];
        let _e5039 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e5036)));
        let _e5041 = e_5[1u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e5041)));
        let _e5047 = n_3;
        let _e5049 = e_5[0u];
        let _e5053 = global.uDomain[0u];
        n_3 = normalize((_e5047 - (vec3<f32>((_e5027.x - _e5032.x), 0f, (_e5039.x - _e5044.x)) * (_e5017 / ((2f * _e5049) * _e5053)))));
    }
    let _e5059 = bN;
    let _e5060 = vec2<f16>(_e5059);
    if (f32(dot(_e5060, _e5060)) > 0f) {
        let _e5064 = n_3;
        let _e5066 = bN[0u];
        let _e5068 = bN[1u];
        n_3 = normalize((_e5064 - vec3<f32>(vec3<f16>(f16(_e5066), _e1285, f16(_e5068)))));
    }
    let _e5075 = (_e1522 > 0.03f);
    phi_10209_ = _e5075;
    if _e5075 {
        let _e5078 = global.uWeb3_[3u];
        phi_10209_ = (_e5078 > 0f);
    }
    let _e5081 = phi_10209_;
    phi_10216_ = _e5081;
    if _e5081 {
        let _e5084 = global.uGlit[0u];
        phi_10216_ = (_e5084 <= 0f);
    }
    let _e5087 = phi_10216_;
    if _e5087 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5090 = global.uWeb3_[2u];
        phi_18081_ = 0i;
        loop {
            let _e5095 = phi_18081_;
            if (_e5095 < 2i) {
                let _e5098 = global.uTime;
                let _e5100 = f32(_e5095);
                let _e5102 = ((_e5098 * 0.625f) + (0.5f * _e5100));
                let _e5103 = fract(_e5102);
                let _e5106 = ((floor(_e5102) * 2f) + _e5100);
                let _e5111 = st;
                param_217 = vec2<f32>(_e5106, (8.1f + _e5106));
                let _e5121 = hash22_u0028_vf2_u003b((&param_217));
                let _e5124 = (((_e1271 - (vec2<f32>(vec4<f16>(_e5111).yz) * ((_e5103 - 0.5f) * 1.6f))) + (_e5121 * 9f)) * _e5090);
                let _e5125 = (_e5098 * 2.2f);
                param_218 = vec3<f32>(_e5124.x, _e5124.y, _e5125);
                let _e5129 = nz3_u0028_vf3_u003b((&param_218));
                let _e5130 = (_e5124 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e5130.x, _e5130.y, _e5125);
                let _e5134 = nz3_u0028_vf3_u003b((&param_219));
                let _e5136 = (_e5124 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e5136.x, _e5136.y, _e5125);
                let _e5140 = nz3_u0028_vf3_u003b((&param_220));
                let _e5144 = (_e5124 * 2.6f);
                let _e5145 = (_e5144 + vec2<f32>(5f, 5f));
                let _e5146 = (_e5098 * 3.5200002f);
                param_221 = vec3<f32>(_e5145.x, _e5145.y, _e5146);
                let _e5150 = nz3_u0028_vf3_u003b((&param_221));
                let _e5151 = (_e5144 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e5151.x, _e5151.y, _e5146);
                let _e5155 = nz3_u0028_vf3_u003b((&param_222));
                let _e5157 = (_e5144 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e5157.x, _e5157.y, _e5146);
                let _e5161 = nz3_u0028_vf3_u003b((&param_223));
                let _e5168 = g_3;
                g_3 = (_e5168 + (((vec2<f32>((_e5134 - _e5129), (_e5140 - _e5129)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5155 - _e5150), (_e5161 - _e5150)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5103) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18081_ = (_e5095 + 1i);
            }
        }
        let _e5171 = n_3;
        let _e5173 = g_3[0u];
        let _e5175 = g_3[1u];
        let _e5179 = global.uWeb3_[3u];
        n_3 = normalize((_e5171 - (vec3<f32>(_e5173, 0f, _e5175) * (((_e5179 * smoothstep((0.5f / _e5090), (0.12f / _e5090), _e2149)) * f32(smoothstep(_e1285, _e2132, _e2195))) * smoothstep(0.01f, 0.05f, _e1297)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5191 = global.uSwL[1u];
    let _e5193 = ((_e5191 > 0f) && _e5019);
    phi_10419_ = _e5193;
    if _e5193 {
        phi_10419_ = (f32(_e2188) > 0.2f);
    }
    let _e5197 = phi_10419_;
    phi_18103_ = _e1285;
    phi_18095_ = 0f;
    if (_e5197 && (_e1297 > 0.004f)) {
        let _e5200 = _e1157.xz;
        let _e5210 = (smoothstep(0.004f, 0.02f, _e1297) * f32((_e1351 - clamp(max(_e1535, _e2195), _e1285, _e1351))));
        let _e5212 = rd_3[1u];
        let _e5213 = rd_3[1u];
        let _e5220 = ((_e5200 / vec2(max(length(_e5200), 0.0001f))) * sqrt((min((1f / max((_e5212 * _e5213), 0.0001f)), 150f) - 1f)));
        param_224 = _e1271;
        param_225 = _e2149;
        param_226 = _e5220;
        param_227 = 0f;
        let _e5221 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5222 = param_228;
        hd = _e5221;
        let _e5225 = global.uSwF[0u];
        phi_18088_ = 0f;
        if ((_e5225 > 0f) && (_e5210 > 0f)) {
            let _e5230 = st;
            param_230 = (_e1271 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e5230).yz * _e1351));
            param_232 = _e1297;
            param_233 = _e2149;
            param_234 = _e5220;
            let _e5235 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e5236 = param_235;
            let _e5237 = hd;
            hd = (_e5237 + _e5235);
            hdF = (_e5235 * _e5210);
            phi_18088_ = _e5236;
        }
        let _e5241 = phi_18088_;
        let _e5242 = hd;
        hd = (_e5242 * _e5210);
        let _e5246 = n_3;
        let _e5248 = hd[0u];
        let _e5250 = hd[1u];
        n_3 = normalize((_e5246 - vec3<f32>(_e5248, 0f, _e5250)));
        phi_18103_ = f16(_e5222);
        phi_18095_ = (_e5241 * (_e5210 * _e5210));
    }
    let _e5256 = phi_18103_;
    let _e5258 = phi_18095_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5261 = global.uThn[0u];
    let _e5262 = (_e5261 > 0f);
    let _e5263 = (_e5262 && _e5019);
    phi_10539_ = _e5263;
    if _e5263 {
        phi_10539_ = (_e1297 > 0.002f);
    }
    let _e5266 = phi_10539_;
    phi_18096_ = _e5258;
    if _e5266 {
        let _e5267 = n_3;
        let _e5274 = global.uCam[0];
        let _e5276 = (_e1157 / vec3(min(dot(_e1157, _e5267), -0.08f))).xz;
        let _e5279 = (_e5274.xz - (_e5276 * dot(_e5274, _e5267)));
        let _e5282 = global.uCam[1];
        let _e5286 = (_e5282.xz - (_e5276 * dot(_e5282, _e5267)));
        let _e5294 = st;
        param_236 = (_e1271 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e5294).yz * _e1351));
        param_238 = _e1297;
        param_239 = (vec4<f32>(_e5279.x, _e5279.y, _e5286.x, _e5286.y) * _e2149);
        let _e5299 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e5300 = param_240;
        let _e5304 = (smoothstep(0.002f, 0.005f, _e1297) * f32((_e1351 - _e1254)));
        tnS = (_e5299 * _e5304);
        let _e5306 = (_e5304 * _e5304);
        tnV = (_e5300 * vec4<f32>(_e5306, _e5304, _e5306, 1f));
        let _e5310 = tnV[0u];
        phi_18096_ = (_e5258 + _e5310);
    }
    let _e5313 = phi_18096_;
    let _e5314 = n_3;
    nW = _e5314;
    rp = vec2<f32>(0f, 0f);
    let _e5317 = global.uGlit[0u];
    let _e5318 = (_e5317 > 0f);
    phi_18353_ = 0f;
    phi_18326_ = 0f;
    if (_e5318 && (_e1297 > 0.003f)) {
        let _e5323 = global.uGlit[2u];
        let _e5324 = vG;
        let _e5330 = global.uGlit[3u];
        let _e5332 = vG;
        let _e5339 = vG;
        param_241 = max(_e5339, f32((_e1545 * _e2195)));
        param_242 = _e1297;
        let _e5343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e5343;
        let _e5344 = sizeRough_u0028_f1_u003b((&param_243));
        let _e5346 = ((_e5313 + (_e5323 * smoothstep(0.015f, 0.04f, _e5324))) + ((_e5330 * min(1f, (f32(smoothstep(_e1285, _e4845, _e2195)) + (0.7f * smoothstep(0.1f, 1f, _e5332))))) * _e5344));
        let _e5350 = (_e1302 / sqrt((9.81f * max(_e1297, 0.0001f))));
        let _e5351 = nW;
        let _e5355 = nW[1u];
        let _e5357 = (length(_e5351.xz) / max(_e5355, 0.05f));
        let _e5361 = global.uStrT;
        phi_18097_ = _e5346;
        if (_e5361 > 0f) {
            let _e5365 = max(smoothstep(0.4f, 0.8f, _e5350), smoothstep(0.1f, 0.2f, _e5357));
            phi_18098_ = _e5346;
            if (_e5365 > 0f) {
                let _e5367 = st;
                let _e5374 = textureSample(uState, uState_s, (_e1274 - ((vec2<f32>(vec4<f16>(_e5367).yz) * _e5361) / _e1273)));
                su = _e5374;
                let _e5376 = su[0u];
                phi_18099_ = _e5346;
                if (_e5376 > 0.0006f) {
                    let _e5383 = min(1f, (length(_e5374.yz) / f32(max(_e1301, _e2189))));
                    phi_18099_ = (_e5346 * mix(1f, (((_e5383 * _e5383) * _e5383) * _e5383), _e5365));
                }
                let _e5390 = phi_18099_;
                phi_18098_ = _e5390;
            }
            let _e5392 = phi_18098_;
            phi_18097_ = _e5392;
        }
        let _e5394 = phi_18097_;
        let _e5395 = (1f - smoothstep(1f, 2f, _e5350));
        let _e5396 = (1f - smoothstep(0.2f, 0.45f, _e5357));
        let _e5409 = (_e5394 * (((smoothstep(0.003f, 0.03f, _e1297) * f32((_e1351 - (_e1665 * smoothstep(f16(0.02f), _e4795, _e5256))))) * _e5395) * _e5396));
        phi_18111_ = 0f;
        if (_e5409 > 0.0005f) {
            let _e5413 = global.uTime;
            let _e5417 = (_e5413 - (floor((_e5413 / 600f)) * 600f));
            let _e5421 = global.uGlit[1u];
            let _e5422 = ((_e1271 * 1f) * _e5421);
            let _e5423 = (_e5422 * 4f);
            param_244 = vec3<f32>(_e5423.x, _e5423.y, (_e5417 * 0.6f));
            let _e5428 = nz2_u0028_vf3_u003b((&param_244));
            let _e5429 = (_e5422 * 13f);
            param_245 = vec3<f32>(_e5429.x, _e5429.y, _e5417);
            let _e5433 = nz2_u0028_vf3_u003b((&param_245));
            let _e5434 = vec2<f16>(_e5428);
            let _e5437 = vec2<f16>(_e5433);
            let _e5440 = vec4<f16>(_e5434.x, _e5434.y, _e5437.x, _e5437.y);
            let _e5449 = (_e5422 + vec2<f32>(((_e5440.xy * f16(0.09f)) + (_e5440.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4845) + (smoothstep(vec4(_e2131), vec4(f16(0.8f)), _e5440) * f16(1.4f))));
            let _e5459 = (_e2149 * _e5421);
            let _e5464 = rd_3[1u];
            let _e5465 = rd_3[1u];
            let _e5471 = _e1157.xz;
            let _e5476 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5477 = vec2<f16>((_e5471 / vec2(max(length(_e5471), 0.0001f))));
            let _e5478 = dot(_e5476, _e5477);
            let _e5481 = global.uGkA[0u];
            let _e5483 = f16((min((1f / max((_e5464 * _e5465), 0.0001f)), 150f) - 1f));
            let _e5493 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5459 * _e5481)) * sqrt((_e1351 + ((_e5483 * _e5478) * _e5478))))));
            let _e5498 = global.uGoA[0u];
            let _e5503 = f16((sqrt((_e5409 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5409)));
            let _e5507 = global.uGlA[0u];
            let _e5508 = f16(_e5507);
            let _e5511 = wg[0u];
            let _e5517 = rp;
            let _e5524 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5525 = dot(_e5524, _e5477);
            let _e5528 = global.uGkA[1u];
            let _e5539 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5459 * _e5528)) * sqrt((_e1351 + ((_e5483 * _e5525) * _e5525))))));
            let _e5544 = global.uGoA[1u];
            let _e5552 = global.uGlA[1u];
            let _e5553 = f16(_e5552);
            let _e5556 = wg[1u];
            let _e5569 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5570 = dot(_e5569, _e5477);
            let _e5573 = global.uGkA[2u];
            let _e5584 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5459 * _e5573)) * sqrt((_e1351 + ((_e5483 * _e5570) * _e5570))))));
            let _e5589 = global.uGoA[2u];
            let _e5597 = global.uGlA[2u];
            let _e5598 = f16(_e5597);
            let _e5601 = wg[2u];
            let _e5614 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5615 = dot(_e5614, _e5477);
            let _e5618 = global.uGkB[0u];
            let _e5629 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5459 * _e5618)) * sqrt((_e1351 + ((_e5483 * _e5615) * _e5615))))));
            let _e5634 = global.uGoB[0u];
            let _e5642 = global.uGlB[0u];
            let _e5643 = f16(_e5642);
            let _e5646 = wg[3u];
            let _e5659 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5660 = dot(_e5659, _e5477);
            let _e5663 = global.uGkB[1u];
            let _e5674 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5459 * _e5663)) * sqrt((_e1351 + ((_e5483 * _e5660) * _e5660))))));
            let _e5679 = global.uGoB[1u];
            let _e5687 = global.uGlB[1u];
            let _e5688 = f16(_e5687);
            let _e5690 = wg[0u];
            let _e5703 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5704 = dot(_e5703, _e5477);
            let _e5707 = global.uGkB[2u];
            let _e5718 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5459 * _e5707)) * sqrt((_e1351 + ((_e5483 * _e5704) * _e5704))))));
            let _e5723 = global.uGoB[2u];
            let _e5731 = global.uGlB[2u];
            let _e5732 = f16(_e5731);
            let _e5734 = wg[1u];
            rp = ((((((_e5517 + vec2<f32>((_e5476 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5449) * _e5481) - (_e5498 * _e5417)) + 4.9f))) * (((_e5503 * _e5493) * _e5508) * f16(_e5511)))))) + vec2<f32>((_e5524 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5449) * _e5528) - (_e5544 * _e5417)) + 21.7f))) * (((_e5503 * _e5539) * _e5553) * f16(_e5556)))))) + vec2<f32>((_e5569 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5449) * _e5573) - (_e5589 * _e5417)) + 38.5f))) * (((_e5503 * _e5584) * _e5598) * f16(_e5601)))))) + vec2<f32>((_e5614 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5449) * _e5618) - (_e5634 * _e5417)) + 55.3f))) * (((_e5503 * _e5629) * _e5643) * f16(_e5646)))))) + vec2<f32>((_e5659 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5449) * _e5663) - (_e5679 * _e5417)) + 72.1f))) * (((_e5503 * _e5674) * _e5688) * f16(_e5690)))))) + vec2<f32>((_e5703 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5449) * _e5707) - (_e5723 * _e5417)) + 88.9f))) * (((_e5503 * _e5718) * _e5732) * f16(_e5734))))));
            let _e5749 = n_3;
            let _e5751 = rp[0u];
            let _e5753 = rp[1u];
            n_3 = normalize((_e5749 - (vec3<f32>(_e5751, 0f, _e5753) * 0.5f)));
            phi_18111_ = ((((((f32(((_e1351 - (_e5493 * _e5493)) * _e5508)) + f32(((_e1351 - (_e5539 * _e5539)) * _e5553))) + f32(((_e1351 - (_e5584 * _e5584)) * _e5598))) + f32(((_e1351 - (_e5629 * _e5629)) * _e5643))) + f32(((_e1351 - (_e5674 * _e5674)) * _e5688))) + f32(((_e1351 - (_e5718 * _e5718)) * _e5732))) * (_e5409 * 0.16666667f));
        }
        let _e5759 = phi_18111_;
        phi_18353_ = (_e5759 + (_e5394 * (1f - (_e5395 * _e5396))));
        phi_18326_ = _e5409;
    }
    let _e5762 = phi_18353_;
    let _e5764 = phi_18326_;
    let _e5766 = tnV[1u];
    if (_e5766 > 0f) {
        let _e5768 = n_3;
        let _e5770 = tnS[0u];
        let _e5772 = tnS[1u];
        n_3 = normalize((_e5768 - vec3<f32>(_e5770, 0f, _e5772)));
    }
    let _e5778 = global.uLpS[0u];
    phi_19449_ = _e1285;
    phi_18567_ = _e1285;
    if ((_e5778 > 0f) && (_e1297 > 0.002f)) {
        let _e5786 = rd_3[1u];
        let _e5793 = global.uLpS[1u];
        let _e5796 = global.uLpF[3u];
        let _e5798 = max(_e5793, (_e5796 / _e1297));
        let _e5800 = min(_e5798, (0.35f / (_e2149 / sqrt(max(abs(_e5786), 0.08f)))));
        let _e5803 = global.uLpF[0u];
        let _e5806 = global.uLpF[1u];
        let _e5824 = global.uLpF[2u];
        let _e5826 = ((((_e5778 * smoothstep(_e5803, _e5806, (_e1302 / sqrt((9.81f * _e1297))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1301) * _e1351)) * _e1297))) * f32((_e1351 - clamp(max(_e1535, _e2195), _e1285, _e1351)))) * pow((_e5800 / _e5798), _e5824));
        phi_18112_ = f16(_e5826);
        if (_e5826 > 0.01f) {
            let _e5831 = global.uLpA[3u];
            let _e5835 = (vec2((0.5f * _e5831)) / (_e1273 * 1f));
            let _e5836 = st;
            let _e5841 = (_e1274 - (vec2<f32>(vec4<f16>(_e5836).yz) * _e5835));
            let _e5842 = textureSample(uState, uState_s, _e5841);
            s1_ = _e5842;
            let _e5843 = _e5842.yz;
            let _e5846 = textureSample(uState, uState_s, (_e5841 - (_e5843 * _e5835)));
            s2_ = _e5846;
            let _e5849 = f32(max(_e1301, _e2189));
            let _e5858 = global.uLpA[0u];
            let _e5861 = global.uLpA[1u];
            let _e5863 = s1_[0u];
            let _e5867 = s2_[0u];
            phi_18112_ = f16((_e5826 * smoothstep(_e5858, _e5861, max(((1f - (length(_e5843) / _e5849)) * smoothstep(0.0006f, 0.0018f, _e5863)), ((1f - (length(_e5846.yz) / _e5849)) * smoothstep(0.0006f, 0.0018f, _e5867))))));
        }
        let _e5875 = phi_18112_;
        phi_19456_ = _e1285;
        phi_18574_ = _e1285;
        if (f32(_e5875) > 0.01f) {
            let _e5879 = st[2u];
            let _e5881 = st[1u];
            let _e5887 = f32((atan2(f16(_e5879), f16(_e5881)) / f16(0.392699f)));
            let _e5888 = floor(_e5887);
            let _e5890 = smoothstep(0.4f, 0.6f, (_e5887 - _e5888));
            let _e5891 = log2(_e5800);
            let _e5892 = floor(_e5891);
            let _e5894 = smoothstep(0.4f, 0.6f, (_e5891 - _e5892));
            dS = vec2<f32>(0f, 0f);
            phi_18116_ = _e1285;
            phi_18114_ = _e1285;
            phi_18113_ = 0i;
            loop {
                let _e5896 = phi_18116_;
                let _e5898 = phi_18114_;
                let _e5900 = phi_18113_;
                local_39 = _e5898;
                local_40 = _e5896;
                local_41 = _e5896;
                if (_e5900 < 8i) {
                    let _e5903 = f32((_e5900 & 1i));
                    let _e5906 = f32((_e5900 >> bitcast<u32>(2i)));
                    let _e5908 = global.uTime;
                    let _e5913 = f32(((_e5900 >> bitcast<u32>(1i)) & 1i));
                    let _e5915 = ((_e5908 * 2f) + (0.5f * _e5913));
                    let _e5916 = fract(_e5915);
                    let _e5917 = floor(_e5915);
                    let _e5924 = (_e5892 + _e5906);
                    let _e5931 = (_e5888 + _e5903);
                    let _e5932 = (_e5931 + 16f);
                    let _e5938 = (((((_e5917 - (floor((_e5917 / 32f)) * 32f)) * 2f) + _e5913) + (64f * (_e5924 - (floor((_e5924 / 4f)) * 4f)))) + ((_e5932 - (floor((_e5932 / 16f)) * 16f)) * 17f));
                    if (_e5903 > 0.5f) {
                        phi_20786_ = _e5890;
                    } else {
                        phi_20786_ = (1f - _e5890);
                    }
                    let _e5947 = phi_20786_;
                    if (_e5906 > 0.5f) {
                        phi_20787_ = _e5894;
                    } else {
                        phi_20787_ = (1f - _e5894);
                    }
                    let _e5952 = phi_20787_;
                    let _e5953 = (((1f - abs(((2f * _e5916) - 1f))) * _e5947) * _e5952);
                    if (_e5953 < 0.004f) {
                        phi_21612_ = _e5896;
                        phi_21608_ = _e5898;
                        continue;
                    }
                    let _e5955 = (_e5931 * 0.392699f);
                    let _e5958 = vec2<f32>(cos(_e5955), sin(_e5955));
                    d_8 = _e5958;
                    let _e5960 = st;
                    let _e5968 = ((_e1271 * 1f) - (vec2<f32>((vec4<f16>(_e5960).yz * _e1351)) * ((_e5916 - 0.5f) * 0.5f)));
                    let _e5970 = d_8[1u];
                    let _e5973 = d_8[0u];
                    let _e5979 = global.uLpS[2u];
                    let _e5983 = (vec2<f32>(dot(_e5968, vec2<f32>(-(_e5970), _e5973)), (dot(_e5968, _e5958) / _e5979)) * exp2(_e5924));
                    param_246 = vec3<f32>(_e5983.x, _e5983.y, (_e5938 + 0.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5988 = vec2(_e1545);
                    let _e5990 = (vec2<f16>(_e5987) - _e5988);
                    m = vec2<f32>(_e5990);
                    let _e5996 = ((_e5983 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5990 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5996.x, _e5996.y, (_e5938 + 7.5f));
                    let _e6001 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e6001) - _e5988));
                    let _e6006 = m[0u];
                    let _e6011 = m2_1[0u];
                    let _e6016 = f16(_e5953);
                    let _e6018 = d_8[1u];
                    let _e6020 = d_8[0u];
                    let _e6024 = dS;
                    dS = (_e6024 + (vec2<f32>(-(_e6018), _e6020) * f32((_e6016 * ((f16(1.6f) * f16(_e6006)) + (f16(1.4f) * f16(_e6011)))))));
                    let _e6027 = m[1u];
                    let _e6031 = m2_1[1u];
                    let _e6035 = m2_1[0u];
                    phi_21612_ = (_e5896 + (_e6016 * (((_e1545 * f16(_e6027)) + (_e4848 * f16(_e6031))) + (f16(0.4f) * f16(_e6035)))));
                    phi_21608_ = (_e5898 + (_e6016 * _e6016));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6045 = phi_21612_;
                    let _e6047 = phi_21608_;
                    phi_18116_ = _e6045;
                    phi_18114_ = _e6047;
                    phi_18113_ = (_e5900 + 1i);
                }
            }
            let _e6050 = local_39;
            let _e6053 = (_e1351 / sqrt(max(_e6050, _e1664)));
            let _e6054 = n_3;
            let _e6056 = dS[0u];
            let _e6058 = dS[1u];
            let _e6063 = global.uLpA[2u];
            n_3 = normalize((_e6054 - (vec3<f32>(_e6056, 0f, _e6058) * (f32((_e6053 * _e5875)) * _e6063))));
            let _e6070 = local_40;
            let _e6076 = local_41;
            phi_19456_ = (_e5875 * smoothstep(_e1285, f16(0.4f), (_e6070 * _e6053)));
            phi_18574_ = f16((f32(((_e5875 * _e6076) * _e6053)) * min((((1.6f * _e1297) * _e5800) * _e6063), 0.8f)));
        }
        let _e6087 = phi_19456_;
        let _e6089 = phi_18574_;
        phi_19449_ = _e6087;
        phi_18567_ = _e6089;
    }
    let _e6091 = phi_19449_;
    let _e6093 = phi_18567_;
    let _e6095 = global.uTrcN;
    if (_e6095 > 0f) {
        let _e6099 = global.uTrcTexel[0u];
        let _e6100 = vec2<f32>(_e6099, 0f);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1274 + _e6100));
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1274 - _e6100));
        let _e6113 = global.uTrcTexel[1u];
        let _e6114 = vec2<f32>(0f, _e6113);
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1274 + _e6114));
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1274 - _e6114));
        let _e6122 = n_3;
        n_3 = normalize((_e6122 - ((vec3<f32>(f32((vec4<f16>(_e6102).x - vec4<f16>(_e6106).x)), 0f, (_e6116.x - _e6119.x)) * _e6095) * f32(smoothstep(f16(0.02f), _e2131, _e1301)))));
    }
    if _e1636 {
        let _e6133 = global.uSimTexel[0u];
        let _e6136 = global.uDomain[0u];
        let _e6137 = (_e6133 * _e6136);
        let _e6138 = P_7[1u];
        let _e6139 = vec2<f32>(_e6137, 0f);
        param_248 = (_e1271 - _e6139);
        param_249 = _e6138;
        let _e6141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1271 + _e6139);
        param_251 = _e6138;
        let _e6143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e6146 = vec2<f32>(0f, _e6137);
        param_252 = (_e1271 - _e6146);
        param_253 = _e6138;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1271 + _e6146);
        param_255 = _e6138;
        let _e6150 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e6153 = normalize(vec3<f32>((_e6141 - _e6143), (2f * _e6137), (_e6148 - _e6150)));
        let _e6161 = log2(clamp((f32(_e2188) * sqrt((1f + min((_e1169 * _e1169), 9f)))), 0.1f, 6f));
        let _e6162 = floor(_e6161);
        let _e6163 = (_e6161 - _e6162);
        let _e6165 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18129_ = 0i;
        loop {
            let _e6173 = phi_18129_;
            if (_e6173 < 2i) {
                if (_e6173 == 0i) {
                    phi_20784_ = (1f - _e6163);
                } else {
                    phi_20784_ = _e6163;
                }
                let _e6178 = phi_20784_;
                let _e6179 = P_7[1u];
                let _e6184 = (_e6179 + (exp2((_e6162 + f32(_e6173))) * (_e6165 - (floor((_e6165 / 600f)) * 600f))));
                let _e6185 = (_e6184 * 33.333336f);
                let _e6186 = (_e1271 * 1f);
                let _e6187 = (_e6186 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6187.x, _e6187.y, _e6185);
                let _e6191 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e6191;
                let _e6193 = ((_e6186 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e6193.x, _e6193.y, _e6185);
                let _e6197 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e6197;
                let _e6199 = ((_e6186 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e6199.x, _e6199.y, _e6185);
                let _e6203 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e6203;
                let _e6204 = (_e6186 * vec2<f32>(50f, 50f));
                let _e6205 = (_e6184 * 13.333335f);
                param_259 = vec3<f32>(_e6204.x, _e6204.y, _e6205);
                let _e6209 = nz2_u0028_vf3_u003b((&param_259));
                c_7 = _e6209;
                let _e6211 = ((_e6186 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e6211.x, _e6211.y, _e6205);
                let _e6215 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e6215;
                let _e6217 = ((_e6186 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e6217.x, _e6217.y, _e6205);
                let _e6221 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e6221;
                let _e6223 = bx[0u];
                let _e6225 = bz[0u];
                let _e6229 = a_7[0u];
                let _e6235 = cx[0u];
                let _e6237 = cz[0u];
                let _e6241 = c_7[0u];
                let _e6248 = gs;
                gs = (_e6248 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6223, _e6225)) - vec2(smoothstep(0.38f, 0.62f, _e6229))) * (1f - smoothstep(0.0015f, 0.005f, _e2149))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6235, _e6237)) - vec2(smoothstep(0.38f, 0.62f, _e6241))) * 1.2f)) * _e6178));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18129_ = (_e6173 + 1i);
            }
        }
        let _e6251 = n_3;
        let _e6253 = gs[0u];
        let _e6255 = gs[1u];
        let _e6261 = vec3<f32>(vec3(_e1254));
        let _e6263 = normalize(mix(_e6251, normalize((_e6153 - (vec3<f32>(_e6253, 0f, _e6255) * 1.6f))), _e6261));
        n_3 = _e6263;
        let _e6264 = nW;
        nW = mix(_e6264, _e6153, _e6261);
        let _e6266 = dot(_e6263, _e1158);
        if (_e6266 < 0.22f) {
            let _e6268 = n_3;
            n_3 = normalize((_e6268 + ((_e1158 * (0.22f - _e6266)) * _e1635)));
        }
    }
    let _e6276 = global.uCine[2u];
    let _e6279 = global.uCine[3u];
    let _e6280 = vec3<f32>(_e6276, 0f, _e6279);
    let _e6281 = (_e1166 + _e6280);
    let _e6284 = global.uLt2_[3u];
    let _e6285 = (_e6284 > 0.5f);
    if _e6285 {
        param_262 = _e1166;
        let _e6286 = sSun_u0028_vf3_u003b((&param_262));
        phi_18131_ = _e6286;
    } else {
        phi_18131_ = 0f;
    }
    let _e6288 = phi_18131_;
    param_263 = _e6281;
    let _e6290 = sShade_u0028_vf3_u003b((&param_263));
    let _e6291 = (select(1f, _e6288, _e6285) * _e6290);
    if _e6285 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e6292 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1271;
        let _e6293 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e6292 * mix(0.2f, 1f, _e6293.y));
    }
    let _e6297 = gAmb;
    let _e6299 = global.uAmbT;
    let _e6303 = global.uLt[1u];
    let _e6304 = ((_e6297 * _e6299) * _e6303);
    ambW = _e6304;
    let _e6306 = global.uSunT;
    let _e6310 = global.uLt[0u];
    let _e6312 = gSun;
    let _e6313 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6306) * _e6310) * _e6312);
    sunW = _e6313;
    let _e6314 = max(_e1535, _e2195);
    let _e6315 = f32(_e6314);
    let _e6316 = (_e6315 > 0.02f);
    phi_12131_ = _e6316;
    if _e6316 {
        phi_12131_ = _e6285;
    }
    let _e6318 = phi_12131_;
    if _e6318 {
        let _e6321 = global.uWeb4_[1u];
        let _e6322 = f16(_e6321);
        let _e6324 = vec3<f32>(vec3<f16>(_e6322, _e1285, _e6322));
        let _e6327 = vec3<f32>(vec3<f16>(_e6322, _e1285, -(_e6322)));
        param_266 = (_e6281 + _e6324);
        let _e6329 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6281 - _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e6281 + _e6327);
        let _e6334 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e6281 - _e6327);
        let _e6337 = sShade_u0028_vf3_u003b((&param_269));
        phi_18132_ = f16((0.2f * (_e6291 + (_e6288 * (((_e6329 + _e6331) + _e6334) + _e6337)))));
    } else {
        phi_18133_ = f16(_e6291);
        if _e6316 {
            param_270 = _e1166;
            let _e6344 = sShade_u0028_vf3_u003b((&param_270));
            phi_18133_ = f16((0.2f * (_e6291 + (4f * _e6344))));
        }
        let _e6350 = phi_18133_;
        phi_18132_ = _e6350;
    }
    let _e6352 = phi_18132_;
    let _e6355 = global.uCine[0u];
    let _e6357 = global.uSunD;
    let _e6365 = global.uShFm;
    let _e6370 = n_3;
    nf = _e6370;
    if _e4763 {
        let _e6371 = n_3;
        nf = normalize(mix(_e6371, vec3<f32>(0f, 1f, 0f), vec3(_e4767)));
    }
    let _e6375 = nf;
    let _e6377 = fN[0u];
    let _e6379 = fN[1u];
    let _e6385 = normalize((_e6375 - vec3<f32>(vec3<f16>(f16(_e6377), _e1285, f16(_e6379)))));
    nf = _e6385;
    let _e6389 = nf[1u];
    let _e6392 = global.uMoss[1u];
    let _e6395 = global.uWhS;
    let _e6396 = vec3<f16>(_e6395);
    let _e6397 = vec3<f16>(_e6313);
    let _e6403 = f16((_e6355 * pow(clamp(((dot(_e1157, _e6357) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6408 = global.uWhA;
    let _e6410 = vec3<f16>(_e6304);
    let _e6421 = global.uMwT;
    let _e6424 = vec3(_e1351);
    let _e6428 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6392) * vec3<f32>(((((_e6396 * _e6397) * mix(_e6352, _e1351, (f16(_e6365) * smoothstep(_e4795, _e4848, _e6314)))) * (((f16(max(dot(_e6385, _e6357), 0f)) * ((clamp((_e1351 + (f16(_e4816) * _e4331)), _e2131, _e2126) * mix(_e2121, _e1351, mix(_e1351, smoothstep(_e4795, _e4796, _e1634), _e4758))) * f16(0.85f))) + _e4795) + (_e3788 * _e6403))) + (((vec3<f16>(_e6408) * _e6410) * (_e1665 + (_e2226 * f16(_e6389)))) * mix(_e1351, (_e4796 + (_e2226 * _e1634)), _e4758))))));
    let _e6432 = f16(_e6291);
    let _e6433 = (_e6397 * _e6432);
    let _e6435 = (((_e6428 * (_e6424 - ((_e6424 - vec4<f16>(_e6421).xyz) * _e4835))) * (_e4813 * (((clamp((_e1351 + ((f16(_e4838) * _e3736) * (_e1351 - (_e1545 * _e4329)))), _e4845, f16(1.7f)) * mix(_e1351, (_e4850 + (_e4848 * _e1576)), (max(f16(_e1527), _e3770) * _e4856))) * mix(_e1351, (f16(0.72f) + (f16(0.56f) * _e3768)), (_e3770 * _e4856))) * _e4882))) + (_e6433 * ((((_e2225 * smoothstep(_e3789, _e1530, _e3768)) * _e3770) * (_e1351 - _e1701)) * _e4882)));
    let _e6438 = (_e1351 - _e4917);
    let _e6442 = ((_e6428 * ((_e4813 * _e4914) * _e6438)) + (_e6435 * _e4917));
    let _e6448 = vec4<f16>(_e6442.x, _e6442.y, _e6442.z, ((_e1351 - _e4914) * _e6438));
    fo = vec4<f32>(_e6448);
    let _e6453 = global.uSpdF;
    param_271 = _e1302;
    param_272 = _e1644;
    let _e6460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6460;
    let _e6461 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6466 = global.uShn[0u];
    let _e6467 = n_3;
    let _e6472 = (0.5f * _e1644);
    let _e6476 = mix(_e6466, 1f, smoothstep(0.15f, 0.6f, ((_e2149 / sqrt(max(dot(_e1158, _e6467), 0.08f))) / max(_e6472, 0.004f))));
    let _e6479 = (f16(((f32((smoothstep(_e2132, f16(2.2f), _e1654) * smoothstep(_e3769, f16(_e6453), _e1301))) * smoothstep(0.002f, 0.01f, _e1644)) * mix(0.15f, 1f, _e6461))) * f16(_e6476));
    let _e6482 = normalize((_e1158 + _e6357));
    hv = _e6482;
    let _e6483 = f16(0.02f);
    let _e6485 = f16(0.06f);
    let _e6491 = global.uShn[1u];
    let _e6495 = f32(mix(_e6483, _e6485, smoothstep(_e6483, _e4845, _e2188)));
    let _e6499 = ((_e6495 + (f32((_e1664 * smoothstep(_e4845, _e1652, _e1301))) * mix(1f, _e6476, _e6491))) + f32((_e3788 * _e6479)));
    let _e6502 = global.uSpk[0u];
    let _e6503 = (_e6502 > 0f);
    let _e6504 = (_e1644 > 0.002f);
    phi_18306_ = _e1351;
    if (_e6503 && _e6504) {
        let _e6507 = f16((_e6495 / _e6499));
        let _e6511 = global.uSpk2_[2u];
        phi_18306_ = f16(mix(1f, f32((_e6507 * _e6507)), _e6511));
    }
    let _e6516 = phi_18306_;
    let _e6517 = tnV[1u];
    let _e6520 = tnV[3u];
    let _e6521 = (smoothstep(0.02f, 0.1f, _e6517) * _e6520);
    let _e6523 = tnV[0u];
    phi_18299_ = _e6499;
    if (_e6523 > 0f) {
        let _e6525 = tnV[0u];
        phi_18299_ = max(_e6499, sqrt(sqrt(_e6525)));
    }
    let _e6530 = phi_18299_;
    let _e6531 = n_3;
    let _e6534 = global.uFlmG[0u];
    let _e6535 = (_e6534 > 0f);
    phi_12452_ = _e6535;
    if _e6535 {
        let _e6538 = global.uFlmG[1u];
        phi_12452_ = (_e1644 < _e6538);
    }
    let _e6541 = phi_12452_;
    phi_18310_ = _e6516;
    phi_18309_ = _e6530;
    phi_18307_ = _e6531;
    if _e6541 {
        if _e5262 {
            phi_18286_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1301) * _e1301)) * _e1644)));
        } else {
            phi_18286_ = 1f;
        }
        let _e6550 = phi_18286_;
        let _e6552 = (_e1301 * _e1301);
        let _e6559 = global.uFlmG[1u];
        let _e6563 = (((_e6550 * _e6534) * min(1f, (f32(_e6552) / _e1646))) * (1f - smoothstep((0.3f * _e6559), _e6559, _e1644)));
        let _e6564 = n_3;
        let _e6568 = global.uFlmF;
        let _e6569 = min(_e6568, 1f);
        let _e6571 = (_e2149 / mix(1f, max(dot(_e1158, _e6564), 0.08f), _e6569));
        let _e6572 = (_e6568 > 1.5f);
        phi_18288_ = 1f;
        if _e6572 {
            phi_18288_ = exp2(ceil(clamp(log2((max(_e6571, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6580 = phi_18288_;
        let _e6581 = (_e6571 / _e6580);
        let _e6588 = (1f - (_e6569 * smoothstep(0.003f, 0.009f, _e6581)));
        let _e6589 = ((_e1166 * 1f) / vec3((0.012f * _e6580))).xzy;
        param_274 = _e6589;
        let _e6590 = nz2_u0028_vf3_u003b((&param_274));
        let _e6591 = vec2(_e1545);
        g1_ = (vec2<f32>((vec2<f16>(_e6590) - _e6591)) * _e6588);
        param_275 = ((_e6589 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6598 = nz2_u0028_vf3_u003b((&param_275));
        if _e6572 {
            phi_18290_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6581)));
        } else {
            phi_18290_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6581)));
        }
        let _e6608 = phi_18290_;
        g2_ = (vec2<f32>((vec2<f16>(_e6598) - _e6591)) * _e6608);
        let _e6612 = global.uFlmS;
        if (_e6612 > 0f) {
            let _e6614 = f16(13900f);
            let _e6622 = (_e6612 * (1f - smoothstep(30f, 200f, (f32((((_e6614 * _e1301) * _e1301) * _e1351)) * _e1644))));
            let _e6624 = (vec2<f32>(262f, 785f) / vec2(_e6580));
            let _e6626 = exp((_e6624 * _e1644));
            el = (((_e6626 * 2f) / (vec2<f32>(1f, 1f) + (_e6626 * _e6626))) / (vec2<f32>(1f, 1f) + (_e6624 / vec2<f32>(vec2((_e6614 * max((_e6552 * _e1351), _e2189)))))));
            let _e6640 = el[0u];
            let _e6642 = g1_;
            g1_ = (_e6642 * mix(1f, _e6640, _e6622));
            let _e6645 = el[1u];
            let _e6647 = g2_;
            g2_ = (_e6647 * mix(1f, _e6645, _e6622));
        }
        let _e6649 = n_3;
        let _e6652 = g1_[0u];
        let _e6654 = g2_[0u];
        let _e6657 = g1_[1u];
        let _e6659 = g2_[1u];
        phi_18310_ = f16(mix(f32(_e6516), 1f, clamp(_e6563, 0f, 1f)));
        phi_18309_ = mix(_e6530, max(_e6530, mix(0.45f, 0.1f, _e6588)), _e6563);
        phi_18307_ = normalize((_e6649 + (vec3<f32>((_e6652 + _e6654), 0f, (_e6657 + _e6659)) * (_e6563 * 1.1f))));
    }
    let _e6673 = phi_18310_;
    let _e6675 = phi_18309_;
    let _e6677 = phi_18307_;
    param_276 = _e6677;
    param_277 = _e1158;
    param_278 = _e6357;
    param_279 = _e6675;
    let _e6678 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1158, _e6482), 0f);
    param_281 = 0.02f;
    let _e6684 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e6313 * _e6678) * _e6291) * 3.1415927f) * _e6684)) * _e6673));
    if (_e6521 > 0f) {
        let _e6690 = n_3;
        let _e6693 = n_3[1u];
        let _e6699 = hv[1u];
        let _e6703 = ((_e6690.xz / vec2(max(_e6693, 0.25f))) - (_e6482.xz / vec2(max(_e6699, 0.1f))));
        let _e6705 = tnV[2u];
        let _e6706 = (0.00001f + _e6705);
        let _e6708 = (dot(_e6703, _e6703) / _e6706);
        let _e6710 = global.uThG;
        if (_e6710 > 0f) {
            phi_18311_ = ((3f / _e6710) * pow(max((1f - (_e6708 / _e6710)), 0f), 2f));
        } else {
            phi_18311_ = exp(-(_e6708));
        }
        let _e6721 = phi_18311_;
        let _e6722 = spec;
        let _e6727 = n_3;
        spec = mix(_e6722, (_e6313 * ((f32((_e6432 * f16(0.005f))) * _e6721) / (_e6706 * max(dot(_e6727, _e1158), 0.2f)))), vec3(_e6521));
    }
    let _e6736 = spec[0u];
    let _e6738 = spec[1u];
    let _e6740 = spec[2u];
    let _e6748 = global.uCine[1u];
    let _e6753 = spec;
    spec = (_e6753 / vec3((1f + (f32(max(f16(_e6736), max(f16(_e6738), f16(_e6740)))) / max(_e6748, 0.001f)))));
    let _e6756 = (_e5764 + _e5762);
    let _e6758 = (_e6291 > 0.02f);
    let _e6760 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18394_ = _e6760;
    if ((_e6756 > 0.0005f) && _e6758) {
        let _e6761 = n_3;
        let _e6764 = n_3[1u];
        let _e6770 = hv[1u];
        let _e6775 = rp;
        let _e6777 = (((_e6761.xz / vec2(max(_e6764, 0.25f))) - (_e6482.xz / vec2(max(_e6770, 0.1f)))) - (_e6775 * 0.5f));
        let _e6779 = global.uGlitD;
        let _e6783 = (_e6779 * clamp(((_e6756 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6785 = global.uGltB;
        let _e6787 = min(_e6783, (_e6785 * _e6756));
        let _e6788 = (_e6787 + _e5762);
        let _e6790 = global.uGltP;
        phi_18365_ = _e6788;
        if (_e6790 > 0f) {
            let _e6795 = global.uGlit[1u];
            let _e6803 = rd_3[1u];
            let _e6807 = (((((((_e6790 * 100f) * _e6795) * sqrt(_e5764)) * _e1162) * _e2144) / _e2148) / sqrt(max(abs(_e6803), 0.08f)));
            phi_18365_ = (min(_e6787, (0.00002f + (_e6807 * _e6807))) + _e5762);
        }
        let _e6813 = phi_18365_;
        let _e6826 = (((((vec3<f32>(_e6433) * _e5317) * exp((-(dot(_e6777, _e6777)) / _e6813))) * _e6787) / vec3(_e6788)) * pow((_e6783 / _e6779), 2f));
        phi_18395_ = vec3<f16>(_e6826);
        if _e6503 {
            let _e6830 = global.uSpk2_[1u];
            phi_18395_ = vec3<f16>((_e6826 * mix(1f, _e6830, smoothstep(0f, (2f * _e6783), _e5762))));
        }
        let _e6837 = phi_18395_;
        phi_18394_ = _e6837;
    }
    let _e6839 = phi_18394_;
    phi_18402_ = _e6760;
    if ((_e6503 && _e6758) && _e6504) {
        let _e6842 = f32(_e2188);
        let _e6843 = n_3;
        let _e6846 = n_3[1u];
        let _e6852 = hv[1u];
        let _e6856 = ((_e6843.xz / vec2(max(_e6846, 0.25f))) - (_e6482.xz / vec2(max(_e6852, 0.1f))));
        let _e6860 = global.uSpkW[1u];
        if (_e6860 > 0f) {
            phi_18377_ = smoothstep((0.1f * _e6860), _e6860, _e5764);
        } else {
            phi_18377_ = 0f;
        }
        let _e6865 = phi_18377_;
        let _e6870 = f16(0.4f);
        let _e6871 = f16(smoothstep(1f, 2.2f, _e1648));
        let _e6876 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6842), _e6865)))) * (_e1351 - (_e6870 * _e6871))));
        let _e6880 = global.uSpk[2u];
        phi_18403_ = _e6760;
        if (dot(_e6856, _e6856) < (f32((f16(6f) * f16(_e6880))) * _e6876)) {
            let _e6887 = nW;
            let _e6889 = _e1157.xz;
            let _e6894 = nW[1u];
            let _e6900 = rd_3[1u];
            let _e6904 = global.uTime;
            let _e6907 = global.uSpkA[0u];
            let _e6917 = (_e6907 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2149) / (clamp((((-(dot(_e6887.xz, normalize(_e6889))) / max(_e6894, 0.25f)) * length(_e6889)) - _e6900), 0.2f, 1f) * _e6907)))))))));
            let _e6920 = global.uSpkA[2u];
            let _e6923 = global.uSpkA[3u];
            let _e6932 = (_e6920 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6923 * _e2149) / _e6920))))))));
            let _e6933 = (_e1271 * 1f);
            let _e6934 = st;
            let _e6938 = vec2<f32>((vec4<f16>(_e6934).yz * _e1351));
            let _e6941 = global.uSpkR[0u];
            let _e6948 = global.uSpkR[1u];
            let _e6951 = ((_e6938 + ((_e1346 * _e6941) * smoothstep(0.02f, 0.15f, _e6842))) / vec2((_e6917 * _e6948)));
            let _e6953 = dir_2[1u];
            let _e6955 = dir_2[0u];
            let _e6961 = f32((atan2(f16(_e6953), f16(_e6955)) / f16(0.392699f)));
            let _e6962 = floor(_e6961);
            let _e6964 = smoothstep(0.15f, 0.85f, (_e6961 - _e6962));
            let _e6966 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18379_ = _e6966;
            if (_e6964 < 1f) {
                param_282 = (_e6933 / vec2(_e6917));
                param_283 = _e6962;
                param_284 = _e6951;
                param_285 = (_e6904 * _e6948);
                let _e6972 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284), (&param_285));
                phi_18379_ = (_e6966 + (vec2<f16>(_e6972) * (_e1351 - f16(_e6964))));
            }
            let _e6977 = phi_18379_;
            phi_18380_ = _e6977;
            if (_e6964 > 0f) {
                param_286 = (_e6933 / vec2(_e6917));
                param_287 = (_e6962 + 1f);
                param_288 = _e6951;
                param_289 = (_e6904 * _e6948);
                let _e6983 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289));
                phi_18380_ = (_e6977 + (vec2<f16>(_e6983) * f16(_e6964)));
            }
            let _e6989 = phi_18380_;
            let _e6990 = f16(_e6964);
            let _e6992 = (_e1351 - _e6990);
            let _e7000 = (vec2<f32>(0.8f, 1f) / vec2(_e6932));
            let _e7003 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6933) * _e7000) + vec2<f32>(7.3f, 7.3f));
            param_290 = vec3<f32>(_e7003.x, _e7003.y, (_e6904 * 6f));
            param_291 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6938 + vec2<f32>((_e1345 * _e3769)))) * _e7000) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7014 = nzS_u0028_vf3_u003b_vf2_u003b((&param_290), (&param_291));
            b_3 = _e7014;
            let _e7018 = global.uSpkD[0u];
            let _e7022 = global.uSpkD[1u];
            let _e7024 = b_3[1u];
            let _e7029 = b_3[2u];
            let _e7037 = (_e6856 + (((vec2<f32>((_e6989 / vec2(sqrt(((_e6990 * _e6990) + (_e6992 * _e6992)))))) * _e7018) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7024)), f16(_e7029))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7022)) * sqrt(_e6876)));
            let _e7040 = global.uSpkD[2u];
            let _e7048 = global.uSpkY;
            let _e7054 = global.uSpkD[3u];
            phi_18403_ = vec3<f16>(((_e6313 * _e7048) * (((f32((_e6432 * f16(_e6502))) * _e7054) * f32(mix(_e1351, _e6870, _e6871))) * exp((-(dot(_e7037, _e7037)) / (_e7040 * min(1f, pow((((1.47f * _e6923) * _e2149) / _e6932), 2f))))))));
        }
        let _e7068 = phi_18403_;
        phi_18402_ = _e7068;
    }
    let _e7070 = phi_18402_;
    phi_18400_ = _e6839;
    if _e6503 {
        let _e7074 = global.uSpkW[1u];
        if (_e7074 > 0f) {
            phi_18386_ = smoothstep((0.1f * _e7074), _e7074, _e5764);
        } else {
            phi_18386_ = 0f;
        }
        let _e7079 = phi_18386_;
        let _e7086 = global.uSpkW[0u];
        let _e7090 = (_e1351 - f16(((max(f32(smoothstep(_e4753, _e4845, _e2188)), _e7079) * smoothstep(0.008f, 0.02f, _e1644)) * (1f - _e7086))));
        let _e7091 = spec;
        spec = vec3<f32>((vec3<f16>(_e7091) * _e7090));
        phi_18400_ = (_e6839 * _e7090);
    }
    let _e7097 = phi_18400_;
    let _e7098 = (1f - _e6521);
    let _e7103 = spec;
    let _e7105 = vec3<f16>((vec3<f32>(_e7097) * _e7098));
    let _e7108 = fo[3u];
    let _e7112 = global.uGlitF;
    let _e7124 = global.uFilm;
    let _e7126 = smoothstep((_e7124 * 0.25f), _e7124, _e1644);
    let _e7127 = n_3;
    let _e7128 = nW;
    let _e7132 = (_e7127 - mix(vec3<f32>(0f, 1f, 0f), _e7128, vec3<f32>(vec3(_e1254))));
    let _e7135 = global.uCam[0];
    let _e7139 = global.uCam[1];
    let _e7144 = global.uRefr;
    let _e7147 = f16(0.006f);
    let _e7157 = clamp(((((-(vec2<f32>(dot(_e7132, _e7135), dot(_e7132, _e7139))) * _e7144) * max(min(_e1644, 0.5975f), f32(((_e1254 * _e7147) / _e1351)))) * _e2148) / vec2((_e2144 * _e1162))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7157;
    let _e7161 = global.uRes;
    let _e7164 = clamp(vec2<i32>((_e1143 + _e7157)), vec2<i32>(0i, 0i), (vec2<i32>(_e7161) - vec2<i32>(1i, 1i)));
    let _e7167 = vec3<i32>(_e7164.x, _e7164.y, 0i);
    let _e7173 = textureLoad(uGA, vec2<i32>(_e7167.x, _e7167.y), i32(_e7167.z), 0i);
    g_4 = _e7173;
    let _e7175 = g_4[3u];
    if (_e7175 < _e1162) {
        let _e7177 = vec3<i32>(_e1144.x, _e1144.y, 0i);
        let _e7183 = textureLoad(uGA, vec2<i32>(_e7177.x, _e7177.y), i32(_e7177.z), 0i);
        g_4 = _e7183;
        off = vec2<f32>(0f, 0f);
    }
    let _e7185 = (_e5018 && (_e1644 > 0.02f));
    phi_13448_ = _e7185;
    if _e7185 {
        let _e7187 = global.uCau;
        phi_13448_ = (_e7187 <= 0f);
    }
    let _e7190 = phi_13448_;
    if _e7190 {
        let _e7192 = global.uRipT;
        e_6 = (_e7192 * 1.5f);
        let _e7197 = global.uSunD[1u];
        let _e7203 = (_e1274 + ((((_e6357.xz / vec2(_e7197)) * 0.7f) * _e1644) / _e1273));
        let _e7204 = textureSample(uRip, uRip_s, _e7203);
        let _e7207 = e_6[0u];
        let _e7210 = textureSample(uRip, uRip_s, (_e7203 + vec2<f32>(_e7207, 0f)));
        let _e7212 = e_6[0u];
        let _e7215 = textureSample(uRip, uRip_s, (_e7203 - vec2<f32>(_e7212, 0f)));
        let _e7219 = e_6[1u];
        let _e7222 = textureSample(uRip, uRip_s, (_e7203 + vec2<f32>(0f, _e7219)));
        let _e7225 = e_6[1u];
        let _e7228 = textureSample(uRip, uRip_s, (_e7203 - vec2<f32>(0f, _e7225)));
        let _e7233 = e_6[0u];
        let _e7236 = global.uDomain[0u];
        let _e7248 = g_4;
        let _e7250 = (_e7248.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1644) * (((((_e7210.x + _e7215.x) + _e7222.x) + _e7228.x) - (4f * _e7204.x)) / pow((_e7233 * _e7236), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7250.x;
        g_4[1u] = _e7250.y;
        g_4[2u] = _e7250.z;
    }
    let _e7257 = (_e1351 - _e5013);
    let _e7258 = fo[3u];
    let _e7261 = f32((_e7257 * f16(_e7258)));
    let _e7262 = g_4[3u];
    let _e7265 = global.uPathMax;
    let _e7268 = vec3<i32>(_e1144.x, _e1144.y, 0i);
    let _e7274 = textureLoad(uGA, vec2<i32>(_e7268.x, _e7268.y), i32(_e7268.z), 0i);
    let _e7277 = max((_e7274.w - _e1162), 0f);
    let _e7278 = vN;
    let _e7282 = max(abs(dot(_e1157, normalize(_e7278))), 0.05f);
    let _e7290 = global.uSigP;
    let _e7292 = ((clamp((_e7262 - _e1162), 0f, _e7265) * _e7126) * mix(1f, (_e7282 / sqrt((1f - ((1f - (_e7282 * _e7282)) * 0.5653f)))), _e7290));
    let _e7294 = global.uPthW;
    phi_18663_ = _e7292;
    if (_e7294 > 0f) {
        phi_18663_ = min(_e7292, (_e7294 * _e1644));
    }
    let _e7299 = phi_18663_;
    let _e7300 = f32(_e6093);
    if (_e7300 != 0f) {
        let _e7303 = global.uLpB;
        let _e7310 = g_4;
        let _e7312 = (_e7310.xyz * clamp((1f + ((_e7303 * _e7300) * f32(mix(_e2121, _e1351, _e6432)))), 0.5f, 2f));
        g_4[0u] = _e7312.x;
        g_4[1u] = _e7312.y;
        g_4[2u] = _e7312.z;
    }
    let _e7319 = tnV[1u];
    if (_e7319 > 0f) {
        let _e7322 = tnS[2u];
        let _e7331 = global.uThn[1u];
        let _e7334 = sunW[1u];
        let _e7338 = global.uSunD[1u];
        let _e7340 = sunW[1u];
        let _e7343 = ambW[1u];
        let _e7347 = g_4;
        let _e7349 = (_e7347.xyz * mix(1f, clamp((1f / max((1f - (_e7322 * min(_e1644, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7331 * _e6291) * _e7334) * _e7338) / ((_e7340 * _e7338) + _e7343))));
        g_4[0u] = _e7349.x;
        g_4[1u] = _e7349.y;
        g_4[2u] = _e7349.z;
    }
    let _e7357 = global.uCau;
    let _e7358 = (_e7357 > 0f);
    phi_13693_ = _e7358;
    if _e7358 {
        phi_13693_ = _e5318;
    }
    let _e7360 = phi_13693_;
    let _e7361 = (_e7360 && _e6758);
    phi_13702_ = _e7361;
    if _e7361 {
        phi_13702_ = (_e1644 > 0.006f);
    }
    let _e7364 = phi_13702_;
    phi_13709_ = _e7364;
    if _e7364 {
        phi_13709_ = (_e6315 < 0.8f);
    }
    let _e7367 = phi_13709_;
    if (_e7367 && (_e7261 > 0.008f)) {
        let _e7371 = off[0u];
        let _e7374 = off[1u];
        let _e7382 = g_4[3u];
        let _e7384 = (_e1164 + (normalize((_e1157 + ((((_e7135 * _e7371) + (_e7139 * _e7374)) * _e2144) / vec3(_e2148)))) * _e7382));
        Pb = _e7384;
        let _e7385 = P_7[1u];
        let _e7387 = Pb[1u];
        let _e7389 = clamp((_e7385 - _e7387), 0f, 3f);
        let _e7390 = _e6357.xz;
        let _e7391 = length(_e7390);
        let _e7392 = (_e7391 * 0.7518797f);
        let _e7404 = (_e7384.xz + ((((_e7390 / vec2(max(_e7391, 0.001f))) * _e7389) * _e7392) / vec2(sqrt((1f - (_e7392 * _e7392))))));
        let _e7405 = (0.25f * _e7389);
        let _e7407 = global.uTime;
        let _e7411 = (_e7407 - (floor((_e7407 / 600f)) * 600f));
        let _e7413 = global.uCauS;
        let _e7420 = global.uGlit[1u];
        let _e7423 = ((_e7404 * 1f) * _e7420);
        q_7 = _e7423;
        let _e7424 = (_e7423 * 4f);
        param_292 = vec3<f32>(_e7424.x, _e7424.y, (_e7411 * 0.6f));
        let _e7429 = nz2_u0028_vf3_u003b((&param_292));
        let _e7430 = q_7;
        let _e7431 = (_e7430 * 13f);
        param_293 = vec3<f32>(_e7431.x, _e7431.y, _e7411);
        let _e7435 = nz2_u0028_vf3_u003b((&param_293));
        let _e7436 = vec2<f16>(_e7429);
        let _e7439 = vec2<f16>(_e7435);
        let _e7442 = vec4<f16>(_e7436.x, _e7436.y, _e7439.x, _e7439.y);
        let _e7450 = q_7;
        let _e7452 = (_e7450 + vec2<f32>(((_e7442.xy * f16(0.09f)) + (_e7442.zw * f16(0.018f)))));
        q_7 = _e7452;
        let _e7454 = f16(0.8f);
        let _e7460 = (vec4(_e4845) + (smoothstep(vec4(_e2131), vec4(_e7454), _e7442) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7460);
        let _e7463 = global.uGkA;
        let _e7464 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7463);
        let _e7466 = global.uGkB;
        let _e7467 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7466);
        let _e7468 = g_4[3u];
        let _e7473 = rd_3[1u];
        let _e7477 = ((((_e7468 * _e2144) / _e2148) * _e7420) / sqrt(max(abs(_e7473), 0.1f)));
        let _e7479 = global.uGlA;
        let _e7481 = f16(((0.5f * _e7413) * sqrt((_e5764 * 0.33333334f))));
        let _e7491 = global.uGlB;
        let _e7495 = wg_1[3u];
        let _e7497 = wg_1[0u];
        let _e7499 = wg_1[1u];
        let _e7510 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7479) * _e7481) * _e7460.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7464 * _e7477)))));
        let _e7511 = f16((_e7405 * _e7420));
        let _e7513 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7491) * _e7481) * vec3<f16>(f16(_e7495), f16(_e7497), f16(_e7499)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7467 * _e7477)))));
        let _e7516 = ((_e7510 * _e7511) * vec3<f16>(_e7464));
        let _e7518 = ((_e7513 * _e7511) * vec3<f16>(_e7467));
        let _e7520 = (_e6424 + (_e7516 * _e7516));
        let _e7523 = (_e6424 + (_e7518 * _e7518));
        let _e7528 = global.uGoA;
        let _e7532 = global.uGoB;
        let _e7536 = q_7[0u];
        let _e7539 = q_7[1u];
        let _e7543 = ((_e7464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7536) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7539))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7528 * _e7411)));
        let _e7544 = q_7[0u];
        let _e7546 = q_7[1u];
        let _e7550 = ((_e7467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7544) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7546))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7532 * _e7411)));
        let _e7555 = vec3<f32>((vec3<f16>(cos(_e7543)) * (_e7510 / _e7520)));
        let _e7558 = vec3<f32>((vec3<f16>(cos(_e7550)) * (_e7513 / _e7523)));
        let _e7568 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7555) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7558)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7555) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7558))) * f32(-(_e7511)));
        dq_1 = _e7568;
        q_7 = (_e7452 + _e7568);
        let _e7571 = dq_1[0u];
        let _e7574 = dq_1[1u];
        let _e7579 = dq_1[0u];
        let _e7581 = dq_1[1u];
        let _e7591 = vec3<f32>(((_e7516 / _e7520) * -(vec3<f16>(sin((_e7543 + (_e7464 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7571) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7574)))))))));
        let _e7595 = vec3<f32>(((_e7518 / _e7523) * -(vec3<f16>(sin((_e7550 + (_e7467 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7579) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7581)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7591) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7595)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7591) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7595)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7591) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7595)));
        if _e5018 {
            let _e7607 = global.uRipT;
            e_7 = (_e7607 * 1.5f);
            let _e7609 = (_e7404 / _e1273);
            let _e7610 = textureSample(uRip, uRip_s, _e7609);
            let _e7615 = e_7[0u];
            let _e7618 = textureSample(uRip, uRip_s, (_e7609 + vec2<f32>(_e7615, 0f)));
            let _e7620 = e_7[0u];
            let _e7623 = textureSample(uRip, uRip_s, (_e7609 - vec2<f32>(_e7620, 0f)));
            let _e7627 = e_7[1u];
            let _e7630 = textureSample(uRip, uRip_s, (_e7609 + vec2<f32>(0f, _e7627)));
            let _e7633 = e_7[1u];
            let _e7636 = textureSample(uRip, uRip_s, (_e7609 - vec2<f32>(0f, _e7633)));
            let _e7642 = e_7[0u];
            let _e7645 = global.uDomain[0u];
            let _e7649 = J_2;
            let _e7654 = (vec2<f32>(vec3<f16>(_e7649).xy) + vec2(((((0.125f * _e7389) * _e5017) * ((((_e7618.x + _e7623.x) + _e7630.x) + _e7636.x) - (4f * _e7610.x))) / pow((_e7642 * _e7645), 2f))));
            J_2[0u] = _e7654.x;
            J_2[1u] = _e7654.y;
        }
        if (f32(_e5256) > 0.004f) {
            let _e7661 = g_4[3u];
            param_294 = _e7404;
            param_295 = ((_e7661 * _e2144) / _e2148);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7405;
            let _e7664 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7665 = param_299;
            let _e7670 = J_2;
            J_2 = (_e7670 + (_e7665 / vec3((1f + dot(_e7665, _e7665)))));
        }
        let _e7673 = J_2[0u];
        let _e7677 = J_2[1u];
        let _e7682 = J_2[2u];
        let _e7683 = J_2[2u];
        let _e7694 = sunW[1u];
        let _e7697 = global.uSunD[1u];
        let _e7698 = (_e7694 * _e7697);
        let _e7700 = global.uCauB;
        phi_18656_ = _e1285;
        if (_e7700 > 0f) {
            let _e7704 = global.uSpk[2u];
            let _e7708 = global.uSpkW[1u];
            if (_e7708 > 0f) {
                phi_18655_ = smoothstep((0.1f * _e7708), _e7708, _e5764);
            } else {
                phi_18655_ = 0f;
            }
            let _e7713 = phi_18655_;
            let _e7722 = f16(((_e7405 * sqrt((_e7704 * (0.02f + (0.98f * max(f32(smoothstep(_e4753, _e2132, _e2188)), _e7713)))))) / _e7700));
            phi_18656_ = (_e7722 * _e7722);
        }
        let _e7725 = phi_18656_;
        let _e7732 = ambW[1u];
        let _e7747 = g_4;
        let _e7749 = (_e7747.xyz * mix(1f, f32(clamp((_e1351 / max(abs((((_e1351 + f16(_e7673)) * (_e1351 + f16(_e7677))) - (f16(_e7682) * f16(_e7683)))), _e2131)), _e2121, _e1653)), ((((((_e7357 / f32(sqrt((_e1351 + _e7725)))) * _e7698) / f32((f16(_e7698) + f16(_e7732)))) * _e6291) * exp((-0.6f * _e7389))) * f32((_e1351 - smoothstep(_e4845, _e7454, _e6314))))));
        g_4[0u] = _e7749.x;
        g_4[1u] = _e7749.y;
        g_4[2u] = _e7749.z;
    }
    let _e7757 = global.uWatS;
    let _e7758 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7757);
    let _e7759 = (_e7757 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7761 = global.uSigK;
    let _e7762 = (_e7759 * _e7761);
    let _e7764 = exp((_e7762 * _e7299));
    let _e7767 = global.uMudC[3u];
    if (_e7767 > 0f) {
        let _e7769 = textureSample(uTrc, uTrc_s, _e1274);
        phi_18668_ = (20f * _e7769.z);
    } else {
        phi_18668_ = 0f;
    }
    let _e7773 = phi_18668_;
    phi_18689_ = vec3<f16>(_e7764);
    phi_18686_ = 0f;
    if (_e7773 > 0.02f) {
        let _e7776 = -(_e7773);
        phi_18689_ = vec3<f16>((_e7764 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7776 * ((0.8f * _e7299) + _e6472))))));
        phi_18686_ = (1f - exp((_e7776 * _e7299)));
    }
    let _e7788 = phi_18689_;
    let _e7790 = phi_18686_;
    phi_18683_ = _e6432;
    if ((_e7299 > 0.06f) && (_e7261 > 0.012f)) {
        phi_18681_ = (_e6432 * f16(0.34f));
        phi_18680_ = 1i;
        loop {
            let _e7803 = phi_18681_;
            let _e7805 = phi_18680_;
            local_43 = _e7803;
            if (_e7805 < 4i) {
                let _e7807 = f32(_e7805);
                let _e7810 = (_e1166 + ((refract(_e1157, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7299, (1.5f / (length(_e7758) * _e7761)))) * (0.3f * _e7807)));
                if _e6285 {
                    param_300 = _e7810;
                    let _e7814 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20781_ = _e7814;
                } else {
                    phi_20781_ = 1f;
                }
                let _e7816 = phi_20781_;
                param_301 = (_e7810 + _e6280);
                let _e7818 = sShade_u0028_vf3_u003b((&param_301));
                local_42 = (f32(_e7803) + (((0.34f - (0.06f * _e7807)) * _e7816) * _e7818));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7824 = local_42;
                phi_18681_ = f16(_e7824);
                phi_18680_ = (_e7805 + 1i);
            }
        }
        let _e7828 = local_43;
        phi_18683_ = f16(mix(_e6291, f32(_e7828), smoothstep(0.06f, 0.2f, _e7299)));
    }
    let _e7833 = phi_18683_;
    let _e7835 = global.uWatC;
    let _e7841 = vec3<f32>(((_e6410 * _e2132) + ((_e6397 * _e7833) * _e2121)));
    let _e7854 = global.uMudC;
    let _e7859 = g_4;
    let _e7866 = ((_e7859.xyz * vec3<f32>(_e7788)) * exp(((_e7762 * _e1644) * _e7126)));
    let _e7867 = vec3<f16>(_e7866);
    let _e7869 = (_e7867 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7835) * _e7841) * (1f - exp((((-(length(_e7758)) * _e7761) * 0.6f) * _e7299)))) * (1f - _e7790)) + ((_e7854.xyz * _e7790) * _e7841))));
    let _e7876 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7880 = global.uWeb3_[1u];
    let _e7881 = (_e7880 > 1.5f);
    if _e7881 {
        phi_18694_ = _e6396;
    } else {
        phi_18694_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7884 = phi_18694_;
    if _e7881 {
        let _e7886 = global.uWhB;
        phi_18695_ = vec3<f16>(_e7886);
    } else {
        phi_18695_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7890 = phi_18695_;
    let _e7892 = f16(1.25f);
    let _e7896 = n_3;
    let _e7914 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7890 * _e6410) * _e7892)) + (vec3<f32>(((_e7884 * _e6397) * _e6352)) * (0.12f + (0.3f * max(dot(_e7896, _e6357), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7884) * _e6397) * _e6352) * _e4845) * _e6403)) * _e5011);
    let _e7915 = vec3<f32>(_e7914);
    if _e2173 {
        let _e7923 = global.uShJ[2u];
        phi_18836_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7881 {
            let _e7931 = aT[2u];
            let _e7936 = exp((_e7759 * min(0.65f, (_e1644 * clamp(_e7931, 0f, 1f)))));
            phi_18836_ = vec3<f16>((_e7936 * (0.9f / max(dot(_e7936, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7943 = phi_18836_;
        phi_19358_ = (_e7867 * _e7257);
        phi_19274_ = vec3<f16>(mix((vec3<f32>(_e7869) - (_e7866 * (_e7923 * f32(_e5013)))), mix(mix(_e7915, vec3<f32>((_e7914 * _e7943)), vec3(min(_e7880, 1f))), _e7915, vec3<f32>(vec3(_e5009))), vec3<f32>(vec3(_e5013))));
    } else {
        let _e7957 = min((_e1877 * _e4796), _e2132);
        phi_19358_ = (_e7867 * (_e1351 - _e7957));
        phi_19274_ = mix(_e7869, ((_e7876 * ((_e6410 * _e4748) + ((_e6397 * mix(_e6432, _e1351, _e2132)) * _e2131))) + ((((_e7876 * _e6397) * _e6432) * _e2131) * _e6403)), vec3(_e7957));
    }
    let _e7963 = phi_19358_;
    let _e7965 = phi_19274_;
    let _e7966 = n_3;
    rr = reflect(_e1157, _e7966);
    let _e7969 = global.uMirN;
    phi_19317_ = 1f;
    if (_e7969 > 0f) {
        let _e7972 = rr[1u];
        let _e7973 = max(_e7972, 0f);
        phi_19317_ = mix(1f, (_e7973 / ((_e7973 + 0.004f) + (0.16f * sqrt(_e6756)))), ((_e7969 * f32((_e1351 - _e1254))) * (1f - smoothstep(0.5f, 1f, _e1169))));
    }
    let _e7987 = phi_19317_;
    let _e7989 = rr[1u];
    rr[1u] = abs(_e7989);
    let _e7991 = rr;
    rm = _e7991;
    let _e7993 = global.uRipM;
    let _e7994 = (_e7993 > 0f);
    if _e7994 {
        let _e7995 = n_3;
        let _e7997 = hdF[0u];
        let _e7999 = hdF[1u];
        rm = reflect(_e1157, normalize((_e7995 + (vec3<f32>(_e7997, 0f, _e7999) * _e7993))));
        let _e8006 = rm[1u];
        rm[1u] = abs(_e8006);
    }
    let _e8010 = global.uMirW[0u];
    let _e8011 = (_e8010 > 0f);
    phi_19014_ = vec3<f32>(0f, 0f, 0f);
    phi_19004_ = vec3<f32>(0f, 0f, 0f);
    if _e8011 {
        let _e8012 = rr;
        let _e8013 = dpdx(_e8012);
        let _e8014 = dpdy(_e8012);
        phi_19014_ = _e8014;
        phi_19004_ = _e8013;
    }
    let _e8016 = phi_19014_;
    let _e8018 = phi_19004_;
    if _e6285 {
        gSkyR = f32((_e7147 + (_e4845 * _e6479)));
    }
    let _e8022 = n_3;
    param_302 = max(dot(_e1158, _e8022), 0f);
    param_303 = 0.02f;
    let _e8025 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8027 = global.uAirF;
    let _e8030 = mix(1f, _e8027, f32(smoothstep(_e1670, _e4848, _e1877)));
    let _e8031 = min(_e8025, _e8030);
    let _e8032 = fo[3u];
    let _e8033 = (_e8031 * _e8032);
    let _e8035 = global.uSsr;
    phi_19134_ = 0f;
    phi_19133_ = _e6760;
    if ((((_e8035 > 0f) && (_e1635 < 0.5f)) && (_e8031 > 0.035f)) && (_e8033 > 0.006f)) {
        let _e8044 = global.uMirN1_;
        let _e8046 = global.uBankR;
        let _e8048 = (_e2148 / _e2144);
        param_304 = _e1166;
        let _e8049 = sView_u0028_vf3_u003b((&param_304));
        let _e8050 = rm;
        let _e8055 = global.uCam[2];
        let _e8057 = vec3<f32>(dot(_e8050, _e7135), dot(_e8050, _e7139), dot(_e8050, _e8055));
        let _e8058 = (_e7161 * 0.5f);
        phi_18984_ = 0f;
        phi_18980_ = (_e8044 * _e8046);
        phi_18979_ = 0i;
        loop {
            let _e8060 = phi_18984_;
            let _e8062 = phi_18980_;
            let _e8064 = phi_18979_;
            phi_19128_ = vec3<f32>(0f, 0f, 0f);
            phi_19096_ = 0f;
            if (_e8064 < 12i) {
                let _e8067 = (_e8049 + (_e8057 * _e8062));
                q_8 = _e8067;
                let _e8069 = q_8[2u];
                if (_e8069 <= 0f) {
                    phi_19128_ = vec3<f32>(0f, 0f, 0f);
                    phi_19096_ = 0f;
                    break;
                }
                let _e8072 = q_8[2u];
                let _e8075 = (_e8058 + (_e8067.xy * (_e8048 / _e8072)));
                let _e8077 = any((_e8075 < vec2<f32>(0f, 0f)));
                phi_14912_ = _e8077;
                if !(_e8077) {
                    phi_14912_ = any((_e8075 >= _e7161));
                }
                let _e8082 = phi_14912_;
                if _e8082 {
                    phi_19128_ = vec3<f32>(0f, 0f, 0f);
                    phi_19096_ = 0f;
                    break;
                }
                let _e8083 = vec2<i32>(_e8075);
                let _e8086 = vec3<i32>(_e8083.x, _e8083.y, 0i);
                let _e8092 = textureLoad(uGA, vec2<i32>(_e8086.x, _e8086.y), i32(_e8086.z), 0i);
                gb = _e8092;
                let _e8095 = gb[3u];
                let _e8096 = (length(_e8067) - _e8095);
                let _e8097 = gb[3u];
                let _e8100 = ((_e8097 > 0f) && (_e8096 > 0f));
                phi_14947_ = _e8100;
                if _e8100 {
                    phi_14947_ = (_e8096 < (1.6f * (_e8062 - _e8060)));
                }
                let _e8105 = phi_14947_;
                if _e8105 {
                    phi_19094_ = _e8060;
                    phi_18992_ = _e8062;
                    phi_18990_ = _e8075;
                    phi_18989_ = 0i;
                    loop {
                        let _e8107 = phi_19094_;
                        let _e8109 = phi_18992_;
                        let _e8111 = phi_18990_;
                        let _e8113 = phi_18989_;
                        local_44 = _e8111;
                        local_45 = _e8111;
                        local_46 = _e8109;
                        local_83 = _e8111;
                        local_84 = _e8111;
                        local_47 = _e8109;
                        local_48 = _e8109;
                        if (_e8113 < 3i) {
                            let _e8116 = (0.5f * (_e8107 + _e8109));
                            let _e8118 = (_e8049 + (_e8057 * _e8116));
                            qm = _e8118;
                            let _e8121 = qm[2u];
                            let _e8126 = clamp((_e8058 + (_e8118.xy * (_e8048 / _e8121))), vec2<f32>(0f, 0f), (_e7161 - vec2<f32>(1f, 1f)));
                            let _e8127 = vec2<i32>(_e8126);
                            let _e8130 = vec3<i32>(_e8127.x, _e8127.y, 0i);
                            let _e8136 = textureLoad(uGA, vec2<i32>(_e8130.x, _e8130.y), i32(_e8130.z), 0i);
                            gm = _e8136;
                            let _e8139 = gm[3u];
                            if (length(_e8118) > _e8139) {
                                gb = _e8136;
                                phi_21680_ = _e8107;
                                phi_21674_ = _e8116;
                                phi_21673_ = _e8126;
                            } else {
                                phi_21680_ = _e8116;
                                phi_21674_ = _e8109;
                                phi_21673_ = _e8111;
                            }
                            let _e8142 = phi_21680_;
                            let _e8144 = phi_21674_;
                            let _e8146 = phi_21673_;
                            local_80 = _e8142;
                            local_81 = _e8144;
                            local_82 = _e8146;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9478 = local_80;
                            phi_19094_ = _e9478;
                            let _e9481 = local_81;
                            phi_18992_ = _e9481;
                            let _e9484 = local_82;
                            phi_18990_ = _e9484;
                            phi_18989_ = (_e8113 + 1i);
                        }
                    }
                    let _e8149 = local_44;
                    let _e8152 = local_45;
                    ed = (min(_e8152, (_e7161 - _e8149)) / _e7161);
                    let _e8156 = ed[0u];
                    let _e8158 = ed[1u];
                    let _e8160 = smoothstep(0f, 0.06f, min(_e8156, _e8158));
                    phi_19106_ = _e8160;
                    let _e9501 = local_84;
                    phi_19064_ = _e9501;
                    if _e7994 {
                        let _e8161 = rr;
                        let _e8167 = local_46;
                        let _e8169 = (_e8049 + (vec3<f32>(dot(_e8161, _e7135), dot(_e8161, _e7139), dot(_e8161, _e8055)) * _e8167));
                        qf = _e8169;
                        let _e8172 = qf[2u];
                        let _e8178 = clamp((_e8058 + (_e8169.xy * (_e8048 / max(_e8172, 0.001f)))), vec2<f32>(0f, 0f), (_e7161 - vec2<f32>(1f, 1f)));
                        let _e8179 = vec2<i32>(_e8178);
                        let _e8182 = vec3<i32>(_e8179.x, _e8179.y, 0i);
                        let _e8188 = textureLoad(uGA, vec2<i32>(_e8182.x, _e8182.y), i32(_e8182.z), 0i);
                        gf = _e8188;
                        let _e8190 = gf[3u];
                        let _e8191 = (_e8190 > 0f);
                        phi_15098_ = _e8191;
                        if _e8191 {
                            let _e8193 = gf[3u];
                            phi_15098_ = (abs((length(_e8169) - _e8193)) <= (0.5f * _e8062));
                        }
                        let _e8199 = phi_15098_;
                        if _e8199 {
                            gb = _e8188;
                            phi_19107_ = _e8160;
                            phi_19065_ = _e8178;
                        } else {
                            phi_19109_ = _e8160;
                            if (_e8010 <= 0f) {
                                phi_19109_ = 0f;
                            }
                            let _e8202 = phi_19109_;
                            phi_19107_ = _e8202;
                            let _e9497 = local_83;
                            phi_19065_ = _e9497;
                        }
                        let _e8204 = phi_19107_;
                        let _e8206 = phi_19065_;
                        phi_19106_ = _e8204;
                        phi_19064_ = _e8206;
                    }
                    let _e8208 = phi_19106_;
                    let _e8210 = phi_19064_;
                    phi_19084_ = vec2<f32>(0f, 0f);
                    phi_19078_ = vec2<f32>(0f, 0f);
                    phi_19018_ = 0f;
                    if _e8011 {
                        let _e8212 = local_47;
                        param_305 = (_e8049 + (_e8057 * _e8212));
                        let _e8216 = local_48;
                        param_306 = _e8216;
                        param_307 = _e8018;
                        param_308 = _e8016;
                        param_309 = _e8048;
                        let _e8217 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8218 = param_310;
                        let _e8219 = param_311;
                        phi_19084_ = _e8219;
                        phi_19078_ = _e8218;
                        phi_19018_ = _e8217;
                    }
                    let _e8221 = phi_19084_;
                    let _e8223 = phi_19078_;
                    let _e8225 = phi_19018_;
                    let _e8226 = gb;
                    let _e8229 = gb[1u];
                    let _e8232 = (_e8226.xyz / vec3((1f + _e8229)));
                    let _e8233 = gb[1u];
                    let _e8235 = (1f / (1f + _e8233));
                    let _e8237 = global.uPvK;
                    phi_19058_ = _e8232;
                    phi_19054_ = _e8235;
                    if ((_e8237 <= 0f) || (_e8225 < 8f)) {
                        phi_19059_ = _e8232;
                        phi_19055_ = _e8235;
                        phi_19019_ = 0i;
                        loop {
                            let _e8242 = phi_19059_;
                            let _e8244 = phi_19055_;
                            let _e8246 = phi_19019_;
                            local_87 = _e8242;
                            local_88 = _e8244;
                            if (_e8246 < 4i) {
                                param_312 = _e8246;
                                param_313 = _e8223;
                                param_314 = _e8221;
                                let _e8259 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8264 = vec2<i32>(clamp((_e8210 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8246 < 2i))) * select(-1f, 1f, ((_e8246 == 0i) || (_e8246 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8062))) + _e8259)), vec2<f32>(0f, 0f), (_e7161 - vec2<f32>(1f, 1f))));
                                let _e8267 = vec3<i32>(_e8264.x, _e8264.y, 0i);
                                let _e8273 = textureLoad(uGA, vec2<i32>(_e8267.x, _e8267.y), i32(_e8267.z), 0i);
                                gq = _e8273;
                                let _e8275 = gq[3u];
                                let _e8278 = gq[1u];
                                let _e8280 = (step(0.001f, _e8275) / (1f + _e8278));
                                local_85 = (_e8242 + (_e8273.xyz * _e8280));
                                local_86 = (_e8244 + _e8280);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9509 = local_85;
                                phi_19059_ = _e9509;
                                let _e9512 = local_86;
                                phi_19055_ = _e9512;
                                phi_19019_ = (_e8246 + 1i);
                            }
                        }
                        let _e9516 = local_87;
                        phi_19058_ = _e9516;
                        let _e9519 = local_88;
                        phi_19054_ = _e9519;
                    }
                    let _e8287 = phi_19058_;
                    let _e8289 = phi_19054_;
                    let _e8290 = (_e8237 > 0f);
                    if _e8290 {
                        let _e8291 = rr[1u];
                        let _e8296 = global.uMirB[1u];
                        if (_e8296 > 0f) {
                            let _e8300 = global.uMirB[0u];
                            phi_19050_ = (1f - smoothstep(_e8300, _e8296, _e6756));
                        } else {
                            let _e8304 = global.uMirS;
                            let _e8305 = n_3;
                            let _e8309 = n_3[1u];
                            phi_19050_ = (1f - (_e8304 * smoothstep(0.05f, 0.16f, (length(_e8305.xz) / max(_e8309, 0.1f)))));
                        }
                        let _e8316 = phi_19050_;
                        phi_19051_ = ((_e8237 * smoothstep(0.03f, 0.16f, _e8291)) * _e8316);
                    } else {
                        phi_19051_ = 0f;
                    }
                    let _e8319 = phi_19051_;
                    let _e8321 = (_e8287 / vec3(_e8289));
                    phi_19087_ = _e8321;
                    if (_e8319 > 0f) {
                        let _e8324 = textureSampleLevel(uPv, uPv_s, (_e8210 / _e7161), 0f);
                        phi_19087_ = mix(_e8321, _e8324.xyz, vec3(_e8319));
                    }
                    let _e8329 = phi_19087_;
                    phi_19132_ = _e8329;
                    if (_e8290 && (_e8225 > 3f)) {
                        param_315 = _e8223;
                        param_316 = _e8221;
                        let _e8332 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8333 = param_317;
                        param_318 = (_e8210 + _e8332);
                        param_319 = _e8319;
                        param_320 = _e8333;
                        let _e8335 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8335;
                        param_321 = (_e8210 - _e8332);
                        param_322 = _e8319;
                        param_323 = _e8333;
                        let _e8337 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_ = _e8337;
                        let _e8339 = h1_[1u];
                        let _e8341 = (1f / (1f + _e8339));
                        let _e8343 = h2_[1u];
                        let _e8345 = (1f / (1f + _e8343));
                        phi_19132_ = mix(_e8329, (((_e8335 * _e8341) + (_e8337 * _e8345)) / vec3((_e8341 + _e8345))), vec3(smoothstep(3f, 8f, _e8225)));
                    }
                    let _e8356 = phi_19132_;
                    phi_19128_ = _e8356;
                    phi_19096_ = _e8208;
                    break;
                }
                local_79 = max((0.45f * _e8046), (_e8062 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18984_ = _e8062;
                let _e9472 = local_79;
                phi_18980_ = _e9472;
                phi_18979_ = (_e8064 + 1i);
            }
        }
        let _e8362 = phi_19128_;
        let _e8364 = phi_19096_;
        phi_19134_ = ((((_e8364 * f32((_e1351 - (_e1545 * _e6479)))) * f32((_e1351 - smoothstep(_e2131, _e1545, _e1254)))) * smoothstep(0.035f, 0.05f, _e8031)) * smoothstep(0.006f, 0.012f, _e8033));
        phi_19133_ = vec3<f16>(_e8362);
    }
    let _e8379 = phi_19134_;
    let _e8381 = phi_19133_;
    if (_e8033 <= 0.002f) {
        phi_19310_ = _e7965;
    } else {
        phi_19311_ = _e8381;
        if (_e8379 < 0.95f) {
            let _e8385 = rr;
            param_324 = _e8385;
            let _e8386 = gSkyR;
            param_325 = _e8386;
            let _e8387 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19137_ = vec3<f16>(_e8387);
            if (f32(_e6479) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8390 = gSkyR;
                param_327 = _e8390;
                let _e8391 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8393 = rr[0u];
                let _e8395 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8393, 0.15f, _e8395));
                let _e8398 = gSkyR;
                param_329 = _e8398;
                let _e8399 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19137_ = vec3<f16>(mix(_e8387, ((_e8391 + _e8399) * 0.5f), vec3<f32>(vec3((_e6479 * f16(0.8f))))));
            }
            let _e8409 = phi_19137_;
            let _e8411 = global.uMirC;
            phi_19216_ = _e8409;
            if (_e8411 > 0f) {
                phi_19216_ = (_e8409 / vec3((_e1351 + (((_e1351 - _e1254) * dot(_e8409, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8411)))));
            }
            let _e8423 = phi_19216_;
            phi_19141_ = _e1166;
            phi_19139_ = _e1285;
            phi_19138_ = 1i;
            loop {
                let _e8425 = phi_19141_;
                let _e8427 = phi_19139_;
                let _e8429 = phi_19138_;
                local_49 = _e8427;
                local_50 = _e8425;
                local_51 = _e8425;
                local_52 = _e8425;
                local_53 = _e8425;
                local_57 = _e8427;
                if (_e8429 <= 4i) {
                    let _e8435 = global.uBankR;
                    let _e8436 = ((f32((_e8429 * _e8429)) * 0.1f) * _e8435);
                    let _e8437 = rm;
                    let _e8439 = (_e1166 + (_e8437 * _e8436));
                    q_9 = _e8439;
                    param_330 = _e8439.xz;
                    let _e8442 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8444 = q_9[1u];
                    let _e8446 = smoothstep(0f, (0.1f * _e8436), (_e8442 - _e8444));
                    phi_21682_ = _e8425;
                    phi_21681_ = _e8427;
                    if (_e8446 > f32(_e8427)) {
                        phi_21682_ = _e8439;
                        phi_21681_ = f16(_e8446);
                    }
                    let _e8451 = phi_21682_;
                    let _e8453 = phi_21681_;
                    local_89 = _e8451;
                    local_90 = _e8453;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9532 = local_89;
                    phi_19141_ = _e9532;
                    let _e9535 = local_90;
                    phi_19139_ = _e9535;
                    phi_19138_ = (_e8429 + 1i);
                }
            }
            let _e8456 = local_49;
            phi_19237_ = _e8423;
            if (f32(_e8456) > 0f) {
                phi_19146_ = vec3<f32>(((_e6410 * _e4845) + (_e6433 * f16(0.04f))));
                if _e6285 {
                    let _e8465 = rr[0u];
                    let _e8467 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8465, 0.12f, _e8467));
                    let _e8470 = gSkyR;
                    param_332 = _e8470;
                    let _e8471 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19146_ = (_e8471 * 0.8f);
                }
                let _e8474 = phi_19146_;
                let _e8476 = local_50;
                param_333 = _e8476;
                let _e8477 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8477;
                let _e8480 = cp[3u];
                let _e8485 = ((((_e8477.xy / vec2(_e8480)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7161);
                let _e8486 = cp[3u];
                let _e8487 = (_e8486 > 0f);
                phi_15548_ = _e8487;
                if _e8487 {
                    phi_15548_ = all((_e8485 > vec2<f32>(0f, 0f)));
                }
                let _e8491 = phi_15548_;
                phi_15556_ = _e8491;
                if _e8491 {
                    phi_15556_ = all((_e8485 < _e7161));
                }
                let _e8495 = phi_15556_;
                phi_19224_ = _e8474;
                if _e8495 {
                    let _e8497 = local_51;
                    let _e8500 = max(length((_e8497 - _e1164)), 0.001f);
                    if _e8011 {
                        let _e8502 = local_52;
                        param_334 = _e8502;
                        let _e8503 = sView_u0028_vf3_u003b((&param_334));
                        let _e8505 = local_53;
                        param_335 = _e8503;
                        param_336 = length((_e8505 - _e1166));
                        param_337 = _e8018;
                        param_338 = _e8016;
                        param_339 = (_e2148 / _e2144);
                        let _e8509 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8510 = param_340;
                        let _e8511 = param_341;
                        let _e8513 = global.uPvK;
                        let _e8516 = ((_e8513 > 0f) && (_e8509 > 3f));
                        if _e8516 {
                            param_342 = _e8510;
                            param_343 = _e8511;
                            let _e8517 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8518 = param_344;
                            phi_19188_ = _e8518;
                            phi_19177_ = _e8517;
                        } else {
                            phi_19188_ = 0f;
                            phi_19177_ = vec2<f32>(0f, 0f);
                        }
                        let _e8520 = phi_19188_;
                        let _e8522 = phi_19177_;
                        phi_19198_ = 0f;
                        phi_19193_ = vec3<f32>(0f, 0f, 0f);
                        phi_19178_ = 0i;
                        loop {
                            let _e8524 = phi_19198_;
                            let _e8526 = phi_19193_;
                            let _e8528 = phi_19178_;
                            local_54 = _e8524;
                            local_55 = _e8526;
                            local_56 = _e8524;
                            if (_e8528 < 4i) {
                                if (_e8516 && (_e8528 > 1i)) {
                                    break;
                                }
                                if _e8516 {
                                    if (_e8528 == 0i) {
                                        phi_19183_ = _e8522;
                                    } else {
                                        phi_19183_ = -(_e8522);
                                    }
                                    let _e8535 = phi_19183_;
                                    phi_19184_ = _e8535;
                                } else {
                                    param_345 = _e8528;
                                    param_346 = _e8510;
                                    param_347 = _e8511;
                                    let _e8536 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19184_ = _e8536;
                                }
                                let _e8538 = phi_19184_;
                                let _e8541 = clamp((_e8485 + _e8538), vec2<f32>(0f, 0f), (_e7161 - vec2<f32>(1f, 1f)));
                                let _e8542 = vec2<i32>(_e8541);
                                let _e8545 = vec3<i32>(_e8542.x, _e8542.y, 0i);
                                let _e8551 = textureLoad(uGA, vec2<i32>(_e8545.x, _e8545.y), i32(_e8545.z), 0i);
                                gq_1 = _e8551;
                                let _e8553 = gq_1[3u];
                                let _e8557 = smoothstep(0.5f, 0f, (abs((_e8553 - _e8500)) / _e8500));
                                phi_19189_ = _e8551.xyz;
                                if _e8516 {
                                    param_348 = _e8541;
                                    param_349 = 0f;
                                    param_350 = _e8520;
                                    let _e8559 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19189_ = _e8559;
                                }
                                let _e8561 = phi_19189_;
                                local_91 = (_e8524 + _e8557);
                                local_92 = (_e8526 + (_e8561 * _e8557));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9551 = local_91;
                                phi_19198_ = _e9551;
                                let _e9554 = local_92;
                                phi_19193_ = _e9554;
                                phi_19178_ = (_e8528 + 1i);
                            }
                        }
                        let _e8567 = local_54;
                        let _e8571 = local_55;
                        let _e8575 = local_56;
                        phi_19225_ = mix(_e8474, (_e8571 / vec3(max(_e8567, 0.001f))), vec3((select(0.25f, 0.5f, _e8516) * _e8575)));
                    } else {
                        let _e8579 = vec2<i32>(_e8485);
                        let _e8582 = vec3<i32>(_e8579.x, _e8579.y, 0i);
                        let _e8588 = textureLoad(uGA, vec2<i32>(_e8582.x, _e8582.y), i32(_e8582.z), 0i);
                        gb_1 = _e8588;
                        let _e8591 = gb_1[3u];
                        phi_19225_ = mix(_e8474, _e8588.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8591 - _e8500)) / _e8500))));
                    }
                    let _e8599 = phi_19225_;
                    phi_19224_ = _e8599;
                }
                let _e8601 = phi_19224_;
                let _e8605 = local_57;
                phi_19237_ = vec3<f16>(mix(vec3<f32>(_e8423), _e8601, vec3<f32>(vec3((_e8605 * (_e1351 - (_e1545 * _e6479)))))));
            }
            let _e8613 = phi_19237_;
            phi_19311_ = vec3<f16>(mix(vec3<f32>(_e8613), vec3<f32>(_e8381), vec3(min(((_e8035 * _e8379) + ((1f - _e8035) * smoothstep(0.8f, 0.95f, _e8379))), 1f))));
        }
        let _e8625 = phi_19311_;
        phi_19310_ = _e8625;
    }
    let _e8627 = phi_19310_;
    let _e8632 = n_3;
    param_351 = max(dot(_e1158, _e8632), 0f);
    param_352 = 0.02f;
    let _e8635 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8637 = f16(min(_e8635, _e8030));
    let _e8646 = vW;
    let _e8657 = vec3<f32>((_e6410 + ((_e6397 * _e3769) * _e6432)));
    let _e8660 = (vec3<f32>(mix(_e7965, vec3<f16>(mix(vec3<f32>(_e7965), vec3<f32>(_e8627), vec3(_e7987))), vec3(_e8637))) + (_e8657 * ((((1f - smoothstep(0f, (6f * _e2149), _e7277)) * smoothstep(0.99f, 0.82f, _e8646)) * (1f - max(_e1635, smoothstep(0.5f, 1f, _e1169)))) * 0.1f)));
    let _e8661 = f32(_e6091);
    phi_19512_ = vec3<f16>(_e8660);
    if (_e8661 > 0f) {
        let _e8666 = global.uLpS[3u];
        phi_19512_ = vec3<f16>((_e8660 + (_e8657 * (_e8666 * _e8661))));
    }
    let _e8672 = phi_19512_;
    let _e8673 = fo[3u];
    let _e8679 = fo[3u];
    let _e8681 = ((_e7963 * (_e1351 - _e8637)) * f16(_e8679));
    let _e8684 = global.uDbgW;
    phi_19514_ = (((_e8672 * f16(_e8673)) + _e6448.xyz) + ((((vec3<f16>(_e7103) + _e7105) * f16(_e7108)) + ((_e7105 * f16(_e7112)) * _e4745)) + (vec3<f16>((vec3<f32>(_e7070) * _e7098)) * (_e1351 - (f16(0.92f) * _e4745)))));
    if (_e8684 > 0.5f) {
        phi_19514_ = ((vec3<f16>(_e4749, _e2195, _e2168) * _e2132) + (vec3<f16>(_e1285, _e1285, (_e1654 / f16(8f))) * f16(0.4f)));
    }
    let _e8695 = phi_19514_;
    param_353 = vec3<f32>(_e8695);
    param_354 = _e1157;
    param_355 = _e1162;
    let _e8697 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8697.x, _e8697.y, _e8697.z, (_e1162 + (_e7277 * f32(smoothstep(_e6483, _e2131, _e1254)))));
    let _e8706 = vW;
    let _e8709 = (smoothstep(0.98f, 0.8f, _e8706) * f32(_e4915));
    phi_20489_ = _e8681;
    if (_e8709 > 0f) {
        let _e8716 = textureLoad(uGA, vec2<i32>(_e7268.x, _e7268.y), i32(_e7268.z), 0i);
        let _e8717 = o;
        let _e8719 = _e8716.xyz;
        let _e8720 = vec3(_e8709);
        let _e8721 = mix(_e8717.xyz, _e8719, _e8720);
        o[0u] = _e8721.x;
        o[1u] = _e8721.y;
        o[2u] = _e8721.z;
        let _e8731 = off;
        off = vec2<f32>((vec2<f16>(_e8731) * (_e1351 - f16(_e8709))));
        phi_20489_ = vec3<f16>(mix(vec3<f32>(_e8681), _e8719, _e8720));
    }
    let _e8737 = phi_20489_;
    let _e8738 = f32(_e1238);
    if (_e8738 >= 0f) {
        phi_19816_ = _e8738;
    } else {
        let _e8740 = vK;
        phi_19816_ = smoothstep(0.1f, 0.6f, _e8740);
    }
    let _e8743 = phi_19816_;
    phi_20777_ = _e8737;
    phi_20771_ = f16(_e8743);
    if _e1244 {
        let _e8745 = vK;
        let _e8749 = (smoothstep(0.02f, 0.35f, _e8745) * f32((_e1351 - f16(_e1225))));
        let _e8750 = (_e8749 > 0f);
        phi_15965_ = _e8750;
        if _e8750 {
            let _e8753 = global.uFlmG[2u];
            phi_15965_ = (_e8753 > 0f);
        }
        let _e8756 = phi_15965_;
        phi_20053_ = f16(_e8749);
        if _e8756 {
            let _e8760 = global.uSimTexel[0u];
            let _e8764 = global.uDomain[0u];
            let _e8766 = ((_e1170 / vec2(max(_e1169, 0.000001f))) * ((0.75f * _e8760) * _e8764));
            let _e8769 = textureSample(uSimB, uSimB_s, ((_e1271 - _e8766) / _e1273));
            let _e8773 = textureSample(uSimB, uSimB_s, ((_e1271 + _e8766) / _e1273));
            let _e8781 = global.uFlmG[2u];
            phi_20053_ = f16((_e8749 * (1f - (_e8781 * smoothstep(0.35f, 0.7f, (((_e8769.x - _e8773.x) / ((1.5f * _e8760) * _e8764)) / max(_e1169, 0.1f)))))));
        }
        let _e8790 = phi_20053_;
        let _e8791 = P_7[1u];
        let _e8793 = global.uTime;
        let _e8799 = (_e8791 + ((_e8793 - (floor((_e8793 / 600f)) * 600f)) * 1.6f));
        phi_20472_ = _e1285;
        phi_20460_ = _e6435;
        if (f32(_e8790) > 0f) {
            let _e8805 = (_e1271 * 1f);
            let _e8806 = (_e8805 * 38f);
            param_356 = vec3<f32>(_e8806.x, _e8806.y, (_e8799 * 4f));
            let _e8811 = nz3_u0028_vf3_u003b((&param_356));
            let _e8815 = (_e8805 * 90f);
            param_357 = vec3<f32>(_e8815.x, _e8815.y, (_e8799 * 11f));
            let _e8820 = nz3_u0028_vf3_u003b((&param_357));
            let _e8829 = global.uChB[0u];
            let _e8830 = f16(_e8829);
            let _e8836 = (_e2225 + (f16(0.88f) * smoothstep((_e8830 - _e4795), (_e8830 + _e6485), ((f16(0.58f) * f16(_e8811)) + (f16(0.42f) * mix(_e1545, f16(_e8820), f16((1f - smoothstep(0.1f, 0.35f, (_e2149 * 90f))))))))));
            let _e8839 = global.uChV[0u];
            if (_e8839 > 0f) {
                param_358 = _e1166;
                param_359 = _e2149;
                let _e8841 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e8841;
                let _e8844 = global.uChV[2u];
                let _e8846 = cv2_1[0u];
                let _e8847 = f16(_e8844);
                let _e8860 = (_e1351 - exp((f16(-1.7f) * clamp(((f16(_e8839) + (_e8847 * f16(_e8846))) * mix(_e1670, f16(1.15f), smoothstep(_e4795, _e1351, _e8836))), _e1285, _e1652))));
                let _e8862 = cv2_1[1u];
                let _e8866 = max((_e1351 + (_e8847 * f16(_e8862))), _e1285);
                let _e8869 = global.uChV[1u];
                let _e8870 = f16(_e8869);
                let _e8877 = f32(pow((_e8866 * mix(_e2226, _e1351, smoothstep(_e8870, (_e8870 + _e1665), (_e8860 * _e8866)))), _e7892));
                let _e8878 = pow(_e8860, _e7892);
                let _e8881 = global.uChN[0u];
                phi_20459_ = _e8878;
                phi_20154_ = _e8877;
                if (_e8881 > 0f) {
                    let _e8883 = gChN;
                    let _e8886 = (f16(_e8883) * smoothstep(_e4795, _e4848, _e8860));
                    let _e8889 = global.uChN[1u];
                    let _e8897 = (_e1351 - ((_e1351 - (_e8878 * mix(_e1351, f16(_e8889), f16(_e8881)))) * (_e1351 - _e8886)));
                    let _e8898 = gChF;
                    phi_20459_ = _e8897;
                    phi_20154_ = mix(_e8877, _e8898, f32((_e8886 / max(_e8897, _e2189))));
                }
                let _e8904 = phi_20459_;
                let _e8906 = phi_20154_;
                let _e8916 = global.uShJ[1u];
                phi_20474_ = _e8904;
                if (_e8916 > 0f) {
                    let _e8918 = st[3u];
                    param_360 = _e8918;
                    param_361 = _e1644;
                    let _e8919 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20474_ = (_e8904 * f16(_e8919));
                }
                let _e8923 = phi_20474_;
                phi_20473_ = _e8923;
                phi_20461_ = vec3<f16>((vec3<f32>(_e6435) * (_e8906 / f32((max(_e4739, _e1664) * (_e1665 + (_e1545 * _e3768)))))));
            } else {
                let _e8926 = global.uChD;
                phi_20475_ = _e8836;
                phi_20463_ = _e6435;
                if (_e8926 > 0f) {
                    let _e8930 = log2(clamp((0.22f / _e2149), 8f, _e8926));
                    let _e8931 = floor(_e8930);
                    let _e8932 = exp2(_e8931);
                    let _e8933 = fract(_e8930);
                    let _e8934 = dot(_e1166, _e7135);
                    let _e8936 = f32(smoothstep(_e4795, _e1351, _e8836));
                    let _e8939 = global.uLcN[0u];
                    let _e8940 = (_e8939 > 0f);
                    if _e8940 {
                        param_362 = vec3<f32>(((_e8934 * _e8932) * 0.04f), ((_e8799 * _e8932) * 0.024f), 40f);
                        let _e8946 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20054_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8946) - vec2(_e1545)));
                    } else {
                        phi_20054_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8954 = phi_20054_;
                    phi_20056_ = _e1285;
                    phi_20055_ = 0i;
                    loop {
                        let _e8957 = phi_20056_;
                        let _e8959 = phi_20055_;
                        local_59 = _e8957;
                        local_60 = _e8957;
                        if (_e8959 < 2i) {
                            let _e8961 = (_e8959 == 0i);
                            let _e8963 = (_e8932 * select(2f, 1f, _e8961));
                            if _e8940 {
                                param_363 = (vec2<f32>((_e8934 * _e8963), ((_e8799 * _e8963) * 0.6f)) + ((vec2<f32>(_e8954) * _e8963) / vec2(_e8932)));
                                param_364 = (_e8931 + f32(_e8959));
                                let _e8974 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20148_ = _e8974;
                            } else {
                                phi_20148_ = ((vec2<f32>((_e8934 * _e8963), ((_e8799 * _e8963) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8959))));
                            }
                            let _e8985 = phi_20148_;
                            param_365 = _e8985;
                            param_366 = max(log2(((32f * _e8963) * _e2149)), 0f);
                            let _e8990 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e8990;
                            if _e8961 {
                                phi_20150_ = (1f - _e8933);
                            } else {
                                phi_20150_ = _e8933;
                            }
                            let _e8993 = phi_20150_;
                            let _e8997 = tc_1[2u];
                            let _e9002 = tc_1[1u];
                            let _e9008 = tc_1[2u];
                            local_58 = (f32(_e8957) + (((_e8993 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8936) - 0.05f) - _e8997))) * mix((1f - smoothstep(0.5f, 0.9f, _e9002)), 1f, smoothstep(0.75f, 1f, _e8936))) * (0.6f + (0.8f * fract((_e9008 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9018 = local_58;
                            phi_20056_ = f16(_e9018);
                            phi_20055_ = (_e8959 + 1i);
                        }
                    }
                    let _e9021 = local_59;
                    let _e9024 = local_60;
                    phi_20475_ = min(_e9021, _e1351);
                    phi_20463_ = (_e6435 * max(_e9024, _e1351));
                }
                let _e9028 = phi_20475_;
                let _e9030 = phi_20463_;
                phi_20473_ = _e9028;
                phi_20461_ = _e9030;
            }
            let _e9032 = phi_20473_;
            let _e9034 = phi_20461_;
            phi_20472_ = _e9032;
            phi_20460_ = _e9034;
        }
        let _e9036 = phi_20472_;
        let _e9038 = phi_20460_;
        let _e9039 = o;
        let _e9041 = o;
        param_367 = vec3<f32>((_e9038 * (_e1665 + (_e1545 * _e3768))));
        param_368 = _e1157;
        param_369 = _e1162;
        let _e9047 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9053 = mix(_e9039.xyz, mix(_e9041.xyz, _e9047, vec3<f32>(vec3(_e9036))), vec3<f32>(vec3(_e8790)));
        o[0u] = _e9053.x;
        o[1u] = _e9053.y;
        o[2u] = _e9053.z;
        phi_20777_ = (_e8737 * (_e1351 - (_e8790 * _e9036)));
        phi_20771_ = _e1252;
    }
    let _e9064 = phi_20777_;
    let _e9066 = phi_20771_;
    phi_20773_ = _e9066;
    if _e1636 {
        if (_e8738 > 0.98f) {
            phi_20772_ = (_e1351 - _e1254);
        } else {
            phi_20772_ = (_e9066 * (_e1351 - _e1254));
        }
        let _e9072 = phi_20772_;
        phi_20773_ = _e9072;
    }
    let _e9074 = phi_20773_;
    let _e9075 = f32(_e9074);
    phi_20780_ = _e9064;
    if (_e9075 > 0f) {
        let _e9082 = textureLoad(uGA, vec2<i32>(_e7268.x, _e7268.y), i32(_e7268.z), 0i);
        g0_ = _e9082;
        let _e9083 = o;
        let _e9085 = _e9082.xyz;
        let _e9087 = vec3<f32>(vec3(_e9074));
        let _e9088 = mix(_e9083.xyz, _e9085, _e9087);
        if (_e9075 > 0.6f) {
            let _e9091 = g0_[3u];
            phi_20774_ = _e9091;
        } else {
            phi_20774_ = _e1162;
        }
        let _e9093 = phi_20774_;
        o = vec4<f32>(_e9088.x, _e9088.y, _e9088.z, _e9093);
        let _e9101 = off;
        off = vec2<f32>((vec2<f16>(_e9101) * (_e1351 - _e9074)));
        phi_20780_ = vec3<f16>(mix(vec3<f32>(_e9064), _e9085, _e9087));
    }
    let _e9107 = phi_20780_;
    let _e9108 = off;
    let _e9111 = o;
    let _e9118 = vec2<f16>(_e9108);
    o1_ = vec4<f32>(f32(_e9118.x), f32(_e9118.y), clamp((f32(dot(_e9107, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9111.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
