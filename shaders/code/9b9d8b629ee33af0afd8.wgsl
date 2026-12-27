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
    let _e774 = (*c);
    let _e775 = (*t);
    return mix(_e774, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e775 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21989_: vec3<f32>;

    let _e777 = (*c_1);
    param = _e777;
    let _e778 = (*rd_1);
    param_1 = _e778;
    let _e779 = (*t_1);
    param_2 = _e779;
    let _e780 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e783 = global.uLt2_[3u];
    if (_e783 > 0.5f) {
        let _e785 = (*c_1);
        let _e788 = global.uLt[3u];
        let _e789 = (*t_1);
        phi_21989_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_21989_ = _e780;
    }
    let _e795 = phi_21989_;
    return _e795;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*P);
    let _e774 = global.uEye;
    let _e775 = (_e772 - _e774);
    let _e778 = global.uCam[0];
    let _e782 = global.uCam[1];
    let _e786 = global.uCam[2];
    return vec3<f32>(dot(_e775, _e778), dot(_e775, _e782), dot(_e775, _e786));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e774 = (*P_1);
    param_3 = _e774;
    let _e775 = sView_u0028_vf3_u003b((&param_3));
    e = _e775;
    let _e777 = e[0u];
    let _e779 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = global.uRes[0u];
    let _e791 = e[1u];
    let _e795 = e[2u];
    let _e798 = e[2u];
    let _e800 = e[2u];
    return vec4<f32>(((((_e777 / _e779) * 2f) * _e784) / _e788), ((_e791 / _e779) * 2f), (((_e795 * 0.033333335f) - 1f) * _e798), _e800);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e773 = (*p);
    let _e776 = fract((_e773.xyx * 0.1031f));
    p3_ = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e783 = p3_[0u];
    let _e785 = p3_[1u];
    let _e788 = p3_[2u];
    return fract(((_e783 + _e785) * _e788));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e777 = (*x);
    let _e778 = floor(_e777);
    let _e779 = (*x);
    let _e780 = fract(_e779);
    u = (((_e780 * _e780) * _e780) * ((_e780 * ((_e780 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e778;
    let _e794 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e778 + vec2<f32>(1f, 0f));
    let _e796 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e778 + vec2<f32>(0f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e778 + vec2<f32>(1f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_7));
    let _e801 = (_e796 - _e794);
    let _e802 = (_e798 - _e794);
    let _e805 = (((_e794 - _e796) - _e798) + _e800);
    let _e807 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[1u];
    let _e822 = u[0u];
    let _e826 = ((((_e780 * 30f) * _e780) * ((_e780 * (_e780 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e801 + (_e805 * _e819)), (_e802 + (_e805 * _e822))));
    return vec3<f32>((((_e794 + (_e801 * _e807)) + (_e802 * _e811)) + ((_e805 * _e814) * _e816)), _e826.x, _e826.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e773 = (*x_1);
    param_8 = _e773;
    let _e774 = noised_u0028_vf2_u003b((&param_8));
    return _e774.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21976_: f32;
    var phi_21975_: i32;
    var local: f32;
    var local_1: f32;

    let _e776 = (*p_1);
    let _e778 = global.uDomain;
    let _e779 = clamp(_e776, vec2<f32>(0f, 0f), _e778);
    let _e780 = (*p_1);
    od = abs((_e780 - _e779));
    let _e784 = od[0u];
    let _e786 = od[1u];
    let _e787 = max(_e784, _e786);
    let _e790 = global.uDomain[0u];
    let _e793 = global.uDomain[1u];
    let _e794 = min(_e790, _e793);
    if (_e787 > 0f) {
        let _e797 = smoothstep(0f, (0.15f * _e794), _e787);
        let _e798 = od[0u];
        let _e799 = od[1u];
        let _e805 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e798 > _e799))) * 0.022f) * _e794) * _e797);
        let _e807 = (*p_1);
        param_9 = ((_e807 * (6f / _e794)) + vec2<f32>(9f, 9f));
        let _e811 = noise_u0028_vf2_u003b((&param_9));
        phi_21976_ = 0f;
        phi_21975_ = -3i;
        loop {
            let _e816 = phi_21976_;
            let _e818 = phi_21975_;
            local = _e816;
            if (_e818 <= 3i) {
                let _e820 = f32(_e818);
                let _e824 = textureSample(uTerr, uTerr_s, (((_e779 + ((_e805 * 4f) * (_e811 - 0.5f))) + (_e805 * _e820)) / _e778));
                local_1 = (_e816 + (_e824.x * (4f - abs(_e820))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e858 = local_1;
                phi_21976_ = _e858;
                phi_21975_ = (_e818 + 1i);
            }
        }
        let _e832 = local;
        let _e836 = (*p_1);
        param_10 = ((_e836 * (7f / _e794)) + vec2<f32>(3.3f, 3.3f));
        let _e840 = noise_u0028_vf2_u003b((&param_10));
        let _e842 = (*p_1);
        param_11 = ((_e842 * (19f / _e794)) + vec2<f32>(8.1f, 8.1f));
        let _e846 = noise_u0028_vf2_u003b((&param_11));
        return ((_e832 * 0.0625f) + (((0.03f * _e794) * _e797) * (((0.65f * _e840) + (0.35f * _e846)) - 0.5f)));
    }
    let _e852 = (*p_1);
    let _e854 = textureSample(uTerr, uTerr_s, (_e852 / _e778));
    return _e854.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e777 = (*d);
    let _e778 = (*f);
    let _e780 = (*seed);
    param_12 = ((_e777 * _e778) + vec2(_e780));
    let _e783 = noise_u0028_vf2_u003b((&param_12));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_13 = ((((_e785 * _e786) * 2.7f) + vec2(_e789)) + vec2<f32>(3f, 3f));
    let _e793 = noise_u0028_vf2_u003b((&param_13));
    let _e796 = (*d);
    let _e797 = (*f);
    let _e800 = (*seed);
    param_14 = ((((_e796 * _e797) * 7f) + vec2(_e800)) + vec2<f32>(7f, 7f));
    let _e804 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e783) + (0.28f * _e793)) + (0.12f * _e804));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p3_1);
    (*p3_1) = fract((_e772 * 0.1031f));
    let _e775 = (*p3_1);
    let _e776 = (*p3_1);
    let _e780 = (*p3_1);
    (*p3_1) = (_e780 + vec3(dot(_e775, (_e776.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e784 = (*p3_1)[0u];
    let _e786 = (*p3_1)[1u];
    let _e789 = (*p3_1)[2u];
    return fract(((_e784 + _e786) * _e789));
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

    let _e781 = (*x_2);
    let _e782 = floor(_e781);
    let _e783 = (*x_2);
    let _e784 = fract(_e783);
    f_1 = ((_e784 * _e784) * (vec3<f32>(3f, 3f, 3f) - (_e784 * 2f)));
    param_15 = _e782;
    let _e789 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e782 + vec3<f32>(1f, 0f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_16));
    let _e793 = f_1[0u];
    param_17 = (_e782 + vec3<f32>(0f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e782 + vec3<f32>(1f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_18));
    let _e799 = f_1[0u];
    let _e802 = f_1[1u];
    param_19 = (_e782 + vec3<f32>(0f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e782 + vec3<f32>(1f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_20));
    let _e808 = f_1[0u];
    param_21 = (_e782 + vec3<f32>(0f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e782 + vec3<f32>(1f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_22));
    let _e814 = f_1[0u];
    let _e816 = f_1[1u];
    let _e819 = f_1[2u];
    return mix(mix(mix(_e789, _e791, _e793), mix(_e796, _e798, _e799), _e802), mix(mix(_e805, _e807, _e808), mix(_e811, _e813, _e814), _e816), _e819);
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
    var phi_21974_: f32;
    var phi_21973_: vec3<f32>;
    var phi_21972_: vec3<f32>;
    var phi_21971_: f32;

    let _e794 = (*rd_2)[1u];
    let _e798 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e794, 0f, 1f))) * 2f);
    let _e799 = (*rd_2);
    let _e801 = global.uSunD;
    let _e803 = max(dot(_e799, _e801), 0f);
    let _e804 = (*rd_2);
    let _e807 = normalize((_e804.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e807;
    let _e809 = (*rd_2)[2u];
    let _e811 = (*rd_2)[0u];
    let _e818 = (0.6f + (0.6f * max(dot(_e807, normalize(_e801.xz)), 0f)));
    phi_21974_ = 1f;
    phi_21973_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21972_ = _e798;
    phi_21971_ = 1f;
    if false {
        let _e819 = (*rd_2);
        param_23 = ((_e819 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e822 = noise3_u0028_vf3_u003b((&param_23));
        let _e823 = (*rd_2);
        param_24 = ((_e823 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e826 = noise3_u0028_vf3_u003b((&param_24));
        let _e827 = (*rd_2);
        param_25 = ((_e827 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e830 = noise3_u0028_vf3_u003b((&param_25));
        let _e834 = (*rd_2)[1u];
        let _e836 = ((smoothstep(0.6f, 0.72f, _e822) * smoothstep(0.36f, 0.6f, _e826)) * smoothstep(0.1f, 0.6f, _e834));
        let _e839 = (*rd_2)[1u];
        phi_21974_ = _e836;
        phi_21973_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21972_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e830)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e839)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e822)) * smoothstep(0.3f, 0.58f, _e826)) * (0.35f + (0.65f * pow(_e803, 2f))))), _e798, vec3(_e836));
        phi_21971_ = 2.4f;
    }
    let _e856 = phi_21974_;
    let _e858 = phi_21973_;
    let _e860 = phi_21972_;
    let _e862 = phi_21971_;
    let _e863 = (_e807 * 30f);
    let _e864 = (*rd_2)[1u];
    let _e868 = vec3<f32>(_e863.x, _e863.y, (_e864 * 26f));
    param_26 = _e868;
    let _e869 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e868 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e873 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e868 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e878 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e868 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e883 = noise3_u0028_vf3_u003b((&param_29));
    let _e886 = (((((0.5f * _e869) + (0.25f * _e873)) + (0.125f * _e878)) + (0.0625f * _e883)) * 1.0666667f);
    let _e887 = (*rd_2)[1u];
    let _e888 = (_e886 - 0.5f);
    let _e890 = (_e887 + (0.03f * _e888));
    param_30 = _e807;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e894 = ((0.06f + (0.09f * _e891)) * _e862);
    param_33 = _e807;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e898 = ((0.1f + (0.17f * _e895)) * _e862);
    let _e899 = (_e898 + 0.02f);
    param_36 = ((_e807 * 3f) + vec2<f32>(5f, 5f));
    let _e905 = noise_u0028_vf2_u003b((&param_36));
    let _e907 = ((((atan2(_e809, _e811) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e905));
    let _e908 = floor(_e907);
    let _e912 = (_e908 - (floor((_e908 / 26f)) * 26f));
    param_37 = vec2<f32>(_e912, 7f);
    let _e916 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e912, 2f);
    let _e920 = hash12_u0028_vf2_u003b((&param_38));
    let _e925 = clamp((abs(((fract(_e907) - 0.5f) + (0.12f * _e888))) / (0.34f + (0.14f * _e916))), 0f, 1f);
    param_39 = vec2<f32>(_e912, 9f);
    let _e934 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e912, 4f);
    let _e938 = hash12_u0028_vf2_u003b((&param_40));
    let _e942 = ((((0.17f + (0.16f * _e934)) * step(0.45f, _e938)) * mix(sqrt((1f - (_e925 * _e925))), pow((1f - _e925), 0.75f), step(0.6f, _e920))) * _e862);
    let _e943 = (_e942 + 0.02f);
    let _e947 = (1f - smoothstep(_e894, (_e894 + 0.04f), _e890));
    let _e951 = (1f - smoothstep((_e898 + 0.005999999f), (_e898 + 0.034f), _e890));
    let _e955 = (1f - smoothstep((_e942 + 0.01f), (_e942 + 0.03f), _e890));
    let _e956 = vec3(smoothstep(0.32f, 0.72f, _e886));
    param_41 = ((_e807 * 42f) + vec2<f32>(2f, 2f));
    let _e973 = noise_u0028_vf2_u003b((&param_41));
    let _e979 = d_1[0u];
    let _e981 = (*rd_2)[1u];
    let _e985 = d_1[1u];
    param_42 = vec2<f32>(((_e979 * 9f) + (_e981 * 14f)), (_e985 * 9f));
    let _e988 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e860, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e956) * 1.3f), _e858, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e947)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e956) * 1.4f) * _e818) * (0.7f + (0.6f * smoothstep((_e899 - (0.12f * _e862)), _e899, _e890)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e973) * smoothstep(_e898, (_e898 + -0.06f), _e890)) * (0.4f + (0.6f * _e988)))))), _e858, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e951)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e956) * 1.4f) * _e818) * (0.65f + (0.7f * smoothstep((_e943 - (0.14f * _e862)), _e943, _e890)))), _e858, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e955)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e803, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e803, 5f)) * 0.25f)) * (1f - max(_e947, max(_e951, _e955)))) * _e856));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*t_2);
    let _e775 = (*uv);
    let _e777 = (*t_2)[2u];
    let _e779 = (*t_2)[2u];
    let _e785 = textureSampleLevel(uSkyB, uSkyB_s, ((_e773.xy + clamp((_e775 * _e777), vec2<f32>(0.5f, 0.5f), vec2((_e779 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e785.xyz;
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
    var phi_21978_: vec3<f32>;
    var phi_21979_: vec3<f32>;
    var phi_21980_: vec3<f32>;
    var phi_21981_: vec3<f32>;
    var phi_21982_: vec3<f32>;

    let _e785 = (*i);
    if (_e785 <= 1i) {
        let _e787 = (*uv_1);
        param_43 = _e787;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21982_ = _e788;
    } else {
        let _e789 = (*i);
        if (_e789 == 2i) {
            let _e791 = (*uv_1);
            param_45 = _e791;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21981_ = _e792;
        } else {
            let _e793 = (*i);
            if (_e793 == 3i) {
                let _e795 = (*uv_1);
                param_47 = _e795;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21980_ = _e796;
            } else {
                let _e797 = (*i);
                if (_e797 == 4i) {
                    let _e799 = (*uv_1);
                    param_49 = _e799;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21979_ = _e800;
                } else {
                    let _e801 = (*i);
                    if (_e801 == 5i) {
                        let _e803 = (*uv_1);
                        param_51 = _e803;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21978_ = _e804;
                    } else {
                        let _e805 = (*uv_1);
                        param_53 = _e805;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21978_ = _e806;
                    }
                    let _e808 = phi_21978_;
                    phi_21979_ = _e808;
                }
                let _e810 = phi_21979_;
                phi_21980_ = _e810;
            }
            let _e812 = phi_21980_;
            phi_21981_ = _e812;
        }
        let _e814 = phi_21981_;
        phi_21982_ = _e814;
    }
    let _e816 = phi_21982_;
    return _e816;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e774 = (*d_2)[0u];
    let _e776 = (*d_2)[1u];
    let _e780 = (*d_2)[2u];
    let _e781 = vec3<f32>(_e774, max((_e776 + 0.2f), 0f), _e780);
    q = _e781;
    let _e783 = q[0u];
    let _e786 = q[1u];
    let _e789 = q[2u];
    q = (_e781 / vec3(max(((abs(_e783) + _e786) + abs(_e789)), 0.000001f)));
    let _e795 = q[0u];
    let _e796 = q[2u];
    let _e798 = q[0u];
    let _e799 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e795 + _e796), (_e798 - _e799)) * 0.5f));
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
    var phi_21984_: vec3<f32>;
    var phi_21983_: vec3<f32>;

    let _e783 = (*d_3)[0u];
    let _e785 = (*d_3)[2u];
    (*d_3)[0u] = _e783;
    (*d_3)[2u] = _e785;
    let _e786 = (*d_3);
    param_55 = _e786;
    let _e787 = skyUV_u0028_vf3_u003b((&param_55));
    let _e788 = (*a);
    let _e791 = log2((max(_e788, 0.00001f) * 100f));
    if (_e791 >= 1f) {
        let _e793 = min(_e791, 6f);
        let _e794 = i32(_e793);
        let _e796 = (_e793 - f32(_e794));
        param_56 = _e787;
        param_57 = _e794;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e794 >= 6i) || (_e796 < 0.001f)) {
            phi_21984_ = _e797;
        } else {
            param_58 = _e787;
            param_59 = (_e794 + 1i);
            let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21984_ = mix(_e797, _e802, vec3(_e796));
        }
        let _e806 = phi_21984_;
        return _e806;
    }
    let _e807 = (*d_3);
    let _e809 = (*d_3)[1u];
    let _e815 = normalize(cross(_e807, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e809) < 0.9f)))));
    let _e816 = (*d_3);
    let _e818 = (*d_3);
    param_60 = normalize((_e818 + (_e815 * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_60));
    let _e825 = (*d_3);
    param_61 = normalize((_e825 + (cross(_e816, _e815) * 0.01f)));
    let _e829 = skyUV_u0028_vf3_u003b((&param_61));
    let _e833 = textureDimensions(uSky0_, 0i);
    let _e839 = (*a);
    let _e844 = textureSampleLevel(uSky0_, uSky0_s, _e787, max(log2(((4f * _e839) * ((max(length((_e822 - _e787)), length((_e829 - _e787))) * f32(vec2<i32>(_e833).x)) * 100f))), 0f));
    let _e845 = _e844.xyz;
    if (_e791 <= 0f) {
        phi_21983_ = _e845;
    } else {
        param_62 = _e787;
        param_63 = 1i;
        let _e847 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21983_ = mix(_e845, _e847, vec3(_e791));
    }
    let _e851 = phi_21983_;
    return _e851;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*d_4);
        param_64 = _e781;
        let _e782 = (*a_1);
        param_65 = _e782;
        let _e783 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e787 = global.uLt[2u];
        let _e788 = ((_e783 * 1.5f) * _e787);
        c_2 = _e788;
        let _e790 = c_2[0u];
        let _e792 = c_2[1u];
        let _e794 = c_2[2u];
        return (_e788 / vec3((1f + (max(_e790, max(_e792, _e794)) * 0.16666667f))));
    }
    let _e801 = (*d_4);
    param_66 = _e801;
    let _e802 = skyColor_u0028_vf3_u003b((&param_66));
    return _e802;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e775 = (*s);
    let _e777 = global.uRes;
    let _e781 = (*l);
    let _e782 = textureSampleLevel(uPv, uPv_s, (clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f))) / _e777), _e781);
    c_3 = _e782;
    let _e784 = c_3[3u];
    let _e785 = _e782.xyz;
    let _e788 = (_e784 / (dot(_e785, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e790 = (*a_2);
    return (_e785 * mix(1f, min(_e788, 1f), ((1f - _e790) * smoothstep(0.65f, 0.3f, _e788))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*w1_);
    let _e775 = length(_e774);
    let _e776 = (*w2_);
    let _e777 = length(_e776);
    (*l_1) = max(log2((max(min(_e775, _e777), (0.5f * max(_e775, _e777))) * 0.25f)), 0f);
    let _e786 = (*w1_);
    let _e787 = (*w2_);
    return (select(_e787, _e786, vec2((_e775 > _e777))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22076_: vec2<f32>;

    let _e774 = (*r);
    if (_e774 < 2i) {
        let _e776 = (*w1_1);
        let _e778 = (*w2_1);
        phi_22076_ = ((_e776 * 0.375f) + (_e778 * 0.125f));
    } else {
        let _e781 = (*w2_1);
        let _e783 = (*w1_1);
        phi_22076_ = ((_e781 * 0.375f) - (_e783 * 0.125f));
    }
    let _e787 = phi_22076_;
    let _e788 = (*r);
    let _e790 = (*r);
    return (_e787 * select(-1f, 1f, ((_e788 == 0i) || (_e790 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e780 = (*rX);
    let _e783 = global.uCam[0];
    let _e785 = (*rX);
    let _e788 = global.uCam[1];
    let _e790 = (*rX);
    let _e793 = global.uCam[2];
    let _e795 = vec3<f32>(dot(_e780, _e783), dot(_e785, _e788), dot(_e790, _e793));
    a1_ = _e795;
    let _e796 = (*rY);
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = vec3<f32>(dot(_e796, _e783), dot(_e798, _e788), dot(_e800, _e793));
    a2_ = _e802;
    let _e804 = (*q0_)[2u];
    let _e806 = (1f / max(_e804, 0.001f));
    let _e809 = global.uMirW[0u];
    let _e810 = (*b);
    let _e812 = (*sK);
    let _e814 = (((_e809 * _e810) * _e812) * _e806);
    let _e816 = (*q0_);
    let _e819 = a1_[2u];
    (*w1_2) = ((_e795.xy - (_e816.xy * (_e819 * _e806))) * _e814);
    let _e825 = (*q0_);
    let _e828 = a2_[2u];
    (*w2_2) = ((_e802.xy - (_e825.xy * (_e828 * _e806))) * _e814);
    let _e833 = (*w1_2);
    let _e835 = (*w2_2);
    let _e837 = max(length(_e833), length(_e835));
    let _e840 = global.uMirW[1u];
    let _e843 = min(1f, (_e840 / max(_e837, 0.001f)));
    let _e844 = (*w1_2);
    (*w1_2) = (_e844 * _e843);
    let _e846 = (*w2_2);
    (*w2_2) = (_e846 * _e843);
    return (_e837 * _e843);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e773 = (*u_1);
    let _e774 = (*u_1);
    b_1 = min(_e773, (vec2<f32>(1f, 1f) - _e774));
    let _e778 = b_1[0u];
    let _e780 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e778, _e780));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_2);
    let _e774 = global.uSunR;
    return ((_e772 - _e774.xy) / _e774.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e775 = (*P_2);
    param_67 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    h = _e780.xy;
    let _e783 = h[1u];
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    let _e795 = h[0u];
    let _e797 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e783) * _e787), (1.2f * _e791)), ((_e795 - _e797) - (0.35f * _e791)))), _e778);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e773 = (*f0_);
    let _e774 = (*f0_);
    let _e776 = (*c_4);
    return (_e773 + ((1f - _e774) * pow(max((1f - _e776), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e775 = (*v);
    let _e776 = (*l_2);
    let _e779 = (*n);
    let _e781 = max(dot(_e779, normalize((_e775 + _e776))), 0f);
    let _e782 = (*rough);
    let _e783 = (*rough);
    let _e784 = (_e782 * _e783);
    let _e785 = (_e784 * _e784);
    let _e789 = (((_e781 * _e781) * (_e785 - 1f)) + 1f);
    let _e793 = (*n);
    let _e794 = (*l_2);
    let _e796 = max(dot(_e793, _e794), 0f);
    let _e797 = (*n);
    let _e798 = (*v);
    let _e800 = max(dot(_e797, _e798), 0.001f);
    let _e801 = (_e784 * 0.5f);
    let _e802 = (1f - _e801);
    return (((_e785 / ((3.1415927f * _e789) * _e789)) * (((_e796 / ((_e796 * _e802) + _e801)) * _e800) / ((_e800 * _e802) + _e801))) / ((4f * _e800) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e774 = (*p_3);
    param_69 = _e774;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    param_70 = _e775;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e776.zw, vec2(_e778));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e775 = (*n_1);
    param_71 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e776;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e777;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21988_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_74 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21988_ = ((_e780 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_21988_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_21988_;
    return _e789;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*P_3);
    let _e775 = global.uSunD;
    let _e778 = (*P_3)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = global.uCan[3u];
    let _e792 = global.uLt3_;
    let _e795 = (*P_3);
    let _e797 = global.uEye;
    let _e801 = global.uFov;
    let _e805 = global.uRes[1u];
    let _e809 = textureDimensions(uLeaf, 0i);
    let _e817 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e772.xz - ((_e775.xz * _e778) / vec2(_e782))) / vec2(_e788)) + _e792.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e795 - _e797)) * _e801) / _e805) / _e788) * f32(vec2<i32>(_e809).x)) * 0.0625f), 1f)));
    let _e821 = global.uCan[1u];
    let _e824 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e821 - _e824), (_e821 + _e824), _e817.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p_4);
    let _e775 = global.uSunD;
    let _e778 = (*p_4)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = textureSample(uCookie, uCookie_s, (((_e772.xz + ((_e775.xz * (30f - _e778)) / vec2(_e783))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e789.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21985_: f32;

    let _e774 = (*P_4);
    param_75 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_4);
        param_76 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21985_ = mix(_e775, _e781, _e778);
    } else {
        phi_21985_ = _e775;
    }
    let _e784 = phi_21985_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21987_: f32;
    var phi_21986_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e775 = (*P_5);
    param_77 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureDimensions(uSunH, 0i);
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    phi_21987_ = 0f;
    phi_21986_ = 0i;
    loop {
        let _e796 = phi_21987_;
        let _e798 = phi_21986_;
        local_2 = _e796;
        if (_e798 < 8i) {
            let _e800 = f32(_e798);
            let _e802 = ((_e800 * 2.3999631f) + 0.6f);
            let _e813 = textureSampleLevel(uSunH, uSunH_s, (_e777 + (((vec2<f32>(cos(_e802), sin(_e802)) * sqrt(((_e800 + 0.5f) * 0.125f))) * clamp(((_e784.y * _e788) / _e792), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e780))))), 0f);
            h_1 = _e813.xy;
            let _e816 = h_1[1u];
            let _e822 = h_1[0u];
            let _e824 = (*P_5)[1u];
            local_3 = (_e796 + (1f - smoothstep(0f, max(((2f * _e816) * _e788), (0.6f * _e792)), ((_e822 - _e824) - (0.35f * _e792)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_3;
            phi_21987_ = _e838;
            phi_21986_ = (_e798 + 1i);
        }
    }
    let _e833 = local_2;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22088_: f32;

    let _e774 = (*q_1);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_1);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_22088_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_22088_ = _e788;
    }
    let _e790 = phi_22088_;
    return _e790;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_22041_: vec3<f32>;
    var phi_22040_: f32;
    var phi_22039_: i32;
    var phi_22045_: vec3<f32>;
    var phi_22044_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e782 = global.uThn[2u];
    let _e783 = (*h_2);
    let _e784 = (_e782 * _e783);
    let _e785 = (2.73f / _e784);
    let _e788 = global.uThn[0u];
    let _e791 = (*v_1);
    let _e792 = (*v_1);
    let _e798 = ((((_e788 * _e785) * 0.005f) * dot(_e791, _e792)) / (9.81f + ((0.00019929f / _e784) * _e785)));
    let _e801 = global.uThn[3u];
    let _e807 = (_e798 * (_e801 / sqrt(((_e801 * _e801) + (_e798 * _e798)))));
    let _e809 = (_e807 * smoothstep(0.01f, 0.03f, _e807));
    (*V) = vec4<f32>(((0.25f * _e809) * _e809), _e809, 0f, 0f);
    let _e813 = (*J);
    let _e814 = (*J);
    let _e815 = dot(_e813, _e814);
    let _e816 = (_e809 <= 0f);
    phi_3287_ = _e816;
    if !(_e816) {
        phi_3287_ = (_e815 > ((2f * _e784) * _e784));
    }
    let _e822 = phi_3287_;
    if _e822 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e809) * _e809) * _e815) / ((2f * _e784) * _e784));
    let _e831 = log2((_e784 * 100f));
    let _e832 = floor(_e831);
    let _e834 = (*p_5)[0u];
    let _e837 = (*p_5)[1u];
    let _e841 = (*p_5)[1u];
    let _e843 = (*p_5)[0u];
    phi_22041_ = vec3<f32>(0f, 0f, 0f);
    phi_22040_ = 0f;
    phi_22039_ = 0i;
    loop {
        let _e850 = phi_22041_;
        let _e852 = phi_22040_;
        let _e854 = phi_22039_;
        local_4 = _e852;
        local_5 = _e850;
        if (_e854 < 4i) {
            let _e857 = f32((_e854 & 1i));
            let _e858 = (_e831 - _e832);
            let _e860 = mix((1f - _e858), _e858, _e857);
            if (_e860 < 0.02f) {
                phi_22045_ = _e850;
                phi_22044_ = _e852;
                continue;
            }
            let _e862 = (_e832 + _e857);
            let _e863 = exp2(_e862);
            let _e864 = (0.01f * _e863);
            let _e865 = (_e863 * 0.12f);
            let _e867 = global.uTime;
            let _e875 = f32((_e854 >> bitcast<u32>(1i)));
            let _e878 = ((((_e867 - (floor((_e867 / 600f)) * 600f)) / _e865) + (0.5f * _e875)) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843))))));
            let _e879 = floor(_e878);
            let _e881 = (_e878 - _e879);
            let _e885 = (*p_5);
            let _e886 = (*v_1);
            q_2 = (_e885 - (_e886 * ((_e881 - 0.5f) * _e865)));
            let _e900 = q_2[0u];
            let _e903 = q_2[1u];
            let _e906 = q_2[0u];
            let _e908 = q_2[1u];
            let _e915 = ((vec2<f32>(((0.825f * _e900) - (0.565f * _e903)), ((0.565f * _e906) + (0.825f * _e908))) / vec2(_e864)) + (vec2<f32>(37.3f, 17.7f) * (((_e879 - (floor((_e879 / 97f)) * 97f)) + (_e875 * 113f)) + (_e862 * 41f))));
            q_2 = _e915;
            let _e916 = floor(_e915);
            let _e917 = (_e915 - _e916);
            u_2 = (((_e917 * _e917) * _e917) * ((_e917 * ((_e917 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e927 = (_e917 - vec2<f32>(1f, 1f));
            let _e936 = textureGather(0, uNz, uNz_s, (((_e916 - (floor((_e916 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e936;
            let _e938 = t4_[3u];
            let _e940 = t4_[2u];
            let _e941 = (_e940 - _e938);
            let _e943 = t4_[0u];
            let _e944 = (_e943 - _e938);
            let _e946 = t4_[1u];
            let _e949 = (((_e946 - _e938) - _e941) - _e944);
            let _e951 = u_2[0u];
            let _e954 = u_2[1u];
            let _e957 = u_2[0u];
            let _e959 = u_2[1u];
            let _e963 = u_2[1u];
            let _e966 = u_2[0u];
            g = (((((_e917 * 30f) * _e917) * _e927) * _e927) * vec2<f32>((_e941 + (_e949 * _e963)), (_e944 + (_e949 * _e966))));
            let _e972 = g[0u];
            let _e975 = g[1u];
            let _e977 = ((0.825f * _e972) + (0.565f * _e975));
            let _e978 = g[1u];
            let _e980 = g[0u];
            let _e982 = ((0.825f * _e978) - (0.565f * _e980));
            let _e983 = vec2<f32>(_e977, _e982);
            g = _e983;
            let _e984 = (*J);
            let _e987 = (*J);
            let _e999 = ((sqrt(_e860) * sin((3.1416f * _e881))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e983, _e984.xy), dot(_e983, _e987.zw)) / vec2((length(_e983) + 0.00001f)))) / _e864))));
            phi_22045_ = (_e850 + (vec3<f32>(_e977, _e982, ((3f * ((_e938 + (((_e941 * _e951) + (_e944 * _e954)) + ((_e949 * _e957) * _e959))) - 0.5f)) / _e864)) * _e999));
            phi_22044_ = (_e852 + (_e999 * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1009 = phi_22045_;
            let _e1011 = phi_22044_;
            phi_22041_ = _e1009;
            phi_22040_ = _e1011;
            phi_22039_ = (_e854 + 1i);
        }
    }
    let _e1014 = local_4;
    (*V)[3u] = min(_e1014, 1f);
    let _e1017 = (*V)[3u];
    let _e1020 = (*V)[0u];
    (*V)[0u] = (_e1020 * (1f - _e1017));
    let _e1023 = local_5;
    return (_e1023 * _e809);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21998_: vec2<f32>;
    var phi_21997_: f32;
    var phi_21996_: i32;
    var phi_21999_: f32;
    var phi_22000_: f32;
    var phi_22001_: f32;
    var phi_22005_: f32;
    var phi_22006_: f32;
    var phi_2965_: bool;
    var phi_22016_: vec2<f32>;
    var phi_22038_: vec2<f32>;
    var phi_22037_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e781 = (*v_2);
    let _e782 = length(_e781);
    let _e783 = (*h_3);
    let _e787 = (_e782 / sqrt((9.8f * max(_e783, 0.004f))));
    let _e791 = global.uThn[0u];
    let _e797 = (smoothstep(0.15f, 0.5f, _e787) * (1f - (select(0.7f, 1f, (_e791 > 0f)) * smoothstep(1.3f, 2.2f, _e787))));
    let _e799 = (smoothstep(0.23f, 0.45f, _e782) * _e797);
    let _e802 = global.uSwL[2u];
    let _e804 = (*h_3);
    let _e809 = (smoothstep(0.032f, 0.057f, ((_e802 * _e782) / pow(max(_e804, 0.004f), 0.1667f))) * _e797);
    (*V_1) = 0f;
    if (max(_e799, _e809) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e812 = (*v_2);
    let _e814 = (_e812 / vec2(_e782));
    let _e818 = global.uSwF[0u];
    let _e824 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e799 * _e799) * _e818) * _e818) + (((_e809 * _e809) * _e824) * _e824)));
    let _e829 = (*px);
    let _e832 = global.uSwF[2u];
    if (_e829 > (0.6f * _e832)) {
        return vec2<f32>(0f, 0f);
    }
    let _e838 = (*v_2);
    (*v_2) = (_e838 * (1f - (0.23f / max(_e782, 0.23f))));
    let _e841 = global.uTime;
    let _e844 = (*p_6)[0u];
    let _e847 = (*p_6)[1u];
    let _e851 = (*p_6)[1u];
    let _e853 = (*p_6)[0u];
    phi_21998_ = vec2<f32>(0f, 0f);
    phi_21997_ = 0f;
    phi_21996_ = 0i;
    loop {
        let _e861 = phi_21998_;
        let _e863 = phi_21997_;
        let _e865 = phi_21996_;
        local_6 = _e863;
        local_7 = _e861;
        if (_e865 < 3i) {
            let _e867 = (_e865 > 1i);
            if _e867 {
                let _e870 = global.uSwF[3u];
                phi_22000_ = (0.85f * _e870);
            } else {
                if (_e865 < 1i) {
                    phi_21999_ = _e832;
                } else {
                    phi_21999_ = (0.66f * _e832);
                }
                let _e875 = phi_21999_;
                phi_22000_ = _e875;
            }
            let _e877 = phi_22000_;
            if _e867 {
                phi_22001_ = (_e824 * _e809);
            } else {
                phi_22001_ = (_e818 * _e799);
            }
            let _e881 = phi_22001_;
            let _e882 = select(0.4f, 0.14f, _e867);
            if _e867 {
                phi_22005_ = (_e841 / _e882);
            } else {
                phi_22005_ = (((_e841 * 2.5f) + (0.35f * (sin(((1.7f * _e844) + (2.1f * _e847))) + sin(((1.3f * _e851) - (2.3f * _e853)))))) + (0.5f * f32(_e865)));
            }
            let _e888 = phi_22005_;
            let _e889 = floor(_e888);
            if _e867 {
                phi_22006_ = _e881;
            } else {
                phi_22006_ = (sin((3.1416f * (_e888 - _e889))) * _e881);
            }
            let _e895 = phi_22006_;
            let _e896 = (_e881 <= 0f);
            phi_2965_ = _e896;
            if !(_e896) {
                let _e898 = (*px);
                phi_2965_ = (_e898 > (0.7f * _e877));
            }
            let _e902 = phi_2965_;
            if _e902 {
                phi_22038_ = _e861;
                phi_22037_ = _e863;
                continue;
            }
            let _e903 = (*p_6);
            let _e904 = (*v_2);
            q_3 = (_e903 - ((_e904 * ((_e888 - _e889) - 0.5f)) * _e882));
            let _e918 = q_3[0u];
            let _e921 = q_3[1u];
            let _e924 = q_3[0u];
            let _e926 = q_3[1u];
            let _e933 = ((vec2<f32>(((0.825f * _e918) - (0.565f * _e921)), ((0.565f * _e924) + (0.825f * _e926))) / vec2(_e877)) + (vec2<f32>(37.3f, 17.7f) * ((_e889 - (floor((_e889 / 97f)) * 97f)) + (f32(_e865) * 113f))));
            q_3 = _e933;
            let _e934 = floor(_e933);
            let _e935 = (_e933 - _e934);
            u_3 = (((_e935 * _e935) * _e935) * ((_e935 * ((_e935 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e945 = (_e935 - vec2<f32>(1f, 1f));
            g_1 = ((((_e935 * 30f) * _e935) * _e945) * _e945);
            let _e953 = (((_e934 - (floor((_e934 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e954 = textureGather(0, uNz, uNz_s, _e953);
            t4_1 = _e954;
            if _e867 {
                let _e955 = (2.5f / _e877);
                let _e966 = ((_e841 - (floor((_e841 / 64f)) * 64f)) * sqrt(((24.5f / _e877) + (((0.0001825f / _e877) * _e955) * _e955))));
                let _e967 = t4_1;
                let _e970 = textureGather(2, uNz, uNz_s, _e953);
                t4_1 = ((_e967 * cos(_e966)) + (_e970 * sin(_e966)));
            }
            let _e975 = t4_1[3u];
            let _e977 = t4_1[2u];
            let _e978 = (_e977 - _e975);
            let _e980 = t4_1[0u];
            let _e981 = (_e980 - _e975);
            let _e983 = t4_1[1u];
            let _e986 = (((_e983 - _e975) - _e978) - _e981);
            let _e988 = u_3[1u];
            let _e992 = u_3[0u];
            let _e996 = g_1;
            g_1 = (_e996 * vec2<f32>((_e978 + (_e986 * _e988)), (_e981 + (_e986 * _e992))));
            let _e999 = g_1[0u];
            let _e1002 = g_1[1u];
            let _e1005 = g_1[1u];
            let _e1007 = g_1[0u];
            let _e1010 = vec2<f32>(((0.825f * _e999) + (0.565f * _e1002)), ((0.825f * _e1005) - (0.565f * _e1007)));
            g_1 = _e1010;
            let _e1015 = (*vd);
            let _e1016 = dot((_e1010 / vec2((length(_e1010) + 0.00001f))), _e1015);
            let _e1017 = (*px);
            let _e1025 = (_e895 * (1f - smoothstep(0.25f, 0.7f, ((_e1017 * sqrt((1f + (_e1016 * _e1016)))) / _e877))));
            if _e867 {
                let _e1026 = g_1;
                phi_22016_ = ((_e1026 * 0.3f) + (_e814 * dot(_e1026, _e814)));
            } else {
                let _e1031 = g_1;
                phi_22016_ = ((_e1031 * 0.6f) + (_e814 * (0.4f * dot(_e1031, _e814))));
            }
            let _e1038 = phi_22016_;
            phi_22038_ = (_e861 + (_e1038 * _e1025));
            phi_22037_ = (_e863 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_22038_;
            let _e1047 = phi_22037_;
            phi_21998_ = _e1045;
            phi_21997_ = _e1047;
            phi_21996_ = (_e865 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_6;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_7;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21992_: vec2<f32>;
    var phi_21991_: f32;
    var phi_21990_: i32;
    var phi_21995_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e780 = (*p_7);
    let _e783 = global.uSwL[0u];
    let _e785 = (_e780 / vec2(_e783));
    let _e786 = floor(_e785);
    let _e787 = (_e785 - _e786);
    let _e791 = ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21992_ = vec2<f32>(0f, 0f);
    phi_21991_ = 0f;
    phi_21990_ = 0i;
    loop {
        let _e793 = phi_21992_;
        let _e795 = phi_21991_;
        let _e797 = phi_21990_;
        local_8 = _e795;
        local_9 = _e793;
        if (_e797 < 4i) {
            let _e804 = vec2<f32>(f32((_e797 & 1i)), f32((_e797 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e791), _e791, _e804);
            let _e808 = w0_[0u];
            let _e810 = w0_[1u];
            let _e811 = (_e808 * _e810);
            let _e812 = (_e786 + _e804);
            let _e814 = textureLoad(uSw, vec2<i32>(_e812), 0i);
            t_3 = _e814;
            let _e818 = t_3[3u];
            local_10 = (_e795 + (_e811 * _e811));
            if (_e818 < 0.002f) {
                phi_21995_ = _e793;
                continue;
            }
            let _e820 = _e814.yz;
            let _e821 = length(_e820);
            let _e823 = (_e820 / vec2(_e821));
            d_5 = _e823;
            let _e824 = (*vd_1);
            let _e825 = dot(_e823, _e824);
            let _e826 = t_3[3u];
            let _e827 = (_e811 * _e826);
            let _e829 = t_3[0u];
            let _e830 = (*p_7);
            let _e834 = (_e829 + dot(_e820, (_e830 - (_e812 * _e783))));
            let _e835 = (*A);
            (*A) = (_e835 + _e827);
            let _e837 = (*px_1);
            let _e845 = (_e827 * (1f - smoothstep(1.2f, 2.6f, ((_e821 * _e837) * sqrt((1f + (_e825 * _e825)))))));
            let _e850 = (_e823 * _e823);
            let _e852 = d_5[0u];
            let _e854 = d_5[1u];
            let _e860 = (*D);
            let _e865 = (*J_1);
            (*J_1) = (_e865 - (vec3<f32>(_e850.x, _e850.y, (_e852 * _e854)) * (((_e845 * _e821) * _e860) * sin(_e834))));
            phi_21995_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_21995_;
            phi_21992_ = _e868;
            let _e887 = local_10;
            phi_21991_ = _e887;
            phi_21990_ = (_e797 + 1i);
        }
    }
    let _e872 = global.uSwL[1u];
    let _e874 = local_8;
    let _e878 = (_e872 / sqrt(sqrt(max(_e874, 0.25f))));
    let _e879 = (*J_1);
    (*J_1) = (_e879 * _e878);
    let _e882 = local_9;
    return (_e882 * _e878);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e773 = (*a_3);
    (*a_3) = f32(min(f16(_e773), f16(0.95f)));
    let _e780 = global.uShJ[1u];
    let _e782 = (*a_3);
    let _e784 = (*a_3);
    let _e790 = (*d_6);
    return (1f - exp((((-(_e780) * _e782) / f32((f16(1f) - f16(_e784)))) * _e790)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e774 = global.uChN[0u];
    if (_e774 > 0f) {
        let _e777 = (*c_5)[2u];
        let _e783 = global.uChN[2u];
        gChN = f32((f16(_e774) * smoothstep(f16(0f), f16(0.9f), ((f16(_e777) - f16(0.272f)) + f16(_e783)))));
        let _e793 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e793)), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*c_5)[0u];
    let _e807 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e802) + f16(0.045f)), f16(_e807)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_3);
    (*l_3) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_3);
    let _e778 = (exp2(ceil(_e775)) * 0.00024414063f);
    let _e780 = (*u_4)[0u];
    let _e782 = (*u_4)[1u];
    let _e788 = (*l_3);
    let _e789 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e780, (clamp(fract(_e782), _e778, (1f - _e778)) * 0.6666667f)), _e788);
    return _e789;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e776 = (*p_8)[0u];
    let _e779 = (*p_8)[1u];
    let _e782 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e776) - (0.1392f * _e779)), ((0.1392f * _e782) + (0.9903f * _e784))) * vec2<f32>(0.00625f, 0.00625f));
    let _e789 = (*lo);
    param_80 = _e789;
    let _e790 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e790) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e774 = (*x_3);
    let _e775 = floor(_e774);
    i_1 = _e775;
    let _e776 = (*x_3);
    let _e777 = (_e776 - _e775);
    let _e781 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    f_2 = _e781;
    let _e783 = f_2[2u];
    let _e786 = i_1[2u];
    let _e797 = textureSampleLevel(uNz, uNz_s, ((((_e775.xy + (vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f)))) + _e781.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e798 = vec4<f16>(_e797);
    return vec2<f32>(mix(_e798.xz, _e798.yw, vec2(f16(_e783))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e780 = global.uChD;
    let _e782 = (*pm);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e790 = (*P_6);
    let _e793 = global.uCam[0];
    let _e796 = (*P_6)[1u];
    let _e797 = (*P_6);
    let _e800 = global.uFwY;
    let _e805 = global.uTime;
    let _e813 = (*pm);
    let _e815 = log2(((12.8f * _e787) * _e813));
    let _e817 = (dot(_e790, _e793) * _e787);
    let _e818 = (((_e796 - (0.7f * dot(_e797.xz, _e800))) + ((_e805 - (floor((_e805 / 600f)) * 600f)) * 2.2f)) * _e787);
    let _e820 = global.uChS;
    param_81 = vec3<f32>((_e817 * 0.04f), (_e818 * 0.024f), 40f);
    let _e826 = nz2_u0028_vf3_u003b((&param_81));
    let _e834 = (vec2<f32>(_e817, (_e818 * _e820)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e826) - vec2(f16(0.5f))))));
    param_82 = _e834;
    param_83 = (_e815 - 0.8f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e834 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e815 + 0.19999999f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e843 = (1f - _e789);
    param_86 = (mix(_e835, _e839, vec4(_e789)) / vec4(sqrt(((_e789 * _e789) + (_e843 * _e843)))));
    let _e849 = chOut_u0028_vf4_u003b((&param_86));
    return _e849;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e775 = global.uLcN[0u];
    if (_e775 <= 0f) {
        let _e777 = (*p_9);
        return (_e777 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e779 = (*j);
    let _e786 = (0.3567f * ((2f * (_e779 - (floor((_e779 / 2f)) * 2f))) - 1f));
    let _e788 = (*p_9)[0u];
    let _e791 = (*p_9)[1u];
    let _e794 = (*p_9)[0u];
    let _e796 = (*p_9)[1u];
    let _e801 = (*j);
    return ((vec2<f32>(((0.9342f * _e788) - (_e786 * _e791)), ((_e786 * _e794) + (0.9342f * _e796))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e801 - (floor((_e801 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e773 = (*x_4);
    param_87 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e774).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_10);
    let _e775 = fract((_e772.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e780 = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e780.xx + _e780.yz) * _e780.zy));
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
    var phi_22049_: vec4<f16>;
    var phi_22048_: f16;
    var phi_22047_: f32;
    var phi_22046_: i32;
    var phi_22062_: f16;
    var phi_22057_: vec4<f16>;
    var phi_22055_: f32;
    var phi_22050_: i32;
    var phi_22052_: f32;
    var phi_22058_: vec4<f16>;
    var phi_22074_: vec4<f16>;
    var phi_22075_: f16;
    var phi_22073_: vec4<f16>;
    var phi_22070_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e786 = global.uChD;
    let _e788 = (*pm_1);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e797 = (*pm_1);
    let _e799 = log2(((12.8f * _e793) * _e797));
    let _e802 = (*dir)[1u];
    let _e804 = (*dir)[0u];
    let _e806 = (atan2(_e802, _e804) * 2.5464797f);
    let _e807 = floor(_e806);
    let _e809 = smoothstep(0.3f, 0.7f, (_e806 - _e807));
    phi_22049_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22048_ = f16(0f);
    phi_22047_ = 0f;
    phi_22046_ = 0i;
    loop {
        let _e813 = phi_22049_;
        let _e815 = phi_22048_;
        let _e817 = phi_22047_;
        let _e819 = phi_22046_;
        local_11 = _e817;
        local_12 = _e815;
        local_13 = _e813;
        if (_e819 < 2i) {
            let _e822 = global.uTime;
            let _e824 = f32(_e819);
            let _e826 = ((_e822 * 2.5f) + (0.5f * _e824));
            let _e827 = fract(_e826);
            let _e828 = floor(_e826);
            let _e839 = (*x_5);
            let _e840 = (*vel);
            let _e845 = ((_e839 - (_e840 * ((_e827 - 0.5f) * 0.4f))) * 1f);
            phi_22062_ = _e815;
            phi_22057_ = _e813;
            phi_22055_ = _e817;
            phi_22050_ = 0i;
            loop {
                let _e847 = phi_22062_;
                let _e849 = phi_22057_;
                let _e851 = phi_22055_;
                let _e853 = phi_22050_;
                local_14 = _e849;
                local_15 = _e847;
                local_16 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_22052_ = (1f - _e809);
                    } else {
                        phi_22052_ = _e809;
                    }
                    let _e858 = phi_22052_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_22075_ = _e847;
                        phi_22073_ = _e849;
                        phi_22070_ = _e851;
                        continue;
                    }
                    let _e863 = ((_e807 + f32(_e853)) + 16f);
                    let _e867 = (_e863 - (floor((_e863 / 16f)) * 16f));
                    let _e868 = (_e867 * 0.392699f);
                    let _e871 = vec2<f32>(cos(_e868), sin(_e868));
                    e_1 = _e871;
                    param_88 = vec2<f32>((((_e828 - (floor((_e828 / 512f)) * 512f)) * 2f) + _e824), (_e867 + 7f));
                    let _e874 = hash22_u0028_vf2_u003b((&param_88));
                    let _e876 = e_1[1u];
                    let _e879 = e_1[0u];
                    let _e883 = vec2<f32>(dot(_e845, vec2<f32>(-(_e876), _e879)), dot(_e845, _e871));
                    z = _e883;
                    let _e885 = z[0u];
                    let _e887 = z[1u];
                    let _e889 = global.uChF;
                    let _e894 = ((vec2<f32>(_e885, (_e887 / _e889)) * _e793) + (_e874 * 160f));
                    phi_22058_ = _e849;
                    if (_e795 < 1f) {
                        param_89 = _e894;
                        param_90 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22058_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_22058_;
                    phi_22074_ = _e906;
                    if (_e795 > 0f) {
                        param_91 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22074_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_22074_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_93 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22075_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_22073_ = _e918;
                    phi_22070_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_22075_;
                    let _e940 = phi_22073_;
                    let _e942 = phi_22070_;
                    phi_22062_ = _e938;
                    phi_22057_ = _e940;
                    phi_22055_ = _e942;
                    phi_22050_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_14;
            phi_22049_ = _e972;
            let _e975 = local_15;
            phi_22048_ = _e975;
            let _e978 = local_16;
            phi_22047_ = _e978;
            phi_22046_ = (_e819 + 1i);
        }
    }
    let _e946 = local_11;
    let _e951 = (1f - _e809);
    let _e956 = local_12;
    gChB = (f32(_e956) / sqrt(((_e809 * _e809) + (_e951 * _e951))));
    let _e960 = (1f - _e795);
    let _e966 = local_13;
    param_94 = (vec4<f32>(_e966) * ((1f / sqrt(max(_e946, 0.0001f))) / sqrt(((_e795 * _e795) + (_e960 * _e960)))));
    let _e969 = chOut_u0028_vf4_u003b((&param_94));
    return _e969;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_4);
    (*l_4) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_4);
    let _e778 = (exp2(ceil(_e775)) * 0.00048828125f);
    let _e780 = (*u_5)[0u];
    let _e783 = (*u_5)[1u];
    let _e790 = (*l_4);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e780), ((2f + clamp(fract(_e783), _e778, (1f - _e778))) * 0.3333333f)), _e790);
    return _e791;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e774 = (*p_11);
    param_95 = (_e774 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e776 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e776).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e774 = (*p_12);
    param_97 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_97));
    let _e779 = (*p_12);
    param_98 = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e782 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e775) * f16(0.5f)) + (vec2<f16>(_e782) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e772 = (*we);
    return smoothstep(25f, 150f, _e772);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e773 = (*sp);
    let _e775 = (*sp);
    let _e777 = (*h_4);
    return (((13736f * _e773) * _e775) * _e777);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4663_: bool;

    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, ((_e779 - ((_e780 * 1.5f) * _e782)) / _e786));
    a_4 = _e788;
    let _e789 = (*q_4);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = textureSample(uState, uState_s, ((_e789 + ((_e790 * 1.5f) * _e792)) / _e786));
    b_2 = _e796;
    let _e798 = a_4[0u];
    let _e799 = (_e798 < 0.004f);
    phi_4663_ = _e799;
    if !(_e799) {
        let _e802 = b_2[0u];
        phi_4663_ = (_e802 < 0.004f);
    }
    let _e805 = phi_4663_;
    if _e805 {
        return 0f;
    }
    let _e807 = length(_e788.yz);
    let _e808 = a_4[0u];
    let _e815 = b_2[0u];
    let _e820 = global.uJumpFr;
    let _e828 = b_2[0u];
    let _e829 = a_4[0u];
    param_99 = _e807;
    let _e833 = a_4[0u];
    param_100 = _e833;
    let _e834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e834;
    let _e835 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e820, f32((f16(_e820) + f16(1f))), (_e807 / sqrt((9.81f * _e808)))) * smoothstep(1f, 0.7f, (length(_e796.yz) / sqrt((9.81f * _e815))))) * smoothstep(1.15f, 1.6f, (_e828 / _e829))) * _e835);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e774 = (*v_3);
    if all((_e774 == vec2<f32>(0f, 0f))) {
        let _e777 = (*x_6);
        param_102 = _e777;
        let _e778 = nz2_u0028_vf3_u003b((&param_102));
        return _e778;
    }
    let _e780 = (*x_6)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_6)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e790 = (*x_6);
    let _e792 = (*v_3);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_6);
    let _e797 = (*v_3);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e803 = (_e794 - _e801);
    let _e804 = (_e800 - _e802);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e801 + _e789) + ((_e803 * _e803) * (vec2<f32>(3f, 3f) - (_e803 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e826 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e789) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e820).xz, vec4<f16>(_e826).yw, vec2(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22077_: vec2<f32>;

    let _e774 = global.uRide;
    if (_e774 > 0f) {
        let _e776 = vRd;
        let _e778 = (*s_2);
        let _e779 = (*r_1);
        let _e782 = (*r_1);
        let _e785 = vRd[2u];
        phi_22077_ = ((_e776.xy * (_e778 / _e779)) * min(1f, ((_e774 * _e782) / max(_e785, 0.001f))));
    } else {
        phi_22077_ = vec2<f32>(0f, 0f);
    }
    let _e791 = phi_22077_;
    return _e791;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22079_: f16;
    var phi_22078_: i32;
    var phi_22080_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e781 = (*dd)[1u];
    let _e783 = (*dd)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.15f, 0.85f, (_e785 - _e786));
    let _e789 = (*s_3);
    param_103 = _e789;
    let _e790 = (*r_2);
    param_104 = _e790;
    let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22079_ = f16(0f);
    phi_22078_ = 0i;
    loop {
        let _e794 = phi_22079_;
        let _e796 = phi_22078_;
        local_17 = _e794;
        if (_e796 < 2i) {
            let _e799 = (_e786 + f32(_e796));
            let _e800 = (_e799 * 0.392699f);
            let _e803 = vec2<f32>(cos(_e800), sin(_e800));
            e_2 = _e803;
            let _e805 = e_2[1u];
            let _e808 = e_2[0u];
            let _e809 = vec2<f32>(-(_e805), _e808);
            if (_e796 == 0i) {
                phi_22080_ = (f16(1f) - f16(_e788));
            } else {
                phi_22080_ = f16(_e788);
            }
            let _e816 = phi_22080_;
            let _e817 = (*p_13);
            let _e819 = (*s_3);
            let _e827 = (*p_13);
            let _e829 = (*s_3);
            let _e833 = global.uRun[2u];
            let _e836 = global.uTime;
            let _e837 = (*r_2);
            param_105 = vec3<f32>(((dot(_e817, _e809) * _e819) + (17f * (_e799 - (floor((_e799 / 16f)) * 16f)))), ((dot(_e827, _e803) * _e829) / _e833), (_e836 * _e837));
            param_106 = vec2<f32>(dot(_e791, _e809), (dot(_e791, _e803) / _e833));
            let _e844 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e794 + (_e816 * (vec2<f16>(_e844).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_18;
            phi_22079_ = _e865;
            phi_22078_ = (_e796 + 1i);
        }
    }
    let _e852 = f16(_e788);
    let _e855 = (f16(1f) - _e852);
    let _e860 = local_17;
    return f32((_e860 / sqrt(((_e852 * _e852) + (_e855 * _e855)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e775 = (*f_3);
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    g_2 = ((_e775 * _e776) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    let _e782 = (*f_3);
    let _e784 = (*f_3);
    d_7 = ((_e782 * 6f) * (vec2<f32>(1f, 1f) - _e784));
    let _e788 = (*c_6)[3u];
    let _e790 = (*c_6)[2u];
    let _e792 = g_2[0u];
    let _e796 = mix(f16(_e788), f16(_e790), f16(_e792));
    let _e798 = (*c_6)[0u];
    let _e800 = (*c_6)[1u];
    let _e801 = g_2[0u];
    let _e805 = mix(f16(_e798), f16(_e800), f16(_e801));
    let _e807 = g_2[1u];
    let _e811 = d_7[0u];
    let _e812 = (*c_6)[2u];
    let _e813 = (*c_6)[3u];
    let _e817 = (*c_6)[1u];
    let _e818 = (*c_6)[0u];
    let _e822 = g_2[1u];
    let _e828 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e796, _e805, f16(_e807)), (f16(_e811) * mix((f16(_e812) - f16(_e813)), (f16(_e817) - f16(_e818)), f16(_e822))), (f16(_e828) * (_e805 - _e796))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e778 = (*x_7)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_7)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_7);
    let _e795 = (*v_4);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e807 = textureGather(0, uNz, uNz_s, ((_e799 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e807;
    param_108 = (_e792 - _e799);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e812 = textureGather(1, uNz, uNz_s, ((_e800 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e812;
    param_110 = (_e798 - _e800);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e809), vec3<f16>(_e814), vec3(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22086_: vec3<f16>;
    var phi_22085_: f16;
    var phi_22084_: f16;
    var phi_22083_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e780 = f16(1f);
    let _e781 = f16(0.5f);
    phi_22086_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22085_ = _e780;
    phi_22084_ = _e781;
    phi_22083_ = 0i;
    loop {
        let _e783 = phi_22086_;
        let _e785 = phi_22085_;
        let _e787 = phi_22084_;
        let _e789 = phi_22083_;
        local_19 = _e783;
        if (_e789 < 3i) {
            let _e791 = (*oct);
            if (_e789 >= _e791) {
                break;
            }
            let _e795 = (*s_4);
            param_111 = _e795;
            let _e796 = (*r_3);
            param_112 = _e796;
            let _e797 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e798 = (*p_14);
            param_113 = _e798;
            param_114 = _e797;
            let _e799 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e803 = (*p_14);
            (*p_14) = ((_e803 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e806 = (*s_4);
            (*s_4) = (_e806 * 2.02f);
            let _e808 = (*r_3);
            (*r_3) = (_e808 * 2.02f);
            local_20 = (_e783 + ((vec3<f16>(_e780, _e785, _e785) * _e787) * vec3<f16>(_e799)));
            local_21 = (_e785 * f16(2.02f));
            local_22 = (_e787 * _e781);
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_20;
            phi_22086_ = _e819;
            let _e822 = local_21;
            phi_22085_ = _e822;
            let _e825 = local_22;
            phi_22084_ = _e825;
            phi_22083_ = (_e789 + 1i);
        }
    }
    let _e815 = local_19;
    return vec3<f32>(_e815);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*v_5);
    let _e773 = bitcast<u32>(_e772);
    let _e789 = ((((_e773 >> bitcast<u32>(13u)) & 1023u) | (((((_e773 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e773 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e789 & 255u)) * 0.003921569f), (f32((_e789 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e773 = global.uCam;
    let _e774 = (*fc);
    let _e776 = global.uRes;
    let _e781 = global.uRes[1u];
    let _e785 = global.uFov;
    let _e786 = (((_e774 - (_e776 * 0.5f)) / vec2(_e781)) * _e785);
    return normalize((_e773 * vec3<f32>(_e786.x, _e786.y, 1f)));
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
    var phi_4873_: bool;
    var phi_19735_: f16;
    var phi_20662_: f16;
    var phi_16611_: f16;
    var phi_16576_: f32;
    var phi_4965_: bool;
    var phi_16577_: f32;
    var phi_16578_: vec2<f16>;
    var phi_16579_: f32;
    var phi_16580_: vec2<f32>;
    var phi_16585_: f32;
    var phi_16587_: vec2<f32>;
    var phi_16841_: f16;
    var phi_16586_: vec2<f32>;
    var phi_16597_: i32;
    var phi_5329_: bool;
    var phi_16906_: f16;
    var phi_17524_: f16;
    var phi_16748_: f16;
    var phi_16625_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16652_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16645_: f32;
    var phi_16644_: f32;
    var phi_16643_: i32;
    var phi_21241_: f32;
    var phi_21242_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16646_: f32;
    var phi_16647_: f32;
    var phi_5724_: bool;
    var phi_16690_: f32;
    var phi_16692_: f32;
    var phi_5833_: bool;
    var phi_16693_: f32;
    var phi_16697_: f32;
    var phi_16705_: f16;
    var phi_16706_: f16;
    var phi_16707_: vec2<f32>;
    var phi_16708_: f16;
    var phi_16709_: f16;
    var phi_16710_: f16;
    var phi_16722_: f16;
    var phi_16718_: f16;
    var phi_16719_: f16;
    var phi_16715_: f16;
    var phi_16727_: f32;
    var phi_16731_: f16;
    var phi_16786_: f16;
    var phi_16803_: f16;
    var phi_16816_: f16;
    var phi_6358_: bool;
    var phi_16875_: f32;
    var phi_6420_: bool;
    var phi_6421_: bool;
    var phi_16928_: f32;
    var phi_16953_: f16;
    var phi_16954_: f16;
    var phi_16961_: f16;
    var phi_16966_: f16;
    var phi_16960_: f16;
    var phi_6708_: bool;
    var phi_20915_: vec2<f32>;
    var phi_20914_: vec2<f32>;
    var phi_16973_: f32;
    var phi_16974_: f16;
    var phi_16990_: f16;
    var phi_6923_: bool;
    var phi_6929_: bool;
    var phi_16998_: f16;
    var phi_6979_: bool;
    var phi_17003_: f16;
    var phi_20947_: f16;
    var phi_17774_: f16;
    var phi_17349_: f16;
    var phi_17311_: f16;
    var phi_17145_: f16;
    var phi_17094_: f16;
    var phi_17069_: f16;
    var phi_17044_: f16;
    var phi_17004_: i32;
    var phi_20886_: f32;
    var phi_7084_: bool;
    var phi_20900_: bool;
    var phi_20920_: f16;
    var phi_20927_: f16;
    var phi_20929_: f16;
    var phi_21184_: f16;
    var phi_20933_: f32;
    var phi_20934_: f16;
    var phi_20935_: f16;
    var phi_20936_: f16;
    var phi_21596_: f16;
    var phi_20991_: f16;
    var phi_20988_: f16;
    var phi_20986_: f16;
    var phi_20984_: f16;
    var phi_21146_: f16;
    var phi_21090_: f16;
    var phi_21001_: f16;
    var phi_21594_: f16;
    var phi_21145_: f16;
    var phi_21089_: f16;
    var phi_21016_: f16;
    var phi_21044_: f16;
    var phi_21035_: f32;
    var phi_21039_: f32;
    var phi_21041_: f16;
    var phi_21321_: f16;
    var phi_21118_: f16;
    var phi_21320_: f16;
    var phi_21117_: f16;
    var phi_21177_: f16;
    var phi_21479_: f16;
    var phi_21588_: f16;
    var phi_21478_: f16;
    var phi_21467_: f16;
    var phi_21351_: f16;
    var phi_21323_: f16;
    var phi_21318_: f16;
    var phi_21313_: f16;
    var phi_17771_: f16;
    var phi_17398_: f16;
    var phi_17346_: f16;
    var phi_17308_: f16;
    var phi_17142_: f16;
    var phi_17091_: f16;
    var phi_17066_: f16;
    var phi_17041_: f16;
    var phi_17039_: f16;
    var phi_17139_: f16;
    var phi_8375_: bool;
    var phi_17193_: f16;
    var phi_17231_: f32;
    var phi_17229_: f32;
    var phi_17227_: f16;
    var phi_17225_: f16;
    var phi_17223_: f16;
    var phi_17196_: f16;
    var phi_17194_: f16;
    var phi_17192_: f16;
    var phi_17191_: i32;
    var phi_8513_: bool;
    var phi_21441_: f32;
    var phi_21435_: f32;
    var phi_21429_: f16;
    var phi_21423_: f16;
    var phi_21417_: f16;
    var phi_21439_: f32;
    var phi_21433_: f32;
    var phi_21427_: f16;
    var phi_21421_: f16;
    var phi_21415_: f16;
    var phi_20882_: f16;
    var phi_20865_: i32;
    var local_28: f32;
    var phi_21380_: f16;
    var phi_21381_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17221_: f32;
    var phi_17238_: f16;
    var phi_17241_: f16;
    var phi_17240_: f16;
    var phi_17609_: f16;
    var phi_17247_: f16;
    var phi_17268_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17269_: f16;
    var phi_17607_: f16;
    var phi_17267_: f16;
    var phi_17375_: f16;
    var phi_17971_: f16;
    var phi_17853_: f16;
    var phi_17831_: f16;
    var phi_17652_: f16;
    var phi_17633_: f16;
    var phi_17605_: f16;
    var phi_17374_: f16;
    var phi_17372_: f16;
    var phi_17387_: f16;
    var phi_17388_: f16;
    var phi_17389_: f16;
    var phi_17457_: f16;
    var phi_9150_: bool;
    var phi_9151_: bool;
    var phi_17419_: f32;
    var phi_17453_: f16;
    var phi_9219_: bool;
    var phi_17471_: f16;
    var phi_17581_: f16;
    var phi_17580_: f16;
    var phi_17582_: f16;
    var phi_9307_: bool;
    var phi_17592_: f16;
    var phi_9342_: bool;
    var phi_17593_: f16;
    var phi_17595_: f16;
    var phi_17947_: f16;
    var phi_17866_: f16;
    var phi_17819_: f16;
    var phi_17662_: f16;
    var phi_17721_: f32;
    var phi_17867_: f16;
    var phi_17948_: f16;
    var phi_9732_: bool;
    var phi_18241_: f16;
    var phi_17990_: f32;
    var phi_9824_: bool;
    var phi_18828_: f16;
    var phi_18928_: f16;
    var phi_18827_: f16;
    var phi_18564_: f16;
    var phi_10035_: bool;
    var phi_10042_: bool;
    var phi_18093_: i32;
    var phi_10245_: bool;
    var phi_18100_: f32;
    var phi_18115_: f16;
    var phi_18107_: f32;
    var phi_10365_: bool;
    var phi_18108_: f32;
    var phi_18111_: f32;
    var phi_18110_: f32;
    var phi_18109_: f32;
    var phi_18123_: f32;
    var phi_18365_: f32;
    var phi_18338_: f32;
    var phi_18124_: f16;
    var phi_18128_: f16;
    var phi_18126_: f16;
    var phi_18125_: i32;
    var phi_20855_: f32;
    var phi_20856_: f32;
    var phi_21650_: f16;
    var phi_21646_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19506_: f16;
    var phi_18620_: f16;
    var phi_19499_: f16;
    var phi_18613_: f16;
    var phi_18141_: i32;
    var phi_20853_: f32;
    var phi_18143_: f32;
    var phi_11955_: bool;
    var phi_18145_: f16;
    var phi_18144_: f16;
    var phi_18318_: f16;
    var phi_18311_: f32;
    var phi_12276_: bool;
    var phi_18298_: f32;
    var phi_18300_: f32;
    var phi_18302_: f32;
    var phi_18322_: f16;
    var phi_18321_: f32;
    var phi_18319_: vec3<f32>;
    var phi_18323_: f32;
    var phi_18377_: f32;
    var phi_18425_: vec3<f16>;
    var phi_18424_: vec3<f16>;
    var phi_18389_: f32;
    var phi_18391_: f32;
    var phi_18393_: f16;
    var phi_18394_: f16;
    var phi_20843_: f16;
    var phi_18396_: vec3<f16>;
    var phi_18395_: i32;
    var phi_20844_: f16;
    var phi_21679_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18437_: vec3<f16>;
    var phi_18436_: vec3<f16>;
    var phi_13417_: bool;
    var phi_18411_: f32;
    var phi_18433_: vec3<f16>;
    var phi_13591_: bool;
    var phi_18712_: f32;
    var phi_13836_: bool;
    var phi_13845_: bool;
    var phi_13852_: bool;
    var phi_18715_: f32;
    var phi_18734_: vec3<f16>;
    var phi_18731_: f32;
    var phi_18726_: f16;
    var phi_18725_: i32;
    var phi_20839_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18728_: f16;
    var phi_18739_: vec3<f16>;
    var phi_18740_: vec3<f16>;
    var phi_18883_: vec3<f16>;
    var phi_19407_: vec3<f16>;
    var phi_19323_: vec3<f16>;
    var phi_19366_: f32;
    var phi_19063_: vec3<f32>;
    var phi_19053_: vec3<f32>;
    var phi_19033_: f32;
    var phi_19029_: f32;
    var phi_19028_: i32;
    var phi_15013_: bool;
    var phi_15048_: bool;
    var phi_19143_: f32;
    var phi_19041_: f32;
    var phi_19039_: vec2<f32>;
    var phi_19038_: i32;
    var phi_21743_: f32;
    var phi_21737_: f32;
    var phi_21736_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15199_: bool;
    var phi_19158_: f32;
    var phi_19156_: f32;
    var phi_19114_: vec2<f32>;
    var phi_19155_: f32;
    var phi_19113_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19133_: vec2<f32>;
    var phi_19127_: vec2<f32>;
    var phi_19067_: f32;
    var phi_19108_: vec3<f32>;
    var phi_19104_: f32;
    var phi_19068_: i32;
    var phi_19107_: vec3<f32>;
    var phi_19103_: f32;
    var phi_19099_: f32;
    var phi_19100_: f32;
    var phi_19136_: vec3<f32>;
    var phi_19181_: vec3<f32>;
    var phi_19177_: vec3<f32>;
    var phi_19145_: f32;
    var phi_19183_: f32;
    var phi_19182_: vec3<f16>;
    var phi_19186_: vec3<f16>;
    var phi_19265_: vec3<f16>;
    var phi_19190_: vec3<f32>;
    var phi_19188_: f16;
    var phi_19187_: i32;
    var phi_21745_: vec3<f32>;
    var phi_21744_: f16;
    var local_49: f16;
    var phi_19195_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15649_: bool;
    var phi_15657_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19237_: f32;
    var phi_19226_: vec2<f32>;
    var phi_19247_: f32;
    var phi_19242_: vec3<f32>;
    var phi_19227_: i32;
    var phi_19232_: vec2<f32>;
    var phi_19233_: vec2<f32>;
    var phi_19238_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19274_: vec3<f32>;
    var phi_19273_: vec3<f32>;
    var local_57: f16;
    var phi_19286_: vec3<f16>;
    var phi_19360_: vec3<f16>;
    var phi_19359_: vec3<f16>;
    var phi_19563_: vec3<f16>;
    var phi_19565_: vec3<f16>;
    var phi_20546_: vec3<f16>;
    var phi_19866_: f32;
    var phi_16066_: bool;
    var phi_20104_: f16;
    var phi_20516_: f16;
    var phi_20207_: f32;
    var phi_20531_: f16;
    var phi_20105_: vec2<f16>;
    var phi_20107_: f16;
    var phi_20106_: i32;
    var phi_20201_: vec2<f32>;
    var phi_20203_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20532_: f16;
    var phi_20520_: vec3<f16>;
    var phi_20530_: f16;
    var phi_20518_: vec3<f16>;
    var phi_20529_: f16;
    var phi_20517_: vec3<f16>;
    var phi_20835_: vec3<f16>;
    var phi_20829_: f16;
    var phi_20830_: f16;
    var phi_20831_: f16;
    var phi_20832_: f32;
    var phi_20838_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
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
    phi_4873_ = _e1222;
    if _e1222 {
        let _e1224 = global.uOneSheet;
        phi_4873_ = (_e1224 < 0.5f);
    }
    let _e1227 = phi_4873_;
    let _e1228 = f16(-1f);
    phi_19735_ = _e1228;
    if _e1227 {
        let _e1229 = a_5[0u];
        phi_19735_ = f16(_e1229);
    }
    let _e1232 = phi_19735_;
    let _e1234 = m3_[1u];
    param_118 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1235;
    let _e1237 = global.uOneSheet;
    let _e1238 = (_e1237 > 0.5f);
    if _e1238 {
        let _e1239 = a_5[0u];
        phi_20662_ = f16(_e1239);
        phi_16611_ = f16(0f);
    } else {
        let _e1242 = a_5[0u];
        phi_20662_ = f16(0f);
        phi_16611_ = f16(_e1242);
    }
    let _e1246 = phi_20662_;
    let _e1248 = phi_16611_;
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
    phi_16576_ = _e1281;
    if (_e1283 > 0f) {
        let _e1286 = dU[0u];
        let _e1288 = dU[1u];
        phi_16576_ = mix(_e1281, min(_e1281, _e1286), _e1288);
    }
    let _e1291 = phi_16576_;
    let _e1292 = st;
    let _e1295 = length(vec4<f16>(_e1292).yz);
    let _e1296 = f32(_e1295);
    let _e1299 = global.uFlmH[1u];
    let _e1300 = (_e1299 > 0f);
    phi_4965_ = _e1300;
    if _e1300 {
        phi_4965_ = (_e1237 < 0.5f);
    }
    let _e1303 = phi_4965_;
    if _e1303 {
        let _e1307 = global.uFlmH[2u];
        let _e1310 = f16(1f);
        let _e1321 = global.uFlmH[0u];
        phi_16577_ = (max(smoothstep(1f, 2f, _e1163), ((_e1307 * smoothstep(0.4f, 0.8f, _e1163)) * f32((_e1310 - smoothstep(f16(0.7f), f16(1.2f), (_e1295 * _e1310)))))) * (1f - smoothstep(_e1321, _e1299, (_e1291 / sqrt((1f + (_e1163 * _e1163)))))));
    } else {
        phi_16577_ = 0f;
    }
    let _e1330 = phi_16577_;
    if (_e1296 > 0.0001f) {
        let _e1332 = st;
        phi_16578_ = (vec4<f16>(_e1332).yz / vec2(_e1295));
    } else {
        phi_16578_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1339 = phi_16578_;
    let _e1340 = vec2<f32>(_e1339);
    dir_2 = _e1340;
    let _e1343 = global.uFoamWp[0u];
    let _e1345 = f16(1f);
    phi_16841_ = _e1345;
    phi_16586_ = _e1268;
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
        phi_16587_ = _e1268;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1265 * 1f) * _e1407);
            let _e1410 = global.uRide;
            if (_e1410 > 0f) {
                let _e1413 = global.uChurnC;
                phi_16579_ = _e1413;
            } else {
                phi_16579_ = 0.45f;
            }
            let _e1415 = phi_16579_;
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
                phi_16580_ = (_e1268 + ((_e1446 - _e1268) * 1.6f));
            } else {
                phi_16580_ = _e1446;
            }
            let _e1454 = phi_16580_;
            let _e1455 = textureSample(uState, uState_s, _e1454);
            if _e1449 {
                phi_16585_ = smoothstep(0f, 0.5f, (_e1455.x / max(_e1291, 0.003f)));
            } else {
                phi_16585_ = step(0.003f, _e1455.x);
            }
            let _e1462 = phi_16585_;
            phi_16587_ = mix(_e1268, _e1446, vec2(_e1462));
        }
        let _e1466 = phi_16587_;
        phi_16841_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16586_ = _e1466;
    }
    let _e1468 = phi_16841_;
    let _e1470 = phi_16586_;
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
    phi_16597_ = 0i;
    loop {
        let _e1496 = phi_16597_;
        if (_e1496 < 5i) {
            let _e1501 = textureSample(uTrc, uTrc_s, (_e1470 - ((((vec2<f32>(vec4<f16>(_e1486).yz) * _e1490) / _e1267) * 0.25f) * f32(_e1496))));
            let _e1503 = tr2_;
            tr2_ = (_e1503 + _e1501.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16597_ = (_e1496 + 1i);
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
    phi_5329_ = _e1533;
    if _e1533 {
        let _e1535 = global.uChurnS;
        phi_5329_ = (_e1535 > 0f);
    }
    let _e1538 = phi_5329_;
    let _e1539 = f16(0.5f);
    phi_16906_ = _e1539;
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
        phi_16906_ = f16(_e1555);
    }
    let _e1570 = phi_16906_;
    swG = vec2<f32>(0f, 0f);
    phi_17524_ = _e1539;
    phi_16748_ = _e1539;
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
        phi_17524_ = f16(_e1623);
        phi_16748_ = clamp(f16(_e1596), _e1279, _e1345);
    }
    let _e1626 = phi_17524_;
    let _e1628 = phi_16748_;
    let _e1629 = f32(_e1248);
    let _e1630 = (_e1629 > 0f);
    phi_16625_ = _e1291;
    if _e1630 {
        phi_16625_ = (_e1291 * mix(1f, (1f / sqrt((1f + (_e1163 * _e1163)))), _e1629));
    }
    let _e1638 = phi_16625_;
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
    phi_5516_ = _e1669;
    if _e1669 {
        let _e1672 = global.uChV[0u];
        phi_5516_ = (_e1672 > 0f);
    }
    let _e1675 = phi_5516_;
    phi_5522_ = _e1675;
    if _e1675 {
        let _e1678 = global.uShJ[1u];
        phi_5522_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5522_;
    phi_16652_ = _e1665;
    if _e1681 {
        let _e1685 = st[3u];
        phi_16652_ = f16(max(f32(_e1665), ((_e1668 * f32(smoothstep(_e1279, _e1539, _e1662))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1685))))));
    }
    let _e1695 = phi_16652_;
    let _e1696 = textureSample(uAir, uAir_s, _e1470);
    aT = _e1696;
    let _e1698 = global.uLipS;
    let _e1699 = (_e1698 > 0f);
    phi_5551_ = _e1699;
    if _e1699 {
        let _e1701 = aT[0u];
        phi_5551_ = (_e1701 > 0.5f);
    }
    let _e1704 = phi_5551_;
    phi_5557_ = _e1704;
    if _e1704 {
        phi_5557_ = (_e1638 < 0.25f);
    }
    let _e1707 = phi_5557_;
    phi_5563_ = _e1707;
    if _e1707 {
        phi_5563_ = (f32((_e1295 * _e1345)) > 0.3f);
    }
    let _e1712 = phi_5563_;
    if _e1712 {
        let _e1714 = textureDimensions(uAir, 0i);
        let _e1715 = vec2<i32>(_e1714);
        let _e1718 = ((_e1470 * vec2<f32>(_e1715)) - vec2<f32>(0.5f, 0.5f));
        let _e1719 = floor(_e1718);
        fA = (_e1718 - _e1719);
        phi_16645_ = 0f;
        phi_16644_ = 0f;
        phi_16643_ = 0i;
        loop {
            let _e1723 = phi_16645_;
            let _e1725 = phi_16644_;
            let _e1727 = phi_16643_;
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
                    phi_21241_ = _e1737;
                } else {
                    let _e1739 = fA[0u];
                    phi_21241_ = (1f - _e1739);
                }
                let _e1742 = phi_21241_;
                let _e1744 = kA[1u];
                if (_e1744 == 1i) {
                    let _e1747 = fA[1u];
                    phi_21242_ = _e1747;
                } else {
                    let _e1749 = fA[1u];
                    phi_21242_ = (1f - _e1749);
                }
                let _e1752 = phi_21242_;
                let _e1753 = (_e1742 * _e1752);
                let _e1757 = textureLoad(uAir, clamp((vec2<i32>(_e1719) + _e1732), vec2<i32>(0i, 0i), (_e1715 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1723 + (_e1753 * abs(_e1757.w)));
                local_62 = (_e1725 + (_e1753 * max(_e1757.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9374 = local_61;
                phi_16645_ = _e9374;
                let _e9377 = local_62;
                phi_16644_ = _e9377;
                phi_16643_ = (_e1727 + 1i);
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
                let _e9389 = local_63;
                phi_16647_ = _e9389;
            } else {
                let _e1798 = aT[3u];
                if (_e1798 < 0f) {
                    let _e1801 = local_27;
                    phi_16646_ = -(_e1801);
                } else {
                    let _e1803 = aT[3u];
                    phi_16646_ = _e1803;
                }
                let _e1805 = phi_16646_;
                phi_16647_ = _e1805;
            }
            let _e1807 = phi_16647_;
            aT[3u] = _e1807;
        }
    }
    let _e1810 = global.uChM;
    let _e1811 = (_e1810 > 0f);
    phi_5724_ = _e1811;
    if _e1811 {
        let _e1813 = aT[3u];
        phi_5724_ = (_e1813 < 0f);
    }
    let _e1816 = phi_5724_;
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
        phi_16690_ = ((_e1849 * _e1638) * clamp((_e1825 / max(_e1827, 0.02f)), 0f, 4f));
    } else {
        let _e1853 = global.uAirD;
        let _e1855 = aT[1u];
        let _e1859 = aT[0u];
        phi_16690_ = max(_e1853, (((_e1846 * _e1855) * min(_e1638, 0.6f)) * clamp((1f + log(max(_e1859, 0.001f))), 0f, 1f)));
    }
    let _e1867 = phi_16690_;
    let _e1869 = global.uAirS;
    let _e1871 = f16(_e1844);
    if _e1847 {
        phi_16692_ = _e1867;
    } else {
        phi_16692_ = min(_e1638, _e1867);
    }
    let _e1875 = phi_16692_;
    let _e1877 = (f32((f16(_e1869) * _e1871)) * _e1875);
    let _e1880 = global.uRun[0u];
    let _e1881 = (_e1880 > 0f);
    phi_5833_ = _e1881;
    if _e1881 {
        let _e1882 = aT[0u];
        let _e1883 = st[3u];
        phi_5833_ = (max(_e1882, f32(max(f16(_e1883), f16(_e1516)))) > 0.05f);
    }
    let _e1891 = phi_5833_;
    phi_16719_ = _e1539;
    phi_16715_ = _e1279;
    if _e1891 {
        let _e1893 = global.uRide;
        let _e1894 = (_e1893 > 0f);
        if _e1894 {
            let _e1895 = vRd;
            phi_16693_ = min(_e1296, length(_e1895.xy));
        } else {
            phi_16693_ = _e1296;
        }
        let _e1900 = phi_16693_;
        let _e1908 = global.uRunB;
        if (_e1908 > 0.5f) {
            let _e1910 = vGr;
            phi_16697_ = dot(_e1910, _e1340);
        } else {
            phi_16697_ = _e1163;
        }
        let _e1913 = phi_16697_;
        let _e1922 = aT[0u];
        let _e1923 = st[3u];
        let _e1930 = (((smoothstep(1f, 5f, (((139f * _e1900) * _e1900) * _e1638)) * max(smoothstep(0.45f, 0.85f, (_e1900 / _e1641)), (0.6f * smoothstep(0.5f, 1f, _e1913)))) * f32((_e1345 - smoothstep(_e1279, _e1664, _e1695)))) * smoothstep(0.05f, 0.3f, max(_e1922, f32(max(f16(_e1923), f16(_e1516))))));
        let _e1933 = global.uRunT[0u];
        phi_16705_ = f16(_e1930);
        if (_e1933 > 0f) {
            let _e1937 = global.uChurnS;
            let _e1941 = global.uRun[1u];
            let _e1942 = ((_e1638 * _e1937) * _e1941);
            let _e1945 = global.uRunT[1u];
            let _e1949 = global.uRunT[2u];
            let _e1952 = global.uRunT[3u];
            phi_16705_ = f16((_e1930 * (smoothstep(_e1933, _e1945, _e1942) * (1f - smoothstep(_e1949, _e1952, _e1942)))));
        }
        let _e1959 = phi_16705_;
        let _e1962 = global.uRunH[0u];
        phi_16706_ = _e1959;
        if (_e1962 > 0f) {
            let _e1966 = global.uRunH[1u];
            phi_16706_ = f16((f32(_e1959) * smoothstep(_e1962, _e1966, _e1877)));
        }
        let _e1972 = phi_16706_;
        phi_16722_ = _e1539;
        phi_16718_ = _e1972;
        if (f32(_e1972) > 0.01f) {
            if _e1894 {
                let _e1975 = vRd;
                phi_16707_ = _e1975.xy;
            } else {
                let _e1977 = st;
                phi_16707_ = vec2<f32>(vec4<f16>(_e1977).yz);
            }
            let _e1982 = phi_16707_;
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
            phi_16708_ = _e1279;
            if (_e2017 > 0f) {
                let _e2019 = f_4[0u];
                param_141 = _e1274;
                param_142 = _e1986;
                param_143 = _e1992;
                param_144 = _e1998;
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16708_ = (_e1279 + ((_e1539 * f16(_e2019)) * f16(_e2022)));
            }
            let _e2027 = phi_16708_;
            let _e2029 = f_4[1u];
            phi_16709_ = _e2027;
            if (_e2029 > 0f) {
                let _e2031 = f_4[1u];
                param_145 = (_e1274 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1986;
                param_147 = (_e1992 * 2.1f);
                param_148 = (_e1998 * 1.5f);
                let _e2038 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16709_ = (_e2027 + ((f16(0.36f) * f16(_e2031)) * f16(_e2038)));
            }
            let _e2043 = phi_16709_;
            let _e2045 = f_4[2u];
            phi_16710_ = _e2043;
            if (_e2045 > 0f) {
                let _e2047 = f_4[2u];
                param_149 = (_e1274 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1986;
                param_151 = (_e1992 * 4.4f);
                param_152 = (_e1998 * 2.2f);
                let _e2053 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16710_ = (_e2043 + ((_e1664 * f16(_e2047)) * f16(_e2053)));
            }
            let _e2058 = phi_16710_;
            let _e2062 = f_4[0u];
            phi_16722_ = smoothstep(f16(-0.24f), f16(0.24f), _e2058);
            phi_16718_ = (_e1972 * f16(_e2062));
        }
        let _e2066 = phi_16722_;
        let _e2068 = phi_16718_;
        phi_16719_ = _e2066;
        phi_16715_ = _e2068;
    }
    let _e2070 = phi_16719_;
    let _e2072 = phi_16715_;
    let _e2073 = f32(_e2072);
    if (_e2073 > 0f) {
        phi_16727_ = exp((((_e2073 * _e1880) * 1.6f) * f32((_e2070 - _e1345))));
    } else {
        phi_16727_ = 1f;
    }
    let _e2082 = phi_16727_;
    let _e2084 = global.uAirG;
    let _e2085 = (1f - _e2084);
    let _e2089 = (f16(3f) * f16((_e2085 * _e1877)));
    let _e2091 = (_e2089 / (_e1647 + _e2089));
    let _e2093 = global.uRunB;
    let _e2094 = (_e2093 > 0.5f);
    phi_16731_ = _e2072;
    if _e2094 {
        phi_16731_ = (_e2072 * (_e1345 - _e2091));
    }
    let _e2098 = phi_16731_;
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
        phi_16786_ = f16(_e2131.w);
    } else {
        let _e2136 = global.uSimTexel[0u];
        let _e2139 = global.uDomain[0u];
        param_153 = _e1265;
        param_154 = _e1340;
        param_155 = (_e2136 * _e2139);
        let _e2141 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16786_ = f16(_e2141);
    }
    let _e2144 = phi_16786_;
    let _e2146 = (_e2144 * (_e1345 - _e1483));
    let _e2147 = st[3u];
    let _e2151 = (_e1869 > 0f);
    if _e2151 {
        phi_16803_ = smoothstep(_e1539, _e1524, _e1871);
    } else {
        phi_16803_ = (_e1871 * f16(0.7f));
    }
    let _e2156 = phi_16803_;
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
        phi_16816_ = smoothstep(f16(_e2185), f16(_e2188), max(_e2175, _e1871));
    } else {
        let _e2193 = f16(_e2181);
        phi_16816_ = (smoothstep(_e2193, (_e2193 + _e2099), max(_e1871, (_e1524 * _e2146))) * smoothstep(f16(0.08f), _e2099, _e2166));
    }
    let _e2202 = phi_16816_;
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
    phi_6358_ = _e2253;
    if _e2253 {
        let _e2256 = global.uWeb[3u];
        let _e2259 = global.uWeb5_[0u];
        phi_6358_ = (max(_e2256, _e2259) > 0f);
    }
    let _e2263 = phi_6358_;
    let _e2264 = f16((f32((_e2207 * max(_e2202, smoothstep(_e2203, _e2204, _e2166)))) * (1f - smoothstep(0f, 0.25f, (_e1651 * f32(smoothstep(_e1658, _e1659, f16(_e2209))))))));
    phi_17771_ = _e1279;
    phi_17398_ = _e1279;
    phi_17346_ = _e1279;
    phi_17308_ = _e1279;
    phi_17142_ = _e1279;
    phi_17091_ = _e1279;
    phi_17066_ = _e1279;
    phi_17041_ = _e1279;
    if _e2263 {
        let _e2267 = global.uTorE[3u];
        let _e2268 = f16(_e2221);
        let _e2269 = (_e1345 - _e2268);
        let _e2272 = f16(0.7f);
        let _e2273 = f16(1.3f);
        let _e2274 = smoothstep(_e2272, _e2273, _e1648);
        let _e2275 = ((f16(_e2267) * _e2269) * _e2274);
        let _e2278 = global.uFtF[0u];
        let _e2280 = st[3u];
        let _e2281 = f16(0.1f);
        let _e2285 = ((_e2278 * _e2221) * f32(smoothstep(_e2281, _e2099, f16(_e2280))));
        let _e2286 = aT[3u];
        if (_e2286 < 0f) {
            phi_16875_ = 0f;
        } else {
            let _e2289 = aT[1u];
            let _e2290 = aT[0u];
            phi_16875_ = (f32(_e2269) * smoothstep(0.7f, 1f, min(_e2289, _e2290)));
        }
        let _e2296 = phi_16875_;
        let _e2298 = global.uCov;
        let _e2299 = (_e2298 > 0f);
        phi_6421_ = _e2299;
        if _e2299 {
            let _e2300 = aT[3u];
            let _e2301 = (_e2300 >= 0f);
            phi_6420_ = _e2301;
            if !(_e2301) {
                let _e2305 = global.uFoD[2u];
                phi_6420_ = (_e2305 > 0f);
            }
            let _e2308 = phi_6420_;
            phi_6421_ = _e2308;
        }
        let _e2310 = phi_6421_;
        if _e2310 {
            let _e2311 = aT[3u];
            if (_e2311 < 0f) {
                let _e2313 = st[3u];
                phi_16928_ = _e2313;
            } else {
                let _e2315 = aT[1u];
                let _e2316 = aT[0u];
                phi_16928_ = min(_e2315, _e2316);
            }
            let _e2319 = phi_16928_;
            let _e2322 = global.uFoD[2u];
            let _e2327 = global.uTearW;
            let _e2344 = f16(_e2319);
            let _e2351 = f16(((_e2322 * f32(_e2269)) * max(f32(smoothstep(_e2272, _e2104, _e1648)), (_e2327 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1295) * _e1295)) * _e1638))))));
            let _e2356 = f16(0.55f);
            if _e2094 {
                phi_16953_ = _e2091;
            } else {
                phi_16953_ = (_e1345 - exp(-(_e2102)));
            }
            let _e2363 = phi_16953_;
            let _e2366 = ((clamp((_e2344 + (((((_e2204 * (_e1628 - _e1539)) + (_e2109 * (_e1570 - _e1539))) * _e1647) * _e2344) * (_e1345 - _e2344))), _e1279, _e1345) * (_e1345 - (f16(0.4f) * _e2351))) * mix(_e1345, (_e2204 + (_e2356 * smoothstep(_e2281, _e2272, _e2070))), (_e2072 * _e2363)));
            let _e2367 = aT[3u];
            if (_e2367 < 0f) {
                phi_16954_ = mix(_e1345, _e2366, _e2275);
            } else {
                phi_16954_ = _e2366;
            }
            let _e2371 = phi_16954_;
            let _e2379 = (smoothstep(mix(_e1539, f16(0.65f), _e2268), mix(f16(0.85f), f16(0.95f), _e2268), _e2366) * (_e1345 - _e2351));
            let _e2387 = global.uWeb[3u];
            let _e2390 = global.uWeb2_[1u];
            phi_16966_ = _e2371;
            phi_16960_ = f16((f32(((f16(0.56f) * _e2366) - f16(0.01f))) + (f32(_e2379) * ((_e2387 * f32(max(((_e2204 + ((f16(_e2390) * _e1646) * _e1628)) * (_e1659 + (_e1539 * _e1570))), max(f16(_e2285), (_e2269 * _e2379))))) - f32((_e2356 * _e2366))))));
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
            phi_16961_ = _e2473;
            if (_e2476 < 1f) {
                let _e2480 = global.uFoA[0u];
                let _e2483 = global.uFoA[1u];
                let _e2496 = smoothstep(f16(_e2480), f16(_e2483), (_e1468 + (((_e2204 * (_e1628 - _e1539)) + (_e2109 * (_e1570 - _e1539))) * min(_e1345, (_e1647 * (_e1345 - _e1468))))));
                let _e2503 = global.uFoA[3u];
                let _e2505 = st[3u];
                phi_16961_ = min(_e2473, mix((f16(_e2476) * (_e2272 + (_e2110 * _e1628))), f16(_e2503), max((_e2496 * _e2496), max((_e2269 * smoothstep(f16(0.3f), _e1524, f16(_e2505))), _e2468))));
            }
            let _e2516 = phi_16961_;
            phi_16966_ = _e1345;
            phi_16960_ = _e2516;
        }
        let _e2518 = phi_16966_;
        let _e2520 = phi_16960_;
        let _e2521 = st;
        let _e2526 = global.uRide;
        if (_e2526 > 0f) {
            let _e2528 = vRd;
            let _e2531 = vRd[2u];
            let _e2535 = global.uWeb[2u];
            phi_20914_ = (_e2528.xy * min(1f, (_e2526 / max(((_e2531 * 0.5f) * _e2535), 0.001f))));
        } else {
            let _e2543 = global.uWebS[0u];
            let _e2544 = (_e2543 > 0f);
            phi_6708_ = _e2544;
            if _e2544 {
                let _e2548 = global.uWebC[0u];
                let _e2551 = global.uWebC[1u];
                phi_6708_ = (f32((_e2520 * _e1345)) > (0.00075f * min(_e2548, _e2551)));
            }
            let _e2557 = phi_6708_;
            phi_20915_ = vec2<f32>(vec4<f16>(_e2521).yz);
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
                let _e2591 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2583, _e2585, _e2587, _e2589));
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
                phi_20915_ = ((((((vec2<f32>((vec4<f16>(_e2592).yz * _e1646)) + (_e2596 * _e2598)) + (_e2602 * _e2604)) + (_e2607 * _e2609)) + (_e2612 * _e2614)) / vec2((2f + dot(_e2591, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2543 / max((((length(vec4<f32>(_e2625.x, _e2625.y, _e2630.x, _e2630.y)) / (((2f * _e2560) * _e2640) * _e2644)) * 0.5f) * _e2650), 0.001f))));
            }
            let _e2657 = phi_20915_;
            phi_20914_ = _e2657;
        }
        let _e2659 = phi_20914_;
        let _e2663 = global.uTorn[0u];
        let _e2664 = (_e2663 > 0f);
        phi_16974_ = _e1279;
        if _e2664 {
            let _e2667 = global.uTorn[1u];
            let _e2671 = aT[3u];
            if (_e2671 < 0f) {
                phi_16973_ = 1f;
            } else {
                let _e2675 = global.uTorE[0u];
                let _e2678 = global.uTorE[1u];
                let _e2680 = aT[1u];
                let _e2681 = aT[0u];
                let _e2686 = global.uTorE[2u];
                phi_16973_ = mix(1f, smoothstep(_e2675, _e2678, min(_e2680, _e2681)), _e2686);
            }
            let _e2689 = phi_16973_;
            phi_16974_ = f16((1f - (smoothstep((0.6f * _e2667), _e2667, f32(_e2518)) * _e2689)));
        }
        let _e2694 = phi_16974_;
        let _e2695 = mix(_e2694, _e1345, _e2275);
        let _e2696 = f32(_e2695);
        let _e2697 = f32(_e2518);
        let _e2700 = global.uShr[0u];
        if (_e2700 > 0f) {
            phi_16990_ = smoothstep(f16(0.28f), f16(0.52f), (_e2269 * _e2274));
        } else {
            phi_16990_ = _e1345;
        }
        let _e2707 = phi_16990_;
        let _e2708 = f32(_e2707);
        let _e2709 = (_e2708 < 1f);
        phi_6923_ = _e2709;
        if _e2709 {
            let _e2712 = global.uCld[0u];
            phi_6923_ = (_e2712 > 0f);
        }
        let _e2715 = phi_6923_;
        phi_6929_ = _e2715;
        if _e2715 {
            let _e2716 = aT[3u];
            phi_6929_ = (_e2716 >= 0f);
        }
        let _e2719 = phi_6929_;
        phi_16998_ = _e2518;
        if _e2719 {
            let _e2723 = global.uCld[0u];
            let _e2728 = global.uCld[1u];
            let _e2731 = global.uCld[2u];
            phi_16998_ = f16(max(_e2697, ((f32((_e1345 - _e2707)) * _e2723) * smoothstep(_e2728, _e2731, _e1844))));
        }
        let _e2737 = phi_16998_;
        let _e2738 = (_e2696 > 0f);
        let _e2740 = f32(_e2737);
        phi_20947_ = _e2518;
        if ((_e2709 && _e2738) && (_e2740 > 0.01f)) {
            let _e2748 = global.uShr[3u];
            let _e2752 = (1f - pow(f32((_e1345 - min(_e2737, f16(0.99f)))), (1f / _e2748)));
            let _e2754 = global.uRipT;
            e_3 = (_e2754 * 3f);
            let _e2757 = global.uRipN;
            let _e2758 = (_e2757 > 0f);
            phi_6979_ = _e2758;
            if _e2758 {
                let _e2761 = global.uShr[2u];
                phi_6979_ = (_e2761 > 0f);
            }
            let _e2764 = phi_6979_;
            phi_17003_ = f16(_e2752);
            if _e2764 {
                let _e2768 = global.uShr[2u];
                let _e2771 = textureSample(uRip, uRip_s, _e1268);
                let _e2774 = e_3[0u];
                let _e2777 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e2774, 0f)));
                let _e2779 = e_3[0u];
                let _e2782 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e2779, 0f)));
                let _e2786 = e_3[1u];
                let _e2789 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e2786)));
                let _e2792 = e_3[1u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e2792)));
                let _e2801 = e_3[0u];
                let _e2804 = global.uDomain[0u];
                phi_17003_ = f16((_e2752 / max((1f - ((((_e2768 * 2.6f) * _e2757) * (_e2771.x - (0.25f * (((_e2777.x + _e2782.x) + _e2789.x) + _e2795.x)))) / (_e2801 * _e2804))), 0.56f)));
            }
            let _e2812 = phi_17003_;
            phi_20947_ = min(_e2812, _e1345);
        }
        let _e2815 = phi_20947_;
        phi_17774_ = _e1279;
        phi_17349_ = _e1279;
        phi_17311_ = _e1279;
        phi_17145_ = _e1279;
        phi_17094_ = _e1279;
        phi_17069_ = _e1279;
        phi_17044_ = _e1279;
        phi_17004_ = 0i;
        loop {
            let _e2817 = phi_17774_;
            let _e2819 = phi_17349_;
            let _e2821 = phi_17311_;
            let _e2823 = phi_17145_;
            let _e2825 = phi_17094_;
            let _e2827 = phi_17069_;
            let _e2829 = phi_17044_;
            let _e2831 = phi_17004_;
            local_64 = _e2817;
            local_65 = _e2819;
            local_66 = _e2821;
            local_67 = _e2823;
            local_68 = _e2825;
            local_69 = _e2827;
            local_70 = _e2829;
            if (_e2831 < 2i) {
                if (_e2831 == 0i) {
                    let _e2836 = global.uWebC[0u];
                    phi_20886_ = _e2836;
                } else {
                    let _e2839 = global.uWebC[1u];
                    phi_20886_ = _e2839;
                }
                let _e2841 = phi_20886_;
                phi_7084_ = _e2664;
                if _e2664 {
                    let _e2844 = global.uTorn[1u];
                    phi_7084_ = (_e2697 < _e2844);
                }
                let _e2847 = phi_7084_;
                if _e2847 {
                    phi_20900_ = (_e2740 < 0.01f);
                } else {
                    phi_20900_ = (f32((_e2520 * _e1345)) < (0.00075f * _e2841));
                }
                let _e2854 = phi_20900_;
                if _e2854 {
                    phi_21588_ = _e2817;
                    phi_21478_ = _e2819;
                    phi_21467_ = _e2821;
                    phi_21351_ = _e2823;
                    phi_21323_ = _e2825;
                    phi_21318_ = _e2827;
                    phi_21313_ = _e2829;
                    continue;
                }
                let _e2856 = global.uTime;
                let _e2859 = global.uWeb[2u];
                let _e2861 = f32(_e2831);
                let _e2863 = ((_e2856 / _e2859) + (0.5f * _e2861));
                let _e2864 = fract(_e2863);
                let _e2867 = ((floor(_e2863) * 2f) + _e2861);
                let _e2871 = (1f - abs(((2f * _e2864) - 1f)));
                let _e2874 = global.uWeb[1u];
                let _e2875 = (_e2841 * _e2874);
                if _e1238 {
                    phi_20920_ = min(_e1345, (_e1664 / max(_e1295, _e2167)));
                } else {
                    phi_20920_ = _e1345;
                }
                let _e2880 = phi_20920_;
                param_159 = vec2<f32>(_e2867, (3.7f + _e2867));
                let _e2889 = hash22_u0028_vf2_u003b((&param_159));
                let _e2891 = ((_e1274 - ((_e2659 * f32(_e2880)) * ((_e2864 - 0.5f) * _e2859))) + (_e2889 * 9f));
                let _e2899 = global.uTorn[2u];
                let _e2904 = mix(smoothstep(0.5f, 1.5f, (f32((_e2520 * _e1345)) / (_e2841 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2841 * max(_e2899, 0.001f)))), _e2696);
                if (_e2904 <= 0f) {
                    phi_21588_ = _e2817;
                    phi_21478_ = _e2819;
                    phi_21467_ = _e2821;
                    phi_21351_ = _e2823;
                    phi_21323_ = _e2825;
                    phi_21318_ = _e2827;
                    phi_21313_ = _e2829;
                    continue;
                }
                let _e2908 = global.uWeb3_[0u];
                let _e2911 = ((_e2891 * 0.55f) * _e2841);
                param_160 = vec3<f32>(_e2911.x, _e2911.y, ((_e2856 * 0.35f) + _e2867));
                let _e2917 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2924 = (_e2891 + (vec2<f32>((vec2<f16>(_e2917) - vec2(f16(0.375f)))) * (_e2908 / _e2841)));
                let _e2926 = rd_3[1u];
                let _e2929 = (_e2127 / max(abs(_e2926), 0.05f));
                let _e2930 = rd_3[1u];
                let _e2934 = (_e2127 / sqrt(max(abs(_e2930), 0.05f)));
                let _e2935 = (_e2934 * _e2875);
                let _e2937 = (1f - smoothstep(0.08f, 0.28f, _e2935));
                let _e2940 = (1f - smoothstep(0.08f, 0.28f, (_e2935 * 3.2f)));
                let _e2944 = f32((_e1345 - _e2695));
                let _e2945 = (smoothstep(0.35f, 1f, (_e2929 * _e2841)) * _e2944);
                let _e2951 = max(_e2945, smoothstep(0.015f, 0.05f, ((_e2934 * _e2841) * f32(mix(_e1345, _e2099, _e2695)))));
                let _e2952 = (_e2696 < 1f);
                let _e2953 = f16(0.27f);
                phi_21184_ = _e2953;
                if _e2952 {
                    if (_e2945 < 1f) {
                        param_161 = (_e2924 * _e2841);
                        let _e2956 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20927_ = mix(f16(_e2956), f16(0.284f), f16(_e2945));
                    } else {
                        phi_20927_ = f16(0.284f);
                    }
                    let _e2963 = phi_20927_;
                    if (_e2937 > 0f) {
                        param_162 = (_e2924 * _e2875);
                        let _e2968 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20929_ = mix(_e1664, f16(_e2968), f16(_e2937));
                    } else {
                        phi_20929_ = _e1664;
                    }
                    let _e2973 = phi_20929_;
                    phi_21184_ = ((_e2963 * f16(0.62f)) + (f16(0.38f) * _e2973));
                }
                let _e2978 = phi_21184_;
                phi_21594_ = _e2817;
                phi_21145_ = _e1279;
                phi_21089_ = _e1279;
                phi_21016_ = _e2978;
                if _e2738 {
                    let _e2979 = (_e2867 * 4f);
                    phi_21596_ = _e2817;
                    phi_20991_ = _e1279;
                    phi_20988_ = _e1279;
                    phi_20986_ = _e1279;
                    if _e2709 {
                        let _e2981 = global.uShF;
                        let _e2982 = (_e2841 * _e2981);
                        let _e2983 = vN[1u];
                        let _e2985 = vN;
                        let _e2991 = (min(_e2929, ((_e2127 * _e2983) / max(-(dot(_e1151, _e2985)), 0.05f))) * _e2982);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2991));
                        let _e2995 = fd[3u];
                        let _e2996 = (_e2995 >= 1f);
                        if _e2996 {
                            phi_20933_ = smoothstep(0.2f, 0.7f, (_e2991 * 0.42f));
                        } else {
                            phi_20933_ = 0f;
                        }
                        let _e3000 = phi_20933_;
                        let _e3001 = (_e2891 * _e2982);
                        let _e3003 = (_e3001 * 1.7f);
                        param_163 = vec3<f32>(_e3003.x, _e3003.y, (_e2979 + 9f));
                        let _e3008 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3014 = ((_e3001 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3008) - vec2(_e1539)) * _e1664)));
                        let _e3016 = fd[0u];
                        if (_e3016 < 1f) {
                            param_164 = vec3<f32>(_e3014.x, _e3014.y, _e2979);
                            let _e3021 = nz2_u0028_vf3_u003b((&param_164));
                            phi_20934_ = vec2<f16>(_e3021).x;
                        } else {
                            phi_20934_ = _e1539;
                        }
                        let _e3025 = phi_20934_;
                        let _e3027 = fd[1u];
                        if (_e3027 < 1f) {
                            let _e3030 = ((_e3014 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3030.x, _e3030.y, (_e2979 + 1f));
                            let _e3035 = nz2_u0028_vf3_u003b((&param_165));
                            phi_20935_ = vec2<f16>(_e3035).x;
                        } else {
                            phi_20935_ = _e1539;
                        }
                        let _e3039 = phi_20935_;
                        let _e3041 = fd[2u];
                        if (_e3041 < 1f) {
                            let _e3044 = ((_e3014 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3044.x, _e3044.y, (_e2979 + 2f));
                            let _e3049 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20936_ = vec2<f16>(_e3049).x;
                        } else {
                            phi_20936_ = _e1539;
                        }
                        let _e3053 = phi_20936_;
                        let _e3056 = ((_e3014 * select(15f, 0.42f, _e2996)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3056.x, _e3056.y, (_e2979 + 3f));
                        let _e3061 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3064 = vec4<f16>(_e3025, _e3039, _e3053, vec2<f16>(_e3061).x);
                        tn = vec4<f32>(_e3064);
                        let _e3070 = abs(((_e3064.xy * _e1646) - vec2(_e1345)));
                        tn[0u] = f32(_e3070.x);
                        tn[1u] = f32(_e3070.y);
                        let _e3084 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2815))) * (vec4(_e1345) - vec4<f16>(_e3084))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2996 {
                            let _e3091 = tn[3u];
                            tn[3u] = f32(abs(((_e1646 * f16(_e3091)) - _e1345)));
                            let _e3097 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3097)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3105 = wn;
                        let _e3106 = vec4<f16>(_e3105);
                        let _e3109 = (_e1345 / dot(_e3106, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3110 = mn;
                        let _e3113 = (dot(_e3106, vec4<f16>(_e3110)) * _e3109);
                        let _e3114 = sn;
                        let _e3120 = ((f16(2.2f) * length((_e3106 * vec4<f16>(_e3114)))) * _e3109);
                        let _e3123 = tn;
                        let _e3127 = smoothstep((_e3113 - _e3120), (_e3113 + _e3120), (dot(_e3106, vec4<f16>(_e3123)) * _e3109));
                        let _e3130 = (f32(_e2815) * smoothstep(0.1f, 0.9f, _e2871));
                        let _e3131 = f16(_e3130);
                        let _e3132 = (_e3131 - _e3127);
                        let _e3135 = f32((_e3132 / max(_e3131, _e1658)));
                        let _e3138 = global.uShr[1u];
                        let _e3158 = global.uShr[3u];
                        let _e3162 = global.uCld[3u];
                        let _e3169 = tn[3u];
                        let _e3174 = fd[3u];
                        let _e3181 = tn[2u];
                        let _e3186 = fd[2u];
                        let _e3193 = fd[2u];
                        let _e3204 = f16((((0.225f * _e2700) * _e3158) * mix((max((((_e3162 + (((3f * (1f - _e3162)) * _e3135) * _e3135)) + f32(((f16(1.6f) * (f16(_e3169) - _e1539)) * (_e1345 - f16(_e3174))))) + f32(((f16(0.8f) * (f16(_e3181) - _e1539)) * (_e1345 - f16(_e3186))))), 0.05f) * f32((_e1345 - (_e2109 * f16(_e3193))))), f32((_e2204 + (_e2204 * _e2815))), _e3000)));
                        let _e3206 = (_e3204 / (_e1345 + _e3204));
                        let _e3207 = f16(((mix(clamp((0.5f + (f32(_e3132) / (_e3138 * f32(max(_e3131, _e2281))))), 0f, 1f), _e3130, _e3000) * f32(smoothstep(_e1279, f16(0.03f), _e3131))) * f32(min(f16(_e2904), _e1345))));
                        phi_21596_ = (_e2817 + ((((_e1345 - _e2707) * _e2695) * _e3207) * min((_e1646 * _e3206), _e1345)));
                        phi_20991_ = ((_e1539 * _e3207) * _e3206);
                        phi_20988_ = min(((_e3207 * _e3206) / f16(0.69f)), _e1345);
                        phi_20986_ = _e3127;
                    }
                    let _e3222 = phi_21596_;
                    let _e3224 = phi_20991_;
                    let _e3226 = phi_20988_;
                    let _e3228 = phi_20986_;
                    phi_21146_ = _e3226;
                    phi_21090_ = _e3224;
                    phi_21001_ = _e3228;
                    if (_e2708 > 0f) {
                        let _e3230 = (_e2841 * _e2663);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2929 * _e3230)));
                        let _e3237 = global.uTorS[0u];
                        let _e3238 = f16(_e3237);
                        let _e3242 = ((_e2891 * _e3230) * vec2<f32>(vec2<f16>(_e3238, (_e1345 / _e3238))));
                        param_168 = vec3<f32>(_e3242.x, _e3242.y, _e2979);
                        let _e3246 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3250 = ((_e3242 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3250.x, _e3250.y, (_e2979 + 1f));
                        let _e3255 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3259 = ((_e3242 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3259.x, _e3259.y, (_e2979 + 2f));
                        let _e3264 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3268 = ((_e3242 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3268.x, _e3268.y, (_e2979 + 3f));
                        let _e3273 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3276 = vec4<f16>(vec2<f16>(_e3246).x, vec2<f16>(_e3255).x, vec2<f16>(_e3264).x, vec2<f16>(_e3273).x);
                        tn = vec4<f32>(_e3276);
                        let _e3278 = _e3276.xy;
                        let _e3284 = mix(_e3278, abs(((_e3278 * _e1646) - vec2(_e1345))), vec2(_e1539));
                        tn[0u] = f32(_e3284.x);
                        tn[1u] = f32(_e3284.y);
                        let _e3291 = tn;
                        let _e3292 = fd;
                        let _e3300 = smoothstep(_e1664, f16(0.69f), dot(mix(vec4<f16>(_e3291), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3292)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3306 = global.uTorS[2u];
                        let _e3309 = clamp((((f16(1.7f) * _e2518) - _e3300) / f16(_e3306)), _e1279, _e1345);
                        let _e3313 = global.uTorS[1u];
                        if (_e3313 > 0f) {
                            phi_20984_ = sqrt(min((_e2518 / _e2110), _e1345));
                        } else {
                            phi_20984_ = _e1345;
                        }
                        let _e3319 = phi_20984_;
                        let _e3321 = f16(_e3313);
                        let _e3324 = fd[0u];
                        let _e3328 = smoothstep(0.15f, 0.85f, _e2871);
                        let _e3333 = f32(min(f16(_e2904), _e1345));
                        let _e3339 = global.uTorn[3u];
                        let _e3342 = fd[0u];
                        let _e3346 = global.uTorS[3u];
                        phi_21146_ = f16(mix(f32(_e3226), ((f32(((_e3321 * _e3319) * mix(_e3309, _e2518, f16(_e3324)))) * _e3328) * _e3333), _e2708));
                        phi_21090_ = f16(mix(f32(_e3224), (((mix((_e3339 * f32(_e3309)), (_e3339 * _e2697), _e3342) * f32(mix(_e1345, (f16(_e3346) * _e3319), step(_e2167, _e3321)))) * _e3328) * _e3333), _e2708));
                        phi_21001_ = mix(_e3228, _e3300, _e2707);
                    }
                    let _e3360 = phi_21146_;
                    let _e3362 = phi_21090_;
                    let _e3364 = phi_21001_;
                    phi_21594_ = _e3222;
                    phi_21145_ = _e3360;
                    phi_21089_ = _e3362;
                    phi_21016_ = mix(_e2978, (f16(0.56f) * _e3364), _e2695);
                }
                let _e3369 = phi_21594_;
                let _e3371 = phi_21145_;
                let _e3373 = phi_21089_;
                let _e3375 = phi_21016_;
                phi_21044_ = _e3375;
                if (_e2940 > 0f) {
                    param_172 = ((_e2924 * _e2875) * 3.2f);
                    let _e3379 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21044_ = (_e3375 + (((f16(_e3379) - _e1664) * f16(0.16f)) * f16(_e2940)));
                }
                let _e3388 = phi_21044_;
                let _e3391 = (f32(_e2520) * (_e2904 * mix(1f, _e2871, _e2696)));
                let _e3399 = mix(min(max((0.015f + ((0.5f * _e2127) * _e2841)), ((0.35f * _e2929) * _e2841)), 0.28f), 0.28f, _e2945);
                if _e2664 {
                    let _e3402 = global.uTorn[1u];
                    phi_21035_ = smoothstep(_e3402, (_e3402 + 0.2f), _e2697);
                } else {
                    phi_21035_ = 1f;
                }
                let _e3406 = phi_21035_;
                let _e3408 = global.uWebB;
                let _e3414 = f16(_e3391);
                phi_21041_ = _e3414;
                if (((_e3408 > 0f) && (_e3391 < 0.6f)) && (_e3406 > 0f)) {
                    let _e3417 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2891, _e2924, vec2<f32>(vec2(f16(_e3417)))) * _e2841) * _e3408) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2841 * _e3408) * 32f) * _e2934)), 0f);
                    let _e3431 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3431;
                    if (_e3417 > 0f) {
                        let _e3438 = cb[0u];
                        phi_21039_ = smoothstep(0.1f, 0.4f, (1.5f * _e3438));
                    } else {
                        let _e3442 = cb[2u];
                        phi_21039_ = smoothstep(0.3f, 0.5f, _e3442);
                    }
                    let _e3445 = phi_21039_;
                    phi_21041_ = f16((_e3391 * (1f - (f32((f16(_e3406) * (_e1345 - smoothstep(_e1664, _e2110, _e3414)))) * _e3445))));
                }
                let _e3452 = phi_21041_;
                let _e3454 = (_e3452 - _e3388);
                let _e3461 = f16(0.8f);
                let _e3468 = (_e3452 - f16(mix(f32(_e3388), 0.38f, (max((1f - (7f / _e2841)), 0f) * f32(smoothstep(f16(0.4f), _e3461, _e3452))))));
                let _e3475 = f16(0.28f);
                let _e3478 = clamp(((_e3452 - _e2953) + _e3475), _e1279, f16(0.56f));
                let _e3481 = global.uMw[1u];
                let _e3483 = f16(_e2904);
                let _e3494 = f16(_e2945);
                let _e3502 = global.uGrn[0u];
                phi_21320_ = _e2827;
                phi_21117_ = f16(smoothstep(-(_e3399), _e3399, f32(_e3454)));
                if (_e3502 > 0f) {
                    let _e3508 = global.uGrn[2u];
                    let _e3521 = mix(f16(clamp((0.5f + (f32((_e1539 * _e3454)) / max(f32(mix(min(f16(_e3508), (_e3452 + f16(0.01f))), _e3475, _e3494)), _e3399))), 0f, 1f)), _e3373, _e2695);
                    if ((f32(_e3521) > 0f) && (_e2951 < 1f)) {
                        let _e3532 = global.uGrn[1u];
                        let _e3534 = log2(min((f32(mix(f16(0.14f), _e2204, _e2695)) / _e2934), _e3532));
                        let _e3536 = exp2(floor(_e3534));
                        let _e3543 = (log2(((32f * _e3536) * _e2934)) - f32((_e2273 * _e2695)));
                        let _e3545 = global.uSunD;
                        let _e3547 = normalize(_e3545.xz);
                        sd = _e3547;
                        let _e3550 = sd[1u];
                        let _e3553 = sd[0u];
                        let _e3557 = (vec2<f32>(dot(_e2891, _e3547), dot(_e2891, vec2<f32>(-(_e3550), _e3553))) * _e3536);
                        param_175 = (_e3557 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3543, 0f);
                        let _e3560 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3560;
                        param_177 = ((_e3557 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3543 + 1f), 0f);
                        let _e3565 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3565;
                        let _e3572 = ta[2u];
                        let _e3574 = tb[2u];
                        let _e3583 = ta[1u];
                        let _e3585 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3521 * f16(1.25f))) - vec2<f16>(f16(_e3572), f16(_e3574)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3583), f16(_e3585)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2204, _e1524, _e3521)))));
                        let _e3599 = on[0u];
                        let _e3601 = on[1u];
                        let _e3604 = f16(fract(_e3534));
                        let _e3606 = f16(_e2951);
                        let _e3612 = ta[3u];
                        let _e3614 = tb[3u];
                        phi_21321_ = f16((f32(_e2827) + (((_e2871 * f32((_e1345 - _e3606))) * f32((mix(f16(_e3612), f16(_e3614), _e3604) - _e1539))) * 2f)));
                        phi_21118_ = mix(mix(f16(_e3599), f16(_e3601), _e3604), _e3521, _e3606);
                    } else {
                        phi_21321_ = _e2827;
                        phi_21118_ = _e3521;
                    }
                    let _e3626 = phi_21321_;
                    let _e3628 = phi_21118_;
                    phi_21320_ = _e3626;
                    phi_21117_ = _e3628;
                }
                let _e3630 = phi_21320_;
                let _e3632 = phi_21117_;
                phi_21479_ = _e2819;
                if _e2952 {
                    let _e3651 = global.uSunD;
                    let _e3657 = (_e2924 + ((normalize(_e3651.xz) * 0.105f) / vec2(_e2841)));
                    param_179 = (_e3657 * _e2841);
                    let _e3659 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2937 > 0f) {
                        param_180 = (_e3657 * _e2875);
                        let _e3665 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21177_ = mix(_e1664, f16(_e3665), f16(_e2937));
                    } else {
                        phi_21177_ = _e1664;
                    }
                    let _e3670 = phi_21177_;
                    phi_21479_ = f16((f32(_e2819) + ((_e2871 * f32((((f16(_e3659) * f16(0.62f)) + (f16(0.38f) * _e3670)) - _e2978))) * _e2944)));
                }
                let _e3682 = phi_21479_;
                phi_21588_ = _e3369;
                phi_21478_ = _e3682;
                phi_21467_ = f16((f32(_e2821) + (_e2871 * f32(smoothstep(_e1279, _e2110, _e3468)))));
                phi_21351_ = (_e2823 + (_e2695 * (_e3371 + (((_e1345 - _e3371) * _e3632) * (_e3461 + (_e2099 * _e3373))))));
                phi_21323_ = f16((f32(_e2825) + ((mix(_e2871, 1f, _e2696) * f32(_e3632)) * f32(smoothstep(_e1279, f16(0.3f), _e3483)))));
                phi_21318_ = _e3630;
                phi_21313_ = f16((f32(_e2829) + (_e2871 * f32(mix(max((_e3468 + (f16(_e3481) * _e3483)), _e1279), (((_e3478 * _e3478) / f16(1.12f)) + max((_e3452 - f16(0.55f)), _e1279)), _e3494)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3687 = phi_21588_;
                let _e3689 = phi_21478_;
                let _e3691 = phi_21467_;
                let _e3693 = phi_21351_;
                let _e3695 = phi_21323_;
                let _e3697 = phi_21318_;
                let _e3699 = phi_21313_;
                phi_17774_ = _e3687;
                phi_17349_ = _e3689;
                phi_17311_ = _e3691;
                phi_17145_ = _e3693;
                phi_17094_ = _e3695;
                phi_17069_ = _e3697;
                phi_17044_ = _e3699;
                phi_17004_ = (_e2831 + 1i);
            }
        }
        let _e9483 = local_64;
        phi_17771_ = _e9483;
        phi_17398_ = _e2695;
        let _e9487 = local_65;
        phi_17346_ = _e9487;
        let _e9490 = local_66;
        phi_17308_ = _e9490;
        let _e9493 = local_67;
        phi_17142_ = _e9493;
        let _e9496 = local_68;
        phi_17091_ = _e9496;
        let _e9499 = local_69;
        phi_17066_ = _e9499;
        let _e9502 = local_70;
        phi_17041_ = _e9502;
    }
    let _e3702 = phi_17771_;
    let _e3704 = phi_17398_;
    let _e3706 = phi_17346_;
    let _e3708 = phi_17308_;
    let _e3710 = phi_17142_;
    let _e3712 = phi_17091_;
    let _e3714 = phi_17066_;
    let _e3716 = phi_17041_;
    let _e3718 = global.uChurnS;
    let _e3723 = (1f - smoothstep((0.0375f / _e3718), (0.125f / _e3718), _e2127));
    phi_17039_ = _e1539;
    if ((f32(_e2158) > 0.1f) && (_e3723 > 0f)) {
        let _e3728 = ((_e1274 * 4f) * _e3718);
        let _e3730 = global.uTime;
        let _e3732 = global.uChurnC;
        param_181 = (4f * _e3718);
        param_182 = (_e3732 * 2.5f);
        let _e3739 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3728.x, _e3728.y, ((_e3730 * _e3732) * 2.5f));
        param_184 = _e3739;
        let _e3740 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17039_ = mix(_e1539, vec2<f16>(_e3740).x, f16(_e3723));
    }
    let _e3746 = phi_17039_;
    let _e3747 = f16(0.15f);
    let _e3748 = smoothstep(_e3747, _e1345, _e2158);
    let _e3749 = f16(0.95f);
    let _e3754 = global.uSwellC;
    let _e3760 = f32(((f16(1.08f) - (_e3749 * _e3748)) - ((f16(_e3754) * (_e1628 - _e1539)) * _e3748)));
    let _e3766 = f16(0.22f);
    let _e3767 = f16(0.78f);
    let _e3771 = global.uFoamE;
    let _e3772 = (0.14f * _e3771);
    let _e3778 = global.uMw[2u];
    let _e3786 = global.uMwT[3u];
    let _e3793 = (_e1345 - exp((((-(f16(_e3778)) * _e3716) * f16(((1f + (((_e2220 * _e2221) * _e2224) * smoothstep(0.2f, 0.55f, (length(_e2226.xz) / max(_e2230, 0.05f))))) * f32(smoothstep(_e1658, _e2099, _e2236))))) * max((_e1345 + (f16(_e3786) * _e3714)), _e3747))));
    let _e3794 = smoothstep(_e3766, _e3767, _e3712);
    let _e3798 = global.uFoamT[1u];
    let _e3803 = global.uMw[1u];
    phi_17139_ = _e3794;
    if (f32(_e2264) > 0f) {
        phi_17139_ = mix(_e3794, _e3793, _e2264);
    }
    let _e3815 = phi_17139_;
    let _e3817 = (_e1345 - ((((f16(_e2242) * _e2244) * (_e1345 - smoothstep(_e1345, _e1646, _e2166))) * _e3794) * (_e1345 - exp((-(f16(_e3798)) * max((_e3716 - f16(_e3803)), _e1279))))));
    let _e3820 = f16(1.3f);
    let _e3822 = max((_e1345 - ((_e1345 - _e3815) * _e3817)), min(_e3710, _e3820));
    let _e3826 = (f32(max(_e1663, _e1695)) > 0.02f);
    phi_17971_ = _e1539;
    phi_17853_ = _e2264;
    phi_17831_ = _e3706;
    phi_17652_ = _e3708;
    phi_17633_ = _e3793;
    phi_17605_ = _e1345;
    phi_17374_ = _e1279;
    phi_17372_ = _e3822;
    if _e3826 {
        let _e3829 = global.uChV[0u];
        let _e3830 = (_e3829 > 0f);
        phi_8375_ = _e3830;
        if _e3830 {
            let _e3832 = global.uChF;
            phi_8375_ = (_e3832 > 0f);
        }
        let _e3835 = phi_8375_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17193_ = _e1279;
        if _e3835 {
            let _e3838 = global.uChute[1u];
            param_185 = _e1265;
            let _e3839 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3839).yz);
            param_187 = _e1340;
            param_188 = _e2127;
            param_189 = _e3838;
            let _e3843 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3843;
            let _e3846 = global.uChTk[0u];
            let _e3847 = gChB;
            let _e3852 = global.uChTk[1u];
            let _e3854 = cv2_[0u];
            phi_17193_ = f16(((0.5f + (_e3846 * _e3847)) + (_e3852 * _e3854)));
        }
        let _e3859 = phi_17193_;
        let _e3861 = rd_3[1u];
        let _e3865 = (_e2127 / sqrt(max(abs(_e3861), 0.05f)));
        let _e3868 = global.uChute[1u];
        let _e3872 = (1f - smoothstep(0.1f, 0.35f, ((_e3865 * _e3868) * 3f)));
        phi_17231_ = 0f;
        phi_17229_ = 0f;
        phi_17227_ = _e1279;
        phi_17225_ = _e1279;
        phi_17223_ = _e1279;
        phi_17196_ = _e1279;
        phi_17194_ = _e1279;
        phi_17192_ = _e3859;
        phi_17191_ = 0i;
        loop {
            let _e3874 = phi_17231_;
            let _e3876 = phi_17229_;
            let _e3878 = phi_17227_;
            let _e3880 = phi_17225_;
            let _e3882 = phi_17223_;
            let _e3884 = phi_17196_;
            let _e3886 = phi_17194_;
            let _e3888 = phi_17192_;
            let _e3890 = phi_17191_;
            local_30 = _e3886;
            local_31 = _e3888;
            local_32 = _e3884;
            local_33 = _e3882;
            local_34 = _e3880;
            local_35 = _e3878;
            local_36 = _e3876;
            local_37 = _e3874;
            if (_e3890 < 2i) {
                let _e3893 = global.uTime;
                let _e3895 = f32(_e3890);
                let _e3897 = ((_e3893 * 2.5f) + (0.5f * _e3895));
                let _e3898 = fract(_e3897);
                let _e3901 = ((floor(_e3897) * 2f) + _e3895);
                let _e3905 = (1f - abs(((2f * _e3898) - 1f)));
                param_190 = vec2<f32>(_e3901, (5.3f + _e3901));
                let _e3908 = hash22_u0028_vf2_u003b((&param_190));
                let _e3909 = (_e3908 * 9f);
                let _e3910 = st;
                let _e3912 = vec4<f16>(_e3910).yz;
                let _e3914 = ((_e3898 - 0.5f) * 0.4f);
                let _e3919 = (((_e1265 - (vec2<f32>(_e3912) * _e3914)) + _e3909) * _e3868);
                let _e3924 = ((_e1265 - (vec2<f32>((_e3912 * _e2104)) * _e3914)) + _e3909);
                let _e3925 = (_e3829 <= 0f);
                phi_8513_ = _e3925;
                if _e3925 {
                    let _e3927 = global.uChD;
                    phi_8513_ = (_e3927 > 0f);
                }
                let _e3930 = phi_8513_;
                phi_21439_ = _e3874;
                phi_21433_ = _e3876;
                phi_21427_ = _e3878;
                phi_21421_ = _e3880;
                phi_21415_ = _e3882;
                if _e3930 {
                    let _e3933 = global.uChD;
                    let _e3938 = exp2(floor((log2(clamp((0.22f / _e3865), 8f, _e3933)) + 0.5f)));
                    let _e3939 = st;
                    param_191 = ((((_e1265 - (vec2<f32>(vec4<f16>(_e3939).yz) * _e3914)) + _e3909) * 1f) * _e3938);
                    param_192 = floor((log2(_e3938) + 0.5f));
                    let _e3951 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3951;
                    param_194 = max(log2(((32f * _e3938) * _e3865)), 0f);
                    let _e3956 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3956;
                    if (_e3890 == 0i) {
                        let _e3959 = tc[2u];
                        let _e3961 = tc[1u];
                        phi_21441_ = _e3905;
                        phi_21435_ = _e3876;
                        phi_21429_ = f16(_e3961);
                        phi_21423_ = _e3880;
                        phi_21417_ = f16(_e3959);
                    } else {
                        let _e3965 = tc[2u];
                        let _e3967 = tc[1u];
                        phi_21441_ = _e3874;
                        phi_21435_ = _e3967;
                        phi_21429_ = _e3878;
                        phi_21423_ = f16(_e3965);
                        phi_21417_ = _e3882;
                    }
                    let _e3970 = phi_21441_;
                    let _e3972 = phi_21435_;
                    let _e3974 = phi_21429_;
                    let _e3976 = phi_21423_;
                    let _e3978 = phi_21417_;
                    phi_21439_ = _e3970;
                    phi_21433_ = _e3972;
                    phi_21427_ = _e3974;
                    phi_21421_ = _e3976;
                    phi_21415_ = _e3978;
                }
                let _e3980 = phi_21439_;
                let _e3982 = phi_21433_;
                let _e3984 = phi_21427_;
                let _e3986 = phi_21421_;
                let _e3988 = phi_21415_;
                local_71 = _e3980;
                local_72 = _e3982;
                local_73 = _e3984;
                local_74 = _e3986;
                local_75 = _e3988;
                phi_21380_ = _e3888;
                if !(_e3835) {
                    phi_20882_ = _e3888;
                    phi_20865_ = -2i;
                    loop {
                        let _e3991 = phi_20882_;
                        let _e3993 = phi_20865_;
                        local_78 = _e3991;
                        if (_e3993 < 3i) {
                            let _e3999 = (_e3919 + ((_e1340 * f32(_e3993)) * 1.3f));
                            param_195 = vec3<f32>(_e3999.x, _e3999.y, (_e3893 * 0.8f));
                            let _e4004 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3991) + ((_e3905 * 0.2f) * _e4004));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4010 = local_28;
                            phi_20882_ = f16(_e4010);
                            phi_20865_ = (_e3993 + 1i);
                        }
                    }
                    let _e9546 = local_78;
                    phi_21380_ = _e9546;
                }
                let _e4013 = phi_21380_;
                let _e4016 = (f32(_e3886) + (_e3905 * 0.5f));
                local_77 = _e4013;
                phi_21381_ = f16(_e4016);
                if (_e3872 > 0f) {
                    let _e4024 = ((_e3919 * 3f) + vec2<f32>((_e1339 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4024.x, _e4024.y, (_e3893 * 2f));
                    let _e4029 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21381_ = f16((_e4016 + ((_e3905 * _e3872) * f32((f16(_e4029) - _e1539)))));
                }
                let _e4037 = phi_21381_;
                let _e4041 = global.uChute[3u];
                let _e4044 = dir_2[1u];
                let _e4048 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3924, _e1340) * _e4041), ((dot(_e3924, vec2<f32>(vec2<f16>(-(f16(_e4044)), f16(_e4048)))) * _e4041) * 0.35f), _e3901);
                let _e4056 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e4037;
                local_29 = (f32(_e3884) + (_e3905 * _e4056));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4062 = local_29;
                let _e9509 = local_71;
                phi_17231_ = _e9509;
                let _e9512 = local_72;
                phi_17229_ = _e9512;
                let _e9515 = local_73;
                phi_17227_ = _e9515;
                let _e9518 = local_74;
                phi_17225_ = _e9518;
                let _e9521 = local_75;
                phi_17223_ = _e9521;
                phi_17196_ = f16(_e4062);
                let _e9525 = local_76;
                phi_17194_ = _e9525;
                let _e9528 = local_77;
                phi_17192_ = _e9528;
                phi_17191_ = (_e3890 + 1i);
            }
        }
        let _e4066 = local_30;
        let _e4071 = local_31;
        let _e4074 = local_32;
        let _e4077 = ((_e4071 + (f16(select(0.18f, 0.42f, _e1238)) * (_e4066 - _e1539))) + (_e3766 * (_e4074 - _e1539)));
        let _e4080 = global.uChB[0u];
        let _e4083 = global.uChB[1u];
        let _e4087 = st[3u];
        let _e4089 = f16(0.8f);
        let _e4096 = global.uChB[2u];
        if _e3830 {
            phi_17221_ = 0f;
        } else {
            let _e4104 = global.uFoD[2u];
            phi_17221_ = ((0.12f * _e4104) * (1f - _e2221));
        }
        let _e4109 = phi_17221_;
        let _e4112 = smoothstep(_e4080, f32((f16(_e4080) + f16(_e4083))), ((f32((_e4077 + (_e2204 * (min(f16(_e4087), _e4089) - _e4089)))) + (_e4096 * (smoothstep(0.006f, 0.05f, _e1638) - 0.6f))) - _e4109));
        if _e3830 {
            if !(_e3835) {
                param_198 = _e1160;
                param_199 = _e2127;
                let _e4114 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4114;
            }
            let _e4122 = global.uChV[2u];
            let _e4124 = cv2_[0u];
            let _e4125 = f16(_e4122);
            let _e4133 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3829) + _e1664), f16(_e4112)) + (_e4125 * f16(_e4124))), _e1279, _e1646))));
            let _e4135 = cv2_[1u];
            let _e4139 = max((_e1345 + (_e4125 * f16(_e4135))), _e1279);
            let _e4142 = global.uChV[1u];
            let _e4143 = f16(_e4142);
            let _e4149 = f16(1.25f);
            let _e4151 = mix(_e1345, pow((_e4139 * mix(_e1539, _e1345, smoothstep(_e4143, (_e4143 + _e1659), (_e4133 * _e4139)))), _e4149), _e1695);
            let _e4152 = pow(_e4133, _e4149);
            let _e4155 = global.uChN[0u];
            phi_17241_ = _e4152;
            phi_17240_ = _e4151;
            if (_e4155 > 0f) {
                let _e4157 = gChN;
                let _e4162 = (f16(_e4157) * smoothstep(f16(0.1f), f16(0.7f), _e4133));
                let _e4164 = global.uChF;
                if (_e4164 > 0f) {
                    let _e4168 = global.uChN[1u];
                    let _e4169 = st[3u];
                    phi_17238_ = mix(f16(_e4168), _e1345, smoothstep(_e2099, _e1659, f16(_e4169)));
                } else {
                    let _e4176 = global.uChN[1u];
                    phi_17238_ = f16(_e4176);
                }
                let _e4179 = phi_17238_;
                let _e4186 = (_e1345 - ((_e1345 - (_e4152 * mix(_e1345, _e4179, f16(_e4155)))) * (_e1345 - _e4162)));
                let _e4187 = gChF;
                phi_17241_ = _e4186;
                phi_17240_ = mix(_e4151, f16(_e4187), (_e4162 / max(_e4186, _e2167)));
            }
            let _e4193 = phi_17241_;
            let _e4195 = phi_17240_;
            let _e4198 = global.uShJ[3u];
            phi_17609_ = _e4195;
            phi_17247_ = _e4193;
            if (_e4198 > 0f) {
                let _e4202 = f16(max(f32(_e4195), _e4198));
                phi_17609_ = _e4202;
                phi_17247_ = (_e4193 * (_e4195 / _e4202));
            }
            let _e4206 = phi_17609_;
            let _e4208 = phi_17247_;
            let _e4211 = global.uShJ[1u];
            phi_17268_ = _e4208;
            if (_e4211 > 0f) {
                let _e4213 = st[3u];
                param_200 = _e4213;
                param_201 = _e1638;
                let _e4214 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17268_ = (_e4208 * f16(_e4214));
            }
            let _e4218 = phi_17268_;
            phi_17607_ = _e4206;
            phi_17267_ = _e4218;
        } else {
            let _e4220 = global.uChD;
            let _e4222 = f16(_e4112);
            phi_17269_ = _e4222;
            if (_e4220 > 0f) {
                let _e4228 = local_33;
                let _e4230 = local_34;
                let _e4237 = local_35;
                let _e4240 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4222) - _e1658)) - vec2<f16>(_e4228, _e4230)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4237), _e4240))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4089, _e1345, _e4222)))));
                let _e4251 = on_1[1u];
                let _e4253 = on_1[0u];
                let _e4255 = local_37;
                phi_17269_ = f16(mix(_e4251, _e4253, _e4255));
            }
            let _e4259 = phi_17269_;
            phi_17607_ = _e1345;
            phi_17267_ = _e4259;
        }
        let _e4261 = phi_17607_;
        let _e4263 = phi_17267_;
        let _e4268 = cv2_[0u];
        let _e4274 = global.uChF;
        phi_17375_ = _e1279;
        if (_e4274 > 0f) {
            let _e4276 = st[3u];
            phi_17375_ = (_e1695 * smoothstep(_e2099, _e1659, f16(_e4276)));
        }
        let _e4281 = phi_17375_;
        let _e4284 = global.uChute[2u];
        phi_17971_ = clamp(((_e1539 + (_e2104 * (_e4077 - _e1539))) + (_e2110 * f16(_e4268))), _e1279, _e1345);
        phi_17853_ = max(_e2264, (_e2207 * _e1695));
        phi_17831_ = (_e3706 * (_e1345 - _e1695));
        phi_17652_ = mix(_e3708, (f16(0.1f) + (_e1524 * smoothstep(f16(0.46f), f16(0.66f), _e4077))), _e1695);
        phi_17633_ = mix(_e3793, _e4263, _e1695);
        phi_17605_ = _e4261;
        phi_17374_ = _e4281;
        phi_17372_ = f16(mix(f32(_e3822), ((_e4284 * f32(_e4263)) * f32(mix(_e2110, _e1345, _e1663))), _e2251));
    }
    let _e4305 = phi_17971_;
    let _e4307 = phi_17853_;
    let _e4309 = phi_17831_;
    let _e4311 = phi_17652_;
    let _e4313 = phi_17633_;
    let _e4315 = phi_17605_;
    let _e4317 = phi_17374_;
    let _e4319 = phi_17372_;
    let _e4320 = (_e4319 * _e1842);
    phi_17457_ = _e4320;
    if (f32(_e4320) > 0f) {
        let _e4328 = (vec2<f32>(((_e1339 * f16(0.14f)) / vec2(_e1345))) / _e1267);
        let _e4329 = textureSample(uSimB, uSimB_s, _e1268);
        let _e4331 = (_e1268 + _e4328);
        let _e4332 = textureSample(uSimB, uSimB_s, _e4331);
        let _e4334 = (_e4328 * 2f);
        let _e4335 = (_e1268 + _e4334);
        let _e4336 = textureSample(uSimB, uSimB_s, _e4335);
        let _e4341 = textureSample(uSimB, uSimB_s, (_e1268 - _e4334));
        let _e4349 = (smoothstep(0.05f, 0.15f, ((_e4329.x - min(_e4332.x, _e4336.x)) - max((_e4341.x - _e4329.x), 0f))) * f32(smoothstep(_e1658, _e2109, _e2166)));
        let _e4352 = global.uLipAir[0u];
        phi_17387_ = f16(_e4349);
        if ((_e4352 > 0f) && (_e4349 > 0f)) {
            let _e4363 = textureSampleLevel(uSimB, uSimB_s, (_e1268 + (_e4328 * 0.4f)), 0f);
            phi_17387_ = f16((_e4349 * (1f - (f32((f16(_e4352) * smoothstep(_e2203, f16(0.4f), _e1871))) * (1f - smoothstep(0.01f, 0.05f, (_e4329.x - _e4363.x)))))));
        }
        let _e4374 = phi_17387_;
        let _e4376 = (_e4374 * (_e1345 - _e4317));
        phi_17388_ = _e4376;
        if (f32(_e4376) > 0f) {
            let _e4381 = global.uLipAir[1u];
            phi_17388_ = (_e4376 * (_e1345 - (f16(_e4381) * smoothstep(f16(0.3f), f16(0.57f), _e1871))));
        }
        let _e4390 = phi_17388_;
        let _e4391 = f32(_e4390);
        phi_17389_ = _e4390;
        if (_e1699 && (_e4391 > 0f)) {
            let _e4394 = textureSampleLevel(uState, uState_s, _e1268, 0f);
            let _e4397 = textureSampleLevel(uSimB, uSimB_s, _e4331, 0f);
            let _e4399 = textureSampleLevel(uState, uState_s, _e4331, 0f);
            let _e4402 = textureSampleLevel(uSimB, uSimB_s, _e4335, 0f);
            let _e4404 = textureSampleLevel(uState, uState_s, _e4335, 0f);
            phi_17389_ = f16((_e4391 * (1f - (_e1698 * (1f - smoothstep(0.02f, 0.06f, ((_e4329.x + _e4394.x) - min((_e4397.x + _e4399.x), (_e4402.x + _e4404.x)))))))));
        }
        let _e4416 = phi_17389_;
        phi_17457_ = (_e4320 * (_e1345 - (f16(0.92f) * _e4416)));
    }
    let _e4422 = phi_17457_;
    let _e4424 = global.uFoL;
    let _e4425 = (_e4424 >= 0f);
    phi_9151_ = _e4425;
    if _e4425 {
        let _e4426 = aT[3u];
        let _e4427 = (_e4426 >= 0f);
        phi_9150_ = _e4427;
        if !(_e4427) {
            let _e4431 = global.uFoD[0u];
            phi_9150_ = (_e4431 > 0f);
        }
        let _e4434 = phi_9150_;
        phi_9151_ = _e4434;
    }
    let _e4436 = phi_9151_;
    phi_17581_ = _e4422;
    if _e4436 {
        let _e4437 = aT[3u];
        if (_e4437 < 0f) {
            let _e4439 = st[3u];
            phi_17419_ = _e4439;
        } else {
            let _e4441 = aT[1u];
            let _e4442 = aT[0u];
            phi_17419_ = mix(min(_e4441, _e4442), 0.9f, f32(_e3704));
        }
        let _e4447 = phi_17419_;
        let _e4449 = aT[3u];
        let _e4452 = f16(clamp(_e4447, 0f, 0.97f));
        let _e4456 = max((_e4424 * abs(_e4449)), f32((_e4452 / (_e1345 - _e4452))));
        let _e4459 = global.uFoD[0u];
        phi_17453_ = f16(_e4456);
        if (_e4459 > 0f) {
            let _e4465 = global.uFoD[1u];
            phi_17453_ = f16(min(_e4456, ((_e4459 * _e1638) * max((1f + (_e4465 * f32(_e3714))), 0.1f))));
        }
        let _e4474 = phi_17453_;
        let _e4480 = (_e1345 - (_e1345 / (_e1345 + (f16(0.225f) * (_e1345 + _e4474)))));
        let _e4481 = aT[3u];
        let _e4482 = (_e4481 < 0f);
        phi_9219_ = _e4482;
        if _e4482 {
            let _e4485 = global.uChV[0u];
            phi_9219_ = (_e4485 > 0f);
        }
        let _e4488 = phi_9219_;
        if _e4488 {
            phi_17471_ = mix(_e4480, _e1345, _e1695);
        } else {
            phi_17471_ = _e4480;
        }
        let _e4491 = phi_17471_;
        phi_17581_ = min((_e4422 * _e4491), _e1345);
    }
    let _e4495 = phi_17581_;
    if true {
        phi_17582_ = _e4495;
    } else {
        let _e4497 = global.uRaftA;
        if (_e4497 > 0f) {
            let _e4500 = global.uRaftT;
            let _e4502 = global.uRaftE;
            let _e4503 = f16(_e4500);
            let _e4504 = f16(_e4502);
            phi_17580_ = ((f16(_e4497) * smoothstep((_e4503 - _e4504), (_e4503 + _e4504), ((f16(_e1509) + (_e2099 * (_e1626 - _e1539))) + (_e2109 * (_e1570 - _e1539))))) * smoothstep(_e2109, _e2110, _e2173));
        } else {
            let _e4520 = global.uFoamC;
            let _e4524 = f16(0.3f);
            let _e4534 = global.uFoamCap;
            phi_17580_ = min(((f16(_e4520) * _e2173) * smoothstep(_e4524, _e1345, ((f16(_e1509) + (_e4524 * (_e1570 - _e1539))) + (_e1539 * (_e1626 - _e1539))))), f16(_e4534));
        }
        let _e4538 = phi_17580_;
        phi_17582_ = max(f16(smoothstep((_e3760 - _e3772), (_e3760 + _e3772), f32(smoothstep(_e3766, _e3767, (((_e1659 * _e1570) + (_e1664 * _e3746)) + f16(0.0625f)))))), _e4538);
    }
    let _e4542 = phi_17582_;
    let _e4546 = global.uFlmW[0u];
    let _e4547 = (_e4546 > 0f);
    phi_9307_ = _e4547;
    if _e4547 {
        phi_9307_ = (_e1237 < 0.5f);
    }
    let _e4550 = phi_9307_;
    phi_17592_ = _e4542;
    if _e4550 {
        let _e4551 = vN;
        let _e4554 = vN[1u];
        let _e4561 = global.uFlmW[1u];
        phi_17592_ = f16((f32(_e4542) * (1f - ((_e4546 * smoothstep(0.5f, 1.1f, (length(_e4551.xz) / max(_e4554, 0.05f)))) * (1f - smoothstep(_e4561, f32((_e1646 * f16(_e4561))), _e1638))))));
    }
    let _e4572 = phi_17592_;
    let _e4575 = global.uFlmW[2u];
    let _e4576 = (_e4575 > 0f);
    phi_9342_ = _e4576;
    if _e4576 {
        phi_9342_ = (_e1237 < 0.5f);
    }
    let _e4579 = phi_9342_;
    phi_17593_ = _e4572;
    if _e4579 {
        phi_17593_ = f16((f32(_e4572) * (1f - (_e4575 * smoothstep(0.55f, 1f, _e1163)))));
    }
    let _e4587 = phi_17593_;
    let _e4588 = vJ;
    phi_17947_ = _e4315;
    phi_17866_ = _e4313;
    phi_17819_ = _e4311;
    phi_17662_ = _e4587;
    if (_e4588 > 0.01f) {
        let _e4591 = st[2u];
        let _e4593 = st[1u];
        let _e4597 = f16(0.392699f);
        let _e4602 = f32((floor(((atan2(f16(_e4591), f16(_e4593)) / _e4597) + _e1539)) * _e4597));
        let _e4605 = vec2<f32>(cos(_e4602), sin(_e4602));
        dj = _e4605;
        let _e4607 = dj[1u];
        let _e4610 = dj[0u];
        let _e4617 = global.uTime;
        let _e4619 = vec3<f32>((dot(_e1265, vec2<f32>(-(_e4607), _e4610)) * 45.454544f), (dot(_e1265, _e4605) * 15.384616f), (_e4617 * 6f));
        qj = _e4619;
        let _e4622 = global.uSpJ[3u];
        param_202 = _e4619;
        let _e4623 = nz3_u0028_vf3_u003b((&param_202));
        let _e4626 = _e4619.xy;
        let _e4628 = ((_e4626 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4630 = qj[2u];
        param_203 = vec3<f32>(_e4628.x, _e4628.y, ((_e4630 * 1.5f) + 3f));
        let _e4636 = nz3_u0028_vf3_u003b((&param_203));
        let _e4642 = ((_e4626 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4643 = qj[2u];
        param_204 = vec3<f32>(_e4642.x, _e4642.y, ((_e4643 * 2f) + 5f));
        let _e4649 = nz3_u0028_vf3_u003b((&param_204));
        let _e4657 = vJ;
        let _e4664 = f16(0.8f);
        let _e4669 = f16(((((1.35f * _e4657) - 0.25f) + f32((_e1524 * (_e4587 - _e1539)))) - f32((_e4664 * f16((0.5f + (_e4622 * f32(((((_e2204 * f16(_e4623)) + (f16(0.3f) * f16(_e4636))) + (_e1664 * f16(_e4649))) - _e1539)))))))));
        let _e4670 = smoothstep(_e1279, _e2099, _e4669);
        let _e4673 = global.uSpT;
        phi_17595_ = _e4670;
        if (_e4673 > 0f) {
            let _e4676 = ((_e4626 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4677 = qj[2u];
            param_205 = vec3<f32>(_e4676.x, _e4676.y, (_e4677 * 1.4f));
            let _e4682 = nz3_u0028_vf3_u003b((&param_205));
            let _e4686 = ((_e4626 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4687 = qj[2u];
            param_206 = vec3<f32>(_e4686.x, _e4686.y, (_e4687 * 2.2f));
            let _e4692 = nz3_u0028_vf3_u003b((&param_206));
            phi_17595_ = f16(mix(f32(_e4670), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4669 + (f16(1.7f) * (((_e2110 * f16(_e4682)) + (f16(0.4f) * f16(_e4692))) - _e1539))))), _e4673));
        }
        let _e4708 = phi_17595_;
        phi_17947_ = mix(_e4315, max(_e4315, _e4664), (_e2110 * _e4708));
        phi_17866_ = max(_e4313, _e4708);
        phi_17819_ = max(_e4311, _e4708);
        phi_17662_ = max(_e4587, (_e1524 * _e4708));
    }
    let _e4717 = phi_17947_;
    let _e4719 = phi_17866_;
    let _e4721 = phi_17819_;
    let _e4723 = phi_17662_;
    let _e4725 = global.uFleck;
    let _e4726 = f16(1.1f);
    let _e4727 = f16(_e1509);
    let _e4731 = f16(0.03f);
    let _e4736 = (max(_e3748, _e4723) * _e2112);
    let _e4740 = global.uFtF[2u];
    let _e4741 = (_e4740 > 0f);
    if _e4741 {
        phi_17721_ = ((_e4740 * _e2221) * _e2224);
    } else {
        phi_17721_ = 0f;
    }
    let _e4745 = phi_17721_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4736) > 0.02f) {
        let _e4749 = swG[0u];
        let _e4756 = swG[1u];
        let _e4762 = f32(_e1628);
        let _e4767 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1628 + (_e1664 * f16(_e4749))), _e1279, _e1345)) - _e4762), (f32(clamp((_e1628 + (_e1664 * f16(_e4756))), _e1279, _e1345)) - _e4762)) * (f32((f16(_e4767) * _e4736)) / (1.1363636f / _e3718)));
    }
    let _e4773 = f16(0.1f);
    let _e4774 = f16(0.55f);
    let _e4780 = min(_e3702, _e1345);
    let _e4785 = global.uWeb2_[2u];
    let _e4788 = global.uWeb2_[3u];
    let _e4791 = mix(f16(_e4785), f16(_e4788), max(_e4721, (_e3749 * _e4780)));
    let _e4794 = global.uWeb4_[0u];
    if (f32(_e4307) > 0f) {
        phi_17867_ = ((((_e1345 - smoothstep(f16(0.3f), _e3749, _e4719)) * _e4307) * _e3817) * (_e1345 - _e4780));
    } else {
        phi_17867_ = _e1279;
    }
    let _e4813 = phi_17867_;
    let _e4816 = global.uGrn[3u];
    let _e4823 = f16(0.3f);
    let _e4826 = f16(0.7f);
    let _e4828 = f16(0.65f);
    let _e4833 = global.uChurnH;
    let _e4834 = f16(_e4833);
    let _e4850 = f16(_e2082);
    let _e4851 = (_e4850 * _e4717);
    phi_17948_ = _e4851;
    if _e1238 {
        phi_17948_ = (_e4851 * mix(_e1345, ((_e1539 + (_e4828 * _e3746)) * (_e1659 + (_e1539 * _e1570))), f16(0.8f)));
    }
    let _e4861 = phi_17948_;
    let _e4866 = global.uShn[2u];
    let _e4867 = (_e4866 > 0f);
    phi_9732_ = _e4867;
    if _e4867 {
        phi_9732_ = _e3826;
    }
    let _e4869 = phi_9732_;
    phi_18241_ = _e1279;
    if _e4869 {
        let _e4870 = st[3u];
        let _e4872 = min(f16(_e4870), _e1659);
        let _e4881 = global.uShn[3u];
        let _e4888 = f16(((((_e4866 * f32(_e4872)) / f32((_e1345 - _e4872))) * _e1638) * mix((1f - _e4881), (1f + _e4881), f32((_e4305 * _e4305)))));
        phi_18241_ = ((_e4888 / (_e1646 + _e4888)) * _e1695);
    }
    let _e4893 = phi_18241_;
    let _e4894 = (_e1345 - _e4723);
    let _e4896 = max(_e4723, ((((f16(_e4725) * smoothstep(_e2204, _e4726, _e4727)) * smoothstep(_e4731, _e1664, _e1295)) * _e1842) * _e4894));
    phi_18928_ = _e1279;
    phi_18827_ = _e4850;
    phi_18564_ = _e1279;
    if _e2151 {
        if (_e2084 > 0f) {
            let _e4903 = (3f * (_e2085 * f32(_e2115)));
            phi_17990_ = (_e4903 / (4f + _e4903));
        } else {
            let _e4907 = global.uAirCap;
            phi_17990_ = min(f32((_e1345 - exp(-(_e2115)))), _e4907);
        }
        let _e4910 = phi_17990_;
        let _e4913 = global.uWeb3_[1u];
        let _e4914 = (_e4913 > 0f);
        phi_9824_ = _e4914;
        if _e4914 {
            let _e4916 = global.uChG;
            phi_9824_ = (_e4916 > 0f);
        }
        let _e4919 = phi_9824_;
        phi_18828_ = _e4850;
        if (_e4919 && (_e4910 > 0.1f)) {
            let _e4922 = (_e2127 * _e3718);
            let _e4927 = (1f - smoothstep(0.03f, 0.1f, _e4922));
            let _e4928 = (_e1274 * _e3718);
            let _e4929 = (_e4928 * 1.7f);
            let _e4931 = global.uTime;
            let _e4933 = global.uChurnC;
            let _e4934 = (_e4931 * _e4933);
            param_207 = (_e3718 * 1.7f);
            param_208 = (_e4933 * 1.9f);
            let _e4941 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4929.x, _e4929.y, (_e4934 * 1.9f));
            param_210 = _e4941;
            let _e4942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4947 = (_e4928 * 6f);
            param_211 = (_e3718 * 6f);
            param_212 = (_e4933 * 2.6f);
            let _e4954 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4947.x, _e4947.y, (_e4934 * 2.6f));
            param_214 = _e4954;
            let _e4955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4959 = mix(0.5f, f32(vec2<f16>(_e4955).x), _e4927);
            let _e4961 = global.uChG;
            phi_18828_ = f16((_e2082 * mix(1f, (_e4961 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4942).x), (1f - smoothstep(0.1f, 0.3f, (_e4922 * 1.7f)))))) * (0.5f + _e4959)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4959)) * _e4927))), f32(smoothstep(_e4773, _e2099, f16(_e4910))))));
        }
        let _e4978 = phi_18828_;
        let _e4979 = f16(_e4910);
        phi_18928_ = smoothstep(_e4774, f16(0.8f), _e4979);
        phi_18827_ = _e4978;
        phi_18564_ = min((_e4979 * mix(mix(_e2204, f16(1.15f), smoothstep(_e4773, f16(1.2f), _e4727)), _e1345, smoothstep(_e4823, _e2110, _e4979))), _e1345);
    }
    let _e4987 = phi_18928_;
    let _e4989 = phi_18827_;
    let _e4991 = phi_18564_;
    let _e4992 = vN;
    n_3 = normalize(_e4992);
    let _e4995 = global.uRipN;
    let _e4996 = (_e4995 > 0f);
    let _e4997 = (_e1629 < 0.995f);
    if (_e4996 && _e4997) {
        let _e5000 = global.uRipT;
        e_4 = _e5000;
        let _e5002 = e_4[0u];
        let _e5005 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e5002, 0f)));
        let _e5007 = e_4[0u];
        let _e5010 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e5007, 0f)));
        let _e5014 = e_4[1u];
        let _e5017 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e5014)));
        let _e5019 = e_4[1u];
        let _e5022 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e5019)));
        let _e5025 = n_3;
        let _e5027 = e_4[0u];
        let _e5031 = global.uDomain[0u];
        n_3 = normalize((_e5025 - (vec3<f32>((_e5005.x - _e5010.x), 0f, (_e5017.x - _e5022.x)) * (_e4995 / ((2f * _e5027) * _e5031)))));
    }
    let _e5037 = bN;
    let _e5038 = vec2<f16>(_e5037);
    if (f32(dot(_e5038, _e5038)) > 0f) {
        let _e5042 = n_3;
        let _e5044 = bN[0u];
        let _e5046 = bN[1u];
        n_3 = normalize((_e5042 - vec3<f32>(vec3<f16>(f16(_e5044), _e1279, f16(_e5046)))));
    }
    let _e5053 = (_e1516 > 0.03f);
    phi_10035_ = _e5053;
    if _e5053 {
        let _e5056 = global.uWeb3_[3u];
        phi_10035_ = (_e5056 > 0f);
    }
    let _e5059 = phi_10035_;
    phi_10042_ = _e5059;
    if _e5059 {
        let _e5062 = global.uGlit[0u];
        phi_10042_ = (_e5062 <= 0f);
    }
    let _e5065 = phi_10042_;
    if _e5065 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5068 = global.uWeb3_[2u];
        phi_18093_ = 0i;
        loop {
            let _e5073 = phi_18093_;
            if (_e5073 < 2i) {
                let _e5076 = global.uTime;
                let _e5078 = f32(_e5073);
                let _e5080 = ((_e5076 * 0.625f) + (0.5f * _e5078));
                let _e5081 = fract(_e5080);
                let _e5084 = ((floor(_e5080) * 2f) + _e5078);
                let _e5089 = st;
                param_215 = vec2<f32>(_e5084, (8.1f + _e5084));
                let _e5099 = hash22_u0028_vf2_u003b((&param_215));
                let _e5102 = (((_e1265 - (vec2<f32>(vec4<f16>(_e5089).yz) * ((_e5081 - 0.5f) * 1.6f))) + (_e5099 * 9f)) * _e5068);
                let _e5103 = (_e5076 * 2.2f);
                param_216 = vec3<f32>(_e5102.x, _e5102.y, _e5103);
                let _e5107 = nz3_u0028_vf3_u003b((&param_216));
                let _e5108 = (_e5102 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5108.x, _e5108.y, _e5103);
                let _e5112 = nz3_u0028_vf3_u003b((&param_217));
                let _e5114 = (_e5102 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5114.x, _e5114.y, _e5103);
                let _e5118 = nz3_u0028_vf3_u003b((&param_218));
                let _e5122 = (_e5102 * 2.6f);
                let _e5123 = (_e5122 + vec2<f32>(5f, 5f));
                let _e5124 = (_e5076 * 3.5200002f);
                param_219 = vec3<f32>(_e5123.x, _e5123.y, _e5124);
                let _e5128 = nz3_u0028_vf3_u003b((&param_219));
                let _e5129 = (_e5122 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5129.x, _e5129.y, _e5124);
                let _e5133 = nz3_u0028_vf3_u003b((&param_220));
                let _e5135 = (_e5122 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5135.x, _e5135.y, _e5124);
                let _e5139 = nz3_u0028_vf3_u003b((&param_221));
                let _e5146 = g_3;
                g_3 = (_e5146 + (((vec2<f32>((_e5112 - _e5107), (_e5118 - _e5107)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5133 - _e5128), (_e5139 - _e5128)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5081) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18093_ = (_e5073 + 1i);
            }
        }
        let _e5149 = n_3;
        let _e5151 = g_3[0u];
        let _e5153 = g_3[1u];
        let _e5157 = global.uWeb3_[3u];
        n_3 = normalize((_e5149 - (vec3<f32>(_e5151, 0f, _e5153) * (((_e5157 * smoothstep((0.5f / _e5068), (0.12f / _e5068), _e2127)) * f32(smoothstep(_e1279, _e2110, _e2173))) * smoothstep(0.01f, 0.05f, _e1291)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5169 = global.uSwL[1u];
    let _e5171 = ((_e5169 > 0f) && _e4997);
    phi_10245_ = _e5171;
    if _e5171 {
        phi_10245_ = (f32(_e2166) > 0.2f);
    }
    let _e5175 = phi_10245_;
    phi_18115_ = _e1279;
    phi_18107_ = 0f;
    if (_e5175 && (_e1291 > 0.004f)) {
        let _e5178 = _e1151.xz;
        let _e5188 = (smoothstep(0.004f, 0.02f, _e1291) * f32((_e1345 - clamp(max(_e1529, _e2173), _e1279, _e1345))));
        let _e5190 = rd_3[1u];
        let _e5191 = rd_3[1u];
        let _e5198 = ((_e5178 / vec2(max(length(_e5178), 0.0001f))) * sqrt((min((1f / max((_e5190 * _e5191), 0.0001f)), 150f) - 1f)));
        param_222 = _e1265;
        param_223 = _e2127;
        param_224 = _e5198;
        param_225 = 0f;
        let _e5199 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5200 = param_226;
        hd = _e5199;
        let _e5203 = global.uSwF[0u];
        phi_18100_ = 0f;
        if ((_e5203 > 0f) && (_e5188 > 0f)) {
            let _e5208 = st;
            param_228 = (_e1265 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5208).yz * _e1345));
            param_230 = _e1291;
            param_231 = _e2127;
            param_232 = _e5198;
            let _e5213 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5214 = param_233;
            let _e5215 = hd;
            hd = (_e5215 + _e5213);
            hdF = (_e5213 * _e5188);
            phi_18100_ = _e5214;
        }
        let _e5219 = phi_18100_;
        let _e5220 = hd;
        hd = (_e5220 * _e5188);
        let _e5224 = n_3;
        let _e5226 = hd[0u];
        let _e5228 = hd[1u];
        n_3 = normalize((_e5224 - vec3<f32>(_e5226, 0f, _e5228)));
        phi_18115_ = f16(_e5200);
        phi_18107_ = (_e5219 * (_e5188 * _e5188));
    }
    let _e5234 = phi_18115_;
    let _e5236 = phi_18107_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5239 = global.uThn[0u];
    let _e5240 = (_e5239 > 0f);
    let _e5241 = (_e5240 && _e4997);
    phi_10365_ = _e5241;
    if _e5241 {
        phi_10365_ = (_e1291 > 0.002f);
    }
    let _e5244 = phi_10365_;
    phi_18108_ = _e5236;
    if _e5244 {
        let _e5245 = n_3;
        let _e5252 = global.uCam[0];
        let _e5254 = (_e1151 / vec3(min(dot(_e1151, _e5245), -0.08f))).xz;
        let _e5257 = (_e5252.xz - (_e5254 * dot(_e5252, _e5245)));
        let _e5260 = global.uCam[1];
        let _e5264 = (_e5260.xz - (_e5254 * dot(_e5260, _e5245)));
        let _e5272 = st;
        param_234 = (_e1265 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5272).yz * _e1345));
        param_236 = _e1291;
        param_237 = (vec4<f32>(_e5257.x, _e5257.y, _e5264.x, _e5264.y) * _e2127);
        let _e5277 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5278 = param_238;
        let _e5282 = (smoothstep(0.002f, 0.005f, _e1291) * f32((_e1345 - _e1248)));
        tnS = (_e5277 * _e5282);
        let _e5284 = (_e5282 * _e5282);
        tnV = (_e5278 * vec4<f32>(_e5284, _e5282, _e5284, 1f));
        let _e5288 = tnV[0u];
        phi_18108_ = (_e5236 + _e5288);
    }
    let _e5291 = phi_18108_;
    let _e5292 = n_3;
    nW = _e5292;
    rp = vec2<f32>(0f, 0f);
    let _e5295 = global.uGlit[0u];
    let _e5296 = (_e5295 > 0f);
    phi_18365_ = 0f;
    phi_18338_ = 0f;
    if (_e5296 && (_e1291 > 0.003f)) {
        let _e5301 = global.uGlit[2u];
        let _e5302 = vG;
        let _e5308 = global.uGlit[3u];
        let _e5310 = vG;
        let _e5317 = vG;
        param_239 = max(_e5317, f32((_e1539 * _e2173)));
        param_240 = _e1291;
        let _e5321 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5321;
        let _e5322 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5324 = ((_e5291 + (_e5301 * smoothstep(0.015f, 0.04f, _e5302))) + ((_e5308 * min(1f, (f32(smoothstep(_e1279, _e4823, _e2173)) + (0.7f * smoothstep(0.1f, 1f, _e5310))))) * _e5322));
        let _e5328 = (_e1296 / sqrt((9.81f * max(_e1291, 0.0001f))));
        let _e5329 = nW;
        let _e5333 = nW[1u];
        let _e5335 = (length(_e5329.xz) / max(_e5333, 0.05f));
        let _e5339 = global.uStrT;
        phi_18109_ = _e5324;
        if (_e5339 > 0f) {
            let _e5343 = max(smoothstep(0.4f, 0.8f, _e5328), smoothstep(0.1f, 0.2f, _e5335));
            phi_18110_ = _e5324;
            if (_e5343 > 0f) {
                let _e5345 = st;
                let _e5352 = textureSample(uState, uState_s, (_e1268 - ((vec2<f32>(vec4<f16>(_e5345).yz) * _e5339) / _e1267)));
                su = _e5352;
                let _e5354 = su[0u];
                phi_18111_ = _e5324;
                if (_e5354 > 0.004f) {
                    let _e5361 = min(1f, (length(_e5352.yz) / f32(max(_e1295, _e2167))));
                    phi_18111_ = (_e5324 * mix(1f, (((_e5361 * _e5361) * _e5361) * _e5361), _e5343));
                }
                let _e5368 = phi_18111_;
                phi_18110_ = _e5368;
            }
            let _e5370 = phi_18110_;
            phi_18109_ = _e5370;
        }
        let _e5372 = phi_18109_;
        let _e5373 = (1f - smoothstep(1f, 2f, _e5328));
        let _e5374 = (1f - smoothstep(0.2f, 0.45f, _e5335));
        let _e5387 = (_e5372 * (((smoothstep(0.003f, 0.03f, _e1291) * f32((_e1345 - (_e1659 * smoothstep(f16(0.02f), _e4773, _e5234))))) * _e5373) * _e5374));
        phi_18123_ = 0f;
        if (_e5387 > 0.0005f) {
            let _e5391 = global.uTime;
            let _e5395 = (_e5391 - (floor((_e5391 / 600f)) * 600f));
            let _e5399 = global.uGlit[1u];
            let _e5400 = ((_e1265 * 1f) * _e5399);
            let _e5401 = (_e5400 * 4f);
            param_242 = vec3<f32>(_e5401.x, _e5401.y, (_e5395 * 0.6f));
            let _e5406 = nz2_u0028_vf3_u003b((&param_242));
            let _e5407 = (_e5400 * 13f);
            param_243 = vec3<f32>(_e5407.x, _e5407.y, _e5395);
            let _e5411 = nz2_u0028_vf3_u003b((&param_243));
            let _e5412 = vec2<f16>(_e5406);
            let _e5415 = vec2<f16>(_e5411);
            let _e5418 = vec4<f16>(_e5412.x, _e5412.y, _e5415.x, _e5415.y);
            let _e5427 = (_e5400 + vec2<f32>(((_e5418.xy * f16(0.09f)) + (_e5418.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4823) + (smoothstep(vec4(_e2109), vec4(f16(0.8f)), _e5418) * f16(1.4f))));
            let _e5437 = (_e2127 * _e5399);
            let _e5442 = rd_3[1u];
            let _e5443 = rd_3[1u];
            let _e5449 = _e1151.xz;
            let _e5454 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5455 = vec2<f16>((_e5449 / vec2(max(length(_e5449), 0.0001f))));
            let _e5456 = dot(_e5454, _e5455);
            let _e5459 = global.uGkA[0u];
            let _e5461 = f16((min((1f / max((_e5442 * _e5443), 0.0001f)), 150f) - 1f));
            let _e5471 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5437 * _e5459)) * sqrt((_e1345 + ((_e5461 * _e5456) * _e5456))))));
            let _e5476 = global.uGoA[0u];
            let _e5481 = f16((sqrt((_e5387 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5387)));
            let _e5485 = global.uGlA[0u];
            let _e5486 = f16(_e5485);
            let _e5489 = wg[0u];
            let _e5495 = rp;
            let _e5502 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5503 = dot(_e5502, _e5455);
            let _e5506 = global.uGkA[1u];
            let _e5517 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5437 * _e5506)) * sqrt((_e1345 + ((_e5461 * _e5503) * _e5503))))));
            let _e5522 = global.uGoA[1u];
            let _e5530 = global.uGlA[1u];
            let _e5531 = f16(_e5530);
            let _e5534 = wg[1u];
            let _e5547 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5548 = dot(_e5547, _e5455);
            let _e5551 = global.uGkA[2u];
            let _e5562 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5437 * _e5551)) * sqrt((_e1345 + ((_e5461 * _e5548) * _e5548))))));
            let _e5567 = global.uGoA[2u];
            let _e5575 = global.uGlA[2u];
            let _e5576 = f16(_e5575);
            let _e5579 = wg[2u];
            let _e5592 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5593 = dot(_e5592, _e5455);
            let _e5596 = global.uGkB[0u];
            let _e5607 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5437 * _e5596)) * sqrt((_e1345 + ((_e5461 * _e5593) * _e5593))))));
            let _e5612 = global.uGoB[0u];
            let _e5620 = global.uGlB[0u];
            let _e5621 = f16(_e5620);
            let _e5624 = wg[3u];
            let _e5637 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5638 = dot(_e5637, _e5455);
            let _e5641 = global.uGkB[1u];
            let _e5652 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5437 * _e5641)) * sqrt((_e1345 + ((_e5461 * _e5638) * _e5638))))));
            let _e5657 = global.uGoB[1u];
            let _e5665 = global.uGlB[1u];
            let _e5666 = f16(_e5665);
            let _e5668 = wg[0u];
            let _e5681 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5682 = dot(_e5681, _e5455);
            let _e5685 = global.uGkB[2u];
            let _e5696 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5437 * _e5685)) * sqrt((_e1345 + ((_e5461 * _e5682) * _e5682))))));
            let _e5701 = global.uGoB[2u];
            let _e5709 = global.uGlB[2u];
            let _e5710 = f16(_e5709);
            let _e5712 = wg[1u];
            rp = ((((((_e5495 + vec2<f32>((_e5454 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5427) * _e5459) - (_e5476 * _e5395)) + 4.9f))) * (((_e5481 * _e5471) * _e5486) * f16(_e5489)))))) + vec2<f32>((_e5502 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5427) * _e5506) - (_e5522 * _e5395)) + 21.7f))) * (((_e5481 * _e5517) * _e5531) * f16(_e5534)))))) + vec2<f32>((_e5547 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5427) * _e5551) - (_e5567 * _e5395)) + 38.5f))) * (((_e5481 * _e5562) * _e5576) * f16(_e5579)))))) + vec2<f32>((_e5592 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5427) * _e5596) - (_e5612 * _e5395)) + 55.3f))) * (((_e5481 * _e5607) * _e5621) * f16(_e5624)))))) + vec2<f32>((_e5637 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5427) * _e5641) - (_e5657 * _e5395)) + 72.1f))) * (((_e5481 * _e5652) * _e5666) * f16(_e5668)))))) + vec2<f32>((_e5681 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5427) * _e5685) - (_e5701 * _e5395)) + 88.9f))) * (((_e5481 * _e5696) * _e5710) * f16(_e5712))))));
            let _e5727 = n_3;
            let _e5729 = rp[0u];
            let _e5731 = rp[1u];
            n_3 = normalize((_e5727 - (vec3<f32>(_e5729, 0f, _e5731) * 0.5f)));
            phi_18123_ = ((((((f32(((_e1345 - (_e5471 * _e5471)) * _e5486)) + f32(((_e1345 - (_e5517 * _e5517)) * _e5531))) + f32(((_e1345 - (_e5562 * _e5562)) * _e5576))) + f32(((_e1345 - (_e5607 * _e5607)) * _e5621))) + f32(((_e1345 - (_e5652 * _e5652)) * _e5666))) + f32(((_e1345 - (_e5696 * _e5696)) * _e5710))) * (_e5387 * 0.16666667f));
        }
        let _e5737 = phi_18123_;
        phi_18365_ = (_e5737 + (_e5372 * (1f - (_e5373 * _e5374))));
        phi_18338_ = _e5387;
    }
    let _e5740 = phi_18365_;
    let _e5742 = phi_18338_;
    let _e5744 = tnV[1u];
    if (_e5744 > 0f) {
        let _e5746 = n_3;
        let _e5748 = tnS[0u];
        let _e5750 = tnS[1u];
        n_3 = normalize((_e5746 - vec3<f32>(_e5748, 0f, _e5750)));
    }
    let _e5756 = global.uLpS[0u];
    phi_19499_ = _e1279;
    phi_18613_ = _e1279;
    if ((_e5756 > 0f) && (_e1291 > 0.002f)) {
        let _e5764 = rd_3[1u];
        let _e5771 = global.uLpS[1u];
        let _e5774 = global.uLpF[3u];
        let _e5776 = max(_e5771, (_e5774 / _e1291));
        let _e5778 = min(_e5776, (0.35f / (_e2127 / sqrt(max(abs(_e5764), 0.08f)))));
        let _e5781 = global.uLpF[0u];
        let _e5784 = global.uLpF[1u];
        let _e5802 = global.uLpF[2u];
        let _e5804 = ((((_e5756 * smoothstep(_e5781, _e5784, (_e1296 / sqrt((9.81f * _e1291))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1295) * _e1345)) * _e1291))) * f32((_e1345 - clamp(max(_e1529, _e2173), _e1279, _e1345)))) * pow((_e5778 / _e5776), _e5802));
        phi_18124_ = f16(_e5804);
        if (_e5804 > 0.01f) {
            let _e5809 = global.uLpA[3u];
            let _e5813 = (vec2((0.5f * _e5809)) / (_e1267 * 1f));
            let _e5814 = st;
            let _e5819 = (_e1268 - (vec2<f32>(vec4<f16>(_e5814).yz) * _e5813));
            let _e5820 = textureSample(uState, uState_s, _e5819);
            s1_ = _e5820;
            let _e5821 = _e5820.yz;
            let _e5824 = textureSample(uState, uState_s, (_e5819 - (_e5821 * _e5813)));
            s2_ = _e5824;
            let _e5827 = f32(max(_e1295, _e2167));
            let _e5836 = global.uLpA[0u];
            let _e5839 = global.uLpA[1u];
            let _e5841 = s1_[0u];
            let _e5845 = s2_[0u];
            phi_18124_ = f16((_e5804 * smoothstep(_e5836, _e5839, max(((1f - (length(_e5821) / _e5827)) * smoothstep(0.004f, 0.012f, _e5841)), ((1f - (length(_e5824.yz) / _e5827)) * smoothstep(0.004f, 0.012f, _e5845))))));
        }
        let _e5853 = phi_18124_;
        phi_19506_ = _e1279;
        phi_18620_ = _e1279;
        if (f32(_e5853) > 0.01f) {
            let _e5857 = st[2u];
            let _e5859 = st[1u];
            let _e5865 = f32((atan2(f16(_e5857), f16(_e5859)) / f16(0.392699f)));
            let _e5866 = floor(_e5865);
            let _e5868 = smoothstep(0.4f, 0.6f, (_e5865 - _e5866));
            let _e5869 = log2(_e5778);
            let _e5870 = floor(_e5869);
            let _e5872 = smoothstep(0.4f, 0.6f, (_e5869 - _e5870));
            dS = vec2<f32>(0f, 0f);
            phi_18128_ = _e1279;
            phi_18126_ = _e1279;
            phi_18125_ = 0i;
            loop {
                let _e5874 = phi_18128_;
                let _e5876 = phi_18126_;
                let _e5878 = phi_18125_;
                local_38 = _e5876;
                local_39 = _e5874;
                local_40 = _e5874;
                if (_e5878 < 8i) {
                    let _e5881 = f32((_e5878 & 1i));
                    let _e5884 = f32((_e5878 >> bitcast<u32>(2i)));
                    let _e5886 = global.uTime;
                    let _e5891 = f32(((_e5878 >> bitcast<u32>(1i)) & 1i));
                    let _e5893 = ((_e5886 * 2f) + (0.5f * _e5891));
                    let _e5894 = fract(_e5893);
                    let _e5895 = floor(_e5893);
                    let _e5902 = (_e5870 + _e5884);
                    let _e5909 = (_e5866 + _e5881);
                    let _e5910 = (_e5909 + 16f);
                    let _e5916 = (((((_e5895 - (floor((_e5895 / 32f)) * 32f)) * 2f) + _e5891) + (64f * (_e5902 - (floor((_e5902 / 4f)) * 4f)))) + ((_e5910 - (floor((_e5910 / 16f)) * 16f)) * 17f));
                    if (_e5881 > 0.5f) {
                        phi_20855_ = _e5868;
                    } else {
                        phi_20855_ = (1f - _e5868);
                    }
                    let _e5925 = phi_20855_;
                    if (_e5884 > 0.5f) {
                        phi_20856_ = _e5872;
                    } else {
                        phi_20856_ = (1f - _e5872);
                    }
                    let _e5930 = phi_20856_;
                    let _e5931 = (((1f - abs(((2f * _e5894) - 1f))) * _e5925) * _e5930);
                    if (_e5931 < 0.004f) {
                        phi_21650_ = _e5874;
                        phi_21646_ = _e5876;
                        continue;
                    }
                    let _e5933 = (_e5909 * 0.392699f);
                    let _e5936 = vec2<f32>(cos(_e5933), sin(_e5933));
                    d_8 = _e5936;
                    let _e5938 = st;
                    let _e5946 = ((_e1265 * 1f) - (vec2<f32>((vec4<f16>(_e5938).yz * _e1345)) * ((_e5894 - 0.5f) * 0.5f)));
                    let _e5948 = d_8[1u];
                    let _e5951 = d_8[0u];
                    let _e5957 = global.uLpS[2u];
                    let _e5961 = (vec2<f32>(dot(_e5946, vec2<f32>(-(_e5948), _e5951)), (dot(_e5946, _e5936) / _e5957)) * exp2(_e5902));
                    param_244 = vec3<f32>(_e5961.x, _e5961.y, (_e5916 + 0.5f));
                    let _e5965 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5966 = vec2(_e1539);
                    let _e5968 = (vec2<f16>(_e5965) - _e5966);
                    m = vec2<f32>(_e5968);
                    let _e5974 = ((_e5961 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5968 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5974.x, _e5974.y, (_e5916 + 7.5f));
                    let _e5979 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5979) - _e5966));
                    let _e5984 = m[0u];
                    let _e5989 = m2_1[0u];
                    let _e5994 = f16(_e5931);
                    let _e5996 = d_8[1u];
                    let _e5998 = d_8[0u];
                    let _e6002 = dS;
                    dS = (_e6002 + (vec2<f32>(-(_e5996), _e5998) * f32((_e5994 * ((f16(1.6f) * f16(_e5984)) + (f16(1.4f) * f16(_e5989)))))));
                    let _e6005 = m[1u];
                    let _e6009 = m2_1[1u];
                    let _e6013 = m2_1[0u];
                    phi_21650_ = (_e5874 + (_e5994 * (((_e1539 * f16(_e6005)) + (_e4826 * f16(_e6009))) + (f16(0.4f) * f16(_e6013)))));
                    phi_21646_ = (_e5876 + (_e5994 * _e5994));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6023 = phi_21650_;
                    let _e6025 = phi_21646_;
                    phi_18128_ = _e6023;
                    phi_18126_ = _e6025;
                    phi_18125_ = (_e5878 + 1i);
                }
            }
            let _e6028 = local_38;
            let _e6031 = (_e1345 / sqrt(max(_e6028, _e1658)));
            let _e6032 = n_3;
            let _e6034 = dS[0u];
            let _e6036 = dS[1u];
            let _e6041 = global.uLpA[2u];
            n_3 = normalize((_e6032 - (vec3<f32>(_e6034, 0f, _e6036) * (f32((_e6031 * _e5853)) * _e6041))));
            let _e6048 = local_39;
            let _e6054 = local_40;
            phi_19506_ = (_e5853 * smoothstep(_e1279, f16(0.4f), (_e6048 * _e6031)));
            phi_18620_ = f16((f32(((_e5853 * _e6054) * _e6031)) * min((((1.6f * _e1291) * _e5778) * _e6041), 0.8f)));
        }
        let _e6065 = phi_19506_;
        let _e6067 = phi_18620_;
        phi_19499_ = _e6065;
        phi_18613_ = _e6067;
    }
    let _e6069 = phi_19499_;
    let _e6071 = phi_18613_;
    let _e6073 = global.uTrcN;
    if (_e6073 > 0f) {
        let _e6077 = global.uTrcTexel[0u];
        let _e6078 = vec2<f32>(_e6077, 0f);
        let _e6080 = textureSample(uTrc, uTrc_s, (_e1268 + _e6078));
        let _e6084 = textureSample(uTrc, uTrc_s, (_e1268 - _e6078));
        let _e6091 = global.uTrcTexel[1u];
        let _e6092 = vec2<f32>(0f, _e6091);
        let _e6094 = textureSample(uTrc, uTrc_s, (_e1268 + _e6092));
        let _e6097 = textureSample(uTrc, uTrc_s, (_e1268 - _e6092));
        let _e6100 = n_3;
        n_3 = normalize((_e6100 - ((vec3<f32>(f32((vec4<f16>(_e6080).x - vec4<f16>(_e6084).x)), 0f, (_e6094.x - _e6097.x)) * _e6073) * f32(smoothstep(f16(0.02f), _e2109, _e1295)))));
    }
    if _e1630 {
        let _e6111 = global.uSimTexel[0u];
        let _e6114 = global.uDomain[0u];
        let _e6115 = (_e6111 * _e6114);
        let _e6116 = P_7[1u];
        let _e6117 = vec2<f32>(_e6115, 0f);
        param_246 = (_e1265 - _e6117);
        param_247 = _e6116;
        let _e6119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1265 + _e6117);
        param_249 = _e6116;
        let _e6121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6124 = vec2<f32>(0f, _e6115);
        param_250 = (_e1265 - _e6124);
        param_251 = _e6116;
        let _e6126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1265 + _e6124);
        param_253 = _e6116;
        let _e6128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6131 = normalize(vec3<f32>((_e6119 - _e6121), (2f * _e6115), (_e6126 - _e6128)));
        let _e6139 = log2(clamp((f32(_e2166) * sqrt((1f + min((_e1163 * _e1163), 9f)))), 0.1f, 6f));
        let _e6140 = floor(_e6139);
        let _e6141 = (_e6139 - _e6140);
        let _e6143 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18141_ = 0i;
        loop {
            let _e6151 = phi_18141_;
            if (_e6151 < 2i) {
                if (_e6151 == 0i) {
                    phi_20853_ = (1f - _e6141);
                } else {
                    phi_20853_ = _e6141;
                }
                let _e6156 = phi_20853_;
                let _e6157 = P_7[1u];
                let _e6162 = (_e6157 + (exp2((_e6140 + f32(_e6151))) * (_e6143 - (floor((_e6143 / 600f)) * 600f))));
                let _e6163 = (_e6162 * 33.333336f);
                let _e6164 = (_e1265 * 1f);
                let _e6165 = (_e6164 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6165.x, _e6165.y, _e6163);
                let _e6169 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6169;
                let _e6171 = ((_e6164 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6171.x, _e6171.y, _e6163);
                let _e6175 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6175;
                let _e6177 = ((_e6164 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6177.x, _e6177.y, _e6163);
                let _e6181 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6181;
                let _e6182 = (_e6164 * vec2<f32>(50f, 50f));
                let _e6183 = (_e6162 * 13.333335f);
                param_257 = vec3<f32>(_e6182.x, _e6182.y, _e6183);
                let _e6187 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6187;
                let _e6189 = ((_e6164 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6189.x, _e6189.y, _e6183);
                let _e6193 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6193;
                let _e6195 = ((_e6164 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6195.x, _e6195.y, _e6183);
                let _e6199 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6199;
                let _e6201 = bx[0u];
                let _e6203 = bz[0u];
                let _e6207 = a_6[0u];
                let _e6213 = cx[0u];
                let _e6215 = cz[0u];
                let _e6219 = c_7[0u];
                let _e6226 = gs;
                gs = (_e6226 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6201, _e6203)) - vec2(smoothstep(0.38f, 0.62f, _e6207))) * (1f - smoothstep(0.0015f, 0.005f, _e2127))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6213, _e6215)) - vec2(smoothstep(0.38f, 0.62f, _e6219))) * 1.2f)) * _e6156));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18141_ = (_e6151 + 1i);
            }
        }
        let _e6229 = n_3;
        let _e6231 = gs[0u];
        let _e6233 = gs[1u];
        let _e6239 = vec3<f32>(vec3(_e1248));
        let _e6241 = normalize(mix(_e6229, normalize((_e6131 - (vec3<f32>(_e6231, 0f, _e6233) * 1.6f))), _e6239));
        n_3 = _e6241;
        let _e6242 = nW;
        nW = mix(_e6242, _e6131, _e6239);
        let _e6244 = dot(_e6241, _e1152);
        if (_e6244 < 0.22f) {
            let _e6246 = n_3;
            n_3 = normalize((_e6246 + ((_e1152 * (0.22f - _e6244)) * _e1629)));
        }
    }
    let _e6254 = global.uCine[2u];
    let _e6257 = global.uCine[3u];
    let _e6258 = vec3<f32>(_e6254, 0f, _e6257);
    let _e6259 = (_e1160 + _e6258);
    let _e6262 = global.uLt2_[3u];
    let _e6263 = (_e6262 > 0.5f);
    if _e6263 {
        param_260 = _e1160;
        let _e6264 = sSun_u0028_vf3_u003b((&param_260));
        phi_18143_ = _e6264;
    } else {
        phi_18143_ = 0f;
    }
    let _e6266 = phi_18143_;
    param_261 = _e6259;
    let _e6268 = sShade_u0028_vf3_u003b((&param_261));
    let _e6269 = (select(1f, _e6266, _e6263) * _e6268);
    if _e6263 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6270 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1265;
        let _e6271 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6270 * mix(0.2f, 1f, _e6271.y));
    }
    let _e6275 = gAmb;
    let _e6277 = global.uAmbT;
    let _e6281 = global.uLt[1u];
    let _e6282 = ((_e6275 * _e6277) * _e6281);
    ambW = _e6282;
    let _e6284 = global.uSunT;
    let _e6288 = global.uLt[0u];
    let _e6290 = gSun;
    let _e6291 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6284) * _e6288) * _e6290);
    sunW = _e6291;
    let _e6292 = max(_e1529, _e2173);
    let _e6293 = f32(_e6292);
    let _e6294 = (_e6293 > 0.02f);
    phi_11955_ = _e6294;
    if _e6294 {
        phi_11955_ = _e6263;
    }
    let _e6296 = phi_11955_;
    if _e6296 {
        let _e6299 = global.uWeb4_[1u];
        let _e6300 = f16(_e6299);
        let _e6302 = vec3<f32>(vec3<f16>(_e6300, _e1279, _e6300));
        let _e6305 = vec3<f32>(vec3<f16>(_e6300, _e1279, -(_e6300)));
        param_264 = (_e6259 + _e6302);
        let _e6307 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6259 - _e6302);
        let _e6309 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6259 + _e6305);
        let _e6312 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6259 - _e6305);
        let _e6315 = sShade_u0028_vf3_u003b((&param_267));
        phi_18144_ = f16((0.2f * (_e6269 + (_e6266 * (((_e6307 + _e6309) + _e6312) + _e6315)))));
    } else {
        phi_18145_ = f16(_e6269);
        if _e6294 {
            param_268 = _e1160;
            let _e6322 = sShade_u0028_vf3_u003b((&param_268));
            phi_18145_ = f16((0.2f * (_e6269 + (4f * _e6322))));
        }
        let _e6328 = phi_18145_;
        phi_18144_ = _e6328;
    }
    let _e6330 = phi_18144_;
    let _e6333 = global.uCine[0u];
    let _e6335 = global.uSunD;
    let _e6343 = global.uShFm;
    let _e6348 = n_3;
    nf = _e6348;
    if _e4741 {
        let _e6349 = n_3;
        nf = normalize(mix(_e6349, vec3<f32>(0f, 1f, 0f), vec3(_e4745)));
    }
    let _e6353 = nf;
    let _e6355 = fN[0u];
    let _e6357 = fN[1u];
    let _e6363 = normalize((_e6353 - vec3<f32>(vec3<f16>(f16(_e6355), _e1279, f16(_e6357)))));
    nf = _e6363;
    let _e6367 = nf[1u];
    let _e6370 = global.uMoss[1u];
    let _e6373 = global.uWhS;
    let _e6374 = vec3<f16>(_e6373);
    let _e6375 = vec3<f16>(_e6291);
    let _e6381 = f16((_e6333 * pow(clamp(((dot(_e1151, _e6335) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6386 = global.uWhA;
    let _e6388 = vec3<f16>(_e6282);
    let _e6399 = global.uMwT;
    let _e6402 = vec3(_e1345);
    let _e6406 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6370) * vec3<f32>(((((_e6374 * _e6375) * mix(_e6330, _e1345, (f16(_e6343) * smoothstep(_e4773, _e4826, _e6292)))) * (((f16(max(dot(_e6363, _e6335), 0f)) * ((clamp((_e1345 + (f16(_e4794) * _e4309)), _e2109, _e2104) * mix(_e2099, _e1345, mix(_e1345, smoothstep(_e4773, _e4774, _e1628), _e4736))) * f16(0.85f))) + _e4773) + (_e3766 * _e6381))) + (((vec3<f16>(_e6386) * _e6388) * (_e1659 + (_e2204 * f16(_e6367)))) * mix(_e1345, (_e4774 + (_e2204 * _e1628)), _e4736))))));
    let _e6410 = f16(_e6269);
    let _e6411 = (_e6375 * _e6410);
    let _e6413 = (((_e6406 * (_e6402 - ((_e6402 - vec4<f16>(_e6399).xyz) * _e4813))) * (_e4791 * (((clamp((_e1345 + ((f16(_e4816) * _e3714) * (_e1345 - (_e1539 * _e4307)))), _e4823, f16(1.7f)) * mix(_e1345, (_e4828 + (_e4826 * _e1570)), (max(f16(_e1521), _e3748) * _e4834))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e3746)), (_e3748 * _e4834))) * _e4861))) + (_e6411 * ((((_e2203 * smoothstep(_e3767, _e1524, _e3746)) * _e3748) * (_e1345 - _e1695)) * _e4861)));
    let _e6416 = (_e1345 - _e4896);
    let _e6420 = ((_e6406 * ((_e4791 * _e4893) * _e6416)) + (_e6413 * _e4896));
    let _e6426 = vec4<f16>(_e6420.x, _e6420.y, _e6420.z, ((_e1345 - _e4893) * _e6416));
    fo = vec4<f32>(_e6426);
    let _e6428 = f16(2.2f);
    let _e6431 = global.uSpdF;
    param_269 = _e1296;
    param_270 = _e1638;
    let _e6438 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6438;
    let _e6439 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6444 = global.uShn[0u];
    let _e6445 = n_3;
    let _e6450 = (0.5f * _e1638);
    let _e6454 = mix(_e6444, 1f, smoothstep(0.15f, 0.6f, ((_e2127 / sqrt(max(dot(_e1152, _e6445), 0.08f))) / max(_e6450, 0.004f))));
    let _e6457 = (f16(((f32((smoothstep(_e2110, _e6428, _e1648) * smoothstep(_e3747, f16(_e6431), _e1295))) * smoothstep(0.002f, 0.01f, _e1638)) * mix(0.15f, 1f, _e6439))) * f16(_e6454));
    let _e6460 = normalize((_e1152 + _e6335));
    hv = _e6460;
    let _e6461 = f16(0.02f);
    let _e6463 = f16(0.06f);
    let _e6469 = global.uShn[1u];
    let _e6473 = f32(mix(_e6461, _e6463, smoothstep(_e6461, _e4823, _e2166)));
    let _e6477 = ((_e6473 + (f32((_e1658 * smoothstep(_e4823, _e1646, _e1295))) * mix(1f, _e6454, _e6469))) + f32((_e3766 * _e6457)));
    let _e6480 = global.uSpk[0u];
    let _e6481 = (_e6480 > 0f);
    let _e6482 = (_e1638 > 0.002f);
    phi_18318_ = _e1345;
    if (_e6481 && _e6482) {
        let _e6485 = f16((_e6473 / _e6477));
        let _e6489 = global.uSpk2_[2u];
        phi_18318_ = f16(mix(1f, f32((_e6485 * _e6485)), _e6489));
    }
    let _e6494 = phi_18318_;
    let _e6495 = tnV[1u];
    let _e6498 = tnV[3u];
    let _e6499 = (smoothstep(0.02f, 0.1f, _e6495) * _e6498);
    let _e6501 = tnV[0u];
    phi_18311_ = _e6477;
    if (_e6501 > 0f) {
        let _e6503 = tnV[0u];
        phi_18311_ = max(_e6477, sqrt(sqrt(_e6503)));
    }
    let _e6508 = phi_18311_;
    let _e6509 = n_3;
    let _e6512 = global.uFlmG[0u];
    let _e6513 = (_e6512 > 0f);
    phi_12276_ = _e6513;
    if _e6513 {
        let _e6516 = global.uFlmG[1u];
        phi_12276_ = (_e1638 < _e6516);
    }
    let _e6519 = phi_12276_;
    phi_18322_ = _e6494;
    phi_18321_ = _e6508;
    phi_18319_ = _e6509;
    if _e6519 {
        if _e5240 {
            phi_18298_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1295) * _e1295)) * _e1638)));
        } else {
            phi_18298_ = 1f;
        }
        let _e6528 = phi_18298_;
        let _e6530 = (_e1295 * _e1295);
        let _e6537 = global.uFlmG[1u];
        let _e6541 = (((_e6528 * _e6512) * min(1f, (f32(_e6530) / _e1640))) * (1f - smoothstep((0.3f * _e6537), _e6537, _e1638)));
        let _e6542 = n_3;
        let _e6546 = global.uFlmF;
        let _e6547 = min(_e6546, 1f);
        let _e6549 = (_e2127 / mix(1f, max(dot(_e1152, _e6542), 0.08f), _e6547));
        let _e6550 = (_e6546 > 1.5f);
        phi_18300_ = 1f;
        if _e6550 {
            phi_18300_ = exp2(ceil(clamp(log2((max(_e6549, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6558 = phi_18300_;
        let _e6559 = (_e6549 / _e6558);
        let _e6566 = (1f - (_e6547 * smoothstep(0.003f, 0.009f, _e6559)));
        let _e6567 = ((_e1160 * 1f) / vec3((0.012f * _e6558))).xzy;
        param_272 = _e6567;
        let _e6568 = nz2_u0028_vf3_u003b((&param_272));
        let _e6569 = vec2(_e1539);
        g1_ = (vec2<f32>((vec2<f16>(_e6568) - _e6569)) * _e6566);
        param_273 = ((_e6567 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6576 = nz2_u0028_vf3_u003b((&param_273));
        if _e6550 {
            phi_18302_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6559)));
        } else {
            phi_18302_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6559)));
        }
        let _e6586 = phi_18302_;
        g2_ = (vec2<f32>((vec2<f16>(_e6576) - _e6569)) * _e6586);
        let _e6590 = global.uFlmS;
        if (_e6590 > 0f) {
            let _e6592 = f16(13900f);
            let _e6600 = (_e6590 * (1f - smoothstep(30f, 200f, (f32((((_e6592 * _e1295) * _e1295) * _e1345)) * _e1638))));
            let _e6602 = (vec2<f32>(262f, 785f) / vec2(_e6558));
            let _e6604 = exp((_e6602 * _e1638));
            el = (((_e6604 * 2f) / (vec2<f32>(1f, 1f) + (_e6604 * _e6604))) / (vec2<f32>(1f, 1f) + (_e6602 / vec2<f32>(vec2((_e6592 * max((_e6530 * _e1345), _e2167)))))));
            let _e6618 = el[0u];
            let _e6620 = g1_;
            g1_ = (_e6620 * mix(1f, _e6618, _e6600));
            let _e6623 = el[1u];
            let _e6625 = g2_;
            g2_ = (_e6625 * mix(1f, _e6623, _e6600));
        }
        let _e6627 = n_3;
        let _e6630 = g1_[0u];
        let _e6632 = g2_[0u];
        let _e6635 = g1_[1u];
        let _e6637 = g2_[1u];
        phi_18322_ = f16(mix(f32(_e6494), 1f, clamp(_e6541, 0f, 1f)));
        phi_18321_ = mix(_e6508, max(_e6508, mix(0.45f, 0.1f, _e6566)), _e6541);
        phi_18319_ = normalize((_e6627 + (vec3<f32>((_e6630 + _e6632), 0f, (_e6635 + _e6637)) * (_e6541 * 1.1f))));
    }
    let _e6651 = phi_18322_;
    let _e6653 = phi_18321_;
    let _e6655 = phi_18319_;
    param_274 = _e6655;
    param_275 = _e1152;
    param_276 = _e6335;
    param_277 = _e6653;
    let _e6656 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1152, _e6460), 0f);
    param_279 = 0.02f;
    let _e6662 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6291 * _e6656) * _e6269) * 3.1415927f) * _e6662)) * _e6651));
    if (_e6499 > 0f) {
        let _e6668 = n_3;
        let _e6671 = n_3[1u];
        let _e6677 = hv[1u];
        let _e6681 = ((_e6668.xz / vec2(max(_e6671, 0.25f))) - (_e6460.xz / vec2(max(_e6677, 0.1f))));
        let _e6683 = tnV[2u];
        let _e6684 = (0.00001f + _e6683);
        let _e6686 = (dot(_e6681, _e6681) / _e6684);
        let _e6688 = global.uThG;
        if (_e6688 > 0f) {
            phi_18323_ = ((3f / _e6688) * pow(max((1f - (_e6686 / _e6688)), 0f), 2f));
        } else {
            phi_18323_ = exp(-(_e6686));
        }
        let _e6699 = phi_18323_;
        let _e6700 = spec;
        let _e6705 = n_3;
        spec = mix(_e6700, (_e6291 * ((f32((_e6410 * f16(0.005f))) * _e6699) / (_e6684 * max(dot(_e6705, _e1152), 0.2f)))), vec3(_e6499));
    }
    let _e6714 = spec[0u];
    let _e6716 = spec[1u];
    let _e6718 = spec[2u];
    let _e6726 = global.uCine[1u];
    let _e6731 = spec;
    spec = (_e6731 / vec3((1f + (f32(max(f16(_e6714), max(f16(_e6716), f16(_e6718)))) / max(_e6726, 0.001f)))));
    let _e6734 = (_e5742 + _e5740);
    let _e6736 = (_e6269 > 0.02f);
    let _e6738 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18424_ = _e6738;
    if ((_e6734 > 0.0005f) && _e6736) {
        let _e6739 = n_3;
        let _e6742 = n_3[1u];
        let _e6748 = hv[1u];
        let _e6753 = rp;
        let _e6755 = (((_e6739.xz / vec2(max(_e6742, 0.25f))) - (_e6460.xz / vec2(max(_e6748, 0.1f)))) - (_e6753 * 0.5f));
        let _e6757 = global.uGlitD;
        let _e6761 = (_e6757 * clamp(((_e6734 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6763 = global.uGltB;
        let _e6765 = min(_e6761, (_e6763 * _e6734));
        let _e6766 = (_e6765 + _e5740);
        let _e6768 = global.uGltP;
        phi_18377_ = _e6766;
        if (_e6768 > 0f) {
            let _e6773 = global.uGlit[1u];
            let _e6781 = rd_3[1u];
            let _e6785 = (((((((_e6768 * 100f) * _e6773) * sqrt(_e5742)) * _e1156) * _e2122) / _e2126) / sqrt(max(abs(_e6781), 0.08f)));
            phi_18377_ = (min(_e6765, (0.00002f + (_e6785 * _e6785))) + _e5740);
        }
        let _e6791 = phi_18377_;
        let _e6804 = (((((vec3<f32>(_e6411) * _e5295) * exp((-(dot(_e6755, _e6755)) / _e6791))) * _e6765) / vec3(_e6766)) * pow((_e6761 / _e6757), 2f));
        phi_18425_ = vec3<f16>(_e6804);
        if _e6481 {
            let _e6808 = global.uSpk2_[1u];
            phi_18425_ = vec3<f16>((_e6804 * mix(1f, _e6808, smoothstep(0f, (2f * _e6761), _e5740))));
        }
        let _e6815 = phi_18425_;
        phi_18424_ = _e6815;
    }
    let _e6817 = phi_18424_;
    phi_18436_ = _e6738;
    if ((_e6481 && _e6736) && _e6482) {
        let _e6820 = n_3;
        let _e6823 = n_3[1u];
        let _e6829 = hv[1u];
        let _e6833 = ((_e6820.xz / vec2(max(_e6823, 0.25f))) - (_e6460.xz / vec2(max(_e6829, 0.1f))));
        let _e6837 = global.uSpkW[3u];
        if (_e6837 > 0f) {
            phi_18389_ = smoothstep((0.1f * _e6837), _e6837, _e5742);
        } else {
            phi_18389_ = 0f;
        }
        let _e6842 = phi_18389_;
        let _e6847 = smoothstep(1f, 2.2f, _e1642);
        let _e6850 = global.uSpk[2u];
        let _e6852 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4731, _e2110, _e2166)), _e6842))));
        let _e6855 = f16(_e6847);
        let _e6861 = -(dot(_e6833, _e6833));
        let _e6869 = (f16(exp((_e6861 / f32(((f16(_e6850) * _e6852) * (_e1345 - (f16(0.4f) * _e6855))))))) * ((f16(_e6480) * _e6852) * mix(_e1345, _e1664, _e6855)));
        phi_18437_ = _e6738;
        if (f32(_e6869) > 0.004f) {
            let _e6872 = _e1151.xz;
            let _e6873 = length(_e6872);
            let _e6876 = (_e6872 / vec2(max(_e6873, 0.0001f)));
            vd_2 = _e6876;
            let _e6878 = vd_2[1u];
            let _e6882 = vd_2[0u];
            let _e6885 = nW;
            let _e6886 = _e6885.xz;
            let _e6889 = nW[1u];
            let _e6892 = smoothstep(0.45f, 0.8f, (length(_e6886) / max(_e6889, 0.05f)));
            let _e6895 = global.uSpk[1u];
            let _e6902 = global.uSpkN;
            let _e6906 = global.uSpkL[1u];
            let _e6910 = clamp(f32(((f16(_e6895) * mix(_e1345, f16(1.9f), _e6855)) / _e1345)), (_e6902 * _e2127), (mix(_e6906, 18f, _e6892) * _e2127));
            let _e6918 = exp2(ceil(log2((f32(mix(_e3820, f16(0.8f), f16(_e6892))) * _e6910))));
            let _e6921 = nW[1u];
            let _e6923 = (-(dot(_e6886, _e6876)) / max(_e6921, 0.25f));
            let _e6925 = rd_3[1u];
            let _e6935 = f16((_e6918 / _e6910));
            let _e6938 = f16(max((-(_e6925) + (_e6923 * _e6873)), 0.12f));
            let _e6944 = global.uShJ[0u];
            if (_e6944 > 0f) {
                let _e6953 = global.uSpk2_[3u];
                phi_18391_ = mix(1f, clamp(((f32(_e2166) * _e6944) / (0.4f * _e6910)), 1f, 3.5f), select(1f, _e6847, (_e6953 > 0f)));
            } else {
                phi_18391_ = 1f;
            }
            let _e6958 = phi_18391_;
            let _e6961 = global.uSpkP;
            phi_18394_ = _e1228;
            if (_e6961 > 0f) {
                let _e6965 = ((_e1265 * 1f) / vec2(_e6961));
                let _e6967 = global.uTime;
                let _e6971 = vec3<f32>(_e6965.x, _e6965.y, (_e6967 * 0.7f));
                cq = _e6971;
                let _e6974 = global.uSpkC[0u];
                if (_e6974 > 1f) {
                    wv = (sin((((_e6971.yx * 0.6f) / vec2(_e6974)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6984 = cq[0u];
                    let _e6986 = wv[1u];
                    let _e6990 = cq[1u];
                    let _e6992 = wv[0u];
                    let _e6995 = cq[2u];
                    param_280 = vec3<f32>(((_e6984 + _e6986) / _e6974), (_e6990 + _e6992), _e6995);
                    let _e6997 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7000 = cq[0u];
                    let _e7001 = wv[0u];
                    let _e7003 = cq[1u];
                    let _e7004 = wv[1u];
                    let _e7007 = cq[2u];
                    param_281 = vec3<f32>((_e7000 + _e7001), ((_e7003 + _e7004) / _e6974), (_e7007 + 7f));
                    let _e7010 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7014 = dir_2[0u];
                    let _e7015 = dir_2[0u];
                    phi_18393_ = mix(vec2<f16>(_e6997).x, vec2<f16>(_e7010).x, smoothstep(_e4823, _e4826, (f16(_e7014) * f16(_e7015))));
                } else {
                    param_282 = _e6971;
                    let _e7021 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18393_ = vec2<f16>(_e7021).x;
                }
                let _e7025 = phi_18393_;
                let _e7028 = global.uSpkC[3u];
                let _e7031 = global.uSpkC[1u];
                let _e7034 = global.uSpkC[2u];
                phi_18394_ = f16((0.1f + (_e7028 * smoothstep(_e7031, _e7034, f32(_e7025)))));
            }
            let _e7041 = phi_18394_;
            let _e7044 = global.uSpkW[1u];
            phi_20843_ = _e7041;
            if (_e7044 > 0f) {
                let _e7046 = f32(_e7041);
                let _e7054 = global.uSpkW[0u];
                phi_20843_ = f16((select(1f, _e7046, (_e7046 > 0f)) * ((1f - (0.7f * min(_e7044, 1f))) + (_e7044 * exp((_e6861 / _e7054))))));
            }
            let _e7062 = phi_20843_;
            phi_18396_ = _e6738;
            phi_18395_ = 0i;
            loop {
                let _e7064 = phi_18396_;
                let _e7066 = phi_18395_;
                local_41 = _e7064;
                if (_e7066 < 2i) {
                    let _e7069 = global.uTime;
                    let _e7076 = global.uSpk[3u];
                    let _e7078 = f32(_e7066);
                    let _e7080 = (((_e7069 - (floor((_e7069 / 600f)) * 600f)) / _e7076) + (0.5f * _e7078));
                    let _e7081 = fract(_e7080);
                    let _e7084 = ((floor(_e7080) * 2f) + _e7078);
                    let _e7085 = st;
                    param_283 = vec2<f32>(_e7084, (2.9f + _e7084));
                    let _e7095 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1265 - (vec2<f32>(vec4<f16>(_e7085).yz) * ((_e7081 - 0.5f) * _e7076))) + (_e7095 * 7f));
                    let _e7102 = (2.4f * (_e7084 - (floor((_e7084 / 64f)) * 64f)));
                    let _e7103 = cos(_e7102);
                    let _e7104 = sin(_e7102);
                    let _e7106 = q_6[0u];
                    let _e7109 = q_6[1u];
                    let _e7112 = q_6[0u];
                    let _e7114 = q_6[1u];
                    let _e7119 = (vec2<f32>(((_e7103 * _e7106) - (_e7104 * _e7109)), ((_e7104 * _e7112) + (_e7103 * _e7114))) / vec2(_e6918));
                    let _e7120 = floor(_e7119);
                    param_284 = (_e7120 + vec2<f32>((_e7084 * 1.7f), (_e7084 * 0.61f)));
                    let _e7125 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7125;
                    if (f32(_e7062) > 0f) {
                        phi_20844_ = _e7062;
                    } else {
                        let _e7130 = ((_e7120 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7130.x, _e7130.y, (_e7084 * 7f));
                        let _e7135 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20844_ = (_e1664 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7135).x)));
                    }
                    let _e7145 = phi_20844_;
                    let _e7147 = min(((_e6869 * (((_e1539 * _e6935) * _e6935) * clamp(_e6938, _e1345, f16(2.5f)))) * _e7145), _e1524);
                    let _e7150 = h_5[0u];
                    if (f32(_e7147) <= _e7150) {
                        phi_21679_ = _e7064;
                        continue;
                    }
                    rm = vec2<f32>(_e7103, _e7104);
                    cf = ((_e7119 - _e7120) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7120.yx + vec2<f32>(((_e7084 * 0.83f) + 11.3f), ((_e7084 * 1.31f) + 5.7f)));
                    let _e7162 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7162;
                    let _e7167 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7167) - ((vec2<f16>(_e7162) - vec2(_e1539)) * _e1539)));
                    let _e7172 = rm[0u];
                    let _e7174 = cf[0u];
                    let _e7179 = rm[1u];
                    let _e7181 = cf[1u];
                    let _e7186 = rm[0u];
                    let _e7187 = cf[1u];
                    let _e7191 = rm[1u];
                    let _e7192 = cf[0u];
                    let _e7198 = (vec2<f16>(((f16(_e7172) * f16(_e7174)) + (f16(_e7179) * f16(_e7181))), ((f16(_e7186) * f16(_e7187)) - (f16(_e7191) * f16(_e7192)))) * _e6935);
                    let _e7207 = h_5[1u];
                    let _e7208 = h_5[1u];
                    let _e7211 = (f16(_e7207) * f16(_e7208));
                    let _e7213 = dir_2[1u];
                    let _e7217 = dir_2[0u];
                    let _e7220 = vec2<f32>(vec2<f16>(-(f16(_e7213)), f16(_e7217)));
                    let _e7221 = vec2<f32>((_e7198 - ((_e1339 * dot(_e7198, _e1339)) * (_e1345 - (_e1345 / f16(_e6958))))));
                    let _e7226 = global.uSpk2_[3u];
                    let _e7231 = h2_[1u];
                    let _e7241 = (_e7221 - ((_e7220 * dot(_e7221, _e7220)) * (1f - (1f / (1f + (((_e7226 * f32((_e1345 - _e6855))) * _e7231) * f32((_e1345 - (_e2110 * _e7211)))))))));
                    cf = _e7241;
                    let _e7248 = (_e2203 + (f16(0.16f) * _e7211));
                    let _e7249 = vec2<f16>(_e7241);
                    let _e7254 = global.uSpkL[0u];
                    let _e7266 = h_5[0u];
                    let _e7279 = global.uSpkE;
                    phi_21679_ = vec3<f16>((vec3<f32>(_e7064) + vec3((((f32(clamp(((_e7147 - f16(_e7266)) * f16(8f)), _e1279, _e1345)) * mix(f32((_e2099 + (f16(1.65f) * _e7211))), f32((_e1658 + ((_e6428 * _e7211) * _e7211))), _e7279)) * (1f - abs(((2f * _e7081) - 1f)))) * f32(smoothstep(_e7248, (_e4823 * _e7248), f16(length(vec2<f32>((f32((dot(_e7249, vec2<f16>(-(f16(_e6878)), f16(_e6882))) * mix(f16(0.62f), _e1345, smoothstep(_e3747, _e2110, f16(_e6923))))) / mix(_e7254, 1f, f32((_e1539 * _e7211)))), f32((dot(_e7249, vec2<f16>(_e6876)) * max(_e6938, _e2204))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7296 = phi_21679_;
                    phi_18396_ = _e7296;
                    phi_18395_ = (_e7066 + 1i);
                }
            }
            let _e7300 = global.uSpk2_[0u];
            let _e7306 = local_41;
            phi_18437_ = vec3<f16>((vec3<f32>(_e7306) * ((vec3<f32>(_e6411) * _e7300) / vec3(_e6958))));
        }
        let _e7311 = phi_18437_;
        phi_18436_ = _e7311;
    }
    let _e7313 = phi_18436_;
    phi_13417_ = _e6481;
    if _e6481 {
        let _e7316 = global.uSpkW[1u];
        phi_13417_ = (_e7316 > 0f);
    }
    let _e7319 = phi_13417_;
    phi_18433_ = _e6817;
    if _e7319 {
        let _e7323 = global.uSpkW[3u];
        if (_e7323 > 0f) {
            phi_18411_ = smoothstep((0.1f * _e7323), _e7323, _e5742);
        } else {
            phi_18411_ = 0f;
        }
        let _e7328 = phi_18411_;
        let _e7335 = global.uSpkW[2u];
        let _e7339 = (_e1345 - f16(((max(f32(smoothstep(_e4731, _e4823, _e2166)), _e7328) * smoothstep(0.008f, 0.02f, _e1638)) * (1f - _e7335))));
        let _e7340 = spec;
        spec = vec3<f32>((vec3<f16>(_e7340) * _e7339));
        phi_18433_ = (_e6817 * _e7339);
    }
    let _e7346 = phi_18433_;
    let _e7347 = (1f - _e6499);
    let _e7352 = spec;
    let _e7354 = vec3<f16>((vec3<f32>(_e7346) * _e7347));
    let _e7357 = fo[3u];
    let _e7361 = global.uGlitF;
    let _e7367 = global.uSpkE;
    let _e7376 = global.uFilm;
    let _e7378 = smoothstep((_e7376 * 0.25f), _e7376, _e1638);
    let _e7379 = n_3;
    let _e7380 = nW;
    let _e7384 = (_e7379 - mix(vec3<f32>(0f, 1f, 0f), _e7380, vec3<f32>(vec3(_e1248))));
    let _e7387 = global.uCam[0];
    let _e7391 = global.uCam[1];
    let _e7396 = global.uRefr;
    let _e7399 = f16(0.006f);
    let _e7409 = clamp(((((-(vec2<f32>(dot(_e7384, _e7387), dot(_e7384, _e7391))) * _e7396) * max(min(_e1638, 1.6f), f32(((_e1248 * _e7399) / _e1345)))) * _e2126) / vec2((_e2122 * _e1156))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7409;
    let _e7413 = global.uRes;
    let _e7416 = clamp(vec2<i32>((_e1137 + _e7409)), vec2<i32>(0i, 0i), (vec2<i32>(_e7413) - vec2<i32>(1i, 1i)));
    let _e7419 = vec3<i32>(_e7416.x, _e7416.y, 0i);
    let _e7425 = textureLoad(uGA, vec2<i32>(_e7419.x, _e7419.y), i32(_e7419.z), 0i);
    g_4 = _e7425;
    let _e7427 = g_4[3u];
    if (_e7427 < _e1156) {
        let _e7429 = vec3<i32>(_e1138.x, _e1138.y, 0i);
        let _e7435 = textureLoad(uGA, vec2<i32>(_e7429.x, _e7429.y), i32(_e7429.z), 0i);
        g_4 = _e7435;
        off = vec2<f32>(0f, 0f);
    }
    let _e7437 = (_e4996 && (_e1638 > 0.02f));
    phi_13591_ = _e7437;
    if _e7437 {
        let _e7439 = global.uCau;
        phi_13591_ = (_e7439 <= 0f);
    }
    let _e7442 = phi_13591_;
    if _e7442 {
        let _e7444 = global.uRipT;
        e_5 = (_e7444 * 1.5f);
        let _e7449 = global.uSunD[1u];
        let _e7455 = (_e1268 + ((((_e6335.xz / vec2(_e7449)) * 0.7f) * _e1638) / _e1267));
        let _e7456 = textureSample(uRip, uRip_s, _e7455);
        let _e7459 = e_5[0u];
        let _e7462 = textureSample(uRip, uRip_s, (_e7455 + vec2<f32>(_e7459, 0f)));
        let _e7464 = e_5[0u];
        let _e7467 = textureSample(uRip, uRip_s, (_e7455 - vec2<f32>(_e7464, 0f)));
        let _e7471 = e_5[1u];
        let _e7474 = textureSample(uRip, uRip_s, (_e7455 + vec2<f32>(0f, _e7471)));
        let _e7477 = e_5[1u];
        let _e7480 = textureSample(uRip, uRip_s, (_e7455 - vec2<f32>(0f, _e7477)));
        let _e7485 = e_5[0u];
        let _e7488 = global.uDomain[0u];
        let _e7500 = g_4;
        let _e7502 = (_e7500.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1638) * (((((_e7462.x + _e7467.x) + _e7474.x) + _e7480.x) - (4f * _e7456.x)) / pow((_e7485 * _e7488), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7502.x;
        g_4[1u] = _e7502.y;
        g_4[2u] = _e7502.z;
    }
    let _e7509 = (_e1345 - _e4991);
    let _e7510 = fo[3u];
    let _e7513 = f32((_e7509 * f16(_e7510)));
    let _e7514 = g_4[3u];
    let _e7517 = global.uPathMax;
    let _e7520 = vec3<i32>(_e1138.x, _e1138.y, 0i);
    let _e7526 = textureLoad(uGA, vec2<i32>(_e7520.x, _e7520.y), i32(_e7520.z), 0i);
    let _e7529 = max((_e7526.w - _e1156), 0f);
    let _e7530 = vN;
    let _e7534 = max(abs(dot(_e1151, normalize(_e7530))), 0.05f);
    let _e7542 = global.uSigP;
    let _e7544 = ((clamp((_e7514 - _e1156), 0f, _e7517) * _e7378) * mix(1f, (_e7534 / sqrt((1f - ((1f - (_e7534 * _e7534)) * 0.5653f)))), _e7542));
    let _e7546 = global.uPthW;
    phi_18712_ = _e7544;
    if (_e7546 > 0f) {
        phi_18712_ = min(_e7544, (_e7546 * _e1638));
    }
    let _e7551 = phi_18712_;
    let _e7552 = f32(_e6071);
    if (_e7552 != 0f) {
        let _e7555 = global.uLpB;
        let _e7562 = g_4;
        let _e7564 = (_e7562.xyz * clamp((1f + ((_e7555 * _e7552) * f32(mix(_e2099, _e1345, _e6410)))), 0.5f, 2f));
        g_4[0u] = _e7564.x;
        g_4[1u] = _e7564.y;
        g_4[2u] = _e7564.z;
    }
    let _e7571 = tnV[1u];
    if (_e7571 > 0f) {
        let _e7574 = tnS[2u];
        let _e7583 = global.uThn[1u];
        let _e7586 = sunW[1u];
        let _e7590 = global.uSunD[1u];
        let _e7592 = sunW[1u];
        let _e7595 = ambW[1u];
        let _e7599 = g_4;
        let _e7601 = (_e7599.xyz * mix(1f, clamp((1f / max((1f - (_e7574 * min(_e1638, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7583 * _e6269) * _e7586) * _e7590) / ((_e7592 * _e7590) + _e7595))));
        g_4[0u] = _e7601.x;
        g_4[1u] = _e7601.y;
        g_4[2u] = _e7601.z;
    }
    let _e7609 = global.uCau;
    let _e7610 = (_e7609 > 0f);
    phi_13836_ = _e7610;
    if _e7610 {
        phi_13836_ = _e5296;
    }
    let _e7612 = phi_13836_;
    let _e7613 = (_e7612 && _e6736);
    phi_13845_ = _e7613;
    if _e7613 {
        phi_13845_ = (_e1638 > 0.006f);
    }
    let _e7616 = phi_13845_;
    phi_13852_ = _e7616;
    if _e7616 {
        phi_13852_ = (_e6293 < 0.8f);
    }
    let _e7619 = phi_13852_;
    if (_e7619 && (_e7513 > 0.008f)) {
        let _e7623 = off[0u];
        let _e7626 = off[1u];
        let _e7634 = g_4[3u];
        let _e7636 = (_e1158 + (normalize((_e1151 + ((((_e7387 * _e7623) + (_e7391 * _e7626)) * _e2122) / vec3(_e2126)))) * _e7634));
        Pb = _e7636;
        let _e7637 = P_7[1u];
        let _e7639 = Pb[1u];
        let _e7641 = clamp((_e7637 - _e7639), 0f, 3f);
        let _e7642 = _e6335.xz;
        let _e7643 = length(_e7642);
        let _e7644 = (_e7643 * 0.7518797f);
        let _e7656 = (_e7636.xz + ((((_e7642 / vec2(max(_e7643, 0.001f))) * _e7641) * _e7644) / vec2(sqrt((1f - (_e7644 * _e7644))))));
        let _e7657 = (0.25f * _e7641);
        let _e7659 = global.uTime;
        let _e7663 = (_e7659 - (floor((_e7659 / 600f)) * 600f));
        let _e7665 = global.uCauS;
        let _e7672 = global.uGlit[1u];
        let _e7675 = ((_e7656 * 1f) * _e7672);
        q_7 = _e7675;
        let _e7676 = (_e7675 * 4f);
        param_287 = vec3<f32>(_e7676.x, _e7676.y, (_e7663 * 0.6f));
        let _e7681 = nz2_u0028_vf3_u003b((&param_287));
        let _e7682 = q_7;
        let _e7683 = (_e7682 * 13f);
        param_288 = vec3<f32>(_e7683.x, _e7683.y, _e7663);
        let _e7687 = nz2_u0028_vf3_u003b((&param_288));
        let _e7688 = vec2<f16>(_e7681);
        let _e7691 = vec2<f16>(_e7687);
        let _e7694 = vec4<f16>(_e7688.x, _e7688.y, _e7691.x, _e7691.y);
        let _e7702 = q_7;
        let _e7704 = (_e7702 + vec2<f32>(((_e7694.xy * f16(0.09f)) + (_e7694.zw * f16(0.018f)))));
        q_7 = _e7704;
        let _e7706 = f16(0.8f);
        let _e7712 = (vec4(_e4823) + (smoothstep(vec4(_e2109), vec4(_e7706), _e7694) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7712);
        let _e7715 = global.uGkA;
        let _e7716 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7715);
        let _e7718 = global.uGkB;
        let _e7719 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7718);
        let _e7720 = g_4[3u];
        let _e7725 = rd_3[1u];
        let _e7729 = ((((_e7720 * _e2122) / _e2126) * _e7672) / sqrt(max(abs(_e7725), 0.1f)));
        let _e7731 = global.uGlA;
        let _e7733 = f16(((0.5f * _e7665) * sqrt((_e5742 * 0.33333334f))));
        let _e7743 = global.uGlB;
        let _e7747 = wg_1[3u];
        let _e7749 = wg_1[0u];
        let _e7751 = wg_1[1u];
        let _e7762 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7731) * _e7733) * _e7712.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7716 * _e7729)))));
        let _e7763 = f16((_e7657 * _e7672));
        let _e7765 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7743) * _e7733) * vec3<f16>(f16(_e7747), f16(_e7749), f16(_e7751)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7719 * _e7729)))));
        let _e7768 = ((_e7762 * _e7763) * vec3<f16>(_e7716));
        let _e7770 = ((_e7765 * _e7763) * vec3<f16>(_e7719));
        let _e7772 = (_e6402 + (_e7768 * _e7768));
        let _e7775 = (_e6402 + (_e7770 * _e7770));
        let _e7780 = global.uGoA;
        let _e7784 = global.uGoB;
        let _e7788 = q_7[0u];
        let _e7791 = q_7[1u];
        let _e7795 = ((_e7716 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7788) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7791))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7780 * _e7663)));
        let _e7796 = q_7[0u];
        let _e7798 = q_7[1u];
        let _e7802 = ((_e7719 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7796) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7798))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7784 * _e7663)));
        let _e7807 = vec3<f32>((vec3<f16>(cos(_e7795)) * (_e7762 / _e7772)));
        let _e7810 = vec3<f32>((vec3<f16>(cos(_e7802)) * (_e7765 / _e7775)));
        let _e7820 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7807) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7810)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7807) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7810))) * f32(-(_e7763)));
        dq_1 = _e7820;
        q_7 = (_e7704 + _e7820);
        let _e7823 = dq_1[0u];
        let _e7826 = dq_1[1u];
        let _e7831 = dq_1[0u];
        let _e7833 = dq_1[1u];
        let _e7843 = vec3<f32>(((_e7768 / _e7772) * -(vec3<f16>(sin((_e7795 + (_e7716 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7823) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7826)))))))));
        let _e7847 = vec3<f32>(((_e7770 / _e7775) * -(vec3<f16>(sin((_e7802 + (_e7719 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7831) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7833)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7843) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7847)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7843) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7847)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7843) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7847)));
        if _e4996 {
            let _e7859 = global.uRipT;
            e_6 = (_e7859 * 1.5f);
            let _e7861 = (_e7656 / _e1267);
            let _e7862 = textureSample(uRip, uRip_s, _e7861);
            let _e7867 = e_6[0u];
            let _e7870 = textureSample(uRip, uRip_s, (_e7861 + vec2<f32>(_e7867, 0f)));
            let _e7872 = e_6[0u];
            let _e7875 = textureSample(uRip, uRip_s, (_e7861 - vec2<f32>(_e7872, 0f)));
            let _e7879 = e_6[1u];
            let _e7882 = textureSample(uRip, uRip_s, (_e7861 + vec2<f32>(0f, _e7879)));
            let _e7885 = e_6[1u];
            let _e7888 = textureSample(uRip, uRip_s, (_e7861 - vec2<f32>(0f, _e7885)));
            let _e7894 = e_6[0u];
            let _e7897 = global.uDomain[0u];
            let _e7901 = J_2;
            let _e7906 = (vec2<f32>(vec3<f16>(_e7901).xy) + vec2(((((0.125f * _e7641) * _e4995) * ((((_e7870.x + _e7875.x) + _e7882.x) + _e7888.x) - (4f * _e7862.x))) / pow((_e7894 * _e7897), 2f))));
            J_2[0u] = _e7906.x;
            J_2[1u] = _e7906.y;
        }
        if (f32(_e5234) > 0.004f) {
            let _e7913 = g_4[3u];
            param_289 = _e7656;
            param_290 = ((_e7913 * _e2122) / _e2126);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7657;
            let _e7916 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7917 = param_294;
            let _e7922 = J_2;
            J_2 = (_e7922 + (_e7917 / vec3((1f + dot(_e7917, _e7917)))));
        }
        let _e7925 = J_2[0u];
        let _e7929 = J_2[1u];
        let _e7934 = J_2[2u];
        let _e7935 = J_2[2u];
        let _e7946 = sunW[1u];
        let _e7949 = global.uSunD[1u];
        let _e7950 = (_e7946 * _e7949);
        let _e7953 = ambW[1u];
        let _e7968 = g_4;
        let _e7970 = (_e7968.xyz * mix(1f, f32(clamp((_e1345 / max(abs((((_e1345 + f16(_e7925)) * (_e1345 + f16(_e7929))) - (f16(_e7934) * f16(_e7935)))), _e2109)), _e2099, _e1647)), (((((_e7609 * _e7950) / f32((f16(_e7950) + f16(_e7953)))) * _e6269) * exp((-0.6f * _e7641))) * f32((_e1345 - smoothstep(_e4823, _e7706, _e6292))))));
        g_4[0u] = _e7970.x;
        g_4[1u] = _e7970.y;
        g_4[2u] = _e7970.z;
    }
    let _e7978 = global.uWatS;
    let _e7979 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7978);
    let _e7980 = (_e7978 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7982 = global.uSigK;
    let _e7983 = (_e7980 * _e7982);
    let _e7985 = exp((_e7983 * _e7551));
    let _e7988 = global.uMudC[3u];
    if (_e7988 > 0f) {
        let _e7990 = textureSample(uTrc, uTrc_s, _e1268);
        phi_18715_ = (20f * _e7990.z);
    } else {
        phi_18715_ = 0f;
    }
    let _e7994 = phi_18715_;
    phi_18734_ = vec3<f16>(_e7985);
    phi_18731_ = 0f;
    if (_e7994 > 0.02f) {
        let _e7997 = -(_e7994);
        phi_18734_ = vec3<f16>((_e7985 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7997 * ((0.8f * _e7551) + _e6450))))));
        phi_18731_ = (1f - exp((_e7997 * _e7551)));
    }
    let _e8009 = phi_18734_;
    let _e8011 = phi_18731_;
    phi_18728_ = _e6410;
    if ((_e7551 > 0.06f) && (_e7513 > 0.012f)) {
        phi_18726_ = (_e6410 * f16(0.34f));
        phi_18725_ = 1i;
        loop {
            let _e8024 = phi_18726_;
            let _e8026 = phi_18725_;
            local_43 = _e8024;
            if (_e8026 < 4i) {
                let _e8028 = f32(_e8026);
                let _e8031 = (_e1160 + ((refract(_e1151, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7551, (1.5f / (length(_e7979) * _e7982)))) * (0.3f * _e8028)));
                if _e6263 {
                    param_295 = _e8031;
                    let _e8035 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20839_ = _e8035;
                } else {
                    phi_20839_ = 1f;
                }
                let _e8037 = phi_20839_;
                param_296 = (_e8031 + _e6258);
                let _e8039 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e8024) + (((0.34f - (0.06f * _e8028)) * _e8037) * _e8039));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8045 = local_42;
                phi_18726_ = f16(_e8045);
                phi_18725_ = (_e8026 + 1i);
            }
        }
        let _e8049 = local_43;
        phi_18728_ = f16(mix(_e6269, f32(_e8049), smoothstep(0.06f, 0.2f, _e7551)));
    }
    let _e8054 = phi_18728_;
    let _e8056 = global.uWatC;
    let _e8062 = vec3<f32>(((_e6388 * _e2110) + ((_e6375 * _e8054) * _e2099)));
    let _e8075 = global.uMudC;
    let _e8080 = g_4;
    let _e8087 = ((_e8080.xyz * vec3<f32>(_e8009)) * exp(((_e7983 * _e1638) * _e7378)));
    let _e8088 = vec3<f16>(_e8087);
    let _e8090 = (_e8088 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8056) * _e8062) * (1f - exp((((-(length(_e7979)) * _e7982) * 0.6f) * _e7551)))) * (1f - _e8011)) + ((_e8075.xyz * _e8011) * _e8062))));
    let _e8097 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8101 = global.uWeb3_[1u];
    let _e8102 = (_e8101 > 1.5f);
    if _e8102 {
        phi_18739_ = _e6374;
    } else {
        phi_18739_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8105 = phi_18739_;
    if _e8102 {
        let _e8107 = global.uWhB;
        phi_18740_ = vec3<f16>(_e8107);
    } else {
        phi_18740_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8111 = phi_18740_;
    let _e8113 = f16(1.25f);
    let _e8117 = n_3;
    let _e8135 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8111 * _e6388) * _e8113)) + (vec3<f32>(((_e8105 * _e6375) * _e6330)) * (0.12f + (0.3f * max(dot(_e8117, _e6335), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8105) * _e6375) * _e6330) * _e4823) * _e6381)) * _e4989);
    let _e8136 = vec3<f32>(_e8135);
    if _e2151 {
        let _e8144 = global.uShJ[2u];
        phi_18883_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8102 {
            let _e8152 = aT[2u];
            let _e8157 = exp((_e7980 * min(0.65f, (_e1638 * clamp(_e8152, 0f, 1f)))));
            phi_18883_ = vec3<f16>((_e8157 * (0.9f / max(dot(_e8157, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8164 = phi_18883_;
        phi_19407_ = (_e8088 * _e7509);
        phi_19323_ = vec3<f16>(mix((vec3<f32>(_e8090) - (_e8087 * (_e8144 * f32(_e4991)))), mix(mix(_e8136, vec3<f32>((_e8135 * _e8164)), vec3(min(_e8101, 1f))), _e8136, vec3<f32>(vec3(_e4987))), vec3<f32>(vec3(_e4991))));
    } else {
        let _e8178 = min((_e1871 * _e4774), _e2110);
        phi_19407_ = (_e8088 * (_e1345 - _e8178));
        phi_19323_ = mix(_e8090, ((_e8097 * ((_e6388 * _e4726) + ((_e6375 * mix(_e6410, _e1345, _e2110)) * _e2109))) + ((((_e8097 * _e6375) * _e6410) * _e2109) * _e6381)), vec3(_e8178));
    }
    let _e8184 = phi_19407_;
    let _e8186 = phi_19323_;
    let _e8187 = n_3;
    rr = reflect(_e1151, _e8187);
    let _e8190 = global.uMirN;
    phi_19366_ = 1f;
    if (_e8190 > 0f) {
        let _e8193 = rr[1u];
        let _e8194 = max(_e8193, 0f);
        phi_19366_ = mix(1f, (_e8194 / ((_e8194 + 0.004f) + (0.16f * sqrt(_e6734)))), ((_e8190 * f32((_e1345 - _e1248))) * (1f - smoothstep(0.5f, 1f, _e1163))));
    }
    let _e8208 = phi_19366_;
    let _e8210 = rr[1u];
    rr[1u] = abs(_e8210);
    let _e8212 = rr;
    rm_1 = _e8212;
    let _e8214 = global.uRipM;
    let _e8215 = (_e8214 > 0f);
    if _e8215 {
        let _e8216 = n_3;
        let _e8218 = hdF[0u];
        let _e8220 = hdF[1u];
        rm_1 = reflect(_e1151, normalize((_e8216 + (vec3<f32>(_e8218, 0f, _e8220) * _e8214))));
        let _e8227 = rm_1[1u];
        rm_1[1u] = abs(_e8227);
    }
    let _e8231 = global.uMirW[0u];
    let _e8232 = (_e8231 > 0f);
    phi_19063_ = vec3<f32>(0f, 0f, 0f);
    phi_19053_ = vec3<f32>(0f, 0f, 0f);
    if _e8232 {
        let _e8233 = rr;
        let _e8234 = dpdx(_e8233);
        let _e8235 = dpdy(_e8233);
        phi_19063_ = _e8235;
        phi_19053_ = _e8234;
    }
    let _e8237 = phi_19063_;
    let _e8239 = phi_19053_;
    if _e6263 {
        gSkyR = f32((_e7399 + (_e4823 * _e6457)));
    }
    let _e8243 = n_3;
    param_297 = max(dot(_e1152, _e8243), 0f);
    param_298 = 0.02f;
    let _e8246 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8248 = global.uAirF;
    let _e8251 = mix(1f, _e8248, f32(smoothstep(_e1664, _e4826, _e1871)));
    let _e8252 = min(_e8246, _e8251);
    let _e8253 = fo[3u];
    let _e8254 = (_e8252 * _e8253);
    let _e8256 = global.uSsr;
    phi_19183_ = 0f;
    phi_19182_ = _e6738;
    if ((((_e8256 > 0f) && (_e1629 < 0.5f)) && (_e8252 > 0.035f)) && (_e8254 > 0.006f)) {
        let _e8265 = global.uMirN1_;
        let _e8267 = global.uBankR;
        let _e8269 = (_e2126 / _e2122);
        param_299 = _e1160;
        let _e8270 = sView_u0028_vf3_u003b((&param_299));
        let _e8271 = rm_1;
        let _e8276 = global.uCam[2];
        let _e8278 = vec3<f32>(dot(_e8271, _e7387), dot(_e8271, _e7391), dot(_e8271, _e8276));
        let _e8279 = (_e7413 * 0.5f);
        phi_19033_ = 0f;
        phi_19029_ = (_e8265 * _e8267);
        phi_19028_ = 0i;
        loop {
            let _e8281 = phi_19033_;
            let _e8283 = phi_19029_;
            let _e8285 = phi_19028_;
            phi_19177_ = vec3<f32>(0f, 0f, 0f);
            phi_19145_ = 0f;
            if (_e8285 < 12i) {
                let _e8288 = (_e8270 + (_e8278 * _e8283));
                q_8 = _e8288;
                let _e8290 = q_8[2u];
                if (_e8290 <= 0f) {
                    phi_19177_ = vec3<f32>(0f, 0f, 0f);
                    phi_19145_ = 0f;
                    break;
                }
                let _e8293 = q_8[2u];
                let _e8296 = (_e8279 + (_e8288.xy * (_e8269 / _e8293)));
                let _e8298 = any((_e8296 < vec2<f32>(0f, 0f)));
                phi_15013_ = _e8298;
                if !(_e8298) {
                    phi_15013_ = any((_e8296 >= _e7413));
                }
                let _e8303 = phi_15013_;
                if _e8303 {
                    phi_19177_ = vec3<f32>(0f, 0f, 0f);
                    phi_19145_ = 0f;
                    break;
                }
                let _e8304 = vec2<i32>(_e8296);
                let _e8307 = vec3<i32>(_e8304.x, _e8304.y, 0i);
                let _e8313 = textureLoad(uGA, vec2<i32>(_e8307.x, _e8307.y), i32(_e8307.z), 0i);
                gb = _e8313;
                let _e8316 = gb[3u];
                let _e8317 = (length(_e8288) - _e8316);
                let _e8318 = gb[3u];
                let _e8321 = ((_e8318 > 0f) && (_e8317 > 0f));
                phi_15048_ = _e8321;
                if _e8321 {
                    phi_15048_ = (_e8317 < (1.6f * (_e8283 - _e8281)));
                }
                let _e8326 = phi_15048_;
                if _e8326 {
                    phi_19143_ = _e8281;
                    phi_19041_ = _e8283;
                    phi_19039_ = _e8296;
                    phi_19038_ = 0i;
                    loop {
                        let _e8328 = phi_19143_;
                        let _e8330 = phi_19041_;
                        let _e8332 = phi_19039_;
                        let _e8334 = phi_19038_;
                        local_44 = _e8332;
                        local_45 = _e8332;
                        local_46 = _e8330;
                        local_83 = _e8332;
                        local_84 = _e8332;
                        local_47 = _e8330;
                        local_48 = _e8330;
                        if (_e8334 < 3i) {
                            let _e8337 = (0.5f * (_e8328 + _e8330));
                            let _e8339 = (_e8270 + (_e8278 * _e8337));
                            qm = _e8339;
                            let _e8342 = qm[2u];
                            let _e8347 = clamp((_e8279 + (_e8339.xy * (_e8269 / _e8342))), vec2<f32>(0f, 0f), (_e7413 - vec2<f32>(1f, 1f)));
                            let _e8348 = vec2<i32>(_e8347);
                            let _e8351 = vec3<i32>(_e8348.x, _e8348.y, 0i);
                            let _e8357 = textureLoad(uGA, vec2<i32>(_e8351.x, _e8351.y), i32(_e8351.z), 0i);
                            gm = _e8357;
                            let _e8360 = gm[3u];
                            if (length(_e8339) > _e8360) {
                                gb = _e8357;
                                phi_21743_ = _e8328;
                                phi_21737_ = _e8337;
                                phi_21736_ = _e8347;
                            } else {
                                phi_21743_ = _e8337;
                                phi_21737_ = _e8330;
                                phi_21736_ = _e8332;
                            }
                            let _e8363 = phi_21743_;
                            let _e8365 = phi_21737_;
                            let _e8367 = phi_21736_;
                            local_80 = _e8363;
                            local_81 = _e8365;
                            local_82 = _e8367;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9704 = local_80;
                            phi_19143_ = _e9704;
                            let _e9707 = local_81;
                            phi_19041_ = _e9707;
                            let _e9710 = local_82;
                            phi_19039_ = _e9710;
                            phi_19038_ = (_e8334 + 1i);
                        }
                    }
                    let _e8370 = local_44;
                    let _e8373 = local_45;
                    ed = (min(_e8373, (_e7413 - _e8370)) / _e7413);
                    let _e8377 = ed[0u];
                    let _e8379 = ed[1u];
                    let _e8381 = smoothstep(0f, 0.06f, min(_e8377, _e8379));
                    phi_19155_ = _e8381;
                    let _e9727 = local_84;
                    phi_19113_ = _e9727;
                    if _e8215 {
                        let _e8382 = rr;
                        let _e8388 = local_46;
                        let _e8390 = (_e8270 + (vec3<f32>(dot(_e8382, _e7387), dot(_e8382, _e7391), dot(_e8382, _e8276)) * _e8388));
                        qf = _e8390;
                        let _e8393 = qf[2u];
                        let _e8399 = clamp((_e8279 + (_e8390.xy * (_e8269 / max(_e8393, 0.001f)))), vec2<f32>(0f, 0f), (_e7413 - vec2<f32>(1f, 1f)));
                        let _e8400 = vec2<i32>(_e8399);
                        let _e8403 = vec3<i32>(_e8400.x, _e8400.y, 0i);
                        let _e8409 = textureLoad(uGA, vec2<i32>(_e8403.x, _e8403.y), i32(_e8403.z), 0i);
                        gf = _e8409;
                        let _e8411 = gf[3u];
                        let _e8412 = (_e8411 > 0f);
                        phi_15199_ = _e8412;
                        if _e8412 {
                            let _e8414 = gf[3u];
                            phi_15199_ = (abs((length(_e8390) - _e8414)) <= (0.5f * _e8283));
                        }
                        let _e8420 = phi_15199_;
                        if _e8420 {
                            gb = _e8409;
                            phi_19156_ = _e8381;
                            phi_19114_ = _e8399;
                        } else {
                            phi_19158_ = _e8381;
                            if (_e8231 <= 0f) {
                                phi_19158_ = 0f;
                            }
                            let _e8423 = phi_19158_;
                            phi_19156_ = _e8423;
                            let _e9723 = local_83;
                            phi_19114_ = _e9723;
                        }
                        let _e8425 = phi_19156_;
                        let _e8427 = phi_19114_;
                        phi_19155_ = _e8425;
                        phi_19113_ = _e8427;
                    }
                    let _e8429 = phi_19155_;
                    let _e8431 = phi_19113_;
                    phi_19133_ = vec2<f32>(0f, 0f);
                    phi_19127_ = vec2<f32>(0f, 0f);
                    phi_19067_ = 0f;
                    if _e8232 {
                        let _e8433 = local_47;
                        param_300 = (_e8270 + (_e8278 * _e8433));
                        let _e8437 = local_48;
                        param_301 = _e8437;
                        param_302 = _e8239;
                        param_303 = _e8237;
                        param_304 = _e8269;
                        let _e8438 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8439 = param_305;
                        let _e8440 = param_306;
                        phi_19133_ = _e8440;
                        phi_19127_ = _e8439;
                        phi_19067_ = _e8438;
                    }
                    let _e8442 = phi_19133_;
                    let _e8444 = phi_19127_;
                    let _e8446 = phi_19067_;
                    let _e8447 = gb;
                    let _e8450 = gb[1u];
                    let _e8453 = (_e8447.xyz / vec3((1f + _e8450)));
                    let _e8454 = gb[1u];
                    let _e8456 = (1f / (1f + _e8454));
                    let _e8458 = global.uPvK;
                    phi_19107_ = _e8453;
                    phi_19103_ = _e8456;
                    if ((_e8458 <= 0f) || (_e8446 < 8f)) {
                        phi_19108_ = _e8453;
                        phi_19104_ = _e8456;
                        phi_19068_ = 0i;
                        loop {
                            let _e8463 = phi_19108_;
                            let _e8465 = phi_19104_;
                            let _e8467 = phi_19068_;
                            local_87 = _e8463;
                            local_88 = _e8465;
                            if (_e8467 < 4i) {
                                param_307 = _e8467;
                                param_308 = _e8444;
                                param_309 = _e8442;
                                let _e8480 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8485 = vec2<i32>(clamp((_e8431 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8467 < 2i))) * select(-1f, 1f, ((_e8467 == 0i) || (_e8467 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8283))) + _e8480)), vec2<f32>(0f, 0f), (_e7413 - vec2<f32>(1f, 1f))));
                                let _e8488 = vec3<i32>(_e8485.x, _e8485.y, 0i);
                                let _e8494 = textureLoad(uGA, vec2<i32>(_e8488.x, _e8488.y), i32(_e8488.z), 0i);
                                gq = _e8494;
                                let _e8496 = gq[3u];
                                let _e8499 = gq[1u];
                                let _e8501 = (step(0.001f, _e8496) / (1f + _e8499));
                                local_85 = (_e8463 + (_e8494.xyz * _e8501));
                                local_86 = (_e8465 + _e8501);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9735 = local_85;
                                phi_19108_ = _e9735;
                                let _e9738 = local_86;
                                phi_19104_ = _e9738;
                                phi_19068_ = (_e8467 + 1i);
                            }
                        }
                        let _e9742 = local_87;
                        phi_19107_ = _e9742;
                        let _e9745 = local_88;
                        phi_19103_ = _e9745;
                    }
                    let _e8508 = phi_19107_;
                    let _e8510 = phi_19103_;
                    let _e8511 = (_e8458 > 0f);
                    if _e8511 {
                        let _e8512 = rr[1u];
                        let _e8517 = global.uMirB[1u];
                        if (_e8517 > 0f) {
                            let _e8521 = global.uMirB[0u];
                            phi_19099_ = (1f - smoothstep(_e8521, _e8517, _e6734));
                        } else {
                            let _e8525 = global.uMirS;
                            let _e8526 = n_3;
                            let _e8530 = n_3[1u];
                            phi_19099_ = (1f - (_e8525 * smoothstep(0.05f, 0.16f, (length(_e8526.xz) / max(_e8530, 0.1f)))));
                        }
                        let _e8537 = phi_19099_;
                        phi_19100_ = ((_e8458 * smoothstep(0.03f, 0.16f, _e8512)) * _e8537);
                    } else {
                        phi_19100_ = 0f;
                    }
                    let _e8540 = phi_19100_;
                    let _e8542 = (_e8508 / vec3(_e8510));
                    phi_19136_ = _e8542;
                    if (_e8540 > 0f) {
                        let _e8545 = textureSampleLevel(uPv, uPv_s, (_e8431 / _e7413), 0f);
                        phi_19136_ = mix(_e8542, _e8545.xyz, vec3(_e8540));
                    }
                    let _e8550 = phi_19136_;
                    phi_19181_ = _e8550;
                    if (_e8511 && (_e8446 > 3f)) {
                        param_310 = _e8444;
                        param_311 = _e8442;
                        let _e8553 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8554 = param_312;
                        param_313 = (_e8431 + _e8553);
                        param_314 = _e8540;
                        param_315 = _e8554;
                        let _e8556 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8556;
                        param_316 = (_e8431 - _e8553);
                        param_317 = _e8540;
                        param_318 = _e8554;
                        let _e8558 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8558;
                        let _e8560 = h1_[1u];
                        let _e8562 = (1f / (1f + _e8560));
                        let _e8564 = h2_1[1u];
                        let _e8566 = (1f / (1f + _e8564));
                        phi_19181_ = mix(_e8550, (((_e8556 * _e8562) + (_e8558 * _e8566)) / vec3((_e8562 + _e8566))), vec3(smoothstep(3f, 8f, _e8446)));
                    }
                    let _e8577 = phi_19181_;
                    phi_19177_ = _e8577;
                    phi_19145_ = _e8429;
                    break;
                }
                local_79 = max((0.45f * _e8267), (_e8283 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19033_ = _e8283;
                let _e9698 = local_79;
                phi_19029_ = _e9698;
                phi_19028_ = (_e8285 + 1i);
            }
        }
        let _e8583 = phi_19177_;
        let _e8585 = phi_19145_;
        phi_19183_ = ((((_e8585 * f32((_e1345 - (_e1539 * _e6457)))) * f32((_e1345 - smoothstep(_e2109, _e1539, _e1248)))) * smoothstep(0.035f, 0.05f, _e8252)) * smoothstep(0.006f, 0.012f, _e8254));
        phi_19182_ = vec3<f16>(_e8583);
    }
    let _e8600 = phi_19183_;
    let _e8602 = phi_19182_;
    if (_e8254 <= 0.002f) {
        phi_19359_ = _e8186;
    } else {
        phi_19360_ = _e8602;
        if (_e8600 < 0.95f) {
            let _e8606 = rr;
            param_319 = _e8606;
            let _e8607 = gSkyR;
            param_320 = _e8607;
            let _e8608 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19186_ = vec3<f16>(_e8608);
            if (f32(_e6457) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8611 = gSkyR;
                param_322 = _e8611;
                let _e8612 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8614 = rr[0u];
                let _e8616 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8614, 0.15f, _e8616));
                let _e8619 = gSkyR;
                param_324 = _e8619;
                let _e8620 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19186_ = vec3<f16>(mix(_e8608, ((_e8612 + _e8620) * 0.5f), vec3<f32>(vec3((_e6457 * f16(0.8f))))));
            }
            let _e8630 = phi_19186_;
            let _e8632 = global.uMirC;
            phi_19265_ = _e8630;
            if (_e8632 > 0f) {
                phi_19265_ = (_e8630 / vec3((_e1345 + (((_e1345 - _e1248) * dot(_e8630, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8632)))));
            }
            let _e8644 = phi_19265_;
            phi_19190_ = _e1160;
            phi_19188_ = _e1279;
            phi_19187_ = 1i;
            loop {
                let _e8646 = phi_19190_;
                let _e8648 = phi_19188_;
                let _e8650 = phi_19187_;
                local_49 = _e8648;
                local_50 = _e8646;
                local_51 = _e8646;
                local_52 = _e8646;
                local_53 = _e8646;
                local_57 = _e8648;
                if (_e8650 <= 4i) {
                    let _e8656 = global.uBankR;
                    let _e8657 = ((f32((_e8650 * _e8650)) * 0.1f) * _e8656);
                    let _e8658 = rm_1;
                    let _e8660 = (_e1160 + (_e8658 * _e8657));
                    q_9 = _e8660;
                    param_325 = _e8660.xz;
                    let _e8663 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8665 = q_9[1u];
                    let _e8667 = smoothstep(0f, (0.1f * _e8657), (_e8663 - _e8665));
                    phi_21745_ = _e8646;
                    phi_21744_ = _e8648;
                    if (_e8667 > f32(_e8648)) {
                        phi_21745_ = _e8660;
                        phi_21744_ = f16(_e8667);
                    }
                    let _e8672 = phi_21745_;
                    let _e8674 = phi_21744_;
                    local_89 = _e8672;
                    local_90 = _e8674;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9758 = local_89;
                    phi_19190_ = _e9758;
                    let _e9761 = local_90;
                    phi_19188_ = _e9761;
                    phi_19187_ = (_e8650 + 1i);
                }
            }
            let _e8677 = local_49;
            phi_19286_ = _e8644;
            if (f32(_e8677) > 0f) {
                phi_19195_ = vec3<f32>(((_e6388 * _e4823) + (_e6411 * f16(0.04f))));
                if _e6263 {
                    let _e8686 = rr[0u];
                    let _e8688 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8686, 0.12f, _e8688));
                    let _e8691 = gSkyR;
                    param_327 = _e8691;
                    let _e8692 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19195_ = (_e8692 * 0.8f);
                }
                let _e8695 = phi_19195_;
                let _e8697 = local_50;
                param_328 = _e8697;
                let _e8698 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8698;
                let _e8701 = cp[3u];
                let _e8706 = ((((_e8698.xy / vec2(_e8701)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7413);
                let _e8707 = cp[3u];
                let _e8708 = (_e8707 > 0f);
                phi_15649_ = _e8708;
                if _e8708 {
                    phi_15649_ = all((_e8706 > vec2<f32>(0f, 0f)));
                }
                let _e8712 = phi_15649_;
                phi_15657_ = _e8712;
                if _e8712 {
                    phi_15657_ = all((_e8706 < _e7413));
                }
                let _e8716 = phi_15657_;
                phi_19273_ = _e8695;
                if _e8716 {
                    let _e8718 = local_51;
                    let _e8721 = max(length((_e8718 - _e1158)), 0.001f);
                    if _e8232 {
                        let _e8723 = local_52;
                        param_329 = _e8723;
                        let _e8724 = sView_u0028_vf3_u003b((&param_329));
                        let _e8726 = local_53;
                        param_330 = _e8724;
                        param_331 = length((_e8726 - _e1160));
                        param_332 = _e8239;
                        param_333 = _e8237;
                        param_334 = (_e2126 / _e2122);
                        let _e8730 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8731 = param_335;
                        let _e8732 = param_336;
                        let _e8734 = global.uPvK;
                        let _e8737 = ((_e8734 > 0f) && (_e8730 > 3f));
                        if _e8737 {
                            param_337 = _e8731;
                            param_338 = _e8732;
                            let _e8738 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8739 = param_339;
                            phi_19237_ = _e8739;
                            phi_19226_ = _e8738;
                        } else {
                            phi_19237_ = 0f;
                            phi_19226_ = vec2<f32>(0f, 0f);
                        }
                        let _e8741 = phi_19237_;
                        let _e8743 = phi_19226_;
                        phi_19247_ = 0f;
                        phi_19242_ = vec3<f32>(0f, 0f, 0f);
                        phi_19227_ = 0i;
                        loop {
                            let _e8745 = phi_19247_;
                            let _e8747 = phi_19242_;
                            let _e8749 = phi_19227_;
                            local_54 = _e8745;
                            local_55 = _e8747;
                            local_56 = _e8745;
                            if (_e8749 < 4i) {
                                if (_e8737 && (_e8749 > 1i)) {
                                    break;
                                }
                                if _e8737 {
                                    if (_e8749 == 0i) {
                                        phi_19232_ = _e8743;
                                    } else {
                                        phi_19232_ = -(_e8743);
                                    }
                                    let _e8756 = phi_19232_;
                                    phi_19233_ = _e8756;
                                } else {
                                    param_340 = _e8749;
                                    param_341 = _e8731;
                                    param_342 = _e8732;
                                    let _e8757 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19233_ = _e8757;
                                }
                                let _e8759 = phi_19233_;
                                let _e8762 = clamp((_e8706 + _e8759), vec2<f32>(0f, 0f), (_e7413 - vec2<f32>(1f, 1f)));
                                let _e8763 = vec2<i32>(_e8762);
                                let _e8766 = vec3<i32>(_e8763.x, _e8763.y, 0i);
                                let _e8772 = textureLoad(uGA, vec2<i32>(_e8766.x, _e8766.y), i32(_e8766.z), 0i);
                                gq_1 = _e8772;
                                let _e8774 = gq_1[3u];
                                let _e8778 = smoothstep(0.5f, 0f, (abs((_e8774 - _e8721)) / _e8721));
                                phi_19238_ = _e8772.xyz;
                                if _e8737 {
                                    param_343 = _e8762;
                                    param_344 = 0f;
                                    param_345 = _e8741;
                                    let _e8780 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19238_ = _e8780;
                                }
                                let _e8782 = phi_19238_;
                                local_91 = (_e8745 + _e8778);
                                local_92 = (_e8747 + (_e8782 * _e8778));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9777 = local_91;
                                phi_19247_ = _e9777;
                                let _e9780 = local_92;
                                phi_19242_ = _e9780;
                                phi_19227_ = (_e8749 + 1i);
                            }
                        }
                        let _e8788 = local_54;
                        let _e8792 = local_55;
                        let _e8796 = local_56;
                        phi_19274_ = mix(_e8695, (_e8792 / vec3(max(_e8788, 0.001f))), vec3((select(0.25f, 0.5f, _e8737) * _e8796)));
                    } else {
                        let _e8800 = vec2<i32>(_e8706);
                        let _e8803 = vec3<i32>(_e8800.x, _e8800.y, 0i);
                        let _e8809 = textureLoad(uGA, vec2<i32>(_e8803.x, _e8803.y), i32(_e8803.z), 0i);
                        gb_1 = _e8809;
                        let _e8812 = gb_1[3u];
                        phi_19274_ = mix(_e8695, _e8809.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8812 - _e8721)) / _e8721))));
                    }
                    let _e8820 = phi_19274_;
                    phi_19273_ = _e8820;
                }
                let _e8822 = phi_19273_;
                let _e8826 = local_57;
                phi_19286_ = vec3<f16>(mix(vec3<f32>(_e8644), _e8822, vec3<f32>(vec3((_e8826 * (_e1345 - (_e1539 * _e6457)))))));
            }
            let _e8834 = phi_19286_;
            phi_19360_ = vec3<f16>(mix(vec3<f32>(_e8834), vec3<f32>(_e8602), vec3(min(((_e8256 * _e8600) + ((1f - _e8256) * smoothstep(0.8f, 0.95f, _e8600))), 1f))));
        }
        let _e8846 = phi_19360_;
        phi_19359_ = _e8846;
    }
    let _e8848 = phi_19359_;
    let _e8853 = n_3;
    param_346 = max(dot(_e1152, _e8853), 0f);
    param_347 = 0.02f;
    let _e8856 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8858 = f16(min(_e8856, _e8251));
    let _e8867 = vW;
    let _e8878 = vec3<f32>((_e6388 + ((_e6375 * _e3747) * _e6410)));
    let _e8881 = (vec3<f32>(mix(_e8186, vec3<f16>(mix(vec3<f32>(_e8186), vec3<f32>(_e8848), vec3(_e8208))), vec3(_e8858))) + (_e8878 * ((((1f - smoothstep(0f, (6f * _e2127), _e7529)) * smoothstep(0.99f, 0.82f, _e8867)) * (1f - max(_e1629, smoothstep(0.5f, 1f, _e1163)))) * 0.1f)));
    let _e8882 = f32(_e6069);
    phi_19563_ = vec3<f16>(_e8881);
    if (_e8882 > 0f) {
        let _e8887 = global.uLpS[3u];
        phi_19563_ = vec3<f16>((_e8881 + (_e8878 * (_e8887 * _e8882))));
    }
    let _e8893 = phi_19563_;
    let _e8894 = fo[3u];
    let _e8901 = fo[3u];
    let _e8903 = ((_e8184 * (_e1345 - _e8858)) * f16(_e8901));
    let _e8906 = global.uDbgW;
    phi_19565_ = (((_e8893 * f16(_e8894)) + _e6426.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7352) + _e7354) * f16(_e7357)) + ((_e7354 * f16(_e7361)) * _e4723))) + ((vec3<f32>(_e7313) * _e7347) * (1f - (mix(0.6f, 0.92f, _e7367) * f32(_e4723)))))));
    if (_e8906 > 0.5f) {
        phi_19565_ = ((vec3<f16>(_e4727, _e2173, _e2146) * _e2110) + (vec3<f16>(_e1279, _e1279, (_e1648 / f16(8f))) * f16(0.4f)));
    }
    let _e8917 = phi_19565_;
    param_348 = vec3<f32>(_e8917);
    param_349 = _e1151;
    param_350 = _e1156;
    let _e8919 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8919.x, _e8919.y, _e8919.z, (_e1156 + (_e7529 * f32(smoothstep(_e6461, _e2109, _e1248)))));
    let _e8928 = vW;
    let _e8931 = (smoothstep(0.98f, 0.8f, _e8928) * f32(_e4894));
    phi_20546_ = _e8903;
    if (_e8931 > 0f) {
        let _e8938 = textureLoad(uGA, vec2<i32>(_e7520.x, _e7520.y), i32(_e7520.z), 0i);
        let _e8939 = o;
        let _e8941 = _e8938.xyz;
        let _e8942 = vec3(_e8931);
        let _e8943 = mix(_e8939.xyz, _e8941, _e8942);
        o[0u] = _e8943.x;
        o[1u] = _e8943.y;
        o[2u] = _e8943.z;
        let _e8953 = off;
        off = vec2<f32>((vec2<f16>(_e8953) * (_e1345 - f16(_e8931))));
        phi_20546_ = vec3<f16>(mix(vec3<f32>(_e8903), _e8941, _e8942));
    }
    let _e8959 = phi_20546_;
    let _e8960 = f32(_e1232);
    if (_e8960 >= 0f) {
        phi_19866_ = _e8960;
    } else {
        let _e8962 = vK;
        phi_19866_ = smoothstep(0.1f, 0.6f, _e8962);
    }
    let _e8965 = phi_19866_;
    phi_20835_ = _e8959;
    phi_20829_ = f16(_e8965);
    if _e1238 {
        let _e8967 = vK;
        let _e8971 = (smoothstep(0.02f, 0.35f, _e8967) * f32((_e1345 - f16(_e1219))));
        let _e8972 = (_e8971 > 0f);
        phi_16066_ = _e8972;
        if _e8972 {
            let _e8975 = global.uFlmG[2u];
            phi_16066_ = (_e8975 > 0f);
        }
        let _e8978 = phi_16066_;
        phi_20104_ = f16(_e8971);
        if _e8978 {
            let _e8982 = global.uSimTexel[0u];
            let _e8986 = global.uDomain[0u];
            let _e8988 = ((_e1164 / vec2(max(_e1163, 0.000001f))) * ((0.75f * _e8982) * _e8986));
            let _e8991 = textureSample(uSimB, uSimB_s, ((_e1265 - _e8988) / _e1267));
            let _e8995 = textureSample(uSimB, uSimB_s, ((_e1265 + _e8988) / _e1267));
            let _e9003 = global.uFlmG[2u];
            phi_20104_ = f16((_e8971 * (1f - (_e9003 * smoothstep(0.35f, 0.7f, (((_e8991.x - _e8995.x) / ((1.5f * _e8982) * _e8986)) / max(_e1163, 0.1f)))))));
        }
        let _e9012 = phi_20104_;
        let _e9013 = P_7[1u];
        let _e9015 = global.uTime;
        let _e9021 = (_e9013 + ((_e9015 - (floor((_e9015 / 600f)) * 600f)) * 1.6f));
        phi_20529_ = _e1279;
        phi_20517_ = _e6413;
        if (f32(_e9012) > 0f) {
            let _e9027 = (_e1265 * 1f);
            let _e9028 = (_e9027 * 38f);
            param_351 = vec3<f32>(_e9028.x, _e9028.y, (_e9021 * 4f));
            let _e9033 = nz3_u0028_vf3_u003b((&param_351));
            let _e9037 = (_e9027 * 90f);
            param_352 = vec3<f32>(_e9037.x, _e9037.y, (_e9021 * 11f));
            let _e9042 = nz3_u0028_vf3_u003b((&param_352));
            let _e9051 = global.uChB[0u];
            let _e9052 = f16(_e9051);
            let _e9058 = (_e2203 + (f16(0.88f) * smoothstep((_e9052 - _e4773), (_e9052 + _e6463), ((f16(0.58f) * f16(_e9033)) + (f16(0.42f) * mix(_e1539, f16(_e9042), f16((1f - smoothstep(0.1f, 0.35f, (_e2127 * 90f))))))))));
            let _e9061 = global.uChV[0u];
            if (_e9061 > 0f) {
                param_353 = _e1160;
                param_354 = _e2127;
                let _e9063 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9063;
                let _e9066 = global.uChV[2u];
                let _e9068 = cv2_1[0u];
                let _e9069 = f16(_e9066);
                let _e9082 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e9061) + (_e9069 * f16(_e9068))) * mix(_e1664, f16(1.15f), smoothstep(_e4773, _e1345, _e9058))), _e1279, _e1646))));
                let _e9084 = cv2_1[1u];
                let _e9088 = max((_e1345 + (_e9069 * f16(_e9084))), _e1279);
                let _e9091 = global.uChV[1u];
                let _e9092 = f16(_e9091);
                let _e9099 = f32(pow((_e9088 * mix(_e2204, _e1345, smoothstep(_e9092, (_e9092 + _e1659), (_e9082 * _e9088)))), _e8113));
                let _e9100 = pow(_e9082, _e8113);
                let _e9103 = global.uChN[0u];
                phi_20516_ = _e9100;
                phi_20207_ = _e9099;
                if (_e9103 > 0f) {
                    let _e9105 = gChN;
                    let _e9108 = (f16(_e9105) * smoothstep(_e4773, _e4826, _e9082));
                    let _e9111 = global.uChN[1u];
                    let _e9119 = (_e1345 - ((_e1345 - (_e9100 * mix(_e1345, f16(_e9111), f16(_e9103)))) * (_e1345 - _e9108)));
                    let _e9120 = gChF;
                    phi_20516_ = _e9119;
                    phi_20207_ = mix(_e9099, _e9120, f32((_e9108 / max(_e9119, _e2167))));
                }
                let _e9126 = phi_20516_;
                let _e9128 = phi_20207_;
                let _e9138 = global.uShJ[1u];
                phi_20531_ = _e9126;
                if (_e9138 > 0f) {
                    let _e9140 = st[3u];
                    param_355 = _e9140;
                    param_356 = _e1638;
                    let _e9141 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20531_ = (_e9126 * f16(_e9141));
                }
                let _e9145 = phi_20531_;
                phi_20530_ = _e9145;
                phi_20518_ = vec3<f16>((vec3<f32>(_e6413) * (_e9128 / f32((max(_e4717, _e1658) * (_e1659 + (_e1539 * _e3746)))))));
            } else {
                let _e9148 = global.uChD;
                phi_20532_ = _e9058;
                phi_20520_ = _e6413;
                if (_e9148 > 0f) {
                    let _e9152 = log2(clamp((0.22f / _e2127), 8f, _e9148));
                    let _e9153 = floor(_e9152);
                    let _e9154 = exp2(_e9153);
                    let _e9155 = fract(_e9152);
                    let _e9156 = dot(_e1160, _e7387);
                    let _e9158 = f32(smoothstep(_e4773, _e1345, _e9058));
                    let _e9161 = global.uLcN[0u];
                    let _e9162 = (_e9161 > 0f);
                    if _e9162 {
                        param_357 = vec3<f32>(((_e9156 * _e9154) * 0.04f), ((_e9021 * _e9154) * 0.024f), 40f);
                        let _e9168 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20105_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9168) - vec2(_e1539)));
                    } else {
                        phi_20105_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9176 = phi_20105_;
                    phi_20107_ = _e1279;
                    phi_20106_ = 0i;
                    loop {
                        let _e9179 = phi_20107_;
                        let _e9181 = phi_20106_;
                        local_59 = _e9179;
                        local_60 = _e9179;
                        if (_e9181 < 2i) {
                            let _e9183 = (_e9181 == 0i);
                            let _e9185 = (_e9154 * select(2f, 1f, _e9183));
                            if _e9162 {
                                param_358 = (vec2<f32>((_e9156 * _e9185), ((_e9021 * _e9185) * 0.6f)) + ((vec2<f32>(_e9176) * _e9185) / vec2(_e9154)));
                                param_359 = (_e9153 + f32(_e9181));
                                let _e9196 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20201_ = _e9196;
                            } else {
                                phi_20201_ = ((vec2<f32>((_e9156 * _e9185), ((_e9021 * _e9185) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9181))));
                            }
                            let _e9207 = phi_20201_;
                            param_360 = _e9207;
                            param_361 = max(log2(((32f * _e9185) * _e2127)), 0f);
                            let _e9212 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9212;
                            if _e9183 {
                                phi_20203_ = (1f - _e9155);
                            } else {
                                phi_20203_ = _e9155;
                            }
                            let _e9215 = phi_20203_;
                            let _e9219 = tc_1[2u];
                            let _e9224 = tc_1[1u];
                            let _e9230 = tc_1[2u];
                            local_58 = (f32(_e9179) + (((_e9215 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9158) - 0.05f) - _e9219))) * mix((1f - smoothstep(0.5f, 0.9f, _e9224)), 1f, smoothstep(0.75f, 1f, _e9158))) * (0.6f + (0.8f * fract((_e9230 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9240 = local_58;
                            phi_20107_ = f16(_e9240);
                            phi_20106_ = (_e9181 + 1i);
                        }
                    }
                    let _e9243 = local_59;
                    let _e9246 = local_60;
                    phi_20532_ = min(_e9243, _e1345);
                    phi_20520_ = (_e6413 * max(_e9246, _e1345));
                }
                let _e9250 = phi_20532_;
                let _e9252 = phi_20520_;
                phi_20530_ = _e9250;
                phi_20518_ = _e9252;
            }
            let _e9254 = phi_20530_;
            let _e9256 = phi_20518_;
            phi_20529_ = _e9254;
            phi_20517_ = _e9256;
        }
        let _e9258 = phi_20529_;
        let _e9260 = phi_20517_;
        let _e9261 = o;
        let _e9263 = o;
        param_362 = vec3<f32>((_e9260 * (_e1659 + (_e1539 * _e3746))));
        param_363 = _e1151;
        param_364 = _e1156;
        let _e9269 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9275 = mix(_e9261.xyz, mix(_e9263.xyz, _e9269, vec3<f32>(vec3(_e9258))), vec3<f32>(vec3(_e9012)));
        o[0u] = _e9275.x;
        o[1u] = _e9275.y;
        o[2u] = _e9275.z;
        phi_20835_ = (_e8959 * (_e1345 - (_e9012 * _e9258)));
        phi_20829_ = _e1246;
    }
    let _e9286 = phi_20835_;
    let _e9288 = phi_20829_;
    phi_20831_ = _e9288;
    if _e1630 {
        if (_e8960 > 0.98f) {
            phi_20830_ = (_e1345 - _e1248);
        } else {
            phi_20830_ = (_e9288 * (_e1345 - _e1248));
        }
        let _e9294 = phi_20830_;
        phi_20831_ = _e9294;
    }
    let _e9296 = phi_20831_;
    let _e9297 = f32(_e9296);
    phi_20838_ = _e9286;
    if (_e9297 > 0f) {
        let _e9304 = textureLoad(uGA, vec2<i32>(_e7520.x, _e7520.y), i32(_e7520.z), 0i);
        g0_ = _e9304;
        let _e9305 = o;
        let _e9307 = _e9304.xyz;
        let _e9309 = vec3<f32>(vec3(_e9296));
        let _e9310 = mix(_e9305.xyz, _e9307, _e9309);
        if (_e9297 > 0.6f) {
            let _e9313 = g0_[3u];
            phi_20832_ = _e9313;
        } else {
            phi_20832_ = _e1156;
        }
        let _e9315 = phi_20832_;
        o = vec4<f32>(_e9310.x, _e9310.y, _e9310.z, _e9315);
        let _e9323 = off;
        off = vec2<f32>((vec2<f16>(_e9323) * (_e1345 - _e9296)));
        phi_20838_ = vec3<f16>(mix(vec3<f32>(_e9286), _e9307, _e9309));
    }
    let _e9329 = phi_20838_;
    let _e9330 = off;
    let _e9333 = o;
    let _e9340 = vec2<f16>(_e9330);
    o1_ = vec4<f32>(f32(_e9340.x), f32(_e9340.y), clamp((f32(dot(_e9329, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9333.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
