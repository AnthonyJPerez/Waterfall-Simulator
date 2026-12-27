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
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e769 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21014_: vec3<f32>;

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
        phi_21014_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_21014_ = _e774;
    }
    let _e789 = phi_21014_;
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
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.083333336f) - 1f) * _e792), _e794);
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
    var phi_21001_: f32;
    var phi_21000_: i32;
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
        phi_21001_ = 0f;
        phi_21000_ = -3i;
        loop {
            let _e810 = phi_21001_;
            let _e812 = phi_21000_;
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
                phi_21001_ = _e852;
                phi_21000_ = (_e812 + 1i);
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
    var phi_20999_: f32;
    var phi_20998_: vec3<f32>;
    var phi_20997_: vec3<f32>;
    var phi_20996_: f32;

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
    phi_20999_ = 1f;
    phi_20998_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20997_ = _e792;
    phi_20996_ = 1f;
    if true {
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
        phi_20999_ = _e830;
        phi_20998_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20997_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_20996_ = 2.4f;
    }
    let _e850 = phi_20999_;
    let _e852 = phi_20998_;
    let _e854 = phi_20997_;
    let _e856 = phi_20996_;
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
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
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
    var phi_21003_: vec3<f32>;
    var phi_21004_: vec3<f32>;
    var phi_21005_: vec3<f32>;
    var phi_21006_: vec3<f32>;
    var phi_21007_: vec3<f32>;

    let _e779 = (*i);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_43 = _e781;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21007_ = _e782;
    } else {
        let _e783 = (*i);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_45 = _e785;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21006_ = _e786;
        } else {
            let _e787 = (*i);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_47 = _e789;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21005_ = _e790;
            } else {
                let _e791 = (*i);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_49 = _e793;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21004_ = _e794;
                } else {
                    let _e795 = (*i);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_51 = _e797;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21003_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_53 = _e799;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21003_ = _e800;
                    }
                    let _e802 = phi_21003_;
                    phi_21004_ = _e802;
                }
                let _e804 = phi_21004_;
                phi_21005_ = _e804;
            }
            let _e806 = phi_21005_;
            phi_21006_ = _e806;
        }
        let _e808 = phi_21006_;
        phi_21007_ = _e808;
    }
    let _e810 = phi_21007_;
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
    var phi_21009_: vec3<f32>;
    var phi_21008_: vec3<f32>;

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
            phi_21009_ = _e791;
        } else {
            param_58 = _e781;
            param_59 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21009_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_21009_;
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
        phi_21008_ = _e839;
    } else {
        param_62 = _e781;
        param_63 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21008_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_21008_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e769 = (*s);
    let _e771 = global.uRes;
    let _e775 = (*l);
    let _e776 = textureSampleLevel(uPv, uPv_s, (clamp(_e769, vec2<f32>(0f, 0f), (_e771 - vec2<f32>(1f, 1f))) / _e771), _e775);
    c_3 = _e776;
    let _e778 = c_3[3u];
    let _e779 = _e776.xyz;
    let _e782 = (_e778 / (dot(_e779, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e784 = (*a_2);
    return (_e779 * mix(1f, min(_e782, 1f), ((1f - _e784) * smoothstep(0.65f, 0.3f, _e782))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*w1_);
    let _e769 = length(_e768);
    let _e770 = (*w2_);
    let _e771 = length(_e770);
    (*l_1) = max(log2((max(min(_e769, _e771), (0.5f * max(_e769, _e771))) * 0.25f)), 0f);
    let _e780 = (*w1_);
    let _e781 = (*w2_);
    return (select(_e781, _e780, vec2((_e769 > _e771))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21101_: vec2<f32>;

    let _e768 = (*r);
    if (_e768 < 2i) {
        let _e770 = (*w1_1);
        let _e772 = (*w2_1);
        phi_21101_ = ((_e770 * 0.375f) + (_e772 * 0.125f));
    } else {
        let _e775 = (*w2_1);
        let _e777 = (*w1_1);
        phi_21101_ = ((_e775 * 0.375f) - (_e777 * 0.125f));
    }
    let _e781 = phi_21101_;
    let _e782 = (*r);
    let _e784 = (*r);
    return (_e781 * select(-1f, 1f, ((_e782 == 0i) || (_e784 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_2) = ((_e789.xy - (_e810.xy * (_e813 * _e800))) * _e808);
    let _e819 = (*q0_);
    let _e822 = a2_[2u];
    (*w2_2) = ((_e796.xy - (_e819.xy * (_e822 * _e800))) * _e808);
    let _e827 = (*w1_2);
    let _e829 = (*w2_2);
    let _e831 = max(length(_e827), length(_e829));
    let _e834 = global.uMirW[1u];
    let _e837 = min(1f, (_e834 / max(_e831, 0.001f)));
    let _e838 = (*w1_2);
    (*w1_2) = (_e838 * _e837);
    let _e840 = (*w2_2);
    (*w2_2) = (_e840 * _e837);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_4);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e769 = (*v);
    let _e770 = (*l_2);
    let _e773 = (*n);
    let _e775 = max(dot(_e773, normalize((_e769 + _e770))), 0f);
    let _e776 = (*rough);
    let _e777 = (*rough);
    let _e778 = (_e776 * _e777);
    let _e779 = (_e778 * _e778);
    let _e783 = (((_e775 * _e775) * (_e779 - 1f)) + 1f);
    let _e787 = (*n);
    let _e788 = (*l_2);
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
    var phi_21013_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_74 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21013_ = ((_e774 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_21013_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_21013_;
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
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (9f - _e772)) / vec2(_e777))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21010_: f32;

    let _e768 = (*P_4);
    param_75 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_4);
        param_76 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21010_ = mix(_e769, _e775, _e772);
    } else {
        phi_21010_ = _e769;
    }
    let _e778 = phi_21010_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21012_: f32;
    var phi_21011_: i32;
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
    phi_21012_ = 0f;
    phi_21011_ = 0i;
    loop {
        let _e790 = phi_21012_;
        let _e792 = phi_21011_;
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
            phi_21012_ = _e832;
            phi_21011_ = (_e792 + 1i);
        }
    }
    let _e827 = local_2;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21113_: f32;

    let _e768 = (*q_1);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s_1 = _e772;
    let _e774 = s_1[0u];
    if (_e774 > 0.0006f) {
        let _e776 = (*q_1);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s_1[0u];
        phi_21113_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_21113_ = _e782;
    }
    let _e784 = phi_21113_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_21066_: vec3<f32>;
    var phi_21065_: f32;
    var phi_21064_: i32;
    var phi_21070_: vec3<f32>;
    var phi_21069_: f32;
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
    phi_3294_ = _e810;
    if !(_e810) {
        phi_3294_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3294_;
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
    phi_21066_ = vec3<f32>(0f, 0f, 0f);
    phi_21065_ = 0f;
    phi_21064_ = 0i;
    loop {
        let _e844 = phi_21066_;
        let _e846 = phi_21065_;
        let _e848 = phi_21064_;
        local_4 = _e846;
        local_5 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_21070_ = _e844;
                phi_21069_ = _e846;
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
            phi_21070_ = (_e844 + (vec3<f32>(_e971, _e976, ((3f * ((_e932 + (((_e935 * _e945) + (_e938 * _e948)) + ((_e943 * _e951) * _e953))) - 0.5f)) / _e858)) * _e993));
            phi_21069_ = (_e846 + (_e993 * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1003 = phi_21070_;
            let _e1005 = phi_21069_;
            phi_21066_ = _e1003;
            phi_21065_ = _e1005;
            phi_21064_ = (_e848 + 1i);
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
    var phi_21023_: vec2<f32>;
    var phi_21022_: f32;
    var phi_21021_: i32;
    var phi_21024_: f32;
    var phi_21025_: f32;
    var phi_21026_: f32;
    var phi_21030_: f32;
    var phi_21031_: f32;
    var phi_2972_: bool;
    var phi_21041_: vec2<f32>;
    var phi_21063_: vec2<f32>;
    var phi_21062_: f32;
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
    phi_21023_ = vec2<f32>(0f, 0f);
    phi_21022_ = 0f;
    phi_21021_ = 0i;
    loop {
        let _e855 = phi_21023_;
        let _e857 = phi_21022_;
        let _e859 = phi_21021_;
        local_6 = _e857;
        local_7 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_21025_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_21024_ = _e826;
                } else {
                    phi_21024_ = (0.66f * _e826);
                }
                let _e869 = phi_21024_;
                phi_21025_ = _e869;
            }
            let _e871 = phi_21025_;
            if _e861 {
                phi_21026_ = (_e818 * _e803);
            } else {
                phi_21026_ = (_e812 * _e793);
            }
            let _e875 = phi_21026_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_21030_ = (_e835 / _e876);
            } else {
                phi_21030_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_21030_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_21031_ = _e875;
            } else {
                phi_21031_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_21031_;
            let _e890 = (_e875 <= 0f);
            phi_2972_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2972_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2972_;
            if _e896 {
                phi_21063_ = _e855;
                phi_21062_ = _e857;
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
                phi_21041_ = ((_e1020 * 0.3f) + (_e808 * dot(_e1020, _e808)));
            } else {
                let _e1025 = g_1;
                phi_21041_ = ((_e1025 * 0.6f) + (_e808 * (0.4f * dot(_e1025, _e808))));
            }
            let _e1032 = phi_21041_;
            phi_21063_ = (_e855 + (_e1032 * _e1019));
            phi_21062_ = (_e857 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_21063_;
            let _e1041 = phi_21062_;
            phi_21023_ = _e1039;
            phi_21022_ = _e1041;
            phi_21021_ = (_e859 + 1i);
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
    var phi_21017_: vec2<f32>;
    var phi_21016_: f32;
    var phi_21015_: i32;
    var phi_21020_: vec2<f32>;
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
    phi_21017_ = vec2<f32>(0f, 0f);
    phi_21016_ = 0f;
    phi_21015_ = 0i;
    loop {
        let _e787 = phi_21017_;
        let _e789 = phi_21016_;
        let _e791 = phi_21015_;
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
                phi_21020_ = _e787;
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
            phi_21020_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_21020_;
            phi_21017_ = _e862;
            let _e881 = local_10;
            phi_21016_ = _e881;
            phi_21015_ = (_e791 + 1i);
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e768 = global.uChN[0u];
    if (_e768 > 0f) {
        let _e771 = (*c_5)[2u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e768) * smoothstep(f16(0f), f16(0.9f), ((f16(_e771) - f16(0.272f)) + f16(_e777)))));
        let _e787 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e787)), f16(0.15f), f16(1.6f)));
    }
    let _e796 = (*c_5)[0u];
    let _e801 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e796) + f16(0.045f)), f16(_e801)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_3);
    (*l_3) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_3);
    let _e772 = (exp2(ceil(_e769)) * 0.00024414063f);
    let _e774 = (*u_4)[0u];
    let _e776 = (*u_4)[1u];
    let _e782 = (*l_3);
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
    var phi_21074_: vec4<f16>;
    var phi_21073_: f16;
    var phi_21072_: f32;
    var phi_21071_: i32;
    var phi_21087_: f16;
    var phi_21082_: vec4<f16>;
    var phi_21080_: f32;
    var phi_21075_: i32;
    var phi_21077_: f32;
    var phi_21083_: vec4<f16>;
    var phi_21099_: vec4<f16>;
    var phi_21100_: f16;
    var phi_21098_: vec4<f16>;
    var phi_21095_: f32;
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
    phi_21074_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21073_ = f16(0f);
    phi_21072_ = 0f;
    phi_21071_ = 0i;
    loop {
        let _e807 = phi_21074_;
        let _e809 = phi_21073_;
        let _e811 = phi_21072_;
        let _e813 = phi_21071_;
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
            phi_21087_ = _e809;
            phi_21082_ = _e807;
            phi_21080_ = _e811;
            phi_21075_ = 0i;
            loop {
                let _e841 = phi_21087_;
                let _e843 = phi_21082_;
                let _e845 = phi_21080_;
                let _e847 = phi_21075_;
                local_14 = _e843;
                local_15 = _e841;
                local_16 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_21077_ = (1f - _e803);
                    } else {
                        phi_21077_ = _e803;
                    }
                    let _e852 = phi_21077_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_21100_ = _e841;
                        phi_21098_ = _e843;
                        phi_21095_ = _e845;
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
                    phi_21083_ = _e843;
                    if (_e789 < 1f) {
                        param_89 = _e888;
                        param_90 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21083_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_21083_;
                    phi_21099_ = _e900;
                    if (_e789 > 0f) {
                        param_91 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21099_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_21099_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_93 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21100_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_21098_ = _e912;
                    phi_21095_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_21100_;
                    let _e934 = phi_21098_;
                    let _e936 = phi_21095_;
                    phi_21087_ = _e932;
                    phi_21082_ = _e934;
                    phi_21080_ = _e936;
                    phi_21075_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_14;
            phi_21074_ = _e966;
            let _e969 = local_15;
            phi_21073_ = _e969;
            let _e972 = local_16;
            phi_21072_ = _e972;
            phi_21071_ = (_e813 + 1i);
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

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_4);
    (*l_4) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_4);
    let _e772 = (exp2(ceil(_e769)) * 0.00048828125f);
    let _e774 = (*u_5)[0u];
    let _e777 = (*u_5)[1u];
    let _e784 = (*l_4);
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
    var phi_4671_: bool;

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
    let _e793 = (_e792 < 0.0006f);
    phi_4671_ = _e793;
    if !(_e793) {
        let _e796 = b_2[0u];
        phi_4671_ = (_e796 < 0.0006f);
    }
    let _e799 = phi_4671_;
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
    var phi_21102_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd;
        let _e772 = (*s_2);
        let _e773 = (*r_1);
        let _e776 = (*r_1);
        let _e779 = vRd[2u];
        phi_21102_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_21102_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_21102_;
    return _e785;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21104_: f16;
    var phi_21103_: i32;
    var phi_21105_: f16;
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
    phi_21104_ = f16(0f);
    phi_21103_ = 0i;
    loop {
        let _e788 = phi_21104_;
        let _e790 = phi_21103_;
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
                phi_21105_ = (f16(1f) - f16(_e782));
            } else {
                phi_21105_ = f16(_e782);
            }
            let _e810 = phi_21105_;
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
            phi_21104_ = _e859;
            phi_21103_ = (_e790 + 1i);
        }
    }
    let _e846 = f16(_e782);
    let _e849 = (f16(1f) - _e846);
    let _e854 = local_17;
    return f32((_e854 / sqrt(((_e846 * _e846) + (_e849 * _e849)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e769 = (*f_3);
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    g_2 = ((_e769 * _e770) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    d_7 = ((_e776 * 6f) * (vec2<f32>(1f, 1f) - _e778));
    let _e782 = (*c_6)[3u];
    let _e784 = (*c_6)[2u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e782), f16(_e784), f16(_e786));
    let _e792 = (*c_6)[0u];
    let _e794 = (*c_6)[1u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e792), f16(_e794), f16(_e795));
    let _e801 = g_2[1u];
    let _e805 = d_7[0u];
    let _e806 = (*c_6)[2u];
    let _e807 = (*c_6)[3u];
    let _e811 = (*c_6)[1u];
    let _e812 = (*c_6)[0u];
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
    var phi_21111_: vec3<f16>;
    var phi_21110_: f16;
    var phi_21109_: f16;
    var phi_21108_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_21111_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21110_ = _e774;
    phi_21109_ = _e775;
    phi_21108_ = 0i;
    loop {
        let _e777 = phi_21111_;
        let _e779 = phi_21110_;
        let _e781 = phi_21109_;
        let _e783 = phi_21108_;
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
            phi_21111_ = _e813;
            let _e816 = local_21;
            phi_21110_ = _e816;
            let _e819 = local_22;
            phi_21109_ = _e819;
            phi_21108_ = (_e783 + 1i);
        }
    }
    let _e809 = local_19;
    return vec3<f32>(_e809);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e766 = (*v_5);
    let _e767 = bitcast<u32>(_e766);
    let _e783 = ((((_e767 >> bitcast<u32>(13u)) & 1023u) | (((((_e767 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e767 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e783 & 255u)) * 0.003921569f), (f32((_e783 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e767 = global.uCam;
    let _e768 = (*fc);
    let _e770 = global.uRes;
    let _e775 = global.uRes[1u];
    let _e779 = global.uFov;
    let _e780 = (((_e768 - (_e770 * 0.5f)) / vec2(_e775)) * _e779);
    return normalize((_e767 * vec3<f32>(_e780.x, _e780.y, 1f)));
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var q_6: vec2<f32>;
    var param_278: vec2<f32>;
    var h_5: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_281: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: i32;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var gq: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var h1_: vec3<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var h2_1: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var q_9: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var cp: vec4<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: f32;
    var param_335: i32;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: f32;
    var gb_1: vec4<f32>;
    var param_341: f32;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: f32;
    var param_351: f32;
    var param_352: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var g0_: vec4<f32>;
    var phi_4880_: bool;
    var phi_19069_: f16;
    var phi_19982_: f16;
    var phi_16122_: f16;
    var phi_16087_: f32;
    var phi_4972_: bool;
    var phi_16088_: f32;
    var phi_16089_: vec2<f16>;
    var phi_16090_: f32;
    var phi_16091_: vec2<f32>;
    var phi_16096_: f32;
    var phi_16098_: vec2<f32>;
    var phi_16352_: f16;
    var phi_16097_: vec2<f32>;
    var phi_16108_: i32;
    var phi_5336_: bool;
    var phi_16417_: f16;
    var phi_16939_: f16;
    var phi_16259_: f16;
    var phi_16136_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16163_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16156_: f32;
    var phi_16155_: f32;
    var phi_16154_: i32;
    var phi_20405_: f32;
    var phi_20406_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16157_: f32;
    var phi_16158_: f32;
    var phi_5731_: bool;
    var phi_16201_: f32;
    var phi_16203_: f32;
    var phi_5840_: bool;
    var phi_16204_: f32;
    var phi_16208_: f32;
    var phi_16216_: f16;
    var phi_16217_: f16;
    var phi_16218_: vec2<f32>;
    var phi_16219_: f16;
    var phi_16220_: f16;
    var phi_16221_: f16;
    var phi_16233_: f16;
    var phi_16229_: f16;
    var phi_16230_: f16;
    var phi_16226_: f16;
    var phi_16238_: f32;
    var phi_16242_: f16;
    var phi_16297_: f16;
    var phi_16314_: f16;
    var phi_16327_: f16;
    var phi_6365_: bool;
    var phi_16386_: f32;
    var phi_6427_: bool;
    var phi_6428_: bool;
    var phi_16439_: f32;
    var phi_16464_: f16;
    var phi_16465_: f16;
    var phi_16472_: f16;
    var phi_16477_: f16;
    var phi_16471_: f16;
    var phi_6715_: bool;
    var phi_20216_: vec2<f32>;
    var phi_20215_: vec2<f32>;
    var phi_16484_: f32;
    var phi_16485_: f16;
    var phi_16774_: f16;
    var phi_16743_: f16;
    var phi_16598_: f16;
    var phi_16561_: f16;
    var phi_16543_: f16;
    var phi_16525_: f16;
    var phi_16499_: i32;
    var phi_20199_: f32;
    var phi_6931_: bool;
    var phi_20206_: bool;
    var phi_20219_: f16;
    var phi_20226_: f16;
    var phi_20228_: f16;
    var phi_20369_: f16;
    var phi_20238_: f16;
    var phi_20338_: f16;
    var phi_20297_: f16;
    var phi_20244_: f16;
    var phi_20266_: f16;
    var phi_20257_: f32;
    var phi_20261_: f32;
    var phi_20263_: f16;
    var phi_20471_: f16;
    var phi_20318_: f16;
    var phi_20470_: f16;
    var phi_20317_: f16;
    var phi_20362_: f16;
    var phi_20608_: f16;
    var phi_20607_: f16;
    var phi_20596_: f16;
    var phi_20494_: f16;
    var phi_20473_: f16;
    var phi_20468_: f16;
    var phi_20463_: f16;
    var phi_16816_: f16;
    var phi_16771_: f16;
    var phi_16740_: f16;
    var phi_16595_: f16;
    var phi_16558_: f16;
    var phi_16540_: f16;
    var phi_16522_: f16;
    var phi_16520_: f16;
    var phi_16592_: f16;
    var phi_7890_: bool;
    var phi_16632_: f16;
    var phi_16663_: f32;
    var phi_16661_: f32;
    var phi_16659_: f16;
    var phi_16657_: f16;
    var phi_16655_: f16;
    var phi_16635_: f16;
    var phi_16633_: f16;
    var phi_16631_: f16;
    var phi_16630_: i32;
    var phi_8028_: bool;
    var phi_20570_: f32;
    var phi_20564_: f32;
    var phi_20558_: f16;
    var phi_20552_: f16;
    var phi_20546_: f16;
    var phi_20568_: f32;
    var phi_20562_: f32;
    var phi_20556_: f16;
    var phi_20550_: f16;
    var phi_20544_: f16;
    var phi_20195_: f16;
    var phi_20178_: i32;
    var local_28: f32;
    var phi_20516_: f16;
    var phi_20517_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16653_: f32;
    var phi_16670_: f16;
    var phi_16673_: f16;
    var phi_16672_: f16;
    var phi_17017_: f16;
    var phi_16679_: f16;
    var phi_16700_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16701_: f16;
    var phi_17015_: f16;
    var phi_16699_: f16;
    var phi_16793_: f16;
    var phi_17312_: f16;
    var phi_17194_: f16;
    var phi_17172_: f16;
    var phi_17060_: f16;
    var phi_17041_: f16;
    var phi_17013_: f16;
    var phi_16792_: f16;
    var phi_16790_: f16;
    var phi_16805_: f16;
    var phi_16806_: f16;
    var phi_16807_: f16;
    var phi_16872_: f16;
    var phi_8665_: bool;
    var phi_8666_: bool;
    var phi_16834_: f32;
    var phi_16868_: f16;
    var phi_8735_: bool;
    var phi_16886_: f16;
    var phi_16989_: f16;
    var phi_16988_: f16;
    var phi_16990_: f16;
    var phi_8822_: bool;
    var phi_17000_: f16;
    var phi_8857_: bool;
    var phi_17001_: f16;
    var phi_17003_: f16;
    var phi_17288_: f16;
    var phi_17207_: f16;
    var phi_17160_: f16;
    var phi_17070_: f16;
    var phi_17122_: f32;
    var phi_17208_: f16;
    var phi_17289_: f16;
    var phi_9238_: bool;
    var phi_17575_: f16;
    var phi_17331_: f32;
    var phi_9330_: bool;
    var phi_18162_: f16;
    var phi_18262_: f16;
    var phi_18161_: f16;
    var phi_17898_: f16;
    var phi_9545_: bool;
    var phi_9552_: bool;
    var phi_17427_: i32;
    var phi_9755_: bool;
    var phi_17434_: f32;
    var phi_17449_: f16;
    var phi_17441_: f32;
    var phi_9875_: bool;
    var phi_17442_: f32;
    var phi_17445_: f32;
    var phi_17444_: f32;
    var phi_17443_: f32;
    var phi_17457_: f32;
    var phi_17699_: f32;
    var phi_17672_: f32;
    var phi_17458_: f16;
    var phi_17462_: f16;
    var phi_17460_: f16;
    var phi_17459_: i32;
    var phi_20168_: f32;
    var phi_20169_: f32;
    var phi_20739_: f16;
    var phi_20735_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18840_: f16;
    var phi_17954_: f16;
    var phi_18833_: f16;
    var phi_17947_: f16;
    var phi_17475_: i32;
    var phi_20166_: f32;
    var phi_17477_: f32;
    var phi_11467_: bool;
    var phi_17479_: f16;
    var phi_17478_: f16;
    var phi_17652_: f16;
    var phi_17645_: f32;
    var phi_11789_: bool;
    var phi_17632_: f32;
    var phi_17634_: f32;
    var phi_17636_: f32;
    var phi_17656_: f16;
    var phi_17655_: f32;
    var phi_17653_: vec3<f32>;
    var phi_17657_: f32;
    var phi_17711_: f32;
    var phi_17759_: vec3<f16>;
    var phi_17758_: vec3<f16>;
    var phi_17723_: f32;
    var phi_17725_: f32;
    var phi_17727_: f16;
    var phi_17728_: f16;
    var phi_20156_: f16;
    var phi_17730_: vec3<f16>;
    var phi_17729_: i32;
    var phi_20157_: f16;
    var phi_20768_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17771_: vec3<f16>;
    var phi_17770_: vec3<f16>;
    var phi_12930_: bool;
    var phi_17745_: f32;
    var phi_17767_: vec3<f16>;
    var phi_13105_: bool;
    var phi_18046_: f32;
    var phi_13350_: bool;
    var phi_13359_: bool;
    var phi_13366_: bool;
    var phi_18049_: f32;
    var phi_18068_: vec3<f16>;
    var phi_18065_: f32;
    var phi_18060_: f16;
    var phi_18059_: i32;
    var phi_20152_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18062_: f16;
    var phi_18073_: vec3<f16>;
    var phi_18074_: vec3<f16>;
    var phi_18217_: vec3<f16>;
    var phi_18741_: vec3<f16>;
    var phi_18657_: vec3<f16>;
    var phi_18700_: f32;
    var phi_18397_: vec3<f32>;
    var phi_18387_: vec3<f32>;
    var phi_18367_: f32;
    var phi_18363_: f32;
    var phi_18362_: i32;
    var phi_14526_: bool;
    var phi_14561_: bool;
    var phi_18477_: f32;
    var phi_18375_: f32;
    var phi_18373_: vec2<f32>;
    var phi_18372_: i32;
    var phi_20832_: f32;
    var phi_20826_: f32;
    var phi_20825_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14712_: bool;
    var phi_18492_: f32;
    var phi_18490_: f32;
    var phi_18448_: vec2<f32>;
    var phi_18489_: f32;
    var phi_18447_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18467_: vec2<f32>;
    var phi_18461_: vec2<f32>;
    var phi_18401_: f32;
    var phi_18442_: vec3<f32>;
    var phi_18438_: f32;
    var phi_18402_: i32;
    var phi_18441_: vec3<f32>;
    var phi_18437_: f32;
    var phi_18433_: f32;
    var phi_18434_: f32;
    var phi_18470_: vec3<f32>;
    var phi_18515_: vec3<f32>;
    var phi_18511_: vec3<f32>;
    var phi_18479_: f32;
    var phi_18517_: f32;
    var phi_18516_: vec3<f16>;
    var phi_18520_: vec3<f16>;
    var phi_18599_: vec3<f16>;
    var phi_18524_: vec3<f32>;
    var phi_18522_: f16;
    var phi_18521_: i32;
    var phi_20834_: vec3<f32>;
    var phi_20833_: f16;
    var local_49: f16;
    var phi_18529_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15162_: bool;
    var phi_15170_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18571_: f32;
    var phi_18560_: vec2<f32>;
    var phi_18581_: f32;
    var phi_18576_: vec3<f32>;
    var phi_18561_: i32;
    var phi_18566_: vec2<f32>;
    var phi_18567_: vec2<f32>;
    var phi_18572_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18608_: vec3<f32>;
    var phi_18607_: vec3<f32>;
    var local_57: f16;
    var phi_18620_: vec3<f16>;
    var phi_18694_: vec3<f16>;
    var phi_18693_: vec3<f16>;
    var phi_18897_: vec3<f16>;
    var phi_18899_: vec3<f16>;
    var phi_19866_: vec3<f16>;
    var phi_19193_: f32;
    var phi_15579_: bool;
    var phi_19424_: f16;
    var phi_19836_: f16;
    var phi_19527_: f32;
    var phi_19851_: f16;
    var phi_19425_: vec2<f16>;
    var phi_19427_: f16;
    var phi_19426_: i32;
    var phi_19521_: vec2<f32>;
    var phi_19523_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19852_: f16;
    var phi_19840_: vec3<f16>;
    var phi_19850_: f16;
    var phi_19838_: vec3<f16>;
    var phi_19849_: f16;
    var phi_19837_: vec3<f16>;
    var phi_20148_: vec3<f16>;
    var phi_20142_: f16;
    var phi_20143_: f16;
    var phi_20144_: f16;
    var phi_20145_: f32;
    var phi_20151_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;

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
    let _e1121 = gl_FragCoord_1;
    let _e1122 = _e1121.xy;
    let _e1123 = vec2<i32>(_e1122);
    let _e1126 = vec3<i32>(_e1123.x, _e1123.y, 1i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    m0_ = _e1132;
    let _e1134 = m0_[0u];
    if (_e1134 == 0f) {
        discard;
    }
    param_115 = _e1122;
    let _e1136 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1136;
    let _e1137 = -(_e1136);
    let _e1138 = m0_[0u];
    let _e1140 = m0_[1u];
    let _e1141 = (_e1138 + _e1140);
    let _e1143 = global.uEye;
    let _e1145 = (_e1143 + (_e1136 * _e1141));
    P_7 = _e1145;
    vGr = _e1132.zw;
    let _e1147 = vGr;
    let _e1148 = length(_e1147);
    let _e1149 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1153 = vec3<i32>(_e1123.x, _e1123.y, 2i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    m1_ = _e1159;
    let _e1160 = vec3<i32>(_e1123.x, _e1123.y, 3i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m2_ = _e1166;
    let _e1167 = vec3<i32>(_e1123.x, _e1123.y, 4i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m3_ = _e1173;
    let _e1175 = m1_[0u];
    let _e1176 = _e1159.xy;
    let _e1182 = m1_[1u];
    vN = vec3<f32>(_e1175, sqrt(max((1f - dot(_e1176, _e1176)), 0f)), _e1182);
    let _e1185 = m2_[0u];
    vRd = vec3<f32>(_e1159.z, _e1159.w, _e1185);
    let _e1190 = m2_[1u];
    vG = _e1190;
    let _e1192 = m2_[3u];
    param_116 = _e1192;
    let _e1193 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1193;
    let _e1195 = a_5[0u];
    vW = (0.5f + (0.5f * _e1195));
    let _e1199 = a_5[1u];
    vJ = _e1199;
    let _e1201 = m3_[0u];
    param_117 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1202;
    let _e1203 = a_5[0u];
    vK = _e1203;
    let _e1204 = a_5[1u];
    let _e1206 = global.uLipD;
    let _e1207 = (_e1206 > 0f);
    phi_4880_ = _e1207;
    if _e1207 {
        let _e1209 = global.uOneSheet;
        phi_4880_ = (_e1209 < 0.5f);
    }
    let _e1212 = phi_4880_;
    let _e1213 = f16(-1f);
    phi_19069_ = _e1213;
    if _e1212 {
        let _e1214 = a_5[0u];
        phi_19069_ = f16(_e1214);
    }
    let _e1217 = phi_19069_;
    let _e1219 = m3_[1u];
    param_118 = _e1219;
    let _e1220 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1220;
    let _e1222 = global.uOneSheet;
    let _e1223 = (_e1222 > 0.5f);
    if _e1223 {
        let _e1224 = a_5[0u];
        phi_19982_ = f16(_e1224);
        phi_16122_ = f16(0f);
    } else {
        let _e1227 = a_5[0u];
        phi_19982_ = f16(0f);
        phi_16122_ = f16(_e1227);
    }
    let _e1231 = phi_19982_;
    let _e1233 = phi_16122_;
    let _e1234 = a_5[1u];
    let _e1236 = m3_[2u];
    param_119 = _e1236;
    let _e1237 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1237.x, _e1237.y, 0f);
    let _e1242 = m3_[3u];
    param_120 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1243;
    let _e1244 = a_5[0u];
    fU[2u] = _e1244;
    let _e1247 = m2_[2u];
    let _e1248 = a_5[1u];
    dU = vec2<f32>(_e1247, _e1248);
    let _e1250 = _e1145.xz;
    let _e1252 = global.uDomain;
    let _e1253 = (_e1250 / _e1252);
    let _e1255 = global.uFwY;
    let _e1257 = P_7[1u];
    let _e1259 = (_e1250 - (_e1255 * _e1257));
    let _e1260 = textureSample(uState, uState_s, _e1253);
    st = _e1260;
    let _e1262 = st[0u];
    let _e1264 = f16(0f);
    let _e1266 = f32(max(f16(_e1262), _e1264));
    let _e1268 = dU[1u];
    phi_16087_ = _e1266;
    if (_e1268 > 0f) {
        let _e1271 = dU[0u];
        let _e1273 = dU[1u];
        phi_16087_ = mix(_e1266, min(_e1266, _e1271), _e1273);
    }
    let _e1276 = phi_16087_;
    let _e1277 = st;
    let _e1280 = length(vec4<f16>(_e1277).yz);
    let _e1281 = f32(_e1280);
    let _e1284 = global.uFlmH[1u];
    let _e1285 = (_e1284 > 0f);
    phi_4972_ = _e1285;
    if _e1285 {
        phi_4972_ = (_e1222 < 0.5f);
    }
    let _e1288 = phi_4972_;
    if _e1288 {
        let _e1292 = global.uFlmH[2u];
        let _e1295 = f16(1f);
        let _e1306 = global.uFlmH[0u];
        phi_16088_ = (max(smoothstep(1f, 2f, _e1148), ((_e1292 * smoothstep(0.4f, 0.8f, _e1148)) * f32((_e1295 - smoothstep(f16(0.7f), f16(1.2f), (_e1280 * _e1295)))))) * (1f - smoothstep(_e1306, _e1284, (_e1276 / sqrt((1f + (_e1148 * _e1148)))))));
    } else {
        phi_16088_ = 0f;
    }
    let _e1315 = phi_16088_;
    if (_e1281 > 0.0001f) {
        let _e1317 = st;
        phi_16089_ = (vec4<f16>(_e1317).yz / vec2(_e1280));
    } else {
        phi_16089_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1324 = phi_16089_;
    let _e1325 = vec2<f32>(_e1324);
    dir_2 = _e1325;
    let _e1328 = global.uFoamWp[0u];
    let _e1330 = f16(1f);
    phi_16352_ = _e1330;
    phi_16097_ = _e1253;
    if (_e1328 > 0f) {
        let _e1332 = (vec2(_e1328) / _e1252);
        k = _e1332;
        let _e1334 = textureSample(uAir, uAir_s, (_e1253 + _e1332));
        let _e1338 = textureSample(uAir, uAir_s, (_e1253 - _e1332));
        let _e1342 = k[0u];
        let _e1344 = k[1u];
        let _e1348 = textureSample(uAir, uAir_s, (_e1253 + vec2<f32>(_e1342, -(_e1344))));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1356 = textureSample(uAir, uAir_s, (_e1253 + vec2<f32>(-(_e1351), _e1353)));
        let _e1359 = vec4<f16>(vec4<f16>(_e1334).x, vec4<f16>(_e1338).x, vec4<f16>(_e1348).x, vec4<f16>(_e1356).x);
        a4_ = vec4<f32>(_e1359);
        let _e1364 = a4_[0u];
        let _e1366 = a4_[1u];
        let _e1371 = a4_[2u];
        let _e1373 = a4_[3u];
        let _e1379 = st[3u];
        let _e1380 = textureSample(uTrc, uTrc_s, _e1253);
        phi_16098_ = _e1253;
        if (max(f32(max(max(f16(_e1364), f16(_e1366)), max(f16(_e1371), f16(_e1373)))), f32(max(f16(_e1379), vec4<f16>(_e1380).y))) > 0.02f) {
            let _e1392 = global.uFoamWp[1u];
            let _e1393 = ((_e1250 * 1f) * _e1392);
            let _e1395 = global.uRide;
            if (_e1395 > 0f) {
                let _e1398 = global.uChurnC;
                phi_16090_ = _e1398;
            } else {
                phi_16090_ = 0.45f;
            }
            let _e1400 = phi_16090_;
            let _e1402 = global.uTime;
            let _e1403 = (_e1402 * _e1400);
            param_121 = _e1392;
            param_122 = _e1400;
            let _e1407 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1393.x, _e1393.y, _e1403);
            param_124 = _e1407;
            let _e1408 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1410 = vec2(f16(0.5f));
            let _e1415 = ((_e1393 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1392);
            param_126 = (2f * _e1400);
            let _e1422 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1415.x, _e1415.y, (_e1403 * 2f));
            param_128 = _e1422;
            let _e1423 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1431 = (_e1253 + (_e1332 * ((vec2<f32>((vec2<f16>(_e1408) - _e1410)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1423) - _e1410)) * 1.1f))));
            let _e1433 = global.uFmW;
            let _e1434 = (_e1433 > 0f);
            if _e1434 {
                phi_16091_ = (_e1253 + ((_e1431 - _e1253) * 1.6f));
            } else {
                phi_16091_ = _e1431;
            }
            let _e1439 = phi_16091_;
            let _e1440 = textureSample(uState, uState_s, _e1439);
            if _e1434 {
                phi_16096_ = smoothstep(0f, 0.5f, (_e1440.x / max(_e1276, 0.003f)));
            } else {
                phi_16096_ = step(0.003f, _e1440.x);
            }
            let _e1447 = phi_16096_;
            phi_16098_ = mix(_e1253, _e1431, vec2(_e1447));
        }
        let _e1451 = phi_16098_;
        phi_16352_ = dot(_e1359, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16097_ = _e1451;
    }
    let _e1453 = phi_16352_;
    let _e1455 = phi_16097_;
    let _e1456 = textureSample(uState, uState_s, _e1455);
    st[3u] = f32(vec4<f16>(_e1456).w);
    let _e1461 = st[3u];
    let _e1462 = st[3u];
    let _e1463 = fU[2u];
    let _e1468 = f16(_e1234);
    st[3u] = f32(mix(f16(_e1461), min(f16(_e1462), f16(_e1463)), _e1468));
    let _e1471 = st;
    let _e1475 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16108_ = 0i;
    loop {
        let _e1481 = phi_16108_;
        if (_e1481 < 5i) {
            let _e1486 = textureSample(uTrc, uTrc_s, (_e1455 - ((((vec2<f32>(vec4<f16>(_e1471).yz) * _e1475) / _e1252) * 0.25f) * f32(_e1481))));
            let _e1488 = tr2_;
            tr2_ = (_e1488 + _e1486.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16108_ = (_e1481 + 1i);
        }
    }
    let _e1491 = tr2_;
    tr2_ = (_e1491 * 0.2f);
    let _e1494 = tr2_[0u];
    let _e1496 = tr2_[1u];
    let _e1497 = tr2_[1u];
    let _e1499 = fU[1u];
    let _e1501 = mix(_e1496, min(_e1497, _e1499), _e1234);
    let _e1502 = textureSample(uAir, uAir_s, _e1455);
    let _e1506 = smoothstep(0.45f, 0.9f, (_e1502.x * smoothstep(0.003f, 0.012f, _e1276)));
    bN = vec2<f32>(0f, 0f);
    let _e1507 = st[3u];
    let _e1509 = f16(0.9f);
    let _e1511 = textureSample(uAir, uAir_s, _e1455);
    let _e1514 = max((f16(_e1507) * _e1509), vec4<f16>(_e1511).x);
    let _e1515 = f32(_e1514);
    let _e1518 = ((_e1506 > 0.01f) || (_e1515 > 0.15f));
    phi_5336_ = _e1518;
    if _e1518 {
        let _e1520 = global.uChurnS;
        phi_5336_ = (_e1520 > 0f);
    }
    let _e1523 = phi_5336_;
    let _e1524 = f16(0.5f);
    phi_16417_ = _e1524;
    if _e1523 {
        let _e1526 = global.uChurnS;
        let _e1527 = (_e1259 * _e1526);
        let _e1529 = global.uTime;
        let _e1531 = global.uChurnC;
        param_129 = vec3<f32>(_e1527.x, _e1527.y, ((_e1529 * _e1531) * 1.7f));
        param_130 = 3i;
        param_131 = _e1526;
        param_132 = (_e1531 * 1.7f);
        let _e1538 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1538;
        let _e1540 = bS[0u];
        if ((_e1506 > 0f) && (f32(_e1233) < 0.995f)) {
            let _e1548 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1538).yz) * _e1548) * _e1526) * _e1506);
        }
        phi_16417_ = f16(_e1540);
    }
    let _e1555 = phi_16417_;
    swG = vec2<f32>(0f, 0f);
    phi_16939_ = _e1524;
    phi_16259_ = _e1524;
    if ((_e1515 > 0.1f) || (_e1501 > 0.1f)) {
        let _e1560 = global.uChurnS;
        let _e1562 = ((_e1259 * _e1560) * 0.22f);
        let _e1564 = global.uTime;
        let _e1566 = global.uChurnC;
        let _e1567 = (_e1564 * _e1566);
        param_133 = vec3<f32>(_e1562.x, _e1562.y, (_e1567 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1560 * 0.22f);
        param_136 = (_e1566 * 0.7f);
        let _e1574 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1578 = (vec3<f16>(_e1574) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1578);
        let _e1581 = q_5[0u];
        swG = vec2<f32>(_e1578.yz);
        let _e1588 = dir_2[1u];
        let _e1592 = dir_2[0u];
        dq = vec2<f32>(dot(_e1250, _e1325), dot(_e1250, vec2<f32>(vec2<f16>(-(f16(_e1588)), f16(_e1592)))));
        let _e1599 = dq[0u];
        let _e1603 = dq[1u];
        param_137 = vec3<f32>(((_e1599 * _e1560) * 0.2f), ((_e1603 * _e1560) * 0.8f), (_e1567 * 0.5f));
        let _e1608 = nz3_u0028_vf3_u003b((&param_137));
        phi_16939_ = f16(_e1608);
        phi_16259_ = clamp(f16(_e1581), _e1264, _e1330);
    }
    let _e1611 = phi_16939_;
    let _e1613 = phi_16259_;
    let _e1614 = f32(_e1233);
    let _e1615 = (_e1614 > 0f);
    phi_16136_ = _e1276;
    if _e1615 {
        phi_16136_ = (_e1276 * mix(1f, (1f / sqrt((1f + (_e1148 * _e1148)))), _e1614));
    }
    let _e1623 = phi_16136_;
    let _e1625 = (9.81f * max(_e1623, 0.0001f));
    let _e1626 = sqrt(_e1625);
    let _e1627 = (_e1281 / _e1626);
    let _e1630 = global.uChute[0u];
    let _e1631 = f16(2f);
    let _e1632 = f16(4f);
    let _e1633 = f16(_e1627);
    let _e1636 = (_e1630 * f32(smoothstep(_e1631, _e1632, _e1633)));
    param_138 = _e1281;
    param_139 = _e1623;
    let _e1637 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1637;
    let _e1638 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1642 = st[3u];
    let _e1643 = f16(0.05f);
    let _e1644 = f16(0.75f);
    let _e1647 = f16(((_e1636 * _e1638) * smoothstep(0.001f, 0.004f, _e1623)));
    let _e1648 = (_e1647 * smoothstep(_e1643, _e1644, f16(_e1642)));
    let _e1649 = f16(0.25f);
    let _e1650 = smoothstep(_e1264, _e1649, _e1648);
    let _e1653 = global.uChE;
    let _e1654 = (_e1653 > 0f);
    phi_5523_ = _e1654;
    if _e1654 {
        let _e1657 = global.uChV[0u];
        phi_5523_ = (_e1657 > 0f);
    }
    let _e1660 = phi_5523_;
    phi_5529_ = _e1660;
    if _e1660 {
        let _e1663 = global.uShJ[1u];
        phi_5529_ = (_e1663 > 0f);
    }
    let _e1666 = phi_5529_;
    phi_16163_ = _e1650;
    if _e1666 {
        let _e1670 = st[3u];
        phi_16163_ = f16(max(f32(_e1650), ((_e1653 * f32(smoothstep(_e1264, _e1524, _e1647))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1670))))));
    }
    let _e1680 = phi_16163_;
    let _e1681 = textureSample(uAir, uAir_s, _e1455);
    aT = _e1681;
    let _e1683 = global.uLipS;
    let _e1684 = (_e1683 > 0f);
    phi_5558_ = _e1684;
    if _e1684 {
        let _e1686 = aT[0u];
        phi_5558_ = (_e1686 > 0.5f);
    }
    let _e1689 = phi_5558_;
    phi_5564_ = _e1689;
    if _e1689 {
        phi_5564_ = (_e1623 < 0.25f);
    }
    let _e1692 = phi_5564_;
    phi_5570_ = _e1692;
    if _e1692 {
        phi_5570_ = (f32((_e1280 * _e1330)) > 0.3f);
    }
    let _e1697 = phi_5570_;
    if _e1697 {
        let _e1699 = textureDimensions(uAir, 0i);
        let _e1700 = vec2<i32>(_e1699);
        let _e1703 = ((_e1455 * vec2<f32>(_e1700)) - vec2<f32>(0.5f, 0.5f));
        let _e1704 = floor(_e1703);
        fA = (_e1703 - _e1704);
        phi_16156_ = 0f;
        phi_16155_ = 0f;
        phi_16154_ = 0i;
        loop {
            let _e1708 = phi_16156_;
            let _e1710 = phi_16155_;
            let _e1712 = phi_16154_;
            local_23 = _e1708;
            local_24 = _e1710;
            local_25 = _e1708;
            local_26 = _e1710;
            local_27 = _e1708;
            local_63 = _e1708;
            if (_e1712 < 4i) {
                let _e1717 = vec2<i32>((_e1712 & 1i), (_e1712 >> bitcast<u32>(1i)));
                kA = _e1717;
                let _e1719 = kA[0u];
                if (_e1719 == 1i) {
                    let _e1722 = fA[0u];
                    phi_20405_ = _e1722;
                } else {
                    let _e1724 = fA[0u];
                    phi_20405_ = (1f - _e1724);
                }
                let _e1727 = phi_20405_;
                let _e1729 = kA[1u];
                if (_e1729 == 1i) {
                    let _e1732 = fA[1u];
                    phi_20406_ = _e1732;
                } else {
                    let _e1734 = fA[1u];
                    phi_20406_ = (1f - _e1734);
                }
                let _e1737 = phi_20406_;
                let _e1738 = (_e1727 * _e1737);
                let _e1742 = textureLoad(uAir, clamp((vec2<i32>(_e1704) + _e1717), vec2<i32>(0i, 0i), (_e1700 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1708 + (_e1738 * abs(_e1742.w)));
                local_62 = (_e1710 + (_e1738 * max(_e1742.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8970 = local_61;
                phi_16156_ = _e8970;
                let _e8973 = local_62;
                phi_16155_ = _e8973;
                phi_16154_ = (_e1712 + 1i);
            }
        }
        let _e1752 = global.uChM;
        if (_e1752 > 1.5f) {
            let _e1755 = aT[3u];
            if (_e1755 < 0f) {
                let _e1758 = aT[3u];
                aT[3u] = (_e1758 * f32((_e1680 - _e1330)));
            }
            let _e1761 = aT[3u];
            let _e1764 = local_23;
            let _e1767 = local_24;
            let _e1773 = local_25;
            let _e1776 = aT[0u];
            aT[3u] = mix(_e1761, (_e1773 * mix(f32((_e1330 - _e1680)), 1f, smoothstep(0f, 1f, (_e1767 / max(_e1764, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1776));
        } else {
            let _e1780 = local_26;
            if (_e1780 > 0.01f) {
                let _e8985 = local_63;
                phi_16158_ = _e8985;
            } else {
                let _e1783 = aT[3u];
                if (_e1783 < 0f) {
                    let _e1786 = local_27;
                    phi_16157_ = -(_e1786);
                } else {
                    let _e1788 = aT[3u];
                    phi_16157_ = _e1788;
                }
                let _e1790 = phi_16157_;
                phi_16158_ = _e1790;
            }
            let _e1792 = phi_16158_;
            aT[3u] = _e1792;
        }
    }
    let _e1795 = global.uChM;
    let _e1796 = (_e1795 > 0f);
    phi_5731_ = _e1796;
    if _e1796 {
        let _e1798 = aT[3u];
        phi_5731_ = (_e1798 < 0f);
    }
    let _e1801 = phi_5731_;
    if _e1801 {
        let _e1807 = aT[3u];
        aT[3u] = (_e1807 * mix(1f, f32((_e1680 - _e1330)), min(_e1795, 1f)));
    }
    let _e1810 = aT[3u];
    let _e1812 = aT[0u];
    let _e1816 = aT[0u];
    let _e1817 = aT[0u];
    let _e1819 = fU[0u];
    aT[0u] = mix(_e1816, min(_e1817, _e1819), f32(_e1468));
    let _e1823 = aT[0u];
    let _e1827 = (_e1330 - f16(_e1315));
    let _e1831 = global.uAirP;
    let _e1832 = (_e1831 > 1.5f);
    if _e1832 {
        let _e1834 = aT[2u];
        phi_16201_ = ((_e1834 * _e1623) * clamp((_e1810 / max(_e1812, 0.02f)), 0f, 4f));
    } else {
        let _e1838 = global.uAirD;
        let _e1840 = aT[1u];
        let _e1844 = aT[0u];
        phi_16201_ = max(_e1838, (((_e1831 * _e1840) * min(_e1623, 0.6f)) * clamp((1f + log(max(_e1844, 0.001f))), 0f, 1f)));
    }
    let _e1852 = phi_16201_;
    let _e1854 = global.uAirS;
    let _e1856 = f16(((_e1823 * smoothstep(0.003f, 0.012f, _e1623)) * f32(_e1827)));
    if _e1832 {
        phi_16203_ = _e1852;
    } else {
        phi_16203_ = min(_e1623, _e1852);
    }
    let _e1860 = phi_16203_;
    let _e1862 = (f32((f16(_e1854) * _e1856)) * _e1860);
    let _e1865 = global.uRun[0u];
    let _e1866 = (_e1865 > 0f);
    phi_5840_ = _e1866;
    if _e1866 {
        let _e1867 = aT[0u];
        let _e1868 = st[3u];
        phi_5840_ = (max(_e1867, f32(max(f16(_e1868), f16(_e1501)))) > 0.05f);
    }
    let _e1876 = phi_5840_;
    phi_16230_ = _e1524;
    phi_16226_ = _e1264;
    if _e1876 {
        let _e1878 = global.uRide;
        let _e1879 = (_e1878 > 0f);
        if _e1879 {
            let _e1880 = vRd;
            phi_16204_ = min(_e1281, length(_e1880.xy));
        } else {
            phi_16204_ = _e1281;
        }
        let _e1885 = phi_16204_;
        let _e1893 = global.uRunB;
        if (_e1893 > 0.5f) {
            let _e1895 = vGr;
            phi_16208_ = dot(_e1895, _e1325);
        } else {
            phi_16208_ = _e1148;
        }
        let _e1898 = phi_16208_;
        let _e1907 = aT[0u];
        let _e1908 = st[3u];
        let _e1915 = (((smoothstep(1f, 5f, (((139f * _e1885) * _e1885) * _e1623)) * max(smoothstep(0.45f, 0.85f, (_e1885 / _e1626)), (0.6f * smoothstep(0.5f, 1f, _e1898)))) * f32((_e1330 - smoothstep(_e1264, _e1649, _e1680)))) * smoothstep(0.05f, 0.3f, max(_e1907, f32(max(f16(_e1908), f16(_e1501))))));
        let _e1918 = global.uRunT[0u];
        phi_16216_ = f16(_e1915);
        if (_e1918 > 0f) {
            let _e1922 = global.uChurnS;
            let _e1926 = global.uRun[1u];
            let _e1927 = ((_e1623 * _e1922) * _e1926);
            let _e1930 = global.uRunT[1u];
            let _e1934 = global.uRunT[2u];
            let _e1937 = global.uRunT[3u];
            phi_16216_ = f16((_e1915 * (smoothstep(_e1918, _e1930, _e1927) * (1f - smoothstep(_e1934, _e1937, _e1927)))));
        }
        let _e1944 = phi_16216_;
        let _e1947 = global.uRunH[0u];
        phi_16217_ = _e1944;
        if (_e1947 > 0f) {
            let _e1951 = global.uRunH[1u];
            phi_16217_ = f16((f32(_e1944) * smoothstep(_e1947, _e1951, _e1862)));
        }
        let _e1957 = phi_16217_;
        phi_16233_ = _e1524;
        phi_16229_ = _e1957;
        if (f32(_e1957) > 0.01f) {
            if _e1879 {
                let _e1960 = vRd;
                phi_16218_ = _e1960.xy;
            } else {
                let _e1962 = st;
                phi_16218_ = vec2<f32>(vec4<f16>(_e1962).yz);
            }
            let _e1967 = phi_16218_;
            let _e1971 = (_e1967 / vec2(max(length(_e1967), 0.0001f)));
            let _e1973 = global.uChurnS;
            let _e1976 = global.uRun[1u];
            let _e1977 = (_e1973 * _e1976);
            let _e1979 = global.uChurnC;
            let _e1982 = global.uRun[3u];
            let _e1983 = (_e1979 * _e1982);
            let _e1985 = global.uFov;
            let _e1989 = global.uRes[1u];
            let _e1992 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1141 * _e1985) / _e1989) / max(sqrt(abs(_e1992)), 0.2f)) * _e1977))));
            let _e2002 = f_4[0u];
            phi_16219_ = _e1264;
            if (_e2002 > 0f) {
                let _e2004 = f_4[0u];
                param_141 = _e1259;
                param_142 = _e1971;
                param_143 = _e1977;
                param_144 = _e1983;
                let _e2007 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16219_ = (_e1264 + ((_e1524 * f16(_e2004)) * f16(_e2007)));
            }
            let _e2012 = phi_16219_;
            let _e2014 = f_4[1u];
            phi_16220_ = _e2012;
            if (_e2014 > 0f) {
                let _e2016 = f_4[1u];
                param_145 = (_e1259 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1971;
                param_147 = (_e1977 * 2.1f);
                param_148 = (_e1983 * 1.5f);
                let _e2023 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16220_ = (_e2012 + ((f16(0.36f) * f16(_e2016)) * f16(_e2023)));
            }
            let _e2028 = phi_16220_;
            let _e2030 = f_4[2u];
            phi_16221_ = _e2028;
            if (_e2030 > 0f) {
                let _e2032 = f_4[2u];
                param_149 = (_e1259 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1971;
                param_151 = (_e1977 * 4.4f);
                param_152 = (_e1983 * 2.2f);
                let _e2038 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16221_ = (_e2028 + ((_e1649 * f16(_e2032)) * f16(_e2038)));
            }
            let _e2043 = phi_16221_;
            let _e2047 = f_4[0u];
            phi_16233_ = smoothstep(f16(-0.24f), f16(0.24f), _e2043);
            phi_16229_ = (_e1957 * f16(_e2047));
        }
        let _e2051 = phi_16233_;
        let _e2053 = phi_16229_;
        phi_16230_ = _e2051;
        phi_16226_ = _e2053;
    }
    let _e2055 = phi_16230_;
    let _e2057 = phi_16226_;
    let _e2058 = f32(_e2057);
    if (_e2058 > 0f) {
        phi_16238_ = exp((((_e2058 * _e1865) * 1.6f) * f32((_e2055 - _e1330))));
    } else {
        phi_16238_ = 1f;
    }
    let _e2067 = phi_16238_;
    let _e2069 = global.uAirG;
    let _e2070 = (1f - _e2069);
    let _e2074 = (f16(3f) * f16((_e2070 * _e1862)));
    let _e2076 = (_e2074 / (_e1632 + _e2074));
    let _e2078 = global.uRunB;
    let _e2079 = (_e2078 > 0.5f);
    phi_16242_ = _e2057;
    if _e2079 {
        phi_16242_ = (_e2057 * (_e1330 - _e2076));
    }
    let _e2083 = phi_16242_;
    let _e2084 = f16(0.35f);
    let _e2087 = f16(_e1862);
    let _e2089 = f16(1.5f);
    let _e2093 = global.uSwellS;
    let _e2094 = f16(0.2f);
    let _e2095 = f16(0.6f);
    let _e2097 = f16(_e2093);
    let _e2100 = ((mix(_e1330, (_e2084 + _e2055), _e2083) * _e2087) * mix(_e1330, (_e1649 + (_e2089 * _e1613)), (_e2097 * smoothstep(_e2094, _e2095, _e1856))));
    let _e2107 = global.uFov;
    let _e2111 = global.uRes[1u];
    let _e2112 = ((_e1141 * _e2107) / _e2111);
    let _e2114 = global.uJmpT;
    if (_e2114 > 0f) {
        let _e2116 = textureSample(uTrc, uTrc_s, _e1455);
        phi_16297_ = f16(_e2116.w);
    } else {
        let _e2121 = global.uSimTexel[0u];
        let _e2124 = global.uDomain[0u];
        param_153 = _e1250;
        param_154 = _e1325;
        param_155 = (_e2121 * _e2124);
        let _e2126 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16297_ = f16(_e2126);
    }
    let _e2129 = phi_16297_;
    let _e2131 = (_e2129 * (_e1330 - _e1468));
    let _e2132 = st[3u];
    let _e2136 = (_e1854 > 0f);
    if _e2136 {
        phi_16314_ = smoothstep(_e1524, _e1509, _e1856);
    } else {
        phi_16314_ = (_e1856 * f16(0.7f));
    }
    let _e2141 = phi_16314_;
    let _e2143 = max(clamp((f16(_e2132) * _e1509), _e1264, _e1330), max(_e2141, _e2131));
    param_156 = f32(max(_e1280, _e1649));
    param_157 = _e1623;
    let _e2147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2147;
    let _e2148 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2150 = global.uFoamW;
    let _e2151 = (_e1280 * _e1330);
    let _e2152 = f16(0.001f);
    let _e2158 = f16(_e1501);
    let _e2160 = clamp(max(_e2143, _e2158), _e1264, _e1330);
    let _e2163 = global.uMw[0u];
    let _e2166 = global.uMw[3u];
    if (_e2166 < 0f) {
        let _e2170 = global.uMwL[0u];
        let _e2173 = global.uMwL[1u];
        phi_16327_ = smoothstep(f16(_e2170), f16(_e2173), max(_e2160, _e1856));
    } else {
        let _e2178 = f16(_e2166);
        phi_16327_ = (smoothstep(_e2178, (_e2178 + _e2084), max(_e1856, (_e1509 * _e2131))) * smoothstep(f16(0.08f), _e2084, _e2151));
    }
    let _e2187 = phi_16327_;
    let _e2188 = f16(0.12f);
    let _e2189 = f16(0.45f);
    let _e2192 = f16(_e2163);
    let _e2194 = st[3u];
    let _e2205 = global.uFtF[1u];
    let _e2206 = smoothstep(0.08f, 0.25f, _e1623);
    let _e2209 = f32(smoothstep(_e2095, _e1509, _e1453));
    let _e2211 = vN;
    let _e2215 = vN[1u];
    let _e2221 = max(_e2160, _e1856);
    let _e2227 = global.uFoamT[0u];
    let _e2229 = f16((_e2148 * min(1f, (_e2150 / f32(max(_e2151, _e2152))))));
    let _e2236 = f32(_e1680);
    let _e2238 = ((f32(_e2221) > 0.05f) && (_e2236 < 1f));
    phi_6365_ = _e2238;
    if _e2238 {
        let _e2241 = global.uWeb[3u];
        let _e2244 = global.uWeb5_[0u];
        phi_6365_ = (max(_e2241, _e2244) > 0f);
    }
    let _e2248 = phi_6365_;
    let _e2249 = f16((f32((_e2192 * max(_e2187, smoothstep(_e2188, _e2189, _e2151)))) * (1f - smoothstep(0f, 0.25f, (_e1636 * f32(smoothstep(_e1643, _e1644, f16(_e2194))))))));
    phi_16816_ = _e1264;
    phi_16771_ = _e1264;
    phi_16740_ = _e1264;
    phi_16595_ = _e1264;
    phi_16558_ = _e1264;
    phi_16540_ = _e1264;
    phi_16522_ = _e1264;
    if _e2248 {
        let _e2252 = global.uTorE[3u];
        let _e2253 = f16(_e2206);
        let _e2254 = (_e1330 - _e2253);
        let _e2257 = f16(0.7f);
        let _e2258 = f16(1.3f);
        let _e2260 = ((f16(_e2252) * _e2254) * smoothstep(_e2257, _e2258, _e1633));
        let _e2263 = global.uFtF[0u];
        let _e2265 = st[3u];
        let _e2266 = f16(0.1f);
        let _e2270 = ((_e2263 * _e2206) * f32(smoothstep(_e2266, _e2084, f16(_e2265))));
        let _e2271 = aT[3u];
        if (_e2271 < 0f) {
            phi_16386_ = 0f;
        } else {
            let _e2274 = aT[1u];
            let _e2275 = aT[0u];
            phi_16386_ = (f32(_e2254) * smoothstep(0.7f, 1f, min(_e2274, _e2275)));
        }
        let _e2281 = phi_16386_;
        let _e2283 = global.uCov;
        let _e2284 = (_e2283 > 0f);
        phi_6428_ = _e2284;
        if _e2284 {
            let _e2285 = aT[3u];
            let _e2286 = (_e2285 >= 0f);
            phi_6427_ = _e2286;
            if !(_e2286) {
                let _e2290 = global.uFoD[2u];
                phi_6427_ = (_e2290 > 0f);
            }
            let _e2293 = phi_6427_;
            phi_6428_ = _e2293;
        }
        let _e2295 = phi_6428_;
        if _e2295 {
            let _e2296 = aT[3u];
            if (_e2296 < 0f) {
                let _e2298 = st[3u];
                phi_16439_ = _e2298;
            } else {
                let _e2300 = aT[1u];
                let _e2301 = aT[0u];
                phi_16439_ = min(_e2300, _e2301);
            }
            let _e2304 = phi_16439_;
            let _e2307 = global.uFoD[2u];
            let _e2312 = global.uTearW;
            let _e2329 = f16(_e2304);
            let _e2336 = f16(((_e2307 * f32(_e2254)) * max(f32(smoothstep(_e2257, _e2089, _e1633)), (_e2312 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1280) * _e1280)) * _e1623))))));
            let _e2341 = f16(0.55f);
            if _e2079 {
                phi_16464_ = _e2076;
            } else {
                phi_16464_ = (_e1330 - exp(-(_e2087)));
            }
            let _e2348 = phi_16464_;
            let _e2351 = ((clamp((_e2329 + (((((_e2189 * (_e1613 - _e1524)) + (_e2094 * (_e1555 - _e1524))) * _e1632) * _e2329) * (_e1330 - _e2329))), _e1264, _e1330) * (_e1330 - (f16(0.4f) * _e2336))) * mix(_e1330, (_e2189 + (_e2341 * smoothstep(_e2266, _e2257, _e2055))), (_e2057 * _e2348)));
            let _e2352 = aT[3u];
            if (_e2352 < 0f) {
                phi_16465_ = mix(_e1330, _e2351, _e2260);
            } else {
                phi_16465_ = _e2351;
            }
            let _e2356 = phi_16465_;
            let _e2364 = (smoothstep(mix(_e1524, f16(0.65f), _e2253), mix(f16(0.85f), f16(0.95f), _e2253), _e2351) * (_e1330 - _e2336));
            let _e2372 = global.uWeb[3u];
            let _e2375 = global.uWeb2_[1u];
            phi_16477_ = _e2356;
            phi_16471_ = f16((f32(((f16(0.56f) * _e2351) - f16(0.01f))) + (f32(_e2364) * ((_e2372 * f32(max(((_e2189 + ((f16(_e2375) * _e1631) * _e1613)) * (_e1644 + (_e1524 * _e1555))), max(f16(_e2270), (_e2254 * _e2364))))) - f32((_e2341 * _e2351))))));
        } else {
            let _e2398 = smoothstep(_e1644, _e1330, _e2143);
            let _e2401 = global.uWeb[3u];
            let _e2404 = global.uFoamT[2u];
            let _e2414 = global.uWeb2_[0u];
            let _e2421 = global.uWeb2_[1u];
            let _e2428 = (_e1644 + (_e1524 * _e1555));
            let _e2430 = f16(_e2270);
            let _e2436 = global.uWeb5_[0u];
            let _e2439 = global.uWeb5_[1u];
            let _e2442 = global.uWeb5_[2u];
            let _e2453 = f16(_e2281);
            let _e2458 = max(f16(((_e2401 * f32(pow((_e2160 * mix(mix(mix(f16(0.72f), f16(_e2404), _e2229), f16(1.06f), smoothstep(_e1643, _e2258, f16(_e1494))), _e1330, _e2398)), f16(_e2414)))) * f32(max((mix(_e1330, (_e2189 + ((f16(_e2421) * _e1631) * _e1613)), _e2398) * _e2428), _e2430)))), ((f16(_e2436) * smoothstep(f16(_e2439), f16(_e2442), _e1856)) * max(((f16(0.4f) + (f16(0.8f) * _e1613)) * _e2428), max(_e2430, _e2453))));
            let _e2461 = global.uFoA[2u];
            phi_16472_ = _e2458;
            if (_e2461 < 1f) {
                let _e2465 = global.uFoA[0u];
                let _e2468 = global.uFoA[1u];
                let _e2481 = smoothstep(f16(_e2465), f16(_e2468), (_e1453 + (((_e2189 * (_e1613 - _e1524)) + (_e2094 * (_e1555 - _e1524))) * min(_e1330, (_e1632 * (_e1330 - _e1453))))));
                let _e2488 = global.uFoA[3u];
                let _e2490 = st[3u];
                phi_16472_ = min(_e2458, mix((f16(_e2461) * (_e2257 + (_e2095 * _e1613))), f16(_e2488), max((_e2481 * _e2481), max((_e2254 * smoothstep(f16(0.3f), _e1509, f16(_e2490))), _e2453))));
            }
            let _e2501 = phi_16472_;
            phi_16477_ = _e1330;
            phi_16471_ = _e2501;
        }
        let _e2503 = phi_16477_;
        let _e2505 = phi_16471_;
        let _e2506 = st;
        let _e2511 = global.uRide;
        if (_e2511 > 0f) {
            let _e2513 = vRd;
            let _e2516 = vRd[2u];
            let _e2520 = global.uWeb[2u];
            phi_20215_ = (_e2513.xy * min(1f, (_e2511 / max(((_e2516 * 0.5f) * _e2520), 0.001f))));
        } else {
            let _e2528 = global.uWebS[0u];
            let _e2529 = (_e2528 > 0f);
            phi_6715_ = _e2529;
            if _e2529 {
                let _e2533 = global.uWebC[0u];
                let _e2536 = global.uWebC[1u];
                phi_6715_ = (f32((_e2505 * _e1330)) > (0.00075f * min(_e2533, _e2536)));
            }
            let _e2542 = phi_6715_;
            phi_20216_ = vec2<f32>(vec4<f16>(_e2506).yz);
            if _e2542 {
                let _e2545 = global.uWebS[1u];
                let _e2547 = global.uSimTexel;
                d3_ = (_e2547 * _e2545);
                let _e2550 = d3_[0u];
                let _e2553 = textureSample(uState, uState_s, (_e1253 + vec2<f32>(_e2550, 0f)));
                a1_1 = _e2553;
                let _e2554 = d3_[0u];
                let _e2557 = textureSample(uState, uState_s, (_e1253 - vec2<f32>(_e2554, 0f)));
                a2_1 = _e2557;
                let _e2559 = d3_[1u];
                let _e2562 = textureSample(uState, uState_s, (_e1253 + vec2<f32>(0f, _e2559)));
                a3_ = _e2562;
                let _e2563 = d3_[1u];
                let _e2566 = textureSample(uState, uState_s, (_e1253 - vec2<f32>(0f, _e2563)));
                a4_1 = _e2566;
                let _e2568 = a1_1[0u];
                let _e2570 = a2_1[0u];
                let _e2572 = a3_[0u];
                let _e2574 = a4_1[0u];
                let _e2576 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2568, _e2570, _e2572, _e2574));
                w4_ = _e2576;
                let _e2577 = st;
                let _e2581 = _e2553.yz;
                let _e2583 = w4_[0u];
                let _e2587 = _e2557.yz;
                let _e2589 = w4_[1u];
                let _e2592 = _e2562.yz;
                let _e2594 = w4_[2u];
                let _e2597 = _e2566.yz;
                let _e2599 = w4_[3u];
                let _e2607 = w4_[0u];
                let _e2609 = w4_[1u];
                let _e2610 = (((_e2581 - _e2587) * _e2607) * _e2609);
                let _e2612 = w4_[2u];
                let _e2614 = w4_[3u];
                let _e2615 = (((_e2592 - _e2597) * _e2612) * _e2614);
                let _e2625 = global.uSimTexel[0u];
                let _e2629 = global.uDomain[0u];
                let _e2635 = global.uWeb[2u];
                phi_20216_ = ((((((vec2<f32>((vec4<f16>(_e2577).yz * _e1631)) + (_e2581 * _e2583)) + (_e2587 * _e2589)) + (_e2592 * _e2594)) + (_e2597 * _e2599)) / vec2((2f + dot(_e2576, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2528 / max((((length(vec4<f32>(_e2610.x, _e2610.y, _e2615.x, _e2615.y)) / (((2f * _e2545) * _e2625) * _e2629)) * 0.5f) * _e2635), 0.001f))));
            }
            let _e2642 = phi_20216_;
            phi_20215_ = _e2642;
        }
        let _e2644 = phi_20215_;
        let _e2648 = global.uTorn[0u];
        let _e2649 = (_e2648 > 0f);
        phi_16485_ = _e1264;
        if _e2649 {
            let _e2652 = global.uTorn[1u];
            let _e2656 = aT[3u];
            if (_e2656 < 0f) {
                phi_16484_ = 1f;
            } else {
                let _e2660 = global.uTorE[0u];
                let _e2663 = global.uTorE[1u];
                let _e2665 = aT[1u];
                let _e2666 = aT[0u];
                let _e2671 = global.uTorE[2u];
                phi_16484_ = mix(1f, smoothstep(_e2660, _e2663, min(_e2665, _e2666)), _e2671);
            }
            let _e2674 = phi_16484_;
            phi_16485_ = f16((1f - (smoothstep((0.6f * _e2652), _e2652, f32(_e2503)) * _e2674)));
        }
        let _e2679 = phi_16485_;
        let _e2680 = mix(_e2679, _e1330, _e2260);
        let _e2681 = f32(_e2680);
        phi_16774_ = _e1264;
        phi_16743_ = _e1264;
        phi_16598_ = _e1264;
        phi_16561_ = _e1264;
        phi_16543_ = _e1264;
        phi_16525_ = _e1264;
        phi_16499_ = 0i;
        loop {
            let _e2683 = phi_16774_;
            let _e2685 = phi_16743_;
            let _e2687 = phi_16598_;
            let _e2689 = phi_16561_;
            let _e2691 = phi_16543_;
            let _e2693 = phi_16525_;
            let _e2695 = phi_16499_;
            local_64 = _e2683;
            local_65 = _e2685;
            local_66 = _e2687;
            local_67 = _e2689;
            local_68 = _e2691;
            local_69 = _e2693;
            if (_e2695 < 2i) {
                if (_e2695 == 0i) {
                    let _e2700 = global.uWebC[0u];
                    phi_20199_ = _e2700;
                } else {
                    let _e2703 = global.uWebC[1u];
                    phi_20199_ = _e2703;
                }
                let _e2705 = phi_20199_;
                phi_6931_ = _e2649;
                if _e2649 {
                    let _e2708 = global.uTorn[1u];
                    phi_6931_ = (f32(_e2503) < _e2708);
                }
                let _e2712 = phi_6931_;
                if _e2712 {
                    phi_20206_ = (f32(_e2503) < 0.01f);
                } else {
                    phi_20206_ = (f32((_e2505 * _e1330)) < (0.00075f * _e2705));
                }
                let _e2720 = phi_20206_;
                if _e2720 {
                    phi_20607_ = _e2683;
                    phi_20596_ = _e2685;
                    phi_20494_ = _e2687;
                    phi_20473_ = _e2689;
                    phi_20468_ = _e2691;
                    phi_20463_ = _e2693;
                    continue;
                }
                let _e2722 = global.uTime;
                let _e2725 = global.uWeb[2u];
                let _e2727 = f32(_e2695);
                let _e2729 = ((_e2722 / _e2725) + (0.5f * _e2727));
                let _e2730 = fract(_e2729);
                let _e2733 = ((floor(_e2729) * 2f) + _e2727);
                let _e2737 = (1f - abs(((2f * _e2730) - 1f)));
                let _e2740 = global.uWeb[1u];
                let _e2741 = (_e2705 * _e2740);
                if _e1223 {
                    phi_20219_ = min(_e1330, (_e1649 / max(_e1280, _e2152)));
                } else {
                    phi_20219_ = _e1330;
                }
                let _e2746 = phi_20219_;
                param_159 = vec2<f32>(_e2733, (3.7f + _e2733));
                let _e2755 = hash22_u0028_vf2_u003b((&param_159));
                let _e2757 = ((_e1259 - ((_e2644 * f32(_e2746)) * ((_e2730 - 0.5f) * _e2725))) + (_e2755 * 9f));
                let _e2765 = global.uTorn[2u];
                let _e2770 = mix(smoothstep(0.5f, 1.5f, (f32((_e2505 * _e1330)) / (_e2705 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2705 * max(_e2765, 0.001f)))), _e2681);
                if (_e2770 <= 0f) {
                    phi_20607_ = _e2683;
                    phi_20596_ = _e2685;
                    phi_20494_ = _e2687;
                    phi_20473_ = _e2689;
                    phi_20468_ = _e2691;
                    phi_20463_ = _e2693;
                    continue;
                }
                let _e2774 = global.uWeb3_[0u];
                let _e2777 = ((_e2757 * 0.55f) * _e2705);
                param_160 = vec3<f32>(_e2777.x, _e2777.y, ((_e2722 * 0.35f) + _e2733));
                let _e2783 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2790 = (_e2757 + (vec2<f32>((vec2<f16>(_e2783) - vec2(f16(0.375f)))) * (_e2774 / _e2705)));
                let _e2792 = rd_3[1u];
                let _e2795 = (_e2112 / max(abs(_e2792), 0.05f));
                let _e2796 = rd_3[1u];
                let _e2800 = (_e2112 / sqrt(max(abs(_e2796), 0.05f)));
                let _e2801 = (_e2800 * _e2741);
                let _e2803 = (1f - smoothstep(0.08f, 0.28f, _e2801));
                let _e2806 = (1f - smoothstep(0.08f, 0.28f, (_e2801 * 3.2f)));
                let _e2810 = f32((_e1330 - _e2680));
                let _e2811 = (smoothstep(0.35f, 1f, (_e2795 * _e2705)) * _e2810);
                let _e2817 = max(_e2811, smoothstep(0.015f, 0.05f, ((_e2800 * _e2705) * f32(mix(_e1330, _e2084, _e2680)))));
                let _e2818 = (_e2681 < 1f);
                let _e2819 = f16(0.27f);
                phi_20369_ = _e2819;
                if _e2818 {
                    if (_e2811 < 1f) {
                        param_161 = (_e2790 * _e2705);
                        let _e2822 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20226_ = mix(f16(_e2822), f16(0.284f), f16(_e2811));
                    } else {
                        phi_20226_ = f16(0.284f);
                    }
                    let _e2829 = phi_20226_;
                    if (_e2803 > 0f) {
                        param_162 = (_e2790 * _e2741);
                        let _e2834 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20228_ = mix(_e1649, f16(_e2834), f16(_e2803));
                    } else {
                        phi_20228_ = _e1649;
                    }
                    let _e2839 = phi_20228_;
                    phi_20369_ = ((_e2829 * f16(0.62f)) + (f16(0.38f) * _e2839));
                }
                let _e2844 = phi_20369_;
                phi_20338_ = _e1264;
                phi_20297_ = _e1264;
                phi_20244_ = _e2844;
                if (_e2681 > 0f) {
                    let _e2846 = (_e2705 * _e2648);
                    let _e2847 = (_e2733 * 4f);
                    let _e2851 = global.uTorS[0u];
                    let _e2852 = f16(_e2851);
                    let _e2856 = ((_e2757 * _e2846) * vec2<f32>(vec2<f16>(_e2852, (_e1330 / _e2852))));
                    let _e2859 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2795 * _e2846)));
                    fd = _e2859;
                    param_163 = vec3<f32>(_e2856.x, _e2856.y, _e2847);
                    let _e2863 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2867 = ((_e2856 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2867.x, _e2867.y, (_e2847 + 1f));
                    let _e2872 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2876 = ((_e2856 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2876.x, _e2876.y, (_e2847 + 2f));
                    let _e2881 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2885 = ((_e2856 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2885.x, _e2885.y, (_e2847 + 3f));
                    let _e2890 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2893 = vec4<f16>(vec2<f16>(_e2863).x, vec2<f16>(_e2872).x, vec2<f16>(_e2881).x, vec2<f16>(_e2890).x);
                    tn = vec4<f32>(_e2893);
                    let _e2895 = _e2893.xy;
                    let _e2901 = mix(_e2895, abs(((_e2895 * _e1631) - vec2(_e1330))), vec2(_e1524));
                    tn[0u] = f32(_e2901.x);
                    tn[1u] = f32(_e2901.y);
                    let _e2908 = tn;
                    let _e2916 = smoothstep(_e1649, f16(0.69f), dot(mix(vec4<f16>(_e2908), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2859)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2925 = global.uTorS[2u];
                    let _e2928 = clamp((((f16(1.7f) * _e2503) - _e2916) / f16(_e2925)), _e1264, _e1330);
                    let _e2932 = global.uTorS[1u];
                    if (_e2932 > 0f) {
                        phi_20238_ = sqrt(min((_e2503 / _e2095), _e1330));
                    } else {
                        phi_20238_ = _e1330;
                    }
                    let _e2938 = phi_20238_;
                    let _e2939 = f16(_e2932);
                    let _e2942 = fd[0u];
                    let _e2946 = smoothstep(0.15f, 0.85f, _e2737);
                    let _e2951 = f32(min(f16(_e2770), _e1330));
                    let _e2955 = global.uTorn[3u];
                    let _e2959 = fd[0u];
                    let _e2963 = global.uTorS[3u];
                    phi_20338_ = f16(((f32(((_e2939 * _e2938) * mix(_e2928, _e2503, f16(_e2942)))) * _e2946) * _e2951));
                    phi_20297_ = f16((((mix((_e2955 * f32(_e2928)), (_e2955 * f32(_e2503)), _e2959) * f32(mix(_e1330, (f16(_e2963) * _e2938), step(_e2152, _e2939)))) * _e2946) * _e2951));
                    phi_20244_ = mix(_e2844, (f16(0.56f) * _e2916), _e2680);
                }
                let _e2975 = phi_20338_;
                let _e2977 = phi_20297_;
                let _e2979 = phi_20244_;
                phi_20266_ = _e2979;
                if (_e2806 > 0f) {
                    param_167 = ((_e2790 * _e2741) * 3.2f);
                    let _e2983 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20266_ = (_e2979 + (((f16(_e2983) - _e1649) * f16(0.16f)) * f16(_e2806)));
                }
                let _e2992 = phi_20266_;
                let _e2995 = (f32(_e2505) * (_e2770 * mix(1f, _e2737, _e2681)));
                let _e3003 = mix(min(max((0.015f + ((0.5f * _e2112) * _e2705)), ((0.35f * _e2795) * _e2705)), 0.28f), 0.28f, _e2811);
                if _e2649 {
                    let _e3006 = global.uTorn[1u];
                    phi_20257_ = smoothstep(_e3006, (_e3006 + 0.2f), f32(_e2503));
                } else {
                    phi_20257_ = 1f;
                }
                let _e3011 = phi_20257_;
                let _e3013 = global.uWebB;
                let _e3019 = f16(_e2995);
                phi_20263_ = _e3019;
                if (((_e3013 > 0f) && (_e2995 < 0.6f)) && (_e3011 > 0f)) {
                    let _e3022 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2757, _e2790, vec2<f32>(vec2(f16(_e3022)))) * _e2705) * _e3013) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2705 * _e3013) * 32f) * _e2800)), 0f);
                    let _e3036 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3036;
                    if (_e3022 > 0f) {
                        let _e3043 = cb[0u];
                        phi_20261_ = smoothstep(0.1f, 0.4f, (1.5f * _e3043));
                    } else {
                        let _e3047 = cb[2u];
                        phi_20261_ = smoothstep(0.3f, 0.5f, _e3047);
                    }
                    let _e3050 = phi_20261_;
                    phi_20263_ = f16((_e2995 * (1f - (f32((f16(_e3011) * (_e1330 - smoothstep(_e1649, _e2095, _e3019)))) * _e3050))));
                }
                let _e3057 = phi_20263_;
                let _e3059 = (_e3057 - _e2992);
                let _e3066 = f16(0.8f);
                let _e3073 = (_e3057 - f16(mix(f32(_e2992), 0.38f, (max((1f - (7f / _e2705)), 0f) * f32(smoothstep(f16(0.4f), _e3066, _e3057))))));
                let _e3080 = f16(0.28f);
                let _e3083 = clamp(((_e3057 - _e2819) + _e3080), _e1264, f16(0.56f));
                let _e3086 = global.uMw[1u];
                let _e3088 = f16(_e2770);
                let _e3099 = f16(_e2811);
                let _e3107 = global.uGrn[0u];
                phi_20470_ = _e2691;
                phi_20317_ = f16(smoothstep(-(_e3003), _e3003, f32(_e3059)));
                if (_e3107 > 0f) {
                    let _e3113 = global.uGrn[2u];
                    let _e3126 = mix(f16(clamp((0.5f + (f32((_e1524 * _e3059)) / max(f32(mix(min(f16(_e3113), (_e3057 + f16(0.01f))), _e3080, _e3099)), _e3003))), 0f, 1f)), _e2977, _e2680);
                    if ((f32(_e3126) > 0f) && (_e2817 < 1f)) {
                        let _e3137 = global.uGrn[1u];
                        let _e3139 = log2(min((f32(mix(f16(0.14f), _e2189, _e2680)) / _e2800), _e3137));
                        let _e3141 = exp2(floor(_e3139));
                        let _e3148 = (log2(((32f * _e3141) * _e2800)) - f32((_e2258 * _e2680)));
                        let _e3150 = global.uSunD;
                        let _e3152 = normalize(_e3150.xz);
                        sd = _e3152;
                        let _e3155 = sd[1u];
                        let _e3158 = sd[0u];
                        let _e3162 = (vec2<f32>(dot(_e2757, _e3152), dot(_e2757, vec2<f32>(-(_e3155), _e3158))) * _e3141);
                        param_170 = (_e3162 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3148, 0f);
                        let _e3165 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3165;
                        param_172 = ((_e3162 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3148 + 1f), 0f);
                        let _e3170 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3170;
                        let _e3177 = ta[2u];
                        let _e3179 = tb[2u];
                        let _e3188 = ta[1u];
                        let _e3190 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3126 * f16(1.25f))) - vec2<f16>(f16(_e3177), f16(_e3179)))) * mix((vec2(_e1330) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3188), f16(_e3190)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2189, _e1509, _e3126)))));
                        let _e3204 = on[0u];
                        let _e3206 = on[1u];
                        let _e3209 = f16(fract(_e3139));
                        let _e3211 = f16(_e2817);
                        let _e3217 = ta[3u];
                        let _e3219 = tb[3u];
                        phi_20471_ = f16((f32(_e2691) + (((_e2737 * f32((_e1330 - _e3211))) * f32((mix(f16(_e3217), f16(_e3219), _e3209) - _e1524))) * 2f)));
                        phi_20318_ = mix(mix(f16(_e3204), f16(_e3206), _e3209), _e3126, _e3211);
                    } else {
                        phi_20471_ = _e2691;
                        phi_20318_ = _e3126;
                    }
                    let _e3231 = phi_20471_;
                    let _e3233 = phi_20318_;
                    phi_20470_ = _e3231;
                    phi_20317_ = _e3233;
                }
                let _e3235 = phi_20470_;
                let _e3237 = phi_20317_;
                phi_20608_ = _e2683;
                if _e2818 {
                    let _e3256 = global.uSunD;
                    let _e3262 = (_e2790 + ((normalize(_e3256.xz) * 0.105f) / vec2(_e2705)));
                    param_174 = (_e3262 * _e2705);
                    let _e3264 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2803 > 0f) {
                        param_175 = (_e3262 * _e2741);
                        let _e3270 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20362_ = mix(_e1649, f16(_e3270), f16(_e2803));
                    } else {
                        phi_20362_ = _e1649;
                    }
                    let _e3275 = phi_20362_;
                    phi_20608_ = f16((f32(_e2683) + ((_e2737 * f32((((f16(_e3264) * f16(0.62f)) + (f16(0.38f) * _e3275)) - _e2844))) * _e2810)));
                }
                let _e3287 = phi_20608_;
                phi_20607_ = _e3287;
                phi_20596_ = f16((f32(_e2685) + (_e2737 * f32(smoothstep(_e1264, _e2095, _e3073)))));
                phi_20494_ = (_e2687 + (_e2680 * (_e2975 + (((_e1330 - _e2975) * _e3237) * (_e3066 + (_e2084 * _e2977))))));
                phi_20473_ = f16((f32(_e2689) + ((mix(_e2737, 1f, _e2681) * f32(_e3237)) * f32(smoothstep(_e1264, f16(0.3f), _e3088)))));
                phi_20468_ = _e3235;
                phi_20463_ = f16((f32(_e2693) + (_e2737 * f32(mix(max((_e3073 + (f16(_e3086) * _e3088)), _e1264), (((_e3083 * _e3083) / f16(1.12f)) + max((_e3057 - f16(0.55f)), _e1264)), _e3099)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3292 = phi_20607_;
                let _e3294 = phi_20596_;
                let _e3296 = phi_20494_;
                let _e3298 = phi_20473_;
                let _e3300 = phi_20468_;
                let _e3302 = phi_20463_;
                phi_16774_ = _e3292;
                phi_16743_ = _e3294;
                phi_16598_ = _e3296;
                phi_16561_ = _e3298;
                phi_16543_ = _e3300;
                phi_16525_ = _e3302;
                phi_16499_ = (_e2695 + 1i);
            }
        }
        phi_16816_ = _e2680;
        let _e9059 = local_64;
        phi_16771_ = _e9059;
        let _e9062 = local_65;
        phi_16740_ = _e9062;
        let _e9065 = local_66;
        phi_16595_ = _e9065;
        let _e9068 = local_67;
        phi_16558_ = _e9068;
        let _e9071 = local_68;
        phi_16540_ = _e9071;
        let _e9074 = local_69;
        phi_16522_ = _e9074;
    }
    let _e3305 = phi_16816_;
    let _e3307 = phi_16771_;
    let _e3309 = phi_16740_;
    let _e3311 = phi_16595_;
    let _e3313 = phi_16558_;
    let _e3315 = phi_16540_;
    let _e3317 = phi_16522_;
    let _e3319 = global.uChurnS;
    let _e3324 = (1f - smoothstep((0.0375f / _e3319), (0.125f / _e3319), _e2112));
    phi_16520_ = _e1524;
    if ((f32(_e2143) > 0.1f) && (_e3324 > 0f)) {
        let _e3329 = ((_e1259 * 4f) * _e3319);
        let _e3331 = global.uTime;
        let _e3333 = global.uChurnC;
        param_176 = (4f * _e3319);
        param_177 = (_e3333 * 2.5f);
        let _e3340 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3329.x, _e3329.y, ((_e3331 * _e3333) * 2.5f));
        param_179 = _e3340;
        let _e3341 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16520_ = mix(_e1524, vec2<f16>(_e3341).x, f16(_e3324));
    }
    let _e3347 = phi_16520_;
    let _e3348 = f16(0.15f);
    let _e3349 = smoothstep(_e3348, _e1330, _e2143);
    let _e3350 = f16(0.95f);
    let _e3355 = global.uSwellC;
    let _e3361 = f32(((f16(1.08f) - (_e3350 * _e3349)) - ((f16(_e3355) * (_e1613 - _e1524)) * _e3349)));
    let _e3367 = f16(0.22f);
    let _e3368 = f16(0.78f);
    let _e3372 = global.uFoamE;
    let _e3373 = (0.14f * _e3372);
    let _e3379 = global.uMw[2u];
    let _e3387 = global.uMwT[3u];
    let _e3394 = (_e1330 - exp((((-(f16(_e3379)) * _e3317) * f16(((1f + (((_e2205 * _e2206) * _e2209) * smoothstep(0.2f, 0.55f, (length(_e2211.xz) / max(_e2215, 0.05f))))) * f32(smoothstep(_e1643, _e2084, _e2221))))) * max((_e1330 + (f16(_e3387) * _e3315)), _e3348))));
    let _e3395 = smoothstep(_e3367, _e3368, _e3313);
    let _e3399 = global.uFoamT[1u];
    let _e3404 = global.uMw[1u];
    phi_16592_ = _e3395;
    if (f32(_e2249) > 0f) {
        phi_16592_ = mix(_e3395, _e3394, _e2249);
    }
    let _e3416 = phi_16592_;
    let _e3418 = (_e1330 - ((((f16(_e2227) * _e2229) * (_e1330 - smoothstep(_e1330, _e1631, _e2151))) * _e3395) * (_e1330 - exp((-(f16(_e3399)) * max((_e3317 - f16(_e3404)), _e1264))))));
    let _e3421 = f16(1.3f);
    let _e3423 = max((_e1330 - ((_e1330 - _e3416) * _e3418)), min(_e3311, _e3421));
    let _e3427 = (f32(max(_e1648, _e1680)) > 0.02f);
    phi_17312_ = _e1524;
    phi_17194_ = _e2249;
    phi_17172_ = _e3307;
    phi_17060_ = _e3309;
    phi_17041_ = _e3394;
    phi_17013_ = _e1330;
    phi_16792_ = _e1264;
    phi_16790_ = _e3423;
    if _e3427 {
        let _e3430 = global.uChV[0u];
        let _e3431 = (_e3430 > 0f);
        phi_7890_ = _e3431;
        if _e3431 {
            let _e3433 = global.uChF;
            phi_7890_ = (_e3433 > 0f);
        }
        let _e3436 = phi_7890_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16632_ = _e1264;
        if _e3436 {
            let _e3439 = global.uChute[1u];
            param_180 = _e1250;
            let _e3440 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3440).yz);
            param_182 = _e1325;
            param_183 = _e2112;
            param_184 = _e3439;
            let _e3444 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3444;
            let _e3447 = global.uChTk[0u];
            let _e3448 = gChB;
            let _e3453 = global.uChTk[1u];
            let _e3455 = cv2_[0u];
            phi_16632_ = f16(((0.5f + (_e3447 * _e3448)) + (_e3453 * _e3455)));
        }
        let _e3460 = phi_16632_;
        let _e3462 = rd_3[1u];
        let _e3466 = (_e2112 / sqrt(max(abs(_e3462), 0.05f)));
        let _e3469 = global.uChute[1u];
        let _e3473 = (1f - smoothstep(0.1f, 0.35f, ((_e3466 * _e3469) * 3f)));
        phi_16663_ = 0f;
        phi_16661_ = 0f;
        phi_16659_ = _e1264;
        phi_16657_ = _e1264;
        phi_16655_ = _e1264;
        phi_16635_ = _e1264;
        phi_16633_ = _e1264;
        phi_16631_ = _e3460;
        phi_16630_ = 0i;
        loop {
            let _e3475 = phi_16663_;
            let _e3477 = phi_16661_;
            let _e3479 = phi_16659_;
            let _e3481 = phi_16657_;
            let _e3483 = phi_16655_;
            let _e3485 = phi_16635_;
            let _e3487 = phi_16633_;
            let _e3489 = phi_16631_;
            let _e3491 = phi_16630_;
            local_30 = _e3487;
            local_31 = _e3489;
            local_32 = _e3485;
            local_33 = _e3483;
            local_34 = _e3481;
            local_35 = _e3479;
            local_36 = _e3477;
            local_37 = _e3475;
            if (_e3491 < 2i) {
                let _e3494 = global.uTime;
                let _e3496 = f32(_e3491);
                let _e3498 = ((_e3494 * 2.5f) + (0.5f * _e3496));
                let _e3499 = fract(_e3498);
                let _e3502 = ((floor(_e3498) * 2f) + _e3496);
                let _e3506 = (1f - abs(((2f * _e3499) - 1f)));
                param_185 = vec2<f32>(_e3502, (5.3f + _e3502));
                let _e3509 = hash22_u0028_vf2_u003b((&param_185));
                let _e3510 = (_e3509 * 9f);
                let _e3511 = st;
                let _e3513 = vec4<f16>(_e3511).yz;
                let _e3515 = ((_e3499 - 0.5f) * 0.4f);
                let _e3520 = (((_e1250 - (vec2<f32>(_e3513) * _e3515)) + _e3510) * _e3469);
                let _e3525 = ((_e1250 - (vec2<f32>((_e3513 * _e2089)) * _e3515)) + _e3510);
                let _e3526 = (_e3430 <= 0f);
                phi_8028_ = _e3526;
                if _e3526 {
                    let _e3528 = global.uChD;
                    phi_8028_ = (_e3528 > 0f);
                }
                let _e3531 = phi_8028_;
                phi_20568_ = _e3475;
                phi_20562_ = _e3477;
                phi_20556_ = _e3479;
                phi_20550_ = _e3481;
                phi_20544_ = _e3483;
                if _e3531 {
                    let _e3534 = global.uChD;
                    let _e3539 = exp2(floor((log2(clamp((0.22f / _e3466), 8f, _e3534)) + 0.5f)));
                    let _e3540 = st;
                    param_186 = ((((_e1250 - (vec2<f32>(vec4<f16>(_e3540).yz) * _e3515)) + _e3510) * 1f) * _e3539);
                    param_187 = floor((log2(_e3539) + 0.5f));
                    let _e3552 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3552;
                    param_189 = max(log2(((32f * _e3539) * _e3466)), 0f);
                    let _e3557 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3557;
                    if (_e3491 == 0i) {
                        let _e3560 = tc[2u];
                        let _e3562 = tc[1u];
                        phi_20570_ = _e3506;
                        phi_20564_ = _e3477;
                        phi_20558_ = f16(_e3562);
                        phi_20552_ = _e3481;
                        phi_20546_ = f16(_e3560);
                    } else {
                        let _e3566 = tc[2u];
                        let _e3568 = tc[1u];
                        phi_20570_ = _e3475;
                        phi_20564_ = _e3568;
                        phi_20558_ = _e3479;
                        phi_20552_ = f16(_e3566);
                        phi_20546_ = _e3483;
                    }
                    let _e3571 = phi_20570_;
                    let _e3573 = phi_20564_;
                    let _e3575 = phi_20558_;
                    let _e3577 = phi_20552_;
                    let _e3579 = phi_20546_;
                    phi_20568_ = _e3571;
                    phi_20562_ = _e3573;
                    phi_20556_ = _e3575;
                    phi_20550_ = _e3577;
                    phi_20544_ = _e3579;
                }
                let _e3581 = phi_20568_;
                let _e3583 = phi_20562_;
                let _e3585 = phi_20556_;
                let _e3587 = phi_20550_;
                let _e3589 = phi_20544_;
                local_70 = _e3581;
                local_71 = _e3583;
                local_72 = _e3585;
                local_73 = _e3587;
                local_74 = _e3589;
                phi_20516_ = _e3489;
                if !(_e3436) {
                    phi_20195_ = _e3489;
                    phi_20178_ = -2i;
                    loop {
                        let _e3592 = phi_20195_;
                        let _e3594 = phi_20178_;
                        local_77 = _e3592;
                        if (_e3594 < 3i) {
                            let _e3600 = (_e3520 + ((_e1325 * f32(_e3594)) * 1.3f));
                            param_190 = vec3<f32>(_e3600.x, _e3600.y, (_e3494 * 0.8f));
                            let _e3605 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3592) + ((_e3506 * 0.2f) * _e3605));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3611 = local_28;
                            phi_20195_ = f16(_e3611);
                            phi_20178_ = (_e3594 + 1i);
                        }
                    }
                    let _e9118 = local_77;
                    phi_20516_ = _e9118;
                }
                let _e3614 = phi_20516_;
                let _e3617 = (f32(_e3487) + (_e3506 * 0.5f));
                local_76 = _e3614;
                phi_20517_ = f16(_e3617);
                if (_e3473 > 0f) {
                    let _e3625 = ((_e3520 * 3f) + vec2<f32>((_e1324 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3625.x, _e3625.y, (_e3494 * 2f));
                    let _e3630 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20517_ = f16((_e3617 + ((_e3506 * _e3473) * f32((f16(_e3630) - _e1524)))));
                }
                let _e3638 = phi_20517_;
                let _e3642 = global.uChute[3u];
                let _e3645 = dir_2[1u];
                let _e3649 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3525, _e1325) * _e3642), ((dot(_e3525, vec2<f32>(vec2<f16>(-(f16(_e3645)), f16(_e3649)))) * _e3642) * 0.35f), _e3502);
                let _e3657 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3638;
                local_29 = (f32(_e3485) + (_e3506 * _e3657));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3663 = local_29;
                let _e9081 = local_70;
                phi_16663_ = _e9081;
                let _e9084 = local_71;
                phi_16661_ = _e9084;
                let _e9087 = local_72;
                phi_16659_ = _e9087;
                let _e9090 = local_73;
                phi_16657_ = _e9090;
                let _e9093 = local_74;
                phi_16655_ = _e9093;
                phi_16635_ = f16(_e3663);
                let _e9097 = local_75;
                phi_16633_ = _e9097;
                let _e9100 = local_76;
                phi_16631_ = _e9100;
                phi_16630_ = (_e3491 + 1i);
            }
        }
        let _e3667 = local_30;
        let _e3672 = local_31;
        let _e3675 = local_32;
        let _e3678 = ((_e3672 + (f16(select(0.18f, 0.42f, _e1223)) * (_e3667 - _e1524))) + (_e3367 * (_e3675 - _e1524)));
        let _e3681 = global.uChB[0u];
        let _e3684 = global.uChB[1u];
        let _e3688 = st[3u];
        let _e3690 = f16(0.8f);
        let _e3697 = global.uChB[2u];
        if _e3431 {
            phi_16653_ = 0f;
        } else {
            let _e3705 = global.uFoD[2u];
            phi_16653_ = ((0.12f * _e3705) * (1f - _e2206));
        }
        let _e3710 = phi_16653_;
        let _e3713 = smoothstep(_e3681, f32((f16(_e3681) + f16(_e3684))), ((f32((_e3678 + (_e2189 * (min(f16(_e3688), _e3690) - _e3690)))) + (_e3697 * (smoothstep(0.006f, 0.05f, _e1623) - 0.6f))) - _e3710));
        if _e3431 {
            if !(_e3436) {
                param_193 = _e1145;
                param_194 = _e2112;
                let _e3715 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3715;
            }
            let _e3723 = global.uChV[2u];
            let _e3725 = cv2_[0u];
            let _e3726 = f16(_e3723);
            let _e3734 = (_e1330 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3430) + _e1649), f16(_e3713)) + (_e3726 * f16(_e3725))), _e1264, _e1631))));
            let _e3736 = cv2_[1u];
            let _e3740 = max((_e1330 + (_e3726 * f16(_e3736))), _e1264);
            let _e3743 = global.uChV[1u];
            let _e3744 = f16(_e3743);
            let _e3750 = f16(1.25f);
            let _e3752 = mix(_e1330, pow((_e3740 * mix(_e1524, _e1330, smoothstep(_e3744, (_e3744 + _e1644), (_e3734 * _e3740)))), _e3750), _e1680);
            let _e3753 = pow(_e3734, _e3750);
            let _e3756 = global.uChN[0u];
            phi_16673_ = _e3753;
            phi_16672_ = _e3752;
            if (_e3756 > 0f) {
                let _e3758 = gChN;
                let _e3763 = (f16(_e3758) * smoothstep(f16(0.1f), f16(0.7f), _e3734));
                let _e3765 = global.uChF;
                if (_e3765 > 0f) {
                    let _e3769 = global.uChN[1u];
                    let _e3770 = st[3u];
                    phi_16670_ = mix(f16(_e3769), _e1330, smoothstep(_e2084, _e1644, f16(_e3770)));
                } else {
                    let _e3777 = global.uChN[1u];
                    phi_16670_ = f16(_e3777);
                }
                let _e3780 = phi_16670_;
                let _e3787 = (_e1330 - ((_e1330 - (_e3753 * mix(_e1330, _e3780, f16(_e3756)))) * (_e1330 - _e3763)));
                let _e3788 = gChF;
                phi_16673_ = _e3787;
                phi_16672_ = mix(_e3752, f16(_e3788), (_e3763 / max(_e3787, _e2152)));
            }
            let _e3794 = phi_16673_;
            let _e3796 = phi_16672_;
            let _e3799 = global.uShJ[3u];
            phi_17017_ = _e3796;
            phi_16679_ = _e3794;
            if (_e3799 > 0f) {
                let _e3803 = f16(max(f32(_e3796), _e3799));
                phi_17017_ = _e3803;
                phi_16679_ = (_e3794 * (_e3796 / _e3803));
            }
            let _e3807 = phi_17017_;
            let _e3809 = phi_16679_;
            let _e3812 = global.uShJ[1u];
            phi_16700_ = _e3809;
            if (_e3812 > 0f) {
                let _e3814 = st[3u];
                param_195 = _e3814;
                param_196 = _e1623;
                let _e3815 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16700_ = (_e3809 * f16(_e3815));
            }
            let _e3819 = phi_16700_;
            phi_17015_ = _e3807;
            phi_16699_ = _e3819;
        } else {
            let _e3821 = global.uChD;
            let _e3823 = f16(_e3713);
            phi_16701_ = _e3823;
            if (_e3821 > 0f) {
                let _e3829 = local_33;
                let _e3831 = local_34;
                let _e3838 = local_35;
                let _e3841 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3823) - _e1643)) - vec2<f16>(_e3829, _e3831)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3838), _e3841))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3690, _e1330, _e3823)))));
                let _e3852 = on_1[1u];
                let _e3854 = on_1[0u];
                let _e3856 = local_37;
                phi_16701_ = f16(mix(_e3852, _e3854, _e3856));
            }
            let _e3860 = phi_16701_;
            phi_17015_ = _e1330;
            phi_16699_ = _e3860;
        }
        let _e3862 = phi_17015_;
        let _e3864 = phi_16699_;
        let _e3869 = cv2_[0u];
        let _e3875 = global.uChF;
        phi_16793_ = _e1264;
        if (_e3875 > 0f) {
            let _e3877 = st[3u];
            phi_16793_ = (_e1680 * smoothstep(_e2084, _e1644, f16(_e3877)));
        }
        let _e3882 = phi_16793_;
        let _e3885 = global.uChute[2u];
        phi_17312_ = clamp(((_e1524 + (_e2089 * (_e3678 - _e1524))) + (_e2095 * f16(_e3869))), _e1264, _e1330);
        phi_17194_ = max(_e2249, (_e2192 * _e1680));
        phi_17172_ = (_e3307 * (_e1330 - _e1680));
        phi_17060_ = mix(_e3309, (f16(0.1f) + (_e1509 * smoothstep(f16(0.46f), f16(0.66f), _e3678))), _e1680);
        phi_17041_ = mix(_e3394, _e3864, _e1680);
        phi_17013_ = _e3862;
        phi_16792_ = _e3882;
        phi_16790_ = f16(mix(f32(_e3423), ((_e3885 * f32(_e3864)) * f32(mix(_e2095, _e1330, _e1648))), _e2236));
    }
    let _e3906 = phi_17312_;
    let _e3908 = phi_17194_;
    let _e3910 = phi_17172_;
    let _e3912 = phi_17060_;
    let _e3914 = phi_17041_;
    let _e3916 = phi_17013_;
    let _e3918 = phi_16792_;
    let _e3920 = phi_16790_;
    let _e3921 = (_e3920 * _e1827);
    phi_16872_ = _e3921;
    if (f32(_e3921) > 0f) {
        let _e3929 = (vec2<f32>(((_e1324 * f16(0.14f)) / vec2(_e1330))) / _e1252);
        let _e3930 = textureSample(uSimB, uSimB_s, _e1253);
        let _e3932 = (_e1253 + _e3929);
        let _e3933 = textureSample(uSimB, uSimB_s, _e3932);
        let _e3935 = (_e3929 * 2f);
        let _e3936 = (_e1253 + _e3935);
        let _e3937 = textureSample(uSimB, uSimB_s, _e3936);
        let _e3942 = textureSample(uSimB, uSimB_s, (_e1253 - _e3935));
        let _e3950 = (smoothstep(0.05f, 0.15f, ((_e3930.x - min(_e3933.x, _e3937.x)) - max((_e3942.x - _e3930.x), 0f))) * f32(smoothstep(_e1643, _e2094, _e2151)));
        let _e3953 = global.uLipAir[0u];
        phi_16805_ = f16(_e3950);
        if ((_e3953 > 0f) && (_e3950 > 0f)) {
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, (_e1253 + (_e3929 * 0.4f)), 0f);
            phi_16805_ = f16((_e3950 * (1f - (f32((f16(_e3953) * smoothstep(_e2188, f16(0.4f), _e1856))) * (1f - smoothstep(0.01f, 0.05f, (_e3930.x - _e3964.x)))))));
        }
        let _e3975 = phi_16805_;
        let _e3977 = (_e3975 * (_e1330 - _e3918));
        phi_16806_ = _e3977;
        if (f32(_e3977) > 0f) {
            let _e3982 = global.uLipAir[1u];
            phi_16806_ = (_e3977 * (_e1330 - (f16(_e3982) * smoothstep(f16(0.3f), f16(0.57f), _e1856))));
        }
        let _e3991 = phi_16806_;
        let _e3992 = f32(_e3991);
        phi_16807_ = _e3991;
        if (_e1684 && (_e3992 > 0f)) {
            let _e3995 = textureSampleLevel(uState, uState_s, _e1253, 0f);
            let _e3998 = textureSampleLevel(uSimB, uSimB_s, _e3932, 0f);
            let _e4000 = textureSampleLevel(uState, uState_s, _e3932, 0f);
            let _e4003 = textureSampleLevel(uSimB, uSimB_s, _e3936, 0f);
            let _e4005 = textureSampleLevel(uState, uState_s, _e3936, 0f);
            phi_16807_ = f16((_e3992 * (1f - (_e1683 * (1f - smoothstep(0.02f, 0.06f, ((_e3930.x + _e3995.x) - min((_e3998.x + _e4000.x), (_e4003.x + _e4005.x)))))))));
        }
        let _e4017 = phi_16807_;
        phi_16872_ = (_e3921 * (_e1330 - (f16(0.92f) * _e4017)));
    }
    let _e4023 = phi_16872_;
    let _e4025 = global.uFoL;
    let _e4026 = (_e4025 >= 0f);
    phi_8666_ = _e4026;
    if _e4026 {
        let _e4027 = aT[3u];
        let _e4028 = (_e4027 >= 0f);
        phi_8665_ = _e4028;
        if !(_e4028) {
            let _e4032 = global.uFoD[0u];
            phi_8665_ = (_e4032 > 0f);
        }
        let _e4035 = phi_8665_;
        phi_8666_ = _e4035;
    }
    let _e4037 = phi_8666_;
    phi_16989_ = _e4023;
    if _e4037 {
        let _e4038 = aT[3u];
        if (_e4038 < 0f) {
            let _e4040 = st[3u];
            phi_16834_ = _e4040;
        } else {
            let _e4042 = aT[1u];
            let _e4043 = aT[0u];
            phi_16834_ = mix(min(_e4042, _e4043), 0.9f, f32(_e3305));
        }
        let _e4048 = phi_16834_;
        let _e4050 = aT[3u];
        let _e4053 = f16(clamp(_e4048, 0f, 0.97f));
        let _e4057 = max((_e4025 * abs(_e4050)), f32((_e4053 / (_e1330 - _e4053))));
        let _e4060 = global.uFoD[0u];
        phi_16868_ = f16(_e4057);
        if (_e4060 > 0f) {
            let _e4066 = global.uFoD[1u];
            phi_16868_ = f16(min(_e4057, ((_e4060 * _e1623) * max((1f + (_e4066 * f32(_e3315))), 0.1f))));
        }
        let _e4075 = phi_16868_;
        let _e4081 = (_e1330 - (_e1330 / (_e1330 + (f16(0.225f) * (_e1330 + _e4075)))));
        let _e4082 = aT[3u];
        let _e4083 = (_e4082 < 0f);
        phi_8735_ = _e4083;
        if _e4083 {
            let _e4086 = global.uChV[0u];
            phi_8735_ = (_e4086 > 0f);
        }
        let _e4089 = phi_8735_;
        if _e4089 {
            phi_16886_ = mix(_e4081, _e1330, _e1680);
        } else {
            phi_16886_ = _e4081;
        }
        let _e4092 = phi_16886_;
        phi_16989_ = min((_e4023 * _e4092), _e1330);
    }
    let _e4096 = phi_16989_;
    if true {
        phi_16990_ = _e4096;
    } else {
        let _e4098 = global.uRaftA;
        if (_e4098 > 0f) {
            let _e4101 = global.uRaftT;
            let _e4103 = global.uRaftE;
            let _e4104 = f16(_e4101);
            let _e4105 = f16(_e4103);
            phi_16988_ = ((f16(_e4098) * smoothstep((_e4104 - _e4105), (_e4104 + _e4105), ((f16(_e1494) + (_e2084 * (_e1611 - _e1524))) + (_e2094 * (_e1555 - _e1524))))) * smoothstep(_e2094, _e2095, _e2158));
        } else {
            let _e4121 = global.uFoamC;
            let _e4125 = f16(0.3f);
            let _e4135 = global.uFoamCap;
            phi_16988_ = min(((f16(_e4121) * _e2158) * smoothstep(_e4125, _e1330, ((f16(_e1494) + (_e4125 * (_e1555 - _e1524))) + (_e1524 * (_e1611 - _e1524))))), f16(_e4135));
        }
        let _e4139 = phi_16988_;
        phi_16990_ = max(f16(smoothstep((_e3361 - _e3373), (_e3361 + _e3373), f32(smoothstep(_e3367, _e3368, (((_e1644 * _e1555) + (_e1649 * _e3347)) + f16(0.0625f)))))), _e4139);
    }
    let _e4143 = phi_16990_;
    let _e4147 = global.uFlmW[0u];
    let _e4148 = (_e4147 > 0f);
    phi_8822_ = _e4148;
    if _e4148 {
        phi_8822_ = (_e1222 < 0.5f);
    }
    let _e4151 = phi_8822_;
    phi_17000_ = _e4143;
    if _e4151 {
        let _e4152 = vN;
        let _e4155 = vN[1u];
        let _e4162 = global.uFlmW[1u];
        phi_17000_ = f16((f32(_e4143) * (1f - ((_e4147 * smoothstep(0.5f, 1.1f, (length(_e4152.xz) / max(_e4155, 0.05f)))) * (1f - smoothstep(_e4162, f32((_e1631 * f16(_e4162))), _e1623))))));
    }
    let _e4173 = phi_17000_;
    let _e4176 = global.uFlmW[2u];
    let _e4177 = (_e4176 > 0f);
    phi_8857_ = _e4177;
    if _e4177 {
        phi_8857_ = (_e1222 < 0.5f);
    }
    let _e4180 = phi_8857_;
    phi_17001_ = _e4173;
    if _e4180 {
        phi_17001_ = f16((f32(_e4173) * (1f - (_e4176 * smoothstep(0.55f, 1f, _e1148)))));
    }
    let _e4188 = phi_17001_;
    let _e4189 = vJ;
    phi_17288_ = _e3916;
    phi_17207_ = _e3914;
    phi_17160_ = _e3912;
    phi_17070_ = _e4188;
    if (_e4189 > 0.01f) {
        let _e4192 = st[2u];
        let _e4194 = st[1u];
        let _e4198 = f16(0.392699f);
        let _e4203 = f32((floor(((atan2(f16(_e4192), f16(_e4194)) / _e4198) + _e1524)) * _e4198));
        let _e4206 = vec2<f32>(cos(_e4203), sin(_e4203));
        dj = _e4206;
        let _e4208 = dj[1u];
        let _e4211 = dj[0u];
        let _e4218 = global.uTime;
        let _e4220 = vec3<f32>((dot(_e1250, vec2<f32>(-(_e4208), _e4211)) * 45.454544f), (dot(_e1250, _e4206) * 15.384616f), (_e4218 * 6f));
        qj = _e4220;
        let _e4223 = global.uSpJ[3u];
        param_197 = _e4220;
        let _e4224 = nz3_u0028_vf3_u003b((&param_197));
        let _e4227 = _e4220.xy;
        let _e4229 = ((_e4227 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4231 = qj[2u];
        param_198 = vec3<f32>(_e4229.x, _e4229.y, ((_e4231 * 1.5f) + 3f));
        let _e4237 = nz3_u0028_vf3_u003b((&param_198));
        let _e4243 = ((_e4227 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4244 = qj[2u];
        param_199 = vec3<f32>(_e4243.x, _e4243.y, ((_e4244 * 2f) + 5f));
        let _e4250 = nz3_u0028_vf3_u003b((&param_199));
        let _e4258 = vJ;
        let _e4265 = f16(0.8f);
        let _e4270 = f16(((((1.35f * _e4258) - 0.25f) + f32((_e1509 * (_e4188 - _e1524)))) - f32((_e4265 * f16((0.5f + (_e4223 * f32(((((_e2189 * f16(_e4224)) + (f16(0.3f) * f16(_e4237))) + (_e1649 * f16(_e4250))) - _e1524)))))))));
        let _e4271 = smoothstep(_e1264, _e2084, _e4270);
        let _e4274 = global.uSpT;
        phi_17003_ = _e4271;
        if (_e4274 > 0f) {
            let _e4277 = ((_e4227 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4278 = qj[2u];
            param_200 = vec3<f32>(_e4277.x, _e4277.y, (_e4278 * 1.4f));
            let _e4283 = nz3_u0028_vf3_u003b((&param_200));
            let _e4287 = ((_e4227 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4288 = qj[2u];
            param_201 = vec3<f32>(_e4287.x, _e4287.y, (_e4288 * 2.2f));
            let _e4293 = nz3_u0028_vf3_u003b((&param_201));
            phi_17003_ = f16(mix(f32(_e4271), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4270 + (f16(1.7f) * (((_e2095 * f16(_e4283)) + (f16(0.4f) * f16(_e4293))) - _e1524))))), _e4274));
        }
        let _e4309 = phi_17003_;
        phi_17288_ = mix(_e3916, max(_e3916, _e4265), (_e2095 * _e4309));
        phi_17207_ = max(_e3914, _e4309);
        phi_17160_ = max(_e3912, _e4309);
        phi_17070_ = max(_e4188, (_e1509 * _e4309));
    }
    let _e4318 = phi_17288_;
    let _e4320 = phi_17207_;
    let _e4322 = phi_17160_;
    let _e4324 = phi_17070_;
    let _e4326 = global.uFleck;
    let _e4327 = f16(1.1f);
    let _e4328 = f16(_e1494);
    let _e4332 = f16(0.03f);
    let _e4337 = (max(_e3349, _e4324) * _e2097);
    let _e4341 = global.uFtF[2u];
    let _e4342 = (_e4341 > 0f);
    if _e4342 {
        phi_17122_ = ((_e4341 * _e2206) * _e2209);
    } else {
        phi_17122_ = 0f;
    }
    let _e4346 = phi_17122_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4337) > 0.02f) {
        let _e4350 = swG[0u];
        let _e4357 = swG[1u];
        let _e4363 = f32(_e1613);
        let _e4368 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1613 + (_e1649 * f16(_e4350))), _e1264, _e1330)) - _e4363), (f32(clamp((_e1613 + (_e1649 * f16(_e4357))), _e1264, _e1330)) - _e4363)) * (f32((f16(_e4368) * _e4337)) / (1.1363636f / _e3319)));
    }
    let _e4374 = f16(0.1f);
    let _e4375 = f16(0.55f);
    let _e4383 = global.uWeb2_[2u];
    let _e4386 = global.uWeb2_[3u];
    let _e4389 = mix(f16(_e4383), f16(_e4386), _e4322);
    let _e4392 = global.uWeb4_[0u];
    if (f32(_e3908) > 0f) {
        phi_17208_ = (((_e1330 - smoothstep(f16(0.3f), _e3350, _e4320)) * _e3908) * _e3418);
    } else {
        phi_17208_ = _e1264;
    }
    let _e4409 = phi_17208_;
    let _e4412 = global.uGrn[3u];
    let _e4419 = f16(0.3f);
    let _e4422 = f16(0.7f);
    let _e4424 = f16(0.65f);
    let _e4429 = global.uChurnH;
    let _e4430 = f16(_e4429);
    let _e4446 = f16(_e2067);
    let _e4447 = (_e4446 * _e4318);
    phi_17289_ = _e4447;
    if _e1223 {
        phi_17289_ = (_e4447 * mix(_e1330, ((_e1524 + (_e4424 * _e3347)) * (_e1644 + (_e1524 * _e1555))), f16(0.8f)));
    }
    let _e4457 = phi_17289_;
    let _e4462 = global.uShn[2u];
    let _e4463 = (_e4462 > 0f);
    phi_9238_ = _e4463;
    if _e4463 {
        phi_9238_ = _e3427;
    }
    let _e4465 = phi_9238_;
    phi_17575_ = _e1264;
    if _e4465 {
        let _e4466 = st[3u];
        let _e4468 = min(f16(_e4466), _e1644);
        let _e4477 = global.uShn[3u];
        let _e4484 = f16(((((_e4462 * f32(_e4468)) / f32((_e1330 - _e4468))) * _e1623) * mix((1f - _e4477), (1f + _e4477), f32((_e3906 * _e3906)))));
        phi_17575_ = ((_e4484 / (_e1631 + _e4484)) * _e1680);
    }
    let _e4489 = phi_17575_;
    let _e4490 = (_e1330 - _e4324);
    let _e4492 = max(_e4324, ((((f16(_e4326) * smoothstep(_e2189, _e4327, _e4328)) * smoothstep(_e4332, _e1649, _e1280)) * _e1827) * _e4490));
    phi_18262_ = _e1264;
    phi_18161_ = _e4446;
    phi_17898_ = _e1264;
    if _e2136 {
        if (_e2069 > 0f) {
            let _e4499 = (3f * (_e2070 * f32(_e2100)));
            phi_17331_ = (_e4499 / (4f + _e4499));
        } else {
            let _e4503 = global.uAirCap;
            phi_17331_ = min(f32((_e1330 - exp(-(_e2100)))), _e4503);
        }
        let _e4506 = phi_17331_;
        let _e4509 = global.uWeb3_[1u];
        let _e4510 = (_e4509 > 0f);
        phi_9330_ = _e4510;
        if _e4510 {
            let _e4512 = global.uChG;
            phi_9330_ = (_e4512 > 0f);
        }
        let _e4515 = phi_9330_;
        phi_18162_ = _e4446;
        if (_e4515 && (_e4506 > 0.1f)) {
            let _e4518 = (_e2112 * _e3319);
            let _e4523 = (1f - smoothstep(0.03f, 0.1f, _e4518));
            let _e4524 = (_e1259 * _e3319);
            let _e4525 = (_e4524 * 1.7f);
            let _e4527 = global.uTime;
            let _e4529 = global.uChurnC;
            let _e4530 = (_e4527 * _e4529);
            param_202 = (_e3319 * 1.7f);
            param_203 = (_e4529 * 1.9f);
            let _e4537 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4525.x, _e4525.y, (_e4530 * 1.9f));
            param_205 = _e4537;
            let _e4538 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4543 = (_e4524 * 6f);
            param_206 = (_e3319 * 6f);
            param_207 = (_e4529 * 2.6f);
            let _e4550 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4543.x, _e4543.y, (_e4530 * 2.6f));
            param_209 = _e4550;
            let _e4551 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4555 = mix(0.5f, f32(vec2<f16>(_e4551).x), _e4523);
            let _e4557 = global.uChG;
            phi_18162_ = f16((_e2067 * mix(1f, (_e4557 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4538).x), (1f - smoothstep(0.1f, 0.3f, (_e4518 * 1.7f)))))) * (0.5f + _e4555)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4555)) * _e4523))), f32(smoothstep(_e4374, _e2084, f16(_e4506))))));
        }
        let _e4574 = phi_18162_;
        let _e4575 = f16(_e4506);
        phi_18262_ = smoothstep(_e4375, f16(0.8f), _e4575);
        phi_18161_ = _e4574;
        phi_17898_ = min((_e4575 * mix(mix(_e2189, f16(1.15f), smoothstep(_e4374, f16(1.2f), _e4328)), _e1330, smoothstep(_e4419, _e2095, _e4575))), _e1330);
    }
    let _e4583 = phi_18262_;
    let _e4585 = phi_18161_;
    let _e4587 = phi_17898_;
    let _e4588 = vN;
    n_3 = normalize(_e4588);
    let _e4591 = global.uRipN;
    let _e4592 = (_e4591 > 0f);
    let _e4593 = (_e1614 < 0.995f);
    if (_e4592 && _e4593) {
        let _e4596 = global.uRipT;
        e_3 = _e4596;
        let _e4598 = e_3[0u];
        let _e4601 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(_e4598, 0f)));
        let _e4603 = e_3[0u];
        let _e4606 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(_e4603, 0f)));
        let _e4610 = e_3[1u];
        let _e4613 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(0f, _e4610)));
        let _e4615 = e_3[1u];
        let _e4618 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(0f, _e4615)));
        let _e4621 = n_3;
        let _e4623 = e_3[0u];
        let _e4627 = global.uDomain[0u];
        n_3 = normalize((_e4621 - (vec3<f32>((_e4601.x - _e4606.x), 0f, (_e4613.x - _e4618.x)) * (_e4591 / ((2f * _e4623) * _e4627)))));
    }
    let _e4633 = bN;
    let _e4634 = vec2<f16>(_e4633);
    if (f32(dot(_e4634, _e4634)) > 0f) {
        let _e4638 = n_3;
        let _e4640 = bN[0u];
        let _e4642 = bN[1u];
        n_3 = normalize((_e4638 - vec3<f32>(vec3<f16>(f16(_e4640), _e1264, f16(_e4642)))));
    }
    let _e4649 = (_e1501 > 0.03f);
    phi_9545_ = _e4649;
    if _e4649 {
        let _e4652 = global.uWeb3_[3u];
        phi_9545_ = (_e4652 > 0f);
    }
    let _e4655 = phi_9545_;
    phi_9552_ = _e4655;
    if _e4655 {
        let _e4658 = global.uGlit[0u];
        phi_9552_ = (_e4658 <= 0f);
    }
    let _e4661 = phi_9552_;
    if _e4661 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4664 = global.uWeb3_[2u];
        phi_17427_ = 0i;
        loop {
            let _e4669 = phi_17427_;
            if (_e4669 < 2i) {
                let _e4672 = global.uTime;
                let _e4674 = f32(_e4669);
                let _e4676 = ((_e4672 * 0.625f) + (0.5f * _e4674));
                let _e4677 = fract(_e4676);
                let _e4680 = ((floor(_e4676) * 2f) + _e4674);
                let _e4685 = st;
                param_210 = vec2<f32>(_e4680, (8.1f + _e4680));
                let _e4695 = hash22_u0028_vf2_u003b((&param_210));
                let _e4698 = (((_e1250 - (vec2<f32>(vec4<f16>(_e4685).yz) * ((_e4677 - 0.5f) * 1.6f))) + (_e4695 * 9f)) * _e4664);
                let _e4699 = (_e4672 * 2.2f);
                param_211 = vec3<f32>(_e4698.x, _e4698.y, _e4699);
                let _e4703 = nz3_u0028_vf3_u003b((&param_211));
                let _e4704 = (_e4698 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4704.x, _e4704.y, _e4699);
                let _e4708 = nz3_u0028_vf3_u003b((&param_212));
                let _e4710 = (_e4698 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4710.x, _e4710.y, _e4699);
                let _e4714 = nz3_u0028_vf3_u003b((&param_213));
                let _e4718 = (_e4698 * 2.6f);
                let _e4719 = (_e4718 + vec2<f32>(5f, 5f));
                let _e4720 = (_e4672 * 3.5200002f);
                param_214 = vec3<f32>(_e4719.x, _e4719.y, _e4720);
                let _e4724 = nz3_u0028_vf3_u003b((&param_214));
                let _e4725 = (_e4718 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4725.x, _e4725.y, _e4720);
                let _e4729 = nz3_u0028_vf3_u003b((&param_215));
                let _e4731 = (_e4718 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4731.x, _e4731.y, _e4720);
                let _e4735 = nz3_u0028_vf3_u003b((&param_216));
                let _e4742 = g_3;
                g_3 = (_e4742 + (((vec2<f32>((_e4708 - _e4703), (_e4714 - _e4703)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4729 - _e4724), (_e4735 - _e4724)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4677) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17427_ = (_e4669 + 1i);
            }
        }
        let _e4745 = n_3;
        let _e4747 = g_3[0u];
        let _e4749 = g_3[1u];
        let _e4753 = global.uWeb3_[3u];
        n_3 = normalize((_e4745 - (vec3<f32>(_e4747, 0f, _e4749) * (((_e4753 * smoothstep((0.5f / _e4664), (0.12f / _e4664), _e2112)) * f32(smoothstep(_e1264, _e2095, _e2158))) * smoothstep(0.01f, 0.05f, _e1276)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4765 = global.uSwL[1u];
    let _e4767 = ((_e4765 > 0f) && _e4593);
    phi_9755_ = _e4767;
    if _e4767 {
        phi_9755_ = (f32(_e2151) > 0.2f);
    }
    let _e4771 = phi_9755_;
    phi_17449_ = _e1264;
    phi_17441_ = 0f;
    if (_e4771 && (_e1276 > 0.004f)) {
        let _e4774 = _e1136.xz;
        let _e4784 = (smoothstep(0.004f, 0.02f, _e1276) * f32((_e1330 - clamp(max(_e1514, _e2158), _e1264, _e1330))));
        let _e4786 = rd_3[1u];
        let _e4787 = rd_3[1u];
        let _e4794 = ((_e4774 / vec2(max(length(_e4774), 0.0001f))) * sqrt((min((1f / max((_e4786 * _e4787), 0.0001f)), 150f) - 1f)));
        param_217 = _e1250;
        param_218 = _e2112;
        param_219 = _e4794;
        param_220 = 0f;
        let _e4795 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4796 = param_221;
        hd = _e4795;
        let _e4799 = global.uSwF[0u];
        phi_17434_ = 0f;
        if ((_e4799 > 0f) && (_e4784 > 0f)) {
            let _e4804 = st;
            param_223 = (_e1250 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4804).yz * _e1330));
            param_225 = _e1276;
            param_226 = _e2112;
            param_227 = _e4794;
            let _e4809 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4810 = param_228;
            let _e4811 = hd;
            hd = (_e4811 + _e4809);
            hdF = (_e4809 * _e4784);
            phi_17434_ = _e4810;
        }
        let _e4815 = phi_17434_;
        let _e4816 = hd;
        hd = (_e4816 * _e4784);
        let _e4820 = n_3;
        let _e4822 = hd[0u];
        let _e4824 = hd[1u];
        n_3 = normalize((_e4820 - vec3<f32>(_e4822, 0f, _e4824)));
        phi_17449_ = f16(_e4796);
        phi_17441_ = (_e4815 * (_e4784 * _e4784));
    }
    let _e4830 = phi_17449_;
    let _e4832 = phi_17441_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4835 = global.uThn[0u];
    let _e4836 = (_e4835 > 0f);
    let _e4837 = (_e4836 && _e4593);
    phi_9875_ = _e4837;
    if _e4837 {
        phi_9875_ = (_e1276 > 0.002f);
    }
    let _e4840 = phi_9875_;
    phi_17442_ = _e4832;
    if _e4840 {
        let _e4841 = n_3;
        let _e4848 = global.uCam[0];
        let _e4850 = (_e1136 / vec3(min(dot(_e1136, _e4841), -0.08f))).xz;
        let _e4853 = (_e4848.xz - (_e4850 * dot(_e4848, _e4841)));
        let _e4856 = global.uCam[1];
        let _e4860 = (_e4856.xz - (_e4850 * dot(_e4856, _e4841)));
        let _e4868 = st;
        param_229 = (_e1250 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4868).yz * _e1330));
        param_231 = _e1276;
        param_232 = (vec4<f32>(_e4853.x, _e4853.y, _e4860.x, _e4860.y) * _e2112);
        let _e4873 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4874 = param_233;
        let _e4878 = (smoothstep(0.002f, 0.005f, _e1276) * f32((_e1330 - _e1233)));
        tnS = (_e4873 * _e4878);
        let _e4880 = (_e4878 * _e4878);
        tnV = (_e4874 * vec4<f32>(_e4880, _e4878, _e4880, 1f));
        let _e4884 = tnV[0u];
        phi_17442_ = (_e4832 + _e4884);
    }
    let _e4887 = phi_17442_;
    let _e4888 = n_3;
    nW = _e4888;
    rp = vec2<f32>(0f, 0f);
    let _e4891 = global.uGlit[0u];
    let _e4892 = (_e4891 > 0f);
    phi_17699_ = 0f;
    phi_17672_ = 0f;
    if (_e4892 && (_e1276 > 0.003f)) {
        let _e4897 = global.uGlit[2u];
        let _e4898 = vG;
        let _e4904 = global.uGlit[3u];
        let _e4906 = vG;
        let _e4913 = vG;
        param_234 = max(_e4913, f32((_e1524 * _e2158)));
        param_235 = _e1276;
        let _e4917 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4917;
        let _e4918 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4920 = ((_e4887 + (_e4897 * smoothstep(0.015f, 0.04f, _e4898))) + ((_e4904 * min(1f, (f32(smoothstep(_e1264, _e4419, _e2158)) + (0.7f * smoothstep(0.1f, 1f, _e4906))))) * _e4918));
        let _e4924 = (_e1281 / sqrt((9.81f * max(_e1276, 0.0001f))));
        let _e4925 = nW;
        let _e4929 = nW[1u];
        let _e4931 = (length(_e4925.xz) / max(_e4929, 0.05f));
        let _e4935 = global.uStrT;
        phi_17443_ = _e4920;
        if (_e4935 > 0f) {
            let _e4939 = max(smoothstep(0.4f, 0.8f, _e4924), smoothstep(0.1f, 0.2f, _e4931));
            phi_17444_ = _e4920;
            if (_e4939 > 0f) {
                let _e4941 = st;
                let _e4948 = textureSample(uState, uState_s, (_e1253 - ((vec2<f32>(vec4<f16>(_e4941).yz) * _e4935) / _e1252)));
                su = _e4948;
                let _e4950 = su[0u];
                phi_17445_ = _e4920;
                if (_e4950 > 0.0006f) {
                    let _e4957 = min(1f, (length(_e4948.yz) / f32(max(_e1280, _e2152))));
                    phi_17445_ = (_e4920 * mix(1f, (((_e4957 * _e4957) * _e4957) * _e4957), _e4939));
                }
                let _e4964 = phi_17445_;
                phi_17444_ = _e4964;
            }
            let _e4966 = phi_17444_;
            phi_17443_ = _e4966;
        }
        let _e4968 = phi_17443_;
        let _e4969 = (1f - smoothstep(1f, 2f, _e4924));
        let _e4970 = (1f - smoothstep(0.2f, 0.45f, _e4931));
        let _e4983 = (_e4968 * (((smoothstep(0.003f, 0.03f, _e1276) * f32((_e1330 - (_e1644 * smoothstep(f16(0.02f), _e4374, _e4830))))) * _e4969) * _e4970));
        phi_17457_ = 0f;
        if (_e4983 > 0.0005f) {
            let _e4987 = global.uTime;
            let _e4991 = (_e4987 - (floor((_e4987 / 600f)) * 600f));
            let _e4995 = global.uGlit[1u];
            let _e4996 = ((_e1250 * 1f) * _e4995);
            let _e4997 = (_e4996 * 4f);
            param_237 = vec3<f32>(_e4997.x, _e4997.y, (_e4991 * 0.6f));
            let _e5002 = nz2_u0028_vf3_u003b((&param_237));
            let _e5003 = (_e4996 * 13f);
            param_238 = vec3<f32>(_e5003.x, _e5003.y, _e4991);
            let _e5007 = nz2_u0028_vf3_u003b((&param_238));
            let _e5008 = vec2<f16>(_e5002);
            let _e5011 = vec2<f16>(_e5007);
            let _e5014 = vec4<f16>(_e5008.x, _e5008.y, _e5011.x, _e5011.y);
            let _e5023 = (_e4996 + vec2<f32>(((_e5014.xy * f16(0.09f)) + (_e5014.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4419) + (smoothstep(vec4(_e2094), vec4(f16(0.8f)), _e5014) * f16(1.4f))));
            let _e5033 = (_e2112 * _e4995);
            let _e5038 = rd_3[1u];
            let _e5039 = rd_3[1u];
            let _e5045 = _e1136.xz;
            let _e5050 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5051 = vec2<f16>((_e5045 / vec2(max(length(_e5045), 0.0001f))));
            let _e5052 = dot(_e5050, _e5051);
            let _e5055 = global.uGkA[0u];
            let _e5057 = f16((min((1f / max((_e5038 * _e5039), 0.0001f)), 150f) - 1f));
            let _e5067 = (_e1330 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5033 * _e5055)) * sqrt((_e1330 + ((_e5057 * _e5052) * _e5052))))));
            let _e5072 = global.uGoA[0u];
            let _e5077 = f16((sqrt((_e4983 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4983)));
            let _e5081 = global.uGlA[0u];
            let _e5082 = f16(_e5081);
            let _e5085 = wg[0u];
            let _e5091 = rp;
            let _e5098 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5099 = dot(_e5098, _e5051);
            let _e5102 = global.uGkA[1u];
            let _e5113 = (_e1330 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5033 * _e5102)) * sqrt((_e1330 + ((_e5057 * _e5099) * _e5099))))));
            let _e5118 = global.uGoA[1u];
            let _e5126 = global.uGlA[1u];
            let _e5127 = f16(_e5126);
            let _e5130 = wg[1u];
            let _e5143 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5144 = dot(_e5143, _e5051);
            let _e5147 = global.uGkA[2u];
            let _e5158 = (_e1330 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5033 * _e5147)) * sqrt((_e1330 + ((_e5057 * _e5144) * _e5144))))));
            let _e5163 = global.uGoA[2u];
            let _e5171 = global.uGlA[2u];
            let _e5172 = f16(_e5171);
            let _e5175 = wg[2u];
            let _e5188 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5189 = dot(_e5188, _e5051);
            let _e5192 = global.uGkB[0u];
            let _e5203 = (_e1330 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5033 * _e5192)) * sqrt((_e1330 + ((_e5057 * _e5189) * _e5189))))));
            let _e5208 = global.uGoB[0u];
            let _e5216 = global.uGlB[0u];
            let _e5217 = f16(_e5216);
            let _e5220 = wg[3u];
            let _e5233 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5234 = dot(_e5233, _e5051);
            let _e5237 = global.uGkB[1u];
            let _e5248 = (_e1330 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5033 * _e5237)) * sqrt((_e1330 + ((_e5057 * _e5234) * _e5234))))));
            let _e5253 = global.uGoB[1u];
            let _e5261 = global.uGlB[1u];
            let _e5262 = f16(_e5261);
            let _e5264 = wg[0u];
            let _e5277 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5278 = dot(_e5277, _e5051);
            let _e5281 = global.uGkB[2u];
            let _e5292 = (_e1330 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5033 * _e5281)) * sqrt((_e1330 + ((_e5057 * _e5278) * _e5278))))));
            let _e5297 = global.uGoB[2u];
            let _e5305 = global.uGlB[2u];
            let _e5306 = f16(_e5305);
            let _e5308 = wg[1u];
            rp = ((((((_e5091 + vec2<f32>((_e5050 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5023) * _e5055) - (_e5072 * _e4991)) + 4.9f))) * (((_e5077 * _e5067) * _e5082) * f16(_e5085)))))) + vec2<f32>((_e5098 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5023) * _e5102) - (_e5118 * _e4991)) + 21.7f))) * (((_e5077 * _e5113) * _e5127) * f16(_e5130)))))) + vec2<f32>((_e5143 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5023) * _e5147) - (_e5163 * _e4991)) + 38.5f))) * (((_e5077 * _e5158) * _e5172) * f16(_e5175)))))) + vec2<f32>((_e5188 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5023) * _e5192) - (_e5208 * _e4991)) + 55.3f))) * (((_e5077 * _e5203) * _e5217) * f16(_e5220)))))) + vec2<f32>((_e5233 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5023) * _e5237) - (_e5253 * _e4991)) + 72.1f))) * (((_e5077 * _e5248) * _e5262) * f16(_e5264)))))) + vec2<f32>((_e5277 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5023) * _e5281) - (_e5297 * _e4991)) + 88.9f))) * (((_e5077 * _e5292) * _e5306) * f16(_e5308))))));
            let _e5323 = n_3;
            let _e5325 = rp[0u];
            let _e5327 = rp[1u];
            n_3 = normalize((_e5323 - (vec3<f32>(_e5325, 0f, _e5327) * 0.5f)));
            phi_17457_ = ((((((f32(((_e1330 - (_e5067 * _e5067)) * _e5082)) + f32(((_e1330 - (_e5113 * _e5113)) * _e5127))) + f32(((_e1330 - (_e5158 * _e5158)) * _e5172))) + f32(((_e1330 - (_e5203 * _e5203)) * _e5217))) + f32(((_e1330 - (_e5248 * _e5248)) * _e5262))) + f32(((_e1330 - (_e5292 * _e5292)) * _e5306))) * (_e4983 * 0.16666667f));
        }
        let _e5333 = phi_17457_;
        phi_17699_ = (_e5333 + (_e4968 * (1f - (_e4969 * _e4970))));
        phi_17672_ = _e4983;
    }
    let _e5336 = phi_17699_;
    let _e5338 = phi_17672_;
    let _e5340 = tnV[1u];
    if (_e5340 > 0f) {
        let _e5342 = n_3;
        let _e5344 = tnS[0u];
        let _e5346 = tnS[1u];
        n_3 = normalize((_e5342 - vec3<f32>(_e5344, 0f, _e5346)));
    }
    let _e5352 = global.uLpS[0u];
    phi_18833_ = _e1264;
    phi_17947_ = _e1264;
    if ((_e5352 > 0f) && (_e1276 > 0.002f)) {
        let _e5360 = rd_3[1u];
        let _e5367 = global.uLpS[1u];
        let _e5370 = global.uLpF[3u];
        let _e5372 = max(_e5367, (_e5370 / _e1276));
        let _e5374 = min(_e5372, (0.35f / (_e2112 / sqrt(max(abs(_e5360), 0.08f)))));
        let _e5377 = global.uLpF[0u];
        let _e5380 = global.uLpF[1u];
        let _e5398 = global.uLpF[2u];
        let _e5400 = ((((_e5352 * smoothstep(_e5377, _e5380, (_e1281 / sqrt((9.81f * _e1276))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1280) * _e1330)) * _e1276))) * f32((_e1330 - clamp(max(_e1514, _e2158), _e1264, _e1330)))) * pow((_e5374 / _e5372), _e5398));
        phi_17458_ = f16(_e5400);
        if (_e5400 > 0.01f) {
            let _e5405 = global.uLpA[3u];
            let _e5409 = (vec2((0.5f * _e5405)) / (_e1252 * 1f));
            let _e5410 = st;
            let _e5415 = (_e1253 - (vec2<f32>(vec4<f16>(_e5410).yz) * _e5409));
            let _e5416 = textureSample(uState, uState_s, _e5415);
            s1_ = _e5416;
            let _e5417 = _e5416.yz;
            let _e5420 = textureSample(uState, uState_s, (_e5415 - (_e5417 * _e5409)));
            s2_ = _e5420;
            let _e5423 = f32(max(_e1280, _e2152));
            let _e5432 = global.uLpA[0u];
            let _e5435 = global.uLpA[1u];
            let _e5437 = s1_[0u];
            let _e5441 = s2_[0u];
            phi_17458_ = f16((_e5400 * smoothstep(_e5432, _e5435, max(((1f - (length(_e5417) / _e5423)) * smoothstep(0.0006f, 0.0018f, _e5437)), ((1f - (length(_e5420.yz) / _e5423)) * smoothstep(0.0006f, 0.0018f, _e5441))))));
        }
        let _e5449 = phi_17458_;
        phi_18840_ = _e1264;
        phi_17954_ = _e1264;
        if (f32(_e5449) > 0.01f) {
            let _e5453 = st[2u];
            let _e5455 = st[1u];
            let _e5461 = f32((atan2(f16(_e5453), f16(_e5455)) / f16(0.392699f)));
            let _e5462 = floor(_e5461);
            let _e5464 = smoothstep(0.4f, 0.6f, (_e5461 - _e5462));
            let _e5465 = log2(_e5374);
            let _e5466 = floor(_e5465);
            let _e5468 = smoothstep(0.4f, 0.6f, (_e5465 - _e5466));
            dS = vec2<f32>(0f, 0f);
            phi_17462_ = _e1264;
            phi_17460_ = _e1264;
            phi_17459_ = 0i;
            loop {
                let _e5470 = phi_17462_;
                let _e5472 = phi_17460_;
                let _e5474 = phi_17459_;
                local_38 = _e5472;
                local_39 = _e5470;
                local_40 = _e5470;
                if (_e5474 < 8i) {
                    let _e5477 = f32((_e5474 & 1i));
                    let _e5480 = f32((_e5474 >> bitcast<u32>(2i)));
                    let _e5482 = global.uTime;
                    let _e5487 = f32(((_e5474 >> bitcast<u32>(1i)) & 1i));
                    let _e5489 = ((_e5482 * 2f) + (0.5f * _e5487));
                    let _e5490 = fract(_e5489);
                    let _e5491 = floor(_e5489);
                    let _e5498 = (_e5466 + _e5480);
                    let _e5505 = (_e5462 + _e5477);
                    let _e5506 = (_e5505 + 16f);
                    let _e5512 = (((((_e5491 - (floor((_e5491 / 32f)) * 32f)) * 2f) + _e5487) + (64f * (_e5498 - (floor((_e5498 / 4f)) * 4f)))) + ((_e5506 - (floor((_e5506 / 16f)) * 16f)) * 17f));
                    if (_e5477 > 0.5f) {
                        phi_20168_ = _e5464;
                    } else {
                        phi_20168_ = (1f - _e5464);
                    }
                    let _e5521 = phi_20168_;
                    if (_e5480 > 0.5f) {
                        phi_20169_ = _e5468;
                    } else {
                        phi_20169_ = (1f - _e5468);
                    }
                    let _e5526 = phi_20169_;
                    let _e5527 = (((1f - abs(((2f * _e5490) - 1f))) * _e5521) * _e5526);
                    if (_e5527 < 0.004f) {
                        phi_20739_ = _e5470;
                        phi_20735_ = _e5472;
                        continue;
                    }
                    let _e5529 = (_e5505 * 0.392699f);
                    let _e5532 = vec2<f32>(cos(_e5529), sin(_e5529));
                    d_8 = _e5532;
                    let _e5534 = st;
                    let _e5542 = ((_e1250 * 1f) - (vec2<f32>((vec4<f16>(_e5534).yz * _e1330)) * ((_e5490 - 0.5f) * 0.5f)));
                    let _e5544 = d_8[1u];
                    let _e5547 = d_8[0u];
                    let _e5553 = global.uLpS[2u];
                    let _e5557 = (vec2<f32>(dot(_e5542, vec2<f32>(-(_e5544), _e5547)), (dot(_e5542, _e5532) / _e5553)) * exp2(_e5498));
                    param_239 = vec3<f32>(_e5557.x, _e5557.y, (_e5512 + 0.5f));
                    let _e5561 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5562 = vec2(_e1524);
                    let _e5564 = (vec2<f16>(_e5561) - _e5562);
                    m = vec2<f32>(_e5564);
                    let _e5570 = ((_e5557 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5564 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5570.x, _e5570.y, (_e5512 + 7.5f));
                    let _e5575 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5575) - _e5562));
                    let _e5580 = m[0u];
                    let _e5585 = m2_1[0u];
                    let _e5590 = f16(_e5527);
                    let _e5592 = d_8[1u];
                    let _e5594 = d_8[0u];
                    let _e5598 = dS;
                    dS = (_e5598 + (vec2<f32>(-(_e5592), _e5594) * f32((_e5590 * ((f16(1.6f) * f16(_e5580)) + (f16(1.4f) * f16(_e5585)))))));
                    let _e5601 = m[1u];
                    let _e5605 = m2_1[1u];
                    let _e5609 = m2_1[0u];
                    phi_20739_ = (_e5470 + (_e5590 * (((_e1524 * f16(_e5601)) + (_e4422 * f16(_e5605))) + (f16(0.4f) * f16(_e5609)))));
                    phi_20735_ = (_e5472 + (_e5590 * _e5590));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5619 = phi_20739_;
                    let _e5621 = phi_20735_;
                    phi_17462_ = _e5619;
                    phi_17460_ = _e5621;
                    phi_17459_ = (_e5474 + 1i);
                }
            }
            let _e5624 = local_38;
            let _e5627 = (_e1330 / sqrt(max(_e5624, _e1643)));
            let _e5628 = n_3;
            let _e5630 = dS[0u];
            let _e5632 = dS[1u];
            let _e5637 = global.uLpA[2u];
            n_3 = normalize((_e5628 - (vec3<f32>(_e5630, 0f, _e5632) * (f32((_e5627 * _e5449)) * _e5637))));
            let _e5644 = local_39;
            let _e5650 = local_40;
            phi_18840_ = (_e5449 * smoothstep(_e1264, f16(0.4f), (_e5644 * _e5627)));
            phi_17954_ = f16((f32(((_e5449 * _e5650) * _e5627)) * min((((1.6f * _e1276) * _e5374) * _e5637), 0.8f)));
        }
        let _e5661 = phi_18840_;
        let _e5663 = phi_17954_;
        phi_18833_ = _e5661;
        phi_17947_ = _e5663;
    }
    let _e5665 = phi_18833_;
    let _e5667 = phi_17947_;
    let _e5669 = global.uTrcN;
    if (_e5669 > 0f) {
        let _e5673 = global.uTrcTexel[0u];
        let _e5674 = vec2<f32>(_e5673, 0f);
        let _e5676 = textureSample(uTrc, uTrc_s, (_e1253 + _e5674));
        let _e5680 = textureSample(uTrc, uTrc_s, (_e1253 - _e5674));
        let _e5687 = global.uTrcTexel[1u];
        let _e5688 = vec2<f32>(0f, _e5687);
        let _e5690 = textureSample(uTrc, uTrc_s, (_e1253 + _e5688));
        let _e5693 = textureSample(uTrc, uTrc_s, (_e1253 - _e5688));
        let _e5696 = n_3;
        n_3 = normalize((_e5696 - ((vec3<f32>(f32((vec4<f16>(_e5676).x - vec4<f16>(_e5680).x)), 0f, (_e5690.x - _e5693.x)) * _e5669) * f32(smoothstep(f16(0.02f), _e2094, _e1280)))));
    }
    if _e1615 {
        let _e5707 = global.uSimTexel[0u];
        let _e5710 = global.uDomain[0u];
        let _e5711 = (_e5707 * _e5710);
        let _e5712 = P_7[1u];
        let _e5713 = vec2<f32>(_e5711, 0f);
        param_241 = (_e1250 - _e5713);
        param_242 = _e5712;
        let _e5715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1250 + _e5713);
        param_244 = _e5712;
        let _e5717 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5720 = vec2<f32>(0f, _e5711);
        param_245 = (_e1250 - _e5720);
        param_246 = _e5712;
        let _e5722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1250 + _e5720);
        param_248 = _e5712;
        let _e5724 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5727 = normalize(vec3<f32>((_e5715 - _e5717), (2f * _e5711), (_e5722 - _e5724)));
        let _e5735 = log2(clamp((f32(_e2151) * sqrt((1f + min((_e1148 * _e1148), 9f)))), 0.1f, 6f));
        let _e5736 = floor(_e5735);
        let _e5737 = (_e5735 - _e5736);
        let _e5739 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17475_ = 0i;
        loop {
            let _e5747 = phi_17475_;
            if (_e5747 < 2i) {
                if (_e5747 == 0i) {
                    phi_20166_ = (1f - _e5737);
                } else {
                    phi_20166_ = _e5737;
                }
                let _e5752 = phi_20166_;
                let _e5753 = P_7[1u];
                let _e5758 = (_e5753 + (exp2((_e5736 + f32(_e5747))) * (_e5739 - (floor((_e5739 / 600f)) * 600f))));
                let _e5759 = (_e5758 * 33.333336f);
                let _e5760 = (_e1250 * 1f);
                let _e5761 = (_e5760 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5761.x, _e5761.y, _e5759);
                let _e5765 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5765;
                let _e5767 = ((_e5760 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5767.x, _e5767.y, _e5759);
                let _e5771 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5771;
                let _e5773 = ((_e5760 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5773.x, _e5773.y, _e5759);
                let _e5777 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5777;
                let _e5778 = (_e5760 * vec2<f32>(50f, 50f));
                let _e5779 = (_e5758 * 13.333335f);
                param_252 = vec3<f32>(_e5778.x, _e5778.y, _e5779);
                let _e5783 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5783;
                let _e5785 = ((_e5760 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5785.x, _e5785.y, _e5779);
                let _e5789 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5789;
                let _e5791 = ((_e5760 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5791.x, _e5791.y, _e5779);
                let _e5795 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5795;
                let _e5797 = bx[0u];
                let _e5799 = bz[0u];
                let _e5803 = a_6[0u];
                let _e5809 = cx[0u];
                let _e5811 = cz[0u];
                let _e5815 = c_7[0u];
                let _e5822 = gs;
                gs = (_e5822 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5797, _e5799)) - vec2(smoothstep(0.38f, 0.62f, _e5803))) * (1f - smoothstep(0.0015f, 0.005f, _e2112))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5809, _e5811)) - vec2(smoothstep(0.38f, 0.62f, _e5815))) * 1.2f)) * _e5752));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17475_ = (_e5747 + 1i);
            }
        }
        let _e5825 = n_3;
        let _e5827 = gs[0u];
        let _e5829 = gs[1u];
        let _e5835 = vec3<f32>(vec3(_e1233));
        let _e5837 = normalize(mix(_e5825, normalize((_e5727 - (vec3<f32>(_e5827, 0f, _e5829) * 1.6f))), _e5835));
        n_3 = _e5837;
        let _e5838 = nW;
        nW = mix(_e5838, _e5727, _e5835);
        let _e5840 = dot(_e5837, _e1137);
        if (_e5840 < 0.22f) {
            let _e5842 = n_3;
            n_3 = normalize((_e5842 + ((_e1137 * (0.22f - _e5840)) * _e1614)));
        }
    }
    let _e5850 = global.uCine[2u];
    let _e5853 = global.uCine[3u];
    let _e5854 = vec3<f32>(_e5850, 0f, _e5853);
    let _e5855 = (_e1145 + _e5854);
    let _e5858 = global.uLt2_[3u];
    let _e5859 = (_e5858 > 0.5f);
    if _e5859 {
        param_255 = _e1145;
        let _e5860 = sSun_u0028_vf3_u003b((&param_255));
        phi_17477_ = _e5860;
    } else {
        phi_17477_ = 0f;
    }
    let _e5862 = phi_17477_;
    param_256 = _e5855;
    let _e5864 = sShade_u0028_vf3_u003b((&param_256));
    let _e5865 = (select(1f, _e5862, _e5859) * _e5864);
    if _e5859 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5866 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1250;
        let _e5867 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5866 * mix(0.2f, 1f, _e5867.y));
    }
    let _e5871 = gAmb;
    let _e5873 = global.uAmbT;
    let _e5877 = global.uLt[1u];
    let _e5878 = ((_e5871 * _e5873) * _e5877);
    ambW = _e5878;
    let _e5880 = global.uSunT;
    let _e5884 = global.uLt[0u];
    let _e5886 = gSun;
    let _e5887 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5880) * _e5884) * _e5886);
    sunW = _e5887;
    let _e5888 = max(_e1514, _e2158);
    let _e5889 = f32(_e5888);
    let _e5890 = (_e5889 > 0.02f);
    phi_11467_ = _e5890;
    if _e5890 {
        phi_11467_ = _e5859;
    }
    let _e5892 = phi_11467_;
    if _e5892 {
        let _e5895 = global.uWeb4_[1u];
        let _e5896 = f16(_e5895);
        let _e5898 = vec3<f32>(vec3<f16>(_e5896, _e1264, _e5896));
        let _e5901 = vec3<f32>(vec3<f16>(_e5896, _e1264, -(_e5896)));
        param_259 = (_e5855 + _e5898);
        let _e5903 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5855 - _e5898);
        let _e5905 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5855 + _e5901);
        let _e5908 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5855 - _e5901);
        let _e5911 = sShade_u0028_vf3_u003b((&param_262));
        phi_17478_ = f16((0.2f * (_e5865 + (_e5862 * (((_e5903 + _e5905) + _e5908) + _e5911)))));
    } else {
        phi_17479_ = f16(_e5865);
        if _e5890 {
            param_263 = _e1145;
            let _e5918 = sShade_u0028_vf3_u003b((&param_263));
            phi_17479_ = f16((0.2f * (_e5865 + (4f * _e5918))));
        }
        let _e5924 = phi_17479_;
        phi_17478_ = _e5924;
    }
    let _e5926 = phi_17478_;
    let _e5929 = global.uCine[0u];
    let _e5931 = global.uSunD;
    let _e5939 = global.uShFm;
    let _e5944 = n_3;
    nf = _e5944;
    if _e4342 {
        let _e5945 = n_3;
        nf = normalize(mix(_e5945, vec3<f32>(0f, 1f, 0f), vec3(_e4346)));
    }
    let _e5949 = nf;
    let _e5951 = fN[0u];
    let _e5953 = fN[1u];
    let _e5959 = normalize((_e5949 - vec3<f32>(vec3<f16>(f16(_e5951), _e1264, f16(_e5953)))));
    nf = _e5959;
    let _e5963 = nf[1u];
    let _e5966 = global.uMoss[1u];
    let _e5969 = global.uWhS;
    let _e5970 = vec3<f16>(_e5969);
    let _e5971 = vec3<f16>(_e5887);
    let _e5977 = f16((_e5929 * pow(clamp(((dot(_e1136, _e5931) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5982 = global.uWhA;
    let _e5984 = vec3<f16>(_e5878);
    let _e5995 = global.uMwT;
    let _e5998 = vec3(_e1330);
    let _e6002 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5966) * vec3<f32>(((((_e5970 * _e5971) * mix(_e5926, _e1330, (f16(_e5939) * smoothstep(_e4374, _e4422, _e5888)))) * (((f16(max(dot(_e5959, _e5931), 0f)) * ((clamp((_e1330 + (f16(_e4392) * _e3910)), _e2094, _e2089) * mix(_e2084, _e1330, mix(_e1330, smoothstep(_e4374, _e4375, _e1613), _e4337))) * f16(0.85f))) + _e4374) + (_e3367 * _e5977))) + (((vec3<f16>(_e5982) * _e5984) * (_e1644 + (_e2189 * f16(_e5963)))) * mix(_e1330, (_e4375 + (_e2189 * _e1613)), _e4337))))));
    let _e6006 = f16(_e5865);
    let _e6007 = (_e5971 * _e6006);
    let _e6009 = (((_e6002 * (_e5998 - ((_e5998 - vec4<f16>(_e5995).xyz) * _e4409))) * (_e4389 * (((clamp((_e1330 + ((f16(_e4412) * _e3315) * (_e1330 - (_e1524 * _e3908)))), _e4419, f16(1.7f)) * mix(_e1330, (_e4424 + (_e4422 * _e1555)), (max(f16(_e1506), _e3349) * _e4430))) * mix(_e1330, (f16(0.72f) + (f16(0.56f) * _e3347)), (_e3349 * _e4430))) * _e4457))) + (_e6007 * ((((_e2188 * smoothstep(_e3368, _e1509, _e3347)) * _e3349) * (_e1330 - _e1680)) * _e4457)));
    let _e6012 = (_e1330 - _e4492);
    let _e6016 = ((_e6002 * ((_e4389 * _e4489) * _e6012)) + (_e6009 * _e4492));
    let _e6022 = vec4<f16>(_e6016.x, _e6016.y, _e6016.z, ((_e1330 - _e4489) * _e6012));
    fo = vec4<f32>(_e6022);
    let _e6024 = f16(2.2f);
    let _e6027 = global.uSpdF;
    param_264 = _e1281;
    param_265 = _e1623;
    let _e6034 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6034;
    let _e6035 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6040 = global.uShn[0u];
    let _e6041 = n_3;
    let _e6046 = (0.5f * _e1623);
    let _e6050 = mix(_e6040, 1f, smoothstep(0.15f, 0.6f, ((_e2112 / sqrt(max(dot(_e1137, _e6041), 0.08f))) / max(_e6046, 0.004f))));
    let _e6053 = (f16(((f32((smoothstep(_e2095, _e6024, _e1633) * smoothstep(_e3348, f16(_e6027), _e1280))) * smoothstep(0.002f, 0.01f, _e1623)) * mix(0.15f, 1f, _e6035))) * f16(_e6050));
    let _e6056 = normalize((_e1137 + _e5931));
    hv = _e6056;
    let _e6057 = f16(0.02f);
    let _e6059 = f16(0.06f);
    let _e6065 = global.uShn[1u];
    let _e6069 = f32(mix(_e6057, _e6059, smoothstep(_e6057, _e4419, _e2151)));
    let _e6073 = ((_e6069 + (f32((_e1643 * smoothstep(_e4419, _e1631, _e1280))) * mix(1f, _e6050, _e6065))) + f32((_e3367 * _e6053)));
    let _e6076 = global.uSpk[0u];
    let _e6077 = (_e6076 > 0f);
    let _e6078 = (_e1623 > 0.002f);
    phi_17652_ = _e1330;
    if (_e6077 && _e6078) {
        let _e6081 = f16((_e6069 / _e6073));
        let _e6085 = global.uSpk2_[2u];
        phi_17652_ = f16(mix(1f, f32((_e6081 * _e6081)), _e6085));
    }
    let _e6090 = phi_17652_;
    let _e6091 = tnV[1u];
    let _e6094 = tnV[3u];
    let _e6095 = (smoothstep(0.02f, 0.1f, _e6091) * _e6094);
    let _e6097 = tnV[0u];
    phi_17645_ = _e6073;
    if (_e6097 > 0f) {
        let _e6099 = tnV[0u];
        phi_17645_ = max(_e6073, sqrt(sqrt(_e6099)));
    }
    let _e6104 = phi_17645_;
    let _e6105 = n_3;
    let _e6108 = global.uFlmG[0u];
    let _e6109 = (_e6108 > 0f);
    phi_11789_ = _e6109;
    if _e6109 {
        let _e6112 = global.uFlmG[1u];
        phi_11789_ = (_e1623 < _e6112);
    }
    let _e6115 = phi_11789_;
    phi_17656_ = _e6090;
    phi_17655_ = _e6104;
    phi_17653_ = _e6105;
    if _e6115 {
        if _e4836 {
            phi_17632_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1280) * _e1280)) * _e1623)));
        } else {
            phi_17632_ = 1f;
        }
        let _e6124 = phi_17632_;
        let _e6126 = (_e1280 * _e1280);
        let _e6133 = global.uFlmG[1u];
        let _e6137 = (((_e6124 * _e6108) * min(1f, (f32(_e6126) / _e1625))) * (1f - smoothstep((0.3f * _e6133), _e6133, _e1623)));
        let _e6138 = n_3;
        let _e6142 = global.uFlmF;
        let _e6143 = min(_e6142, 1f);
        let _e6145 = (_e2112 / mix(1f, max(dot(_e1137, _e6138), 0.08f), _e6143));
        let _e6146 = (_e6142 > 1.5f);
        phi_17634_ = 1f;
        if _e6146 {
            phi_17634_ = exp2(ceil(clamp(log2((max(_e6145, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6154 = phi_17634_;
        let _e6155 = (_e6145 / _e6154);
        let _e6162 = (1f - (_e6143 * smoothstep(0.003f, 0.009f, _e6155)));
        let _e6163 = ((_e1145 * 1f) / vec3((0.012f * _e6154))).xzy;
        param_267 = _e6163;
        let _e6164 = nz2_u0028_vf3_u003b((&param_267));
        let _e6165 = vec2(_e1524);
        g1_ = (vec2<f32>((vec2<f16>(_e6164) - _e6165)) * _e6162);
        param_268 = ((_e6163 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6172 = nz2_u0028_vf3_u003b((&param_268));
        if _e6146 {
            phi_17636_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6155)));
        } else {
            phi_17636_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6155)));
        }
        let _e6182 = phi_17636_;
        g2_ = (vec2<f32>((vec2<f16>(_e6172) - _e6165)) * _e6182);
        let _e6186 = global.uFlmS;
        if (_e6186 > 0f) {
            let _e6188 = f16(13900f);
            let _e6196 = (_e6186 * (1f - smoothstep(30f, 200f, (f32((((_e6188 * _e1280) * _e1280) * _e1330)) * _e1623))));
            let _e6198 = (vec2<f32>(262f, 785f) / vec2(_e6154));
            let _e6200 = exp((_e6198 * _e1623));
            el = (((_e6200 * 2f) / (vec2<f32>(1f, 1f) + (_e6200 * _e6200))) / (vec2<f32>(1f, 1f) + (_e6198 / vec2<f32>(vec2((_e6188 * max((_e6126 * _e1330), _e2152)))))));
            let _e6214 = el[0u];
            let _e6216 = g1_;
            g1_ = (_e6216 * mix(1f, _e6214, _e6196));
            let _e6219 = el[1u];
            let _e6221 = g2_;
            g2_ = (_e6221 * mix(1f, _e6219, _e6196));
        }
        let _e6223 = n_3;
        let _e6226 = g1_[0u];
        let _e6228 = g2_[0u];
        let _e6231 = g1_[1u];
        let _e6233 = g2_[1u];
        phi_17656_ = f16(mix(f32(_e6090), 1f, clamp(_e6137, 0f, 1f)));
        phi_17655_ = mix(_e6104, max(_e6104, mix(0.45f, 0.1f, _e6162)), _e6137);
        phi_17653_ = normalize((_e6223 + (vec3<f32>((_e6226 + _e6228), 0f, (_e6231 + _e6233)) * (_e6137 * 1.1f))));
    }
    let _e6247 = phi_17656_;
    let _e6249 = phi_17655_;
    let _e6251 = phi_17653_;
    param_269 = _e6251;
    param_270 = _e1137;
    param_271 = _e5931;
    param_272 = _e6249;
    let _e6252 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1137, _e6056), 0f);
    param_274 = 0.02f;
    let _e6258 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5887 * _e6252) * _e5865) * 3.1415927f) * _e6258)) * _e6247));
    if (_e6095 > 0f) {
        let _e6264 = n_3;
        let _e6267 = n_3[1u];
        let _e6273 = hv[1u];
        let _e6277 = ((_e6264.xz / vec2(max(_e6267, 0.25f))) - (_e6056.xz / vec2(max(_e6273, 0.1f))));
        let _e6279 = tnV[2u];
        let _e6280 = (0.00001f + _e6279);
        let _e6282 = (dot(_e6277, _e6277) / _e6280);
        let _e6284 = global.uThG;
        if (_e6284 > 0f) {
            phi_17657_ = ((3f / _e6284) * pow(max((1f - (_e6282 / _e6284)), 0f), 2f));
        } else {
            phi_17657_ = exp(-(_e6282));
        }
        let _e6295 = phi_17657_;
        let _e6296 = spec;
        let _e6301 = n_3;
        spec = mix(_e6296, (_e5887 * ((f32((_e6006 * f16(0.005f))) * _e6295) / (_e6280 * max(dot(_e6301, _e1137), 0.2f)))), vec3(_e6095));
    }
    let _e6310 = spec[0u];
    let _e6312 = spec[1u];
    let _e6314 = spec[2u];
    let _e6322 = global.uCine[1u];
    let _e6327 = spec;
    spec = (_e6327 / vec3((1f + (f32(max(f16(_e6310), max(f16(_e6312), f16(_e6314)))) / max(_e6322, 0.001f)))));
    let _e6330 = (_e5338 + _e5336);
    let _e6332 = (_e5865 > 0.02f);
    let _e6334 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17758_ = _e6334;
    if ((_e6330 > 0.0005f) && _e6332) {
        let _e6335 = n_3;
        let _e6338 = n_3[1u];
        let _e6344 = hv[1u];
        let _e6349 = rp;
        let _e6351 = (((_e6335.xz / vec2(max(_e6338, 0.25f))) - (_e6056.xz / vec2(max(_e6344, 0.1f)))) - (_e6349 * 0.5f));
        let _e6353 = global.uGlitD;
        let _e6357 = (_e6353 * clamp(((_e6330 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6359 = global.uGltB;
        let _e6361 = min(_e6357, (_e6359 * _e6330));
        let _e6362 = (_e6361 + _e5336);
        let _e6364 = global.uGltP;
        phi_17711_ = _e6362;
        if (_e6364 > 0f) {
            let _e6369 = global.uGlit[1u];
            let _e6377 = rd_3[1u];
            let _e6381 = (((((((_e6364 * 100f) * _e6369) * sqrt(_e5338)) * _e1141) * _e2107) / _e2111) / sqrt(max(abs(_e6377), 0.08f)));
            phi_17711_ = (min(_e6361, (0.00002f + (_e6381 * _e6381))) + _e5336);
        }
        let _e6387 = phi_17711_;
        let _e6400 = (((((vec3<f32>(_e6007) * _e4891) * exp((-(dot(_e6351, _e6351)) / _e6387))) * _e6361) / vec3(_e6362)) * pow((_e6357 / _e6353), 2f));
        phi_17759_ = vec3<f16>(_e6400);
        if _e6077 {
            let _e6404 = global.uSpk2_[1u];
            phi_17759_ = vec3<f16>((_e6400 * mix(1f, _e6404, smoothstep(0f, (2f * _e6357), _e5336))));
        }
        let _e6411 = phi_17759_;
        phi_17758_ = _e6411;
    }
    let _e6413 = phi_17758_;
    phi_17770_ = _e6334;
    if ((_e6077 && _e6332) && _e6078) {
        let _e6416 = n_3;
        let _e6419 = n_3[1u];
        let _e6425 = hv[1u];
        let _e6429 = ((_e6416.xz / vec2(max(_e6419, 0.25f))) - (_e6056.xz / vec2(max(_e6425, 0.1f))));
        let _e6433 = global.uSpkW[3u];
        if (_e6433 > 0f) {
            phi_17723_ = smoothstep((0.1f * _e6433), _e6433, _e5338);
        } else {
            phi_17723_ = 0f;
        }
        let _e6438 = phi_17723_;
        let _e6443 = smoothstep(1f, 2.2f, _e1627);
        let _e6446 = global.uSpk[2u];
        let _e6448 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4332, _e2095, _e2151)), _e6438))));
        let _e6451 = f16(_e6443);
        let _e6457 = -(dot(_e6429, _e6429));
        let _e6465 = (f16(exp((_e6457 / f32(((f16(_e6446) * _e6448) * (_e1330 - (f16(0.4f) * _e6451))))))) * ((f16(_e6076) * _e6448) * mix(_e1330, _e1649, _e6451)));
        phi_17771_ = _e6334;
        if (f32(_e6465) > 0.004f) {
            let _e6468 = _e1136.xz;
            let _e6469 = length(_e6468);
            let _e6472 = (_e6468 / vec2(max(_e6469, 0.0001f)));
            vd_2 = _e6472;
            let _e6474 = vd_2[1u];
            let _e6478 = vd_2[0u];
            let _e6481 = nW;
            let _e6482 = _e6481.xz;
            let _e6485 = nW[1u];
            let _e6488 = smoothstep(0.45f, 0.8f, (length(_e6482) / max(_e6485, 0.05f)));
            let _e6491 = global.uSpk[1u];
            let _e6498 = global.uSpkN;
            let _e6502 = global.uSpkL[1u];
            let _e6506 = clamp(f32(((f16(_e6491) * mix(_e1330, f16(1.9f), _e6451)) / _e1330)), (_e6498 * _e2112), (mix(_e6502, 18f, _e6488) * _e2112));
            let _e6514 = exp2(ceil(log2((f32(mix(_e3421, f16(0.8f), f16(_e6488))) * _e6506))));
            let _e6517 = nW[1u];
            let _e6519 = (-(dot(_e6482, _e6472)) / max(_e6517, 0.25f));
            let _e6521 = rd_3[1u];
            let _e6531 = f16((_e6514 / _e6506));
            let _e6534 = f16(max((-(_e6521) + (_e6519 * _e6469)), 0.12f));
            let _e6540 = global.uShJ[0u];
            if (_e6540 > 0f) {
                let _e6549 = global.uSpk2_[3u];
                phi_17725_ = mix(1f, clamp(((f32(_e2151) * _e6540) / (0.4f * _e6506)), 1f, 3.5f), select(1f, _e6443, (_e6549 > 0f)));
            } else {
                phi_17725_ = 1f;
            }
            let _e6554 = phi_17725_;
            let _e6557 = global.uSpkP;
            phi_17728_ = _e1213;
            if (_e6557 > 0f) {
                let _e6561 = ((_e1250 * 1f) / vec2(_e6557));
                let _e6563 = global.uTime;
                let _e6567 = vec3<f32>(_e6561.x, _e6561.y, (_e6563 * 0.7f));
                cq = _e6567;
                let _e6570 = global.uSpkC[0u];
                if (_e6570 > 1f) {
                    wv = (sin((((_e6567.yx * 0.6f) / vec2(_e6570)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6580 = cq[0u];
                    let _e6582 = wv[1u];
                    let _e6586 = cq[1u];
                    let _e6588 = wv[0u];
                    let _e6591 = cq[2u];
                    param_275 = vec3<f32>(((_e6580 + _e6582) / _e6570), (_e6586 + _e6588), _e6591);
                    let _e6593 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6596 = cq[0u];
                    let _e6597 = wv[0u];
                    let _e6599 = cq[1u];
                    let _e6600 = wv[1u];
                    let _e6603 = cq[2u];
                    param_276 = vec3<f32>((_e6596 + _e6597), ((_e6599 + _e6600) / _e6570), (_e6603 + 7f));
                    let _e6606 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6610 = dir_2[0u];
                    let _e6611 = dir_2[0u];
                    phi_17727_ = mix(vec2<f16>(_e6593).x, vec2<f16>(_e6606).x, smoothstep(_e4419, _e4422, (f16(_e6610) * f16(_e6611))));
                } else {
                    param_277 = _e6567;
                    let _e6617 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17727_ = vec2<f16>(_e6617).x;
                }
                let _e6621 = phi_17727_;
                let _e6624 = global.uSpkC[3u];
                let _e6627 = global.uSpkC[1u];
                let _e6630 = global.uSpkC[2u];
                phi_17728_ = f16((0.1f + (_e6624 * smoothstep(_e6627, _e6630, f32(_e6621)))));
            }
            let _e6637 = phi_17728_;
            let _e6640 = global.uSpkW[1u];
            phi_20156_ = _e6637;
            if (_e6640 > 0f) {
                let _e6642 = f32(_e6637);
                let _e6650 = global.uSpkW[0u];
                phi_20156_ = f16((select(1f, _e6642, (_e6642 > 0f)) * ((1f - (0.7f * min(_e6640, 1f))) + (_e6640 * exp((_e6457 / _e6650))))));
            }
            let _e6658 = phi_20156_;
            phi_17730_ = _e6334;
            phi_17729_ = 0i;
            loop {
                let _e6660 = phi_17730_;
                let _e6662 = phi_17729_;
                local_41 = _e6660;
                if (_e6662 < 2i) {
                    let _e6665 = global.uTime;
                    let _e6672 = global.uSpk[3u];
                    let _e6674 = f32(_e6662);
                    let _e6676 = (((_e6665 - (floor((_e6665 / 600f)) * 600f)) / _e6672) + (0.5f * _e6674));
                    let _e6677 = fract(_e6676);
                    let _e6680 = ((floor(_e6676) * 2f) + _e6674);
                    let _e6681 = st;
                    param_278 = vec2<f32>(_e6680, (2.9f + _e6680));
                    let _e6691 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1250 - (vec2<f32>(vec4<f16>(_e6681).yz) * ((_e6677 - 0.5f) * _e6672))) + (_e6691 * 7f));
                    let _e6698 = (2.4f * (_e6680 - (floor((_e6680 / 64f)) * 64f)));
                    let _e6699 = cos(_e6698);
                    let _e6700 = sin(_e6698);
                    let _e6702 = q_6[0u];
                    let _e6705 = q_6[1u];
                    let _e6708 = q_6[0u];
                    let _e6710 = q_6[1u];
                    let _e6715 = (vec2<f32>(((_e6699 * _e6702) - (_e6700 * _e6705)), ((_e6700 * _e6708) + (_e6699 * _e6710))) / vec2(_e6514));
                    let _e6716 = floor(_e6715);
                    param_279 = (_e6716 + vec2<f32>((_e6680 * 1.7f), (_e6680 * 0.61f)));
                    let _e6721 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6721;
                    if (f32(_e6658) > 0f) {
                        phi_20157_ = _e6658;
                    } else {
                        let _e6726 = ((_e6716 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6726.x, _e6726.y, (_e6680 * 7f));
                        let _e6731 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20157_ = (_e1649 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6731).x)));
                    }
                    let _e6741 = phi_20157_;
                    let _e6743 = min(((_e6465 * (((_e1524 * _e6531) * _e6531) * clamp(_e6534, _e1330, f16(2.5f)))) * _e6741), _e1509);
                    let _e6746 = h_5[0u];
                    if (f32(_e6743) <= _e6746) {
                        phi_20768_ = _e6660;
                        continue;
                    }
                    rm = vec2<f32>(_e6699, _e6700);
                    cf = ((_e6715 - _e6716) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6716.yx + vec2<f32>(((_e6680 * 0.83f) + 11.3f), ((_e6680 * 1.31f) + 5.7f)));
                    let _e6758 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6758;
                    let _e6763 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6763) - ((vec2<f16>(_e6758) - vec2(_e1524)) * _e1524)));
                    let _e6768 = rm[0u];
                    let _e6770 = cf[0u];
                    let _e6775 = rm[1u];
                    let _e6777 = cf[1u];
                    let _e6782 = rm[0u];
                    let _e6783 = cf[1u];
                    let _e6787 = rm[1u];
                    let _e6788 = cf[0u];
                    let _e6794 = (vec2<f16>(((f16(_e6768) * f16(_e6770)) + (f16(_e6775) * f16(_e6777))), ((f16(_e6782) * f16(_e6783)) - (f16(_e6787) * f16(_e6788)))) * _e6531);
                    let _e6803 = h_5[1u];
                    let _e6804 = h_5[1u];
                    let _e6807 = (f16(_e6803) * f16(_e6804));
                    let _e6809 = dir_2[1u];
                    let _e6813 = dir_2[0u];
                    let _e6816 = vec2<f32>(vec2<f16>(-(f16(_e6809)), f16(_e6813)));
                    let _e6817 = vec2<f32>((_e6794 - ((_e1324 * dot(_e6794, _e1324)) * (_e1330 - (_e1330 / f16(_e6554))))));
                    let _e6822 = global.uSpk2_[3u];
                    let _e6827 = h2_[1u];
                    let _e6837 = (_e6817 - ((_e6816 * dot(_e6817, _e6816)) * (1f - (1f / (1f + (((_e6822 * f32((_e1330 - _e6451))) * _e6827) * f32((_e1330 - (_e2095 * _e6807)))))))));
                    cf = _e6837;
                    let _e6844 = (_e2188 + (f16(0.16f) * _e6807));
                    let _e6845 = vec2<f16>(_e6837);
                    let _e6850 = global.uSpkL[0u];
                    let _e6862 = h_5[0u];
                    let _e6875 = global.uSpkE;
                    phi_20768_ = vec3<f16>((vec3<f32>(_e6660) + vec3((((f32(clamp(((_e6743 - f16(_e6862)) * f16(8f)), _e1264, _e1330)) * mix(f32((_e2084 + (f16(1.65f) * _e6807))), f32((_e1643 + ((_e6024 * _e6807) * _e6807))), _e6875)) * (1f - abs(((2f * _e6677) - 1f)))) * f32(smoothstep(_e6844, (_e4419 * _e6844), f16(length(vec2<f32>((f32((dot(_e6845, vec2<f16>(-(f16(_e6474)), f16(_e6478))) * mix(f16(0.62f), _e1330, smoothstep(_e3348, _e2095, f16(_e6519))))) / mix(_e6850, 1f, f32((_e1524 * _e6807)))), f32((dot(_e6845, vec2<f16>(_e6472)) * max(_e6534, _e2189))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6892 = phi_20768_;
                    phi_17730_ = _e6892;
                    phi_17729_ = (_e6662 + 1i);
                }
            }
            let _e6896 = global.uSpk2_[0u];
            let _e6902 = local_41;
            phi_17771_ = vec3<f16>((vec3<f32>(_e6902) * ((vec3<f32>(_e6007) * _e6896) / vec3(_e6554))));
        }
        let _e6907 = phi_17771_;
        phi_17770_ = _e6907;
    }
    let _e6909 = phi_17770_;
    phi_12930_ = _e6077;
    if _e6077 {
        let _e6912 = global.uSpkW[1u];
        phi_12930_ = (_e6912 > 0f);
    }
    let _e6915 = phi_12930_;
    phi_17767_ = _e6413;
    if _e6915 {
        let _e6919 = global.uSpkW[3u];
        if (_e6919 > 0f) {
            phi_17745_ = smoothstep((0.1f * _e6919), _e6919, _e5338);
        } else {
            phi_17745_ = 0f;
        }
        let _e6924 = phi_17745_;
        let _e6931 = global.uSpkW[2u];
        let _e6935 = (_e1330 - f16(((max(f32(smoothstep(_e4332, _e4419, _e2151)), _e6924) * smoothstep(0.008f, 0.02f, _e1623)) * (1f - _e6931))));
        let _e6936 = spec;
        spec = vec3<f32>((vec3<f16>(_e6936) * _e6935));
        phi_17767_ = (_e6413 * _e6935);
    }
    let _e6942 = phi_17767_;
    let _e6943 = (1f - _e6095);
    let _e6948 = spec;
    let _e6950 = vec3<f16>((vec3<f32>(_e6942) * _e6943));
    let _e6953 = fo[3u];
    let _e6957 = global.uGlitF;
    let _e6963 = global.uSpkE;
    let _e6972 = global.uFilm;
    let _e6974 = smoothstep((_e6972 * 0.25f), _e6972, _e1623);
    let _e6975 = n_3;
    let _e6976 = nW;
    let _e6980 = (_e6975 - mix(vec3<f32>(0f, 1f, 0f), _e6976, vec3<f32>(vec3(_e1233))));
    let _e6983 = global.uCam[0];
    let _e6987 = global.uCam[1];
    let _e6992 = global.uRefr;
    let _e6995 = f16(0.006f);
    let _e7005 = clamp(((((-(vec2<f32>(dot(_e6980, _e6983), dot(_e6980, _e6987))) * _e6992) * max(min(_e1623, 0.5975f), f32(((_e1233 * _e6995) / _e1330)))) * _e2111) / vec2((_e2107 * _e1141))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7005;
    let _e7009 = global.uRes;
    let _e7012 = clamp(vec2<i32>((_e1122 + _e7005)), vec2<i32>(0i, 0i), (vec2<i32>(_e7009) - vec2<i32>(1i, 1i)));
    let _e7015 = vec3<i32>(_e7012.x, _e7012.y, 0i);
    let _e7021 = textureLoad(uGA, vec2<i32>(_e7015.x, _e7015.y), i32(_e7015.z), 0i);
    g_4 = _e7021;
    let _e7023 = g_4[3u];
    if (_e7023 < _e1141) {
        let _e7025 = vec3<i32>(_e1123.x, _e1123.y, 0i);
        let _e7031 = textureLoad(uGA, vec2<i32>(_e7025.x, _e7025.y), i32(_e7025.z), 0i);
        g_4 = _e7031;
        off = vec2<f32>(0f, 0f);
    }
    let _e7033 = (_e4592 && (_e1623 > 0.02f));
    phi_13105_ = _e7033;
    if _e7033 {
        let _e7035 = global.uCau;
        phi_13105_ = (_e7035 <= 0f);
    }
    let _e7038 = phi_13105_;
    if _e7038 {
        let _e7040 = global.uRipT;
        e_4 = (_e7040 * 1.5f);
        let _e7045 = global.uSunD[1u];
        let _e7051 = (_e1253 + ((((_e5931.xz / vec2(_e7045)) * 0.7f) * _e1623) / _e1252));
        let _e7052 = textureSample(uRip, uRip_s, _e7051);
        let _e7055 = e_4[0u];
        let _e7058 = textureSample(uRip, uRip_s, (_e7051 + vec2<f32>(_e7055, 0f)));
        let _e7060 = e_4[0u];
        let _e7063 = textureSample(uRip, uRip_s, (_e7051 - vec2<f32>(_e7060, 0f)));
        let _e7067 = e_4[1u];
        let _e7070 = textureSample(uRip, uRip_s, (_e7051 + vec2<f32>(0f, _e7067)));
        let _e7073 = e_4[1u];
        let _e7076 = textureSample(uRip, uRip_s, (_e7051 - vec2<f32>(0f, _e7073)));
        let _e7081 = e_4[0u];
        let _e7084 = global.uDomain[0u];
        let _e7096 = g_4;
        let _e7098 = (_e7096.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1623) * (((((_e7058.x + _e7063.x) + _e7070.x) + _e7076.x) - (4f * _e7052.x)) / pow((_e7081 * _e7084), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7098.x;
        g_4[1u] = _e7098.y;
        g_4[2u] = _e7098.z;
    }
    let _e7105 = (_e1330 - _e4587);
    let _e7106 = fo[3u];
    let _e7109 = f32((_e7105 * f16(_e7106)));
    let _e7110 = g_4[3u];
    let _e7113 = global.uPathMax;
    let _e7116 = vec3<i32>(_e1123.x, _e1123.y, 0i);
    let _e7122 = textureLoad(uGA, vec2<i32>(_e7116.x, _e7116.y), i32(_e7116.z), 0i);
    let _e7125 = max((_e7122.w - _e1141), 0f);
    let _e7126 = vN;
    let _e7130 = max(abs(dot(_e1136, normalize(_e7126))), 0.05f);
    let _e7138 = global.uSigP;
    let _e7140 = ((clamp((_e7110 - _e1141), 0f, _e7113) * _e6974) * mix(1f, (_e7130 / sqrt((1f - ((1f - (_e7130 * _e7130)) * 0.5653f)))), _e7138));
    let _e7142 = global.uPthW;
    phi_18046_ = _e7140;
    if (_e7142 > 0f) {
        phi_18046_ = min(_e7140, (_e7142 * _e1623));
    }
    let _e7147 = phi_18046_;
    let _e7148 = f32(_e5667);
    if (_e7148 != 0f) {
        let _e7151 = global.uLpB;
        let _e7158 = g_4;
        let _e7160 = (_e7158.xyz * clamp((1f + ((_e7151 * _e7148) * f32(mix(_e2084, _e1330, _e6006)))), 0.5f, 2f));
        g_4[0u] = _e7160.x;
        g_4[1u] = _e7160.y;
        g_4[2u] = _e7160.z;
    }
    let _e7167 = tnV[1u];
    if (_e7167 > 0f) {
        let _e7170 = tnS[2u];
        let _e7179 = global.uThn[1u];
        let _e7182 = sunW[1u];
        let _e7186 = global.uSunD[1u];
        let _e7188 = sunW[1u];
        let _e7191 = ambW[1u];
        let _e7195 = g_4;
        let _e7197 = (_e7195.xyz * mix(1f, clamp((1f / max((1f - (_e7170 * min(_e1623, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7179 * _e5865) * _e7182) * _e7186) / ((_e7188 * _e7186) + _e7191))));
        g_4[0u] = _e7197.x;
        g_4[1u] = _e7197.y;
        g_4[2u] = _e7197.z;
    }
    let _e7205 = global.uCau;
    let _e7206 = (_e7205 > 0f);
    phi_13350_ = _e7206;
    if _e7206 {
        phi_13350_ = _e4892;
    }
    let _e7208 = phi_13350_;
    let _e7209 = (_e7208 && _e6332);
    phi_13359_ = _e7209;
    if _e7209 {
        phi_13359_ = (_e1623 > 0.006f);
    }
    let _e7212 = phi_13359_;
    phi_13366_ = _e7212;
    if _e7212 {
        phi_13366_ = (_e5889 < 0.8f);
    }
    let _e7215 = phi_13366_;
    if (_e7215 && (_e7109 > 0.008f)) {
        let _e7219 = off[0u];
        let _e7222 = off[1u];
        let _e7230 = g_4[3u];
        let _e7232 = (_e1143 + (normalize((_e1136 + ((((_e6983 * _e7219) + (_e6987 * _e7222)) * _e2107) / vec3(_e2111)))) * _e7230));
        Pb = _e7232;
        let _e7233 = P_7[1u];
        let _e7235 = Pb[1u];
        let _e7237 = clamp((_e7233 - _e7235), 0f, 3f);
        let _e7238 = _e5931.xz;
        let _e7239 = length(_e7238);
        let _e7240 = (_e7239 * 0.7518797f);
        let _e7252 = (_e7232.xz + ((((_e7238 / vec2(max(_e7239, 0.001f))) * _e7237) * _e7240) / vec2(sqrt((1f - (_e7240 * _e7240))))));
        let _e7253 = (0.25f * _e7237);
        let _e7255 = global.uTime;
        let _e7259 = (_e7255 - (floor((_e7255 / 600f)) * 600f));
        let _e7261 = global.uCauS;
        let _e7268 = global.uGlit[1u];
        let _e7271 = ((_e7252 * 1f) * _e7268);
        q_7 = _e7271;
        let _e7272 = (_e7271 * 4f);
        param_282 = vec3<f32>(_e7272.x, _e7272.y, (_e7259 * 0.6f));
        let _e7277 = nz2_u0028_vf3_u003b((&param_282));
        let _e7278 = q_7;
        let _e7279 = (_e7278 * 13f);
        param_283 = vec3<f32>(_e7279.x, _e7279.y, _e7259);
        let _e7283 = nz2_u0028_vf3_u003b((&param_283));
        let _e7284 = vec2<f16>(_e7277);
        let _e7287 = vec2<f16>(_e7283);
        let _e7290 = vec4<f16>(_e7284.x, _e7284.y, _e7287.x, _e7287.y);
        let _e7298 = q_7;
        let _e7300 = (_e7298 + vec2<f32>(((_e7290.xy * f16(0.09f)) + (_e7290.zw * f16(0.018f)))));
        q_7 = _e7300;
        let _e7302 = f16(0.8f);
        let _e7308 = (vec4(_e4419) + (smoothstep(vec4(_e2094), vec4(_e7302), _e7290) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7308);
        let _e7311 = global.uGkA;
        let _e7312 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7311);
        let _e7314 = global.uGkB;
        let _e7315 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7314);
        let _e7316 = g_4[3u];
        let _e7321 = rd_3[1u];
        let _e7325 = ((((_e7316 * _e2107) / _e2111) * _e7268) / sqrt(max(abs(_e7321), 0.1f)));
        let _e7327 = global.uGlA;
        let _e7329 = f16(((0.5f * _e7261) * sqrt((_e5338 * 0.33333334f))));
        let _e7339 = global.uGlB;
        let _e7343 = wg_1[3u];
        let _e7345 = wg_1[0u];
        let _e7347 = wg_1[1u];
        let _e7358 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7327) * _e7329) * _e7308.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7312 * _e7325)))));
        let _e7359 = f16((_e7253 * _e7268));
        let _e7361 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7339) * _e7329) * vec3<f16>(f16(_e7343), f16(_e7345), f16(_e7347)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7315 * _e7325)))));
        let _e7364 = ((_e7358 * _e7359) * vec3<f16>(_e7312));
        let _e7366 = ((_e7361 * _e7359) * vec3<f16>(_e7315));
        let _e7368 = (_e5998 + (_e7364 * _e7364));
        let _e7371 = (_e5998 + (_e7366 * _e7366));
        let _e7376 = global.uGoA;
        let _e7380 = global.uGoB;
        let _e7384 = q_7[0u];
        let _e7387 = q_7[1u];
        let _e7391 = ((_e7312 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7384) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7387))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7376 * _e7259)));
        let _e7392 = q_7[0u];
        let _e7394 = q_7[1u];
        let _e7398 = ((_e7315 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7392) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7394))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7380 * _e7259)));
        let _e7403 = vec3<f32>((vec3<f16>(cos(_e7391)) * (_e7358 / _e7368)));
        let _e7406 = vec3<f32>((vec3<f16>(cos(_e7398)) * (_e7361 / _e7371)));
        let _e7416 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7403) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7406)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7403) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7406))) * f32(-(_e7359)));
        dq_1 = _e7416;
        q_7 = (_e7300 + _e7416);
        let _e7419 = dq_1[0u];
        let _e7422 = dq_1[1u];
        let _e7427 = dq_1[0u];
        let _e7429 = dq_1[1u];
        let _e7439 = vec3<f32>(((_e7364 / _e7368) * -(vec3<f16>(sin((_e7391 + (_e7312 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7419) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7422)))))))));
        let _e7443 = vec3<f32>(((_e7366 / _e7371) * -(vec3<f16>(sin((_e7398 + (_e7315 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7427) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7429)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7439) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7443)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7439) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7443)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7439) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7443)));
        if _e4592 {
            let _e7455 = global.uRipT;
            e_5 = (_e7455 * 1.5f);
            let _e7457 = (_e7252 / _e1252);
            let _e7458 = textureSample(uRip, uRip_s, _e7457);
            let _e7463 = e_5[0u];
            let _e7466 = textureSample(uRip, uRip_s, (_e7457 + vec2<f32>(_e7463, 0f)));
            let _e7468 = e_5[0u];
            let _e7471 = textureSample(uRip, uRip_s, (_e7457 - vec2<f32>(_e7468, 0f)));
            let _e7475 = e_5[1u];
            let _e7478 = textureSample(uRip, uRip_s, (_e7457 + vec2<f32>(0f, _e7475)));
            let _e7481 = e_5[1u];
            let _e7484 = textureSample(uRip, uRip_s, (_e7457 - vec2<f32>(0f, _e7481)));
            let _e7490 = e_5[0u];
            let _e7493 = global.uDomain[0u];
            let _e7497 = J_2;
            let _e7502 = (vec2<f32>(vec3<f16>(_e7497).xy) + vec2(((((0.125f * _e7237) * _e4591) * ((((_e7466.x + _e7471.x) + _e7478.x) + _e7484.x) - (4f * _e7458.x))) / pow((_e7490 * _e7493), 2f))));
            J_2[0u] = _e7502.x;
            J_2[1u] = _e7502.y;
        }
        if (f32(_e4830) > 0.004f) {
            let _e7509 = g_4[3u];
            param_284 = _e7252;
            param_285 = ((_e7509 * _e2107) / _e2111);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7253;
            let _e7512 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7513 = param_289;
            let _e7518 = J_2;
            J_2 = (_e7518 + (_e7513 / vec3((1f + dot(_e7513, _e7513)))));
        }
        let _e7521 = J_2[0u];
        let _e7525 = J_2[1u];
        let _e7530 = J_2[2u];
        let _e7531 = J_2[2u];
        let _e7542 = sunW[1u];
        let _e7545 = global.uSunD[1u];
        let _e7546 = (_e7542 * _e7545);
        let _e7549 = ambW[1u];
        let _e7564 = g_4;
        let _e7566 = (_e7564.xyz * mix(1f, f32(clamp((_e1330 / max(abs((((_e1330 + f16(_e7521)) * (_e1330 + f16(_e7525))) - (f16(_e7530) * f16(_e7531)))), _e2094)), _e2084, _e1632)), (((((_e7205 * _e7546) / f32((f16(_e7546) + f16(_e7549)))) * _e5865) * exp((-0.6f * _e7237))) * f32((_e1330 - smoothstep(_e4419, _e7302, _e5888))))));
        g_4[0u] = _e7566.x;
        g_4[1u] = _e7566.y;
        g_4[2u] = _e7566.z;
    }
    let _e7574 = global.uWatS;
    let _e7575 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7574);
    let _e7576 = (_e7574 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7578 = global.uSigK;
    let _e7579 = (_e7576 * _e7578);
    let _e7581 = exp((_e7579 * _e7147));
    let _e7584 = global.uMudC[3u];
    if (_e7584 > 0f) {
        let _e7586 = textureSample(uTrc, uTrc_s, _e1253);
        phi_18049_ = (20f * _e7586.z);
    } else {
        phi_18049_ = 0f;
    }
    let _e7590 = phi_18049_;
    phi_18068_ = vec3<f16>(_e7581);
    phi_18065_ = 0f;
    if (_e7590 > 0.02f) {
        let _e7593 = -(_e7590);
        phi_18068_ = vec3<f16>((_e7581 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7593 * ((0.8f * _e7147) + _e6046))))));
        phi_18065_ = (1f - exp((_e7593 * _e7147)));
    }
    let _e7605 = phi_18068_;
    let _e7607 = phi_18065_;
    phi_18062_ = _e6006;
    if ((_e7147 > 0.06f) && (_e7109 > 0.012f)) {
        phi_18060_ = (_e6006 * f16(0.34f));
        phi_18059_ = 1i;
        loop {
            let _e7620 = phi_18060_;
            let _e7622 = phi_18059_;
            local_43 = _e7620;
            if (_e7622 < 4i) {
                let _e7624 = f32(_e7622);
                let _e7627 = (_e1145 + ((refract(_e1136, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7147, (1.5f / (length(_e7575) * _e7578)))) * (0.3f * _e7624)));
                if _e5859 {
                    param_290 = _e7627;
                    let _e7631 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20152_ = _e7631;
                } else {
                    phi_20152_ = 1f;
                }
                let _e7633 = phi_20152_;
                param_291 = (_e7627 + _e5854);
                let _e7635 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7620) + (((0.34f - (0.06f * _e7624)) * _e7633) * _e7635));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7641 = local_42;
                phi_18060_ = f16(_e7641);
                phi_18059_ = (_e7622 + 1i);
            }
        }
        let _e7645 = local_43;
        phi_18062_ = f16(mix(_e5865, f32(_e7645), smoothstep(0.06f, 0.2f, _e7147)));
    }
    let _e7650 = phi_18062_;
    let _e7652 = global.uWatC;
    let _e7658 = vec3<f32>(((_e5984 * _e2095) + ((_e5971 * _e7650) * _e2084)));
    let _e7671 = global.uMudC;
    let _e7676 = g_4;
    let _e7683 = ((_e7676.xyz * vec3<f32>(_e7605)) * exp(((_e7579 * _e1623) * _e6974)));
    let _e7684 = vec3<f16>(_e7683);
    let _e7686 = (_e7684 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7652) * _e7658) * (1f - exp((((-(length(_e7575)) * _e7578) * 0.6f) * _e7147)))) * (1f - _e7607)) + ((_e7671.xyz * _e7607) * _e7658))));
    let _e7693 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7697 = global.uWeb3_[1u];
    let _e7698 = (_e7697 > 1.5f);
    if _e7698 {
        phi_18073_ = _e5970;
    } else {
        phi_18073_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7701 = phi_18073_;
    if _e7698 {
        let _e7703 = global.uWhB;
        phi_18074_ = vec3<f16>(_e7703);
    } else {
        phi_18074_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7707 = phi_18074_;
    let _e7709 = f16(1.25f);
    let _e7713 = n_3;
    let _e7731 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7707 * _e5984) * _e7709)) + (vec3<f32>(((_e7701 * _e5971) * _e5926)) * (0.12f + (0.3f * max(dot(_e7713, _e5931), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7701) * _e5971) * _e5926) * _e4419) * _e5977)) * _e4585);
    let _e7732 = vec3<f32>(_e7731);
    if _e2136 {
        let _e7740 = global.uShJ[2u];
        phi_18217_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7698 {
            let _e7748 = aT[2u];
            let _e7753 = exp((_e7576 * min(0.65f, (_e1623 * clamp(_e7748, 0f, 1f)))));
            phi_18217_ = vec3<f16>((_e7753 * (0.9f / max(dot(_e7753, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7760 = phi_18217_;
        phi_18741_ = (_e7684 * _e7105);
        phi_18657_ = vec3<f16>(mix((vec3<f32>(_e7686) - (_e7683 * (_e7740 * f32(_e4587)))), mix(mix(_e7732, vec3<f32>((_e7731 * _e7760)), vec3(min(_e7697, 1f))), _e7732, vec3<f32>(vec3(_e4583))), vec3<f32>(vec3(_e4587))));
    } else {
        let _e7774 = min((_e1856 * _e4375), _e2095);
        phi_18741_ = (_e7684 * (_e1330 - _e7774));
        phi_18657_ = mix(_e7686, ((_e7693 * ((_e5984 * _e4327) + ((_e5971 * mix(_e6006, _e1330, _e2095)) * _e2094))) + ((((_e7693 * _e5971) * _e6006) * _e2094) * _e5977)), vec3(_e7774));
    }
    let _e7780 = phi_18741_;
    let _e7782 = phi_18657_;
    let _e7783 = n_3;
    rr = reflect(_e1136, _e7783);
    let _e7786 = global.uMirN;
    phi_18700_ = 1f;
    if (_e7786 > 0f) {
        let _e7789 = rr[1u];
        let _e7790 = max(_e7789, 0f);
        phi_18700_ = mix(1f, (_e7790 / ((_e7790 + 0.004f) + (0.16f * sqrt(_e6330)))), ((_e7786 * f32((_e1330 - _e1233))) * (1f - smoothstep(0.5f, 1f, _e1148))));
    }
    let _e7804 = phi_18700_;
    let _e7806 = rr[1u];
    rr[1u] = abs(_e7806);
    let _e7808 = rr;
    rm_1 = _e7808;
    let _e7810 = global.uRipM;
    let _e7811 = (_e7810 > 0f);
    if _e7811 {
        let _e7812 = n_3;
        let _e7814 = hdF[0u];
        let _e7816 = hdF[1u];
        rm_1 = reflect(_e1136, normalize((_e7812 + (vec3<f32>(_e7814, 0f, _e7816) * _e7810))));
        let _e7823 = rm_1[1u];
        rm_1[1u] = abs(_e7823);
    }
    let _e7827 = global.uMirW[0u];
    let _e7828 = (_e7827 > 0f);
    phi_18397_ = vec3<f32>(0f, 0f, 0f);
    phi_18387_ = vec3<f32>(0f, 0f, 0f);
    if _e7828 {
        let _e7829 = rr;
        let _e7830 = dpdx(_e7829);
        let _e7831 = dpdy(_e7829);
        phi_18397_ = _e7831;
        phi_18387_ = _e7830;
    }
    let _e7833 = phi_18397_;
    let _e7835 = phi_18387_;
    if _e5859 {
        gSkyR = f32((_e6995 + (_e4419 * _e6053)));
    }
    let _e7839 = n_3;
    param_292 = max(dot(_e1137, _e7839), 0f);
    param_293 = 0.02f;
    let _e7842 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7844 = global.uAirF;
    let _e7847 = mix(1f, _e7844, f32(smoothstep(_e1649, _e4422, _e1856)));
    let _e7848 = min(_e7842, _e7847);
    let _e7849 = fo[3u];
    let _e7850 = (_e7848 * _e7849);
    let _e7852 = global.uSsr;
    phi_18517_ = 0f;
    phi_18516_ = _e6334;
    if ((((_e7852 > 0f) && (_e1614 < 0.5f)) && (_e7848 > 0.035f)) && (_e7850 > 0.006f)) {
        let _e7861 = global.uMirN1_;
        let _e7863 = global.uBankR;
        let _e7865 = (_e2111 / _e2107);
        param_294 = _e1145;
        let _e7866 = sView_u0028_vf3_u003b((&param_294));
        let _e7867 = rm_1;
        let _e7872 = global.uCam[2];
        let _e7874 = vec3<f32>(dot(_e7867, _e6983), dot(_e7867, _e6987), dot(_e7867, _e7872));
        let _e7875 = (_e7009 * 0.5f);
        phi_18367_ = 0f;
        phi_18363_ = (_e7861 * _e7863);
        phi_18362_ = 0i;
        loop {
            let _e7877 = phi_18367_;
            let _e7879 = phi_18363_;
            let _e7881 = phi_18362_;
            phi_18511_ = vec3<f32>(0f, 0f, 0f);
            phi_18479_ = 0f;
            if (_e7881 < 12i) {
                let _e7884 = (_e7866 + (_e7874 * _e7879));
                q_8 = _e7884;
                let _e7886 = q_8[2u];
                if (_e7886 <= 0f) {
                    phi_18511_ = vec3<f32>(0f, 0f, 0f);
                    phi_18479_ = 0f;
                    break;
                }
                let _e7889 = q_8[2u];
                let _e7892 = (_e7875 + (_e7884.xy * (_e7865 / _e7889)));
                let _e7894 = any((_e7892 < vec2<f32>(0f, 0f)));
                phi_14526_ = _e7894;
                if !(_e7894) {
                    phi_14526_ = any((_e7892 >= _e7009));
                }
                let _e7899 = phi_14526_;
                if _e7899 {
                    phi_18511_ = vec3<f32>(0f, 0f, 0f);
                    phi_18479_ = 0f;
                    break;
                }
                let _e7900 = vec2<i32>(_e7892);
                let _e7903 = vec3<i32>(_e7900.x, _e7900.y, 0i);
                let _e7909 = textureLoad(uGA, vec2<i32>(_e7903.x, _e7903.y), i32(_e7903.z), 0i);
                gb = _e7909;
                let _e7912 = gb[3u];
                let _e7913 = (length(_e7884) - _e7912);
                let _e7914 = gb[3u];
                let _e7917 = ((_e7914 > 0f) && (_e7913 > 0f));
                phi_14561_ = _e7917;
                if _e7917 {
                    phi_14561_ = (_e7913 < (1.6f * (_e7879 - _e7877)));
                }
                let _e7922 = phi_14561_;
                if _e7922 {
                    phi_18477_ = _e7877;
                    phi_18375_ = _e7879;
                    phi_18373_ = _e7892;
                    phi_18372_ = 0i;
                    loop {
                        let _e7924 = phi_18477_;
                        let _e7926 = phi_18375_;
                        let _e7928 = phi_18373_;
                        let _e7930 = phi_18372_;
                        local_44 = _e7928;
                        local_45 = _e7928;
                        local_46 = _e7926;
                        local_82 = _e7928;
                        local_83 = _e7928;
                        local_47 = _e7926;
                        local_48 = _e7926;
                        if (_e7930 < 3i) {
                            let _e7933 = (0.5f * (_e7924 + _e7926));
                            let _e7935 = (_e7866 + (_e7874 * _e7933));
                            qm = _e7935;
                            let _e7938 = qm[2u];
                            let _e7943 = clamp((_e7875 + (_e7935.xy * (_e7865 / _e7938))), vec2<f32>(0f, 0f), (_e7009 - vec2<f32>(1f, 1f)));
                            let _e7944 = vec2<i32>(_e7943);
                            let _e7947 = vec3<i32>(_e7944.x, _e7944.y, 0i);
                            let _e7953 = textureLoad(uGA, vec2<i32>(_e7947.x, _e7947.y), i32(_e7947.z), 0i);
                            gm = _e7953;
                            let _e7956 = gm[3u];
                            if (length(_e7935) > _e7956) {
                                gb = _e7953;
                                phi_20832_ = _e7924;
                                phi_20826_ = _e7933;
                                phi_20825_ = _e7943;
                            } else {
                                phi_20832_ = _e7933;
                                phi_20826_ = _e7926;
                                phi_20825_ = _e7928;
                            }
                            let _e7959 = phi_20832_;
                            let _e7961 = phi_20826_;
                            let _e7963 = phi_20825_;
                            local_79 = _e7959;
                            local_80 = _e7961;
                            local_81 = _e7963;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9276 = local_79;
                            phi_18477_ = _e9276;
                            let _e9279 = local_80;
                            phi_18375_ = _e9279;
                            let _e9282 = local_81;
                            phi_18373_ = _e9282;
                            phi_18372_ = (_e7930 + 1i);
                        }
                    }
                    let _e7966 = local_44;
                    let _e7969 = local_45;
                    ed = (min(_e7969, (_e7009 - _e7966)) / _e7009);
                    let _e7973 = ed[0u];
                    let _e7975 = ed[1u];
                    let _e7977 = smoothstep(0f, 0.06f, min(_e7973, _e7975));
                    phi_18489_ = _e7977;
                    let _e9299 = local_83;
                    phi_18447_ = _e9299;
                    if _e7811 {
                        let _e7978 = rr;
                        let _e7984 = local_46;
                        let _e7986 = (_e7866 + (vec3<f32>(dot(_e7978, _e6983), dot(_e7978, _e6987), dot(_e7978, _e7872)) * _e7984));
                        qf = _e7986;
                        let _e7989 = qf[2u];
                        let _e7995 = clamp((_e7875 + (_e7986.xy * (_e7865 / max(_e7989, 0.001f)))), vec2<f32>(0f, 0f), (_e7009 - vec2<f32>(1f, 1f)));
                        let _e7996 = vec2<i32>(_e7995);
                        let _e7999 = vec3<i32>(_e7996.x, _e7996.y, 0i);
                        let _e8005 = textureLoad(uGA, vec2<i32>(_e7999.x, _e7999.y), i32(_e7999.z), 0i);
                        gf = _e8005;
                        let _e8007 = gf[3u];
                        let _e8008 = (_e8007 > 0f);
                        phi_14712_ = _e8008;
                        if _e8008 {
                            let _e8010 = gf[3u];
                            phi_14712_ = (abs((length(_e7986) - _e8010)) <= (0.5f * _e7879));
                        }
                        let _e8016 = phi_14712_;
                        if _e8016 {
                            gb = _e8005;
                            phi_18490_ = _e7977;
                            phi_18448_ = _e7995;
                        } else {
                            phi_18492_ = _e7977;
                            if (_e7827 <= 0f) {
                                phi_18492_ = 0f;
                            }
                            let _e8019 = phi_18492_;
                            phi_18490_ = _e8019;
                            let _e9295 = local_82;
                            phi_18448_ = _e9295;
                        }
                        let _e8021 = phi_18490_;
                        let _e8023 = phi_18448_;
                        phi_18489_ = _e8021;
                        phi_18447_ = _e8023;
                    }
                    let _e8025 = phi_18489_;
                    let _e8027 = phi_18447_;
                    phi_18467_ = vec2<f32>(0f, 0f);
                    phi_18461_ = vec2<f32>(0f, 0f);
                    phi_18401_ = 0f;
                    if _e7828 {
                        let _e8029 = local_47;
                        param_295 = (_e7866 + (_e7874 * _e8029));
                        let _e8033 = local_48;
                        param_296 = _e8033;
                        param_297 = _e7835;
                        param_298 = _e7833;
                        param_299 = _e7865;
                        let _e8034 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8035 = param_300;
                        let _e8036 = param_301;
                        phi_18467_ = _e8036;
                        phi_18461_ = _e8035;
                        phi_18401_ = _e8034;
                    }
                    let _e8038 = phi_18467_;
                    let _e8040 = phi_18461_;
                    let _e8042 = phi_18401_;
                    let _e8043 = gb;
                    let _e8046 = gb[1u];
                    let _e8049 = (_e8043.xyz / vec3((1f + _e8046)));
                    let _e8050 = gb[1u];
                    let _e8052 = (1f / (1f + _e8050));
                    let _e8054 = global.uPvK;
                    phi_18441_ = _e8049;
                    phi_18437_ = _e8052;
                    if ((_e8054 <= 0f) || (_e8042 < 8f)) {
                        phi_18442_ = _e8049;
                        phi_18438_ = _e8052;
                        phi_18402_ = 0i;
                        loop {
                            let _e8059 = phi_18442_;
                            let _e8061 = phi_18438_;
                            let _e8063 = phi_18402_;
                            local_86 = _e8059;
                            local_87 = _e8061;
                            if (_e8063 < 4i) {
                                param_302 = _e8063;
                                param_303 = _e8040;
                                param_304 = _e8038;
                                let _e8076 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8081 = vec2<i32>(clamp((_e8027 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8063 < 2i))) * select(-1f, 1f, ((_e8063 == 0i) || (_e8063 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7879))) + _e8076)), vec2<f32>(0f, 0f), (_e7009 - vec2<f32>(1f, 1f))));
                                let _e8084 = vec3<i32>(_e8081.x, _e8081.y, 0i);
                                let _e8090 = textureLoad(uGA, vec2<i32>(_e8084.x, _e8084.y), i32(_e8084.z), 0i);
                                gq = _e8090;
                                let _e8092 = gq[3u];
                                let _e8095 = gq[1u];
                                let _e8097 = (step(0.001f, _e8092) / (1f + _e8095));
                                local_84 = (_e8059 + (_e8090.xyz * _e8097));
                                local_85 = (_e8061 + _e8097);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9307 = local_84;
                                phi_18442_ = _e9307;
                                let _e9310 = local_85;
                                phi_18438_ = _e9310;
                                phi_18402_ = (_e8063 + 1i);
                            }
                        }
                        let _e9314 = local_86;
                        phi_18441_ = _e9314;
                        let _e9317 = local_87;
                        phi_18437_ = _e9317;
                    }
                    let _e8104 = phi_18441_;
                    let _e8106 = phi_18437_;
                    let _e8107 = (_e8054 > 0f);
                    if _e8107 {
                        let _e8108 = rr[1u];
                        let _e8113 = global.uMirB[1u];
                        if (_e8113 > 0f) {
                            let _e8117 = global.uMirB[0u];
                            phi_18433_ = (1f - smoothstep(_e8117, _e8113, _e6330));
                        } else {
                            let _e8121 = global.uMirS;
                            let _e8122 = n_3;
                            let _e8126 = n_3[1u];
                            phi_18433_ = (1f - (_e8121 * smoothstep(0.05f, 0.16f, (length(_e8122.xz) / max(_e8126, 0.1f)))));
                        }
                        let _e8133 = phi_18433_;
                        phi_18434_ = ((_e8054 * smoothstep(0.03f, 0.16f, _e8108)) * _e8133);
                    } else {
                        phi_18434_ = 0f;
                    }
                    let _e8136 = phi_18434_;
                    let _e8138 = (_e8104 / vec3(_e8106));
                    phi_18470_ = _e8138;
                    if (_e8136 > 0f) {
                        let _e8141 = textureSampleLevel(uPv, uPv_s, (_e8027 / _e7009), 0f);
                        phi_18470_ = mix(_e8138, _e8141.xyz, vec3(_e8136));
                    }
                    let _e8146 = phi_18470_;
                    phi_18515_ = _e8146;
                    if (_e8107 && (_e8042 > 3f)) {
                        param_305 = _e8040;
                        param_306 = _e8038;
                        let _e8149 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8150 = param_307;
                        param_308 = (_e8027 + _e8149);
                        param_309 = _e8136;
                        param_310 = _e8150;
                        let _e8152 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8152;
                        param_311 = (_e8027 - _e8149);
                        param_312 = _e8136;
                        param_313 = _e8150;
                        let _e8154 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8154;
                        let _e8156 = h1_[1u];
                        let _e8158 = (1f / (1f + _e8156));
                        let _e8160 = h2_1[1u];
                        let _e8162 = (1f / (1f + _e8160));
                        phi_18515_ = mix(_e8146, (((_e8152 * _e8158) + (_e8154 * _e8162)) / vec3((_e8158 + _e8162))), vec3(smoothstep(3f, 8f, _e8042)));
                    }
                    let _e8173 = phi_18515_;
                    phi_18511_ = _e8173;
                    phi_18479_ = _e8025;
                    break;
                }
                local_78 = max((0.45f * _e7863), (_e7879 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18367_ = _e7879;
                let _e9270 = local_78;
                phi_18363_ = _e9270;
                phi_18362_ = (_e7881 + 1i);
            }
        }
        let _e8179 = phi_18511_;
        let _e8181 = phi_18479_;
        phi_18517_ = ((((_e8181 * f32((_e1330 - (_e1524 * _e6053)))) * f32((_e1330 - smoothstep(_e2094, _e1524, _e1233)))) * smoothstep(0.035f, 0.05f, _e7848)) * smoothstep(0.006f, 0.012f, _e7850));
        phi_18516_ = vec3<f16>(_e8179);
    }
    let _e8196 = phi_18517_;
    let _e8198 = phi_18516_;
    if (_e7850 <= 0.002f) {
        phi_18693_ = _e7782;
    } else {
        phi_18694_ = _e8198;
        if (_e8196 < 0.95f) {
            let _e8202 = rr;
            param_314 = _e8202;
            let _e8203 = gSkyR;
            param_315 = _e8203;
            let _e8204 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18520_ = vec3<f16>(_e8204);
            if (f32(_e6053) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8207 = gSkyR;
                param_317 = _e8207;
                let _e8208 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8210 = rr[0u];
                let _e8212 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8210, 0.15f, _e8212));
                let _e8215 = gSkyR;
                param_319 = _e8215;
                let _e8216 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18520_ = vec3<f16>(mix(_e8204, ((_e8208 + _e8216) * 0.5f), vec3<f32>(vec3((_e6053 * f16(0.8f))))));
            }
            let _e8226 = phi_18520_;
            let _e8228 = global.uMirC;
            phi_18599_ = _e8226;
            if (_e8228 > 0f) {
                phi_18599_ = (_e8226 / vec3((_e1330 + (((_e1330 - _e1233) * dot(_e8226, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8228)))));
            }
            let _e8240 = phi_18599_;
            phi_18524_ = _e1145;
            phi_18522_ = _e1264;
            phi_18521_ = 1i;
            loop {
                let _e8242 = phi_18524_;
                let _e8244 = phi_18522_;
                let _e8246 = phi_18521_;
                local_49 = _e8244;
                local_50 = _e8242;
                local_51 = _e8242;
                local_52 = _e8242;
                local_53 = _e8242;
                local_57 = _e8244;
                if (_e8246 <= 4i) {
                    let _e8252 = global.uBankR;
                    let _e8253 = ((f32((_e8246 * _e8246)) * 0.1f) * _e8252);
                    let _e8254 = rm_1;
                    let _e8256 = (_e1145 + (_e8254 * _e8253));
                    q_9 = _e8256;
                    param_320 = _e8256.xz;
                    let _e8259 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8261 = q_9[1u];
                    let _e8263 = smoothstep(0f, (0.1f * _e8253), (_e8259 - _e8261));
                    phi_20834_ = _e8242;
                    phi_20833_ = _e8244;
                    if (_e8263 > f32(_e8244)) {
                        phi_20834_ = _e8256;
                        phi_20833_ = f16(_e8263);
                    }
                    let _e8268 = phi_20834_;
                    let _e8270 = phi_20833_;
                    local_88 = _e8268;
                    local_89 = _e8270;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9330 = local_88;
                    phi_18524_ = _e9330;
                    let _e9333 = local_89;
                    phi_18522_ = _e9333;
                    phi_18521_ = (_e8246 + 1i);
                }
            }
            let _e8273 = local_49;
            phi_18620_ = _e8240;
            if (f32(_e8273) > 0f) {
                phi_18529_ = vec3<f32>(((_e5984 * _e4419) + (_e6007 * f16(0.04f))));
                if _e5859 {
                    let _e8282 = rr[0u];
                    let _e8284 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8282, 0.12f, _e8284));
                    let _e8287 = gSkyR;
                    param_322 = _e8287;
                    let _e8288 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18529_ = (_e8288 * 0.8f);
                }
                let _e8291 = phi_18529_;
                let _e8293 = local_50;
                param_323 = _e8293;
                let _e8294 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8294;
                let _e8297 = cp[3u];
                let _e8302 = ((((_e8294.xy / vec2(_e8297)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7009);
                let _e8303 = cp[3u];
                let _e8304 = (_e8303 > 0f);
                phi_15162_ = _e8304;
                if _e8304 {
                    phi_15162_ = all((_e8302 > vec2<f32>(0f, 0f)));
                }
                let _e8308 = phi_15162_;
                phi_15170_ = _e8308;
                if _e8308 {
                    phi_15170_ = all((_e8302 < _e7009));
                }
                let _e8312 = phi_15170_;
                phi_18607_ = _e8291;
                if _e8312 {
                    let _e8314 = local_51;
                    let _e8317 = max(length((_e8314 - _e1143)), 0.001f);
                    if _e7828 {
                        let _e8319 = local_52;
                        param_324 = _e8319;
                        let _e8320 = sView_u0028_vf3_u003b((&param_324));
                        let _e8322 = local_53;
                        param_325 = _e8320;
                        param_326 = length((_e8322 - _e1145));
                        param_327 = _e7835;
                        param_328 = _e7833;
                        param_329 = (_e2111 / _e2107);
                        let _e8326 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8327 = param_330;
                        let _e8328 = param_331;
                        let _e8330 = global.uPvK;
                        let _e8333 = ((_e8330 > 0f) && (_e8326 > 3f));
                        if _e8333 {
                            param_332 = _e8327;
                            param_333 = _e8328;
                            let _e8334 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8335 = param_334;
                            phi_18571_ = _e8335;
                            phi_18560_ = _e8334;
                        } else {
                            phi_18571_ = 0f;
                            phi_18560_ = vec2<f32>(0f, 0f);
                        }
                        let _e8337 = phi_18571_;
                        let _e8339 = phi_18560_;
                        phi_18581_ = 0f;
                        phi_18576_ = vec3<f32>(0f, 0f, 0f);
                        phi_18561_ = 0i;
                        loop {
                            let _e8341 = phi_18581_;
                            let _e8343 = phi_18576_;
                            let _e8345 = phi_18561_;
                            local_54 = _e8341;
                            local_55 = _e8343;
                            local_56 = _e8341;
                            if (_e8345 < 4i) {
                                if (_e8333 && (_e8345 > 1i)) {
                                    break;
                                }
                                if _e8333 {
                                    if (_e8345 == 0i) {
                                        phi_18566_ = _e8339;
                                    } else {
                                        phi_18566_ = -(_e8339);
                                    }
                                    let _e8352 = phi_18566_;
                                    phi_18567_ = _e8352;
                                } else {
                                    param_335 = _e8345;
                                    param_336 = _e8327;
                                    param_337 = _e8328;
                                    let _e8353 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18567_ = _e8353;
                                }
                                let _e8355 = phi_18567_;
                                let _e8358 = clamp((_e8302 + _e8355), vec2<f32>(0f, 0f), (_e7009 - vec2<f32>(1f, 1f)));
                                let _e8359 = vec2<i32>(_e8358);
                                let _e8362 = vec3<i32>(_e8359.x, _e8359.y, 0i);
                                let _e8368 = textureLoad(uGA, vec2<i32>(_e8362.x, _e8362.y), i32(_e8362.z), 0i);
                                gq_1 = _e8368;
                                let _e8370 = gq_1[3u];
                                let _e8374 = smoothstep(0.5f, 0f, (abs((_e8370 - _e8317)) / _e8317));
                                phi_18572_ = _e8368.xyz;
                                if _e8333 {
                                    param_338 = _e8358;
                                    param_339 = 0f;
                                    param_340 = _e8337;
                                    let _e8376 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18572_ = _e8376;
                                }
                                let _e8378 = phi_18572_;
                                local_90 = (_e8341 + _e8374);
                                local_91 = (_e8343 + (_e8378 * _e8374));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9349 = local_90;
                                phi_18581_ = _e9349;
                                let _e9352 = local_91;
                                phi_18576_ = _e9352;
                                phi_18561_ = (_e8345 + 1i);
                            }
                        }
                        let _e8384 = local_54;
                        let _e8388 = local_55;
                        let _e8392 = local_56;
                        phi_18608_ = mix(_e8291, (_e8388 / vec3(max(_e8384, 0.001f))), vec3((select(0.25f, 0.5f, _e8333) * _e8392)));
                    } else {
                        let _e8396 = vec2<i32>(_e8302);
                        let _e8399 = vec3<i32>(_e8396.x, _e8396.y, 0i);
                        let _e8405 = textureLoad(uGA, vec2<i32>(_e8399.x, _e8399.y), i32(_e8399.z), 0i);
                        gb_1 = _e8405;
                        let _e8408 = gb_1[3u];
                        phi_18608_ = mix(_e8291, _e8405.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8408 - _e8317)) / _e8317))));
                    }
                    let _e8416 = phi_18608_;
                    phi_18607_ = _e8416;
                }
                let _e8418 = phi_18607_;
                let _e8422 = local_57;
                phi_18620_ = vec3<f16>(mix(vec3<f32>(_e8240), _e8418, vec3<f32>(vec3((_e8422 * (_e1330 - (_e1524 * _e6053)))))));
            }
            let _e8430 = phi_18620_;
            phi_18694_ = vec3<f16>(mix(vec3<f32>(_e8430), vec3<f32>(_e8198), vec3(min(((_e7852 * _e8196) + ((1f - _e7852) * smoothstep(0.8f, 0.95f, _e8196))), 1f))));
        }
        let _e8442 = phi_18694_;
        phi_18693_ = _e8442;
    }
    let _e8444 = phi_18693_;
    let _e8449 = n_3;
    param_341 = max(dot(_e1137, _e8449), 0f);
    param_342 = 0.02f;
    let _e8452 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8454 = f16(min(_e8452, _e7847));
    let _e8463 = vW;
    let _e8474 = vec3<f32>((_e5984 + ((_e5971 * _e3348) * _e6006)));
    let _e8477 = (vec3<f32>(mix(_e7782, vec3<f16>(mix(vec3<f32>(_e7782), vec3<f32>(_e8444), vec3(_e7804))), vec3(_e8454))) + (_e8474 * ((((1f - smoothstep(0f, (6f * _e2112), _e7125)) * smoothstep(0.99f, 0.82f, _e8463)) * (1f - max(_e1614, smoothstep(0.5f, 1f, _e1148)))) * 0.1f)));
    let _e8478 = f32(_e5665);
    phi_18897_ = vec3<f16>(_e8477);
    if (_e8478 > 0f) {
        let _e8483 = global.uLpS[3u];
        phi_18897_ = vec3<f16>((_e8477 + (_e8474 * (_e8483 * _e8478))));
    }
    let _e8489 = phi_18897_;
    let _e8490 = fo[3u];
    let _e8497 = fo[3u];
    let _e8499 = ((_e7780 * (_e1330 - _e8454)) * f16(_e8497));
    let _e8502 = global.uDbgW;
    phi_18899_ = (((_e8489 * f16(_e8490)) + _e6022.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6948) + _e6950) * f16(_e6953)) + ((_e6950 * f16(_e6957)) * _e4324))) + ((vec3<f32>(_e6909) * _e6943) * (1f - (mix(0.6f, 0.92f, _e6963) * f32(_e4324)))))));
    if (_e8502 > 0.5f) {
        phi_18899_ = ((vec3<f16>(_e4328, _e2158, _e2131) * _e2095) + (vec3<f16>(_e1264, _e1264, (_e1633 / f16(8f))) * f16(0.4f)));
    }
    let _e8513 = phi_18899_;
    param_343 = vec3<f32>(_e8513);
    param_344 = _e1136;
    param_345 = _e1141;
    let _e8515 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8515.x, _e8515.y, _e8515.z, (_e1141 + (_e7125 * f32(smoothstep(_e6057, _e2094, _e1233)))));
    let _e8524 = vW;
    let _e8527 = (smoothstep(0.98f, 0.8f, _e8524) * f32(_e4490));
    phi_19866_ = _e8499;
    if (_e8527 > 0f) {
        let _e8534 = textureLoad(uGA, vec2<i32>(_e7116.x, _e7116.y), i32(_e7116.z), 0i);
        let _e8535 = o;
        let _e8537 = _e8534.xyz;
        let _e8538 = vec3(_e8527);
        let _e8539 = mix(_e8535.xyz, _e8537, _e8538);
        o[0u] = _e8539.x;
        o[1u] = _e8539.y;
        o[2u] = _e8539.z;
        let _e8549 = off;
        off = vec2<f32>((vec2<f16>(_e8549) * (_e1330 - f16(_e8527))));
        phi_19866_ = vec3<f16>(mix(vec3<f32>(_e8499), _e8537, _e8538));
    }
    let _e8555 = phi_19866_;
    let _e8556 = f32(_e1217);
    if (_e8556 >= 0f) {
        phi_19193_ = _e8556;
    } else {
        let _e8558 = vK;
        phi_19193_ = smoothstep(0.1f, 0.6f, _e8558);
    }
    let _e8561 = phi_19193_;
    phi_20148_ = _e8555;
    phi_20142_ = f16(_e8561);
    if _e1223 {
        let _e8563 = vK;
        let _e8567 = (smoothstep(0.02f, 0.35f, _e8563) * f32((_e1330 - f16(_e1204))));
        let _e8568 = (_e8567 > 0f);
        phi_15579_ = _e8568;
        if _e8568 {
            let _e8571 = global.uFlmG[2u];
            phi_15579_ = (_e8571 > 0f);
        }
        let _e8574 = phi_15579_;
        phi_19424_ = f16(_e8567);
        if _e8574 {
            let _e8578 = global.uSimTexel[0u];
            let _e8582 = global.uDomain[0u];
            let _e8584 = ((_e1149 / vec2(max(_e1148, 0.000001f))) * ((0.75f * _e8578) * _e8582));
            let _e8587 = textureSample(uSimB, uSimB_s, ((_e1250 - _e8584) / _e1252));
            let _e8591 = textureSample(uSimB, uSimB_s, ((_e1250 + _e8584) / _e1252));
            let _e8599 = global.uFlmG[2u];
            phi_19424_ = f16((_e8567 * (1f - (_e8599 * smoothstep(0.35f, 0.7f, (((_e8587.x - _e8591.x) / ((1.5f * _e8578) * _e8582)) / max(_e1148, 0.1f)))))));
        }
        let _e8608 = phi_19424_;
        let _e8609 = P_7[1u];
        let _e8611 = global.uTime;
        let _e8617 = (_e8609 + ((_e8611 - (floor((_e8611 / 600f)) * 600f)) * 1.6f));
        phi_19849_ = _e1264;
        phi_19837_ = _e6009;
        if (f32(_e8608) > 0f) {
            let _e8623 = (_e1250 * 1f);
            let _e8624 = (_e8623 * 38f);
            param_346 = vec3<f32>(_e8624.x, _e8624.y, (_e8617 * 4f));
            let _e8629 = nz3_u0028_vf3_u003b((&param_346));
            let _e8633 = (_e8623 * 90f);
            param_347 = vec3<f32>(_e8633.x, _e8633.y, (_e8617 * 11f));
            let _e8638 = nz3_u0028_vf3_u003b((&param_347));
            let _e8647 = global.uChB[0u];
            let _e8648 = f16(_e8647);
            let _e8654 = (_e2188 + (f16(0.88f) * smoothstep((_e8648 - _e4374), (_e8648 + _e6059), ((f16(0.58f) * f16(_e8629)) + (f16(0.42f) * mix(_e1524, f16(_e8638), f16((1f - smoothstep(0.1f, 0.35f, (_e2112 * 90f))))))))));
            let _e8657 = global.uChV[0u];
            if (_e8657 > 0f) {
                param_348 = _e1145;
                param_349 = _e2112;
                let _e8659 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8659;
                let _e8662 = global.uChV[2u];
                let _e8664 = cv2_1[0u];
                let _e8665 = f16(_e8662);
                let _e8678 = (_e1330 - exp((f16(-1.7f) * clamp(((f16(_e8657) + (_e8665 * f16(_e8664))) * mix(_e1649, f16(1.15f), smoothstep(_e4374, _e1330, _e8654))), _e1264, _e1631))));
                let _e8680 = cv2_1[1u];
                let _e8684 = max((_e1330 + (_e8665 * f16(_e8680))), _e1264);
                let _e8687 = global.uChV[1u];
                let _e8688 = f16(_e8687);
                let _e8695 = f32(pow((_e8684 * mix(_e2189, _e1330, smoothstep(_e8688, (_e8688 + _e1644), (_e8678 * _e8684)))), _e7709));
                let _e8696 = pow(_e8678, _e7709);
                let _e8699 = global.uChN[0u];
                phi_19836_ = _e8696;
                phi_19527_ = _e8695;
                if (_e8699 > 0f) {
                    let _e8701 = gChN;
                    let _e8704 = (f16(_e8701) * smoothstep(_e4374, _e4422, _e8678));
                    let _e8707 = global.uChN[1u];
                    let _e8715 = (_e1330 - ((_e1330 - (_e8696 * mix(_e1330, f16(_e8707), f16(_e8699)))) * (_e1330 - _e8704)));
                    let _e8716 = gChF;
                    phi_19836_ = _e8715;
                    phi_19527_ = mix(_e8695, _e8716, f32((_e8704 / max(_e8715, _e2152))));
                }
                let _e8722 = phi_19836_;
                let _e8724 = phi_19527_;
                let _e8734 = global.uShJ[1u];
                phi_19851_ = _e8722;
                if (_e8734 > 0f) {
                    let _e8736 = st[3u];
                    param_350 = _e8736;
                    param_351 = _e1623;
                    let _e8737 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19851_ = (_e8722 * f16(_e8737));
                }
                let _e8741 = phi_19851_;
                phi_19850_ = _e8741;
                phi_19838_ = vec3<f16>((vec3<f32>(_e6009) * (_e8724 / f32((max(_e4318, _e1643) * (_e1644 + (_e1524 * _e3347)))))));
            } else {
                let _e8744 = global.uChD;
                phi_19852_ = _e8654;
                phi_19840_ = _e6009;
                if (_e8744 > 0f) {
                    let _e8748 = log2(clamp((0.22f / _e2112), 8f, _e8744));
                    let _e8749 = floor(_e8748);
                    let _e8750 = exp2(_e8749);
                    let _e8751 = fract(_e8748);
                    let _e8752 = dot(_e1145, _e6983);
                    let _e8754 = f32(smoothstep(_e4374, _e1330, _e8654));
                    let _e8757 = global.uLcN[0u];
                    let _e8758 = (_e8757 > 0f);
                    if _e8758 {
                        param_352 = vec3<f32>(((_e8752 * _e8750) * 0.04f), ((_e8617 * _e8750) * 0.024f), 40f);
                        let _e8764 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19425_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8764) - vec2(_e1524)));
                    } else {
                        phi_19425_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8772 = phi_19425_;
                    phi_19427_ = _e1264;
                    phi_19426_ = 0i;
                    loop {
                        let _e8775 = phi_19427_;
                        let _e8777 = phi_19426_;
                        local_59 = _e8775;
                        local_60 = _e8775;
                        if (_e8777 < 2i) {
                            let _e8779 = (_e8777 == 0i);
                            let _e8781 = (_e8750 * select(2f, 1f, _e8779));
                            if _e8758 {
                                param_353 = (vec2<f32>((_e8752 * _e8781), ((_e8617 * _e8781) * 0.6f)) + ((vec2<f32>(_e8772) * _e8781) / vec2(_e8750)));
                                param_354 = (_e8749 + f32(_e8777));
                                let _e8792 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19521_ = _e8792;
                            } else {
                                phi_19521_ = ((vec2<f32>((_e8752 * _e8781), ((_e8617 * _e8781) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8777))));
                            }
                            let _e8803 = phi_19521_;
                            param_355 = _e8803;
                            param_356 = max(log2(((32f * _e8781) * _e2112)), 0f);
                            let _e8808 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8808;
                            if _e8779 {
                                phi_19523_ = (1f - _e8751);
                            } else {
                                phi_19523_ = _e8751;
                            }
                            let _e8811 = phi_19523_;
                            let _e8815 = tc_1[2u];
                            let _e8820 = tc_1[1u];
                            let _e8826 = tc_1[2u];
                            local_58 = (f32(_e8775) + (((_e8811 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8754) - 0.05f) - _e8815))) * mix((1f - smoothstep(0.5f, 0.9f, _e8820)), 1f, smoothstep(0.75f, 1f, _e8754))) * (0.6f + (0.8f * fract((_e8826 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8836 = local_58;
                            phi_19427_ = f16(_e8836);
                            phi_19426_ = (_e8777 + 1i);
                        }
                    }
                    let _e8839 = local_59;
                    let _e8842 = local_60;
                    phi_19852_ = min(_e8839, _e1330);
                    phi_19840_ = (_e6009 * max(_e8842, _e1330));
                }
                let _e8846 = phi_19852_;
                let _e8848 = phi_19840_;
                phi_19850_ = _e8846;
                phi_19838_ = _e8848;
            }
            let _e8850 = phi_19850_;
            let _e8852 = phi_19838_;
            phi_19849_ = _e8850;
            phi_19837_ = _e8852;
        }
        let _e8854 = phi_19849_;
        let _e8856 = phi_19837_;
        let _e8857 = o;
        let _e8859 = o;
        param_357 = vec3<f32>((_e8856 * (_e1644 + (_e1524 * _e3347))));
        param_358 = _e1136;
        param_359 = _e1141;
        let _e8865 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8871 = mix(_e8857.xyz, mix(_e8859.xyz, _e8865, vec3<f32>(vec3(_e8854))), vec3<f32>(vec3(_e8608)));
        o[0u] = _e8871.x;
        o[1u] = _e8871.y;
        o[2u] = _e8871.z;
        phi_20148_ = (_e8555 * (_e1330 - (_e8608 * _e8854)));
        phi_20142_ = _e1231;
    }
    let _e8882 = phi_20148_;
    let _e8884 = phi_20142_;
    phi_20144_ = _e8884;
    if _e1615 {
        if (_e8556 > 0.98f) {
            phi_20143_ = (_e1330 - _e1233);
        } else {
            phi_20143_ = (_e8884 * (_e1330 - _e1233));
        }
        let _e8890 = phi_20143_;
        phi_20144_ = _e8890;
    }
    let _e8892 = phi_20144_;
    let _e8893 = f32(_e8892);
    phi_20151_ = _e8882;
    if (_e8893 > 0f) {
        let _e8900 = textureLoad(uGA, vec2<i32>(_e7116.x, _e7116.y), i32(_e7116.z), 0i);
        g0_ = _e8900;
        let _e8901 = o;
        let _e8903 = _e8900.xyz;
        let _e8905 = vec3<f32>(vec3(_e8892));
        let _e8906 = mix(_e8901.xyz, _e8903, _e8905);
        if (_e8893 > 0.6f) {
            let _e8909 = g0_[3u];
            phi_20145_ = _e8909;
        } else {
            phi_20145_ = _e1141;
        }
        let _e8911 = phi_20145_;
        o = vec4<f32>(_e8906.x, _e8906.y, _e8906.z, _e8911);
        let _e8919 = off;
        off = vec2<f32>((vec2<f16>(_e8919) * (_e1330 - _e8892)));
        phi_20151_ = vec3<f16>(mix(vec3<f32>(_e8882), _e8903, _e8905));
    }
    let _e8925 = phi_20151_;
    let _e8926 = off;
    let _e8929 = o;
    let _e8936 = vec2<f16>(_e8926);
    o1_ = vec4<f32>(f32(_e8936.x), f32(_e8936.y), clamp((f32(dot(_e8925, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8929.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
