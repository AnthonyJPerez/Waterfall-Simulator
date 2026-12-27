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
    let _e771 = (*c);
    let _e772 = (*t);
    return mix(_e771, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e772 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21635_: vec3<f32>;

    let _e774 = (*c_1);
    param = _e774;
    let _e775 = (*rd_1);
    param_1 = _e775;
    let _e776 = (*t_1);
    param_2 = _e776;
    let _e777 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e780 = global.uLt2_[3u];
    if (_e780 > 0.5f) {
        let _e782 = (*c_1);
        let _e785 = global.uLt[3u];
        let _e786 = (*t_1);
        phi_21635_ = mix(_e782, _e777, vec3((_e785 * smoothstep(0f, 12f, _e786))));
    } else {
        phi_21635_ = _e777;
    }
    let _e792 = phi_21635_;
    return _e792;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*P);
    let _e771 = global.uEye;
    let _e772 = (_e769 - _e771);
    let _e775 = global.uCam[0];
    let _e779 = global.uCam[1];
    let _e783 = global.uCam[2];
    return vec3<f32>(dot(_e772, _e775), dot(_e772, _e779), dot(_e772, _e783));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e771 = (*P_1);
    param_3 = _e771;
    let _e772 = sView_u0028_vf3_u003b((&param_3));
    e = _e772;
    let _e774 = e[0u];
    let _e776 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = global.uRes[0u];
    let _e788 = e[1u];
    let _e792 = e[2u];
    let _e795 = e[2u];
    let _e797 = e[2u];
    return vec4<f32>(((((_e774 / _e776) * 2f) * _e781) / _e785), ((_e788 / _e776) * 2f), (((_e792 * 0.033333335f) - 1f) * _e795), _e797);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e770 = (*p);
    let _e773 = fract((_e770.xyx * 0.1031f));
    p3_ = (_e773 + vec3(dot(_e773, (_e773.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e780 = p3_[0u];
    let _e782 = p3_[1u];
    let _e785 = p3_[2u];
    return fract(((_e780 + _e782) * _e785));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e774 = (*x);
    let _e775 = floor(_e774);
    let _e776 = (*x);
    let _e777 = fract(_e776);
    u = (((_e777 * _e777) * _e777) * ((_e777 * ((_e777 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e775;
    let _e791 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e775 + vec2<f32>(1f, 0f));
    let _e793 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e775 + vec2<f32>(0f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e775 + vec2<f32>(1f, 1f));
    let _e797 = hash12_u0028_vf2_u003b((&param_7));
    let _e798 = (_e793 - _e791);
    let _e799 = (_e795 - _e791);
    let _e802 = (((_e791 - _e793) - _e795) + _e797);
    let _e804 = u[0u];
    let _e808 = u[1u];
    let _e811 = u[0u];
    let _e813 = u[1u];
    let _e816 = u[1u];
    let _e819 = u[0u];
    let _e823 = ((((_e777 * 30f) * _e777) * ((_e777 * (_e777 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e798 + (_e802 * _e816)), (_e799 + (_e802 * _e819))));
    return vec3<f32>((((_e791 + (_e798 * _e804)) + (_e799 * _e808)) + ((_e802 * _e811) * _e813)), _e823.x, _e823.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e770 = (*x_1);
    param_8 = _e770;
    let _e771 = noised_u0028_vf2_u003b((&param_8));
    return _e771.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21622_: f32;
    var phi_21621_: i32;
    var local: f32;
    var local_1: f32;

    let _e773 = (*p_1);
    let _e775 = global.uDomain;
    let _e776 = clamp(_e773, vec2<f32>(0f, 0f), _e775);
    let _e777 = (*p_1);
    od = abs((_e777 - _e776));
    let _e781 = od[0u];
    let _e783 = od[1u];
    let _e784 = max(_e781, _e783);
    let _e787 = global.uDomain[0u];
    let _e790 = global.uDomain[1u];
    let _e791 = min(_e787, _e790);
    if (_e784 > 0f) {
        let _e794 = smoothstep(0f, (0.15f * _e791), _e784);
        let _e795 = od[0u];
        let _e796 = od[1u];
        let _e802 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e795 > _e796))) * 0.022f) * _e791) * _e794);
        let _e804 = (*p_1);
        param_9 = ((_e804 * (6f / _e791)) + vec2<f32>(9f, 9f));
        let _e808 = noise_u0028_vf2_u003b((&param_9));
        phi_21622_ = 0f;
        phi_21621_ = -3i;
        loop {
            let _e813 = phi_21622_;
            let _e815 = phi_21621_;
            local = _e813;
            if (_e815 <= 3i) {
                let _e817 = f32(_e815);
                let _e821 = textureSample(uTerr, uTerr_s, (((_e776 + ((_e802 * 4f) * (_e808 - 0.5f))) + (_e802 * _e817)) / _e775));
                local_1 = (_e813 + (_e821.x * (4f - abs(_e817))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e855 = local_1;
                phi_21622_ = _e855;
                phi_21621_ = (_e815 + 1i);
            }
        }
        let _e829 = local;
        let _e833 = (*p_1);
        param_10 = ((_e833 * (7f / _e791)) + vec2<f32>(3.3f, 3.3f));
        let _e837 = noise_u0028_vf2_u003b((&param_10));
        let _e839 = (*p_1);
        param_11 = ((_e839 * (19f / _e791)) + vec2<f32>(8.1f, 8.1f));
        let _e843 = noise_u0028_vf2_u003b((&param_11));
        return ((_e829 * 0.0625f) + (((0.03f * _e791) * _e794) * (((0.65f * _e837) + (0.35f * _e843)) - 0.5f)));
    }
    let _e849 = (*p_1);
    let _e851 = textureSample(uTerr, uTerr_s, (_e849 / _e775));
    return _e851.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e774 = (*d);
    let _e775 = (*f);
    let _e777 = (*seed);
    param_12 = ((_e774 * _e775) + vec2(_e777));
    let _e780 = noise_u0028_vf2_u003b((&param_12));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*seed);
    param_13 = ((((_e782 * _e783) * 2.7f) + vec2(_e786)) + vec2<f32>(3f, 3f));
    let _e790 = noise_u0028_vf2_u003b((&param_13));
    let _e793 = (*d);
    let _e794 = (*f);
    let _e797 = (*seed);
    param_14 = ((((_e793 * _e794) * 7f) + vec2(_e797)) + vec2<f32>(7f, 7f));
    let _e801 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e780) + (0.28f * _e790)) + (0.12f * _e801));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p3_1);
    (*p3_1) = fract((_e769 * 0.1031f));
    let _e772 = (*p3_1);
    let _e773 = (*p3_1);
    let _e777 = (*p3_1);
    (*p3_1) = (_e777 + vec3(dot(_e772, (_e773.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e781 = (*p3_1)[0u];
    let _e783 = (*p3_1)[1u];
    let _e786 = (*p3_1)[2u];
    return fract(((_e781 + _e783) * _e786));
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

    let _e778 = (*x_2);
    let _e779 = floor(_e778);
    let _e780 = (*x_2);
    let _e781 = fract(_e780);
    f_1 = ((_e781 * _e781) * (vec3<f32>(3f, 3f, 3f) - (_e781 * 2f)));
    param_15 = _e779;
    let _e786 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e779 + vec3<f32>(1f, 0f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_16));
    let _e790 = f_1[0u];
    param_17 = (_e779 + vec3<f32>(0f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e779 + vec3<f32>(1f, 1f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_18));
    let _e796 = f_1[0u];
    let _e799 = f_1[1u];
    param_19 = (_e779 + vec3<f32>(0f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e779 + vec3<f32>(1f, 0f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_20));
    let _e805 = f_1[0u];
    param_21 = (_e779 + vec3<f32>(0f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e779 + vec3<f32>(1f, 1f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_22));
    let _e811 = f_1[0u];
    let _e813 = f_1[1u];
    let _e816 = f_1[2u];
    return mix(mix(mix(_e786, _e788, _e790), mix(_e793, _e795, _e796), _e799), mix(mix(_e802, _e804, _e805), mix(_e808, _e810, _e811), _e813), _e816);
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
    var phi_21620_: f32;
    var phi_21619_: vec3<f32>;
    var phi_21618_: vec3<f32>;
    var phi_21617_: f32;

    let _e791 = (*rd_2)[1u];
    let _e795 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e791, 0f, 1f))) * 2f);
    let _e796 = (*rd_2);
    let _e798 = global.uSunD;
    let _e800 = max(dot(_e796, _e798), 0f);
    let _e801 = (*rd_2);
    let _e804 = normalize((_e801.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e804;
    let _e806 = (*rd_2)[2u];
    let _e808 = (*rd_2)[0u];
    let _e815 = (0.6f + (0.6f * max(dot(_e804, normalize(_e798.xz)), 0f)));
    phi_21620_ = 1f;
    phi_21619_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21618_ = _e795;
    phi_21617_ = 1f;
    if false {
        let _e816 = (*rd_2);
        param_23 = ((_e816 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e819 = noise3_u0028_vf3_u003b((&param_23));
        let _e820 = (*rd_2);
        param_24 = ((_e820 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e823 = noise3_u0028_vf3_u003b((&param_24));
        let _e824 = (*rd_2);
        param_25 = ((_e824 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e827 = noise3_u0028_vf3_u003b((&param_25));
        let _e831 = (*rd_2)[1u];
        let _e833 = ((smoothstep(0.6f, 0.72f, _e819) * smoothstep(0.36f, 0.6f, _e823)) * smoothstep(0.1f, 0.6f, _e831));
        let _e836 = (*rd_2)[1u];
        phi_21620_ = _e833;
        phi_21619_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21618_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e827)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e836)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e819)) * smoothstep(0.3f, 0.58f, _e823)) * (0.35f + (0.65f * pow(_e800, 2f))))), _e795, vec3(_e833));
        phi_21617_ = 2.4f;
    }
    let _e853 = phi_21620_;
    let _e855 = phi_21619_;
    let _e857 = phi_21618_;
    let _e859 = phi_21617_;
    let _e860 = (_e804 * 30f);
    let _e861 = (*rd_2)[1u];
    let _e865 = vec3<f32>(_e860.x, _e860.y, (_e861 * 26f));
    param_26 = _e865;
    let _e866 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e865 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e870 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e865 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e875 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e865 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e880 = noise3_u0028_vf3_u003b((&param_29));
    let _e883 = (((((0.5f * _e866) + (0.25f * _e870)) + (0.125f * _e875)) + (0.0625f * _e880)) * 1.0666667f);
    let _e884 = (*rd_2)[1u];
    let _e885 = (_e883 - 0.5f);
    let _e887 = (_e884 + (0.03f * _e885));
    param_30 = _e804;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e891 = ((0.06f + (0.09f * _e888)) * _e859);
    param_33 = _e804;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e895 = ((0.1f + (0.17f * _e892)) * _e859);
    let _e896 = (_e895 + 0.02f);
    param_36 = ((_e804 * 3f) + vec2<f32>(5f, 5f));
    let _e902 = noise_u0028_vf2_u003b((&param_36));
    let _e904 = ((((atan2(_e806, _e808) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e902));
    let _e905 = floor(_e904);
    let _e909 = (_e905 - (floor((_e905 / 26f)) * 26f));
    param_37 = vec2<f32>(_e909, 7f);
    let _e913 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e909, 2f);
    let _e917 = hash12_u0028_vf2_u003b((&param_38));
    let _e922 = clamp((abs(((fract(_e904) - 0.5f) + (0.12f * _e885))) / (0.34f + (0.14f * _e913))), 0f, 1f);
    param_39 = vec2<f32>(_e909, 9f);
    let _e931 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e909, 4f);
    let _e935 = hash12_u0028_vf2_u003b((&param_40));
    let _e939 = ((((0.17f + (0.16f * _e931)) * step(0.45f, _e935)) * mix(sqrt((1f - (_e922 * _e922))), pow((1f - _e922), 0.75f), step(0.6f, _e917))) * _e859);
    let _e940 = (_e939 + 0.02f);
    let _e944 = (1f - smoothstep(_e891, (_e891 + 0.04f), _e887));
    let _e948 = (1f - smoothstep((_e895 + 0.005999999f), (_e895 + 0.034f), _e887));
    let _e952 = (1f - smoothstep((_e939 + 0.01f), (_e939 + 0.03f), _e887));
    let _e953 = vec3(smoothstep(0.32f, 0.72f, _e883));
    param_41 = ((_e804 * 42f) + vec2<f32>(2f, 2f));
    let _e970 = noise_u0028_vf2_u003b((&param_41));
    let _e976 = d_1[0u];
    let _e978 = (*rd_2)[1u];
    let _e982 = d_1[1u];
    param_42 = vec2<f32>(((_e976 * 9f) + (_e978 * 14f)), (_e982 * 9f));
    let _e985 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e857, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e953) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e944)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e953) * 1.4f) * _e815) * (0.7f + (0.6f * smoothstep((_e896 - (0.12f * _e859)), _e896, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e970) * smoothstep(_e895, (_e895 + -0.06f), _e887)) * (0.4f + (0.6f * _e985)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e948)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e953) * 1.4f) * _e815) * (0.65f + (0.7f * smoothstep((_e940 - (0.14f * _e859)), _e940, _e887)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e952)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e800, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e800, 5f)) * 0.25f)) * (1f - max(_e944, max(_e948, _e952)))) * _e853));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e770 = (*t_2);
    let _e772 = (*uv);
    let _e774 = (*t_2)[2u];
    let _e776 = (*t_2)[2u];
    let _e782 = textureSampleLevel(uSkyB, uSkyB_s, ((_e770.xy + clamp((_e772 * _e774), vec2<f32>(0.5f, 0.5f), vec2((_e776 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e782.xyz;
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
    var phi_21624_: vec3<f32>;
    var phi_21625_: vec3<f32>;
    var phi_21626_: vec3<f32>;
    var phi_21627_: vec3<f32>;
    var phi_21628_: vec3<f32>;

    let _e782 = (*i);
    if (_e782 <= 1i) {
        let _e784 = (*uv_1);
        param_43 = _e784;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21628_ = _e785;
    } else {
        let _e786 = (*i);
        if (_e786 == 2i) {
            let _e788 = (*uv_1);
            param_45 = _e788;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21627_ = _e789;
        } else {
            let _e790 = (*i);
            if (_e790 == 3i) {
                let _e792 = (*uv_1);
                param_47 = _e792;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21626_ = _e793;
            } else {
                let _e794 = (*i);
                if (_e794 == 4i) {
                    let _e796 = (*uv_1);
                    param_49 = _e796;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21625_ = _e797;
                } else {
                    let _e798 = (*i);
                    if (_e798 == 5i) {
                        let _e800 = (*uv_1);
                        param_51 = _e800;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21624_ = _e801;
                    } else {
                        let _e802 = (*uv_1);
                        param_53 = _e802;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21624_ = _e803;
                    }
                    let _e805 = phi_21624_;
                    phi_21625_ = _e805;
                }
                let _e807 = phi_21625_;
                phi_21626_ = _e807;
            }
            let _e809 = phi_21626_;
            phi_21627_ = _e809;
        }
        let _e811 = phi_21627_;
        phi_21628_ = _e811;
    }
    let _e813 = phi_21628_;
    return _e813;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e771 = (*d_2)[0u];
    let _e773 = (*d_2)[1u];
    let _e777 = (*d_2)[2u];
    let _e778 = vec3<f32>(_e771, max((_e773 + 0.2f), 0f), _e777);
    q = _e778;
    let _e780 = q[0u];
    let _e783 = q[1u];
    let _e786 = q[2u];
    q = (_e778 / vec3(max(((abs(_e780) + _e783) + abs(_e786)), 0.000001f)));
    let _e792 = q[0u];
    let _e793 = q[2u];
    let _e795 = q[0u];
    let _e796 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e792 + _e793), (_e795 - _e796)) * 0.5f));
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
    var phi_21630_: vec3<f32>;
    var phi_21629_: vec3<f32>;

    let _e780 = (*d_3)[0u];
    let _e782 = (*d_3)[2u];
    (*d_3)[0u] = _e780;
    (*d_3)[2u] = _e782;
    let _e783 = (*d_3);
    param_55 = _e783;
    let _e784 = skyUV_u0028_vf3_u003b((&param_55));
    let _e785 = (*a);
    let _e788 = log2((max(_e785, 0.00001f) * 100f));
    if (_e788 >= 1f) {
        let _e790 = min(_e788, 6f);
        let _e791 = i32(_e790);
        let _e793 = (_e790 - f32(_e791));
        param_56 = _e784;
        param_57 = _e791;
        let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e791 >= 6i) || (_e793 < 0.001f)) {
            phi_21630_ = _e794;
        } else {
            param_58 = _e784;
            param_59 = (_e791 + 1i);
            let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21630_ = mix(_e794, _e799, vec3(_e793));
        }
        let _e803 = phi_21630_;
        return _e803;
    }
    let _e804 = (*d_3);
    let _e806 = (*d_3)[1u];
    let _e812 = normalize(cross(_e804, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e806) < 0.9f)))));
    let _e813 = (*d_3);
    let _e815 = (*d_3);
    param_60 = normalize((_e815 + (_e812 * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_60));
    let _e822 = (*d_3);
    param_61 = normalize((_e822 + (cross(_e813, _e812) * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_61));
    let _e830 = textureDimensions(uSky0_, 0i);
    let _e836 = (*a);
    let _e841 = textureSampleLevel(uSky0_, uSky0_s, _e784, max(log2(((4f * _e836) * ((max(length((_e819 - _e784)), length((_e826 - _e784))) * f32(vec2<i32>(_e830).x)) * 100f))), 0f));
    let _e842 = _e841.xyz;
    if (_e788 <= 0f) {
        phi_21629_ = _e842;
    } else {
        param_62 = _e784;
        param_63 = 1i;
        let _e844 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21629_ = mix(_e842, _e844, vec3(_e788));
    }
    let _e848 = phi_21629_;
    return _e848;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*d_4);
        param_64 = _e778;
        let _e779 = (*a_1);
        param_65 = _e779;
        let _e780 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e784 = global.uLt[2u];
        let _e785 = ((_e780 * 1.5f) * _e784);
        c_2 = _e785;
        let _e787 = c_2[0u];
        let _e789 = c_2[1u];
        let _e791 = c_2[2u];
        return (_e785 / vec3((1f + (max(_e787, max(_e789, _e791)) * 0.16666667f))));
    }
    let _e798 = (*d_4);
    param_66 = _e798;
    let _e799 = skyColor_u0028_vf3_u003b((&param_66));
    return _e799;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e772 = (*s);
    let _e774 = global.uRes;
    let _e778 = (*l);
    let _e779 = textureSampleLevel(uPv, uPv_s, (clamp(_e772, vec2<f32>(0f, 0f), (_e774 - vec2<f32>(1f, 1f))) / _e774), _e778);
    c_3 = _e779;
    let _e781 = c_3[3u];
    let _e782 = _e779.xyz;
    let _e785 = (_e781 / (dot(_e782, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e787 = (*a_2);
    return (_e782 * mix(1f, min(_e785, 1f), ((1f - _e787) * smoothstep(0.65f, 0.3f, _e785))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e771 = (*w1_);
    let _e772 = length(_e771);
    let _e773 = (*w2_);
    let _e774 = length(_e773);
    (*l_1) = max(log2((max(min(_e772, _e774), (0.5f * max(_e772, _e774))) * 0.25f)), 0f);
    let _e783 = (*w1_);
    let _e784 = (*w2_);
    return (select(_e784, _e783, vec2((_e772 > _e774))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21722_: vec2<f32>;

    let _e771 = (*r);
    if (_e771 < 2i) {
        let _e773 = (*w1_1);
        let _e775 = (*w2_1);
        phi_21722_ = ((_e773 * 0.375f) + (_e775 * 0.125f));
    } else {
        let _e778 = (*w2_1);
        let _e780 = (*w1_1);
        phi_21722_ = ((_e778 * 0.375f) - (_e780 * 0.125f));
    }
    let _e784 = phi_21722_;
    let _e785 = (*r);
    let _e787 = (*r);
    return (_e784 * select(-1f, 1f, ((_e785 == 0i) || (_e787 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e777 = (*rX);
    let _e780 = global.uCam[0];
    let _e782 = (*rX);
    let _e785 = global.uCam[1];
    let _e787 = (*rX);
    let _e790 = global.uCam[2];
    let _e792 = vec3<f32>(dot(_e777, _e780), dot(_e782, _e785), dot(_e787, _e790));
    a1_ = _e792;
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = (*rY);
    let _e799 = vec3<f32>(dot(_e793, _e780), dot(_e795, _e785), dot(_e797, _e790));
    a2_ = _e799;
    let _e801 = (*q0_)[2u];
    let _e803 = (1f / max(_e801, 0.001f));
    let _e806 = global.uMirW[0u];
    let _e807 = (*b);
    let _e809 = (*sK);
    let _e811 = (((_e806 * _e807) * _e809) * _e803);
    let _e813 = (*q0_);
    let _e816 = a1_[2u];
    (*w1_2) = ((_e792.xy - (_e813.xy * (_e816 * _e803))) * _e811);
    let _e822 = (*q0_);
    let _e825 = a2_[2u];
    (*w2_2) = ((_e799.xy - (_e822.xy * (_e825 * _e803))) * _e811);
    let _e830 = (*w1_2);
    let _e832 = (*w2_2);
    let _e834 = max(length(_e830), length(_e832));
    let _e837 = global.uMirW[1u];
    let _e840 = min(1f, (_e837 / max(_e834, 0.001f)));
    let _e841 = (*w1_2);
    (*w1_2) = (_e841 * _e840);
    let _e843 = (*w2_2);
    (*w2_2) = (_e843 * _e840);
    return (_e834 * _e840);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e770 = (*u_1);
    let _e771 = (*u_1);
    b_1 = min(_e770, (vec2<f32>(1f, 1f) - _e771));
    let _e775 = b_1[0u];
    let _e777 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e775, _e777));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_2);
    let _e771 = global.uSunR;
    return ((_e769 - _e771.xy) / _e771.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e772 = (*P_2);
    param_67 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    h = _e777.xy;
    let _e780 = h[1u];
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    let _e792 = h[0u];
    let _e794 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e780) * _e784), (1.2f * _e788)), ((_e792 - _e794) - (0.35f * _e788)))), _e775);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e770 = (*f0_);
    let _e771 = (*f0_);
    let _e773 = (*c_4);
    return (_e770 + ((1f - _e771) * pow(max((1f - _e773), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e772 = (*v);
    let _e773 = (*l_2);
    let _e776 = (*n);
    let _e778 = max(dot(_e776, normalize((_e772 + _e773))), 0f);
    let _e779 = (*rough);
    let _e780 = (*rough);
    let _e781 = (_e779 * _e780);
    let _e782 = (_e781 * _e781);
    let _e786 = (((_e778 * _e778) * (_e782 - 1f)) + 1f);
    let _e790 = (*n);
    let _e791 = (*l_2);
    let _e793 = max(dot(_e790, _e791), 0f);
    let _e794 = (*n);
    let _e795 = (*v);
    let _e797 = max(dot(_e794, _e795), 0.001f);
    let _e798 = (_e781 * 0.5f);
    let _e799 = (1f - _e798);
    return (((_e782 / ((3.1415927f * _e786) * _e786)) * (((_e793 / ((_e793 * _e799) + _e798)) * _e797) / ((_e797 * _e799) + _e798))) / ((4f * _e797) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e771 = (*p_3);
    param_69 = _e771;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    param_70 = _e772;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e773.zw, vec2(_e775));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e772 = (*n_1);
    param_71 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e773;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e774;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21634_: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*n_2);
        param_74 = normalize((_e774 + vec3<f32>(0f, 0.6f, 0f)));
        let _e777 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21634_ = ((_e777 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e781 = (*n_2)[1u];
        phi_21634_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e781)));
    }
    let _e786 = phi_21634_;
    return _e786;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*P_3);
    let _e772 = global.uSunD;
    let _e775 = (*P_3)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = global.uCan[3u];
    let _e789 = global.uLt3_;
    let _e792 = (*P_3);
    let _e794 = global.uEye;
    let _e798 = global.uFov;
    let _e802 = global.uRes[1u];
    let _e806 = textureDimensions(uLeaf, 0i);
    let _e814 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e769.xz - ((_e772.xz * _e775) / vec2(_e779))) / vec2(_e785)) + _e789.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e792 - _e794)) * _e798) / _e802) / _e785) * f32(vec2<i32>(_e806).x)) * 0.0625f), 1f)));
    let _e818 = global.uCan[1u];
    let _e821 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e818 - _e821), (_e818 + _e821), _e814.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e769 = (*p_4);
    let _e772 = global.uSunD;
    let _e775 = (*p_4)[1u];
    let _e780 = global.uSunD[1u];
    let _e786 = textureSample(uCookie, uCookie_s, (((_e769.xz + ((_e772.xz * (30f - _e775)) / vec2(_e780))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e786.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21631_: f32;

    let _e771 = (*P_4);
    param_75 = _e771;
    let _e772 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e775 = global.uCan[0u];
    if (_e775 > 0f) {
        let _e777 = (*P_4);
        param_76 = _e777;
        let _e778 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21631_ = mix(_e772, _e778, _e775);
    } else {
        phi_21631_ = _e772;
    }
    let _e781 = phi_21631_;
    return _e781;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21633_: f32;
    var phi_21632_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e772 = (*P_5);
    param_77 = _e772.xz;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e774;
    let _e775 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e775 <= 0f) {
        return 1f;
    }
    let _e777 = textureDimensions(uSunH, 0i);
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    let _e785 = global.uLt3_[0u];
    let _e789 = global.uLt3_[1u];
    phi_21633_ = 0f;
    phi_21632_ = 0i;
    loop {
        let _e793 = phi_21633_;
        let _e795 = phi_21632_;
        local_2 = _e793;
        if (_e795 < 8i) {
            let _e797 = f32(_e795);
            let _e799 = ((_e797 * 2.3999631f) + 0.6f);
            let _e810 = textureSampleLevel(uSunH, uSunH_s, (_e774 + (((vec2<f32>(cos(_e799), sin(_e799)) * sqrt(((_e797 + 0.5f) * 0.125f))) * clamp(((_e781.y * _e785) / _e789), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e777))))), 0f);
            h_1 = _e810.xy;
            let _e813 = h_1[1u];
            let _e819 = h_1[0u];
            let _e821 = (*P_5)[1u];
            local_3 = (_e793 + (1f - smoothstep(0f, max(((2f * _e813) * _e785), (0.6f * _e789)), ((_e819 - _e821) - (0.35f * _e789)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = local_3;
            phi_21633_ = _e835;
            phi_21632_ = (_e795 + 1i);
        }
    }
    let _e830 = local_2;
    return mix(1f, (_e830 * 0.125f), _e775);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21734_: f32;

    let _e771 = (*q_1);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, (_e771 / _e773));
    s_1 = _e775;
    let _e777 = s_1[0u];
    if (_e777 > 0.004f) {
        let _e779 = (*q_1);
        let _e781 = textureSample(uSimB, uSimB_s, (_e779 / _e773));
        let _e783 = s_1[0u];
        phi_21734_ = (_e781.x + _e783);
    } else {
        let _e785 = (*e0_);
        phi_21734_ = _e785;
    }
    let _e787 = phi_21734_;
    return _e787;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_21687_: vec3<f32>;
    var phi_21686_: f32;
    var phi_21685_: i32;
    var phi_21691_: vec3<f32>;
    var phi_21690_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e779 = global.uThn[2u];
    let _e780 = (*h_2);
    let _e781 = (_e779 * _e780);
    let _e782 = (2.73f / _e781);
    let _e785 = global.uThn[0u];
    let _e788 = (*v_1);
    let _e789 = (*v_1);
    let _e795 = ((((_e785 * _e782) * 0.005f) * dot(_e788, _e789)) / (9.81f + ((0.00019929f / _e781) * _e782)));
    let _e798 = global.uThn[3u];
    let _e804 = (_e795 * (_e798 / sqrt(((_e798 * _e798) + (_e795 * _e795)))));
    let _e806 = (_e804 * smoothstep(0.01f, 0.03f, _e804));
    (*V) = vec4<f32>(((0.25f * _e806) * _e806), _e806, 0f, 0f);
    let _e810 = (*J);
    let _e811 = (*J);
    let _e812 = dot(_e810, _e811);
    let _e813 = (_e806 <= 0f);
    phi_3289_ = _e813;
    if !(_e813) {
        phi_3289_ = (_e812 > ((2f * _e781) * _e781));
    }
    let _e819 = phi_3289_;
    if _e819 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e806) * _e806) * _e812) / ((2f * _e781) * _e781));
    let _e828 = log2((_e781 * 100f));
    let _e829 = floor(_e828);
    let _e831 = (*p_5)[0u];
    let _e834 = (*p_5)[1u];
    let _e838 = (*p_5)[1u];
    let _e840 = (*p_5)[0u];
    phi_21687_ = vec3<f32>(0f, 0f, 0f);
    phi_21686_ = 0f;
    phi_21685_ = 0i;
    loop {
        let _e847 = phi_21687_;
        let _e849 = phi_21686_;
        let _e851 = phi_21685_;
        local_4 = _e849;
        local_5 = _e847;
        if (_e851 < 4i) {
            let _e854 = f32((_e851 & 1i));
            let _e855 = (_e828 - _e829);
            let _e857 = mix((1f - _e855), _e855, _e854);
            if (_e857 < 0.02f) {
                phi_21691_ = _e847;
                phi_21690_ = _e849;
                continue;
            }
            let _e859 = (_e829 + _e854);
            let _e860 = exp2(_e859);
            let _e861 = (0.01f * _e860);
            let _e862 = (_e860 * 0.12f);
            let _e864 = global.uTime;
            let _e872 = f32((_e851 >> bitcast<u32>(1i)));
            let _e875 = ((((_e864 - (floor((_e864 / 600f)) * 600f)) / _e862) + (0.5f * _e872)) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840))))));
            let _e876 = floor(_e875);
            let _e878 = (_e875 - _e876);
            let _e882 = (*p_5);
            let _e883 = (*v_1);
            q_2 = (_e882 - (_e883 * ((_e878 - 0.5f) * _e862)));
            let _e897 = q_2[0u];
            let _e900 = q_2[1u];
            let _e903 = q_2[0u];
            let _e905 = q_2[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e861)) + (vec2<f32>(37.3f, 17.7f) * (((_e876 - (floor((_e876 / 97f)) * 97f)) + (_e872 * 113f)) + (_e859 * 41f))));
            q_2 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_2 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            let _e933 = textureGather(0, uNz, uNz_s, (((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e933;
            let _e935 = t4_[3u];
            let _e937 = t4_[2u];
            let _e938 = (_e937 - _e935);
            let _e940 = t4_[0u];
            let _e941 = (_e940 - _e935);
            let _e943 = t4_[1u];
            let _e946 = (((_e943 - _e935) - _e938) - _e941);
            let _e948 = u_2[0u];
            let _e951 = u_2[1u];
            let _e954 = u_2[0u];
            let _e956 = u_2[1u];
            let _e960 = u_2[1u];
            let _e963 = u_2[0u];
            g = (((((_e914 * 30f) * _e914) * _e924) * _e924) * vec2<f32>((_e938 + (_e946 * _e960)), (_e941 + (_e946 * _e963))));
            let _e969 = g[0u];
            let _e972 = g[1u];
            let _e974 = ((0.825f * _e969) + (0.565f * _e972));
            let _e975 = g[1u];
            let _e977 = g[0u];
            let _e979 = ((0.825f * _e975) - (0.565f * _e977));
            let _e980 = vec2<f32>(_e974, _e979);
            g = _e980;
            let _e981 = (*J);
            let _e984 = (*J);
            let _e996 = ((sqrt(_e857) * sin((3.1416f * _e878))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e980, _e981.xy), dot(_e980, _e984.zw)) / vec2((length(_e980) + 0.00001f)))) / _e861))));
            phi_21691_ = (_e847 + (vec3<f32>(_e974, _e979, ((3f * ((_e935 + (((_e938 * _e948) + (_e941 * _e951)) + ((_e946 * _e954) * _e956))) - 0.5f)) / _e861)) * _e996));
            phi_21690_ = (_e849 + (_e996 * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = phi_21691_;
            let _e1008 = phi_21690_;
            phi_21687_ = _e1006;
            phi_21686_ = _e1008;
            phi_21685_ = (_e851 + 1i);
        }
    }
    let _e1011 = local_4;
    (*V)[3u] = min(_e1011, 1f);
    let _e1014 = (*V)[3u];
    let _e1017 = (*V)[0u];
    (*V)[0u] = (_e1017 * (1f - _e1014));
    let _e1020 = local_5;
    return (_e1020 * _e806);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21644_: vec2<f32>;
    var phi_21643_: f32;
    var phi_21642_: i32;
    var phi_21645_: f32;
    var phi_21646_: f32;
    var phi_21647_: f32;
    var phi_21651_: f32;
    var phi_21652_: f32;
    var phi_2967_: bool;
    var phi_21662_: vec2<f32>;
    var phi_21684_: vec2<f32>;
    var phi_21683_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e778 = (*v_2);
    let _e779 = length(_e778);
    let _e780 = (*h_3);
    let _e784 = (_e779 / sqrt((9.8f * max(_e780, 0.004f))));
    let _e788 = global.uThn[0u];
    let _e794 = (smoothstep(0.15f, 0.5f, _e784) * (1f - (select(0.7f, 1f, (_e788 > 0f)) * smoothstep(1.3f, 2.2f, _e784))));
    let _e796 = (smoothstep(0.23f, 0.45f, _e779) * _e794);
    let _e799 = global.uSwL[2u];
    let _e801 = (*h_3);
    let _e806 = (smoothstep(0.032f, 0.057f, ((_e799 * _e779) / pow(max(_e801, 0.004f), 0.1667f))) * _e794);
    (*V_1) = 0f;
    if (max(_e796, _e806) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e809 = (*v_2);
    let _e811 = (_e809 / vec2(_e779));
    let _e815 = global.uSwF[0u];
    let _e821 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e796 * _e796) * _e815) * _e815) + (((_e806 * _e806) * _e821) * _e821)));
    let _e826 = (*px);
    let _e829 = global.uSwF[2u];
    if (_e826 > (0.6f * _e829)) {
        return vec2<f32>(0f, 0f);
    }
    let _e835 = (*v_2);
    (*v_2) = (_e835 * (1f - (0.23f / max(_e779, 0.23f))));
    let _e838 = global.uTime;
    let _e841 = (*p_6)[0u];
    let _e844 = (*p_6)[1u];
    let _e848 = (*p_6)[1u];
    let _e850 = (*p_6)[0u];
    phi_21644_ = vec2<f32>(0f, 0f);
    phi_21643_ = 0f;
    phi_21642_ = 0i;
    loop {
        let _e858 = phi_21644_;
        let _e860 = phi_21643_;
        let _e862 = phi_21642_;
        local_6 = _e860;
        local_7 = _e858;
        if (_e862 < 3i) {
            let _e864 = (_e862 > 1i);
            if _e864 {
                let _e867 = global.uSwF[3u];
                phi_21646_ = (0.85f * _e867);
            } else {
                if (_e862 < 1i) {
                    phi_21645_ = _e829;
                } else {
                    phi_21645_ = (0.66f * _e829);
                }
                let _e872 = phi_21645_;
                phi_21646_ = _e872;
            }
            let _e874 = phi_21646_;
            if _e864 {
                phi_21647_ = (_e821 * _e806);
            } else {
                phi_21647_ = (_e815 * _e796);
            }
            let _e878 = phi_21647_;
            let _e879 = select(0.4f, 0.14f, _e864);
            if _e864 {
                phi_21651_ = (_e838 / _e879);
            } else {
                phi_21651_ = (((_e838 * 2.5f) + (0.35f * (sin(((1.7f * _e841) + (2.1f * _e844))) + sin(((1.3f * _e848) - (2.3f * _e850)))))) + (0.5f * f32(_e862)));
            }
            let _e885 = phi_21651_;
            let _e886 = floor(_e885);
            if _e864 {
                phi_21652_ = _e878;
            } else {
                phi_21652_ = (sin((3.1416f * (_e885 - _e886))) * _e878);
            }
            let _e892 = phi_21652_;
            let _e893 = (_e878 <= 0f);
            phi_2967_ = _e893;
            if !(_e893) {
                let _e895 = (*px);
                phi_2967_ = (_e895 > (0.7f * _e874));
            }
            let _e899 = phi_2967_;
            if _e899 {
                phi_21684_ = _e858;
                phi_21683_ = _e860;
                continue;
            }
            let _e900 = (*p_6);
            let _e901 = (*v_2);
            q_3 = (_e900 - ((_e901 * ((_e885 - _e886) - 0.5f)) * _e879));
            let _e915 = q_3[0u];
            let _e918 = q_3[1u];
            let _e921 = q_3[0u];
            let _e923 = q_3[1u];
            let _e930 = ((vec2<f32>(((0.825f * _e915) - (0.565f * _e918)), ((0.565f * _e921) + (0.825f * _e923))) / vec2(_e874)) + (vec2<f32>(37.3f, 17.7f) * ((_e886 - (floor((_e886 / 97f)) * 97f)) + (f32(_e862) * 113f))));
            q_3 = _e930;
            let _e931 = floor(_e930);
            let _e932 = (_e930 - _e931);
            u_3 = (((_e932 * _e932) * _e932) * ((_e932 * ((_e932 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e942 = (_e932 - vec2<f32>(1f, 1f));
            g_1 = ((((_e932 * 30f) * _e932) * _e942) * _e942);
            let _e950 = (((_e931 - (floor((_e931 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e951 = textureGather(0, uNz, uNz_s, _e950);
            t4_1 = _e951;
            if _e864 {
                let _e952 = (2.5f / _e874);
                let _e963 = ((_e838 - (floor((_e838 / 64f)) * 64f)) * sqrt(((24.5f / _e874) + (((0.0001825f / _e874) * _e952) * _e952))));
                let _e964 = t4_1;
                let _e967 = textureGather(2, uNz, uNz_s, _e950);
                t4_1 = ((_e964 * cos(_e963)) + (_e967 * sin(_e963)));
            }
            let _e972 = t4_1[3u];
            let _e974 = t4_1[2u];
            let _e975 = (_e974 - _e972);
            let _e977 = t4_1[0u];
            let _e978 = (_e977 - _e972);
            let _e980 = t4_1[1u];
            let _e983 = (((_e980 - _e972) - _e975) - _e978);
            let _e985 = u_3[1u];
            let _e989 = u_3[0u];
            let _e993 = g_1;
            g_1 = (_e993 * vec2<f32>((_e975 + (_e983 * _e985)), (_e978 + (_e983 * _e989))));
            let _e996 = g_1[0u];
            let _e999 = g_1[1u];
            let _e1002 = g_1[1u];
            let _e1004 = g_1[0u];
            let _e1007 = vec2<f32>(((0.825f * _e996) + (0.565f * _e999)), ((0.825f * _e1002) - (0.565f * _e1004)));
            g_1 = _e1007;
            let _e1012 = (*vd);
            let _e1013 = dot((_e1007 / vec2((length(_e1007) + 0.00001f))), _e1012);
            let _e1014 = (*px);
            let _e1022 = (_e892 * (1f - smoothstep(0.25f, 0.7f, ((_e1014 * sqrt((1f + (_e1013 * _e1013)))) / _e874))));
            if _e864 {
                let _e1023 = g_1;
                phi_21662_ = ((_e1023 * 0.3f) + (_e811 * dot(_e1023, _e811)));
            } else {
                let _e1028 = g_1;
                phi_21662_ = ((_e1028 * 0.6f) + (_e811 * (0.4f * dot(_e1028, _e811))));
            }
            let _e1035 = phi_21662_;
            phi_21684_ = (_e858 + (_e1035 * _e1022));
            phi_21683_ = (_e860 + ((0.25f * _e1022) * _e1022));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1042 = phi_21684_;
            let _e1044 = phi_21683_;
            phi_21644_ = _e1042;
            phi_21643_ = _e1044;
            phi_21642_ = (_e862 + 1i);
        }
    }
    let _e1046 = (*V_1);
    let _e1048 = local_6;
    (*V_1) = max((_e1046 - (1.4f * _e1048)), 0f);
    let _e1053 = local_7;
    return _e1053;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21638_: vec2<f32>;
    var phi_21637_: f32;
    var phi_21636_: i32;
    var phi_21641_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e777 = (*p_7);
    let _e780 = global.uSwL[0u];
    let _e782 = (_e777 / vec2(_e780));
    let _e783 = floor(_e782);
    let _e784 = (_e782 - _e783);
    let _e788 = ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21638_ = vec2<f32>(0f, 0f);
    phi_21637_ = 0f;
    phi_21636_ = 0i;
    loop {
        let _e790 = phi_21638_;
        let _e792 = phi_21637_;
        let _e794 = phi_21636_;
        local_8 = _e792;
        local_9 = _e790;
        if (_e794 < 4i) {
            let _e801 = vec2<f32>(f32((_e794 & 1i)), f32((_e794 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e788), _e788, _e801);
            let _e805 = w0_[0u];
            let _e807 = w0_[1u];
            let _e808 = (_e805 * _e807);
            let _e809 = (_e783 + _e801);
            let _e811 = textureLoad(uSw, vec2<i32>(_e809), 0i);
            t_3 = _e811;
            let _e815 = t_3[3u];
            local_10 = (_e792 + (_e808 * _e808));
            if (_e815 < 0.002f) {
                phi_21641_ = _e790;
                continue;
            }
            let _e817 = _e811.yz;
            let _e818 = length(_e817);
            let _e820 = (_e817 / vec2(_e818));
            d_5 = _e820;
            let _e821 = (*vd_1);
            let _e822 = dot(_e820, _e821);
            let _e823 = t_3[3u];
            let _e824 = (_e808 * _e823);
            let _e826 = t_3[0u];
            let _e827 = (*p_7);
            let _e831 = (_e826 + dot(_e817, (_e827 - (_e809 * _e780))));
            let _e832 = (*A);
            (*A) = (_e832 + _e824);
            let _e834 = (*px_1);
            let _e842 = (_e824 * (1f - smoothstep(1.2f, 2.6f, ((_e818 * _e834) * sqrt((1f + (_e822 * _e822)))))));
            let _e847 = (_e820 * _e820);
            let _e849 = d_5[0u];
            let _e851 = d_5[1u];
            let _e857 = (*D);
            let _e862 = (*J_1);
            (*J_1) = (_e862 - (vec3<f32>(_e847.x, _e847.y, (_e849 * _e851)) * (((_e842 * _e818) * _e857) * sin(_e831))));
            phi_21641_ = (_e790 + ((_e820 * _e842) * cos(_e831)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = phi_21641_;
            phi_21638_ = _e865;
            let _e884 = local_10;
            phi_21637_ = _e884;
            phi_21636_ = (_e794 + 1i);
        }
    }
    let _e869 = global.uSwL[1u];
    let _e871 = local_8;
    let _e875 = (_e869 / sqrt(sqrt(max(_e871, 0.25f))));
    let _e876 = (*J_1);
    (*J_1) = (_e876 * _e875);
    let _e879 = local_9;
    return (_e879 * _e875);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e770 = (*a_3);
    (*a_3) = f32(min(f16(_e770), f16(0.95f)));
    let _e777 = global.uShJ[1u];
    let _e779 = (*a_3);
    let _e781 = (*a_3);
    let _e787 = (*d_6);
    return (1f - exp((((-(_e777) * _e779) / f32((f16(1f) - f16(_e781)))) * _e787)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e771 = global.uChN[0u];
    if (_e771 > 0f) {
        let _e774 = (*c_5)[2u];
        let _e780 = global.uChN[2u];
        gChN = f32((f16(_e771) * smoothstep(f16(0f), f16(0.9f), ((f16(_e774) - f16(0.272f)) + f16(_e780)))));
        let _e790 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e790)), f16(0.15f), f16(1.6f)));
    }
    let _e799 = (*c_5)[0u];
    let _e804 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e799) + f16(0.045f)), f16(_e804)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l_3);
    (*l_3) = clamp(_e770, 0f, 8f);
    let _e772 = (*l_3);
    let _e775 = (exp2(ceil(_e772)) * 0.00024414063f);
    let _e777 = (*u_4)[0u];
    let _e779 = (*u_4)[1u];
    let _e785 = (*l_3);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e777, (clamp(fract(_e779), _e775, (1f - _e775)) * 0.6666667f)), _e785);
    return _e786;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e773 = (*p_8)[0u];
    let _e776 = (*p_8)[1u];
    let _e779 = (*p_8)[0u];
    let _e781 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e773) - (0.1392f * _e776)), ((0.1392f * _e779) + (0.9903f * _e781))) * vec2<f32>(0.00625f, 0.00625f));
    let _e786 = (*lo);
    param_80 = _e786;
    let _e787 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e787) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e771 = (*x_3);
    let _e772 = floor(_e771);
    i_1 = _e772;
    let _e773 = (*x_3);
    let _e774 = (_e773 - _e772);
    let _e778 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    f_2 = _e778;
    let _e780 = f_2[2u];
    let _e783 = i_1[2u];
    let _e794 = textureSampleLevel(uNz, uNz_s, ((((_e772.xy + (vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f)))) + _e778.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e795 = vec4<f16>(_e794);
    return vec2<f32>(mix(_e795.xz, _e795.yw, vec2(f16(_e780))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e777 = global.uChD;
    let _e779 = (*pm);
    let _e782 = log2(min((_e777 * 0.45f), (0.3f / _e779)));
    let _e783 = floor(_e782);
    let _e784 = exp2(_e783);
    let _e786 = smoothstep(0.2f, 0.8f, (_e782 - _e783));
    let _e787 = (*P_6);
    let _e790 = global.uCam[0];
    let _e793 = (*P_6)[1u];
    let _e794 = (*P_6);
    let _e797 = global.uFwY;
    let _e802 = global.uTime;
    let _e810 = (*pm);
    let _e812 = log2(((12.8f * _e784) * _e810));
    let _e814 = (dot(_e787, _e790) * _e784);
    let _e815 = (((_e793 - (0.7f * dot(_e794.xz, _e797))) + ((_e802 - (floor((_e802 / 600f)) * 600f)) * 2.2f)) * _e784);
    let _e817 = global.uChS;
    param_81 = vec3<f32>((_e814 * 0.04f), (_e815 * 0.024f), 40f);
    let _e823 = nz2_u0028_vf3_u003b((&param_81));
    let _e831 = (vec2<f32>(_e814, (_e815 * _e817)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e823) - vec2(f16(0.5f))))));
    param_82 = _e831;
    param_83 = (_e812 - 0.8f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e831 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e812 + 0.19999999f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e840 = (1f - _e786);
    param_86 = (mix(_e832, _e836, vec4(_e786)) / vec4(sqrt(((_e786 * _e786) + (_e840 * _e840)))));
    let _e846 = chOut_u0028_vf4_u003b((&param_86));
    return _e846;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e772 = global.uLcN[0u];
    if (_e772 <= 0f) {
        let _e774 = (*p_9);
        return (_e774 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e776 = (*j);
    let _e783 = (0.3567f * ((2f * (_e776 - (floor((_e776 / 2f)) * 2f))) - 1f));
    let _e785 = (*p_9)[0u];
    let _e788 = (*p_9)[1u];
    let _e791 = (*p_9)[0u];
    let _e793 = (*p_9)[1u];
    let _e798 = (*j);
    return ((vec2<f32>(((0.9342f * _e785) - (_e783 * _e788)), ((_e783 * _e791) + (0.9342f * _e793))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e798 - (floor((_e798 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e770 = (*x_4);
    param_87 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e771).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e769 = (*p_10);
    let _e772 = fract((_e769.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e777 = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e777.xx + _e777.yz) * _e777.zy));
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
    var phi_21695_: vec4<f16>;
    var phi_21694_: f16;
    var phi_21693_: f32;
    var phi_21692_: i32;
    var phi_21708_: f16;
    var phi_21703_: vec4<f16>;
    var phi_21701_: f32;
    var phi_21696_: i32;
    var phi_21698_: f32;
    var phi_21704_: vec4<f16>;
    var phi_21720_: vec4<f16>;
    var phi_21721_: f16;
    var phi_21719_: vec4<f16>;
    var phi_21716_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e783 = global.uChD;
    let _e785 = (*pm_1);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e794 = (*pm_1);
    let _e796 = log2(((12.8f * _e790) * _e794));
    let _e799 = (*dir)[1u];
    let _e801 = (*dir)[0u];
    let _e803 = (atan2(_e799, _e801) * 2.5464797f);
    let _e804 = floor(_e803);
    let _e806 = smoothstep(0.3f, 0.7f, (_e803 - _e804));
    phi_21695_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21694_ = f16(0f);
    phi_21693_ = 0f;
    phi_21692_ = 0i;
    loop {
        let _e810 = phi_21695_;
        let _e812 = phi_21694_;
        let _e814 = phi_21693_;
        let _e816 = phi_21692_;
        local_11 = _e814;
        local_12 = _e812;
        local_13 = _e810;
        if (_e816 < 2i) {
            let _e819 = global.uTime;
            let _e821 = f32(_e816);
            let _e823 = ((_e819 * 2.5f) + (0.5f * _e821));
            let _e824 = fract(_e823);
            let _e825 = floor(_e823);
            let _e836 = (*x_5);
            let _e837 = (*vel);
            let _e842 = ((_e836 - (_e837 * ((_e824 - 0.5f) * 0.4f))) * 1f);
            phi_21708_ = _e812;
            phi_21703_ = _e810;
            phi_21701_ = _e814;
            phi_21696_ = 0i;
            loop {
                let _e844 = phi_21708_;
                let _e846 = phi_21703_;
                let _e848 = phi_21701_;
                let _e850 = phi_21696_;
                local_14 = _e846;
                local_15 = _e844;
                local_16 = _e848;
                if (_e850 < 2i) {
                    if (_e850 == 0i) {
                        phi_21698_ = (1f - _e806);
                    } else {
                        phi_21698_ = _e806;
                    }
                    let _e855 = phi_21698_;
                    let _e856 = ((1f - abs(((2f * _e824) - 1f))) * _e855);
                    if (_e856 < 0.02f) {
                        phi_21721_ = _e844;
                        phi_21719_ = _e846;
                        phi_21716_ = _e848;
                        continue;
                    }
                    let _e860 = ((_e804 + f32(_e850)) + 16f);
                    let _e864 = (_e860 - (floor((_e860 / 16f)) * 16f));
                    let _e865 = (_e864 * 0.392699f);
                    let _e868 = vec2<f32>(cos(_e865), sin(_e865));
                    e_1 = _e868;
                    param_88 = vec2<f32>((((_e825 - (floor((_e825 / 512f)) * 512f)) * 2f) + _e821), (_e864 + 7f));
                    let _e871 = hash22_u0028_vf2_u003b((&param_88));
                    let _e873 = e_1[1u];
                    let _e876 = e_1[0u];
                    let _e880 = vec2<f32>(dot(_e842, vec2<f32>(-(_e873), _e876)), dot(_e842, _e868));
                    z = _e880;
                    let _e882 = z[0u];
                    let _e884 = z[1u];
                    let _e886 = global.uChF;
                    let _e891 = ((vec2<f32>(_e882, (_e884 / _e886)) * _e790) + (_e871 * 160f));
                    phi_21704_ = _e846;
                    if (_e792 < 1f) {
                        param_89 = _e891;
                        param_90 = (_e796 - 0.8f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21704_ = vec4<f16>((vec4<f32>(_e846) + (_e897 * (_e856 * (1f - _e792)))));
                    }
                    let _e903 = phi_21704_;
                    phi_21720_ = _e903;
                    if (_e792 > 0f) {
                        param_91 = ((_e891 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e796 + 0.19999999f);
                        let _e909 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21720_ = vec4<f16>((vec4<f32>(_e903) + (_e909 * (_e856 * _e792))));
                    }
                    let _e915 = phi_21720_;
                    let _e917 = (*kb);
                    let _e920 = (((_e880 * vec2<f32>(1f, 0.2f)) * _e917) + (_e871 * 97f));
                    param_93 = vec3<f32>(_e920.x, _e920.y, (_e819 * 0.8f));
                    let _e925 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21721_ = f16((f32(_e844) + (_e856 * f32((f16(_e925) - f16(0.5f))))));
                    phi_21719_ = _e915;
                    phi_21716_ = (_e848 + (_e856 * _e856));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e935 = phi_21721_;
                    let _e937 = phi_21719_;
                    let _e939 = phi_21716_;
                    phi_21708_ = _e935;
                    phi_21703_ = _e937;
                    phi_21701_ = _e939;
                    phi_21696_ = (_e850 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_14;
            phi_21695_ = _e969;
            let _e972 = local_15;
            phi_21694_ = _e972;
            let _e975 = local_16;
            phi_21693_ = _e975;
            phi_21692_ = (_e816 + 1i);
        }
    }
    let _e943 = local_11;
    let _e948 = (1f - _e806);
    let _e953 = local_12;
    gChB = (f32(_e953) / sqrt(((_e806 * _e806) + (_e948 * _e948))));
    let _e957 = (1f - _e792);
    let _e963 = local_13;
    param_94 = (vec4<f32>(_e963) * ((1f / sqrt(max(_e943, 0.0001f))) / sqrt(((_e792 * _e792) + (_e957 * _e957)))));
    let _e966 = chOut_u0028_vf4_u003b((&param_94));
    return _e966;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e770 = (*l_4);
    (*l_4) = clamp(_e770, 0f, 8f);
    let _e772 = (*l_4);
    let _e775 = (exp2(ceil(_e772)) * 0.00048828125f);
    let _e777 = (*u_5)[0u];
    let _e780 = (*u_5)[1u];
    let _e787 = (*l_4);
    let _e788 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e777), ((2f + clamp(fract(_e780), _e775, (1f - _e775))) * 0.3333333f)), _e787);
    return _e788;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e771 = (*p_11);
    param_95 = (_e771 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e773).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e771 = (*p_12);
    param_97 = _e771;
    let _e772 = nz2_u0028_vf3_u003b((&param_97));
    let _e776 = (*p_12);
    param_98 = ((_e776 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e779 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e772) * f16(0.5f)) + (vec2<f16>(_e779) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e769 = (*we);
    return smoothstep(25f, 150f, _e769);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e770 = (*sp);
    let _e772 = (*sp);
    let _e774 = (*h_4);
    return (((13736f * _e770) * _e772) * _e774);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

    let _e776 = (*q_4);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = global.uDomain;
    let _e785 = textureSample(uState, uState_s, ((_e776 - ((_e777 * 1.5f) * _e779)) / _e783));
    a_4 = _e785;
    let _e786 = (*q_4);
    let _e787 = (*dir_1);
    let _e789 = (*dx);
    let _e793 = textureSample(uState, uState_s, ((_e786 + ((_e787 * 1.5f) * _e789)) / _e783));
    b_2 = _e793;
    let _e795 = a_4[0u];
    let _e796 = (_e795 < 0.004f);
    phi_4665_ = _e796;
    if !(_e796) {
        let _e799 = b_2[0u];
        phi_4665_ = (_e799 < 0.004f);
    }
    let _e802 = phi_4665_;
    if _e802 {
        return 0f;
    }
    let _e804 = length(_e785.yz);
    let _e805 = a_4[0u];
    let _e812 = b_2[0u];
    let _e817 = global.uJumpFr;
    let _e825 = b_2[0u];
    let _e826 = a_4[0u];
    param_99 = _e804;
    let _e830 = a_4[0u];
    param_100 = _e830;
    let _e831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e831;
    let _e832 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e817, f32((f16(_e817) + f16(1f))), (_e804 / sqrt((9.81f * _e805)))) * smoothstep(1f, 0.7f, (length(_e793.yz) / sqrt((9.81f * _e812))))) * smoothstep(1.15f, 1.6f, (_e825 / _e826))) * _e832);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e771 = (*v_3);
    if all((_e771 == vec2<f32>(0f, 0f))) {
        let _e774 = (*x_6);
        param_102 = _e774;
        let _e775 = nz2_u0028_vf3_u003b((&param_102));
        return _e775;
    }
    let _e777 = (*x_6)[2u];
    let _e778 = floor(_e777);
    let _e779 = (*x_6)[2u];
    let _e780 = (_e779 - _e778);
    let _e786 = ((vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e787 = (*x_6);
    let _e789 = (*v_3);
    let _e791 = (_e787.xy - (_e789 * _e780));
    let _e792 = (*x_6);
    let _e794 = (*v_3);
    let _e797 = (_e792.xy - (_e794 * (_e780 - 1f)));
    let _e798 = floor(_e791);
    let _e799 = floor(_e797);
    let _e800 = (_e791 - _e798);
    let _e801 = (_e797 - _e799);
    let _e817 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e786) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e799 + _e786) + ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e817).xz, vec4<f16>(_e823).yw, vec2(f16(((_e780 * _e780) * (3f - (2f * _e780)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21723_: vec2<f32>;

    let _e771 = global.uRide;
    if (_e771 > 0f) {
        let _e773 = vRd;
        let _e775 = (*s_2);
        let _e776 = (*r_1);
        let _e779 = (*r_1);
        let _e782 = vRd[2u];
        phi_21723_ = ((_e773.xy * (_e775 / _e776)) * min(1f, ((_e771 * _e779) / max(_e782, 0.001f))));
    } else {
        phi_21723_ = vec2<f32>(0f, 0f);
    }
    let _e788 = phi_21723_;
    return _e788;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21725_: f16;
    var phi_21724_: i32;
    var phi_21726_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e778 = (*dd)[1u];
    let _e780 = (*dd)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.15f, 0.85f, (_e782 - _e783));
    let _e786 = (*s_3);
    param_103 = _e786;
    let _e787 = (*r_2);
    param_104 = _e787;
    let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21725_ = f16(0f);
    phi_21724_ = 0i;
    loop {
        let _e791 = phi_21725_;
        let _e793 = phi_21724_;
        local_17 = _e791;
        if (_e793 < 2i) {
            let _e796 = (_e783 + f32(_e793));
            let _e797 = (_e796 * 0.392699f);
            let _e800 = vec2<f32>(cos(_e797), sin(_e797));
            e_2 = _e800;
            let _e802 = e_2[1u];
            let _e805 = e_2[0u];
            let _e806 = vec2<f32>(-(_e802), _e805);
            if (_e793 == 0i) {
                phi_21726_ = (f16(1f) - f16(_e785));
            } else {
                phi_21726_ = f16(_e785);
            }
            let _e813 = phi_21726_;
            let _e814 = (*p_13);
            let _e816 = (*s_3);
            let _e824 = (*p_13);
            let _e826 = (*s_3);
            let _e830 = global.uRun[2u];
            let _e833 = global.uTime;
            let _e834 = (*r_2);
            param_105 = vec3<f32>(((dot(_e814, _e806) * _e816) + (17f * (_e796 - (floor((_e796 / 16f)) * 16f)))), ((dot(_e824, _e800) * _e826) / _e830), (_e833 * _e834));
            param_106 = vec2<f32>(dot(_e788, _e806), (dot(_e788, _e800) / _e830));
            let _e841 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e791 + (_e813 * (vec2<f16>(_e841).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_18;
            phi_21725_ = _e862;
            phi_21724_ = (_e793 + 1i);
        }
    }
    let _e849 = f16(_e785);
    let _e852 = (f16(1f) - _e849);
    let _e857 = local_17;
    return f32((_e857 / sqrt(((_e849 * _e849) + (_e852 * _e852)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e772 = (*f_3);
    let _e773 = (*f_3);
    let _e775 = (*f_3);
    g_2 = ((_e772 * _e773) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    d_7 = ((_e779 * 6f) * (vec2<f32>(1f, 1f) - _e781));
    let _e785 = (*c_6)[3u];
    let _e787 = (*c_6)[2u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e785), f16(_e787), f16(_e789));
    let _e795 = (*c_6)[0u];
    let _e797 = (*c_6)[1u];
    let _e798 = g_2[0u];
    let _e802 = mix(f16(_e795), f16(_e797), f16(_e798));
    let _e804 = g_2[1u];
    let _e808 = d_7[0u];
    let _e809 = (*c_6)[2u];
    let _e810 = (*c_6)[3u];
    let _e814 = (*c_6)[1u];
    let _e815 = (*c_6)[0u];
    let _e819 = g_2[1u];
    let _e825 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e793, _e802, f16(_e804)), (f16(_e808) * mix((f16(_e809) - f16(_e810)), (f16(_e814) - f16(_e815)), f16(_e819))), (f16(_e825) * (_e802 - _e793))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e775 = (*x_7)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_7)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e804 = textureGather(0, uNz, uNz_s, ((_e796 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e804;
    param_108 = (_e789 - _e796);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e809 = textureGather(1, uNz, uNz_s, ((_e797 + _e784) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e809;
    param_110 = (_e795 - _e797);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e806), vec3<f16>(_e811), vec3(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21732_: vec3<f16>;
    var phi_21731_: f16;
    var phi_21730_: f16;
    var phi_21729_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e777 = f16(1f);
    let _e778 = f16(0.5f);
    phi_21732_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21731_ = _e777;
    phi_21730_ = _e778;
    phi_21729_ = 0i;
    loop {
        let _e780 = phi_21732_;
        let _e782 = phi_21731_;
        let _e784 = phi_21730_;
        let _e786 = phi_21729_;
        local_19 = _e780;
        if (_e786 < 3i) {
            let _e788 = (*oct);
            if (_e786 >= _e788) {
                break;
            }
            let _e792 = (*s_4);
            param_111 = _e792;
            let _e793 = (*r_3);
            param_112 = _e793;
            let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e795 = (*p_14);
            param_113 = _e795;
            param_114 = _e794;
            let _e796 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e800 = (*p_14);
            (*p_14) = ((_e800 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e803 = (*s_4);
            (*s_4) = (_e803 * 2.02f);
            let _e805 = (*r_3);
            (*r_3) = (_e805 * 2.02f);
            local_20 = (_e780 + ((vec3<f16>(_e777, _e782, _e782) * _e784) * vec3<f16>(_e796)));
            local_21 = (_e782 * f16(2.02f));
            local_22 = (_e784 * _e778);
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_20;
            phi_21732_ = _e816;
            let _e819 = local_21;
            phi_21731_ = _e819;
            let _e822 = local_22;
            phi_21730_ = _e822;
            phi_21729_ = (_e786 + 1i);
        }
    }
    let _e812 = local_19;
    return vec3<f32>(_e812);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*v_5);
    let _e770 = bitcast<u32>(_e769);
    let _e786 = ((((_e770 >> bitcast<u32>(13u)) & 1023u) | (((((_e770 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e770 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e786 & 255u)) * 0.003921569f), (f32((_e786 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e770 = global.uCam;
    let _e771 = (*fc);
    let _e773 = global.uRes;
    let _e778 = global.uRes[1u];
    let _e782 = global.uFov;
    let _e783 = (((_e771 - (_e773 * 0.5f)) / vec2(_e778)) * _e782);
    return normalize((_e770 * vec3<f32>(_e783.x, _e783.y, 1f)));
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
    var phi_4875_: bool;
    var phi_19565_: f16;
    var phi_20490_: f16;
    var phi_16460_: f16;
    var phi_16425_: f32;
    var phi_4967_: bool;
    var phi_16426_: f32;
    var phi_16427_: vec2<f16>;
    var phi_16428_: f32;
    var phi_16429_: vec2<f32>;
    var phi_16434_: f32;
    var phi_16436_: vec2<f32>;
    var phi_16690_: f16;
    var phi_16435_: vec2<f32>;
    var phi_16446_: i32;
    var phi_5331_: bool;
    var phi_16755_: f16;
    var phi_17358_: f16;
    var phi_16597_: f16;
    var phi_16474_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16501_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16494_: f32;
    var phi_16493_: f32;
    var phi_16492_: i32;
    var phi_20967_: f32;
    var phi_20968_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16495_: f32;
    var phi_16496_: f32;
    var phi_5726_: bool;
    var phi_16539_: f32;
    var phi_16541_: f32;
    var phi_5835_: bool;
    var phi_16542_: f32;
    var phi_16546_: f32;
    var phi_16554_: f16;
    var phi_16555_: f16;
    var phi_16556_: vec2<f32>;
    var phi_16557_: f16;
    var phi_16558_: f16;
    var phi_16559_: f16;
    var phi_16571_: f16;
    var phi_16567_: f16;
    var phi_16568_: f16;
    var phi_16564_: f16;
    var phi_16576_: f32;
    var phi_16580_: f16;
    var phi_16635_: f16;
    var phi_16652_: f16;
    var phi_16665_: f16;
    var phi_6360_: bool;
    var phi_16724_: f32;
    var phi_6422_: bool;
    var phi_6423_: bool;
    var phi_16777_: f32;
    var phi_16802_: f16;
    var phi_16803_: f16;
    var phi_16810_: f16;
    var phi_16815_: f16;
    var phi_16809_: f16;
    var phi_6710_: bool;
    var phi_20741_: vec2<f32>;
    var phi_20740_: vec2<f32>;
    var phi_16822_: f32;
    var phi_16823_: f16;
    var phi_6910_: bool;
    var phi_6916_: bool;
    var phi_16844_: f16;
    var phi_6964_: bool;
    var phi_16848_: f16;
    var phi_20774_: f16;
    var phi_17606_: f16;
    var phi_17184_: f16;
    var phi_17147_: f16;
    var phi_16984_: f16;
    var phi_16935_: f16;
    var phi_16911_: f16;
    var phi_16887_: f16;
    var phi_16849_: i32;
    var phi_20713_: f32;
    var phi_7069_: bool;
    var phi_20727_: bool;
    var phi_20746_: f16;
    var phi_20753_: f16;
    var phi_20755_: f16;
    var phi_20928_: f16;
    var phi_20766_: f16;
    var phi_21279_: f16;
    var phi_20896_: f16;
    var phi_20852_: f16;
    var phi_20793_: f16;
    var phi_21278_: f16;
    var phi_20895_: f16;
    var phi_20851_: f16;
    var phi_20792_: f16;
    var phi_20818_: f16;
    var phi_20809_: f32;
    var phi_20813_: f32;
    var phi_20815_: f16;
    var phi_21035_: f16;
    var phi_20874_: f16;
    var phi_21034_: f16;
    var phi_20873_: f16;
    var phi_20921_: f16;
    var phi_21175_: f16;
    var phi_21272_: f16;
    var phi_21174_: f16;
    var phi_21163_: f16;
    var phi_21059_: f16;
    var phi_21037_: f16;
    var phi_21032_: f16;
    var phi_21027_: f16;
    var phi_17603_: f16;
    var phi_17232_: f16;
    var phi_17181_: f16;
    var phi_17144_: f16;
    var phi_16981_: f16;
    var phi_16932_: f16;
    var phi_16908_: f16;
    var phi_16884_: f16;
    var phi_16882_: f16;
    var phi_16978_: f16;
    var phi_8226_: bool;
    var phi_17030_: f16;
    var phi_17067_: f32;
    var phi_17065_: f32;
    var phi_17063_: f16;
    var phi_17061_: f16;
    var phi_17059_: f16;
    var phi_17033_: f16;
    var phi_17031_: f16;
    var phi_17029_: f16;
    var phi_17028_: i32;
    var phi_8364_: bool;
    var phi_21137_: f32;
    var phi_21131_: f32;
    var phi_21125_: f16;
    var phi_21119_: f16;
    var phi_21113_: f16;
    var phi_21135_: f32;
    var phi_21129_: f32;
    var phi_21123_: f16;
    var phi_21117_: f16;
    var phi_21111_: f16;
    var phi_20709_: f16;
    var phi_20692_: i32;
    var local_28: f32;
    var phi_21082_: f16;
    var phi_21083_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17057_: f32;
    var phi_17074_: f16;
    var phi_17077_: f16;
    var phi_17076_: f16;
    var phi_17442_: f16;
    var phi_17083_: f16;
    var phi_17104_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17105_: f16;
    var phi_17440_: f16;
    var phi_17103_: f16;
    var phi_17209_: f16;
    var phi_17802_: f16;
    var phi_17684_: f16;
    var phi_17662_: f16;
    var phi_17485_: f16;
    var phi_17466_: f16;
    var phi_17438_: f16;
    var phi_17208_: f16;
    var phi_17206_: f16;
    var phi_17221_: f16;
    var phi_17222_: f16;
    var phi_17223_: f16;
    var phi_17291_: f16;
    var phi_9000_: bool;
    var phi_9001_: bool;
    var phi_17253_: f32;
    var phi_17287_: f16;
    var phi_9069_: bool;
    var phi_17305_: f16;
    var phi_17414_: f16;
    var phi_17413_: f16;
    var phi_17415_: f16;
    var phi_9157_: bool;
    var phi_17425_: f16;
    var phi_9192_: bool;
    var phi_17426_: f16;
    var phi_17428_: f16;
    var phi_17778_: f16;
    var phi_17697_: f16;
    var phi_17650_: f16;
    var phi_17495_: f16;
    var phi_17553_: f32;
    var phi_17698_: f16;
    var phi_17779_: f16;
    var phi_9582_: bool;
    var phi_18071_: f16;
    var phi_17821_: f32;
    var phi_9674_: bool;
    var phi_18658_: f16;
    var phi_18758_: f16;
    var phi_18657_: f16;
    var phi_18394_: f16;
    var phi_9885_: bool;
    var phi_9892_: bool;
    var phi_17923_: i32;
    var phi_10095_: bool;
    var phi_17930_: f32;
    var phi_17945_: f16;
    var phi_17937_: f32;
    var phi_10215_: bool;
    var phi_17938_: f32;
    var phi_17941_: f32;
    var phi_17940_: f32;
    var phi_17939_: f32;
    var phi_17953_: f32;
    var phi_18195_: f32;
    var phi_18168_: f32;
    var phi_17954_: f16;
    var phi_17958_: f16;
    var phi_17956_: f16;
    var phi_17955_: i32;
    var phi_20682_: f32;
    var phi_20683_: f32;
    var phi_21327_: f16;
    var phi_21323_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19336_: f16;
    var phi_18450_: f16;
    var phi_19329_: f16;
    var phi_18443_: f16;
    var phi_17971_: i32;
    var phi_20680_: f32;
    var phi_17973_: f32;
    var phi_11807_: bool;
    var phi_17975_: f16;
    var phi_17974_: f16;
    var phi_18148_: f16;
    var phi_18141_: f32;
    var phi_12128_: bool;
    var phi_18128_: f32;
    var phi_18130_: f32;
    var phi_18132_: f32;
    var phi_18152_: f16;
    var phi_18151_: f32;
    var phi_18149_: vec3<f32>;
    var phi_18153_: f32;
    var phi_18207_: f32;
    var phi_18255_: vec3<f16>;
    var phi_18254_: vec3<f16>;
    var phi_18219_: f32;
    var phi_18221_: f32;
    var phi_18223_: f16;
    var phi_18224_: f16;
    var phi_20670_: f16;
    var phi_18226_: vec3<f16>;
    var phi_18225_: i32;
    var phi_20671_: f16;
    var phi_21356_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18267_: vec3<f16>;
    var phi_18266_: vec3<f16>;
    var phi_13268_: bool;
    var phi_18241_: f32;
    var phi_18263_: vec3<f16>;
    var phi_13442_: bool;
    var phi_18542_: f32;
    var phi_13687_: bool;
    var phi_13696_: bool;
    var phi_13703_: bool;
    var phi_18545_: f32;
    var phi_18564_: vec3<f16>;
    var phi_18561_: f32;
    var phi_18556_: f16;
    var phi_18555_: i32;
    var phi_20666_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18558_: f16;
    var phi_18569_: vec3<f16>;
    var phi_18570_: vec3<f16>;
    var phi_18713_: vec3<f16>;
    var phi_19237_: vec3<f16>;
    var phi_19153_: vec3<f16>;
    var phi_19196_: f32;
    var phi_18893_: vec3<f32>;
    var phi_18883_: vec3<f32>;
    var phi_18863_: f32;
    var phi_18859_: f32;
    var phi_18858_: i32;
    var phi_14864_: bool;
    var phi_14899_: bool;
    var phi_18973_: f32;
    var phi_18871_: f32;
    var phi_18869_: vec2<f32>;
    var phi_18868_: i32;
    var phi_21420_: f32;
    var phi_21414_: f32;
    var phi_21413_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15050_: bool;
    var phi_18988_: f32;
    var phi_18986_: f32;
    var phi_18944_: vec2<f32>;
    var phi_18985_: f32;
    var phi_18943_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18963_: vec2<f32>;
    var phi_18957_: vec2<f32>;
    var phi_18897_: f32;
    var phi_18938_: vec3<f32>;
    var phi_18934_: f32;
    var phi_18898_: i32;
    var phi_18937_: vec3<f32>;
    var phi_18933_: f32;
    var phi_18929_: f32;
    var phi_18930_: f32;
    var phi_18966_: vec3<f32>;
    var phi_19011_: vec3<f32>;
    var phi_19007_: vec3<f32>;
    var phi_18975_: f32;
    var phi_19013_: f32;
    var phi_19012_: vec3<f16>;
    var phi_19016_: vec3<f16>;
    var phi_19095_: vec3<f16>;
    var phi_19020_: vec3<f32>;
    var phi_19018_: f16;
    var phi_19017_: i32;
    var phi_21422_: vec3<f32>;
    var phi_21421_: f16;
    var local_49: f16;
    var phi_19025_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15500_: bool;
    var phi_15508_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19067_: f32;
    var phi_19056_: vec2<f32>;
    var phi_19077_: f32;
    var phi_19072_: vec3<f32>;
    var phi_19057_: i32;
    var phi_19062_: vec2<f32>;
    var phi_19063_: vec2<f32>;
    var phi_19068_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19104_: vec3<f32>;
    var phi_19103_: vec3<f32>;
    var local_57: f16;
    var phi_19116_: vec3<f16>;
    var phi_19190_: vec3<f16>;
    var phi_19189_: vec3<f16>;
    var phi_19393_: vec3<f16>;
    var phi_19395_: vec3<f16>;
    var phi_20374_: vec3<f16>;
    var phi_19695_: f32;
    var phi_15917_: bool;
    var phi_19932_: f16;
    var phi_20344_: f16;
    var phi_20035_: f32;
    var phi_20359_: f16;
    var phi_19933_: vec2<f16>;
    var phi_19935_: f16;
    var phi_19934_: i32;
    var phi_20029_: vec2<f32>;
    var phi_20031_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20360_: f16;
    var phi_20348_: vec3<f16>;
    var phi_20358_: f16;
    var phi_20346_: vec3<f16>;
    var phi_20357_: f16;
    var phi_20345_: vec3<f16>;
    var phi_20662_: vec3<f16>;
    var phi_20656_: f16;
    var phi_20657_: f16;
    var phi_20658_: f16;
    var phi_20659_: f32;
    var phi_20665_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1130 = gl_FragCoord_1;
    let _e1131 = _e1130.xy;
    let _e1132 = vec2<i32>(_e1131);
    let _e1135 = vec3<i32>(_e1132.x, _e1132.y, 1i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    m0_ = _e1141;
    let _e1143 = m0_[0u];
    if (_e1143 == 0f) {
        discard;
    }
    param_115 = _e1131;
    let _e1145 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1145;
    let _e1146 = -(_e1145);
    let _e1147 = m0_[0u];
    let _e1149 = m0_[1u];
    let _e1150 = (_e1147 + _e1149);
    let _e1152 = global.uEye;
    let _e1154 = (_e1152 + (_e1145 * _e1150));
    P_7 = _e1154;
    vGr = _e1141.zw;
    let _e1156 = vGr;
    let _e1157 = length(_e1156);
    let _e1158 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1162 = vec3<i32>(_e1132.x, _e1132.y, 2i);
    let _e1168 = textureLoad(uGA, vec2<i32>(_e1162.x, _e1162.y), i32(_e1162.z), 0i);
    m1_ = _e1168;
    let _e1169 = vec3<i32>(_e1132.x, _e1132.y, 3i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    m2_ = _e1175;
    let _e1176 = vec3<i32>(_e1132.x, _e1132.y, 4i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m3_ = _e1182;
    let _e1184 = m1_[0u];
    let _e1185 = _e1168.xy;
    let _e1191 = m1_[1u];
    vN = vec3<f32>(_e1184, sqrt(max((1f - dot(_e1185, _e1185)), 0f)), _e1191);
    let _e1194 = m2_[0u];
    vRd = vec3<f32>(_e1168.z, _e1168.w, _e1194);
    let _e1199 = m2_[1u];
    vG = _e1199;
    let _e1201 = m2_[3u];
    param_116 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1202;
    let _e1204 = a_5[0u];
    vW = (0.5f + (0.5f * _e1204));
    let _e1208 = a_5[1u];
    vJ = _e1208;
    let _e1210 = m3_[0u];
    param_117 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1211;
    let _e1212 = a_5[0u];
    vK = _e1212;
    let _e1213 = a_5[1u];
    let _e1215 = global.uLipD;
    let _e1216 = (_e1215 > 0f);
    phi_4875_ = _e1216;
    if _e1216 {
        let _e1218 = global.uOneSheet;
        phi_4875_ = (_e1218 < 0.5f);
    }
    let _e1221 = phi_4875_;
    let _e1222 = f16(-1f);
    phi_19565_ = _e1222;
    if _e1221 {
        let _e1223 = a_5[0u];
        phi_19565_ = f16(_e1223);
    }
    let _e1226 = phi_19565_;
    let _e1228 = m3_[1u];
    param_118 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1229;
    let _e1231 = global.uOneSheet;
    let _e1232 = (_e1231 > 0.5f);
    if _e1232 {
        let _e1233 = a_5[0u];
        phi_20490_ = f16(_e1233);
        phi_16460_ = f16(0f);
    } else {
        let _e1236 = a_5[0u];
        phi_20490_ = f16(0f);
        phi_16460_ = f16(_e1236);
    }
    let _e1240 = phi_20490_;
    let _e1242 = phi_16460_;
    let _e1243 = a_5[1u];
    let _e1245 = m3_[2u];
    param_119 = _e1245;
    let _e1246 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1246.x, _e1246.y, 0f);
    let _e1251 = m3_[3u];
    param_120 = _e1251;
    let _e1252 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1252;
    let _e1253 = a_5[0u];
    fU[2u] = _e1253;
    let _e1256 = m2_[2u];
    let _e1257 = a_5[1u];
    dU = vec2<f32>(_e1256, _e1257);
    let _e1259 = _e1154.xz;
    let _e1261 = global.uDomain;
    let _e1262 = (_e1259 / _e1261);
    let _e1264 = global.uFwY;
    let _e1266 = P_7[1u];
    let _e1268 = (_e1259 - (_e1264 * _e1266));
    let _e1269 = textureSample(uState, uState_s, _e1262);
    st = _e1269;
    let _e1271 = st[0u];
    let _e1273 = f16(0f);
    let _e1275 = f32(max(f16(_e1271), _e1273));
    let _e1277 = dU[1u];
    phi_16425_ = _e1275;
    if (_e1277 > 0f) {
        let _e1280 = dU[0u];
        let _e1282 = dU[1u];
        phi_16425_ = mix(_e1275, min(_e1275, _e1280), _e1282);
    }
    let _e1285 = phi_16425_;
    let _e1286 = st;
    let _e1289 = length(vec4<f16>(_e1286).yz);
    let _e1290 = f32(_e1289);
    let _e1293 = global.uFlmH[1u];
    let _e1294 = (_e1293 > 0f);
    phi_4967_ = _e1294;
    if _e1294 {
        phi_4967_ = (_e1231 < 0.5f);
    }
    let _e1297 = phi_4967_;
    if _e1297 {
        let _e1301 = global.uFlmH[2u];
        let _e1304 = f16(1f);
        let _e1315 = global.uFlmH[0u];
        phi_16426_ = (max(smoothstep(1f, 2f, _e1157), ((_e1301 * smoothstep(0.4f, 0.8f, _e1157)) * f32((_e1304 - smoothstep(f16(0.7f), f16(1.2f), (_e1289 * _e1304)))))) * (1f - smoothstep(_e1315, _e1293, (_e1285 / sqrt((1f + (_e1157 * _e1157)))))));
    } else {
        phi_16426_ = 0f;
    }
    let _e1324 = phi_16426_;
    if (_e1290 > 0.0001f) {
        let _e1326 = st;
        phi_16427_ = (vec4<f16>(_e1326).yz / vec2(_e1289));
    } else {
        phi_16427_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1333 = phi_16427_;
    let _e1334 = vec2<f32>(_e1333);
    dir_2 = _e1334;
    let _e1337 = global.uFoamWp[0u];
    let _e1339 = f16(1f);
    phi_16690_ = _e1339;
    phi_16435_ = _e1262;
    if (_e1337 > 0f) {
        let _e1341 = (vec2(_e1337) / _e1261);
        k = _e1341;
        let _e1343 = textureSample(uAir, uAir_s, (_e1262 + _e1341));
        let _e1347 = textureSample(uAir, uAir_s, (_e1262 - _e1341));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1357 = textureSample(uAir, uAir_s, (_e1262 + vec2<f32>(_e1351, -(_e1353))));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1262 + vec2<f32>(-(_e1360), _e1362)));
        let _e1368 = vec4<f16>(vec4<f16>(_e1343).x, vec4<f16>(_e1347).x, vec4<f16>(_e1357).x, vec4<f16>(_e1365).x);
        a4_ = vec4<f32>(_e1368);
        let _e1373 = a4_[0u];
        let _e1375 = a4_[1u];
        let _e1380 = a4_[2u];
        let _e1382 = a4_[3u];
        let _e1388 = st[3u];
        let _e1389 = textureSample(uTrc, uTrc_s, _e1262);
        phi_16436_ = _e1262;
        if (max(f32(max(max(f16(_e1373), f16(_e1375)), max(f16(_e1380), f16(_e1382)))), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1401 = global.uFoamWp[1u];
            let _e1402 = ((_e1259 * 1f) * _e1401);
            let _e1404 = global.uRide;
            if (_e1404 > 0f) {
                let _e1407 = global.uChurnC;
                phi_16428_ = _e1407;
            } else {
                phi_16428_ = 0.45f;
            }
            let _e1409 = phi_16428_;
            let _e1411 = global.uTime;
            let _e1412 = (_e1411 * _e1409);
            param_121 = _e1401;
            param_122 = _e1409;
            let _e1416 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1402.x, _e1402.y, _e1412);
            param_124 = _e1416;
            let _e1417 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1419 = vec2(f16(0.5f));
            let _e1424 = ((_e1402 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1401);
            param_126 = (2f * _e1409);
            let _e1431 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1424.x, _e1424.y, (_e1412 * 2f));
            param_128 = _e1431;
            let _e1432 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1440 = (_e1262 + (_e1341 * ((vec2<f32>((vec2<f16>(_e1417) - _e1419)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1432) - _e1419)) * 1.1f))));
            let _e1442 = global.uFmW;
            let _e1443 = (_e1442 > 0f);
            if _e1443 {
                phi_16429_ = (_e1262 + ((_e1440 - _e1262) * 1.6f));
            } else {
                phi_16429_ = _e1440;
            }
            let _e1448 = phi_16429_;
            let _e1449 = textureSample(uState, uState_s, _e1448);
            if _e1443 {
                phi_16434_ = smoothstep(0f, 0.5f, (_e1449.x / max(_e1285, 0.003f)));
            } else {
                phi_16434_ = step(0.003f, _e1449.x);
            }
            let _e1456 = phi_16434_;
            phi_16436_ = mix(_e1262, _e1440, vec2(_e1456));
        }
        let _e1460 = phi_16436_;
        phi_16690_ = dot(_e1368, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16435_ = _e1460;
    }
    let _e1462 = phi_16690_;
    let _e1464 = phi_16435_;
    let _e1465 = textureSample(uState, uState_s, _e1464);
    st[3u] = f32(vec4<f16>(_e1465).w);
    let _e1470 = st[3u];
    let _e1471 = st[3u];
    let _e1472 = fU[2u];
    let _e1477 = f16(_e1243);
    st[3u] = f32(mix(f16(_e1470), min(f16(_e1471), f16(_e1472)), _e1477));
    let _e1480 = st;
    let _e1484 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16446_ = 0i;
    loop {
        let _e1490 = phi_16446_;
        if (_e1490 < 5i) {
            let _e1495 = textureSample(uTrc, uTrc_s, (_e1464 - ((((vec2<f32>(vec4<f16>(_e1480).yz) * _e1484) / _e1261) * 0.25f) * f32(_e1490))));
            let _e1497 = tr2_;
            tr2_ = (_e1497 + _e1495.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16446_ = (_e1490 + 1i);
        }
    }
    let _e1500 = tr2_;
    tr2_ = (_e1500 * 0.2f);
    let _e1503 = tr2_[0u];
    let _e1505 = tr2_[1u];
    let _e1506 = tr2_[1u];
    let _e1508 = fU[1u];
    let _e1510 = mix(_e1505, min(_e1506, _e1508), _e1243);
    let _e1511 = textureSample(uAir, uAir_s, _e1464);
    let _e1515 = smoothstep(0.45f, 0.9f, (_e1511.x * smoothstep(0.003f, 0.012f, _e1285)));
    bN = vec2<f32>(0f, 0f);
    let _e1516 = st[3u];
    let _e1518 = f16(0.9f);
    let _e1520 = textureSample(uAir, uAir_s, _e1464);
    let _e1523 = max((f16(_e1516) * _e1518), vec4<f16>(_e1520).x);
    let _e1524 = f32(_e1523);
    let _e1527 = ((_e1515 > 0.01f) || (_e1524 > 0.15f));
    phi_5331_ = _e1527;
    if _e1527 {
        let _e1529 = global.uChurnS;
        phi_5331_ = (_e1529 > 0f);
    }
    let _e1532 = phi_5331_;
    let _e1533 = f16(0.5f);
    phi_16755_ = _e1533;
    if _e1532 {
        let _e1535 = global.uChurnS;
        let _e1536 = (_e1268 * _e1535);
        let _e1538 = global.uTime;
        let _e1540 = global.uChurnC;
        param_129 = vec3<f32>(_e1536.x, _e1536.y, ((_e1538 * _e1540) * 1.7f));
        param_130 = 3i;
        param_131 = _e1535;
        param_132 = (_e1540 * 1.7f);
        let _e1547 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1547;
        let _e1549 = bS[0u];
        if ((_e1515 > 0f) && (f32(_e1242) < 0.995f)) {
            let _e1557 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1547).yz) * _e1557) * _e1535) * _e1515);
        }
        phi_16755_ = f16(_e1549);
    }
    let _e1564 = phi_16755_;
    swG = vec2<f32>(0f, 0f);
    phi_17358_ = _e1533;
    phi_16597_ = _e1533;
    if ((_e1524 > 0.1f) || (_e1510 > 0.1f)) {
        let _e1569 = global.uChurnS;
        let _e1571 = ((_e1268 * _e1569) * 0.22f);
        let _e1573 = global.uTime;
        let _e1575 = global.uChurnC;
        let _e1576 = (_e1573 * _e1575);
        param_133 = vec3<f32>(_e1571.x, _e1571.y, (_e1576 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1569 * 0.22f);
        param_136 = (_e1575 * 0.7f);
        let _e1583 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1587 = (vec3<f16>(_e1583) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1587);
        let _e1590 = q_5[0u];
        swG = vec2<f32>(_e1587.yz);
        let _e1597 = dir_2[1u];
        let _e1601 = dir_2[0u];
        dq = vec2<f32>(dot(_e1259, _e1334), dot(_e1259, vec2<f32>(vec2<f16>(-(f16(_e1597)), f16(_e1601)))));
        let _e1608 = dq[0u];
        let _e1612 = dq[1u];
        param_137 = vec3<f32>(((_e1608 * _e1569) * 0.2f), ((_e1612 * _e1569) * 0.8f), (_e1576 * 0.5f));
        let _e1617 = nz3_u0028_vf3_u003b((&param_137));
        phi_17358_ = f16(_e1617);
        phi_16597_ = clamp(f16(_e1590), _e1273, _e1339);
    }
    let _e1620 = phi_17358_;
    let _e1622 = phi_16597_;
    let _e1623 = f32(_e1242);
    let _e1624 = (_e1623 > 0f);
    phi_16474_ = _e1285;
    if _e1624 {
        phi_16474_ = (_e1285 * mix(1f, (1f / sqrt((1f + (_e1157 * _e1157)))), _e1623));
    }
    let _e1632 = phi_16474_;
    let _e1634 = (9.81f * max(_e1632, 0.0001f));
    let _e1635 = sqrt(_e1634);
    let _e1636 = (_e1290 / _e1635);
    let _e1639 = global.uChute[0u];
    let _e1640 = f16(2f);
    let _e1641 = f16(4f);
    let _e1642 = f16(_e1636);
    let _e1645 = (_e1639 * f32(smoothstep(_e1640, _e1641, _e1642)));
    param_138 = _e1290;
    param_139 = _e1632;
    let _e1646 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1646;
    let _e1647 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1651 = st[3u];
    let _e1652 = f16(0.05f);
    let _e1653 = f16(0.75f);
    let _e1656 = f16(((_e1645 * _e1647) * smoothstep(0.001f, 0.004f, _e1632)));
    let _e1657 = (_e1656 * smoothstep(_e1652, _e1653, f16(_e1651)));
    let _e1658 = f16(0.25f);
    let _e1659 = smoothstep(_e1273, _e1658, _e1657);
    let _e1662 = global.uChE;
    let _e1663 = (_e1662 > 0f);
    phi_5518_ = _e1663;
    if _e1663 {
        let _e1666 = global.uChV[0u];
        phi_5518_ = (_e1666 > 0f);
    }
    let _e1669 = phi_5518_;
    phi_5524_ = _e1669;
    if _e1669 {
        let _e1672 = global.uShJ[1u];
        phi_5524_ = (_e1672 > 0f);
    }
    let _e1675 = phi_5524_;
    phi_16501_ = _e1659;
    if _e1675 {
        let _e1679 = st[3u];
        phi_16501_ = f16(max(f32(_e1659), ((_e1662 * f32(smoothstep(_e1273, _e1533, _e1656))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1679))))));
    }
    let _e1689 = phi_16501_;
    let _e1690 = textureSample(uAir, uAir_s, _e1464);
    aT = _e1690;
    let _e1692 = global.uLipS;
    let _e1693 = (_e1692 > 0f);
    phi_5553_ = _e1693;
    if _e1693 {
        let _e1695 = aT[0u];
        phi_5553_ = (_e1695 > 0.5f);
    }
    let _e1698 = phi_5553_;
    phi_5559_ = _e1698;
    if _e1698 {
        phi_5559_ = (_e1632 < 0.25f);
    }
    let _e1701 = phi_5559_;
    phi_5565_ = _e1701;
    if _e1701 {
        phi_5565_ = (f32((_e1289 * _e1339)) > 0.3f);
    }
    let _e1706 = phi_5565_;
    if _e1706 {
        let _e1708 = textureDimensions(uAir, 0i);
        let _e1709 = vec2<i32>(_e1708);
        let _e1712 = ((_e1464 * vec2<f32>(_e1709)) - vec2<f32>(0.5f, 0.5f));
        let _e1713 = floor(_e1712);
        fA = (_e1712 - _e1713);
        phi_16494_ = 0f;
        phi_16493_ = 0f;
        phi_16492_ = 0i;
        loop {
            let _e1717 = phi_16494_;
            let _e1719 = phi_16493_;
            let _e1721 = phi_16492_;
            local_23 = _e1717;
            local_24 = _e1719;
            local_25 = _e1717;
            local_26 = _e1719;
            local_27 = _e1717;
            local_63 = _e1717;
            if (_e1721 < 4i) {
                let _e1726 = vec2<i32>((_e1721 & 1i), (_e1721 >> bitcast<u32>(1i)));
                kA = _e1726;
                let _e1728 = kA[0u];
                if (_e1728 == 1i) {
                    let _e1731 = fA[0u];
                    phi_20967_ = _e1731;
                } else {
                    let _e1733 = fA[0u];
                    phi_20967_ = (1f - _e1733);
                }
                let _e1736 = phi_20967_;
                let _e1738 = kA[1u];
                if (_e1738 == 1i) {
                    let _e1741 = fA[1u];
                    phi_20968_ = _e1741;
                } else {
                    let _e1743 = fA[1u];
                    phi_20968_ = (1f - _e1743);
                }
                let _e1746 = phi_20968_;
                let _e1747 = (_e1736 * _e1746);
                let _e1751 = textureLoad(uAir, clamp((vec2<i32>(_e1713) + _e1726), vec2<i32>(0i, 0i), (_e1709 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1717 + (_e1747 * abs(_e1751.w)));
                local_62 = (_e1719 + (_e1747 * max(_e1751.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9261 = local_61;
                phi_16494_ = _e9261;
                let _e9264 = local_62;
                phi_16493_ = _e9264;
                phi_16492_ = (_e1721 + 1i);
            }
        }
        let _e1761 = global.uChM;
        if (_e1761 > 1.5f) {
            let _e1764 = aT[3u];
            if (_e1764 < 0f) {
                let _e1767 = aT[3u];
                aT[3u] = (_e1767 * f32((_e1689 - _e1339)));
            }
            let _e1770 = aT[3u];
            let _e1773 = local_23;
            let _e1776 = local_24;
            let _e1782 = local_25;
            let _e1785 = aT[0u];
            aT[3u] = mix(_e1770, (_e1782 * mix(f32((_e1339 - _e1689)), 1f, smoothstep(0f, 1f, (_e1776 / max(_e1773, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1785));
        } else {
            let _e1789 = local_26;
            if (_e1789 > 0.01f) {
                let _e9276 = local_63;
                phi_16496_ = _e9276;
            } else {
                let _e1792 = aT[3u];
                if (_e1792 < 0f) {
                    let _e1795 = local_27;
                    phi_16495_ = -(_e1795);
                } else {
                    let _e1797 = aT[3u];
                    phi_16495_ = _e1797;
                }
                let _e1799 = phi_16495_;
                phi_16496_ = _e1799;
            }
            let _e1801 = phi_16496_;
            aT[3u] = _e1801;
        }
    }
    let _e1804 = global.uChM;
    let _e1805 = (_e1804 > 0f);
    phi_5726_ = _e1805;
    if _e1805 {
        let _e1807 = aT[3u];
        phi_5726_ = (_e1807 < 0f);
    }
    let _e1810 = phi_5726_;
    if _e1810 {
        let _e1816 = aT[3u];
        aT[3u] = (_e1816 * mix(1f, f32((_e1689 - _e1339)), min(_e1804, 1f)));
    }
    let _e1819 = aT[3u];
    let _e1821 = aT[0u];
    let _e1825 = aT[0u];
    let _e1826 = aT[0u];
    let _e1828 = fU[0u];
    aT[0u] = mix(_e1825, min(_e1826, _e1828), f32(_e1477));
    let _e1832 = aT[0u];
    let _e1836 = (_e1339 - f16(_e1324));
    let _e1838 = ((_e1832 * smoothstep(0.003f, 0.012f, _e1632)) * f32(_e1836));
    let _e1840 = global.uAirP;
    let _e1841 = (_e1840 > 1.5f);
    if _e1841 {
        let _e1843 = aT[2u];
        phi_16539_ = ((_e1843 * _e1632) * clamp((_e1819 / max(_e1821, 0.02f)), 0f, 4f));
    } else {
        let _e1847 = global.uAirD;
        let _e1849 = aT[1u];
        let _e1853 = aT[0u];
        phi_16539_ = max(_e1847, (((_e1840 * _e1849) * min(_e1632, 0.6f)) * clamp((1f + log(max(_e1853, 0.001f))), 0f, 1f)));
    }
    let _e1861 = phi_16539_;
    let _e1863 = global.uAirS;
    let _e1865 = f16(_e1838);
    if _e1841 {
        phi_16541_ = _e1861;
    } else {
        phi_16541_ = min(_e1632, _e1861);
    }
    let _e1869 = phi_16541_;
    let _e1871 = (f32((f16(_e1863) * _e1865)) * _e1869);
    let _e1874 = global.uRun[0u];
    let _e1875 = (_e1874 > 0f);
    phi_5835_ = _e1875;
    if _e1875 {
        let _e1876 = aT[0u];
        let _e1877 = st[3u];
        phi_5835_ = (max(_e1876, f32(max(f16(_e1877), f16(_e1510)))) > 0.05f);
    }
    let _e1885 = phi_5835_;
    phi_16568_ = _e1533;
    phi_16564_ = _e1273;
    if _e1885 {
        let _e1887 = global.uRide;
        let _e1888 = (_e1887 > 0f);
        if _e1888 {
            let _e1889 = vRd;
            phi_16542_ = min(_e1290, length(_e1889.xy));
        } else {
            phi_16542_ = _e1290;
        }
        let _e1894 = phi_16542_;
        let _e1902 = global.uRunB;
        if (_e1902 > 0.5f) {
            let _e1904 = vGr;
            phi_16546_ = dot(_e1904, _e1334);
        } else {
            phi_16546_ = _e1157;
        }
        let _e1907 = phi_16546_;
        let _e1916 = aT[0u];
        let _e1917 = st[3u];
        let _e1924 = (((smoothstep(1f, 5f, (((139f * _e1894) * _e1894) * _e1632)) * max(smoothstep(0.45f, 0.85f, (_e1894 / _e1635)), (0.6f * smoothstep(0.5f, 1f, _e1907)))) * f32((_e1339 - smoothstep(_e1273, _e1658, _e1689)))) * smoothstep(0.05f, 0.3f, max(_e1916, f32(max(f16(_e1917), f16(_e1510))))));
        let _e1927 = global.uRunT[0u];
        phi_16554_ = f16(_e1924);
        if (_e1927 > 0f) {
            let _e1931 = global.uChurnS;
            let _e1935 = global.uRun[1u];
            let _e1936 = ((_e1632 * _e1931) * _e1935);
            let _e1939 = global.uRunT[1u];
            let _e1943 = global.uRunT[2u];
            let _e1946 = global.uRunT[3u];
            phi_16554_ = f16((_e1924 * (smoothstep(_e1927, _e1939, _e1936) * (1f - smoothstep(_e1943, _e1946, _e1936)))));
        }
        let _e1953 = phi_16554_;
        let _e1956 = global.uRunH[0u];
        phi_16555_ = _e1953;
        if (_e1956 > 0f) {
            let _e1960 = global.uRunH[1u];
            phi_16555_ = f16((f32(_e1953) * smoothstep(_e1956, _e1960, _e1871)));
        }
        let _e1966 = phi_16555_;
        phi_16571_ = _e1533;
        phi_16567_ = _e1966;
        if (f32(_e1966) > 0.01f) {
            if _e1888 {
                let _e1969 = vRd;
                phi_16556_ = _e1969.xy;
            } else {
                let _e1971 = st;
                phi_16556_ = vec2<f32>(vec4<f16>(_e1971).yz);
            }
            let _e1976 = phi_16556_;
            let _e1980 = (_e1976 / vec2(max(length(_e1976), 0.0001f)));
            let _e1982 = global.uChurnS;
            let _e1985 = global.uRun[1u];
            let _e1986 = (_e1982 * _e1985);
            let _e1988 = global.uChurnC;
            let _e1991 = global.uRun[3u];
            let _e1992 = (_e1988 * _e1991);
            let _e1994 = global.uFov;
            let _e1998 = global.uRes[1u];
            let _e2001 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1150 * _e1994) / _e1998) / max(sqrt(abs(_e2001)), 0.2f)) * _e1986))));
            let _e2011 = f_4[0u];
            phi_16557_ = _e1273;
            if (_e2011 > 0f) {
                let _e2013 = f_4[0u];
                param_141 = _e1268;
                param_142 = _e1980;
                param_143 = _e1986;
                param_144 = _e1992;
                let _e2016 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16557_ = (_e1273 + ((_e1533 * f16(_e2013)) * f16(_e2016)));
            }
            let _e2021 = phi_16557_;
            let _e2023 = f_4[1u];
            phi_16558_ = _e2021;
            if (_e2023 > 0f) {
                let _e2025 = f_4[1u];
                param_145 = (_e1268 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1980;
                param_147 = (_e1986 * 2.1f);
                param_148 = (_e1992 * 1.5f);
                let _e2032 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16558_ = (_e2021 + ((f16(0.36f) * f16(_e2025)) * f16(_e2032)));
            }
            let _e2037 = phi_16558_;
            let _e2039 = f_4[2u];
            phi_16559_ = _e2037;
            if (_e2039 > 0f) {
                let _e2041 = f_4[2u];
                param_149 = (_e1268 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1980;
                param_151 = (_e1986 * 4.4f);
                param_152 = (_e1992 * 2.2f);
                let _e2047 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16559_ = (_e2037 + ((_e1658 * f16(_e2041)) * f16(_e2047)));
            }
            let _e2052 = phi_16559_;
            let _e2056 = f_4[0u];
            phi_16571_ = smoothstep(f16(-0.24f), f16(0.24f), _e2052);
            phi_16567_ = (_e1966 * f16(_e2056));
        }
        let _e2060 = phi_16571_;
        let _e2062 = phi_16567_;
        phi_16568_ = _e2060;
        phi_16564_ = _e2062;
    }
    let _e2064 = phi_16568_;
    let _e2066 = phi_16564_;
    let _e2067 = f32(_e2066);
    if (_e2067 > 0f) {
        phi_16576_ = exp((((_e2067 * _e1874) * 1.6f) * f32((_e2064 - _e1339))));
    } else {
        phi_16576_ = 1f;
    }
    let _e2076 = phi_16576_;
    let _e2078 = global.uAirG;
    let _e2079 = (1f - _e2078);
    let _e2083 = (f16(3f) * f16((_e2079 * _e1871)));
    let _e2085 = (_e2083 / (_e1641 + _e2083));
    let _e2087 = global.uRunB;
    let _e2088 = (_e2087 > 0.5f);
    phi_16580_ = _e2066;
    if _e2088 {
        phi_16580_ = (_e2066 * (_e1339 - _e2085));
    }
    let _e2092 = phi_16580_;
    let _e2093 = f16(0.35f);
    let _e2096 = f16(_e1871);
    let _e2098 = f16(1.5f);
    let _e2102 = global.uSwellS;
    let _e2103 = f16(0.2f);
    let _e2104 = f16(0.6f);
    let _e2106 = f16(_e2102);
    let _e2109 = ((mix(_e1339, (_e2093 + _e2064), _e2092) * _e2096) * mix(_e1339, (_e1658 + (_e2098 * _e1622)), (_e2106 * smoothstep(_e2103, _e2104, _e1865))));
    let _e2116 = global.uFov;
    let _e2120 = global.uRes[1u];
    let _e2121 = ((_e1150 * _e2116) / _e2120);
    let _e2123 = global.uJmpT;
    if (_e2123 > 0f) {
        let _e2125 = textureSample(uTrc, uTrc_s, _e1464);
        phi_16635_ = f16(_e2125.w);
    } else {
        let _e2130 = global.uSimTexel[0u];
        let _e2133 = global.uDomain[0u];
        param_153 = _e1259;
        param_154 = _e1334;
        param_155 = (_e2130 * _e2133);
        let _e2135 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16635_ = f16(_e2135);
    }
    let _e2138 = phi_16635_;
    let _e2140 = (_e2138 * (_e1339 - _e1477));
    let _e2141 = st[3u];
    let _e2145 = (_e1863 > 0f);
    if _e2145 {
        phi_16652_ = smoothstep(_e1533, _e1518, _e1865);
    } else {
        phi_16652_ = (_e1865 * f16(0.7f));
    }
    let _e2150 = phi_16652_;
    let _e2152 = max(clamp((f16(_e2141) * _e1518), _e1273, _e1339), max(_e2150, _e2140));
    param_156 = f32(max(_e1289, _e1658));
    param_157 = _e1632;
    let _e2156 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2156;
    let _e2157 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2159 = global.uFoamW;
    let _e2160 = (_e1289 * _e1339);
    let _e2161 = f16(0.001f);
    let _e2167 = f16(_e1510);
    let _e2169 = clamp(max(_e2152, _e2167), _e1273, _e1339);
    let _e2172 = global.uMw[0u];
    let _e2175 = global.uMw[3u];
    if (_e2175 < 0f) {
        let _e2179 = global.uMwL[0u];
        let _e2182 = global.uMwL[1u];
        phi_16665_ = smoothstep(f16(_e2179), f16(_e2182), max(_e2169, _e1865));
    } else {
        let _e2187 = f16(_e2175);
        phi_16665_ = (smoothstep(_e2187, (_e2187 + _e2093), max(_e1865, (_e1518 * _e2140))) * smoothstep(f16(0.08f), _e2093, _e2160));
    }
    let _e2196 = phi_16665_;
    let _e2197 = f16(0.12f);
    let _e2198 = f16(0.45f);
    let _e2201 = f16(_e2172);
    let _e2203 = st[3u];
    let _e2214 = global.uFtF[1u];
    let _e2215 = smoothstep(0.08f, 0.25f, _e1632);
    let _e2218 = f32(smoothstep(_e2104, _e1518, _e1462));
    let _e2220 = vN;
    let _e2224 = vN[1u];
    let _e2230 = max(_e2169, _e1865);
    let _e2236 = global.uFoamT[0u];
    let _e2238 = f16((_e2157 * min(1f, (_e2159 / f32(max(_e2160, _e2161))))));
    let _e2245 = f32(_e1689);
    let _e2247 = ((f32(_e2230) > 0.05f) && (_e2245 < 1f));
    phi_6360_ = _e2247;
    if _e2247 {
        let _e2250 = global.uWeb[3u];
        let _e2253 = global.uWeb5_[0u];
        phi_6360_ = (max(_e2250, _e2253) > 0f);
    }
    let _e2257 = phi_6360_;
    let _e2258 = f16((f32((_e2201 * max(_e2196, smoothstep(_e2197, _e2198, _e2160)))) * (1f - smoothstep(0f, 0.25f, (_e1645 * f32(smoothstep(_e1652, _e1653, f16(_e2203))))))));
    phi_17603_ = _e1273;
    phi_17232_ = _e1273;
    phi_17181_ = _e1273;
    phi_17144_ = _e1273;
    phi_16981_ = _e1273;
    phi_16932_ = _e1273;
    phi_16908_ = _e1273;
    phi_16884_ = _e1273;
    if _e2257 {
        let _e2261 = global.uTorE[3u];
        let _e2262 = f16(_e2215);
        let _e2263 = (_e1339 - _e2262);
        let _e2266 = f16(0.7f);
        let _e2267 = f16(1.3f);
        let _e2269 = ((f16(_e2261) * _e2263) * smoothstep(_e2266, _e2267, _e1642));
        let _e2272 = global.uFtF[0u];
        let _e2274 = st[3u];
        let _e2275 = f16(0.1f);
        let _e2279 = ((_e2272 * _e2215) * f32(smoothstep(_e2275, _e2093, f16(_e2274))));
        let _e2280 = aT[3u];
        if (_e2280 < 0f) {
            phi_16724_ = 0f;
        } else {
            let _e2283 = aT[1u];
            let _e2284 = aT[0u];
            phi_16724_ = (f32(_e2263) * smoothstep(0.7f, 1f, min(_e2283, _e2284)));
        }
        let _e2290 = phi_16724_;
        let _e2292 = global.uCov;
        let _e2293 = (_e2292 > 0f);
        phi_6423_ = _e2293;
        if _e2293 {
            let _e2294 = aT[3u];
            let _e2295 = (_e2294 >= 0f);
            phi_6422_ = _e2295;
            if !(_e2295) {
                let _e2299 = global.uFoD[2u];
                phi_6422_ = (_e2299 > 0f);
            }
            let _e2302 = phi_6422_;
            phi_6423_ = _e2302;
        }
        let _e2304 = phi_6423_;
        if _e2304 {
            let _e2305 = aT[3u];
            if (_e2305 < 0f) {
                let _e2307 = st[3u];
                phi_16777_ = _e2307;
            } else {
                let _e2309 = aT[1u];
                let _e2310 = aT[0u];
                phi_16777_ = min(_e2309, _e2310);
            }
            let _e2313 = phi_16777_;
            let _e2316 = global.uFoD[2u];
            let _e2321 = global.uTearW;
            let _e2338 = f16(_e2313);
            let _e2345 = f16(((_e2316 * f32(_e2263)) * max(f32(smoothstep(_e2266, _e2098, _e1642)), (_e2321 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1289) * _e1289)) * _e1632))))));
            let _e2350 = f16(0.55f);
            if _e2088 {
                phi_16802_ = _e2085;
            } else {
                phi_16802_ = (_e1339 - exp(-(_e2096)));
            }
            let _e2357 = phi_16802_;
            let _e2360 = ((clamp((_e2338 + (((((_e2198 * (_e1622 - _e1533)) + (_e2103 * (_e1564 - _e1533))) * _e1641) * _e2338) * (_e1339 - _e2338))), _e1273, _e1339) * (_e1339 - (f16(0.4f) * _e2345))) * mix(_e1339, (_e2198 + (_e2350 * smoothstep(_e2275, _e2266, _e2064))), (_e2066 * _e2357)));
            let _e2361 = aT[3u];
            if (_e2361 < 0f) {
                phi_16803_ = mix(_e1339, _e2360, _e2269);
            } else {
                phi_16803_ = _e2360;
            }
            let _e2365 = phi_16803_;
            let _e2373 = (smoothstep(mix(_e1533, f16(0.65f), _e2262), mix(f16(0.85f), f16(0.95f), _e2262), _e2360) * (_e1339 - _e2345));
            let _e2381 = global.uWeb[3u];
            let _e2384 = global.uWeb2_[1u];
            phi_16815_ = _e2365;
            phi_16809_ = f16((f32(((f16(0.56f) * _e2360) - f16(0.01f))) + (f32(_e2373) * ((_e2381 * f32(max(((_e2198 + ((f16(_e2384) * _e1640) * _e1622)) * (_e1653 + (_e1533 * _e1564))), max(f16(_e2279), (_e2263 * _e2373))))) - f32((_e2350 * _e2360))))));
        } else {
            let _e2407 = smoothstep(_e1653, _e1339, _e2152);
            let _e2410 = global.uWeb[3u];
            let _e2413 = global.uFoamT[2u];
            let _e2423 = global.uWeb2_[0u];
            let _e2430 = global.uWeb2_[1u];
            let _e2437 = (_e1653 + (_e1533 * _e1564));
            let _e2439 = f16(_e2279);
            let _e2445 = global.uWeb5_[0u];
            let _e2448 = global.uWeb5_[1u];
            let _e2451 = global.uWeb5_[2u];
            let _e2462 = f16(_e2290);
            let _e2467 = max(f16(((_e2410 * f32(pow((_e2169 * mix(mix(mix(f16(0.72f), f16(_e2413), _e2238), f16(1.06f), smoothstep(_e1652, _e2267, f16(_e1503))), _e1339, _e2407)), f16(_e2423)))) * f32(max((mix(_e1339, (_e2198 + ((f16(_e2430) * _e1640) * _e1622)), _e2407) * _e2437), _e2439)))), ((f16(_e2445) * smoothstep(f16(_e2448), f16(_e2451), _e1865)) * max(((f16(0.4f) + (f16(0.8f) * _e1622)) * _e2437), max(_e2439, _e2462))));
            let _e2470 = global.uFoA[2u];
            phi_16810_ = _e2467;
            if (_e2470 < 1f) {
                let _e2474 = global.uFoA[0u];
                let _e2477 = global.uFoA[1u];
                let _e2490 = smoothstep(f16(_e2474), f16(_e2477), (_e1462 + (((_e2198 * (_e1622 - _e1533)) + (_e2103 * (_e1564 - _e1533))) * min(_e1339, (_e1641 * (_e1339 - _e1462))))));
                let _e2497 = global.uFoA[3u];
                let _e2499 = st[3u];
                phi_16810_ = min(_e2467, mix((f16(_e2470) * (_e2266 + (_e2104 * _e1622))), f16(_e2497), max((_e2490 * _e2490), max((_e2263 * smoothstep(f16(0.3f), _e1518, f16(_e2499))), _e2462))));
            }
            let _e2510 = phi_16810_;
            phi_16815_ = _e1339;
            phi_16809_ = _e2510;
        }
        let _e2512 = phi_16815_;
        let _e2514 = phi_16809_;
        let _e2515 = st;
        let _e2520 = global.uRide;
        if (_e2520 > 0f) {
            let _e2522 = vRd;
            let _e2525 = vRd[2u];
            let _e2529 = global.uWeb[2u];
            phi_20740_ = (_e2522.xy * min(1f, (_e2520 / max(((_e2525 * 0.5f) * _e2529), 0.001f))));
        } else {
            let _e2537 = global.uWebS[0u];
            let _e2538 = (_e2537 > 0f);
            phi_6710_ = _e2538;
            if _e2538 {
                let _e2542 = global.uWebC[0u];
                let _e2545 = global.uWebC[1u];
                phi_6710_ = (f32((_e2514 * _e1339)) > (0.00075f * min(_e2542, _e2545)));
            }
            let _e2551 = phi_6710_;
            phi_20741_ = vec2<f32>(vec4<f16>(_e2515).yz);
            if _e2551 {
                let _e2554 = global.uWebS[1u];
                let _e2556 = global.uSimTexel;
                d3_ = (_e2556 * _e2554);
                let _e2559 = d3_[0u];
                let _e2562 = textureSample(uState, uState_s, (_e1262 + vec2<f32>(_e2559, 0f)));
                a1_1 = _e2562;
                let _e2563 = d3_[0u];
                let _e2566 = textureSample(uState, uState_s, (_e1262 - vec2<f32>(_e2563, 0f)));
                a2_1 = _e2566;
                let _e2568 = d3_[1u];
                let _e2571 = textureSample(uState, uState_s, (_e1262 + vec2<f32>(0f, _e2568)));
                a3_ = _e2571;
                let _e2572 = d3_[1u];
                let _e2575 = textureSample(uState, uState_s, (_e1262 - vec2<f32>(0f, _e2572)));
                a4_1 = _e2575;
                let _e2577 = a1_1[0u];
                let _e2579 = a2_1[0u];
                let _e2581 = a3_[0u];
                let _e2583 = a4_1[0u];
                let _e2585 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2577, _e2579, _e2581, _e2583));
                w4_ = _e2585;
                let _e2586 = st;
                let _e2590 = _e2562.yz;
                let _e2592 = w4_[0u];
                let _e2596 = _e2566.yz;
                let _e2598 = w4_[1u];
                let _e2601 = _e2571.yz;
                let _e2603 = w4_[2u];
                let _e2606 = _e2575.yz;
                let _e2608 = w4_[3u];
                let _e2616 = w4_[0u];
                let _e2618 = w4_[1u];
                let _e2619 = (((_e2590 - _e2596) * _e2616) * _e2618);
                let _e2621 = w4_[2u];
                let _e2623 = w4_[3u];
                let _e2624 = (((_e2601 - _e2606) * _e2621) * _e2623);
                let _e2634 = global.uSimTexel[0u];
                let _e2638 = global.uDomain[0u];
                let _e2644 = global.uWeb[2u];
                phi_20741_ = ((((((vec2<f32>((vec4<f16>(_e2586).yz * _e1640)) + (_e2590 * _e2592)) + (_e2596 * _e2598)) + (_e2601 * _e2603)) + (_e2606 * _e2608)) / vec2((2f + dot(_e2585, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2537 / max((((length(vec4<f32>(_e2619.x, _e2619.y, _e2624.x, _e2624.y)) / (((2f * _e2554) * _e2634) * _e2638)) * 0.5f) * _e2644), 0.001f))));
            }
            let _e2651 = phi_20741_;
            phi_20740_ = _e2651;
        }
        let _e2653 = phi_20740_;
        let _e2657 = global.uTorn[0u];
        let _e2658 = (_e2657 > 0f);
        phi_16823_ = _e1273;
        if _e2658 {
            let _e2661 = global.uTorn[1u];
            let _e2665 = aT[3u];
            if (_e2665 < 0f) {
                phi_16822_ = 1f;
            } else {
                let _e2669 = global.uTorE[0u];
                let _e2672 = global.uTorE[1u];
                let _e2674 = aT[1u];
                let _e2675 = aT[0u];
                let _e2680 = global.uTorE[2u];
                phi_16822_ = mix(1f, smoothstep(_e2669, _e2672, min(_e2674, _e2675)), _e2680);
            }
            let _e2683 = phi_16822_;
            phi_16823_ = f16((1f - (smoothstep((0.6f * _e2661), _e2661, f32(_e2512)) * _e2683)));
        }
        let _e2688 = phi_16823_;
        let _e2689 = mix(_e2688, _e1339, _e2269);
        let _e2690 = f32(_e2689);
        let _e2691 = f32(_e2512);
        let _e2694 = global.uShr[0u];
        let _e2695 = (_e2694 > 0f);
        phi_6910_ = _e2695;
        if _e2695 {
            let _e2698 = global.uCld[0u];
            phi_6910_ = (_e2698 > 0f);
        }
        let _e2701 = phi_6910_;
        phi_6916_ = _e2701;
        if _e2701 {
            let _e2702 = aT[3u];
            phi_6916_ = (_e2702 >= 0f);
        }
        let _e2705 = phi_6916_;
        phi_16844_ = _e2512;
        if _e2705 {
            let _e2708 = global.uCld[0u];
            let _e2711 = global.uCld[1u];
            let _e2714 = global.uCld[2u];
            phi_16844_ = f16(max(_e2691, (_e2708 * smoothstep(_e2711, _e2714, _e1838))));
        }
        let _e2720 = phi_16844_;
        let _e2721 = (_e2690 > 0f);
        let _e2723 = f32(_e2720);
        phi_20774_ = _e2512;
        if ((_e2695 && _e2721) && (_e2723 > 0.01f)) {
            let _e2731 = global.uShr[3u];
            let _e2735 = (1f - pow(f32((_e1339 - min(_e2720, f16(0.99f)))), (1f / _e2731)));
            let _e2737 = global.uRipT;
            e_3 = (_e2737 * 3f);
            let _e2740 = global.uRipN;
            let _e2741 = (_e2740 > 0f);
            phi_6964_ = _e2741;
            if _e2741 {
                let _e2744 = global.uShr[2u];
                phi_6964_ = (_e2744 > 0f);
            }
            let _e2747 = phi_6964_;
            phi_16848_ = f16(_e2735);
            if _e2747 {
                let _e2751 = global.uShr[2u];
                let _e2754 = textureSample(uRip, uRip_s, _e1262);
                let _e2757 = e_3[0u];
                let _e2760 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(_e2757, 0f)));
                let _e2762 = e_3[0u];
                let _e2765 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(_e2762, 0f)));
                let _e2769 = e_3[1u];
                let _e2772 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(0f, _e2769)));
                let _e2775 = e_3[1u];
                let _e2778 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(0f, _e2775)));
                let _e2784 = e_3[0u];
                let _e2787 = global.uDomain[0u];
                phi_16848_ = f16((_e2735 / max((1f - ((((_e2751 * 2.6f) * _e2740) * (_e2754.x - (0.25f * (((_e2760.x + _e2765.x) + _e2772.x) + _e2778.x)))) / (_e2784 * _e2787))), 0.35f)));
            }
            let _e2795 = phi_16848_;
            phi_20774_ = min(_e2795, _e1339);
        }
        let _e2798 = phi_20774_;
        phi_17606_ = _e1273;
        phi_17184_ = _e1273;
        phi_17147_ = _e1273;
        phi_16984_ = _e1273;
        phi_16935_ = _e1273;
        phi_16911_ = _e1273;
        phi_16887_ = _e1273;
        phi_16849_ = 0i;
        loop {
            let _e2800 = phi_17606_;
            let _e2802 = phi_17184_;
            let _e2804 = phi_17147_;
            let _e2806 = phi_16984_;
            let _e2808 = phi_16935_;
            let _e2810 = phi_16911_;
            let _e2812 = phi_16887_;
            let _e2814 = phi_16849_;
            local_64 = _e2800;
            local_65 = _e2802;
            local_66 = _e2804;
            local_67 = _e2806;
            local_68 = _e2808;
            local_69 = _e2810;
            local_70 = _e2812;
            if (_e2814 < 2i) {
                if (_e2814 == 0i) {
                    let _e2819 = global.uWebC[0u];
                    phi_20713_ = _e2819;
                } else {
                    let _e2822 = global.uWebC[1u];
                    phi_20713_ = _e2822;
                }
                let _e2824 = phi_20713_;
                phi_7069_ = _e2658;
                if _e2658 {
                    let _e2827 = global.uTorn[1u];
                    phi_7069_ = (_e2691 < _e2827);
                }
                let _e2830 = phi_7069_;
                if _e2830 {
                    phi_20727_ = (_e2723 < 0.01f);
                } else {
                    phi_20727_ = (f32((_e2514 * _e1339)) < (0.00075f * _e2824));
                }
                let _e2837 = phi_20727_;
                if _e2837 {
                    phi_21272_ = _e2800;
                    phi_21174_ = _e2802;
                    phi_21163_ = _e2804;
                    phi_21059_ = _e2806;
                    phi_21037_ = _e2808;
                    phi_21032_ = _e2810;
                    phi_21027_ = _e2812;
                    continue;
                }
                let _e2839 = global.uTime;
                let _e2842 = global.uWeb[2u];
                let _e2844 = f32(_e2814);
                let _e2846 = ((_e2839 / _e2842) + (0.5f * _e2844));
                let _e2847 = fract(_e2846);
                let _e2850 = ((floor(_e2846) * 2f) + _e2844);
                let _e2854 = (1f - abs(((2f * _e2847) - 1f)));
                let _e2857 = global.uWeb[1u];
                let _e2858 = (_e2824 * _e2857);
                if _e1232 {
                    phi_20746_ = min(_e1339, (_e1658 / max(_e1289, _e2161)));
                } else {
                    phi_20746_ = _e1339;
                }
                let _e2863 = phi_20746_;
                param_159 = vec2<f32>(_e2850, (3.7f + _e2850));
                let _e2872 = hash22_u0028_vf2_u003b((&param_159));
                let _e2874 = ((_e1268 - ((_e2653 * f32(_e2863)) * ((_e2847 - 0.5f) * _e2842))) + (_e2872 * 9f));
                let _e2882 = global.uTorn[2u];
                let _e2887 = mix(smoothstep(0.5f, 1.5f, (f32((_e2514 * _e1339)) / (_e2824 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2824 * max(_e2882, 0.001f)))), _e2690);
                if (_e2887 <= 0f) {
                    phi_21272_ = _e2800;
                    phi_21174_ = _e2802;
                    phi_21163_ = _e2804;
                    phi_21059_ = _e2806;
                    phi_21037_ = _e2808;
                    phi_21032_ = _e2810;
                    phi_21027_ = _e2812;
                    continue;
                }
                let _e2891 = global.uWeb3_[0u];
                let _e2894 = ((_e2874 * 0.55f) * _e2824);
                param_160 = vec3<f32>(_e2894.x, _e2894.y, ((_e2839 * 0.35f) + _e2850));
                let _e2900 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2907 = (_e2874 + (vec2<f32>((vec2<f16>(_e2900) - vec2(f16(0.375f)))) * (_e2891 / _e2824)));
                let _e2909 = rd_3[1u];
                let _e2912 = (_e2121 / max(abs(_e2909), 0.05f));
                let _e2913 = rd_3[1u];
                let _e2917 = (_e2121 / sqrt(max(abs(_e2913), 0.05f)));
                let _e2918 = (_e2917 * _e2858);
                let _e2920 = (1f - smoothstep(0.08f, 0.28f, _e2918));
                let _e2923 = (1f - smoothstep(0.08f, 0.28f, (_e2918 * 3.2f)));
                let _e2927 = f32((_e1339 - _e2689));
                let _e2928 = (smoothstep(0.35f, 1f, (_e2912 * _e2824)) * _e2927);
                let _e2934 = max(_e2928, smoothstep(0.015f, 0.05f, ((_e2917 * _e2824) * f32(mix(_e1339, _e2093, _e2689)))));
                let _e2935 = (_e2690 < 1f);
                let _e2936 = f16(0.27f);
                phi_20928_ = _e2936;
                if _e2935 {
                    if (_e2928 < 1f) {
                        param_161 = (_e2907 * _e2824);
                        let _e2939 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20753_ = mix(f16(_e2939), f16(0.284f), f16(_e2928));
                    } else {
                        phi_20753_ = f16(0.284f);
                    }
                    let _e2946 = phi_20753_;
                    if (_e2920 > 0f) {
                        param_162 = (_e2907 * _e2858);
                        let _e2951 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20755_ = mix(_e1658, f16(_e2951), f16(_e2920));
                    } else {
                        phi_20755_ = _e1658;
                    }
                    let _e2956 = phi_20755_;
                    phi_20928_ = ((_e2946 * f16(0.62f)) + (f16(0.38f) * _e2956));
                }
                let _e2961 = phi_20928_;
                phi_21278_ = _e2800;
                phi_20895_ = _e1273;
                phi_20851_ = _e1273;
                phi_20792_ = _e2961;
                if _e2721 {
                    let _e2962 = (_e2824 * _e2657);
                    let _e2963 = (_e2850 * 4f);
                    let _e2966 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2912 * _e2962)));
                    fd = _e2966;
                    if _e2695 {
                        let _e2967 = (_e2874 * _e2962);
                        let _e2969 = (_e2967 * 1.7f);
                        param_163 = vec3<f32>(_e2969.x, _e2969.y, (_e2963 + 9f));
                        let _e2974 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2980 = ((_e2967 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2974) - vec2(_e1533)) * _e1658)));
                        param_164 = vec3<f32>(_e2980.x, _e2980.y, _e2963);
                        let _e2984 = nz2_u0028_vf3_u003b((&param_164));
                        let _e2988 = ((_e2980 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e2988.x, _e2988.y, (_e2963 + 1f));
                        let _e2993 = nz2_u0028_vf3_u003b((&param_165));
                        let _e2997 = ((_e2980 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e2997.x, _e2997.y, (_e2963 + 2f));
                        let _e3002 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3006 = ((_e2980 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3006.x, _e3006.y, (_e2963 + 3f));
                        let _e3011 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3014 = vec4<f16>(vec2<f16>(_e2984).x, vec2<f16>(_e2993).x, vec2<f16>(_e3002).x, vec2<f16>(_e3011).x);
                        tn = vec4<f32>(_e3014);
                        let _e3020 = abs(((_e3014.xy * _e1640) - vec2(_e1339)));
                        tn[0u] = f32(_e3020.x);
                        tn[1u] = f32(_e3020.y);
                        let _e3027 = tn;
                        let _e3031 = mix(vec4<f16>(_e3027), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2966));
                        let _e3044 = mix(smoothstep(f16(0.19f), _e1653, dot(_e3031, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3031, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2798));
                        let _e3050 = (f32(_e2798) * smoothstep(0.1f, 0.9f, _e2854));
                        let _e3051 = f16(_e3050);
                        let _e3052 = (_e3051 - _e3044);
                        let _e3055 = f32((_e3052 / max(_e3051, _e1652)));
                        let _e3058 = global.uShr[1u];
                        let _e3067 = fd[0u];
                        let _e3080 = global.uShr[3u];
                        let _e3084 = global.uCld[3u];
                        let _e3091 = tn[3u];
                        let _e3099 = tn[2u];
                        let _e3107 = fd[0u];
                        let _e3110 = f16((((0.225f * _e2694) * _e3080) * mix(max((((_e3084 + (((3f * (1f - _e3084)) * _e3055) * _e3055)) + f32((f16(1.6f) * (f16(_e3091) - _e1533)))) + f32((f16(0.8f) * (f16(_e3099) - _e1533)))), 0.05f), 1f, _e3107)));
                        let _e3112 = (_e3110 / (_e1339 + _e3110));
                        let _e3113 = f16(((mix(clamp((0.5f + (f32(_e3052) / (_e3058 * f32(max(_e3051, _e2275))))), 0f, 1f), _e3050, _e3067) * f32(smoothstep(_e1273, f16(0.03f), _e3051))) * f32(min(f16(_e2887), _e1339))));
                        phi_21279_ = (_e2800 + ((_e2689 * _e3113) * min((_e1640 * _e3112), _e1339)));
                        phi_20896_ = min(((_e3113 * _e3112) / f16(0.69f)), _e1339);
                        phi_20852_ = ((_e1533 * _e3113) * _e3112);
                        phi_20793_ = mix(_e2961, (f16(0.56f) * _e3044), _e2689);
                    } else {
                        let _e3128 = global.uTorS[0u];
                        let _e3129 = f16(_e3128);
                        let _e3133 = ((_e2874 * _e2962) * vec2<f32>(vec2<f16>(_e3129, (_e1339 / _e3129))));
                        param_168 = vec3<f32>(_e3133.x, _e3133.y, _e2963);
                        let _e3137 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3141 = ((_e3133 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3141.x, _e3141.y, (_e2963 + 1f));
                        let _e3146 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3150 = ((_e3133 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3150.x, _e3150.y, (_e2963 + 2f));
                        let _e3155 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3159 = ((_e3133 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3159.x, _e3159.y, (_e2963 + 3f));
                        let _e3164 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3167 = vec4<f16>(vec2<f16>(_e3137).x, vec2<f16>(_e3146).x, vec2<f16>(_e3155).x, vec2<f16>(_e3164).x);
                        tn = vec4<f32>(_e3167);
                        let _e3169 = _e3167.xy;
                        let _e3175 = mix(_e3169, abs(((_e3169 * _e1640) - vec2(_e1339))), vec2(_e1533));
                        tn[0u] = f32(_e3175.x);
                        tn[1u] = f32(_e3175.y);
                        let _e3182 = tn;
                        let _e3190 = smoothstep(_e1658, f16(0.69f), dot(mix(vec4<f16>(_e3182), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2966)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3199 = global.uTorS[2u];
                        let _e3202 = clamp((((f16(1.7f) * _e2512) - _e3190) / f16(_e3199)), _e1273, _e1339);
                        let _e3206 = global.uTorS[1u];
                        if (_e3206 > 0f) {
                            phi_20766_ = sqrt(min((_e2512 / _e2104), _e1339));
                        } else {
                            phi_20766_ = _e1339;
                        }
                        let _e3212 = phi_20766_;
                        let _e3213 = f16(_e3206);
                        let _e3216 = fd[0u];
                        let _e3220 = smoothstep(0.15f, 0.85f, _e2854);
                        let _e3225 = f32(min(f16(_e2887), _e1339));
                        let _e3229 = global.uTorn[3u];
                        let _e3232 = fd[0u];
                        let _e3236 = global.uTorS[3u];
                        phi_21279_ = _e2800;
                        phi_20896_ = f16(((f32(((_e3213 * _e3212) * mix(_e3202, _e2512, f16(_e3216)))) * _e3220) * _e3225));
                        phi_20852_ = f16((((mix((_e3229 * f32(_e3202)), (_e3229 * _e2691), _e3232) * f32(mix(_e1339, (f16(_e3236) * _e3212), step(_e2161, _e3213)))) * _e3220) * _e3225));
                        phi_20793_ = mix(_e2961, (f16(0.56f) * _e3190), _e2689);
                    }
                    let _e3248 = phi_21279_;
                    let _e3250 = phi_20896_;
                    let _e3252 = phi_20852_;
                    let _e3254 = phi_20793_;
                    phi_21278_ = _e3248;
                    phi_20895_ = _e3250;
                    phi_20851_ = _e3252;
                    phi_20792_ = _e3254;
                }
                let _e3256 = phi_21278_;
                let _e3258 = phi_20895_;
                let _e3260 = phi_20851_;
                let _e3262 = phi_20792_;
                phi_20818_ = _e3262;
                if (_e2923 > 0f) {
                    param_172 = ((_e2907 * _e2858) * 3.2f);
                    let _e3266 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20818_ = (_e3262 + (((f16(_e3266) - _e1658) * f16(0.16f)) * f16(_e2923)));
                }
                let _e3275 = phi_20818_;
                let _e3278 = (f32(_e2514) * (_e2887 * mix(1f, _e2854, _e2690)));
                let _e3286 = mix(min(max((0.015f + ((0.5f * _e2121) * _e2824)), ((0.35f * _e2912) * _e2824)), 0.28f), 0.28f, _e2928);
                if _e2658 {
                    let _e3289 = global.uTorn[1u];
                    phi_20809_ = smoothstep(_e3289, (_e3289 + 0.2f), _e2691);
                } else {
                    phi_20809_ = 1f;
                }
                let _e3293 = phi_20809_;
                let _e3295 = global.uWebB;
                let _e3301 = f16(_e3278);
                phi_20815_ = _e3301;
                if (((_e3295 > 0f) && (_e3278 < 0.6f)) && (_e3293 > 0f)) {
                    let _e3304 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2874, _e2907, vec2<f32>(vec2(f16(_e3304)))) * _e2824) * _e3295) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2824 * _e3295) * 32f) * _e2917)), 0f);
                    let _e3318 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3318;
                    if (_e3304 > 0f) {
                        let _e3325 = cb[0u];
                        phi_20813_ = smoothstep(0.1f, 0.4f, (1.5f * _e3325));
                    } else {
                        let _e3329 = cb[2u];
                        phi_20813_ = smoothstep(0.3f, 0.5f, _e3329);
                    }
                    let _e3332 = phi_20813_;
                    phi_20815_ = f16((_e3278 * (1f - (f32((f16(_e3293) * (_e1339 - smoothstep(_e1658, _e2104, _e3301)))) * _e3332))));
                }
                let _e3339 = phi_20815_;
                let _e3341 = (_e3339 - _e3275);
                let _e3348 = f16(0.8f);
                let _e3355 = (_e3339 - f16(mix(f32(_e3275), 0.38f, (max((1f - (7f / _e2824)), 0f) * f32(smoothstep(f16(0.4f), _e3348, _e3339))))));
                let _e3362 = f16(0.28f);
                let _e3365 = clamp(((_e3339 - _e2936) + _e3362), _e1273, f16(0.56f));
                let _e3368 = global.uMw[1u];
                let _e3370 = f16(_e2887);
                let _e3381 = f16(_e2928);
                let _e3389 = global.uGrn[0u];
                phi_21034_ = _e2810;
                phi_20873_ = f16(smoothstep(-(_e3286), _e3286, f32(_e3341)));
                if (_e3389 > 0f) {
                    let _e3395 = global.uGrn[2u];
                    let _e3408 = mix(f16(clamp((0.5f + (f32((_e1533 * _e3341)) / max(f32(mix(min(f16(_e3395), (_e3339 + f16(0.01f))), _e3362, _e3381)), _e3286))), 0f, 1f)), _e3260, _e2689);
                    if ((f32(_e3408) > 0f) && (_e2934 < 1f)) {
                        let _e3419 = global.uGrn[1u];
                        let _e3421 = log2(min((f32(mix(f16(0.14f), _e2198, _e2689)) / _e2917), _e3419));
                        let _e3423 = exp2(floor(_e3421));
                        let _e3430 = (log2(((32f * _e3423) * _e2917)) - f32((_e2267 * _e2689)));
                        let _e3432 = global.uSunD;
                        let _e3434 = normalize(_e3432.xz);
                        sd = _e3434;
                        let _e3437 = sd[1u];
                        let _e3440 = sd[0u];
                        let _e3444 = (vec2<f32>(dot(_e2874, _e3434), dot(_e2874, vec2<f32>(-(_e3437), _e3440))) * _e3423);
                        param_175 = (_e3444 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3430, 0f);
                        let _e3447 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3447;
                        param_177 = ((_e3444 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3430 + 1f), 0f);
                        let _e3452 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3452;
                        let _e3459 = ta[2u];
                        let _e3461 = tb[2u];
                        let _e3470 = ta[1u];
                        let _e3472 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3408 * f16(1.25f))) - vec2<f16>(f16(_e3459), f16(_e3461)))) * mix((vec2(_e1339) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3470), f16(_e3472)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2198, _e1518, _e3408)))));
                        let _e3486 = on[0u];
                        let _e3488 = on[1u];
                        let _e3491 = f16(fract(_e3421));
                        let _e3493 = f16(_e2934);
                        let _e3499 = ta[3u];
                        let _e3501 = tb[3u];
                        phi_21035_ = f16((f32(_e2810) + (((_e2854 * f32((_e1339 - _e3493))) * f32((mix(f16(_e3499), f16(_e3501), _e3491) - _e1533))) * 2f)));
                        phi_20874_ = mix(mix(f16(_e3486), f16(_e3488), _e3491), _e3408, _e3493);
                    } else {
                        phi_21035_ = _e2810;
                        phi_20874_ = _e3408;
                    }
                    let _e3513 = phi_21035_;
                    let _e3515 = phi_20874_;
                    phi_21034_ = _e3513;
                    phi_20873_ = _e3515;
                }
                let _e3517 = phi_21034_;
                let _e3519 = phi_20873_;
                phi_21175_ = _e2802;
                if _e2935 {
                    let _e3538 = global.uSunD;
                    let _e3544 = (_e2907 + ((normalize(_e3538.xz) * 0.105f) / vec2(_e2824)));
                    param_179 = (_e3544 * _e2824);
                    let _e3546 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2920 > 0f) {
                        param_180 = (_e3544 * _e2858);
                        let _e3552 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20921_ = mix(_e1658, f16(_e3552), f16(_e2920));
                    } else {
                        phi_20921_ = _e1658;
                    }
                    let _e3557 = phi_20921_;
                    phi_21175_ = f16((f32(_e2802) + ((_e2854 * f32((((f16(_e3546) * f16(0.62f)) + (f16(0.38f) * _e3557)) - _e2961))) * _e2927)));
                }
                let _e3569 = phi_21175_;
                phi_21272_ = _e3256;
                phi_21174_ = _e3569;
                phi_21163_ = f16((f32(_e2804) + (_e2854 * f32(smoothstep(_e1273, _e2104, _e3355)))));
                phi_21059_ = (_e2806 + (_e2689 * (_e3258 + (((_e1339 - _e3258) * _e3519) * (_e3348 + (_e2093 * _e3260))))));
                phi_21037_ = f16((f32(_e2808) + ((mix(_e2854, 1f, _e2690) * f32(_e3519)) * f32(smoothstep(_e1273, f16(0.3f), _e3370)))));
                phi_21032_ = _e3517;
                phi_21027_ = f16((f32(_e2812) + (_e2854 * f32(mix(max((_e3355 + (f16(_e3368) * _e3370)), _e1273), (((_e3365 * _e3365) / f16(1.12f)) + max((_e3339 - f16(0.55f)), _e1273)), _e3381)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3574 = phi_21272_;
                let _e3576 = phi_21174_;
                let _e3578 = phi_21163_;
                let _e3580 = phi_21059_;
                let _e3582 = phi_21037_;
                let _e3584 = phi_21032_;
                let _e3586 = phi_21027_;
                phi_17606_ = _e3574;
                phi_17184_ = _e3576;
                phi_17147_ = _e3578;
                phi_16984_ = _e3580;
                phi_16935_ = _e3582;
                phi_16911_ = _e3584;
                phi_16887_ = _e3586;
                phi_16849_ = (_e2814 + 1i);
            }
        }
        let _e9362 = local_64;
        phi_17603_ = _e9362;
        phi_17232_ = _e2689;
        let _e9366 = local_65;
        phi_17181_ = _e9366;
        let _e9369 = local_66;
        phi_17144_ = _e9369;
        let _e9372 = local_67;
        phi_16981_ = _e9372;
        let _e9375 = local_68;
        phi_16932_ = _e9375;
        let _e9378 = local_69;
        phi_16908_ = _e9378;
        let _e9381 = local_70;
        phi_16884_ = _e9381;
    }
    let _e3589 = phi_17603_;
    let _e3591 = phi_17232_;
    let _e3593 = phi_17181_;
    let _e3595 = phi_17144_;
    let _e3597 = phi_16981_;
    let _e3599 = phi_16932_;
    let _e3601 = phi_16908_;
    let _e3603 = phi_16884_;
    let _e3605 = global.uChurnS;
    let _e3610 = (1f - smoothstep((0.0375f / _e3605), (0.125f / _e3605), _e2121));
    phi_16882_ = _e1533;
    if ((f32(_e2152) > 0.1f) && (_e3610 > 0f)) {
        let _e3615 = ((_e1268 * 4f) * _e3605);
        let _e3617 = global.uTime;
        let _e3619 = global.uChurnC;
        param_181 = (4f * _e3605);
        param_182 = (_e3619 * 2.5f);
        let _e3626 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3615.x, _e3615.y, ((_e3617 * _e3619) * 2.5f));
        param_184 = _e3626;
        let _e3627 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16882_ = mix(_e1533, vec2<f16>(_e3627).x, f16(_e3610));
    }
    let _e3633 = phi_16882_;
    let _e3634 = f16(0.15f);
    let _e3635 = smoothstep(_e3634, _e1339, _e2152);
    let _e3636 = f16(0.95f);
    let _e3641 = global.uSwellC;
    let _e3647 = f32(((f16(1.08f) - (_e3636 * _e3635)) - ((f16(_e3641) * (_e1622 - _e1533)) * _e3635)));
    let _e3653 = f16(0.22f);
    let _e3654 = f16(0.78f);
    let _e3658 = global.uFoamE;
    let _e3659 = (0.14f * _e3658);
    let _e3665 = global.uMw[2u];
    let _e3673 = global.uMwT[3u];
    let _e3680 = (_e1339 - exp((((-(f16(_e3665)) * _e3603) * f16(((1f + (((_e2214 * _e2215) * _e2218) * smoothstep(0.2f, 0.55f, (length(_e2220.xz) / max(_e2224, 0.05f))))) * f32(smoothstep(_e1652, _e2093, _e2230))))) * max((_e1339 + (f16(_e3673) * _e3601)), _e3634))));
    let _e3681 = smoothstep(_e3653, _e3654, _e3599);
    let _e3685 = global.uFoamT[1u];
    let _e3690 = global.uMw[1u];
    phi_16978_ = _e3681;
    if (f32(_e2258) > 0f) {
        phi_16978_ = mix(_e3681, _e3680, _e2258);
    }
    let _e3702 = phi_16978_;
    let _e3704 = (_e1339 - ((((f16(_e2236) * _e2238) * (_e1339 - smoothstep(_e1339, _e1640, _e2160))) * _e3681) * (_e1339 - exp((-(f16(_e3685)) * max((_e3603 - f16(_e3690)), _e1273))))));
    let _e3707 = f16(1.3f);
    let _e3709 = max((_e1339 - ((_e1339 - _e3702) * _e3704)), min(_e3597, _e3707));
    let _e3713 = (f32(max(_e1657, _e1689)) > 0.02f);
    phi_17802_ = _e1533;
    phi_17684_ = _e2258;
    phi_17662_ = _e3593;
    phi_17485_ = _e3595;
    phi_17466_ = _e3680;
    phi_17438_ = _e1339;
    phi_17208_ = _e1273;
    phi_17206_ = _e3709;
    if _e3713 {
        let _e3716 = global.uChV[0u];
        let _e3717 = (_e3716 > 0f);
        phi_8226_ = _e3717;
        if _e3717 {
            let _e3719 = global.uChF;
            phi_8226_ = (_e3719 > 0f);
        }
        let _e3722 = phi_8226_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17030_ = _e1273;
        if _e3722 {
            let _e3725 = global.uChute[1u];
            param_185 = _e1259;
            let _e3726 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3726).yz);
            param_187 = _e1334;
            param_188 = _e2121;
            param_189 = _e3725;
            let _e3730 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3730;
            let _e3733 = global.uChTk[0u];
            let _e3734 = gChB;
            let _e3739 = global.uChTk[1u];
            let _e3741 = cv2_[0u];
            phi_17030_ = f16(((0.5f + (_e3733 * _e3734)) + (_e3739 * _e3741)));
        }
        let _e3746 = phi_17030_;
        let _e3748 = rd_3[1u];
        let _e3752 = (_e2121 / sqrt(max(abs(_e3748), 0.05f)));
        let _e3755 = global.uChute[1u];
        let _e3759 = (1f - smoothstep(0.1f, 0.35f, ((_e3752 * _e3755) * 3f)));
        phi_17067_ = 0f;
        phi_17065_ = 0f;
        phi_17063_ = _e1273;
        phi_17061_ = _e1273;
        phi_17059_ = _e1273;
        phi_17033_ = _e1273;
        phi_17031_ = _e1273;
        phi_17029_ = _e3746;
        phi_17028_ = 0i;
        loop {
            let _e3761 = phi_17067_;
            let _e3763 = phi_17065_;
            let _e3765 = phi_17063_;
            let _e3767 = phi_17061_;
            let _e3769 = phi_17059_;
            let _e3771 = phi_17033_;
            let _e3773 = phi_17031_;
            let _e3775 = phi_17029_;
            let _e3777 = phi_17028_;
            local_30 = _e3773;
            local_31 = _e3775;
            local_32 = _e3771;
            local_33 = _e3769;
            local_34 = _e3767;
            local_35 = _e3765;
            local_36 = _e3763;
            local_37 = _e3761;
            if (_e3777 < 2i) {
                let _e3780 = global.uTime;
                let _e3782 = f32(_e3777);
                let _e3784 = ((_e3780 * 2.5f) + (0.5f * _e3782));
                let _e3785 = fract(_e3784);
                let _e3788 = ((floor(_e3784) * 2f) + _e3782);
                let _e3792 = (1f - abs(((2f * _e3785) - 1f)));
                param_190 = vec2<f32>(_e3788, (5.3f + _e3788));
                let _e3795 = hash22_u0028_vf2_u003b((&param_190));
                let _e3796 = (_e3795 * 9f);
                let _e3797 = st;
                let _e3799 = vec4<f16>(_e3797).yz;
                let _e3801 = ((_e3785 - 0.5f) * 0.4f);
                let _e3806 = (((_e1259 - (vec2<f32>(_e3799) * _e3801)) + _e3796) * _e3755);
                let _e3811 = ((_e1259 - (vec2<f32>((_e3799 * _e2098)) * _e3801)) + _e3796);
                let _e3812 = (_e3716 <= 0f);
                phi_8364_ = _e3812;
                if _e3812 {
                    let _e3814 = global.uChD;
                    phi_8364_ = (_e3814 > 0f);
                }
                let _e3817 = phi_8364_;
                phi_21135_ = _e3761;
                phi_21129_ = _e3763;
                phi_21123_ = _e3765;
                phi_21117_ = _e3767;
                phi_21111_ = _e3769;
                if _e3817 {
                    let _e3820 = global.uChD;
                    let _e3825 = exp2(floor((log2(clamp((0.22f / _e3752), 8f, _e3820)) + 0.5f)));
                    let _e3826 = st;
                    param_191 = ((((_e1259 - (vec2<f32>(vec4<f16>(_e3826).yz) * _e3801)) + _e3796) * 1f) * _e3825);
                    param_192 = floor((log2(_e3825) + 0.5f));
                    let _e3838 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3838;
                    param_194 = max(log2(((32f * _e3825) * _e3752)), 0f);
                    let _e3843 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3843;
                    if (_e3777 == 0i) {
                        let _e3846 = tc[2u];
                        let _e3848 = tc[1u];
                        phi_21137_ = _e3792;
                        phi_21131_ = _e3763;
                        phi_21125_ = f16(_e3848);
                        phi_21119_ = _e3767;
                        phi_21113_ = f16(_e3846);
                    } else {
                        let _e3852 = tc[2u];
                        let _e3854 = tc[1u];
                        phi_21137_ = _e3761;
                        phi_21131_ = _e3854;
                        phi_21125_ = _e3765;
                        phi_21119_ = f16(_e3852);
                        phi_21113_ = _e3769;
                    }
                    let _e3857 = phi_21137_;
                    let _e3859 = phi_21131_;
                    let _e3861 = phi_21125_;
                    let _e3863 = phi_21119_;
                    let _e3865 = phi_21113_;
                    phi_21135_ = _e3857;
                    phi_21129_ = _e3859;
                    phi_21123_ = _e3861;
                    phi_21117_ = _e3863;
                    phi_21111_ = _e3865;
                }
                let _e3867 = phi_21135_;
                let _e3869 = phi_21129_;
                let _e3871 = phi_21123_;
                let _e3873 = phi_21117_;
                let _e3875 = phi_21111_;
                local_71 = _e3867;
                local_72 = _e3869;
                local_73 = _e3871;
                local_74 = _e3873;
                local_75 = _e3875;
                phi_21082_ = _e3775;
                if !(_e3722) {
                    phi_20709_ = _e3775;
                    phi_20692_ = -2i;
                    loop {
                        let _e3878 = phi_20709_;
                        let _e3880 = phi_20692_;
                        local_78 = _e3878;
                        if (_e3880 < 3i) {
                            let _e3886 = (_e3806 + ((_e1334 * f32(_e3880)) * 1.3f));
                            param_195 = vec3<f32>(_e3886.x, _e3886.y, (_e3780 * 0.8f));
                            let _e3891 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3878) + ((_e3792 * 0.2f) * _e3891));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3897 = local_28;
                            phi_20709_ = f16(_e3897);
                            phi_20692_ = (_e3880 + 1i);
                        }
                    }
                    let _e9425 = local_78;
                    phi_21082_ = _e9425;
                }
                let _e3900 = phi_21082_;
                let _e3903 = (f32(_e3773) + (_e3792 * 0.5f));
                local_77 = _e3900;
                phi_21083_ = f16(_e3903);
                if (_e3759 > 0f) {
                    let _e3911 = ((_e3806 * 3f) + vec2<f32>((_e1333 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3911.x, _e3911.y, (_e3780 * 2f));
                    let _e3916 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21083_ = f16((_e3903 + ((_e3792 * _e3759) * f32((f16(_e3916) - _e1533)))));
                }
                let _e3924 = phi_21083_;
                let _e3928 = global.uChute[3u];
                let _e3931 = dir_2[1u];
                let _e3935 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3811, _e1334) * _e3928), ((dot(_e3811, vec2<f32>(vec2<f16>(-(f16(_e3931)), f16(_e3935)))) * _e3928) * 0.35f), _e3788);
                let _e3943 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3924;
                local_29 = (f32(_e3771) + (_e3792 * _e3943));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3949 = local_29;
                let _e9388 = local_71;
                phi_17067_ = _e9388;
                let _e9391 = local_72;
                phi_17065_ = _e9391;
                let _e9394 = local_73;
                phi_17063_ = _e9394;
                let _e9397 = local_74;
                phi_17061_ = _e9397;
                let _e9400 = local_75;
                phi_17059_ = _e9400;
                phi_17033_ = f16(_e3949);
                let _e9404 = local_76;
                phi_17031_ = _e9404;
                let _e9407 = local_77;
                phi_17029_ = _e9407;
                phi_17028_ = (_e3777 + 1i);
            }
        }
        let _e3953 = local_30;
        let _e3958 = local_31;
        let _e3961 = local_32;
        let _e3964 = ((_e3958 + (f16(select(0.18f, 0.42f, _e1232)) * (_e3953 - _e1533))) + (_e3653 * (_e3961 - _e1533)));
        let _e3967 = global.uChB[0u];
        let _e3970 = global.uChB[1u];
        let _e3974 = st[3u];
        let _e3976 = f16(0.8f);
        let _e3983 = global.uChB[2u];
        if _e3717 {
            phi_17057_ = 0f;
        } else {
            let _e3991 = global.uFoD[2u];
            phi_17057_ = ((0.12f * _e3991) * (1f - _e2215));
        }
        let _e3996 = phi_17057_;
        let _e3999 = smoothstep(_e3967, f32((f16(_e3967) + f16(_e3970))), ((f32((_e3964 + (_e2198 * (min(f16(_e3974), _e3976) - _e3976)))) + (_e3983 * (smoothstep(0.006f, 0.05f, _e1632) - 0.6f))) - _e3996));
        if _e3717 {
            if !(_e3722) {
                param_198 = _e1154;
                param_199 = _e2121;
                let _e4001 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4001;
            }
            let _e4009 = global.uChV[2u];
            let _e4011 = cv2_[0u];
            let _e4012 = f16(_e4009);
            let _e4020 = (_e1339 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3716) + _e1658), f16(_e3999)) + (_e4012 * f16(_e4011))), _e1273, _e1640))));
            let _e4022 = cv2_[1u];
            let _e4026 = max((_e1339 + (_e4012 * f16(_e4022))), _e1273);
            let _e4029 = global.uChV[1u];
            let _e4030 = f16(_e4029);
            let _e4036 = f16(1.25f);
            let _e4038 = mix(_e1339, pow((_e4026 * mix(_e1533, _e1339, smoothstep(_e4030, (_e4030 + _e1653), (_e4020 * _e4026)))), _e4036), _e1689);
            let _e4039 = pow(_e4020, _e4036);
            let _e4042 = global.uChN[0u];
            phi_17077_ = _e4039;
            phi_17076_ = _e4038;
            if (_e4042 > 0f) {
                let _e4044 = gChN;
                let _e4049 = (f16(_e4044) * smoothstep(f16(0.1f), f16(0.7f), _e4020));
                let _e4051 = global.uChF;
                if (_e4051 > 0f) {
                    let _e4055 = global.uChN[1u];
                    let _e4056 = st[3u];
                    phi_17074_ = mix(f16(_e4055), _e1339, smoothstep(_e2093, _e1653, f16(_e4056)));
                } else {
                    let _e4063 = global.uChN[1u];
                    phi_17074_ = f16(_e4063);
                }
                let _e4066 = phi_17074_;
                let _e4073 = (_e1339 - ((_e1339 - (_e4039 * mix(_e1339, _e4066, f16(_e4042)))) * (_e1339 - _e4049)));
                let _e4074 = gChF;
                phi_17077_ = _e4073;
                phi_17076_ = mix(_e4038, f16(_e4074), (_e4049 / max(_e4073, _e2161)));
            }
            let _e4080 = phi_17077_;
            let _e4082 = phi_17076_;
            let _e4085 = global.uShJ[3u];
            phi_17442_ = _e4082;
            phi_17083_ = _e4080;
            if (_e4085 > 0f) {
                let _e4089 = f16(max(f32(_e4082), _e4085));
                phi_17442_ = _e4089;
                phi_17083_ = (_e4080 * (_e4082 / _e4089));
            }
            let _e4093 = phi_17442_;
            let _e4095 = phi_17083_;
            let _e4098 = global.uShJ[1u];
            phi_17104_ = _e4095;
            if (_e4098 > 0f) {
                let _e4100 = st[3u];
                param_200 = _e4100;
                param_201 = _e1632;
                let _e4101 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17104_ = (_e4095 * f16(_e4101));
            }
            let _e4105 = phi_17104_;
            phi_17440_ = _e4093;
            phi_17103_ = _e4105;
        } else {
            let _e4107 = global.uChD;
            let _e4109 = f16(_e3999);
            phi_17105_ = _e4109;
            if (_e4107 > 0f) {
                let _e4115 = local_33;
                let _e4117 = local_34;
                let _e4124 = local_35;
                let _e4127 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4109) - _e1652)) - vec2<f16>(_e4115, _e4117)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4124), _e4127))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3976, _e1339, _e4109)))));
                let _e4138 = on_1[1u];
                let _e4140 = on_1[0u];
                let _e4142 = local_37;
                phi_17105_ = f16(mix(_e4138, _e4140, _e4142));
            }
            let _e4146 = phi_17105_;
            phi_17440_ = _e1339;
            phi_17103_ = _e4146;
        }
        let _e4148 = phi_17440_;
        let _e4150 = phi_17103_;
        let _e4155 = cv2_[0u];
        let _e4161 = global.uChF;
        phi_17209_ = _e1273;
        if (_e4161 > 0f) {
            let _e4163 = st[3u];
            phi_17209_ = (_e1689 * smoothstep(_e2093, _e1653, f16(_e4163)));
        }
        let _e4168 = phi_17209_;
        let _e4171 = global.uChute[2u];
        phi_17802_ = clamp(((_e1533 + (_e2098 * (_e3964 - _e1533))) + (_e2104 * f16(_e4155))), _e1273, _e1339);
        phi_17684_ = max(_e2258, (_e2201 * _e1689));
        phi_17662_ = (_e3593 * (_e1339 - _e1689));
        phi_17485_ = mix(_e3595, (f16(0.1f) + (_e1518 * smoothstep(f16(0.46f), f16(0.66f), _e3964))), _e1689);
        phi_17466_ = mix(_e3680, _e4150, _e1689);
        phi_17438_ = _e4148;
        phi_17208_ = _e4168;
        phi_17206_ = f16(mix(f32(_e3709), ((_e4171 * f32(_e4150)) * f32(mix(_e2104, _e1339, _e1657))), _e2245));
    }
    let _e4192 = phi_17802_;
    let _e4194 = phi_17684_;
    let _e4196 = phi_17662_;
    let _e4198 = phi_17485_;
    let _e4200 = phi_17466_;
    let _e4202 = phi_17438_;
    let _e4204 = phi_17208_;
    let _e4206 = phi_17206_;
    let _e4207 = (_e4206 * _e1836);
    phi_17291_ = _e4207;
    if (f32(_e4207) > 0f) {
        let _e4215 = (vec2<f32>(((_e1333 * f16(0.14f)) / vec2(_e1339))) / _e1261);
        let _e4216 = textureSample(uSimB, uSimB_s, _e1262);
        let _e4218 = (_e1262 + _e4215);
        let _e4219 = textureSample(uSimB, uSimB_s, _e4218);
        let _e4221 = (_e4215 * 2f);
        let _e4222 = (_e1262 + _e4221);
        let _e4223 = textureSample(uSimB, uSimB_s, _e4222);
        let _e4228 = textureSample(uSimB, uSimB_s, (_e1262 - _e4221));
        let _e4236 = (smoothstep(0.05f, 0.15f, ((_e4216.x - min(_e4219.x, _e4223.x)) - max((_e4228.x - _e4216.x), 0f))) * f32(smoothstep(_e1652, _e2103, _e2160)));
        let _e4239 = global.uLipAir[0u];
        phi_17221_ = f16(_e4236);
        if ((_e4239 > 0f) && (_e4236 > 0f)) {
            let _e4250 = textureSampleLevel(uSimB, uSimB_s, (_e1262 + (_e4215 * 0.4f)), 0f);
            phi_17221_ = f16((_e4236 * (1f - (f32((f16(_e4239) * smoothstep(_e2197, f16(0.4f), _e1865))) * (1f - smoothstep(0.01f, 0.05f, (_e4216.x - _e4250.x)))))));
        }
        let _e4261 = phi_17221_;
        let _e4263 = (_e4261 * (_e1339 - _e4204));
        phi_17222_ = _e4263;
        if (f32(_e4263) > 0f) {
            let _e4268 = global.uLipAir[1u];
            phi_17222_ = (_e4263 * (_e1339 - (f16(_e4268) * smoothstep(f16(0.3f), f16(0.57f), _e1865))));
        }
        let _e4277 = phi_17222_;
        let _e4278 = f32(_e4277);
        phi_17223_ = _e4277;
        if (_e1693 && (_e4278 > 0f)) {
            let _e4281 = textureSampleLevel(uState, uState_s, _e1262, 0f);
            let _e4284 = textureSampleLevel(uSimB, uSimB_s, _e4218, 0f);
            let _e4286 = textureSampleLevel(uState, uState_s, _e4218, 0f);
            let _e4289 = textureSampleLevel(uSimB, uSimB_s, _e4222, 0f);
            let _e4291 = textureSampleLevel(uState, uState_s, _e4222, 0f);
            phi_17223_ = f16((_e4278 * (1f - (_e1692 * (1f - smoothstep(0.02f, 0.06f, ((_e4216.x + _e4281.x) - min((_e4284.x + _e4286.x), (_e4289.x + _e4291.x)))))))));
        }
        let _e4303 = phi_17223_;
        phi_17291_ = (_e4207 * (_e1339 - (f16(0.92f) * _e4303)));
    }
    let _e4309 = phi_17291_;
    let _e4311 = global.uFoL;
    let _e4312 = (_e4311 >= 0f);
    phi_9001_ = _e4312;
    if _e4312 {
        let _e4313 = aT[3u];
        let _e4314 = (_e4313 >= 0f);
        phi_9000_ = _e4314;
        if !(_e4314) {
            let _e4318 = global.uFoD[0u];
            phi_9000_ = (_e4318 > 0f);
        }
        let _e4321 = phi_9000_;
        phi_9001_ = _e4321;
    }
    let _e4323 = phi_9001_;
    phi_17414_ = _e4309;
    if _e4323 {
        let _e4324 = aT[3u];
        if (_e4324 < 0f) {
            let _e4326 = st[3u];
            phi_17253_ = _e4326;
        } else {
            let _e4328 = aT[1u];
            let _e4329 = aT[0u];
            phi_17253_ = mix(min(_e4328, _e4329), 0.9f, f32(_e3591));
        }
        let _e4334 = phi_17253_;
        let _e4336 = aT[3u];
        let _e4339 = f16(clamp(_e4334, 0f, 0.97f));
        let _e4343 = max((_e4311 * abs(_e4336)), f32((_e4339 / (_e1339 - _e4339))));
        let _e4346 = global.uFoD[0u];
        phi_17287_ = f16(_e4343);
        if (_e4346 > 0f) {
            let _e4352 = global.uFoD[1u];
            phi_17287_ = f16(min(_e4343, ((_e4346 * _e1632) * max((1f + (_e4352 * f32(_e3601))), 0.1f))));
        }
        let _e4361 = phi_17287_;
        let _e4367 = (_e1339 - (_e1339 / (_e1339 + (f16(0.225f) * (_e1339 + _e4361)))));
        let _e4368 = aT[3u];
        let _e4369 = (_e4368 < 0f);
        phi_9069_ = _e4369;
        if _e4369 {
            let _e4372 = global.uChV[0u];
            phi_9069_ = (_e4372 > 0f);
        }
        let _e4375 = phi_9069_;
        if _e4375 {
            phi_17305_ = mix(_e4367, _e1339, _e1689);
        } else {
            phi_17305_ = _e4367;
        }
        let _e4378 = phi_17305_;
        phi_17414_ = min((_e4309 * _e4378), _e1339);
    }
    let _e4382 = phi_17414_;
    if true {
        phi_17415_ = _e4382;
    } else {
        let _e4384 = global.uRaftA;
        if (_e4384 > 0f) {
            let _e4387 = global.uRaftT;
            let _e4389 = global.uRaftE;
            let _e4390 = f16(_e4387);
            let _e4391 = f16(_e4389);
            phi_17413_ = ((f16(_e4384) * smoothstep((_e4390 - _e4391), (_e4390 + _e4391), ((f16(_e1503) + (_e2093 * (_e1620 - _e1533))) + (_e2103 * (_e1564 - _e1533))))) * smoothstep(_e2103, _e2104, _e2167));
        } else {
            let _e4407 = global.uFoamC;
            let _e4411 = f16(0.3f);
            let _e4421 = global.uFoamCap;
            phi_17413_ = min(((f16(_e4407) * _e2167) * smoothstep(_e4411, _e1339, ((f16(_e1503) + (_e4411 * (_e1564 - _e1533))) + (_e1533 * (_e1620 - _e1533))))), f16(_e4421));
        }
        let _e4425 = phi_17413_;
        phi_17415_ = max(f16(smoothstep((_e3647 - _e3659), (_e3647 + _e3659), f32(smoothstep(_e3653, _e3654, (((_e1653 * _e1564) + (_e1658 * _e3633)) + f16(0.0625f)))))), _e4425);
    }
    let _e4429 = phi_17415_;
    let _e4433 = global.uFlmW[0u];
    let _e4434 = (_e4433 > 0f);
    phi_9157_ = _e4434;
    if _e4434 {
        phi_9157_ = (_e1231 < 0.5f);
    }
    let _e4437 = phi_9157_;
    phi_17425_ = _e4429;
    if _e4437 {
        let _e4438 = vN;
        let _e4441 = vN[1u];
        let _e4448 = global.uFlmW[1u];
        phi_17425_ = f16((f32(_e4429) * (1f - ((_e4433 * smoothstep(0.5f, 1.1f, (length(_e4438.xz) / max(_e4441, 0.05f)))) * (1f - smoothstep(_e4448, f32((_e1640 * f16(_e4448))), _e1632))))));
    }
    let _e4459 = phi_17425_;
    let _e4462 = global.uFlmW[2u];
    let _e4463 = (_e4462 > 0f);
    phi_9192_ = _e4463;
    if _e4463 {
        phi_9192_ = (_e1231 < 0.5f);
    }
    let _e4466 = phi_9192_;
    phi_17426_ = _e4459;
    if _e4466 {
        phi_17426_ = f16((f32(_e4459) * (1f - (_e4462 * smoothstep(0.55f, 1f, _e1157)))));
    }
    let _e4474 = phi_17426_;
    let _e4475 = vJ;
    phi_17778_ = _e4202;
    phi_17697_ = _e4200;
    phi_17650_ = _e4198;
    phi_17495_ = _e4474;
    if (_e4475 > 0.01f) {
        let _e4478 = st[2u];
        let _e4480 = st[1u];
        let _e4484 = f16(0.392699f);
        let _e4489 = f32((floor(((atan2(f16(_e4478), f16(_e4480)) / _e4484) + _e1533)) * _e4484));
        let _e4492 = vec2<f32>(cos(_e4489), sin(_e4489));
        dj = _e4492;
        let _e4494 = dj[1u];
        let _e4497 = dj[0u];
        let _e4504 = global.uTime;
        let _e4506 = vec3<f32>((dot(_e1259, vec2<f32>(-(_e4494), _e4497)) * 45.454544f), (dot(_e1259, _e4492) * 15.384616f), (_e4504 * 6f));
        qj = _e4506;
        let _e4509 = global.uSpJ[3u];
        param_202 = _e4506;
        let _e4510 = nz3_u0028_vf3_u003b((&param_202));
        let _e4513 = _e4506.xy;
        let _e4515 = ((_e4513 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4517 = qj[2u];
        param_203 = vec3<f32>(_e4515.x, _e4515.y, ((_e4517 * 1.5f) + 3f));
        let _e4523 = nz3_u0028_vf3_u003b((&param_203));
        let _e4529 = ((_e4513 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4530 = qj[2u];
        param_204 = vec3<f32>(_e4529.x, _e4529.y, ((_e4530 * 2f) + 5f));
        let _e4536 = nz3_u0028_vf3_u003b((&param_204));
        let _e4544 = vJ;
        let _e4551 = f16(0.8f);
        let _e4556 = f16(((((1.35f * _e4544) - 0.25f) + f32((_e1518 * (_e4474 - _e1533)))) - f32((_e4551 * f16((0.5f + (_e4509 * f32(((((_e2198 * f16(_e4510)) + (f16(0.3f) * f16(_e4523))) + (_e1658 * f16(_e4536))) - _e1533)))))))));
        let _e4557 = smoothstep(_e1273, _e2093, _e4556);
        let _e4560 = global.uSpT;
        phi_17428_ = _e4557;
        if (_e4560 > 0f) {
            let _e4563 = ((_e4513 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4564 = qj[2u];
            param_205 = vec3<f32>(_e4563.x, _e4563.y, (_e4564 * 1.4f));
            let _e4569 = nz3_u0028_vf3_u003b((&param_205));
            let _e4573 = ((_e4513 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4574 = qj[2u];
            param_206 = vec3<f32>(_e4573.x, _e4573.y, (_e4574 * 2.2f));
            let _e4579 = nz3_u0028_vf3_u003b((&param_206));
            phi_17428_ = f16(mix(f32(_e4557), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4556 + (f16(1.7f) * (((_e2104 * f16(_e4569)) + (f16(0.4f) * f16(_e4579))) - _e1533))))), _e4560));
        }
        let _e4595 = phi_17428_;
        phi_17778_ = mix(_e4202, max(_e4202, _e4551), (_e2104 * _e4595));
        phi_17697_ = max(_e4200, _e4595);
        phi_17650_ = max(_e4198, _e4595);
        phi_17495_ = max(_e4474, (_e1518 * _e4595));
    }
    let _e4604 = phi_17778_;
    let _e4606 = phi_17697_;
    let _e4608 = phi_17650_;
    let _e4610 = phi_17495_;
    let _e4612 = global.uFleck;
    let _e4613 = f16(1.1f);
    let _e4614 = f16(_e1503);
    let _e4618 = f16(0.03f);
    let _e4623 = (max(_e3635, _e4610) * _e2106);
    let _e4627 = global.uFtF[2u];
    let _e4628 = (_e4627 > 0f);
    if _e4628 {
        phi_17553_ = ((_e4627 * _e2215) * _e2218);
    } else {
        phi_17553_ = 0f;
    }
    let _e4632 = phi_17553_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4623) > 0.02f) {
        let _e4636 = swG[0u];
        let _e4643 = swG[1u];
        let _e4649 = f32(_e1622);
        let _e4654 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1622 + (_e1658 * f16(_e4636))), _e1273, _e1339)) - _e4649), (f32(clamp((_e1622 + (_e1658 * f16(_e4643))), _e1273, _e1339)) - _e4649)) * (f32((f16(_e4654) * _e4623)) / (1.1363636f / _e3605)));
    }
    let _e4660 = f16(0.1f);
    let _e4661 = f16(0.55f);
    let _e4667 = min(_e3589, _e1339);
    let _e4672 = global.uWeb2_[2u];
    let _e4675 = global.uWeb2_[3u];
    let _e4678 = mix(f16(_e4672), f16(_e4675), max(_e4608, (_e3636 * _e4667)));
    let _e4681 = global.uWeb4_[0u];
    if (f32(_e4194) > 0f) {
        phi_17698_ = ((((_e1339 - smoothstep(f16(0.3f), _e3636, _e4606)) * _e4194) * _e3704) * (_e1339 - _e4667));
    } else {
        phi_17698_ = _e1273;
    }
    let _e4700 = phi_17698_;
    let _e4703 = global.uGrn[3u];
    let _e4710 = f16(0.3f);
    let _e4713 = f16(0.7f);
    let _e4715 = f16(0.65f);
    let _e4720 = global.uChurnH;
    let _e4721 = f16(_e4720);
    let _e4737 = f16(_e2076);
    let _e4738 = (_e4737 * _e4604);
    phi_17779_ = _e4738;
    if _e1232 {
        phi_17779_ = (_e4738 * mix(_e1339, ((_e1533 + (_e4715 * _e3633)) * (_e1653 + (_e1533 * _e1564))), f16(0.8f)));
    }
    let _e4748 = phi_17779_;
    let _e4753 = global.uShn[2u];
    let _e4754 = (_e4753 > 0f);
    phi_9582_ = _e4754;
    if _e4754 {
        phi_9582_ = _e3713;
    }
    let _e4756 = phi_9582_;
    phi_18071_ = _e1273;
    if _e4756 {
        let _e4757 = st[3u];
        let _e4759 = min(f16(_e4757), _e1653);
        let _e4768 = global.uShn[3u];
        let _e4775 = f16(((((_e4753 * f32(_e4759)) / f32((_e1339 - _e4759))) * _e1632) * mix((1f - _e4768), (1f + _e4768), f32((_e4192 * _e4192)))));
        phi_18071_ = ((_e4775 / (_e1640 + _e4775)) * _e1689);
    }
    let _e4780 = phi_18071_;
    let _e4781 = (_e1339 - _e4610);
    let _e4783 = max(_e4610, ((((f16(_e4612) * smoothstep(_e2198, _e4613, _e4614)) * smoothstep(_e4618, _e1658, _e1289)) * _e1836) * _e4781));
    phi_18758_ = _e1273;
    phi_18657_ = _e4737;
    phi_18394_ = _e1273;
    if _e2145 {
        if (_e2078 > 0f) {
            let _e4790 = (3f * (_e2079 * f32(_e2109)));
            phi_17821_ = (_e4790 / (4f + _e4790));
        } else {
            let _e4794 = global.uAirCap;
            phi_17821_ = min(f32((_e1339 - exp(-(_e2109)))), _e4794);
        }
        let _e4797 = phi_17821_;
        let _e4800 = global.uWeb3_[1u];
        let _e4801 = (_e4800 > 0f);
        phi_9674_ = _e4801;
        if _e4801 {
            let _e4803 = global.uChG;
            phi_9674_ = (_e4803 > 0f);
        }
        let _e4806 = phi_9674_;
        phi_18658_ = _e4737;
        if (_e4806 && (_e4797 > 0.1f)) {
            let _e4809 = (_e2121 * _e3605);
            let _e4814 = (1f - smoothstep(0.03f, 0.1f, _e4809));
            let _e4815 = (_e1268 * _e3605);
            let _e4816 = (_e4815 * 1.7f);
            let _e4818 = global.uTime;
            let _e4820 = global.uChurnC;
            let _e4821 = (_e4818 * _e4820);
            param_207 = (_e3605 * 1.7f);
            param_208 = (_e4820 * 1.9f);
            let _e4828 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4816.x, _e4816.y, (_e4821 * 1.9f));
            param_210 = _e4828;
            let _e4829 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4834 = (_e4815 * 6f);
            param_211 = (_e3605 * 6f);
            param_212 = (_e4820 * 2.6f);
            let _e4841 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4834.x, _e4834.y, (_e4821 * 2.6f));
            param_214 = _e4841;
            let _e4842 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4846 = mix(0.5f, f32(vec2<f16>(_e4842).x), _e4814);
            let _e4848 = global.uChG;
            phi_18658_ = f16((_e2076 * mix(1f, (_e4848 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4829).x), (1f - smoothstep(0.1f, 0.3f, (_e4809 * 1.7f)))))) * (0.5f + _e4846)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4846)) * _e4814))), f32(smoothstep(_e4660, _e2093, f16(_e4797))))));
        }
        let _e4865 = phi_18658_;
        let _e4866 = f16(_e4797);
        phi_18758_ = smoothstep(_e4661, f16(0.8f), _e4866);
        phi_18657_ = _e4865;
        phi_18394_ = min((_e4866 * mix(mix(_e2198, f16(1.15f), smoothstep(_e4660, f16(1.2f), _e4614)), _e1339, smoothstep(_e4710, _e2104, _e4866))), _e1339);
    }
    let _e4874 = phi_18758_;
    let _e4876 = phi_18657_;
    let _e4878 = phi_18394_;
    let _e4879 = vN;
    n_3 = normalize(_e4879);
    let _e4882 = global.uRipN;
    let _e4883 = (_e4882 > 0f);
    let _e4884 = (_e1623 < 0.995f);
    if (_e4883 && _e4884) {
        let _e4887 = global.uRipT;
        e_4 = _e4887;
        let _e4889 = e_4[0u];
        let _e4892 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(_e4889, 0f)));
        let _e4894 = e_4[0u];
        let _e4897 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(_e4894, 0f)));
        let _e4901 = e_4[1u];
        let _e4904 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(0f, _e4901)));
        let _e4906 = e_4[1u];
        let _e4909 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(0f, _e4906)));
        let _e4912 = n_3;
        let _e4914 = e_4[0u];
        let _e4918 = global.uDomain[0u];
        n_3 = normalize((_e4912 - (vec3<f32>((_e4892.x - _e4897.x), 0f, (_e4904.x - _e4909.x)) * (_e4882 / ((2f * _e4914) * _e4918)))));
    }
    let _e4924 = bN;
    let _e4925 = vec2<f16>(_e4924);
    if (f32(dot(_e4925, _e4925)) > 0f) {
        let _e4929 = n_3;
        let _e4931 = bN[0u];
        let _e4933 = bN[1u];
        n_3 = normalize((_e4929 - vec3<f32>(vec3<f16>(f16(_e4931), _e1273, f16(_e4933)))));
    }
    let _e4940 = (_e1510 > 0.03f);
    phi_9885_ = _e4940;
    if _e4940 {
        let _e4943 = global.uWeb3_[3u];
        phi_9885_ = (_e4943 > 0f);
    }
    let _e4946 = phi_9885_;
    phi_9892_ = _e4946;
    if _e4946 {
        let _e4949 = global.uGlit[0u];
        phi_9892_ = (_e4949 <= 0f);
    }
    let _e4952 = phi_9892_;
    if _e4952 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4955 = global.uWeb3_[2u];
        phi_17923_ = 0i;
        loop {
            let _e4960 = phi_17923_;
            if (_e4960 < 2i) {
                let _e4963 = global.uTime;
                let _e4965 = f32(_e4960);
                let _e4967 = ((_e4963 * 0.625f) + (0.5f * _e4965));
                let _e4968 = fract(_e4967);
                let _e4971 = ((floor(_e4967) * 2f) + _e4965);
                let _e4976 = st;
                param_215 = vec2<f32>(_e4971, (8.1f + _e4971));
                let _e4986 = hash22_u0028_vf2_u003b((&param_215));
                let _e4989 = (((_e1259 - (vec2<f32>(vec4<f16>(_e4976).yz) * ((_e4968 - 0.5f) * 1.6f))) + (_e4986 * 9f)) * _e4955);
                let _e4990 = (_e4963 * 2.2f);
                param_216 = vec3<f32>(_e4989.x, _e4989.y, _e4990);
                let _e4994 = nz3_u0028_vf3_u003b((&param_216));
                let _e4995 = (_e4989 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4995.x, _e4995.y, _e4990);
                let _e4999 = nz3_u0028_vf3_u003b((&param_217));
                let _e5001 = (_e4989 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5001.x, _e5001.y, _e4990);
                let _e5005 = nz3_u0028_vf3_u003b((&param_218));
                let _e5009 = (_e4989 * 2.6f);
                let _e5010 = (_e5009 + vec2<f32>(5f, 5f));
                let _e5011 = (_e4963 * 3.5200002f);
                param_219 = vec3<f32>(_e5010.x, _e5010.y, _e5011);
                let _e5015 = nz3_u0028_vf3_u003b((&param_219));
                let _e5016 = (_e5009 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5016.x, _e5016.y, _e5011);
                let _e5020 = nz3_u0028_vf3_u003b((&param_220));
                let _e5022 = (_e5009 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5022.x, _e5022.y, _e5011);
                let _e5026 = nz3_u0028_vf3_u003b((&param_221));
                let _e5033 = g_3;
                g_3 = (_e5033 + (((vec2<f32>((_e4999 - _e4994), (_e5005 - _e4994)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5020 - _e5015), (_e5026 - _e5015)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4968) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17923_ = (_e4960 + 1i);
            }
        }
        let _e5036 = n_3;
        let _e5038 = g_3[0u];
        let _e5040 = g_3[1u];
        let _e5044 = global.uWeb3_[3u];
        n_3 = normalize((_e5036 - (vec3<f32>(_e5038, 0f, _e5040) * (((_e5044 * smoothstep((0.5f / _e4955), (0.12f / _e4955), _e2121)) * f32(smoothstep(_e1273, _e2104, _e2167))) * smoothstep(0.01f, 0.05f, _e1285)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5056 = global.uSwL[1u];
    let _e5058 = ((_e5056 > 0f) && _e4884);
    phi_10095_ = _e5058;
    if _e5058 {
        phi_10095_ = (f32(_e2160) > 0.2f);
    }
    let _e5062 = phi_10095_;
    phi_17945_ = _e1273;
    phi_17937_ = 0f;
    if (_e5062 && (_e1285 > 0.004f)) {
        let _e5065 = _e1145.xz;
        let _e5075 = (smoothstep(0.004f, 0.02f, _e1285) * f32((_e1339 - clamp(max(_e1523, _e2167), _e1273, _e1339))));
        let _e5077 = rd_3[1u];
        let _e5078 = rd_3[1u];
        let _e5085 = ((_e5065 / vec2(max(length(_e5065), 0.0001f))) * sqrt((min((1f / max((_e5077 * _e5078), 0.0001f)), 150f) - 1f)));
        param_222 = _e1259;
        param_223 = _e2121;
        param_224 = _e5085;
        param_225 = 0f;
        let _e5086 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5087 = param_226;
        hd = _e5086;
        let _e5090 = global.uSwF[0u];
        phi_17930_ = 0f;
        if ((_e5090 > 0f) && (_e5075 > 0f)) {
            let _e5095 = st;
            param_228 = (_e1259 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5095).yz * _e1339));
            param_230 = _e1285;
            param_231 = _e2121;
            param_232 = _e5085;
            let _e5100 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5101 = param_233;
            let _e5102 = hd;
            hd = (_e5102 + _e5100);
            hdF = (_e5100 * _e5075);
            phi_17930_ = _e5101;
        }
        let _e5106 = phi_17930_;
        let _e5107 = hd;
        hd = (_e5107 * _e5075);
        let _e5111 = n_3;
        let _e5113 = hd[0u];
        let _e5115 = hd[1u];
        n_3 = normalize((_e5111 - vec3<f32>(_e5113, 0f, _e5115)));
        phi_17945_ = f16(_e5087);
        phi_17937_ = (_e5106 * (_e5075 * _e5075));
    }
    let _e5121 = phi_17945_;
    let _e5123 = phi_17937_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5126 = global.uThn[0u];
    let _e5127 = (_e5126 > 0f);
    let _e5128 = (_e5127 && _e4884);
    phi_10215_ = _e5128;
    if _e5128 {
        phi_10215_ = (_e1285 > 0.002f);
    }
    let _e5131 = phi_10215_;
    phi_17938_ = _e5123;
    if _e5131 {
        let _e5132 = n_3;
        let _e5139 = global.uCam[0];
        let _e5141 = (_e1145 / vec3(min(dot(_e1145, _e5132), -0.08f))).xz;
        let _e5144 = (_e5139.xz - (_e5141 * dot(_e5139, _e5132)));
        let _e5147 = global.uCam[1];
        let _e5151 = (_e5147.xz - (_e5141 * dot(_e5147, _e5132)));
        let _e5159 = st;
        param_234 = (_e1259 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5159).yz * _e1339));
        param_236 = _e1285;
        param_237 = (vec4<f32>(_e5144.x, _e5144.y, _e5151.x, _e5151.y) * _e2121);
        let _e5164 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5165 = param_238;
        let _e5169 = (smoothstep(0.002f, 0.005f, _e1285) * f32((_e1339 - _e1242)));
        tnS = (_e5164 * _e5169);
        let _e5171 = (_e5169 * _e5169);
        tnV = (_e5165 * vec4<f32>(_e5171, _e5169, _e5171, 1f));
        let _e5175 = tnV[0u];
        phi_17938_ = (_e5123 + _e5175);
    }
    let _e5178 = phi_17938_;
    let _e5179 = n_3;
    nW = _e5179;
    rp = vec2<f32>(0f, 0f);
    let _e5182 = global.uGlit[0u];
    let _e5183 = (_e5182 > 0f);
    phi_18195_ = 0f;
    phi_18168_ = 0f;
    if (_e5183 && (_e1285 > 0.003f)) {
        let _e5188 = global.uGlit[2u];
        let _e5189 = vG;
        let _e5195 = global.uGlit[3u];
        let _e5197 = vG;
        let _e5204 = vG;
        param_239 = max(_e5204, f32((_e1533 * _e2167)));
        param_240 = _e1285;
        let _e5208 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5208;
        let _e5209 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5211 = ((_e5178 + (_e5188 * smoothstep(0.015f, 0.04f, _e5189))) + ((_e5195 * min(1f, (f32(smoothstep(_e1273, _e4710, _e2167)) + (0.7f * smoothstep(0.1f, 1f, _e5197))))) * _e5209));
        let _e5215 = (_e1290 / sqrt((9.81f * max(_e1285, 0.0001f))));
        let _e5216 = nW;
        let _e5220 = nW[1u];
        let _e5222 = (length(_e5216.xz) / max(_e5220, 0.05f));
        let _e5226 = global.uStrT;
        phi_17939_ = _e5211;
        if (_e5226 > 0f) {
            let _e5230 = max(smoothstep(0.4f, 0.8f, _e5215), smoothstep(0.1f, 0.2f, _e5222));
            phi_17940_ = _e5211;
            if (_e5230 > 0f) {
                let _e5232 = st;
                let _e5239 = textureSample(uState, uState_s, (_e1262 - ((vec2<f32>(vec4<f16>(_e5232).yz) * _e5226) / _e1261)));
                su = _e5239;
                let _e5241 = su[0u];
                phi_17941_ = _e5211;
                if (_e5241 > 0.004f) {
                    let _e5248 = min(1f, (length(_e5239.yz) / f32(max(_e1289, _e2161))));
                    phi_17941_ = (_e5211 * mix(1f, (((_e5248 * _e5248) * _e5248) * _e5248), _e5230));
                }
                let _e5255 = phi_17941_;
                phi_17940_ = _e5255;
            }
            let _e5257 = phi_17940_;
            phi_17939_ = _e5257;
        }
        let _e5259 = phi_17939_;
        let _e5260 = (1f - smoothstep(1f, 2f, _e5215));
        let _e5261 = (1f - smoothstep(0.2f, 0.45f, _e5222));
        let _e5274 = (_e5259 * (((smoothstep(0.003f, 0.03f, _e1285) * f32((_e1339 - (_e1653 * smoothstep(f16(0.02f), _e4660, _e5121))))) * _e5260) * _e5261));
        phi_17953_ = 0f;
        if (_e5274 > 0.0005f) {
            let _e5278 = global.uTime;
            let _e5282 = (_e5278 - (floor((_e5278 / 600f)) * 600f));
            let _e5286 = global.uGlit[1u];
            let _e5287 = ((_e1259 * 1f) * _e5286);
            let _e5288 = (_e5287 * 4f);
            param_242 = vec3<f32>(_e5288.x, _e5288.y, (_e5282 * 0.6f));
            let _e5293 = nz2_u0028_vf3_u003b((&param_242));
            let _e5294 = (_e5287 * 13f);
            param_243 = vec3<f32>(_e5294.x, _e5294.y, _e5282);
            let _e5298 = nz2_u0028_vf3_u003b((&param_243));
            let _e5299 = vec2<f16>(_e5293);
            let _e5302 = vec2<f16>(_e5298);
            let _e5305 = vec4<f16>(_e5299.x, _e5299.y, _e5302.x, _e5302.y);
            let _e5314 = (_e5287 + vec2<f32>(((_e5305.xy * f16(0.09f)) + (_e5305.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4710) + (smoothstep(vec4(_e2103), vec4(f16(0.8f)), _e5305) * f16(1.4f))));
            let _e5324 = (_e2121 * _e5286);
            let _e5329 = rd_3[1u];
            let _e5330 = rd_3[1u];
            let _e5336 = _e1145.xz;
            let _e5341 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5342 = vec2<f16>((_e5336 / vec2(max(length(_e5336), 0.0001f))));
            let _e5343 = dot(_e5341, _e5342);
            let _e5346 = global.uGkA[0u];
            let _e5348 = f16((min((1f / max((_e5329 * _e5330), 0.0001f)), 150f) - 1f));
            let _e5358 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5324 * _e5346)) * sqrt((_e1339 + ((_e5348 * _e5343) * _e5343))))));
            let _e5363 = global.uGoA[0u];
            let _e5368 = f16((sqrt((_e5274 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5274)));
            let _e5372 = global.uGlA[0u];
            let _e5373 = f16(_e5372);
            let _e5376 = wg[0u];
            let _e5382 = rp;
            let _e5389 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5390 = dot(_e5389, _e5342);
            let _e5393 = global.uGkA[1u];
            let _e5404 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5324 * _e5393)) * sqrt((_e1339 + ((_e5348 * _e5390) * _e5390))))));
            let _e5409 = global.uGoA[1u];
            let _e5417 = global.uGlA[1u];
            let _e5418 = f16(_e5417);
            let _e5421 = wg[1u];
            let _e5434 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5435 = dot(_e5434, _e5342);
            let _e5438 = global.uGkA[2u];
            let _e5449 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5324 * _e5438)) * sqrt((_e1339 + ((_e5348 * _e5435) * _e5435))))));
            let _e5454 = global.uGoA[2u];
            let _e5462 = global.uGlA[2u];
            let _e5463 = f16(_e5462);
            let _e5466 = wg[2u];
            let _e5479 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5480 = dot(_e5479, _e5342);
            let _e5483 = global.uGkB[0u];
            let _e5494 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5324 * _e5483)) * sqrt((_e1339 + ((_e5348 * _e5480) * _e5480))))));
            let _e5499 = global.uGoB[0u];
            let _e5507 = global.uGlB[0u];
            let _e5508 = f16(_e5507);
            let _e5511 = wg[3u];
            let _e5524 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5525 = dot(_e5524, _e5342);
            let _e5528 = global.uGkB[1u];
            let _e5539 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5324 * _e5528)) * sqrt((_e1339 + ((_e5348 * _e5525) * _e5525))))));
            let _e5544 = global.uGoB[1u];
            let _e5552 = global.uGlB[1u];
            let _e5553 = f16(_e5552);
            let _e5555 = wg[0u];
            let _e5568 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5569 = dot(_e5568, _e5342);
            let _e5572 = global.uGkB[2u];
            let _e5583 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5324 * _e5572)) * sqrt((_e1339 + ((_e5348 * _e5569) * _e5569))))));
            let _e5588 = global.uGoB[2u];
            let _e5596 = global.uGlB[2u];
            let _e5597 = f16(_e5596);
            let _e5599 = wg[1u];
            rp = ((((((_e5382 + vec2<f32>((_e5341 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5314) * _e5346) - (_e5363 * _e5282)) + 4.9f))) * (((_e5368 * _e5358) * _e5373) * f16(_e5376)))))) + vec2<f32>((_e5389 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5314) * _e5393) - (_e5409 * _e5282)) + 21.7f))) * (((_e5368 * _e5404) * _e5418) * f16(_e5421)))))) + vec2<f32>((_e5434 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5314) * _e5438) - (_e5454 * _e5282)) + 38.5f))) * (((_e5368 * _e5449) * _e5463) * f16(_e5466)))))) + vec2<f32>((_e5479 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5314) * _e5483) - (_e5499 * _e5282)) + 55.3f))) * (((_e5368 * _e5494) * _e5508) * f16(_e5511)))))) + vec2<f32>((_e5524 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5314) * _e5528) - (_e5544 * _e5282)) + 72.1f))) * (((_e5368 * _e5539) * _e5553) * f16(_e5555)))))) + vec2<f32>((_e5568 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5314) * _e5572) - (_e5588 * _e5282)) + 88.9f))) * (((_e5368 * _e5583) * _e5597) * f16(_e5599))))));
            let _e5614 = n_3;
            let _e5616 = rp[0u];
            let _e5618 = rp[1u];
            n_3 = normalize((_e5614 - (vec3<f32>(_e5616, 0f, _e5618) * 0.5f)));
            phi_17953_ = ((((((f32(((_e1339 - (_e5358 * _e5358)) * _e5373)) + f32(((_e1339 - (_e5404 * _e5404)) * _e5418))) + f32(((_e1339 - (_e5449 * _e5449)) * _e5463))) + f32(((_e1339 - (_e5494 * _e5494)) * _e5508))) + f32(((_e1339 - (_e5539 * _e5539)) * _e5553))) + f32(((_e1339 - (_e5583 * _e5583)) * _e5597))) * (_e5274 * 0.16666667f));
        }
        let _e5624 = phi_17953_;
        phi_18195_ = (_e5624 + (_e5259 * (1f - (_e5260 * _e5261))));
        phi_18168_ = _e5274;
    }
    let _e5627 = phi_18195_;
    let _e5629 = phi_18168_;
    let _e5631 = tnV[1u];
    if (_e5631 > 0f) {
        let _e5633 = n_3;
        let _e5635 = tnS[0u];
        let _e5637 = tnS[1u];
        n_3 = normalize((_e5633 - vec3<f32>(_e5635, 0f, _e5637)));
    }
    let _e5643 = global.uLpS[0u];
    phi_19329_ = _e1273;
    phi_18443_ = _e1273;
    if ((_e5643 > 0f) && (_e1285 > 0.002f)) {
        let _e5651 = rd_3[1u];
        let _e5658 = global.uLpS[1u];
        let _e5661 = global.uLpF[3u];
        let _e5663 = max(_e5658, (_e5661 / _e1285));
        let _e5665 = min(_e5663, (0.35f / (_e2121 / sqrt(max(abs(_e5651), 0.08f)))));
        let _e5668 = global.uLpF[0u];
        let _e5671 = global.uLpF[1u];
        let _e5689 = global.uLpF[2u];
        let _e5691 = ((((_e5643 * smoothstep(_e5668, _e5671, (_e1290 / sqrt((9.81f * _e1285))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1289) * _e1339)) * _e1285))) * f32((_e1339 - clamp(max(_e1523, _e2167), _e1273, _e1339)))) * pow((_e5665 / _e5663), _e5689));
        phi_17954_ = f16(_e5691);
        if (_e5691 > 0.01f) {
            let _e5696 = global.uLpA[3u];
            let _e5700 = (vec2((0.5f * _e5696)) / (_e1261 * 1f));
            let _e5701 = st;
            let _e5706 = (_e1262 - (vec2<f32>(vec4<f16>(_e5701).yz) * _e5700));
            let _e5707 = textureSample(uState, uState_s, _e5706);
            s1_ = _e5707;
            let _e5708 = _e5707.yz;
            let _e5711 = textureSample(uState, uState_s, (_e5706 - (_e5708 * _e5700)));
            s2_ = _e5711;
            let _e5714 = f32(max(_e1289, _e2161));
            let _e5723 = global.uLpA[0u];
            let _e5726 = global.uLpA[1u];
            let _e5728 = s1_[0u];
            let _e5732 = s2_[0u];
            phi_17954_ = f16((_e5691 * smoothstep(_e5723, _e5726, max(((1f - (length(_e5708) / _e5714)) * smoothstep(0.004f, 0.012f, _e5728)), ((1f - (length(_e5711.yz) / _e5714)) * smoothstep(0.004f, 0.012f, _e5732))))));
        }
        let _e5740 = phi_17954_;
        phi_19336_ = _e1273;
        phi_18450_ = _e1273;
        if (f32(_e5740) > 0.01f) {
            let _e5744 = st[2u];
            let _e5746 = st[1u];
            let _e5752 = f32((atan2(f16(_e5744), f16(_e5746)) / f16(0.392699f)));
            let _e5753 = floor(_e5752);
            let _e5755 = smoothstep(0.4f, 0.6f, (_e5752 - _e5753));
            let _e5756 = log2(_e5665);
            let _e5757 = floor(_e5756);
            let _e5759 = smoothstep(0.4f, 0.6f, (_e5756 - _e5757));
            dS = vec2<f32>(0f, 0f);
            phi_17958_ = _e1273;
            phi_17956_ = _e1273;
            phi_17955_ = 0i;
            loop {
                let _e5761 = phi_17958_;
                let _e5763 = phi_17956_;
                let _e5765 = phi_17955_;
                local_38 = _e5763;
                local_39 = _e5761;
                local_40 = _e5761;
                if (_e5765 < 8i) {
                    let _e5768 = f32((_e5765 & 1i));
                    let _e5771 = f32((_e5765 >> bitcast<u32>(2i)));
                    let _e5773 = global.uTime;
                    let _e5778 = f32(((_e5765 >> bitcast<u32>(1i)) & 1i));
                    let _e5780 = ((_e5773 * 2f) + (0.5f * _e5778));
                    let _e5781 = fract(_e5780);
                    let _e5782 = floor(_e5780);
                    let _e5789 = (_e5757 + _e5771);
                    let _e5796 = (_e5753 + _e5768);
                    let _e5797 = (_e5796 + 16f);
                    let _e5803 = (((((_e5782 - (floor((_e5782 / 32f)) * 32f)) * 2f) + _e5778) + (64f * (_e5789 - (floor((_e5789 / 4f)) * 4f)))) + ((_e5797 - (floor((_e5797 / 16f)) * 16f)) * 17f));
                    if (_e5768 > 0.5f) {
                        phi_20682_ = _e5755;
                    } else {
                        phi_20682_ = (1f - _e5755);
                    }
                    let _e5812 = phi_20682_;
                    if (_e5771 > 0.5f) {
                        phi_20683_ = _e5759;
                    } else {
                        phi_20683_ = (1f - _e5759);
                    }
                    let _e5817 = phi_20683_;
                    let _e5818 = (((1f - abs(((2f * _e5781) - 1f))) * _e5812) * _e5817);
                    if (_e5818 < 0.004f) {
                        phi_21327_ = _e5761;
                        phi_21323_ = _e5763;
                        continue;
                    }
                    let _e5820 = (_e5796 * 0.392699f);
                    let _e5823 = vec2<f32>(cos(_e5820), sin(_e5820));
                    d_8 = _e5823;
                    let _e5825 = st;
                    let _e5833 = ((_e1259 * 1f) - (vec2<f32>((vec4<f16>(_e5825).yz * _e1339)) * ((_e5781 - 0.5f) * 0.5f)));
                    let _e5835 = d_8[1u];
                    let _e5838 = d_8[0u];
                    let _e5844 = global.uLpS[2u];
                    let _e5848 = (vec2<f32>(dot(_e5833, vec2<f32>(-(_e5835), _e5838)), (dot(_e5833, _e5823) / _e5844)) * exp2(_e5789));
                    param_244 = vec3<f32>(_e5848.x, _e5848.y, (_e5803 + 0.5f));
                    let _e5852 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5853 = vec2(_e1533);
                    let _e5855 = (vec2<f16>(_e5852) - _e5853);
                    m = vec2<f32>(_e5855);
                    let _e5861 = ((_e5848 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5855 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5861.x, _e5861.y, (_e5803 + 7.5f));
                    let _e5866 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5866) - _e5853));
                    let _e5871 = m[0u];
                    let _e5876 = m2_1[0u];
                    let _e5881 = f16(_e5818);
                    let _e5883 = d_8[1u];
                    let _e5885 = d_8[0u];
                    let _e5889 = dS;
                    dS = (_e5889 + (vec2<f32>(-(_e5883), _e5885) * f32((_e5881 * ((f16(1.6f) * f16(_e5871)) + (f16(1.4f) * f16(_e5876)))))));
                    let _e5892 = m[1u];
                    let _e5896 = m2_1[1u];
                    let _e5900 = m2_1[0u];
                    phi_21327_ = (_e5761 + (_e5881 * (((_e1533 * f16(_e5892)) + (_e4713 * f16(_e5896))) + (f16(0.4f) * f16(_e5900)))));
                    phi_21323_ = (_e5763 + (_e5881 * _e5881));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5910 = phi_21327_;
                    let _e5912 = phi_21323_;
                    phi_17958_ = _e5910;
                    phi_17956_ = _e5912;
                    phi_17955_ = (_e5765 + 1i);
                }
            }
            let _e5915 = local_38;
            let _e5918 = (_e1339 / sqrt(max(_e5915, _e1652)));
            let _e5919 = n_3;
            let _e5921 = dS[0u];
            let _e5923 = dS[1u];
            let _e5928 = global.uLpA[2u];
            n_3 = normalize((_e5919 - (vec3<f32>(_e5921, 0f, _e5923) * (f32((_e5918 * _e5740)) * _e5928))));
            let _e5935 = local_39;
            let _e5941 = local_40;
            phi_19336_ = (_e5740 * smoothstep(_e1273, f16(0.4f), (_e5935 * _e5918)));
            phi_18450_ = f16((f32(((_e5740 * _e5941) * _e5918)) * min((((1.6f * _e1285) * _e5665) * _e5928), 0.8f)));
        }
        let _e5952 = phi_19336_;
        let _e5954 = phi_18450_;
        phi_19329_ = _e5952;
        phi_18443_ = _e5954;
    }
    let _e5956 = phi_19329_;
    let _e5958 = phi_18443_;
    let _e5960 = global.uTrcN;
    if (_e5960 > 0f) {
        let _e5964 = global.uTrcTexel[0u];
        let _e5965 = vec2<f32>(_e5964, 0f);
        let _e5967 = textureSample(uTrc, uTrc_s, (_e1262 + _e5965));
        let _e5971 = textureSample(uTrc, uTrc_s, (_e1262 - _e5965));
        let _e5978 = global.uTrcTexel[1u];
        let _e5979 = vec2<f32>(0f, _e5978);
        let _e5981 = textureSample(uTrc, uTrc_s, (_e1262 + _e5979));
        let _e5984 = textureSample(uTrc, uTrc_s, (_e1262 - _e5979));
        let _e5987 = n_3;
        n_3 = normalize((_e5987 - ((vec3<f32>(f32((vec4<f16>(_e5967).x - vec4<f16>(_e5971).x)), 0f, (_e5981.x - _e5984.x)) * _e5960) * f32(smoothstep(f16(0.02f), _e2103, _e1289)))));
    }
    if _e1624 {
        let _e5998 = global.uSimTexel[0u];
        let _e6001 = global.uDomain[0u];
        let _e6002 = (_e5998 * _e6001);
        let _e6003 = P_7[1u];
        let _e6004 = vec2<f32>(_e6002, 0f);
        param_246 = (_e1259 - _e6004);
        param_247 = _e6003;
        let _e6006 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1259 + _e6004);
        param_249 = _e6003;
        let _e6008 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6011 = vec2<f32>(0f, _e6002);
        param_250 = (_e1259 - _e6011);
        param_251 = _e6003;
        let _e6013 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1259 + _e6011);
        param_253 = _e6003;
        let _e6015 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6018 = normalize(vec3<f32>((_e6006 - _e6008), (2f * _e6002), (_e6013 - _e6015)));
        let _e6026 = log2(clamp((f32(_e2160) * sqrt((1f + min((_e1157 * _e1157), 9f)))), 0.1f, 6f));
        let _e6027 = floor(_e6026);
        let _e6028 = (_e6026 - _e6027);
        let _e6030 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17971_ = 0i;
        loop {
            let _e6038 = phi_17971_;
            if (_e6038 < 2i) {
                if (_e6038 == 0i) {
                    phi_20680_ = (1f - _e6028);
                } else {
                    phi_20680_ = _e6028;
                }
                let _e6043 = phi_20680_;
                let _e6044 = P_7[1u];
                let _e6049 = (_e6044 + (exp2((_e6027 + f32(_e6038))) * (_e6030 - (floor((_e6030 / 600f)) * 600f))));
                let _e6050 = (_e6049 * 33.333336f);
                let _e6051 = (_e1259 * 1f);
                let _e6052 = (_e6051 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6052.x, _e6052.y, _e6050);
                let _e6056 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6056;
                let _e6058 = ((_e6051 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6058.x, _e6058.y, _e6050);
                let _e6062 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6062;
                let _e6064 = ((_e6051 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6064.x, _e6064.y, _e6050);
                let _e6068 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6068;
                let _e6069 = (_e6051 * vec2<f32>(50f, 50f));
                let _e6070 = (_e6049 * 13.333335f);
                param_257 = vec3<f32>(_e6069.x, _e6069.y, _e6070);
                let _e6074 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6074;
                let _e6076 = ((_e6051 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6076.x, _e6076.y, _e6070);
                let _e6080 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6080;
                let _e6082 = ((_e6051 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6082.x, _e6082.y, _e6070);
                let _e6086 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6086;
                let _e6088 = bx[0u];
                let _e6090 = bz[0u];
                let _e6094 = a_6[0u];
                let _e6100 = cx[0u];
                let _e6102 = cz[0u];
                let _e6106 = c_7[0u];
                let _e6113 = gs;
                gs = (_e6113 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6088, _e6090)) - vec2(smoothstep(0.38f, 0.62f, _e6094))) * (1f - smoothstep(0.0015f, 0.005f, _e2121))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6100, _e6102)) - vec2(smoothstep(0.38f, 0.62f, _e6106))) * 1.2f)) * _e6043));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17971_ = (_e6038 + 1i);
            }
        }
        let _e6116 = n_3;
        let _e6118 = gs[0u];
        let _e6120 = gs[1u];
        let _e6126 = vec3<f32>(vec3(_e1242));
        let _e6128 = normalize(mix(_e6116, normalize((_e6018 - (vec3<f32>(_e6118, 0f, _e6120) * 1.6f))), _e6126));
        n_3 = _e6128;
        let _e6129 = nW;
        nW = mix(_e6129, _e6018, _e6126);
        let _e6131 = dot(_e6128, _e1146);
        if (_e6131 < 0.22f) {
            let _e6133 = n_3;
            n_3 = normalize((_e6133 + ((_e1146 * (0.22f - _e6131)) * _e1623)));
        }
    }
    let _e6141 = global.uCine[2u];
    let _e6144 = global.uCine[3u];
    let _e6145 = vec3<f32>(_e6141, 0f, _e6144);
    let _e6146 = (_e1154 + _e6145);
    let _e6149 = global.uLt2_[3u];
    let _e6150 = (_e6149 > 0.5f);
    if _e6150 {
        param_260 = _e1154;
        let _e6151 = sSun_u0028_vf3_u003b((&param_260));
        phi_17973_ = _e6151;
    } else {
        phi_17973_ = 0f;
    }
    let _e6153 = phi_17973_;
    param_261 = _e6146;
    let _e6155 = sShade_u0028_vf3_u003b((&param_261));
    let _e6156 = (select(1f, _e6153, _e6150) * _e6155);
    if _e6150 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6157 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1259;
        let _e6158 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6157 * mix(0.2f, 1f, _e6158.y));
    }
    let _e6162 = gAmb;
    let _e6164 = global.uAmbT;
    let _e6168 = global.uLt[1u];
    let _e6169 = ((_e6162 * _e6164) * _e6168);
    ambW = _e6169;
    let _e6171 = global.uSunT;
    let _e6175 = global.uLt[0u];
    let _e6177 = gSun;
    let _e6178 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6171) * _e6175) * _e6177);
    sunW = _e6178;
    let _e6179 = max(_e1523, _e2167);
    let _e6180 = f32(_e6179);
    let _e6181 = (_e6180 > 0.02f);
    phi_11807_ = _e6181;
    if _e6181 {
        phi_11807_ = _e6150;
    }
    let _e6183 = phi_11807_;
    if _e6183 {
        let _e6186 = global.uWeb4_[1u];
        let _e6187 = f16(_e6186);
        let _e6189 = vec3<f32>(vec3<f16>(_e6187, _e1273, _e6187));
        let _e6192 = vec3<f32>(vec3<f16>(_e6187, _e1273, -(_e6187)));
        param_264 = (_e6146 + _e6189);
        let _e6194 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6146 - _e6189);
        let _e6196 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6146 + _e6192);
        let _e6199 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6146 - _e6192);
        let _e6202 = sShade_u0028_vf3_u003b((&param_267));
        phi_17974_ = f16((0.2f * (_e6156 + (_e6153 * (((_e6194 + _e6196) + _e6199) + _e6202)))));
    } else {
        phi_17975_ = f16(_e6156);
        if _e6181 {
            param_268 = _e1154;
            let _e6209 = sShade_u0028_vf3_u003b((&param_268));
            phi_17975_ = f16((0.2f * (_e6156 + (4f * _e6209))));
        }
        let _e6215 = phi_17975_;
        phi_17974_ = _e6215;
    }
    let _e6217 = phi_17974_;
    let _e6220 = global.uCine[0u];
    let _e6222 = global.uSunD;
    let _e6230 = global.uShFm;
    let _e6235 = n_3;
    nf = _e6235;
    if _e4628 {
        let _e6236 = n_3;
        nf = normalize(mix(_e6236, vec3<f32>(0f, 1f, 0f), vec3(_e4632)));
    }
    let _e6240 = nf;
    let _e6242 = fN[0u];
    let _e6244 = fN[1u];
    let _e6250 = normalize((_e6240 - vec3<f32>(vec3<f16>(f16(_e6242), _e1273, f16(_e6244)))));
    nf = _e6250;
    let _e6254 = nf[1u];
    let _e6257 = global.uMoss[1u];
    let _e6260 = global.uWhS;
    let _e6261 = vec3<f16>(_e6260);
    let _e6262 = vec3<f16>(_e6178);
    let _e6268 = f16((_e6220 * pow(clamp(((dot(_e1145, _e6222) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6273 = global.uWhA;
    let _e6275 = vec3<f16>(_e6169);
    let _e6286 = global.uMwT;
    let _e6289 = vec3(_e1339);
    let _e6293 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6257) * vec3<f32>(((((_e6261 * _e6262) * mix(_e6217, _e1339, (f16(_e6230) * smoothstep(_e4660, _e4713, _e6179)))) * (((f16(max(dot(_e6250, _e6222), 0f)) * ((clamp((_e1339 + (f16(_e4681) * _e4196)), _e2103, _e2098) * mix(_e2093, _e1339, mix(_e1339, smoothstep(_e4660, _e4661, _e1622), _e4623))) * f16(0.85f))) + _e4660) + (_e3653 * _e6268))) + (((vec3<f16>(_e6273) * _e6275) * (_e1653 + (_e2198 * f16(_e6254)))) * mix(_e1339, (_e4661 + (_e2198 * _e1622)), _e4623))))));
    let _e6297 = f16(_e6156);
    let _e6298 = (_e6262 * _e6297);
    let _e6300 = (((_e6293 * (_e6289 - ((_e6289 - vec4<f16>(_e6286).xyz) * _e4700))) * (_e4678 * (((clamp((_e1339 + ((f16(_e4703) * _e3601) * (_e1339 - (_e1533 * _e4194)))), _e4710, f16(1.7f)) * mix(_e1339, (_e4715 + (_e4713 * _e1564)), (max(f16(_e1515), _e3635) * _e4721))) * mix(_e1339, (f16(0.72f) + (f16(0.56f) * _e3633)), (_e3635 * _e4721))) * _e4748))) + (_e6298 * ((((_e2197 * smoothstep(_e3654, _e1518, _e3633)) * _e3635) * (_e1339 - _e1689)) * _e4748)));
    let _e6303 = (_e1339 - _e4783);
    let _e6307 = ((_e6293 * ((_e4678 * _e4780) * _e6303)) + (_e6300 * _e4783));
    let _e6313 = vec4<f16>(_e6307.x, _e6307.y, _e6307.z, ((_e1339 - _e4780) * _e6303));
    fo = vec4<f32>(_e6313);
    let _e6315 = f16(2.2f);
    let _e6318 = global.uSpdF;
    param_269 = _e1290;
    param_270 = _e1632;
    let _e6325 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6325;
    let _e6326 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6331 = global.uShn[0u];
    let _e6332 = n_3;
    let _e6337 = (0.5f * _e1632);
    let _e6341 = mix(_e6331, 1f, smoothstep(0.15f, 0.6f, ((_e2121 / sqrt(max(dot(_e1146, _e6332), 0.08f))) / max(_e6337, 0.004f))));
    let _e6344 = (f16(((f32((smoothstep(_e2104, _e6315, _e1642) * smoothstep(_e3634, f16(_e6318), _e1289))) * smoothstep(0.002f, 0.01f, _e1632)) * mix(0.15f, 1f, _e6326))) * f16(_e6341));
    let _e6347 = normalize((_e1146 + _e6222));
    hv = _e6347;
    let _e6348 = f16(0.02f);
    let _e6350 = f16(0.06f);
    let _e6356 = global.uShn[1u];
    let _e6360 = f32(mix(_e6348, _e6350, smoothstep(_e6348, _e4710, _e2160)));
    let _e6364 = ((_e6360 + (f32((_e1652 * smoothstep(_e4710, _e1640, _e1289))) * mix(1f, _e6341, _e6356))) + f32((_e3653 * _e6344)));
    let _e6367 = global.uSpk[0u];
    let _e6368 = (_e6367 > 0f);
    let _e6369 = (_e1632 > 0.002f);
    phi_18148_ = _e1339;
    if (_e6368 && _e6369) {
        let _e6372 = f16((_e6360 / _e6364));
        let _e6376 = global.uSpk2_[2u];
        phi_18148_ = f16(mix(1f, f32((_e6372 * _e6372)), _e6376));
    }
    let _e6381 = phi_18148_;
    let _e6382 = tnV[1u];
    let _e6385 = tnV[3u];
    let _e6386 = (smoothstep(0.02f, 0.1f, _e6382) * _e6385);
    let _e6388 = tnV[0u];
    phi_18141_ = _e6364;
    if (_e6388 > 0f) {
        let _e6390 = tnV[0u];
        phi_18141_ = max(_e6364, sqrt(sqrt(_e6390)));
    }
    let _e6395 = phi_18141_;
    let _e6396 = n_3;
    let _e6399 = global.uFlmG[0u];
    let _e6400 = (_e6399 > 0f);
    phi_12128_ = _e6400;
    if _e6400 {
        let _e6403 = global.uFlmG[1u];
        phi_12128_ = (_e1632 < _e6403);
    }
    let _e6406 = phi_12128_;
    phi_18152_ = _e6381;
    phi_18151_ = _e6395;
    phi_18149_ = _e6396;
    if _e6406 {
        if _e5127 {
            phi_18128_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1289) * _e1289)) * _e1632)));
        } else {
            phi_18128_ = 1f;
        }
        let _e6415 = phi_18128_;
        let _e6417 = (_e1289 * _e1289);
        let _e6424 = global.uFlmG[1u];
        let _e6428 = (((_e6415 * _e6399) * min(1f, (f32(_e6417) / _e1634))) * (1f - smoothstep((0.3f * _e6424), _e6424, _e1632)));
        let _e6429 = n_3;
        let _e6433 = global.uFlmF;
        let _e6434 = min(_e6433, 1f);
        let _e6436 = (_e2121 / mix(1f, max(dot(_e1146, _e6429), 0.08f), _e6434));
        let _e6437 = (_e6433 > 1.5f);
        phi_18130_ = 1f;
        if _e6437 {
            phi_18130_ = exp2(ceil(clamp(log2((max(_e6436, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6445 = phi_18130_;
        let _e6446 = (_e6436 / _e6445);
        let _e6453 = (1f - (_e6434 * smoothstep(0.003f, 0.009f, _e6446)));
        let _e6454 = ((_e1154 * 1f) / vec3((0.012f * _e6445))).xzy;
        param_272 = _e6454;
        let _e6455 = nz2_u0028_vf3_u003b((&param_272));
        let _e6456 = vec2(_e1533);
        g1_ = (vec2<f32>((vec2<f16>(_e6455) - _e6456)) * _e6453);
        param_273 = ((_e6454 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6463 = nz2_u0028_vf3_u003b((&param_273));
        if _e6437 {
            phi_18132_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6446)));
        } else {
            phi_18132_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6446)));
        }
        let _e6473 = phi_18132_;
        g2_ = (vec2<f32>((vec2<f16>(_e6463) - _e6456)) * _e6473);
        let _e6477 = global.uFlmS;
        if (_e6477 > 0f) {
            let _e6479 = f16(13900f);
            let _e6487 = (_e6477 * (1f - smoothstep(30f, 200f, (f32((((_e6479 * _e1289) * _e1289) * _e1339)) * _e1632))));
            let _e6489 = (vec2<f32>(262f, 785f) / vec2(_e6445));
            let _e6491 = exp((_e6489 * _e1632));
            el = (((_e6491 * 2f) / (vec2<f32>(1f, 1f) + (_e6491 * _e6491))) / (vec2<f32>(1f, 1f) + (_e6489 / vec2<f32>(vec2((_e6479 * max((_e6417 * _e1339), _e2161)))))));
            let _e6505 = el[0u];
            let _e6507 = g1_;
            g1_ = (_e6507 * mix(1f, _e6505, _e6487));
            let _e6510 = el[1u];
            let _e6512 = g2_;
            g2_ = (_e6512 * mix(1f, _e6510, _e6487));
        }
        let _e6514 = n_3;
        let _e6517 = g1_[0u];
        let _e6519 = g2_[0u];
        let _e6522 = g1_[1u];
        let _e6524 = g2_[1u];
        phi_18152_ = f16(mix(f32(_e6381), 1f, clamp(_e6428, 0f, 1f)));
        phi_18151_ = mix(_e6395, max(_e6395, mix(0.45f, 0.1f, _e6453)), _e6428);
        phi_18149_ = normalize((_e6514 + (vec3<f32>((_e6517 + _e6519), 0f, (_e6522 + _e6524)) * (_e6428 * 1.1f))));
    }
    let _e6538 = phi_18152_;
    let _e6540 = phi_18151_;
    let _e6542 = phi_18149_;
    param_274 = _e6542;
    param_275 = _e1146;
    param_276 = _e6222;
    param_277 = _e6540;
    let _e6543 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1146, _e6347), 0f);
    param_279 = 0.02f;
    let _e6549 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6178 * _e6543) * _e6156) * 3.1415927f) * _e6549)) * _e6538));
    if (_e6386 > 0f) {
        let _e6555 = n_3;
        let _e6558 = n_3[1u];
        let _e6564 = hv[1u];
        let _e6568 = ((_e6555.xz / vec2(max(_e6558, 0.25f))) - (_e6347.xz / vec2(max(_e6564, 0.1f))));
        let _e6570 = tnV[2u];
        let _e6571 = (0.00001f + _e6570);
        let _e6573 = (dot(_e6568, _e6568) / _e6571);
        let _e6575 = global.uThG;
        if (_e6575 > 0f) {
            phi_18153_ = ((3f / _e6575) * pow(max((1f - (_e6573 / _e6575)), 0f), 2f));
        } else {
            phi_18153_ = exp(-(_e6573));
        }
        let _e6586 = phi_18153_;
        let _e6587 = spec;
        let _e6592 = n_3;
        spec = mix(_e6587, (_e6178 * ((f32((_e6297 * f16(0.005f))) * _e6586) / (_e6571 * max(dot(_e6592, _e1146), 0.2f)))), vec3(_e6386));
    }
    let _e6601 = spec[0u];
    let _e6603 = spec[1u];
    let _e6605 = spec[2u];
    let _e6613 = global.uCine[1u];
    let _e6618 = spec;
    spec = (_e6618 / vec3((1f + (f32(max(f16(_e6601), max(f16(_e6603), f16(_e6605)))) / max(_e6613, 0.001f)))));
    let _e6621 = (_e5629 + _e5627);
    let _e6623 = (_e6156 > 0.02f);
    let _e6625 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18254_ = _e6625;
    if ((_e6621 > 0.0005f) && _e6623) {
        let _e6626 = n_3;
        let _e6629 = n_3[1u];
        let _e6635 = hv[1u];
        let _e6640 = rp;
        let _e6642 = (((_e6626.xz / vec2(max(_e6629, 0.25f))) - (_e6347.xz / vec2(max(_e6635, 0.1f)))) - (_e6640 * 0.5f));
        let _e6644 = global.uGlitD;
        let _e6648 = (_e6644 * clamp(((_e6621 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6650 = global.uGltB;
        let _e6652 = min(_e6648, (_e6650 * _e6621));
        let _e6653 = (_e6652 + _e5627);
        let _e6655 = global.uGltP;
        phi_18207_ = _e6653;
        if (_e6655 > 0f) {
            let _e6660 = global.uGlit[1u];
            let _e6668 = rd_3[1u];
            let _e6672 = (((((((_e6655 * 100f) * _e6660) * sqrt(_e5629)) * _e1150) * _e2116) / _e2120) / sqrt(max(abs(_e6668), 0.08f)));
            phi_18207_ = (min(_e6652, (0.00002f + (_e6672 * _e6672))) + _e5627);
        }
        let _e6678 = phi_18207_;
        let _e6691 = (((((vec3<f32>(_e6298) * _e5182) * exp((-(dot(_e6642, _e6642)) / _e6678))) * _e6652) / vec3(_e6653)) * pow((_e6648 / _e6644), 2f));
        phi_18255_ = vec3<f16>(_e6691);
        if _e6368 {
            let _e6695 = global.uSpk2_[1u];
            phi_18255_ = vec3<f16>((_e6691 * mix(1f, _e6695, smoothstep(0f, (2f * _e6648), _e5627))));
        }
        let _e6702 = phi_18255_;
        phi_18254_ = _e6702;
    }
    let _e6704 = phi_18254_;
    phi_18266_ = _e6625;
    if ((_e6368 && _e6623) && _e6369) {
        let _e6707 = n_3;
        let _e6710 = n_3[1u];
        let _e6716 = hv[1u];
        let _e6720 = ((_e6707.xz / vec2(max(_e6710, 0.25f))) - (_e6347.xz / vec2(max(_e6716, 0.1f))));
        let _e6724 = global.uSpkW[3u];
        if (_e6724 > 0f) {
            phi_18219_ = smoothstep((0.1f * _e6724), _e6724, _e5629);
        } else {
            phi_18219_ = 0f;
        }
        let _e6729 = phi_18219_;
        let _e6734 = smoothstep(1f, 2.2f, _e1636);
        let _e6737 = global.uSpk[2u];
        let _e6739 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4618, _e2104, _e2160)), _e6729))));
        let _e6742 = f16(_e6734);
        let _e6748 = -(dot(_e6720, _e6720));
        let _e6756 = (f16(exp((_e6748 / f32(((f16(_e6737) * _e6739) * (_e1339 - (f16(0.4f) * _e6742))))))) * ((f16(_e6367) * _e6739) * mix(_e1339, _e1658, _e6742)));
        phi_18267_ = _e6625;
        if (f32(_e6756) > 0.004f) {
            let _e6759 = _e1145.xz;
            let _e6760 = length(_e6759);
            let _e6763 = (_e6759 / vec2(max(_e6760, 0.0001f)));
            vd_2 = _e6763;
            let _e6765 = vd_2[1u];
            let _e6769 = vd_2[0u];
            let _e6772 = nW;
            let _e6773 = _e6772.xz;
            let _e6776 = nW[1u];
            let _e6779 = smoothstep(0.45f, 0.8f, (length(_e6773) / max(_e6776, 0.05f)));
            let _e6782 = global.uSpk[1u];
            let _e6789 = global.uSpkN;
            let _e6793 = global.uSpkL[1u];
            let _e6797 = clamp(f32(((f16(_e6782) * mix(_e1339, f16(1.9f), _e6742)) / _e1339)), (_e6789 * _e2121), (mix(_e6793, 18f, _e6779) * _e2121));
            let _e6805 = exp2(ceil(log2((f32(mix(_e3707, f16(0.8f), f16(_e6779))) * _e6797))));
            let _e6808 = nW[1u];
            let _e6810 = (-(dot(_e6773, _e6763)) / max(_e6808, 0.25f));
            let _e6812 = rd_3[1u];
            let _e6822 = f16((_e6805 / _e6797));
            let _e6825 = f16(max((-(_e6812) + (_e6810 * _e6760)), 0.12f));
            let _e6831 = global.uShJ[0u];
            if (_e6831 > 0f) {
                let _e6840 = global.uSpk2_[3u];
                phi_18221_ = mix(1f, clamp(((f32(_e2160) * _e6831) / (0.4f * _e6797)), 1f, 3.5f), select(1f, _e6734, (_e6840 > 0f)));
            } else {
                phi_18221_ = 1f;
            }
            let _e6845 = phi_18221_;
            let _e6848 = global.uSpkP;
            phi_18224_ = _e1222;
            if (_e6848 > 0f) {
                let _e6852 = ((_e1259 * 1f) / vec2(_e6848));
                let _e6854 = global.uTime;
                let _e6858 = vec3<f32>(_e6852.x, _e6852.y, (_e6854 * 0.7f));
                cq = _e6858;
                let _e6861 = global.uSpkC[0u];
                if (_e6861 > 1f) {
                    wv = (sin((((_e6858.yx * 0.6f) / vec2(_e6861)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6871 = cq[0u];
                    let _e6873 = wv[1u];
                    let _e6877 = cq[1u];
                    let _e6879 = wv[0u];
                    let _e6882 = cq[2u];
                    param_280 = vec3<f32>(((_e6871 + _e6873) / _e6861), (_e6877 + _e6879), _e6882);
                    let _e6884 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6887 = cq[0u];
                    let _e6888 = wv[0u];
                    let _e6890 = cq[1u];
                    let _e6891 = wv[1u];
                    let _e6894 = cq[2u];
                    param_281 = vec3<f32>((_e6887 + _e6888), ((_e6890 + _e6891) / _e6861), (_e6894 + 7f));
                    let _e6897 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6901 = dir_2[0u];
                    let _e6902 = dir_2[0u];
                    phi_18223_ = mix(vec2<f16>(_e6884).x, vec2<f16>(_e6897).x, smoothstep(_e4710, _e4713, (f16(_e6901) * f16(_e6902))));
                } else {
                    param_282 = _e6858;
                    let _e6908 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18223_ = vec2<f16>(_e6908).x;
                }
                let _e6912 = phi_18223_;
                let _e6915 = global.uSpkC[3u];
                let _e6918 = global.uSpkC[1u];
                let _e6921 = global.uSpkC[2u];
                phi_18224_ = f16((0.1f + (_e6915 * smoothstep(_e6918, _e6921, f32(_e6912)))));
            }
            let _e6928 = phi_18224_;
            let _e6931 = global.uSpkW[1u];
            phi_20670_ = _e6928;
            if (_e6931 > 0f) {
                let _e6933 = f32(_e6928);
                let _e6941 = global.uSpkW[0u];
                phi_20670_ = f16((select(1f, _e6933, (_e6933 > 0f)) * ((1f - (0.7f * min(_e6931, 1f))) + (_e6931 * exp((_e6748 / _e6941))))));
            }
            let _e6949 = phi_20670_;
            phi_18226_ = _e6625;
            phi_18225_ = 0i;
            loop {
                let _e6951 = phi_18226_;
                let _e6953 = phi_18225_;
                local_41 = _e6951;
                if (_e6953 < 2i) {
                    let _e6956 = global.uTime;
                    let _e6963 = global.uSpk[3u];
                    let _e6965 = f32(_e6953);
                    let _e6967 = (((_e6956 - (floor((_e6956 / 600f)) * 600f)) / _e6963) + (0.5f * _e6965));
                    let _e6968 = fract(_e6967);
                    let _e6971 = ((floor(_e6967) * 2f) + _e6965);
                    let _e6972 = st;
                    param_283 = vec2<f32>(_e6971, (2.9f + _e6971));
                    let _e6982 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1259 - (vec2<f32>(vec4<f16>(_e6972).yz) * ((_e6968 - 0.5f) * _e6963))) + (_e6982 * 7f));
                    let _e6989 = (2.4f * (_e6971 - (floor((_e6971 / 64f)) * 64f)));
                    let _e6990 = cos(_e6989);
                    let _e6991 = sin(_e6989);
                    let _e6993 = q_6[0u];
                    let _e6996 = q_6[1u];
                    let _e6999 = q_6[0u];
                    let _e7001 = q_6[1u];
                    let _e7006 = (vec2<f32>(((_e6990 * _e6993) - (_e6991 * _e6996)), ((_e6991 * _e6999) + (_e6990 * _e7001))) / vec2(_e6805));
                    let _e7007 = floor(_e7006);
                    param_284 = (_e7007 + vec2<f32>((_e6971 * 1.7f), (_e6971 * 0.61f)));
                    let _e7012 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7012;
                    if (f32(_e6949) > 0f) {
                        phi_20671_ = _e6949;
                    } else {
                        let _e7017 = ((_e7007 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7017.x, _e7017.y, (_e6971 * 7f));
                        let _e7022 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20671_ = (_e1658 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7022).x)));
                    }
                    let _e7032 = phi_20671_;
                    let _e7034 = min(((_e6756 * (((_e1533 * _e6822) * _e6822) * clamp(_e6825, _e1339, f16(2.5f)))) * _e7032), _e1518);
                    let _e7037 = h_5[0u];
                    if (f32(_e7034) <= _e7037) {
                        phi_21356_ = _e6951;
                        continue;
                    }
                    rm = vec2<f32>(_e6990, _e6991);
                    cf = ((_e7006 - _e7007) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7007.yx + vec2<f32>(((_e6971 * 0.83f) + 11.3f), ((_e6971 * 1.31f) + 5.7f)));
                    let _e7049 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7049;
                    let _e7054 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7054) - ((vec2<f16>(_e7049) - vec2(_e1533)) * _e1533)));
                    let _e7059 = rm[0u];
                    let _e7061 = cf[0u];
                    let _e7066 = rm[1u];
                    let _e7068 = cf[1u];
                    let _e7073 = rm[0u];
                    let _e7074 = cf[1u];
                    let _e7078 = rm[1u];
                    let _e7079 = cf[0u];
                    let _e7085 = (vec2<f16>(((f16(_e7059) * f16(_e7061)) + (f16(_e7066) * f16(_e7068))), ((f16(_e7073) * f16(_e7074)) - (f16(_e7078) * f16(_e7079)))) * _e6822);
                    let _e7094 = h_5[1u];
                    let _e7095 = h_5[1u];
                    let _e7098 = (f16(_e7094) * f16(_e7095));
                    let _e7100 = dir_2[1u];
                    let _e7104 = dir_2[0u];
                    let _e7107 = vec2<f32>(vec2<f16>(-(f16(_e7100)), f16(_e7104)));
                    let _e7108 = vec2<f32>((_e7085 - ((_e1333 * dot(_e7085, _e1333)) * (_e1339 - (_e1339 / f16(_e6845))))));
                    let _e7113 = global.uSpk2_[3u];
                    let _e7118 = h2_[1u];
                    let _e7128 = (_e7108 - ((_e7107 * dot(_e7108, _e7107)) * (1f - (1f / (1f + (((_e7113 * f32((_e1339 - _e6742))) * _e7118) * f32((_e1339 - (_e2104 * _e7098)))))))));
                    cf = _e7128;
                    let _e7135 = (_e2197 + (f16(0.16f) * _e7098));
                    let _e7136 = vec2<f16>(_e7128);
                    let _e7141 = global.uSpkL[0u];
                    let _e7153 = h_5[0u];
                    let _e7166 = global.uSpkE;
                    phi_21356_ = vec3<f16>((vec3<f32>(_e6951) + vec3((((f32(clamp(((_e7034 - f16(_e7153)) * f16(8f)), _e1273, _e1339)) * mix(f32((_e2093 + (f16(1.65f) * _e7098))), f32((_e1652 + ((_e6315 * _e7098) * _e7098))), _e7166)) * (1f - abs(((2f * _e6968) - 1f)))) * f32(smoothstep(_e7135, (_e4710 * _e7135), f16(length(vec2<f32>((f32((dot(_e7136, vec2<f16>(-(f16(_e6765)), f16(_e6769))) * mix(f16(0.62f), _e1339, smoothstep(_e3634, _e2104, f16(_e6810))))) / mix(_e7141, 1f, f32((_e1533 * _e7098)))), f32((dot(_e7136, vec2<f16>(_e6763)) * max(_e6825, _e2198))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7183 = phi_21356_;
                    phi_18226_ = _e7183;
                    phi_18225_ = (_e6953 + 1i);
                }
            }
            let _e7187 = global.uSpk2_[0u];
            let _e7193 = local_41;
            phi_18267_ = vec3<f16>((vec3<f32>(_e7193) * ((vec3<f32>(_e6298) * _e7187) / vec3(_e6845))));
        }
        let _e7198 = phi_18267_;
        phi_18266_ = _e7198;
    }
    let _e7200 = phi_18266_;
    phi_13268_ = _e6368;
    if _e6368 {
        let _e7203 = global.uSpkW[1u];
        phi_13268_ = (_e7203 > 0f);
    }
    let _e7206 = phi_13268_;
    phi_18263_ = _e6704;
    if _e7206 {
        let _e7210 = global.uSpkW[3u];
        if (_e7210 > 0f) {
            phi_18241_ = smoothstep((0.1f * _e7210), _e7210, _e5629);
        } else {
            phi_18241_ = 0f;
        }
        let _e7215 = phi_18241_;
        let _e7222 = global.uSpkW[2u];
        let _e7226 = (_e1339 - f16(((max(f32(smoothstep(_e4618, _e4710, _e2160)), _e7215) * smoothstep(0.008f, 0.02f, _e1632)) * (1f - _e7222))));
        let _e7227 = spec;
        spec = vec3<f32>((vec3<f16>(_e7227) * _e7226));
        phi_18263_ = (_e6704 * _e7226);
    }
    let _e7233 = phi_18263_;
    let _e7234 = (1f - _e6386);
    let _e7239 = spec;
    let _e7241 = vec3<f16>((vec3<f32>(_e7233) * _e7234));
    let _e7244 = fo[3u];
    let _e7248 = global.uGlitF;
    let _e7254 = global.uSpkE;
    let _e7263 = global.uFilm;
    let _e7265 = smoothstep((_e7263 * 0.25f), _e7263, _e1632);
    let _e7266 = n_3;
    let _e7267 = nW;
    let _e7271 = (_e7266 - mix(vec3<f32>(0f, 1f, 0f), _e7267, vec3<f32>(vec3(_e1242))));
    let _e7274 = global.uCam[0];
    let _e7278 = global.uCam[1];
    let _e7283 = global.uRefr;
    let _e7286 = f16(0.006f);
    let _e7296 = clamp(((((-(vec2<f32>(dot(_e7271, _e7274), dot(_e7271, _e7278))) * _e7283) * max(min(_e1632, 1.2f), f32(((_e1242 * _e7286) / _e1339)))) * _e2120) / vec2((_e2116 * _e1150))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7296;
    let _e7300 = global.uRes;
    let _e7303 = clamp(vec2<i32>((_e1131 + _e7296)), vec2<i32>(0i, 0i), (vec2<i32>(_e7300) - vec2<i32>(1i, 1i)));
    let _e7306 = vec3<i32>(_e7303.x, _e7303.y, 0i);
    let _e7312 = textureLoad(uGA, vec2<i32>(_e7306.x, _e7306.y), i32(_e7306.z), 0i);
    g_4 = _e7312;
    let _e7314 = g_4[3u];
    if (_e7314 < _e1150) {
        let _e7316 = vec3<i32>(_e1132.x, _e1132.y, 0i);
        let _e7322 = textureLoad(uGA, vec2<i32>(_e7316.x, _e7316.y), i32(_e7316.z), 0i);
        g_4 = _e7322;
        off = vec2<f32>(0f, 0f);
    }
    let _e7324 = (_e4883 && (_e1632 > 0.02f));
    phi_13442_ = _e7324;
    if _e7324 {
        let _e7326 = global.uCau;
        phi_13442_ = (_e7326 <= 0f);
    }
    let _e7329 = phi_13442_;
    if _e7329 {
        let _e7331 = global.uRipT;
        e_5 = (_e7331 * 1.5f);
        let _e7336 = global.uSunD[1u];
        let _e7342 = (_e1262 + ((((_e6222.xz / vec2(_e7336)) * 0.7f) * _e1632) / _e1261));
        let _e7343 = textureSample(uRip, uRip_s, _e7342);
        let _e7346 = e_5[0u];
        let _e7349 = textureSample(uRip, uRip_s, (_e7342 + vec2<f32>(_e7346, 0f)));
        let _e7351 = e_5[0u];
        let _e7354 = textureSample(uRip, uRip_s, (_e7342 - vec2<f32>(_e7351, 0f)));
        let _e7358 = e_5[1u];
        let _e7361 = textureSample(uRip, uRip_s, (_e7342 + vec2<f32>(0f, _e7358)));
        let _e7364 = e_5[1u];
        let _e7367 = textureSample(uRip, uRip_s, (_e7342 - vec2<f32>(0f, _e7364)));
        let _e7372 = e_5[0u];
        let _e7375 = global.uDomain[0u];
        let _e7387 = g_4;
        let _e7389 = (_e7387.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1632) * (((((_e7349.x + _e7354.x) + _e7361.x) + _e7367.x) - (4f * _e7343.x)) / pow((_e7372 * _e7375), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7389.x;
        g_4[1u] = _e7389.y;
        g_4[2u] = _e7389.z;
    }
    let _e7396 = (_e1339 - _e4878);
    let _e7397 = fo[3u];
    let _e7400 = f32((_e7396 * f16(_e7397)));
    let _e7401 = g_4[3u];
    let _e7404 = global.uPathMax;
    let _e7407 = vec3<i32>(_e1132.x, _e1132.y, 0i);
    let _e7413 = textureLoad(uGA, vec2<i32>(_e7407.x, _e7407.y), i32(_e7407.z), 0i);
    let _e7416 = max((_e7413.w - _e1150), 0f);
    let _e7417 = vN;
    let _e7421 = max(abs(dot(_e1145, normalize(_e7417))), 0.05f);
    let _e7429 = global.uSigP;
    let _e7431 = ((clamp((_e7401 - _e1150), 0f, _e7404) * _e7265) * mix(1f, (_e7421 / sqrt((1f - ((1f - (_e7421 * _e7421)) * 0.5653f)))), _e7429));
    let _e7433 = global.uPthW;
    phi_18542_ = _e7431;
    if (_e7433 > 0f) {
        phi_18542_ = min(_e7431, (_e7433 * _e1632));
    }
    let _e7438 = phi_18542_;
    let _e7439 = f32(_e5958);
    if (_e7439 != 0f) {
        let _e7442 = global.uLpB;
        let _e7449 = g_4;
        let _e7451 = (_e7449.xyz * clamp((1f + ((_e7442 * _e7439) * f32(mix(_e2093, _e1339, _e6297)))), 0.5f, 2f));
        g_4[0u] = _e7451.x;
        g_4[1u] = _e7451.y;
        g_4[2u] = _e7451.z;
    }
    let _e7458 = tnV[1u];
    if (_e7458 > 0f) {
        let _e7461 = tnS[2u];
        let _e7470 = global.uThn[1u];
        let _e7473 = sunW[1u];
        let _e7477 = global.uSunD[1u];
        let _e7479 = sunW[1u];
        let _e7482 = ambW[1u];
        let _e7486 = g_4;
        let _e7488 = (_e7486.xyz * mix(1f, clamp((1f / max((1f - (_e7461 * min(_e1632, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7470 * _e6156) * _e7473) * _e7477) / ((_e7479 * _e7477) + _e7482))));
        g_4[0u] = _e7488.x;
        g_4[1u] = _e7488.y;
        g_4[2u] = _e7488.z;
    }
    let _e7496 = global.uCau;
    let _e7497 = (_e7496 > 0f);
    phi_13687_ = _e7497;
    if _e7497 {
        phi_13687_ = _e5183;
    }
    let _e7499 = phi_13687_;
    let _e7500 = (_e7499 && _e6623);
    phi_13696_ = _e7500;
    if _e7500 {
        phi_13696_ = (_e1632 > 0.006f);
    }
    let _e7503 = phi_13696_;
    phi_13703_ = _e7503;
    if _e7503 {
        phi_13703_ = (_e6180 < 0.8f);
    }
    let _e7506 = phi_13703_;
    if (_e7506 && (_e7400 > 0.008f)) {
        let _e7510 = off[0u];
        let _e7513 = off[1u];
        let _e7521 = g_4[3u];
        let _e7523 = (_e1152 + (normalize((_e1145 + ((((_e7274 * _e7510) + (_e7278 * _e7513)) * _e2116) / vec3(_e2120)))) * _e7521));
        Pb = _e7523;
        let _e7524 = P_7[1u];
        let _e7526 = Pb[1u];
        let _e7528 = clamp((_e7524 - _e7526), 0f, 3f);
        let _e7529 = _e6222.xz;
        let _e7530 = length(_e7529);
        let _e7531 = (_e7530 * 0.7518797f);
        let _e7543 = (_e7523.xz + ((((_e7529 / vec2(max(_e7530, 0.001f))) * _e7528) * _e7531) / vec2(sqrt((1f - (_e7531 * _e7531))))));
        let _e7544 = (0.25f * _e7528);
        let _e7546 = global.uTime;
        let _e7550 = (_e7546 - (floor((_e7546 / 600f)) * 600f));
        let _e7552 = global.uCauS;
        let _e7559 = global.uGlit[1u];
        let _e7562 = ((_e7543 * 1f) * _e7559);
        q_7 = _e7562;
        let _e7563 = (_e7562 * 4f);
        param_287 = vec3<f32>(_e7563.x, _e7563.y, (_e7550 * 0.6f));
        let _e7568 = nz2_u0028_vf3_u003b((&param_287));
        let _e7569 = q_7;
        let _e7570 = (_e7569 * 13f);
        param_288 = vec3<f32>(_e7570.x, _e7570.y, _e7550);
        let _e7574 = nz2_u0028_vf3_u003b((&param_288));
        let _e7575 = vec2<f16>(_e7568);
        let _e7578 = vec2<f16>(_e7574);
        let _e7581 = vec4<f16>(_e7575.x, _e7575.y, _e7578.x, _e7578.y);
        let _e7589 = q_7;
        let _e7591 = (_e7589 + vec2<f32>(((_e7581.xy * f16(0.09f)) + (_e7581.zw * f16(0.018f)))));
        q_7 = _e7591;
        let _e7593 = f16(0.8f);
        let _e7599 = (vec4(_e4710) + (smoothstep(vec4(_e2103), vec4(_e7593), _e7581) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7599);
        let _e7602 = global.uGkA;
        let _e7603 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7602);
        let _e7605 = global.uGkB;
        let _e7606 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7605);
        let _e7607 = g_4[3u];
        let _e7612 = rd_3[1u];
        let _e7616 = ((((_e7607 * _e2116) / _e2120) * _e7559) / sqrt(max(abs(_e7612), 0.1f)));
        let _e7618 = global.uGlA;
        let _e7620 = f16(((0.5f * _e7552) * sqrt((_e5629 * 0.33333334f))));
        let _e7630 = global.uGlB;
        let _e7634 = wg_1[3u];
        let _e7636 = wg_1[0u];
        let _e7638 = wg_1[1u];
        let _e7649 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7618) * _e7620) * _e7599.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7603 * _e7616)))));
        let _e7650 = f16((_e7544 * _e7559));
        let _e7652 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7630) * _e7620) * vec3<f16>(f16(_e7634), f16(_e7636), f16(_e7638)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7606 * _e7616)))));
        let _e7655 = ((_e7649 * _e7650) * vec3<f16>(_e7603));
        let _e7657 = ((_e7652 * _e7650) * vec3<f16>(_e7606));
        let _e7659 = (_e6289 + (_e7655 * _e7655));
        let _e7662 = (_e6289 + (_e7657 * _e7657));
        let _e7667 = global.uGoA;
        let _e7671 = global.uGoB;
        let _e7675 = q_7[0u];
        let _e7678 = q_7[1u];
        let _e7682 = ((_e7603 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7675) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7678))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7667 * _e7550)));
        let _e7683 = q_7[0u];
        let _e7685 = q_7[1u];
        let _e7689 = ((_e7606 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7683) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7685))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7671 * _e7550)));
        let _e7694 = vec3<f32>((vec3<f16>(cos(_e7682)) * (_e7649 / _e7659)));
        let _e7697 = vec3<f32>((vec3<f16>(cos(_e7689)) * (_e7652 / _e7662)));
        let _e7707 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7694) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7697)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7694) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7697))) * f32(-(_e7650)));
        dq_1 = _e7707;
        q_7 = (_e7591 + _e7707);
        let _e7710 = dq_1[0u];
        let _e7713 = dq_1[1u];
        let _e7718 = dq_1[0u];
        let _e7720 = dq_1[1u];
        let _e7730 = vec3<f32>(((_e7655 / _e7659) * -(vec3<f16>(sin((_e7682 + (_e7603 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7710) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7713)))))))));
        let _e7734 = vec3<f32>(((_e7657 / _e7662) * -(vec3<f16>(sin((_e7689 + (_e7606 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7718) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7720)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7730) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7734)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7730) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7734)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7730) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7734)));
        if _e4883 {
            let _e7746 = global.uRipT;
            e_6 = (_e7746 * 1.5f);
            let _e7748 = (_e7543 / _e1261);
            let _e7749 = textureSample(uRip, uRip_s, _e7748);
            let _e7754 = e_6[0u];
            let _e7757 = textureSample(uRip, uRip_s, (_e7748 + vec2<f32>(_e7754, 0f)));
            let _e7759 = e_6[0u];
            let _e7762 = textureSample(uRip, uRip_s, (_e7748 - vec2<f32>(_e7759, 0f)));
            let _e7766 = e_6[1u];
            let _e7769 = textureSample(uRip, uRip_s, (_e7748 + vec2<f32>(0f, _e7766)));
            let _e7772 = e_6[1u];
            let _e7775 = textureSample(uRip, uRip_s, (_e7748 - vec2<f32>(0f, _e7772)));
            let _e7781 = e_6[0u];
            let _e7784 = global.uDomain[0u];
            let _e7788 = J_2;
            let _e7793 = (vec2<f32>(vec3<f16>(_e7788).xy) + vec2(((((0.125f * _e7528) * _e4882) * ((((_e7757.x + _e7762.x) + _e7769.x) + _e7775.x) - (4f * _e7749.x))) / pow((_e7781 * _e7784), 2f))));
            J_2[0u] = _e7793.x;
            J_2[1u] = _e7793.y;
        }
        if (f32(_e5121) > 0.004f) {
            let _e7800 = g_4[3u];
            param_289 = _e7543;
            param_290 = ((_e7800 * _e2116) / _e2120);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7544;
            let _e7803 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7804 = param_294;
            let _e7809 = J_2;
            J_2 = (_e7809 + (_e7804 / vec3((1f + dot(_e7804, _e7804)))));
        }
        let _e7812 = J_2[0u];
        let _e7816 = J_2[1u];
        let _e7821 = J_2[2u];
        let _e7822 = J_2[2u];
        let _e7833 = sunW[1u];
        let _e7836 = global.uSunD[1u];
        let _e7837 = (_e7833 * _e7836);
        let _e7840 = ambW[1u];
        let _e7855 = g_4;
        let _e7857 = (_e7855.xyz * mix(1f, f32(clamp((_e1339 / max(abs((((_e1339 + f16(_e7812)) * (_e1339 + f16(_e7816))) - (f16(_e7821) * f16(_e7822)))), _e2103)), _e2093, _e1641)), (((((_e7496 * _e7837) / f32((f16(_e7837) + f16(_e7840)))) * _e6156) * exp((-0.6f * _e7528))) * f32((_e1339 - smoothstep(_e4710, _e7593, _e6179))))));
        g_4[0u] = _e7857.x;
        g_4[1u] = _e7857.y;
        g_4[2u] = _e7857.z;
    }
    let _e7865 = global.uWatS;
    let _e7866 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7865);
    let _e7867 = (_e7865 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7869 = global.uSigK;
    let _e7870 = (_e7867 * _e7869);
    let _e7872 = exp((_e7870 * _e7438));
    let _e7875 = global.uMudC[3u];
    if (_e7875 > 0f) {
        let _e7877 = textureSample(uTrc, uTrc_s, _e1262);
        phi_18545_ = (20f * _e7877.z);
    } else {
        phi_18545_ = 0f;
    }
    let _e7881 = phi_18545_;
    phi_18564_ = vec3<f16>(_e7872);
    phi_18561_ = 0f;
    if (_e7881 > 0.02f) {
        let _e7884 = -(_e7881);
        phi_18564_ = vec3<f16>((_e7872 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7884 * ((0.8f * _e7438) + _e6337))))));
        phi_18561_ = (1f - exp((_e7884 * _e7438)));
    }
    let _e7896 = phi_18564_;
    let _e7898 = phi_18561_;
    phi_18558_ = _e6297;
    if ((_e7438 > 0.06f) && (_e7400 > 0.012f)) {
        phi_18556_ = (_e6297 * f16(0.34f));
        phi_18555_ = 1i;
        loop {
            let _e7911 = phi_18556_;
            let _e7913 = phi_18555_;
            local_43 = _e7911;
            if (_e7913 < 4i) {
                let _e7915 = f32(_e7913);
                let _e7918 = (_e1154 + ((refract(_e1145, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7438, (1.5f / (length(_e7866) * _e7869)))) * (0.3f * _e7915)));
                if _e6150 {
                    param_295 = _e7918;
                    let _e7922 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20666_ = _e7922;
                } else {
                    phi_20666_ = 1f;
                }
                let _e7924 = phi_20666_;
                param_296 = (_e7918 + _e6145);
                let _e7926 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7911) + (((0.34f - (0.06f * _e7915)) * _e7924) * _e7926));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7932 = local_42;
                phi_18556_ = f16(_e7932);
                phi_18555_ = (_e7913 + 1i);
            }
        }
        let _e7936 = local_43;
        phi_18558_ = f16(mix(_e6156, f32(_e7936), smoothstep(0.06f, 0.2f, _e7438)));
    }
    let _e7941 = phi_18558_;
    let _e7943 = global.uWatC;
    let _e7949 = vec3<f32>(((_e6275 * _e2104) + ((_e6262 * _e7941) * _e2093)));
    let _e7962 = global.uMudC;
    let _e7967 = g_4;
    let _e7974 = ((_e7967.xyz * vec3<f32>(_e7896)) * exp(((_e7870 * _e1632) * _e7265)));
    let _e7975 = vec3<f16>(_e7974);
    let _e7977 = (_e7975 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7943) * _e7949) * (1f - exp((((-(length(_e7866)) * _e7869) * 0.6f) * _e7438)))) * (1f - _e7898)) + ((_e7962.xyz * _e7898) * _e7949))));
    let _e7984 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7988 = global.uWeb3_[1u];
    let _e7989 = (_e7988 > 1.5f);
    if _e7989 {
        phi_18569_ = _e6261;
    } else {
        phi_18569_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7992 = phi_18569_;
    if _e7989 {
        let _e7994 = global.uWhB;
        phi_18570_ = vec3<f16>(_e7994);
    } else {
        phi_18570_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7998 = phi_18570_;
    let _e8000 = f16(1.25f);
    let _e8004 = n_3;
    let _e8022 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7998 * _e6275) * _e8000)) + (vec3<f32>(((_e7992 * _e6262) * _e6217)) * (0.12f + (0.3f * max(dot(_e8004, _e6222), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7992) * _e6262) * _e6217) * _e4710) * _e6268)) * _e4876);
    let _e8023 = vec3<f32>(_e8022);
    if _e2145 {
        let _e8031 = global.uShJ[2u];
        phi_18713_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7989 {
            let _e8039 = aT[2u];
            let _e8044 = exp((_e7867 * min(0.65f, (_e1632 * clamp(_e8039, 0f, 1f)))));
            phi_18713_ = vec3<f16>((_e8044 * (0.9f / max(dot(_e8044, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8051 = phi_18713_;
        phi_19237_ = (_e7975 * _e7396);
        phi_19153_ = vec3<f16>(mix((vec3<f32>(_e7977) - (_e7974 * (_e8031 * f32(_e4878)))), mix(mix(_e8023, vec3<f32>((_e8022 * _e8051)), vec3(min(_e7988, 1f))), _e8023, vec3<f32>(vec3(_e4874))), vec3<f32>(vec3(_e4878))));
    } else {
        let _e8065 = min((_e1865 * _e4661), _e2104);
        phi_19237_ = (_e7975 * (_e1339 - _e8065));
        phi_19153_ = mix(_e7977, ((_e7984 * ((_e6275 * _e4613) + ((_e6262 * mix(_e6297, _e1339, _e2104)) * _e2103))) + ((((_e7984 * _e6262) * _e6297) * _e2103) * _e6268)), vec3(_e8065));
    }
    let _e8071 = phi_19237_;
    let _e8073 = phi_19153_;
    let _e8074 = n_3;
    rr = reflect(_e1145, _e8074);
    let _e8077 = global.uMirN;
    phi_19196_ = 1f;
    if (_e8077 > 0f) {
        let _e8080 = rr[1u];
        let _e8081 = max(_e8080, 0f);
        phi_19196_ = mix(1f, (_e8081 / ((_e8081 + 0.004f) + (0.16f * sqrt(_e6621)))), ((_e8077 * f32((_e1339 - _e1242))) * (1f - smoothstep(0.5f, 1f, _e1157))));
    }
    let _e8095 = phi_19196_;
    let _e8097 = rr[1u];
    rr[1u] = abs(_e8097);
    let _e8099 = rr;
    rm_1 = _e8099;
    let _e8101 = global.uRipM;
    let _e8102 = (_e8101 > 0f);
    if _e8102 {
        let _e8103 = n_3;
        let _e8105 = hdF[0u];
        let _e8107 = hdF[1u];
        rm_1 = reflect(_e1145, normalize((_e8103 + (vec3<f32>(_e8105, 0f, _e8107) * _e8101))));
        let _e8114 = rm_1[1u];
        rm_1[1u] = abs(_e8114);
    }
    let _e8118 = global.uMirW[0u];
    let _e8119 = (_e8118 > 0f);
    phi_18893_ = vec3<f32>(0f, 0f, 0f);
    phi_18883_ = vec3<f32>(0f, 0f, 0f);
    if _e8119 {
        let _e8120 = rr;
        let _e8121 = dpdx(_e8120);
        let _e8122 = dpdy(_e8120);
        phi_18893_ = _e8122;
        phi_18883_ = _e8121;
    }
    let _e8124 = phi_18893_;
    let _e8126 = phi_18883_;
    if _e6150 {
        gSkyR = f32((_e7286 + (_e4710 * _e6344)));
    }
    let _e8130 = n_3;
    param_297 = max(dot(_e1146, _e8130), 0f);
    param_298 = 0.02f;
    let _e8133 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8135 = global.uAirF;
    let _e8138 = mix(1f, _e8135, f32(smoothstep(_e1658, _e4713, _e1865)));
    let _e8139 = min(_e8133, _e8138);
    let _e8140 = fo[3u];
    let _e8141 = (_e8139 * _e8140);
    let _e8143 = global.uSsr;
    phi_19013_ = 0f;
    phi_19012_ = _e6625;
    if ((((_e8143 > 0f) && (_e1623 < 0.5f)) && (_e8139 > 0.035f)) && (_e8141 > 0.006f)) {
        let _e8152 = global.uMirN1_;
        let _e8154 = global.uBankR;
        let _e8156 = (_e2120 / _e2116);
        param_299 = _e1154;
        let _e8157 = sView_u0028_vf3_u003b((&param_299));
        let _e8158 = rm_1;
        let _e8163 = global.uCam[2];
        let _e8165 = vec3<f32>(dot(_e8158, _e7274), dot(_e8158, _e7278), dot(_e8158, _e8163));
        let _e8166 = (_e7300 * 0.5f);
        phi_18863_ = 0f;
        phi_18859_ = (_e8152 * _e8154);
        phi_18858_ = 0i;
        loop {
            let _e8168 = phi_18863_;
            let _e8170 = phi_18859_;
            let _e8172 = phi_18858_;
            phi_19007_ = vec3<f32>(0f, 0f, 0f);
            phi_18975_ = 0f;
            if (_e8172 < 12i) {
                let _e8175 = (_e8157 + (_e8165 * _e8170));
                q_8 = _e8175;
                let _e8177 = q_8[2u];
                if (_e8177 <= 0f) {
                    phi_19007_ = vec3<f32>(0f, 0f, 0f);
                    phi_18975_ = 0f;
                    break;
                }
                let _e8180 = q_8[2u];
                let _e8183 = (_e8166 + (_e8175.xy * (_e8156 / _e8180)));
                let _e8185 = any((_e8183 < vec2<f32>(0f, 0f)));
                phi_14864_ = _e8185;
                if !(_e8185) {
                    phi_14864_ = any((_e8183 >= _e7300));
                }
                let _e8190 = phi_14864_;
                if _e8190 {
                    phi_19007_ = vec3<f32>(0f, 0f, 0f);
                    phi_18975_ = 0f;
                    break;
                }
                let _e8191 = vec2<i32>(_e8183);
                let _e8194 = vec3<i32>(_e8191.x, _e8191.y, 0i);
                let _e8200 = textureLoad(uGA, vec2<i32>(_e8194.x, _e8194.y), i32(_e8194.z), 0i);
                gb = _e8200;
                let _e8203 = gb[3u];
                let _e8204 = (length(_e8175) - _e8203);
                let _e8205 = gb[3u];
                let _e8208 = ((_e8205 > 0f) && (_e8204 > 0f));
                phi_14899_ = _e8208;
                if _e8208 {
                    phi_14899_ = (_e8204 < (1.6f * (_e8170 - _e8168)));
                }
                let _e8213 = phi_14899_;
                if _e8213 {
                    phi_18973_ = _e8168;
                    phi_18871_ = _e8170;
                    phi_18869_ = _e8183;
                    phi_18868_ = 0i;
                    loop {
                        let _e8215 = phi_18973_;
                        let _e8217 = phi_18871_;
                        let _e8219 = phi_18869_;
                        let _e8221 = phi_18868_;
                        local_44 = _e8219;
                        local_45 = _e8219;
                        local_46 = _e8217;
                        local_83 = _e8219;
                        local_84 = _e8219;
                        local_47 = _e8217;
                        local_48 = _e8217;
                        if (_e8221 < 3i) {
                            let _e8224 = (0.5f * (_e8215 + _e8217));
                            let _e8226 = (_e8157 + (_e8165 * _e8224));
                            qm = _e8226;
                            let _e8229 = qm[2u];
                            let _e8234 = clamp((_e8166 + (_e8226.xy * (_e8156 / _e8229))), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                            let _e8235 = vec2<i32>(_e8234);
                            let _e8238 = vec3<i32>(_e8235.x, _e8235.y, 0i);
                            let _e8244 = textureLoad(uGA, vec2<i32>(_e8238.x, _e8238.y), i32(_e8238.z), 0i);
                            gm = _e8244;
                            let _e8247 = gm[3u];
                            if (length(_e8226) > _e8247) {
                                gb = _e8244;
                                phi_21420_ = _e8215;
                                phi_21414_ = _e8224;
                                phi_21413_ = _e8234;
                            } else {
                                phi_21420_ = _e8224;
                                phi_21414_ = _e8217;
                                phi_21413_ = _e8219;
                            }
                            let _e8250 = phi_21420_;
                            let _e8252 = phi_21414_;
                            let _e8254 = phi_21413_;
                            local_80 = _e8250;
                            local_81 = _e8252;
                            local_82 = _e8254;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9583 = local_80;
                            phi_18973_ = _e9583;
                            let _e9586 = local_81;
                            phi_18871_ = _e9586;
                            let _e9589 = local_82;
                            phi_18869_ = _e9589;
                            phi_18868_ = (_e8221 + 1i);
                        }
                    }
                    let _e8257 = local_44;
                    let _e8260 = local_45;
                    ed = (min(_e8260, (_e7300 - _e8257)) / _e7300);
                    let _e8264 = ed[0u];
                    let _e8266 = ed[1u];
                    let _e8268 = smoothstep(0f, 0.06f, min(_e8264, _e8266));
                    phi_18985_ = _e8268;
                    let _e9606 = local_84;
                    phi_18943_ = _e9606;
                    if _e8102 {
                        let _e8269 = rr;
                        let _e8275 = local_46;
                        let _e8277 = (_e8157 + (vec3<f32>(dot(_e8269, _e7274), dot(_e8269, _e7278), dot(_e8269, _e8163)) * _e8275));
                        qf = _e8277;
                        let _e8280 = qf[2u];
                        let _e8286 = clamp((_e8166 + (_e8277.xy * (_e8156 / max(_e8280, 0.001f)))), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                        let _e8287 = vec2<i32>(_e8286);
                        let _e8290 = vec3<i32>(_e8287.x, _e8287.y, 0i);
                        let _e8296 = textureLoad(uGA, vec2<i32>(_e8290.x, _e8290.y), i32(_e8290.z), 0i);
                        gf = _e8296;
                        let _e8298 = gf[3u];
                        let _e8299 = (_e8298 > 0f);
                        phi_15050_ = _e8299;
                        if _e8299 {
                            let _e8301 = gf[3u];
                            phi_15050_ = (abs((length(_e8277) - _e8301)) <= (0.5f * _e8170));
                        }
                        let _e8307 = phi_15050_;
                        if _e8307 {
                            gb = _e8296;
                            phi_18986_ = _e8268;
                            phi_18944_ = _e8286;
                        } else {
                            phi_18988_ = _e8268;
                            if (_e8118 <= 0f) {
                                phi_18988_ = 0f;
                            }
                            let _e8310 = phi_18988_;
                            phi_18986_ = _e8310;
                            let _e9602 = local_83;
                            phi_18944_ = _e9602;
                        }
                        let _e8312 = phi_18986_;
                        let _e8314 = phi_18944_;
                        phi_18985_ = _e8312;
                        phi_18943_ = _e8314;
                    }
                    let _e8316 = phi_18985_;
                    let _e8318 = phi_18943_;
                    phi_18963_ = vec2<f32>(0f, 0f);
                    phi_18957_ = vec2<f32>(0f, 0f);
                    phi_18897_ = 0f;
                    if _e8119 {
                        let _e8320 = local_47;
                        param_300 = (_e8157 + (_e8165 * _e8320));
                        let _e8324 = local_48;
                        param_301 = _e8324;
                        param_302 = _e8126;
                        param_303 = _e8124;
                        param_304 = _e8156;
                        let _e8325 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8326 = param_305;
                        let _e8327 = param_306;
                        phi_18963_ = _e8327;
                        phi_18957_ = _e8326;
                        phi_18897_ = _e8325;
                    }
                    let _e8329 = phi_18963_;
                    let _e8331 = phi_18957_;
                    let _e8333 = phi_18897_;
                    let _e8334 = gb;
                    let _e8337 = gb[1u];
                    let _e8340 = (_e8334.xyz / vec3((1f + _e8337)));
                    let _e8341 = gb[1u];
                    let _e8343 = (1f / (1f + _e8341));
                    let _e8345 = global.uPvK;
                    phi_18937_ = _e8340;
                    phi_18933_ = _e8343;
                    if ((_e8345 <= 0f) || (_e8333 < 8f)) {
                        phi_18938_ = _e8340;
                        phi_18934_ = _e8343;
                        phi_18898_ = 0i;
                        loop {
                            let _e8350 = phi_18938_;
                            let _e8352 = phi_18934_;
                            let _e8354 = phi_18898_;
                            local_87 = _e8350;
                            local_88 = _e8352;
                            if (_e8354 < 4i) {
                                param_307 = _e8354;
                                param_308 = _e8331;
                                param_309 = _e8329;
                                let _e8367 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8372 = vec2<i32>(clamp((_e8318 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8354 < 2i))) * select(-1f, 1f, ((_e8354 == 0i) || (_e8354 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8170))) + _e8367)), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f))));
                                let _e8375 = vec3<i32>(_e8372.x, _e8372.y, 0i);
                                let _e8381 = textureLoad(uGA, vec2<i32>(_e8375.x, _e8375.y), i32(_e8375.z), 0i);
                                gq = _e8381;
                                let _e8383 = gq[3u];
                                let _e8386 = gq[1u];
                                let _e8388 = (step(0.001f, _e8383) / (1f + _e8386));
                                local_85 = (_e8350 + (_e8381.xyz * _e8388));
                                local_86 = (_e8352 + _e8388);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9614 = local_85;
                                phi_18938_ = _e9614;
                                let _e9617 = local_86;
                                phi_18934_ = _e9617;
                                phi_18898_ = (_e8354 + 1i);
                            }
                        }
                        let _e9621 = local_87;
                        phi_18937_ = _e9621;
                        let _e9624 = local_88;
                        phi_18933_ = _e9624;
                    }
                    let _e8395 = phi_18937_;
                    let _e8397 = phi_18933_;
                    let _e8398 = (_e8345 > 0f);
                    if _e8398 {
                        let _e8399 = rr[1u];
                        let _e8404 = global.uMirB[1u];
                        if (_e8404 > 0f) {
                            let _e8408 = global.uMirB[0u];
                            phi_18929_ = (1f - smoothstep(_e8408, _e8404, _e6621));
                        } else {
                            let _e8412 = global.uMirS;
                            let _e8413 = n_3;
                            let _e8417 = n_3[1u];
                            phi_18929_ = (1f - (_e8412 * smoothstep(0.05f, 0.16f, (length(_e8413.xz) / max(_e8417, 0.1f)))));
                        }
                        let _e8424 = phi_18929_;
                        phi_18930_ = ((_e8345 * smoothstep(0.03f, 0.16f, _e8399)) * _e8424);
                    } else {
                        phi_18930_ = 0f;
                    }
                    let _e8427 = phi_18930_;
                    let _e8429 = (_e8395 / vec3(_e8397));
                    phi_18966_ = _e8429;
                    if (_e8427 > 0f) {
                        let _e8432 = textureSampleLevel(uPv, uPv_s, (_e8318 / _e7300), 0f);
                        phi_18966_ = mix(_e8429, _e8432.xyz, vec3(_e8427));
                    }
                    let _e8437 = phi_18966_;
                    phi_19011_ = _e8437;
                    if (_e8398 && (_e8333 > 3f)) {
                        param_310 = _e8331;
                        param_311 = _e8329;
                        let _e8440 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8441 = param_312;
                        param_313 = (_e8318 + _e8440);
                        param_314 = _e8427;
                        param_315 = _e8441;
                        let _e8443 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8443;
                        param_316 = (_e8318 - _e8440);
                        param_317 = _e8427;
                        param_318 = _e8441;
                        let _e8445 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8445;
                        let _e8447 = h1_[1u];
                        let _e8449 = (1f / (1f + _e8447));
                        let _e8451 = h2_1[1u];
                        let _e8453 = (1f / (1f + _e8451));
                        phi_19011_ = mix(_e8437, (((_e8443 * _e8449) + (_e8445 * _e8453)) / vec3((_e8449 + _e8453))), vec3(smoothstep(3f, 8f, _e8333)));
                    }
                    let _e8464 = phi_19011_;
                    phi_19007_ = _e8464;
                    phi_18975_ = _e8316;
                    break;
                }
                local_79 = max((0.45f * _e8154), (_e8170 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18863_ = _e8170;
                let _e9577 = local_79;
                phi_18859_ = _e9577;
                phi_18858_ = (_e8172 + 1i);
            }
        }
        let _e8470 = phi_19007_;
        let _e8472 = phi_18975_;
        phi_19013_ = ((((_e8472 * f32((_e1339 - (_e1533 * _e6344)))) * f32((_e1339 - smoothstep(_e2103, _e1533, _e1242)))) * smoothstep(0.035f, 0.05f, _e8139)) * smoothstep(0.006f, 0.012f, _e8141));
        phi_19012_ = vec3<f16>(_e8470);
    }
    let _e8487 = phi_19013_;
    let _e8489 = phi_19012_;
    if (_e8141 <= 0.002f) {
        phi_19189_ = _e8073;
    } else {
        phi_19190_ = _e8489;
        if (_e8487 < 0.95f) {
            let _e8493 = rr;
            param_319 = _e8493;
            let _e8494 = gSkyR;
            param_320 = _e8494;
            let _e8495 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19016_ = vec3<f16>(_e8495);
            if (f32(_e6344) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8498 = gSkyR;
                param_322 = _e8498;
                let _e8499 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8501 = rr[0u];
                let _e8503 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8501, 0.15f, _e8503));
                let _e8506 = gSkyR;
                param_324 = _e8506;
                let _e8507 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19016_ = vec3<f16>(mix(_e8495, ((_e8499 + _e8507) * 0.5f), vec3<f32>(vec3((_e6344 * f16(0.8f))))));
            }
            let _e8517 = phi_19016_;
            let _e8519 = global.uMirC;
            phi_19095_ = _e8517;
            if (_e8519 > 0f) {
                phi_19095_ = (_e8517 / vec3((_e1339 + (((_e1339 - _e1242) * dot(_e8517, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8519)))));
            }
            let _e8531 = phi_19095_;
            phi_19020_ = _e1154;
            phi_19018_ = _e1273;
            phi_19017_ = 1i;
            loop {
                let _e8533 = phi_19020_;
                let _e8535 = phi_19018_;
                let _e8537 = phi_19017_;
                local_49 = _e8535;
                local_50 = _e8533;
                local_51 = _e8533;
                local_52 = _e8533;
                local_53 = _e8533;
                local_57 = _e8535;
                if (_e8537 <= 4i) {
                    let _e8543 = global.uBankR;
                    let _e8544 = ((f32((_e8537 * _e8537)) * 0.1f) * _e8543);
                    let _e8545 = rm_1;
                    let _e8547 = (_e1154 + (_e8545 * _e8544));
                    q_9 = _e8547;
                    param_325 = _e8547.xz;
                    let _e8550 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8552 = q_9[1u];
                    let _e8554 = smoothstep(0f, (0.1f * _e8544), (_e8550 - _e8552));
                    phi_21422_ = _e8533;
                    phi_21421_ = _e8535;
                    if (_e8554 > f32(_e8535)) {
                        phi_21422_ = _e8547;
                        phi_21421_ = f16(_e8554);
                    }
                    let _e8559 = phi_21422_;
                    let _e8561 = phi_21421_;
                    local_89 = _e8559;
                    local_90 = _e8561;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9637 = local_89;
                    phi_19020_ = _e9637;
                    let _e9640 = local_90;
                    phi_19018_ = _e9640;
                    phi_19017_ = (_e8537 + 1i);
                }
            }
            let _e8564 = local_49;
            phi_19116_ = _e8531;
            if (f32(_e8564) > 0f) {
                phi_19025_ = vec3<f32>(((_e6275 * _e4710) + (_e6298 * f16(0.04f))));
                if _e6150 {
                    let _e8573 = rr[0u];
                    let _e8575 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8573, 0.12f, _e8575));
                    let _e8578 = gSkyR;
                    param_327 = _e8578;
                    let _e8579 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19025_ = (_e8579 * 0.8f);
                }
                let _e8582 = phi_19025_;
                let _e8584 = local_50;
                param_328 = _e8584;
                let _e8585 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8585;
                let _e8588 = cp[3u];
                let _e8593 = ((((_e8585.xy / vec2(_e8588)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7300);
                let _e8594 = cp[3u];
                let _e8595 = (_e8594 > 0f);
                phi_15500_ = _e8595;
                if _e8595 {
                    phi_15500_ = all((_e8593 > vec2<f32>(0f, 0f)));
                }
                let _e8599 = phi_15500_;
                phi_15508_ = _e8599;
                if _e8599 {
                    phi_15508_ = all((_e8593 < _e7300));
                }
                let _e8603 = phi_15508_;
                phi_19103_ = _e8582;
                if _e8603 {
                    let _e8605 = local_51;
                    let _e8608 = max(length((_e8605 - _e1152)), 0.001f);
                    if _e8119 {
                        let _e8610 = local_52;
                        param_329 = _e8610;
                        let _e8611 = sView_u0028_vf3_u003b((&param_329));
                        let _e8613 = local_53;
                        param_330 = _e8611;
                        param_331 = length((_e8613 - _e1154));
                        param_332 = _e8126;
                        param_333 = _e8124;
                        param_334 = (_e2120 / _e2116);
                        let _e8617 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8618 = param_335;
                        let _e8619 = param_336;
                        let _e8621 = global.uPvK;
                        let _e8624 = ((_e8621 > 0f) && (_e8617 > 3f));
                        if _e8624 {
                            param_337 = _e8618;
                            param_338 = _e8619;
                            let _e8625 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8626 = param_339;
                            phi_19067_ = _e8626;
                            phi_19056_ = _e8625;
                        } else {
                            phi_19067_ = 0f;
                            phi_19056_ = vec2<f32>(0f, 0f);
                        }
                        let _e8628 = phi_19067_;
                        let _e8630 = phi_19056_;
                        phi_19077_ = 0f;
                        phi_19072_ = vec3<f32>(0f, 0f, 0f);
                        phi_19057_ = 0i;
                        loop {
                            let _e8632 = phi_19077_;
                            let _e8634 = phi_19072_;
                            let _e8636 = phi_19057_;
                            local_54 = _e8632;
                            local_55 = _e8634;
                            local_56 = _e8632;
                            if (_e8636 < 4i) {
                                if (_e8624 && (_e8636 > 1i)) {
                                    break;
                                }
                                if _e8624 {
                                    if (_e8636 == 0i) {
                                        phi_19062_ = _e8630;
                                    } else {
                                        phi_19062_ = -(_e8630);
                                    }
                                    let _e8643 = phi_19062_;
                                    phi_19063_ = _e8643;
                                } else {
                                    param_340 = _e8636;
                                    param_341 = _e8618;
                                    param_342 = _e8619;
                                    let _e8644 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19063_ = _e8644;
                                }
                                let _e8646 = phi_19063_;
                                let _e8649 = clamp((_e8593 + _e8646), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                                let _e8650 = vec2<i32>(_e8649);
                                let _e8653 = vec3<i32>(_e8650.x, _e8650.y, 0i);
                                let _e8659 = textureLoad(uGA, vec2<i32>(_e8653.x, _e8653.y), i32(_e8653.z), 0i);
                                gq_1 = _e8659;
                                let _e8661 = gq_1[3u];
                                let _e8665 = smoothstep(0.5f, 0f, (abs((_e8661 - _e8608)) / _e8608));
                                phi_19068_ = _e8659.xyz;
                                if _e8624 {
                                    param_343 = _e8649;
                                    param_344 = 0f;
                                    param_345 = _e8628;
                                    let _e8667 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19068_ = _e8667;
                                }
                                let _e8669 = phi_19068_;
                                local_91 = (_e8632 + _e8665);
                                local_92 = (_e8634 + (_e8669 * _e8665));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9656 = local_91;
                                phi_19077_ = _e9656;
                                let _e9659 = local_92;
                                phi_19072_ = _e9659;
                                phi_19057_ = (_e8636 + 1i);
                            }
                        }
                        let _e8675 = local_54;
                        let _e8679 = local_55;
                        let _e8683 = local_56;
                        phi_19104_ = mix(_e8582, (_e8679 / vec3(max(_e8675, 0.001f))), vec3((select(0.25f, 0.5f, _e8624) * _e8683)));
                    } else {
                        let _e8687 = vec2<i32>(_e8593);
                        let _e8690 = vec3<i32>(_e8687.x, _e8687.y, 0i);
                        let _e8696 = textureLoad(uGA, vec2<i32>(_e8690.x, _e8690.y), i32(_e8690.z), 0i);
                        gb_1 = _e8696;
                        let _e8699 = gb_1[3u];
                        phi_19104_ = mix(_e8582, _e8696.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8699 - _e8608)) / _e8608))));
                    }
                    let _e8707 = phi_19104_;
                    phi_19103_ = _e8707;
                }
                let _e8709 = phi_19103_;
                let _e8713 = local_57;
                phi_19116_ = vec3<f16>(mix(vec3<f32>(_e8531), _e8709, vec3<f32>(vec3((_e8713 * (_e1339 - (_e1533 * _e6344)))))));
            }
            let _e8721 = phi_19116_;
            phi_19190_ = vec3<f16>(mix(vec3<f32>(_e8721), vec3<f32>(_e8489), vec3(min(((_e8143 * _e8487) + ((1f - _e8143) * smoothstep(0.8f, 0.95f, _e8487))), 1f))));
        }
        let _e8733 = phi_19190_;
        phi_19189_ = _e8733;
    }
    let _e8735 = phi_19189_;
    let _e8740 = n_3;
    param_346 = max(dot(_e1146, _e8740), 0f);
    param_347 = 0.02f;
    let _e8743 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8745 = f16(min(_e8743, _e8138));
    let _e8754 = vW;
    let _e8765 = vec3<f32>((_e6275 + ((_e6262 * _e3634) * _e6297)));
    let _e8768 = (vec3<f32>(mix(_e8073, vec3<f16>(mix(vec3<f32>(_e8073), vec3<f32>(_e8735), vec3(_e8095))), vec3(_e8745))) + (_e8765 * ((((1f - smoothstep(0f, (6f * _e2121), _e7416)) * smoothstep(0.99f, 0.82f, _e8754)) * (1f - max(_e1623, smoothstep(0.5f, 1f, _e1157)))) * 0.1f)));
    let _e8769 = f32(_e5956);
    phi_19393_ = vec3<f16>(_e8768);
    if (_e8769 > 0f) {
        let _e8774 = global.uLpS[3u];
        phi_19393_ = vec3<f16>((_e8768 + (_e8765 * (_e8774 * _e8769))));
    }
    let _e8780 = phi_19393_;
    let _e8781 = fo[3u];
    let _e8788 = fo[3u];
    let _e8790 = ((_e8071 * (_e1339 - _e8745)) * f16(_e8788));
    let _e8793 = global.uDbgW;
    phi_19395_ = (((_e8780 * f16(_e8781)) + _e6313.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7239) + _e7241) * f16(_e7244)) + ((_e7241 * f16(_e7248)) * _e4610))) + ((vec3<f32>(_e7200) * _e7234) * (1f - (mix(0.6f, 0.92f, _e7254) * f32(_e4610)))))));
    if (_e8793 > 0.5f) {
        phi_19395_ = ((vec3<f16>(_e4614, _e2167, _e2140) * _e2104) + (vec3<f16>(_e1273, _e1273, (_e1642 / f16(8f))) * f16(0.4f)));
    }
    let _e8804 = phi_19395_;
    param_348 = vec3<f32>(_e8804);
    param_349 = _e1145;
    param_350 = _e1150;
    let _e8806 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8806.x, _e8806.y, _e8806.z, (_e1150 + (_e7416 * f32(smoothstep(_e6348, _e2103, _e1242)))));
    let _e8815 = vW;
    let _e8818 = (smoothstep(0.98f, 0.8f, _e8815) * f32(_e4781));
    phi_20374_ = _e8790;
    if (_e8818 > 0f) {
        let _e8825 = textureLoad(uGA, vec2<i32>(_e7407.x, _e7407.y), i32(_e7407.z), 0i);
        let _e8826 = o;
        let _e8828 = _e8825.xyz;
        let _e8829 = vec3(_e8818);
        let _e8830 = mix(_e8826.xyz, _e8828, _e8829);
        o[0u] = _e8830.x;
        o[1u] = _e8830.y;
        o[2u] = _e8830.z;
        let _e8840 = off;
        off = vec2<f32>((vec2<f16>(_e8840) * (_e1339 - f16(_e8818))));
        phi_20374_ = vec3<f16>(mix(vec3<f32>(_e8790), _e8828, _e8829));
    }
    let _e8846 = phi_20374_;
    let _e8847 = f32(_e1226);
    if (_e8847 >= 0f) {
        phi_19695_ = _e8847;
    } else {
        let _e8849 = vK;
        phi_19695_ = smoothstep(0.1f, 0.6f, _e8849);
    }
    let _e8852 = phi_19695_;
    phi_20662_ = _e8846;
    phi_20656_ = f16(_e8852);
    if _e1232 {
        let _e8854 = vK;
        let _e8858 = (smoothstep(0.02f, 0.35f, _e8854) * f32((_e1339 - f16(_e1213))));
        let _e8859 = (_e8858 > 0f);
        phi_15917_ = _e8859;
        if _e8859 {
            let _e8862 = global.uFlmG[2u];
            phi_15917_ = (_e8862 > 0f);
        }
        let _e8865 = phi_15917_;
        phi_19932_ = f16(_e8858);
        if _e8865 {
            let _e8869 = global.uSimTexel[0u];
            let _e8873 = global.uDomain[0u];
            let _e8875 = ((_e1158 / vec2(max(_e1157, 0.000001f))) * ((0.75f * _e8869) * _e8873));
            let _e8878 = textureSample(uSimB, uSimB_s, ((_e1259 - _e8875) / _e1261));
            let _e8882 = textureSample(uSimB, uSimB_s, ((_e1259 + _e8875) / _e1261));
            let _e8890 = global.uFlmG[2u];
            phi_19932_ = f16((_e8858 * (1f - (_e8890 * smoothstep(0.35f, 0.7f, (((_e8878.x - _e8882.x) / ((1.5f * _e8869) * _e8873)) / max(_e1157, 0.1f)))))));
        }
        let _e8899 = phi_19932_;
        let _e8900 = P_7[1u];
        let _e8902 = global.uTime;
        let _e8908 = (_e8900 + ((_e8902 - (floor((_e8902 / 600f)) * 600f)) * 1.6f));
        phi_20357_ = _e1273;
        phi_20345_ = _e6300;
        if (f32(_e8899) > 0f) {
            let _e8914 = (_e1259 * 1f);
            let _e8915 = (_e8914 * 38f);
            param_351 = vec3<f32>(_e8915.x, _e8915.y, (_e8908 * 4f));
            let _e8920 = nz3_u0028_vf3_u003b((&param_351));
            let _e8924 = (_e8914 * 90f);
            param_352 = vec3<f32>(_e8924.x, _e8924.y, (_e8908 * 11f));
            let _e8929 = nz3_u0028_vf3_u003b((&param_352));
            let _e8938 = global.uChB[0u];
            let _e8939 = f16(_e8938);
            let _e8945 = (_e2197 + (f16(0.88f) * smoothstep((_e8939 - _e4660), (_e8939 + _e6350), ((f16(0.58f) * f16(_e8920)) + (f16(0.42f) * mix(_e1533, f16(_e8929), f16((1f - smoothstep(0.1f, 0.35f, (_e2121 * 90f))))))))));
            let _e8948 = global.uChV[0u];
            if (_e8948 > 0f) {
                param_353 = _e1154;
                param_354 = _e2121;
                let _e8950 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8950;
                let _e8953 = global.uChV[2u];
                let _e8955 = cv2_1[0u];
                let _e8956 = f16(_e8953);
                let _e8969 = (_e1339 - exp((f16(-1.7f) * clamp(((f16(_e8948) + (_e8956 * f16(_e8955))) * mix(_e1658, f16(1.15f), smoothstep(_e4660, _e1339, _e8945))), _e1273, _e1640))));
                let _e8971 = cv2_1[1u];
                let _e8975 = max((_e1339 + (_e8956 * f16(_e8971))), _e1273);
                let _e8978 = global.uChV[1u];
                let _e8979 = f16(_e8978);
                let _e8986 = f32(pow((_e8975 * mix(_e2198, _e1339, smoothstep(_e8979, (_e8979 + _e1653), (_e8969 * _e8975)))), _e8000));
                let _e8987 = pow(_e8969, _e8000);
                let _e8990 = global.uChN[0u];
                phi_20344_ = _e8987;
                phi_20035_ = _e8986;
                if (_e8990 > 0f) {
                    let _e8992 = gChN;
                    let _e8995 = (f16(_e8992) * smoothstep(_e4660, _e4713, _e8969));
                    let _e8998 = global.uChN[1u];
                    let _e9006 = (_e1339 - ((_e1339 - (_e8987 * mix(_e1339, f16(_e8998), f16(_e8990)))) * (_e1339 - _e8995)));
                    let _e9007 = gChF;
                    phi_20344_ = _e9006;
                    phi_20035_ = mix(_e8986, _e9007, f32((_e8995 / max(_e9006, _e2161))));
                }
                let _e9013 = phi_20344_;
                let _e9015 = phi_20035_;
                let _e9025 = global.uShJ[1u];
                phi_20359_ = _e9013;
                if (_e9025 > 0f) {
                    let _e9027 = st[3u];
                    param_355 = _e9027;
                    param_356 = _e1632;
                    let _e9028 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20359_ = (_e9013 * f16(_e9028));
                }
                let _e9032 = phi_20359_;
                phi_20358_ = _e9032;
                phi_20346_ = vec3<f16>((vec3<f32>(_e6300) * (_e9015 / f32((max(_e4604, _e1652) * (_e1653 + (_e1533 * _e3633)))))));
            } else {
                let _e9035 = global.uChD;
                phi_20360_ = _e8945;
                phi_20348_ = _e6300;
                if (_e9035 > 0f) {
                    let _e9039 = log2(clamp((0.22f / _e2121), 8f, _e9035));
                    let _e9040 = floor(_e9039);
                    let _e9041 = exp2(_e9040);
                    let _e9042 = fract(_e9039);
                    let _e9043 = dot(_e1154, _e7274);
                    let _e9045 = f32(smoothstep(_e4660, _e1339, _e8945));
                    let _e9048 = global.uLcN[0u];
                    let _e9049 = (_e9048 > 0f);
                    if _e9049 {
                        param_357 = vec3<f32>(((_e9043 * _e9041) * 0.04f), ((_e8908 * _e9041) * 0.024f), 40f);
                        let _e9055 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19933_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9055) - vec2(_e1533)));
                    } else {
                        phi_19933_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9063 = phi_19933_;
                    phi_19935_ = _e1273;
                    phi_19934_ = 0i;
                    loop {
                        let _e9066 = phi_19935_;
                        let _e9068 = phi_19934_;
                        local_59 = _e9066;
                        local_60 = _e9066;
                        if (_e9068 < 2i) {
                            let _e9070 = (_e9068 == 0i);
                            let _e9072 = (_e9041 * select(2f, 1f, _e9070));
                            if _e9049 {
                                param_358 = (vec2<f32>((_e9043 * _e9072), ((_e8908 * _e9072) * 0.6f)) + ((vec2<f32>(_e9063) * _e9072) / vec2(_e9041)));
                                param_359 = (_e9040 + f32(_e9068));
                                let _e9083 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20029_ = _e9083;
                            } else {
                                phi_20029_ = ((vec2<f32>((_e9043 * _e9072), ((_e8908 * _e9072) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9068))));
                            }
                            let _e9094 = phi_20029_;
                            param_360 = _e9094;
                            param_361 = max(log2(((32f * _e9072) * _e2121)), 0f);
                            let _e9099 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9099;
                            if _e9070 {
                                phi_20031_ = (1f - _e9042);
                            } else {
                                phi_20031_ = _e9042;
                            }
                            let _e9102 = phi_20031_;
                            let _e9106 = tc_1[2u];
                            let _e9111 = tc_1[1u];
                            let _e9117 = tc_1[2u];
                            local_58 = (f32(_e9066) + (((_e9102 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9045) - 0.05f) - _e9106))) * mix((1f - smoothstep(0.5f, 0.9f, _e9111)), 1f, smoothstep(0.75f, 1f, _e9045))) * (0.6f + (0.8f * fract((_e9117 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9127 = local_58;
                            phi_19935_ = f16(_e9127);
                            phi_19934_ = (_e9068 + 1i);
                        }
                    }
                    let _e9130 = local_59;
                    let _e9133 = local_60;
                    phi_20360_ = min(_e9130, _e1339);
                    phi_20348_ = (_e6300 * max(_e9133, _e1339));
                }
                let _e9137 = phi_20360_;
                let _e9139 = phi_20348_;
                phi_20358_ = _e9137;
                phi_20346_ = _e9139;
            }
            let _e9141 = phi_20358_;
            let _e9143 = phi_20346_;
            phi_20357_ = _e9141;
            phi_20345_ = _e9143;
        }
        let _e9145 = phi_20357_;
        let _e9147 = phi_20345_;
        let _e9148 = o;
        let _e9150 = o;
        param_362 = vec3<f32>((_e9147 * (_e1653 + (_e1533 * _e3633))));
        param_363 = _e1145;
        param_364 = _e1150;
        let _e9156 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9162 = mix(_e9148.xyz, mix(_e9150.xyz, _e9156, vec3<f32>(vec3(_e9145))), vec3<f32>(vec3(_e8899)));
        o[0u] = _e9162.x;
        o[1u] = _e9162.y;
        o[2u] = _e9162.z;
        phi_20662_ = (_e8846 * (_e1339 - (_e8899 * _e9145)));
        phi_20656_ = _e1240;
    }
    let _e9173 = phi_20662_;
    let _e9175 = phi_20656_;
    phi_20658_ = _e9175;
    if _e1624 {
        if (_e8847 > 0.98f) {
            phi_20657_ = (_e1339 - _e1242);
        } else {
            phi_20657_ = (_e9175 * (_e1339 - _e1242));
        }
        let _e9181 = phi_20657_;
        phi_20658_ = _e9181;
    }
    let _e9183 = phi_20658_;
    let _e9184 = f32(_e9183);
    phi_20665_ = _e9173;
    if (_e9184 > 0f) {
        let _e9191 = textureLoad(uGA, vec2<i32>(_e7407.x, _e7407.y), i32(_e7407.z), 0i);
        g0_ = _e9191;
        let _e9192 = o;
        let _e9194 = _e9191.xyz;
        let _e9196 = vec3<f32>(vec3(_e9183));
        let _e9197 = mix(_e9192.xyz, _e9194, _e9196);
        if (_e9184 > 0.6f) {
            let _e9200 = g0_[3u];
            phi_20659_ = _e9200;
        } else {
            phi_20659_ = _e1150;
        }
        let _e9202 = phi_20659_;
        o = vec4<f32>(_e9197.x, _e9197.y, _e9197.z, _e9202);
        let _e9210 = off;
        off = vec2<f32>((vec2<f16>(_e9210) * (_e1339 - _e9183)));
        phi_20665_ = vec3<f16>(mix(vec3<f32>(_e9173), _e9194, _e9196));
    }
    let _e9216 = phi_20665_;
    let _e9217 = off;
    let _e9220 = o;
    let _e9227 = vec2<f16>(_e9217);
    o1_ = vec4<f32>(f32(_e9227.x), f32(_e9227.y), clamp((f32(dot(_e9216, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9220.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
