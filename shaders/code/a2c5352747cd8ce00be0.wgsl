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
    let _e771 = (*c);
    let _e772 = (*t);
    return mix(_e771, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e772 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21732_: vec3<f32>;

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
        phi_21732_ = mix(_e782, _e777, vec3((_e785 * smoothstep(0f, 12f, _e786))));
    } else {
        phi_21732_ = _e777;
    }
    let _e792 = phi_21732_;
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
    var phi_21719_: f32;
    var phi_21718_: i32;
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
        phi_21719_ = 0f;
        phi_21718_ = -3i;
        loop {
            let _e813 = phi_21719_;
            let _e815 = phi_21718_;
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
                phi_21719_ = _e855;
                phi_21718_ = (_e815 + 1i);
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
    var phi_21717_: f32;
    var phi_21716_: vec3<f32>;
    var phi_21715_: vec3<f32>;
    var phi_21714_: f32;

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
    phi_21717_ = 1f;
    phi_21716_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21715_ = _e795;
    phi_21714_ = 1f;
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
        phi_21717_ = _e833;
        phi_21716_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21715_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e827)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e836)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e819)) * smoothstep(0.3f, 0.58f, _e823)) * (0.35f + (0.65f * pow(_e800, 2f))))), _e795, vec3(_e833));
        phi_21714_ = 2.4f;
    }
    let _e853 = phi_21717_;
    let _e855 = phi_21716_;
    let _e857 = phi_21715_;
    let _e859 = phi_21714_;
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
    return (mix(mix(mix(_e857, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e953) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e944)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e953) * 1.4f) * _e815) * (0.7f + (0.6f * smoothstep((_e896 - (0.12f * _e859)), _e896, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e970) * smoothstep(_e895, (_e895 + -0.06f), _e887)) * (0.4f + (0.6f * _e985)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e948)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e953) * 1.4f) * _e815) * (0.65f + (0.7f * smoothstep((_e940 - (0.14f * _e859)), _e940, _e887)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e952)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e800, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e800, 5f)) * 0.25f)) * (1f - max(_e944, max(_e948, _e952)))) * _e853));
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
    var phi_21721_: vec3<f32>;
    var phi_21722_: vec3<f32>;
    var phi_21723_: vec3<f32>;
    var phi_21724_: vec3<f32>;
    var phi_21725_: vec3<f32>;

    let _e782 = (*i);
    if (_e782 <= 1i) {
        let _e784 = (*uv_1);
        param_43 = _e784;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21725_ = _e785;
    } else {
        let _e786 = (*i);
        if (_e786 == 2i) {
            let _e788 = (*uv_1);
            param_45 = _e788;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21724_ = _e789;
        } else {
            let _e790 = (*i);
            if (_e790 == 3i) {
                let _e792 = (*uv_1);
                param_47 = _e792;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21723_ = _e793;
            } else {
                let _e794 = (*i);
                if (_e794 == 4i) {
                    let _e796 = (*uv_1);
                    param_49 = _e796;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21722_ = _e797;
                } else {
                    let _e798 = (*i);
                    if (_e798 == 5i) {
                        let _e800 = (*uv_1);
                        param_51 = _e800;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21721_ = _e801;
                    } else {
                        let _e802 = (*uv_1);
                        param_53 = _e802;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21721_ = _e803;
                    }
                    let _e805 = phi_21721_;
                    phi_21722_ = _e805;
                }
                let _e807 = phi_21722_;
                phi_21723_ = _e807;
            }
            let _e809 = phi_21723_;
            phi_21724_ = _e809;
        }
        let _e811 = phi_21724_;
        phi_21725_ = _e811;
    }
    let _e813 = phi_21725_;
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
    var phi_21727_: vec3<f32>;
    var phi_21726_: vec3<f32>;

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
            phi_21727_ = _e794;
        } else {
            param_58 = _e784;
            param_59 = (_e791 + 1i);
            let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21727_ = mix(_e794, _e799, vec3(_e793));
        }
        let _e803 = phi_21727_;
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
        phi_21726_ = _e842;
    } else {
        param_62 = _e784;
        param_63 = 1i;
        let _e844 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21726_ = mix(_e842, _e844, vec3(_e788));
    }
    let _e848 = phi_21726_;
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
    var phi_21819_: vec2<f32>;

    let _e771 = (*r);
    if (_e771 < 2i) {
        let _e773 = (*w1_1);
        let _e775 = (*w2_1);
        phi_21819_ = ((_e773 * 0.375f) + (_e775 * 0.125f));
    } else {
        let _e778 = (*w2_1);
        let _e780 = (*w1_1);
        phi_21819_ = ((_e778 * 0.375f) - (_e780 * 0.125f));
    }
    let _e784 = phi_21819_;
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
    var phi_21731_: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*n_2);
        param_74 = normalize((_e774 + vec3<f32>(0f, 0.6f, 0f)));
        let _e777 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21731_ = ((_e777 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e781 = (*n_2)[1u];
        phi_21731_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e781)));
    }
    let _e786 = phi_21731_;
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
    var phi_21728_: f32;

    let _e771 = (*P_4);
    param_75 = _e771;
    let _e772 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e775 = global.uCan[0u];
    if (_e775 > 0f) {
        let _e777 = (*P_4);
        param_76 = _e777;
        let _e778 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21728_ = mix(_e772, _e778, _e775);
    } else {
        phi_21728_ = _e772;
    }
    let _e781 = phi_21728_;
    return _e781;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21730_: f32;
    var phi_21729_: i32;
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
    phi_21730_ = 0f;
    phi_21729_ = 0i;
    loop {
        let _e793 = phi_21730_;
        let _e795 = phi_21729_;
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
            phi_21730_ = _e835;
            phi_21729_ = (_e795 + 1i);
        }
    }
    let _e830 = local_2;
    return mix(1f, (_e830 * 0.125f), _e775);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21831_: f32;

    let _e771 = (*q_1);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, (_e771 / _e773));
    s_1 = _e775;
    let _e777 = s_1[0u];
    if (_e777 > 0.004f) {
        let _e779 = (*q_1);
        let _e781 = textureSample(uSimB, uSimB_s, (_e779 / _e773));
        let _e783 = s_1[0u];
        phi_21831_ = (_e781.x + _e783);
    } else {
        let _e785 = (*e0_);
        phi_21831_ = _e785;
    }
    let _e787 = phi_21831_;
    return _e787;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_21784_: vec3<f32>;
    var phi_21783_: f32;
    var phi_21782_: i32;
    var phi_21788_: vec3<f32>;
    var phi_21787_: f32;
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
    phi_3287_ = _e813;
    if !(_e813) {
        phi_3287_ = (_e812 > ((2f * _e781) * _e781));
    }
    let _e819 = phi_3287_;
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
    phi_21784_ = vec3<f32>(0f, 0f, 0f);
    phi_21783_ = 0f;
    phi_21782_ = 0i;
    loop {
        let _e847 = phi_21784_;
        let _e849 = phi_21783_;
        let _e851 = phi_21782_;
        local_4 = _e849;
        local_5 = _e847;
        if (_e851 < 4i) {
            let _e854 = f32((_e851 & 1i));
            let _e855 = (_e828 - _e829);
            let _e857 = mix((1f - _e855), _e855, _e854);
            if (_e857 < 0.02f) {
                phi_21788_ = _e847;
                phi_21787_ = _e849;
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
            phi_21788_ = (_e847 + (vec3<f32>(_e974, _e979, ((3f * ((_e935 + (((_e938 * _e948) + (_e941 * _e951)) + ((_e946 * _e954) * _e956))) - 0.5f)) / _e861)) * _e996));
            phi_21787_ = (_e849 + (_e996 * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = phi_21788_;
            let _e1008 = phi_21787_;
            phi_21784_ = _e1006;
            phi_21783_ = _e1008;
            phi_21782_ = (_e851 + 1i);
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
    var phi_21741_: vec2<f32>;
    var phi_21740_: f32;
    var phi_21739_: i32;
    var phi_21742_: f32;
    var phi_21743_: f32;
    var phi_21744_: f32;
    var phi_21748_: f32;
    var phi_21749_: f32;
    var phi_2965_: bool;
    var phi_21759_: vec2<f32>;
    var phi_21781_: vec2<f32>;
    var phi_21780_: f32;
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
    phi_21741_ = vec2<f32>(0f, 0f);
    phi_21740_ = 0f;
    phi_21739_ = 0i;
    loop {
        let _e858 = phi_21741_;
        let _e860 = phi_21740_;
        let _e862 = phi_21739_;
        local_6 = _e860;
        local_7 = _e858;
        if (_e862 < 3i) {
            let _e864 = (_e862 > 1i);
            if _e864 {
                let _e867 = global.uSwF[3u];
                phi_21743_ = (0.85f * _e867);
            } else {
                if (_e862 < 1i) {
                    phi_21742_ = _e829;
                } else {
                    phi_21742_ = (0.66f * _e829);
                }
                let _e872 = phi_21742_;
                phi_21743_ = _e872;
            }
            let _e874 = phi_21743_;
            if _e864 {
                phi_21744_ = (_e821 * _e806);
            } else {
                phi_21744_ = (_e815 * _e796);
            }
            let _e878 = phi_21744_;
            let _e879 = select(0.4f, 0.14f, _e864);
            if _e864 {
                phi_21748_ = (_e838 / _e879);
            } else {
                phi_21748_ = (((_e838 * 2.5f) + (0.35f * (sin(((1.7f * _e841) + (2.1f * _e844))) + sin(((1.3f * _e848) - (2.3f * _e850)))))) + (0.5f * f32(_e862)));
            }
            let _e885 = phi_21748_;
            let _e886 = floor(_e885);
            if _e864 {
                phi_21749_ = _e878;
            } else {
                phi_21749_ = (sin((3.1416f * (_e885 - _e886))) * _e878);
            }
            let _e892 = phi_21749_;
            let _e893 = (_e878 <= 0f);
            phi_2965_ = _e893;
            if !(_e893) {
                let _e895 = (*px);
                phi_2965_ = (_e895 > (0.7f * _e874));
            }
            let _e899 = phi_2965_;
            if _e899 {
                phi_21781_ = _e858;
                phi_21780_ = _e860;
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
                phi_21759_ = ((_e1023 * 0.3f) + (_e811 * dot(_e1023, _e811)));
            } else {
                let _e1028 = g_1;
                phi_21759_ = ((_e1028 * 0.6f) + (_e811 * (0.4f * dot(_e1028, _e811))));
            }
            let _e1035 = phi_21759_;
            phi_21781_ = (_e858 + (_e1035 * _e1022));
            phi_21780_ = (_e860 + ((0.25f * _e1022) * _e1022));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1042 = phi_21781_;
            let _e1044 = phi_21780_;
            phi_21741_ = _e1042;
            phi_21740_ = _e1044;
            phi_21739_ = (_e862 + 1i);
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
    var phi_21735_: vec2<f32>;
    var phi_21734_: f32;
    var phi_21733_: i32;
    var phi_21738_: vec2<f32>;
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
    phi_21735_ = vec2<f32>(0f, 0f);
    phi_21734_ = 0f;
    phi_21733_ = 0i;
    loop {
        let _e790 = phi_21735_;
        let _e792 = phi_21734_;
        let _e794 = phi_21733_;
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
                phi_21738_ = _e790;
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
            phi_21738_ = (_e790 + ((_e820 * _e842) * cos(_e831)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = phi_21738_;
            phi_21735_ = _e865;
            let _e884 = local_10;
            phi_21734_ = _e884;
            phi_21733_ = (_e794 + 1i);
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
    var phi_21792_: vec4<f16>;
    var phi_21791_: f16;
    var phi_21790_: f32;
    var phi_21789_: i32;
    var phi_21805_: f16;
    var phi_21800_: vec4<f16>;
    var phi_21798_: f32;
    var phi_21793_: i32;
    var phi_21795_: f32;
    var phi_21801_: vec4<f16>;
    var phi_21817_: vec4<f16>;
    var phi_21818_: f16;
    var phi_21816_: vec4<f16>;
    var phi_21813_: f32;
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
    phi_21792_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21791_ = f16(0f);
    phi_21790_ = 0f;
    phi_21789_ = 0i;
    loop {
        let _e810 = phi_21792_;
        let _e812 = phi_21791_;
        let _e814 = phi_21790_;
        let _e816 = phi_21789_;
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
            phi_21805_ = _e812;
            phi_21800_ = _e810;
            phi_21798_ = _e814;
            phi_21793_ = 0i;
            loop {
                let _e844 = phi_21805_;
                let _e846 = phi_21800_;
                let _e848 = phi_21798_;
                let _e850 = phi_21793_;
                local_14 = _e846;
                local_15 = _e844;
                local_16 = _e848;
                if (_e850 < 2i) {
                    if (_e850 == 0i) {
                        phi_21795_ = (1f - _e806);
                    } else {
                        phi_21795_ = _e806;
                    }
                    let _e855 = phi_21795_;
                    let _e856 = ((1f - abs(((2f * _e824) - 1f))) * _e855);
                    if (_e856 < 0.02f) {
                        phi_21818_ = _e844;
                        phi_21816_ = _e846;
                        phi_21813_ = _e848;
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
                    phi_21801_ = _e846;
                    if (_e792 < 1f) {
                        param_89 = _e891;
                        param_90 = (_e796 - 0.8f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21801_ = vec4<f16>((vec4<f32>(_e846) + (_e897 * (_e856 * (1f - _e792)))));
                    }
                    let _e903 = phi_21801_;
                    phi_21817_ = _e903;
                    if (_e792 > 0f) {
                        param_91 = ((_e891 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e796 + 0.19999999f);
                        let _e909 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21817_ = vec4<f16>((vec4<f32>(_e903) + (_e909 * (_e856 * _e792))));
                    }
                    let _e915 = phi_21817_;
                    let _e917 = (*kb);
                    let _e920 = (((_e880 * vec2<f32>(1f, 0.2f)) * _e917) + (_e871 * 97f));
                    param_93 = vec3<f32>(_e920.x, _e920.y, (_e819 * 0.8f));
                    let _e925 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21818_ = f16((f32(_e844) + (_e856 * f32((f16(_e925) - f16(0.5f))))));
                    phi_21816_ = _e915;
                    phi_21813_ = (_e848 + (_e856 * _e856));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e935 = phi_21818_;
                    let _e937 = phi_21816_;
                    let _e939 = phi_21813_;
                    phi_21805_ = _e935;
                    phi_21800_ = _e937;
                    phi_21798_ = _e939;
                    phi_21793_ = (_e850 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_14;
            phi_21792_ = _e969;
            let _e972 = local_15;
            phi_21791_ = _e972;
            let _e975 = local_16;
            phi_21790_ = _e975;
            phi_21789_ = (_e816 + 1i);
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
    var phi_4663_: bool;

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
    phi_4663_ = _e796;
    if !(_e796) {
        let _e799 = b_2[0u];
        phi_4663_ = (_e799 < 0.004f);
    }
    let _e802 = phi_4663_;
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
    var phi_21820_: vec2<f32>;

    let _e771 = global.uRide;
    if (_e771 > 0f) {
        let _e773 = vRd;
        let _e775 = (*s_2);
        let _e776 = (*r_1);
        let _e779 = (*r_1);
        let _e782 = vRd[2u];
        phi_21820_ = ((_e773.xy * (_e775 / _e776)) * min(1f, ((_e771 * _e779) / max(_e782, 0.001f))));
    } else {
        phi_21820_ = vec2<f32>(0f, 0f);
    }
    let _e788 = phi_21820_;
    return _e788;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21822_: f16;
    var phi_21821_: i32;
    var phi_21823_: f16;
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
    phi_21822_ = f16(0f);
    phi_21821_ = 0i;
    loop {
        let _e791 = phi_21822_;
        let _e793 = phi_21821_;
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
                phi_21823_ = (f16(1f) - f16(_e785));
            } else {
                phi_21823_ = f16(_e785);
            }
            let _e813 = phi_21823_;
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
            phi_21822_ = _e862;
            phi_21821_ = (_e793 + 1i);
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
    var phi_21829_: vec3<f16>;
    var phi_21828_: f16;
    var phi_21827_: f16;
    var phi_21826_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e777 = f16(1f);
    let _e778 = f16(0.5f);
    phi_21829_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21828_ = _e777;
    phi_21827_ = _e778;
    phi_21826_ = 0i;
    loop {
        let _e780 = phi_21829_;
        let _e782 = phi_21828_;
        let _e784 = phi_21827_;
        let _e786 = phi_21826_;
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
            phi_21829_ = _e816;
            let _e819 = local_21;
            phi_21828_ = _e819;
            let _e822 = local_22;
            phi_21827_ = _e822;
            phi_21826_ = (_e786 + 1i);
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
    var phi_4873_: bool;
    var phi_19622_: f16;
    var phi_20549_: f16;
    var phi_16498_: f16;
    var phi_16463_: f32;
    var phi_4965_: bool;
    var phi_16464_: f32;
    var phi_16465_: vec2<f16>;
    var phi_16466_: f32;
    var phi_16467_: vec2<f32>;
    var phi_16472_: f32;
    var phi_16474_: vec2<f32>;
    var phi_16728_: f16;
    var phi_16473_: vec2<f32>;
    var phi_16484_: i32;
    var phi_5329_: bool;
    var phi_16793_: f16;
    var phi_17411_: f16;
    var phi_16635_: f16;
    var phi_16512_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16539_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16532_: f32;
    var phi_16531_: f32;
    var phi_16530_: i32;
    var phi_21049_: f32;
    var phi_21050_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16533_: f32;
    var phi_16534_: f32;
    var phi_5724_: bool;
    var phi_16577_: f32;
    var phi_16579_: f32;
    var phi_5833_: bool;
    var phi_16580_: f32;
    var phi_16584_: f32;
    var phi_16592_: f16;
    var phi_16593_: f16;
    var phi_16594_: vec2<f32>;
    var phi_16595_: f16;
    var phi_16596_: f16;
    var phi_16597_: f16;
    var phi_16609_: f16;
    var phi_16605_: f16;
    var phi_16606_: f16;
    var phi_16602_: f16;
    var phi_16614_: f32;
    var phi_16618_: f16;
    var phi_16673_: f16;
    var phi_16690_: f16;
    var phi_16703_: f16;
    var phi_6358_: bool;
    var phi_16762_: f32;
    var phi_6420_: bool;
    var phi_6421_: bool;
    var phi_16815_: f32;
    var phi_16840_: f16;
    var phi_16841_: f16;
    var phi_16848_: f16;
    var phi_16853_: f16;
    var phi_16847_: f16;
    var phi_6708_: bool;
    var phi_20802_: vec2<f32>;
    var phi_20801_: vec2<f32>;
    var phi_16860_: f32;
    var phi_16861_: f16;
    var phi_16877_: f16;
    var phi_6922_: bool;
    var phi_6928_: bool;
    var phi_16885_: f16;
    var phi_6978_: bool;
    var phi_16890_: f16;
    var phi_20826_: f16;
    var phi_17661_: f16;
    var phi_17236_: f16;
    var phi_17198_: f16;
    var phi_17032_: f16;
    var phi_16981_: f16;
    var phi_16956_: f16;
    var phi_16931_: f16;
    var phi_16891_: i32;
    var phi_20773_: f32;
    var phi_7083_: bool;
    var phi_20787_: bool;
    var phi_20807_: f16;
    var phi_20814_: f16;
    var phi_20816_: f16;
    var phi_21007_: f16;
    var phi_21369_: f16;
    var phi_20854_: f16;
    var phi_20851_: f16;
    var phi_20849_: f16;
    var phi_20847_: f16;
    var phi_20974_: f16;
    var phi_20928_: f16;
    var phi_20859_: f16;
    var phi_21367_: f16;
    var phi_20973_: f16;
    var phi_20927_: f16;
    var phi_20869_: f16;
    var phi_20892_: f16;
    var phi_20883_: f32;
    var phi_20887_: f32;
    var phi_20889_: f16;
    var phi_21119_: f16;
    var phi_20951_: f16;
    var phi_21118_: f16;
    var phi_20950_: f16;
    var phi_21000_: f16;
    var phi_21262_: f16;
    var phi_21361_: f16;
    var phi_21261_: f16;
    var phi_21250_: f16;
    var phi_21144_: f16;
    var phi_21121_: f16;
    var phi_21116_: f16;
    var phi_21111_: f16;
    var phi_17658_: f16;
    var phi_17285_: f16;
    var phi_17233_: f16;
    var phi_17195_: f16;
    var phi_17029_: f16;
    var phi_16978_: f16;
    var phi_16953_: f16;
    var phi_16928_: f16;
    var phi_16926_: f16;
    var phi_17026_: f16;
    var phi_8263_: bool;
    var phi_17080_: f16;
    var phi_17118_: f32;
    var phi_17116_: f32;
    var phi_17114_: f16;
    var phi_17112_: f16;
    var phi_17110_: f16;
    var phi_17083_: f16;
    var phi_17081_: f16;
    var phi_17079_: f16;
    var phi_17078_: i32;
    var phi_8401_: bool;
    var phi_21224_: f32;
    var phi_21218_: f32;
    var phi_21212_: f16;
    var phi_21206_: f16;
    var phi_21200_: f16;
    var phi_21222_: f32;
    var phi_21216_: f32;
    var phi_21210_: f16;
    var phi_21204_: f16;
    var phi_21198_: f16;
    var phi_20769_: f16;
    var phi_20752_: i32;
    var local_28: f32;
    var phi_21168_: f16;
    var phi_21169_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17108_: f32;
    var phi_17125_: f16;
    var phi_17128_: f16;
    var phi_17127_: f16;
    var phi_17496_: f16;
    var phi_17134_: f16;
    var phi_17155_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17156_: f16;
    var phi_17494_: f16;
    var phi_17154_: f16;
    var phi_17262_: f16;
    var phi_17858_: f16;
    var phi_17740_: f16;
    var phi_17718_: f16;
    var phi_17539_: f16;
    var phi_17520_: f16;
    var phi_17492_: f16;
    var phi_17261_: f16;
    var phi_17259_: f16;
    var phi_17274_: f16;
    var phi_17275_: f16;
    var phi_17276_: f16;
    var phi_17344_: f16;
    var phi_9037_: bool;
    var phi_9038_: bool;
    var phi_17306_: f32;
    var phi_17340_: f16;
    var phi_9106_: bool;
    var phi_17358_: f16;
    var phi_17468_: f16;
    var phi_17467_: f16;
    var phi_17469_: f16;
    var phi_9194_: bool;
    var phi_17479_: f16;
    var phi_9229_: bool;
    var phi_17480_: f16;
    var phi_17482_: f16;
    var phi_17834_: f16;
    var phi_17753_: f16;
    var phi_17706_: f16;
    var phi_17549_: f16;
    var phi_17608_: f32;
    var phi_17754_: f16;
    var phi_17835_: f16;
    var phi_9619_: bool;
    var phi_18128_: f16;
    var phi_17877_: f32;
    var phi_9711_: bool;
    var phi_18715_: f16;
    var phi_18815_: f16;
    var phi_18714_: f16;
    var phi_18451_: f16;
    var phi_9922_: bool;
    var phi_9929_: bool;
    var phi_17980_: i32;
    var phi_10132_: bool;
    var phi_17987_: f32;
    var phi_18002_: f16;
    var phi_17994_: f32;
    var phi_10252_: bool;
    var phi_17995_: f32;
    var phi_17998_: f32;
    var phi_17997_: f32;
    var phi_17996_: f32;
    var phi_18010_: f32;
    var phi_18252_: f32;
    var phi_18225_: f32;
    var phi_18011_: f16;
    var phi_18015_: f16;
    var phi_18013_: f16;
    var phi_18012_: i32;
    var phi_20742_: f32;
    var phi_20743_: f32;
    var phi_21418_: f16;
    var phi_21414_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19393_: f16;
    var phi_18507_: f16;
    var phi_19386_: f16;
    var phi_18500_: f16;
    var phi_18028_: i32;
    var phi_20740_: f32;
    var phi_18030_: f32;
    var phi_11842_: bool;
    var phi_18032_: f16;
    var phi_18031_: f16;
    var phi_18205_: f16;
    var phi_18198_: f32;
    var phi_12163_: bool;
    var phi_18185_: f32;
    var phi_18187_: f32;
    var phi_18189_: f32;
    var phi_18209_: f16;
    var phi_18208_: f32;
    var phi_18206_: vec3<f32>;
    var phi_18210_: f32;
    var phi_18264_: f32;
    var phi_18312_: vec3<f16>;
    var phi_18311_: vec3<f16>;
    var phi_18276_: f32;
    var phi_18278_: f32;
    var phi_18280_: f16;
    var phi_18281_: f16;
    var phi_20730_: f16;
    var phi_18283_: vec3<f16>;
    var phi_18282_: i32;
    var phi_20731_: f16;
    var phi_21447_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18324_: vec3<f16>;
    var phi_18323_: vec3<f16>;
    var phi_13304_: bool;
    var phi_18298_: f32;
    var phi_18320_: vec3<f16>;
    var phi_13478_: bool;
    var phi_18599_: f32;
    var phi_13723_: bool;
    var phi_13732_: bool;
    var phi_13739_: bool;
    var phi_18602_: f32;
    var phi_18621_: vec3<f16>;
    var phi_18618_: f32;
    var phi_18613_: f16;
    var phi_18612_: i32;
    var phi_20726_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18615_: f16;
    var phi_18626_: vec3<f16>;
    var phi_18627_: vec3<f16>;
    var phi_18770_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_19210_: vec3<f16>;
    var phi_19253_: f32;
    var phi_18950_: vec3<f32>;
    var phi_18940_: vec3<f32>;
    var phi_18920_: f32;
    var phi_18916_: f32;
    var phi_18915_: i32;
    var phi_14900_: bool;
    var phi_14935_: bool;
    var phi_19030_: f32;
    var phi_18928_: f32;
    var phi_18926_: vec2<f32>;
    var phi_18925_: i32;
    var phi_21511_: f32;
    var phi_21505_: f32;
    var phi_21504_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15086_: bool;
    var phi_19045_: f32;
    var phi_19043_: f32;
    var phi_19001_: vec2<f32>;
    var phi_19042_: f32;
    var phi_19000_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19020_: vec2<f32>;
    var phi_19014_: vec2<f32>;
    var phi_18954_: f32;
    var phi_18995_: vec3<f32>;
    var phi_18991_: f32;
    var phi_18955_: i32;
    var phi_18994_: vec3<f32>;
    var phi_18990_: f32;
    var phi_18986_: f32;
    var phi_18987_: f32;
    var phi_19023_: vec3<f32>;
    var phi_19068_: vec3<f32>;
    var phi_19064_: vec3<f32>;
    var phi_19032_: f32;
    var phi_19070_: f32;
    var phi_19069_: vec3<f16>;
    var phi_19073_: vec3<f16>;
    var phi_19152_: vec3<f16>;
    var phi_19077_: vec3<f32>;
    var phi_19075_: f16;
    var phi_19074_: i32;
    var phi_21513_: vec3<f32>;
    var phi_21512_: f16;
    var local_49: f16;
    var phi_19082_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15536_: bool;
    var phi_15544_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19124_: f32;
    var phi_19113_: vec2<f32>;
    var phi_19134_: f32;
    var phi_19129_: vec3<f32>;
    var phi_19114_: i32;
    var phi_19119_: vec2<f32>;
    var phi_19120_: vec2<f32>;
    var phi_19125_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19161_: vec3<f32>;
    var phi_19160_: vec3<f32>;
    var local_57: f16;
    var phi_19173_: vec3<f16>;
    var phi_19247_: vec3<f16>;
    var phi_19246_: vec3<f16>;
    var phi_19450_: vec3<f16>;
    var phi_19452_: vec3<f16>;
    var phi_20433_: vec3<f16>;
    var phi_19753_: f32;
    var phi_15953_: bool;
    var phi_19991_: f16;
    var phi_20403_: f16;
    var phi_20094_: f32;
    var phi_20418_: f16;
    var phi_19992_: vec2<f16>;
    var phi_19994_: f16;
    var phi_19993_: i32;
    var phi_20088_: vec2<f32>;
    var phi_20090_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20419_: f16;
    var phi_20407_: vec3<f16>;
    var phi_20417_: f16;
    var phi_20405_: vec3<f16>;
    var phi_20416_: f16;
    var phi_20404_: vec3<f16>;
    var phi_20722_: vec3<f16>;
    var phi_20716_: f16;
    var phi_20717_: f16;
    var phi_20718_: f16;
    var phi_20719_: f32;
    var phi_20725_: vec3<f16>;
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
    phi_4873_ = _e1216;
    if _e1216 {
        let _e1218 = global.uOneSheet;
        phi_4873_ = (_e1218 < 0.5f);
    }
    let _e1221 = phi_4873_;
    let _e1222 = f16(-1f);
    phi_19622_ = _e1222;
    if _e1221 {
        let _e1223 = a_5[0u];
        phi_19622_ = f16(_e1223);
    }
    let _e1226 = phi_19622_;
    let _e1228 = m3_[1u];
    param_118 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1229;
    let _e1231 = global.uOneSheet;
    let _e1232 = (_e1231 > 0.5f);
    if _e1232 {
        let _e1233 = a_5[0u];
        phi_20549_ = f16(_e1233);
        phi_16498_ = f16(0f);
    } else {
        let _e1236 = a_5[0u];
        phi_20549_ = f16(0f);
        phi_16498_ = f16(_e1236);
    }
    let _e1240 = phi_20549_;
    let _e1242 = phi_16498_;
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
    phi_16463_ = _e1275;
    if (_e1277 > 0f) {
        let _e1280 = dU[0u];
        let _e1282 = dU[1u];
        phi_16463_ = mix(_e1275, min(_e1275, _e1280), _e1282);
    }
    let _e1285 = phi_16463_;
    let _e1286 = st;
    let _e1289 = length(vec4<f16>(_e1286).yz);
    let _e1290 = f32(_e1289);
    let _e1293 = global.uFlmH[1u];
    let _e1294 = (_e1293 > 0f);
    phi_4965_ = _e1294;
    if _e1294 {
        phi_4965_ = (_e1231 < 0.5f);
    }
    let _e1297 = phi_4965_;
    if _e1297 {
        let _e1301 = global.uFlmH[2u];
        let _e1304 = f16(1f);
        let _e1315 = global.uFlmH[0u];
        phi_16464_ = (max(smoothstep(1f, 2f, _e1157), ((_e1301 * smoothstep(0.4f, 0.8f, _e1157)) * f32((_e1304 - smoothstep(f16(0.7f), f16(1.2f), (_e1289 * _e1304)))))) * (1f - smoothstep(_e1315, _e1293, (_e1285 / sqrt((1f + (_e1157 * _e1157)))))));
    } else {
        phi_16464_ = 0f;
    }
    let _e1324 = phi_16464_;
    if (_e1290 > 0.0001f) {
        let _e1326 = st;
        phi_16465_ = (vec4<f16>(_e1326).yz / vec2(_e1289));
    } else {
        phi_16465_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1333 = phi_16465_;
    let _e1334 = vec2<f32>(_e1333);
    dir_2 = _e1334;
    let _e1337 = global.uFoamWp[0u];
    let _e1339 = f16(1f);
    phi_16728_ = _e1339;
    phi_16473_ = _e1262;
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
        phi_16474_ = _e1262;
        if (max(f32(max(max(f16(_e1373), f16(_e1375)), max(f16(_e1380), f16(_e1382)))), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1401 = global.uFoamWp[1u];
            let _e1402 = ((_e1259 * 1f) * _e1401);
            let _e1404 = global.uRide;
            if (_e1404 > 0f) {
                let _e1407 = global.uChurnC;
                phi_16466_ = _e1407;
            } else {
                phi_16466_ = 0.45f;
            }
            let _e1409 = phi_16466_;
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
                phi_16467_ = (_e1262 + ((_e1440 - _e1262) * 1.6f));
            } else {
                phi_16467_ = _e1440;
            }
            let _e1448 = phi_16467_;
            let _e1449 = textureSample(uState, uState_s, _e1448);
            if _e1443 {
                phi_16472_ = smoothstep(0f, 0.5f, (_e1449.x / max(_e1285, 0.003f)));
            } else {
                phi_16472_ = step(0.003f, _e1449.x);
            }
            let _e1456 = phi_16472_;
            phi_16474_ = mix(_e1262, _e1440, vec2(_e1456));
        }
        let _e1460 = phi_16474_;
        phi_16728_ = dot(_e1368, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16473_ = _e1460;
    }
    let _e1462 = phi_16728_;
    let _e1464 = phi_16473_;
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
    phi_16484_ = 0i;
    loop {
        let _e1490 = phi_16484_;
        if (_e1490 < 5i) {
            let _e1495 = textureSample(uTrc, uTrc_s, (_e1464 - ((((vec2<f32>(vec4<f16>(_e1480).yz) * _e1484) / _e1261) * 0.25f) * f32(_e1490))));
            let _e1497 = tr2_;
            tr2_ = (_e1497 + _e1495.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16484_ = (_e1490 + 1i);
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
    phi_5329_ = _e1527;
    if _e1527 {
        let _e1529 = global.uChurnS;
        phi_5329_ = (_e1529 > 0f);
    }
    let _e1532 = phi_5329_;
    let _e1533 = f16(0.5f);
    phi_16793_ = _e1533;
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
        phi_16793_ = f16(_e1549);
    }
    let _e1564 = phi_16793_;
    swG = vec2<f32>(0f, 0f);
    phi_17411_ = _e1533;
    phi_16635_ = _e1533;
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
        phi_17411_ = f16(_e1617);
        phi_16635_ = clamp(f16(_e1590), _e1273, _e1339);
    }
    let _e1620 = phi_17411_;
    let _e1622 = phi_16635_;
    let _e1623 = f32(_e1242);
    let _e1624 = (_e1623 > 0f);
    phi_16512_ = _e1285;
    if _e1624 {
        phi_16512_ = (_e1285 * mix(1f, (1f / sqrt((1f + (_e1157 * _e1157)))), _e1623));
    }
    let _e1632 = phi_16512_;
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
    phi_5516_ = _e1663;
    if _e1663 {
        let _e1666 = global.uChV[0u];
        phi_5516_ = (_e1666 > 0f);
    }
    let _e1669 = phi_5516_;
    phi_5522_ = _e1669;
    if _e1669 {
        let _e1672 = global.uShJ[1u];
        phi_5522_ = (_e1672 > 0f);
    }
    let _e1675 = phi_5522_;
    phi_16539_ = _e1659;
    if _e1675 {
        let _e1679 = st[3u];
        phi_16539_ = f16(max(f32(_e1659), ((_e1662 * f32(smoothstep(_e1273, _e1533, _e1656))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1679))))));
    }
    let _e1689 = phi_16539_;
    let _e1690 = textureSample(uAir, uAir_s, _e1464);
    aT = _e1690;
    let _e1692 = global.uLipS;
    let _e1693 = (_e1692 > 0f);
    phi_5551_ = _e1693;
    if _e1693 {
        let _e1695 = aT[0u];
        phi_5551_ = (_e1695 > 0.5f);
    }
    let _e1698 = phi_5551_;
    phi_5557_ = _e1698;
    if _e1698 {
        phi_5557_ = (_e1632 < 0.25f);
    }
    let _e1701 = phi_5557_;
    phi_5563_ = _e1701;
    if _e1701 {
        phi_5563_ = (f32((_e1289 * _e1339)) > 0.3f);
    }
    let _e1706 = phi_5563_;
    if _e1706 {
        let _e1708 = textureDimensions(uAir, 0i);
        let _e1709 = vec2<i32>(_e1708);
        let _e1712 = ((_e1464 * vec2<f32>(_e1709)) - vec2<f32>(0.5f, 0.5f));
        let _e1713 = floor(_e1712);
        fA = (_e1712 - _e1713);
        phi_16532_ = 0f;
        phi_16531_ = 0f;
        phi_16530_ = 0i;
        loop {
            let _e1717 = phi_16532_;
            let _e1719 = phi_16531_;
            let _e1721 = phi_16530_;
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
                    phi_21049_ = _e1731;
                } else {
                    let _e1733 = fA[0u];
                    phi_21049_ = (1f - _e1733);
                }
                let _e1736 = phi_21049_;
                let _e1738 = kA[1u];
                if (_e1738 == 1i) {
                    let _e1741 = fA[1u];
                    phi_21050_ = _e1741;
                } else {
                    let _e1743 = fA[1u];
                    phi_21050_ = (1f - _e1743);
                }
                let _e1746 = phi_21050_;
                let _e1747 = (_e1736 * _e1746);
                let _e1751 = textureLoad(uAir, clamp((vec2<i32>(_e1713) + _e1726), vec2<i32>(0i, 0i), (_e1709 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1717 + (_e1747 * abs(_e1751.w)));
                local_62 = (_e1719 + (_e1747 * max(_e1751.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9289 = local_61;
                phi_16532_ = _e9289;
                let _e9292 = local_62;
                phi_16531_ = _e9292;
                phi_16530_ = (_e1721 + 1i);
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
                let _e9304 = local_63;
                phi_16534_ = _e9304;
            } else {
                let _e1792 = aT[3u];
                if (_e1792 < 0f) {
                    let _e1795 = local_27;
                    phi_16533_ = -(_e1795);
                } else {
                    let _e1797 = aT[3u];
                    phi_16533_ = _e1797;
                }
                let _e1799 = phi_16533_;
                phi_16534_ = _e1799;
            }
            let _e1801 = phi_16534_;
            aT[3u] = _e1801;
        }
    }
    let _e1804 = global.uChM;
    let _e1805 = (_e1804 > 0f);
    phi_5724_ = _e1805;
    if _e1805 {
        let _e1807 = aT[3u];
        phi_5724_ = (_e1807 < 0f);
    }
    let _e1810 = phi_5724_;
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
        phi_16577_ = ((_e1843 * _e1632) * clamp((_e1819 / max(_e1821, 0.02f)), 0f, 4f));
    } else {
        let _e1847 = global.uAirD;
        let _e1849 = aT[1u];
        let _e1853 = aT[0u];
        phi_16577_ = max(_e1847, (((_e1840 * _e1849) * min(_e1632, 0.6f)) * clamp((1f + log(max(_e1853, 0.001f))), 0f, 1f)));
    }
    let _e1861 = phi_16577_;
    let _e1863 = global.uAirS;
    let _e1865 = f16(_e1838);
    if _e1841 {
        phi_16579_ = _e1861;
    } else {
        phi_16579_ = min(_e1632, _e1861);
    }
    let _e1869 = phi_16579_;
    let _e1871 = (f32((f16(_e1863) * _e1865)) * _e1869);
    let _e1874 = global.uRun[0u];
    let _e1875 = (_e1874 > 0f);
    phi_5833_ = _e1875;
    if _e1875 {
        let _e1876 = aT[0u];
        let _e1877 = st[3u];
        phi_5833_ = (max(_e1876, f32(max(f16(_e1877), f16(_e1510)))) > 0.05f);
    }
    let _e1885 = phi_5833_;
    phi_16606_ = _e1533;
    phi_16602_ = _e1273;
    if _e1885 {
        let _e1887 = global.uRide;
        let _e1888 = (_e1887 > 0f);
        if _e1888 {
            let _e1889 = vRd;
            phi_16580_ = min(_e1290, length(_e1889.xy));
        } else {
            phi_16580_ = _e1290;
        }
        let _e1894 = phi_16580_;
        let _e1902 = global.uRunB;
        if (_e1902 > 0.5f) {
            let _e1904 = vGr;
            phi_16584_ = dot(_e1904, _e1334);
        } else {
            phi_16584_ = _e1157;
        }
        let _e1907 = phi_16584_;
        let _e1916 = aT[0u];
        let _e1917 = st[3u];
        let _e1924 = (((smoothstep(1f, 5f, (((139f * _e1894) * _e1894) * _e1632)) * max(smoothstep(0.45f, 0.85f, (_e1894 / _e1635)), (0.6f * smoothstep(0.5f, 1f, _e1907)))) * f32((_e1339 - smoothstep(_e1273, _e1658, _e1689)))) * smoothstep(0.05f, 0.3f, max(_e1916, f32(max(f16(_e1917), f16(_e1510))))));
        let _e1927 = global.uRunT[0u];
        phi_16592_ = f16(_e1924);
        if (_e1927 > 0f) {
            let _e1931 = global.uChurnS;
            let _e1935 = global.uRun[1u];
            let _e1936 = ((_e1632 * _e1931) * _e1935);
            let _e1939 = global.uRunT[1u];
            let _e1943 = global.uRunT[2u];
            let _e1946 = global.uRunT[3u];
            phi_16592_ = f16((_e1924 * (smoothstep(_e1927, _e1939, _e1936) * (1f - smoothstep(_e1943, _e1946, _e1936)))));
        }
        let _e1953 = phi_16592_;
        let _e1956 = global.uRunH[0u];
        phi_16593_ = _e1953;
        if (_e1956 > 0f) {
            let _e1960 = global.uRunH[1u];
            phi_16593_ = f16((f32(_e1953) * smoothstep(_e1956, _e1960, _e1871)));
        }
        let _e1966 = phi_16593_;
        phi_16609_ = _e1533;
        phi_16605_ = _e1966;
        if (f32(_e1966) > 0.01f) {
            if _e1888 {
                let _e1969 = vRd;
                phi_16594_ = _e1969.xy;
            } else {
                let _e1971 = st;
                phi_16594_ = vec2<f32>(vec4<f16>(_e1971).yz);
            }
            let _e1976 = phi_16594_;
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
            phi_16595_ = _e1273;
            if (_e2011 > 0f) {
                let _e2013 = f_4[0u];
                param_141 = _e1268;
                param_142 = _e1980;
                param_143 = _e1986;
                param_144 = _e1992;
                let _e2016 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16595_ = (_e1273 + ((_e1533 * f16(_e2013)) * f16(_e2016)));
            }
            let _e2021 = phi_16595_;
            let _e2023 = f_4[1u];
            phi_16596_ = _e2021;
            if (_e2023 > 0f) {
                let _e2025 = f_4[1u];
                param_145 = (_e1268 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1980;
                param_147 = (_e1986 * 2.1f);
                param_148 = (_e1992 * 1.5f);
                let _e2032 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16596_ = (_e2021 + ((f16(0.36f) * f16(_e2025)) * f16(_e2032)));
            }
            let _e2037 = phi_16596_;
            let _e2039 = f_4[2u];
            phi_16597_ = _e2037;
            if (_e2039 > 0f) {
                let _e2041 = f_4[2u];
                param_149 = (_e1268 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1980;
                param_151 = (_e1986 * 4.4f);
                param_152 = (_e1992 * 2.2f);
                let _e2047 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16597_ = (_e2037 + ((_e1658 * f16(_e2041)) * f16(_e2047)));
            }
            let _e2052 = phi_16597_;
            let _e2056 = f_4[0u];
            phi_16609_ = smoothstep(f16(-0.24f), f16(0.24f), _e2052);
            phi_16605_ = (_e1966 * f16(_e2056));
        }
        let _e2060 = phi_16609_;
        let _e2062 = phi_16605_;
        phi_16606_ = _e2060;
        phi_16602_ = _e2062;
    }
    let _e2064 = phi_16606_;
    let _e2066 = phi_16602_;
    let _e2067 = f32(_e2066);
    if (_e2067 > 0f) {
        phi_16614_ = exp((((_e2067 * _e1874) * 1.6f) * f32((_e2064 - _e1339))));
    } else {
        phi_16614_ = 1f;
    }
    let _e2076 = phi_16614_;
    let _e2078 = global.uAirG;
    let _e2079 = (1f - _e2078);
    let _e2083 = (f16(3f) * f16((_e2079 * _e1871)));
    let _e2085 = (_e2083 / (_e1641 + _e2083));
    let _e2087 = global.uRunB;
    let _e2088 = (_e2087 > 0.5f);
    phi_16618_ = _e2066;
    if _e2088 {
        phi_16618_ = (_e2066 * (_e1339 - _e2085));
    }
    let _e2092 = phi_16618_;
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
        phi_16673_ = f16(_e2125.w);
    } else {
        let _e2130 = global.uSimTexel[0u];
        let _e2133 = global.uDomain[0u];
        param_153 = _e1259;
        param_154 = _e1334;
        param_155 = (_e2130 * _e2133);
        let _e2135 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16673_ = f16(_e2135);
    }
    let _e2138 = phi_16673_;
    let _e2140 = (_e2138 * (_e1339 - _e1477));
    let _e2141 = st[3u];
    let _e2145 = (_e1863 > 0f);
    if _e2145 {
        phi_16690_ = smoothstep(_e1533, _e1518, _e1865);
    } else {
        phi_16690_ = (_e1865 * f16(0.7f));
    }
    let _e2150 = phi_16690_;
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
        phi_16703_ = smoothstep(f16(_e2179), f16(_e2182), max(_e2169, _e1865));
    } else {
        let _e2187 = f16(_e2175);
        phi_16703_ = (smoothstep(_e2187, (_e2187 + _e2093), max(_e1865, (_e1518 * _e2140))) * smoothstep(f16(0.08f), _e2093, _e2160));
    }
    let _e2196 = phi_16703_;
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
    phi_6358_ = _e2247;
    if _e2247 {
        let _e2250 = global.uWeb[3u];
        let _e2253 = global.uWeb5_[0u];
        phi_6358_ = (max(_e2250, _e2253) > 0f);
    }
    let _e2257 = phi_6358_;
    let _e2258 = f16((f32((_e2201 * max(_e2196, smoothstep(_e2197, _e2198, _e2160)))) * (1f - smoothstep(0f, 0.25f, (_e1645 * f32(smoothstep(_e1652, _e1653, f16(_e2203))))))));
    phi_17658_ = _e1273;
    phi_17285_ = _e1273;
    phi_17233_ = _e1273;
    phi_17195_ = _e1273;
    phi_17029_ = _e1273;
    phi_16978_ = _e1273;
    phi_16953_ = _e1273;
    phi_16928_ = _e1273;
    if _e2257 {
        let _e2261 = global.uTorE[3u];
        let _e2262 = f16(_e2215);
        let _e2263 = (_e1339 - _e2262);
        let _e2266 = f16(0.7f);
        let _e2267 = f16(1.3f);
        let _e2268 = smoothstep(_e2266, _e2267, _e1642);
        let _e2269 = ((f16(_e2261) * _e2263) * _e2268);
        let _e2272 = global.uFtF[0u];
        let _e2274 = st[3u];
        let _e2275 = f16(0.1f);
        let _e2279 = ((_e2272 * _e2215) * f32(smoothstep(_e2275, _e2093, f16(_e2274))));
        let _e2280 = aT[3u];
        if (_e2280 < 0f) {
            phi_16762_ = 0f;
        } else {
            let _e2283 = aT[1u];
            let _e2284 = aT[0u];
            phi_16762_ = (f32(_e2263) * smoothstep(0.7f, 1f, min(_e2283, _e2284)));
        }
        let _e2290 = phi_16762_;
        let _e2292 = global.uCov;
        let _e2293 = (_e2292 > 0f);
        phi_6421_ = _e2293;
        if _e2293 {
            let _e2294 = aT[3u];
            let _e2295 = (_e2294 >= 0f);
            phi_6420_ = _e2295;
            if !(_e2295) {
                let _e2299 = global.uFoD[2u];
                phi_6420_ = (_e2299 > 0f);
            }
            let _e2302 = phi_6420_;
            phi_6421_ = _e2302;
        }
        let _e2304 = phi_6421_;
        if _e2304 {
            let _e2305 = aT[3u];
            if (_e2305 < 0f) {
                let _e2307 = st[3u];
                phi_16815_ = _e2307;
            } else {
                let _e2309 = aT[1u];
                let _e2310 = aT[0u];
                phi_16815_ = min(_e2309, _e2310);
            }
            let _e2313 = phi_16815_;
            let _e2316 = global.uFoD[2u];
            let _e2321 = global.uTearW;
            let _e2338 = f16(_e2313);
            let _e2345 = f16(((_e2316 * f32(_e2263)) * max(f32(smoothstep(_e2266, _e2098, _e1642)), (_e2321 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1289) * _e1289)) * _e1632))))));
            let _e2350 = f16(0.55f);
            if _e2088 {
                phi_16840_ = _e2085;
            } else {
                phi_16840_ = (_e1339 - exp(-(_e2096)));
            }
            let _e2357 = phi_16840_;
            let _e2360 = ((clamp((_e2338 + (((((_e2198 * (_e1622 - _e1533)) + (_e2103 * (_e1564 - _e1533))) * _e1641) * _e2338) * (_e1339 - _e2338))), _e1273, _e1339) * (_e1339 - (f16(0.4f) * _e2345))) * mix(_e1339, (_e2198 + (_e2350 * smoothstep(_e2275, _e2266, _e2064))), (_e2066 * _e2357)));
            let _e2361 = aT[3u];
            if (_e2361 < 0f) {
                phi_16841_ = mix(_e1339, _e2360, _e2269);
            } else {
                phi_16841_ = _e2360;
            }
            let _e2365 = phi_16841_;
            let _e2373 = (smoothstep(mix(_e1533, f16(0.65f), _e2262), mix(f16(0.85f), f16(0.95f), _e2262), _e2360) * (_e1339 - _e2345));
            let _e2381 = global.uWeb[3u];
            let _e2384 = global.uWeb2_[1u];
            phi_16853_ = _e2365;
            phi_16847_ = f16((f32(((f16(0.56f) * _e2360) - f16(0.01f))) + (f32(_e2373) * ((_e2381 * f32(max(((_e2198 + ((f16(_e2384) * _e1640) * _e1622)) * (_e1653 + (_e1533 * _e1564))), max(f16(_e2279), (_e2263 * _e2373))))) - f32((_e2350 * _e2360))))));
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
            phi_16848_ = _e2467;
            if (_e2470 < 1f) {
                let _e2474 = global.uFoA[0u];
                let _e2477 = global.uFoA[1u];
                let _e2490 = smoothstep(f16(_e2474), f16(_e2477), (_e1462 + (((_e2198 * (_e1622 - _e1533)) + (_e2103 * (_e1564 - _e1533))) * min(_e1339, (_e1641 * (_e1339 - _e1462))))));
                let _e2497 = global.uFoA[3u];
                let _e2499 = st[3u];
                phi_16848_ = min(_e2467, mix((f16(_e2470) * (_e2266 + (_e2104 * _e1622))), f16(_e2497), max((_e2490 * _e2490), max((_e2263 * smoothstep(f16(0.3f), _e1518, f16(_e2499))), _e2462))));
            }
            let _e2510 = phi_16848_;
            phi_16853_ = _e1339;
            phi_16847_ = _e2510;
        }
        let _e2512 = phi_16853_;
        let _e2514 = phi_16847_;
        let _e2515 = st;
        let _e2520 = global.uRide;
        if (_e2520 > 0f) {
            let _e2522 = vRd;
            let _e2525 = vRd[2u];
            let _e2529 = global.uWeb[2u];
            phi_20801_ = (_e2522.xy * min(1f, (_e2520 / max(((_e2525 * 0.5f) * _e2529), 0.001f))));
        } else {
            let _e2537 = global.uWebS[0u];
            let _e2538 = (_e2537 > 0f);
            phi_6708_ = _e2538;
            if _e2538 {
                let _e2542 = global.uWebC[0u];
                let _e2545 = global.uWebC[1u];
                phi_6708_ = (f32((_e2514 * _e1339)) > (0.00075f * min(_e2542, _e2545)));
            }
            let _e2551 = phi_6708_;
            phi_20802_ = vec2<f32>(vec4<f16>(_e2515).yz);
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
                phi_20802_ = ((((((vec2<f32>((vec4<f16>(_e2586).yz * _e1640)) + (_e2590 * _e2592)) + (_e2596 * _e2598)) + (_e2601 * _e2603)) + (_e2606 * _e2608)) / vec2((2f + dot(_e2585, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2537 / max((((length(vec4<f32>(_e2619.x, _e2619.y, _e2624.x, _e2624.y)) / (((2f * _e2554) * _e2634) * _e2638)) * 0.5f) * _e2644), 0.001f))));
            }
            let _e2651 = phi_20802_;
            phi_20801_ = _e2651;
        }
        let _e2653 = phi_20801_;
        let _e2657 = global.uTorn[0u];
        let _e2658 = (_e2657 > 0f);
        phi_16861_ = _e1273;
        if _e2658 {
            let _e2661 = global.uTorn[1u];
            let _e2665 = aT[3u];
            if (_e2665 < 0f) {
                phi_16860_ = 1f;
            } else {
                let _e2669 = global.uTorE[0u];
                let _e2672 = global.uTorE[1u];
                let _e2674 = aT[1u];
                let _e2675 = aT[0u];
                let _e2680 = global.uTorE[2u];
                phi_16860_ = mix(1f, smoothstep(_e2669, _e2672, min(_e2674, _e2675)), _e2680);
            }
            let _e2683 = phi_16860_;
            phi_16861_ = f16((1f - (smoothstep((0.6f * _e2661), _e2661, f32(_e2512)) * _e2683)));
        }
        let _e2688 = phi_16861_;
        let _e2689 = mix(_e2688, _e1339, _e2269);
        let _e2690 = f32(_e2689);
        let _e2691 = f32(_e2512);
        let _e2694 = global.uShr[0u];
        if (_e2694 > 0f) {
            phi_16877_ = smoothstep(_e2275, _e2266, (_e2263 * _e2268));
        } else {
            phi_16877_ = _e1339;
        }
        let _e2699 = phi_16877_;
        let _e2700 = f32(_e2699);
        let _e2701 = (_e2700 < 1f);
        phi_6922_ = _e2701;
        if _e2701 {
            let _e2704 = global.uCld[0u];
            phi_6922_ = (_e2704 > 0f);
        }
        let _e2707 = phi_6922_;
        phi_6928_ = _e2707;
        if _e2707 {
            let _e2708 = aT[3u];
            phi_6928_ = (_e2708 >= 0f);
        }
        let _e2711 = phi_6928_;
        phi_16885_ = _e2512;
        if _e2711 {
            let _e2715 = global.uCld[0u];
            let _e2720 = global.uCld[1u];
            let _e2723 = global.uCld[2u];
            phi_16885_ = f16(max(_e2691, ((f32((_e1339 - _e2699)) * _e2715) * smoothstep(_e2720, _e2723, _e1838))));
        }
        let _e2729 = phi_16885_;
        let _e2730 = (_e2690 > 0f);
        let _e2732 = f32(_e2729);
        phi_20826_ = _e2512;
        if ((_e2701 && _e2730) && (_e2732 > 0.01f)) {
            let _e2740 = global.uShr[3u];
            let _e2744 = (1f - pow(f32((_e1339 - min(_e2729, f16(0.99f)))), (1f / _e2740)));
            let _e2746 = global.uRipT;
            e_3 = (_e2746 * 3f);
            let _e2749 = global.uRipN;
            let _e2750 = (_e2749 > 0f);
            phi_6978_ = _e2750;
            if _e2750 {
                let _e2753 = global.uShr[2u];
                phi_6978_ = (_e2753 > 0f);
            }
            let _e2756 = phi_6978_;
            phi_16890_ = f16(_e2744);
            if _e2756 {
                let _e2760 = global.uShr[2u];
                let _e2763 = textureSample(uRip, uRip_s, _e1262);
                let _e2766 = e_3[0u];
                let _e2769 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(_e2766, 0f)));
                let _e2771 = e_3[0u];
                let _e2774 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(_e2771, 0f)));
                let _e2778 = e_3[1u];
                let _e2781 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(0f, _e2778)));
                let _e2784 = e_3[1u];
                let _e2787 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(0f, _e2784)));
                let _e2793 = e_3[0u];
                let _e2796 = global.uDomain[0u];
                phi_16890_ = f16((_e2744 / max((1f - ((((_e2760 * 2.6f) * _e2749) * (_e2763.x - (0.25f * (((_e2769.x + _e2774.x) + _e2781.x) + _e2787.x)))) / (_e2793 * _e2796))), 0.35f)));
            }
            let _e2804 = phi_16890_;
            phi_20826_ = min(_e2804, _e1339);
        }
        let _e2807 = phi_20826_;
        phi_17661_ = _e1273;
        phi_17236_ = _e1273;
        phi_17198_ = _e1273;
        phi_17032_ = _e1273;
        phi_16981_ = _e1273;
        phi_16956_ = _e1273;
        phi_16931_ = _e1273;
        phi_16891_ = 0i;
        loop {
            let _e2809 = phi_17661_;
            let _e2811 = phi_17236_;
            let _e2813 = phi_17198_;
            let _e2815 = phi_17032_;
            let _e2817 = phi_16981_;
            let _e2819 = phi_16956_;
            let _e2821 = phi_16931_;
            let _e2823 = phi_16891_;
            local_64 = _e2809;
            local_65 = _e2811;
            local_66 = _e2813;
            local_67 = _e2815;
            local_68 = _e2817;
            local_69 = _e2819;
            local_70 = _e2821;
            if (_e2823 < 2i) {
                if (_e2823 == 0i) {
                    let _e2828 = global.uWebC[0u];
                    phi_20773_ = _e2828;
                } else {
                    let _e2831 = global.uWebC[1u];
                    phi_20773_ = _e2831;
                }
                let _e2833 = phi_20773_;
                phi_7083_ = _e2658;
                if _e2658 {
                    let _e2836 = global.uTorn[1u];
                    phi_7083_ = (_e2691 < _e2836);
                }
                let _e2839 = phi_7083_;
                if _e2839 {
                    phi_20787_ = (_e2732 < 0.01f);
                } else {
                    phi_20787_ = (f32((_e2514 * _e1339)) < (0.00075f * _e2833));
                }
                let _e2846 = phi_20787_;
                if _e2846 {
                    phi_21361_ = _e2809;
                    phi_21261_ = _e2811;
                    phi_21250_ = _e2813;
                    phi_21144_ = _e2815;
                    phi_21121_ = _e2817;
                    phi_21116_ = _e2819;
                    phi_21111_ = _e2821;
                    continue;
                }
                let _e2848 = global.uTime;
                let _e2851 = global.uWeb[2u];
                let _e2853 = f32(_e2823);
                let _e2855 = ((_e2848 / _e2851) + (0.5f * _e2853));
                let _e2856 = fract(_e2855);
                let _e2859 = ((floor(_e2855) * 2f) + _e2853);
                let _e2863 = (1f - abs(((2f * _e2856) - 1f)));
                let _e2866 = global.uWeb[1u];
                let _e2867 = (_e2833 * _e2866);
                if _e1232 {
                    phi_20807_ = min(_e1339, (_e1658 / max(_e1289, _e2161)));
                } else {
                    phi_20807_ = _e1339;
                }
                let _e2872 = phi_20807_;
                param_159 = vec2<f32>(_e2859, (3.7f + _e2859));
                let _e2881 = hash22_u0028_vf2_u003b((&param_159));
                let _e2883 = ((_e1268 - ((_e2653 * f32(_e2872)) * ((_e2856 - 0.5f) * _e2851))) + (_e2881 * 9f));
                let _e2891 = global.uTorn[2u];
                let _e2896 = mix(smoothstep(0.5f, 1.5f, (f32((_e2514 * _e1339)) / (_e2833 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2833 * max(_e2891, 0.001f)))), _e2690);
                if (_e2896 <= 0f) {
                    phi_21361_ = _e2809;
                    phi_21261_ = _e2811;
                    phi_21250_ = _e2813;
                    phi_21144_ = _e2815;
                    phi_21121_ = _e2817;
                    phi_21116_ = _e2819;
                    phi_21111_ = _e2821;
                    continue;
                }
                let _e2900 = global.uWeb3_[0u];
                let _e2903 = ((_e2883 * 0.55f) * _e2833);
                param_160 = vec3<f32>(_e2903.x, _e2903.y, ((_e2848 * 0.35f) + _e2859));
                let _e2909 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2916 = (_e2883 + (vec2<f32>((vec2<f16>(_e2909) - vec2(f16(0.375f)))) * (_e2900 / _e2833)));
                let _e2918 = rd_3[1u];
                let _e2921 = (_e2121 / max(abs(_e2918), 0.05f));
                let _e2922 = rd_3[1u];
                let _e2926 = (_e2121 / sqrt(max(abs(_e2922), 0.05f)));
                let _e2927 = (_e2926 * _e2867);
                let _e2929 = (1f - smoothstep(0.08f, 0.28f, _e2927));
                let _e2932 = (1f - smoothstep(0.08f, 0.28f, (_e2927 * 3.2f)));
                let _e2936 = f32((_e1339 - _e2689));
                let _e2937 = (smoothstep(0.35f, 1f, (_e2921 * _e2833)) * _e2936);
                let _e2943 = max(_e2937, smoothstep(0.015f, 0.05f, ((_e2926 * _e2833) * f32(mix(_e1339, _e2093, _e2689)))));
                let _e2944 = (_e2690 < 1f);
                let _e2945 = f16(0.27f);
                phi_21007_ = _e2945;
                if _e2944 {
                    if (_e2937 < 1f) {
                        param_161 = (_e2916 * _e2833);
                        let _e2948 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20814_ = mix(f16(_e2948), f16(0.284f), f16(_e2937));
                    } else {
                        phi_20814_ = f16(0.284f);
                    }
                    let _e2955 = phi_20814_;
                    if (_e2929 > 0f) {
                        param_162 = (_e2916 * _e2867);
                        let _e2960 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20816_ = mix(_e1658, f16(_e2960), f16(_e2929));
                    } else {
                        phi_20816_ = _e1658;
                    }
                    let _e2965 = phi_20816_;
                    phi_21007_ = ((_e2955 * f16(0.62f)) + (f16(0.38f) * _e2965));
                }
                let _e2970 = phi_21007_;
                phi_21367_ = _e2809;
                phi_20973_ = _e1273;
                phi_20927_ = _e1273;
                phi_20869_ = _e2970;
                if _e2730 {
                    let _e2971 = (_e2859 * 4f);
                    phi_21369_ = _e2809;
                    phi_20854_ = _e1273;
                    phi_20851_ = _e1273;
                    phi_20849_ = _e1273;
                    if _e2701 {
                        let _e2973 = global.uShF;
                        let _e2974 = (_e2833 * _e2973);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2921 * _e2974)));
                        let _e2978 = (_e2883 * _e2974);
                        let _e2980 = (_e2978 * 1.7f);
                        param_163 = vec3<f32>(_e2980.x, _e2980.y, (_e2971 + 9f));
                        let _e2985 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2991 = ((_e2978 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2985) - vec2(_e1533)) * _e1658)));
                        param_164 = vec3<f32>(_e2991.x, _e2991.y, _e2971);
                        let _e2995 = nz2_u0028_vf3_u003b((&param_164));
                        let _e2999 = ((_e2991 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e2999.x, _e2999.y, (_e2971 + 1f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3008 = ((_e2991 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e3008.x, _e3008.y, (_e2971 + 2f));
                        let _e3013 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3017 = ((_e2991 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3017.x, _e3017.y, (_e2971 + 3f));
                        let _e3022 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3025 = vec4<f16>(vec2<f16>(_e2995).x, vec2<f16>(_e3004).x, vec2<f16>(_e3013).x, vec2<f16>(_e3022).x);
                        tn = vec4<f32>(_e3025);
                        let _e3031 = abs(((_e3025.xy * _e1640) - vec2(_e1339)));
                        tn[0u] = f32(_e3031.x);
                        tn[1u] = f32(_e3031.y);
                        let _e3038 = tn;
                        let _e3039 = fd;
                        let _e3043 = mix(vec4<f16>(_e3038), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3039));
                        let _e3056 = mix(smoothstep(f16(0.19f), _e1653, dot(_e3043, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3043, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2807));
                        let _e3059 = (f32(_e2807) * smoothstep(0.1f, 0.9f, _e2863));
                        let _e3060 = f16(_e3059);
                        let _e3061 = (_e3060 - _e3056);
                        let _e3064 = f32((_e3061 / max(_e3060, _e1652)));
                        let _e3067 = global.uShr[1u];
                        let _e3076 = fd[0u];
                        let _e3089 = global.uShr[3u];
                        let _e3093 = global.uCld[3u];
                        let _e3100 = tn[3u];
                        let _e3108 = tn[2u];
                        let _e3116 = fd[0u];
                        let _e3119 = f16((((0.225f * _e2694) * _e3089) * mix(max((((_e3093 + (((3f * (1f - _e3093)) * _e3064) * _e3064)) + f32((f16(1.6f) * (f16(_e3100) - _e1533)))) + f32((f16(0.8f) * (f16(_e3108) - _e1533)))), 0.05f), 1f, _e3116)));
                        let _e3121 = (_e3119 / (_e1339 + _e3119));
                        let _e3122 = f16(((mix(clamp((0.5f + (f32(_e3061) / (_e3067 * f32(max(_e3060, _e2275))))), 0f, 1f), _e3059, _e3076) * f32(smoothstep(_e1273, f16(0.03f), _e3060))) * f32(min(f16(_e2896), _e1339))));
                        phi_21369_ = (_e2809 + ((((_e1339 - _e2699) * _e2689) * _e3122) * min((_e1640 * _e3121), _e1339)));
                        phi_20854_ = ((_e1533 * _e3122) * _e3121);
                        phi_20851_ = min(((_e3122 * _e3121) / f16(0.69f)), _e1339);
                        phi_20849_ = _e3056;
                    }
                    let _e3137 = phi_21369_;
                    let _e3139 = phi_20854_;
                    let _e3141 = phi_20851_;
                    let _e3143 = phi_20849_;
                    phi_20974_ = _e3141;
                    phi_20928_ = _e3139;
                    phi_20859_ = _e3143;
                    if (_e2700 > 0f) {
                        let _e3145 = (_e2833 * _e2657);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2921 * _e3145)));
                        let _e3152 = global.uTorS[0u];
                        let _e3153 = f16(_e3152);
                        let _e3157 = ((_e2883 * _e3145) * vec2<f32>(vec2<f16>(_e3153, (_e1339 / _e3153))));
                        param_168 = vec3<f32>(_e3157.x, _e3157.y, _e2971);
                        let _e3161 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3165 = ((_e3157 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3165.x, _e3165.y, (_e2971 + 1f));
                        let _e3170 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3174 = ((_e3157 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3174.x, _e3174.y, (_e2971 + 2f));
                        let _e3179 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3183 = ((_e3157 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3183.x, _e3183.y, (_e2971 + 3f));
                        let _e3188 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3191 = vec4<f16>(vec2<f16>(_e3161).x, vec2<f16>(_e3170).x, vec2<f16>(_e3179).x, vec2<f16>(_e3188).x);
                        tn = vec4<f32>(_e3191);
                        let _e3193 = _e3191.xy;
                        let _e3199 = mix(_e3193, abs(((_e3193 * _e1640) - vec2(_e1339))), vec2(_e1533));
                        tn[0u] = f32(_e3199.x);
                        tn[1u] = f32(_e3199.y);
                        let _e3206 = tn;
                        let _e3207 = fd;
                        let _e3215 = smoothstep(_e1658, f16(0.69f), dot(mix(vec4<f16>(_e3206), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3207)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3221 = global.uTorS[2u];
                        let _e3224 = clamp((((f16(1.7f) * _e2512) - _e3215) / f16(_e3221)), _e1273, _e1339);
                        let _e3228 = global.uTorS[1u];
                        if (_e3228 > 0f) {
                            phi_20847_ = sqrt(min((_e2512 / _e2104), _e1339));
                        } else {
                            phi_20847_ = _e1339;
                        }
                        let _e3234 = phi_20847_;
                        let _e3236 = f16(_e3228);
                        let _e3239 = fd[0u];
                        let _e3243 = smoothstep(0.15f, 0.85f, _e2863);
                        let _e3248 = f32(min(f16(_e2896), _e1339));
                        let _e3254 = global.uTorn[3u];
                        let _e3257 = fd[0u];
                        let _e3261 = global.uTorS[3u];
                        phi_20974_ = f16(mix(f32(_e3141), ((f32(((_e3236 * _e3234) * mix(_e3224, _e2512, f16(_e3239)))) * _e3243) * _e3248), _e2700));
                        phi_20928_ = f16(mix(f32(_e3139), (((mix((_e3254 * f32(_e3224)), (_e3254 * _e2691), _e3257) * f32(mix(_e1339, (f16(_e3261) * _e3234), step(_e2161, _e3236)))) * _e3243) * _e3248), _e2700));
                        phi_20859_ = mix(_e3143, _e3215, _e2699);
                    }
                    let _e3275 = phi_20974_;
                    let _e3277 = phi_20928_;
                    let _e3279 = phi_20859_;
                    phi_21367_ = _e3137;
                    phi_20973_ = _e3275;
                    phi_20927_ = _e3277;
                    phi_20869_ = mix(_e2970, (f16(0.56f) * _e3279), _e2689);
                }
                let _e3284 = phi_21367_;
                let _e3286 = phi_20973_;
                let _e3288 = phi_20927_;
                let _e3290 = phi_20869_;
                phi_20892_ = _e3290;
                if (_e2932 > 0f) {
                    param_172 = ((_e2916 * _e2867) * 3.2f);
                    let _e3294 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20892_ = (_e3290 + (((f16(_e3294) - _e1658) * f16(0.16f)) * f16(_e2932)));
                }
                let _e3303 = phi_20892_;
                let _e3306 = (f32(_e2514) * (_e2896 * mix(1f, _e2863, _e2690)));
                let _e3314 = mix(min(max((0.015f + ((0.5f * _e2121) * _e2833)), ((0.35f * _e2921) * _e2833)), 0.28f), 0.28f, _e2937);
                if _e2658 {
                    let _e3317 = global.uTorn[1u];
                    phi_20883_ = smoothstep(_e3317, (_e3317 + 0.2f), _e2691);
                } else {
                    phi_20883_ = 1f;
                }
                let _e3321 = phi_20883_;
                let _e3323 = global.uWebB;
                let _e3329 = f16(_e3306);
                phi_20889_ = _e3329;
                if (((_e3323 > 0f) && (_e3306 < 0.6f)) && (_e3321 > 0f)) {
                    let _e3332 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2883, _e2916, vec2<f32>(vec2(f16(_e3332)))) * _e2833) * _e3323) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2833 * _e3323) * 32f) * _e2926)), 0f);
                    let _e3346 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3346;
                    if (_e3332 > 0f) {
                        let _e3353 = cb[0u];
                        phi_20887_ = smoothstep(0.1f, 0.4f, (1.5f * _e3353));
                    } else {
                        let _e3357 = cb[2u];
                        phi_20887_ = smoothstep(0.3f, 0.5f, _e3357);
                    }
                    let _e3360 = phi_20887_;
                    phi_20889_ = f16((_e3306 * (1f - (f32((f16(_e3321) * (_e1339 - smoothstep(_e1658, _e2104, _e3329)))) * _e3360))));
                }
                let _e3367 = phi_20889_;
                let _e3369 = (_e3367 - _e3303);
                let _e3376 = f16(0.8f);
                let _e3383 = (_e3367 - f16(mix(f32(_e3303), 0.38f, (max((1f - (7f / _e2833)), 0f) * f32(smoothstep(f16(0.4f), _e3376, _e3367))))));
                let _e3390 = f16(0.28f);
                let _e3393 = clamp(((_e3367 - _e2945) + _e3390), _e1273, f16(0.56f));
                let _e3396 = global.uMw[1u];
                let _e3398 = f16(_e2896);
                let _e3409 = f16(_e2937);
                let _e3417 = global.uGrn[0u];
                phi_21118_ = _e2819;
                phi_20950_ = f16(smoothstep(-(_e3314), _e3314, f32(_e3369)));
                if (_e3417 > 0f) {
                    let _e3423 = global.uGrn[2u];
                    let _e3436 = mix(f16(clamp((0.5f + (f32((_e1533 * _e3369)) / max(f32(mix(min(f16(_e3423), (_e3367 + f16(0.01f))), _e3390, _e3409)), _e3314))), 0f, 1f)), _e3288, _e2689);
                    if ((f32(_e3436) > 0f) && (_e2943 < 1f)) {
                        let _e3447 = global.uGrn[1u];
                        let _e3449 = log2(min((f32(mix(f16(0.14f), _e2198, _e2689)) / _e2926), _e3447));
                        let _e3451 = exp2(floor(_e3449));
                        let _e3458 = (log2(((32f * _e3451) * _e2926)) - f32((_e2267 * _e2689)));
                        let _e3460 = global.uSunD;
                        let _e3462 = normalize(_e3460.xz);
                        sd = _e3462;
                        let _e3465 = sd[1u];
                        let _e3468 = sd[0u];
                        let _e3472 = (vec2<f32>(dot(_e2883, _e3462), dot(_e2883, vec2<f32>(-(_e3465), _e3468))) * _e3451);
                        param_175 = (_e3472 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3458, 0f);
                        let _e3475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3475;
                        param_177 = ((_e3472 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3458 + 1f), 0f);
                        let _e3480 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3480;
                        let _e3487 = ta[2u];
                        let _e3489 = tb[2u];
                        let _e3498 = ta[1u];
                        let _e3500 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3436 * f16(1.25f))) - vec2<f16>(f16(_e3487), f16(_e3489)))) * mix((vec2(_e1339) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3498), f16(_e3500)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2198, _e1518, _e3436)))));
                        let _e3514 = on[0u];
                        let _e3516 = on[1u];
                        let _e3519 = f16(fract(_e3449));
                        let _e3521 = f16(_e2943);
                        let _e3527 = ta[3u];
                        let _e3529 = tb[3u];
                        phi_21119_ = f16((f32(_e2819) + (((_e2863 * f32((_e1339 - _e3521))) * f32((mix(f16(_e3527), f16(_e3529), _e3519) - _e1533))) * 2f)));
                        phi_20951_ = mix(mix(f16(_e3514), f16(_e3516), _e3519), _e3436, _e3521);
                    } else {
                        phi_21119_ = _e2819;
                        phi_20951_ = _e3436;
                    }
                    let _e3541 = phi_21119_;
                    let _e3543 = phi_20951_;
                    phi_21118_ = _e3541;
                    phi_20950_ = _e3543;
                }
                let _e3545 = phi_21118_;
                let _e3547 = phi_20950_;
                phi_21262_ = _e2811;
                if _e2944 {
                    let _e3566 = global.uSunD;
                    let _e3572 = (_e2916 + ((normalize(_e3566.xz) * 0.105f) / vec2(_e2833)));
                    param_179 = (_e3572 * _e2833);
                    let _e3574 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2929 > 0f) {
                        param_180 = (_e3572 * _e2867);
                        let _e3580 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21000_ = mix(_e1658, f16(_e3580), f16(_e2929));
                    } else {
                        phi_21000_ = _e1658;
                    }
                    let _e3585 = phi_21000_;
                    phi_21262_ = f16((f32(_e2811) + ((_e2863 * f32((((f16(_e3574) * f16(0.62f)) + (f16(0.38f) * _e3585)) - _e2970))) * _e2936)));
                }
                let _e3597 = phi_21262_;
                phi_21361_ = _e3284;
                phi_21261_ = _e3597;
                phi_21250_ = f16((f32(_e2813) + (_e2863 * f32(smoothstep(_e1273, _e2104, _e3383)))));
                phi_21144_ = (_e2815 + (_e2689 * (_e3286 + (((_e1339 - _e3286) * _e3547) * (_e3376 + (_e2093 * _e3288))))));
                phi_21121_ = f16((f32(_e2817) + ((mix(_e2863, 1f, _e2690) * f32(_e3547)) * f32(smoothstep(_e1273, f16(0.3f), _e3398)))));
                phi_21116_ = _e3545;
                phi_21111_ = f16((f32(_e2821) + (_e2863 * f32(mix(max((_e3383 + (f16(_e3396) * _e3398)), _e1273), (((_e3393 * _e3393) / f16(1.12f)) + max((_e3367 - f16(0.55f)), _e1273)), _e3409)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3602 = phi_21361_;
                let _e3604 = phi_21261_;
                let _e3606 = phi_21250_;
                let _e3608 = phi_21144_;
                let _e3610 = phi_21121_;
                let _e3612 = phi_21116_;
                let _e3614 = phi_21111_;
                phi_17661_ = _e3602;
                phi_17236_ = _e3604;
                phi_17198_ = _e3606;
                phi_17032_ = _e3608;
                phi_16981_ = _e3610;
                phi_16956_ = _e3612;
                phi_16931_ = _e3614;
                phi_16891_ = (_e2823 + 1i);
            }
        }
        let _e9394 = local_64;
        phi_17658_ = _e9394;
        phi_17285_ = _e2689;
        let _e9398 = local_65;
        phi_17233_ = _e9398;
        let _e9401 = local_66;
        phi_17195_ = _e9401;
        let _e9404 = local_67;
        phi_17029_ = _e9404;
        let _e9407 = local_68;
        phi_16978_ = _e9407;
        let _e9410 = local_69;
        phi_16953_ = _e9410;
        let _e9413 = local_70;
        phi_16928_ = _e9413;
    }
    let _e3617 = phi_17658_;
    let _e3619 = phi_17285_;
    let _e3621 = phi_17233_;
    let _e3623 = phi_17195_;
    let _e3625 = phi_17029_;
    let _e3627 = phi_16978_;
    let _e3629 = phi_16953_;
    let _e3631 = phi_16928_;
    let _e3633 = global.uChurnS;
    let _e3638 = (1f - smoothstep((0.0375f / _e3633), (0.125f / _e3633), _e2121));
    phi_16926_ = _e1533;
    if ((f32(_e2152) > 0.1f) && (_e3638 > 0f)) {
        let _e3643 = ((_e1268 * 4f) * _e3633);
        let _e3645 = global.uTime;
        let _e3647 = global.uChurnC;
        param_181 = (4f * _e3633);
        param_182 = (_e3647 * 2.5f);
        let _e3654 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3643.x, _e3643.y, ((_e3645 * _e3647) * 2.5f));
        param_184 = _e3654;
        let _e3655 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16926_ = mix(_e1533, vec2<f16>(_e3655).x, f16(_e3638));
    }
    let _e3661 = phi_16926_;
    let _e3662 = f16(0.15f);
    let _e3663 = smoothstep(_e3662, _e1339, _e2152);
    let _e3664 = f16(0.95f);
    let _e3669 = global.uSwellC;
    let _e3675 = f32(((f16(1.08f) - (_e3664 * _e3663)) - ((f16(_e3669) * (_e1622 - _e1533)) * _e3663)));
    let _e3681 = f16(0.22f);
    let _e3682 = f16(0.78f);
    let _e3686 = global.uFoamE;
    let _e3687 = (0.14f * _e3686);
    let _e3693 = global.uMw[2u];
    let _e3701 = global.uMwT[3u];
    let _e3708 = (_e1339 - exp((((-(f16(_e3693)) * _e3631) * f16(((1f + (((_e2214 * _e2215) * _e2218) * smoothstep(0.2f, 0.55f, (length(_e2220.xz) / max(_e2224, 0.05f))))) * f32(smoothstep(_e1652, _e2093, _e2230))))) * max((_e1339 + (f16(_e3701) * _e3629)), _e3662))));
    let _e3709 = smoothstep(_e3681, _e3682, _e3627);
    let _e3713 = global.uFoamT[1u];
    let _e3718 = global.uMw[1u];
    phi_17026_ = _e3709;
    if (f32(_e2258) > 0f) {
        phi_17026_ = mix(_e3709, _e3708, _e2258);
    }
    let _e3730 = phi_17026_;
    let _e3732 = (_e1339 - ((((f16(_e2236) * _e2238) * (_e1339 - smoothstep(_e1339, _e1640, _e2160))) * _e3709) * (_e1339 - exp((-(f16(_e3713)) * max((_e3631 - f16(_e3718)), _e1273))))));
    let _e3735 = f16(1.3f);
    let _e3737 = max((_e1339 - ((_e1339 - _e3730) * _e3732)), min(_e3625, _e3735));
    let _e3741 = (f32(max(_e1657, _e1689)) > 0.02f);
    phi_17858_ = _e1533;
    phi_17740_ = _e2258;
    phi_17718_ = _e3621;
    phi_17539_ = _e3623;
    phi_17520_ = _e3708;
    phi_17492_ = _e1339;
    phi_17261_ = _e1273;
    phi_17259_ = _e3737;
    if _e3741 {
        let _e3744 = global.uChV[0u];
        let _e3745 = (_e3744 > 0f);
        phi_8263_ = _e3745;
        if _e3745 {
            let _e3747 = global.uChF;
            phi_8263_ = (_e3747 > 0f);
        }
        let _e3750 = phi_8263_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17080_ = _e1273;
        if _e3750 {
            let _e3753 = global.uChute[1u];
            param_185 = _e1259;
            let _e3754 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3754).yz);
            param_187 = _e1334;
            param_188 = _e2121;
            param_189 = _e3753;
            let _e3758 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3758;
            let _e3761 = global.uChTk[0u];
            let _e3762 = gChB;
            let _e3767 = global.uChTk[1u];
            let _e3769 = cv2_[0u];
            phi_17080_ = f16(((0.5f + (_e3761 * _e3762)) + (_e3767 * _e3769)));
        }
        let _e3774 = phi_17080_;
        let _e3776 = rd_3[1u];
        let _e3780 = (_e2121 / sqrt(max(abs(_e3776), 0.05f)));
        let _e3783 = global.uChute[1u];
        let _e3787 = (1f - smoothstep(0.1f, 0.35f, ((_e3780 * _e3783) * 3f)));
        phi_17118_ = 0f;
        phi_17116_ = 0f;
        phi_17114_ = _e1273;
        phi_17112_ = _e1273;
        phi_17110_ = _e1273;
        phi_17083_ = _e1273;
        phi_17081_ = _e1273;
        phi_17079_ = _e3774;
        phi_17078_ = 0i;
        loop {
            let _e3789 = phi_17118_;
            let _e3791 = phi_17116_;
            let _e3793 = phi_17114_;
            let _e3795 = phi_17112_;
            let _e3797 = phi_17110_;
            let _e3799 = phi_17083_;
            let _e3801 = phi_17081_;
            let _e3803 = phi_17079_;
            let _e3805 = phi_17078_;
            local_30 = _e3801;
            local_31 = _e3803;
            local_32 = _e3799;
            local_33 = _e3797;
            local_34 = _e3795;
            local_35 = _e3793;
            local_36 = _e3791;
            local_37 = _e3789;
            if (_e3805 < 2i) {
                let _e3808 = global.uTime;
                let _e3810 = f32(_e3805);
                let _e3812 = ((_e3808 * 2.5f) + (0.5f * _e3810));
                let _e3813 = fract(_e3812);
                let _e3816 = ((floor(_e3812) * 2f) + _e3810);
                let _e3820 = (1f - abs(((2f * _e3813) - 1f)));
                param_190 = vec2<f32>(_e3816, (5.3f + _e3816));
                let _e3823 = hash22_u0028_vf2_u003b((&param_190));
                let _e3824 = (_e3823 * 9f);
                let _e3825 = st;
                let _e3827 = vec4<f16>(_e3825).yz;
                let _e3829 = ((_e3813 - 0.5f) * 0.4f);
                let _e3834 = (((_e1259 - (vec2<f32>(_e3827) * _e3829)) + _e3824) * _e3783);
                let _e3839 = ((_e1259 - (vec2<f32>((_e3827 * _e2098)) * _e3829)) + _e3824);
                let _e3840 = (_e3744 <= 0f);
                phi_8401_ = _e3840;
                if _e3840 {
                    let _e3842 = global.uChD;
                    phi_8401_ = (_e3842 > 0f);
                }
                let _e3845 = phi_8401_;
                phi_21222_ = _e3789;
                phi_21216_ = _e3791;
                phi_21210_ = _e3793;
                phi_21204_ = _e3795;
                phi_21198_ = _e3797;
                if _e3845 {
                    let _e3848 = global.uChD;
                    let _e3853 = exp2(floor((log2(clamp((0.22f / _e3780), 8f, _e3848)) + 0.5f)));
                    let _e3854 = st;
                    param_191 = ((((_e1259 - (vec2<f32>(vec4<f16>(_e3854).yz) * _e3829)) + _e3824) * 1f) * _e3853);
                    param_192 = floor((log2(_e3853) + 0.5f));
                    let _e3866 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3866;
                    param_194 = max(log2(((32f * _e3853) * _e3780)), 0f);
                    let _e3871 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3871;
                    if (_e3805 == 0i) {
                        let _e3874 = tc[2u];
                        let _e3876 = tc[1u];
                        phi_21224_ = _e3820;
                        phi_21218_ = _e3791;
                        phi_21212_ = f16(_e3876);
                        phi_21206_ = _e3795;
                        phi_21200_ = f16(_e3874);
                    } else {
                        let _e3880 = tc[2u];
                        let _e3882 = tc[1u];
                        phi_21224_ = _e3789;
                        phi_21218_ = _e3882;
                        phi_21212_ = _e3793;
                        phi_21206_ = f16(_e3880);
                        phi_21200_ = _e3797;
                    }
                    let _e3885 = phi_21224_;
                    let _e3887 = phi_21218_;
                    let _e3889 = phi_21212_;
                    let _e3891 = phi_21206_;
                    let _e3893 = phi_21200_;
                    phi_21222_ = _e3885;
                    phi_21216_ = _e3887;
                    phi_21210_ = _e3889;
                    phi_21204_ = _e3891;
                    phi_21198_ = _e3893;
                }
                let _e3895 = phi_21222_;
                let _e3897 = phi_21216_;
                let _e3899 = phi_21210_;
                let _e3901 = phi_21204_;
                let _e3903 = phi_21198_;
                local_71 = _e3895;
                local_72 = _e3897;
                local_73 = _e3899;
                local_74 = _e3901;
                local_75 = _e3903;
                phi_21168_ = _e3803;
                if !(_e3750) {
                    phi_20769_ = _e3803;
                    phi_20752_ = -2i;
                    loop {
                        let _e3906 = phi_20769_;
                        let _e3908 = phi_20752_;
                        local_78 = _e3906;
                        if (_e3908 < 3i) {
                            let _e3914 = (_e3834 + ((_e1334 * f32(_e3908)) * 1.3f));
                            param_195 = vec3<f32>(_e3914.x, _e3914.y, (_e3808 * 0.8f));
                            let _e3919 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3906) + ((_e3820 * 0.2f) * _e3919));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3925 = local_28;
                            phi_20769_ = f16(_e3925);
                            phi_20752_ = (_e3908 + 1i);
                        }
                    }
                    let _e9457 = local_78;
                    phi_21168_ = _e9457;
                }
                let _e3928 = phi_21168_;
                let _e3931 = (f32(_e3801) + (_e3820 * 0.5f));
                local_77 = _e3928;
                phi_21169_ = f16(_e3931);
                if (_e3787 > 0f) {
                    let _e3939 = ((_e3834 * 3f) + vec2<f32>((_e1333 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3939.x, _e3939.y, (_e3808 * 2f));
                    let _e3944 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21169_ = f16((_e3931 + ((_e3820 * _e3787) * f32((f16(_e3944) - _e1533)))));
                }
                let _e3952 = phi_21169_;
                let _e3956 = global.uChute[3u];
                let _e3959 = dir_2[1u];
                let _e3963 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3839, _e1334) * _e3956), ((dot(_e3839, vec2<f32>(vec2<f16>(-(f16(_e3959)), f16(_e3963)))) * _e3956) * 0.35f), _e3816);
                let _e3971 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3952;
                local_29 = (f32(_e3799) + (_e3820 * _e3971));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3977 = local_29;
                let _e9420 = local_71;
                phi_17118_ = _e9420;
                let _e9423 = local_72;
                phi_17116_ = _e9423;
                let _e9426 = local_73;
                phi_17114_ = _e9426;
                let _e9429 = local_74;
                phi_17112_ = _e9429;
                let _e9432 = local_75;
                phi_17110_ = _e9432;
                phi_17083_ = f16(_e3977);
                let _e9436 = local_76;
                phi_17081_ = _e9436;
                let _e9439 = local_77;
                phi_17079_ = _e9439;
                phi_17078_ = (_e3805 + 1i);
            }
        }
        let _e3981 = local_30;
        let _e3986 = local_31;
        let _e3989 = local_32;
        let _e3992 = ((_e3986 + (f16(select(0.18f, 0.42f, _e1232)) * (_e3981 - _e1533))) + (_e3681 * (_e3989 - _e1533)));
        let _e3995 = global.uChB[0u];
        let _e3998 = global.uChB[1u];
        let _e4002 = st[3u];
        let _e4004 = f16(0.8f);
        let _e4011 = global.uChB[2u];
        if _e3745 {
            phi_17108_ = 0f;
        } else {
            let _e4019 = global.uFoD[2u];
            phi_17108_ = ((0.12f * _e4019) * (1f - _e2215));
        }
        let _e4024 = phi_17108_;
        let _e4027 = smoothstep(_e3995, f32((f16(_e3995) + f16(_e3998))), ((f32((_e3992 + (_e2198 * (min(f16(_e4002), _e4004) - _e4004)))) + (_e4011 * (smoothstep(0.006f, 0.05f, _e1632) - 0.6f))) - _e4024));
        if _e3745 {
            if !(_e3750) {
                param_198 = _e1154;
                param_199 = _e2121;
                let _e4029 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4029;
            }
            let _e4037 = global.uChV[2u];
            let _e4039 = cv2_[0u];
            let _e4040 = f16(_e4037);
            let _e4048 = (_e1339 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3744) + _e1658), f16(_e4027)) + (_e4040 * f16(_e4039))), _e1273, _e1640))));
            let _e4050 = cv2_[1u];
            let _e4054 = max((_e1339 + (_e4040 * f16(_e4050))), _e1273);
            let _e4057 = global.uChV[1u];
            let _e4058 = f16(_e4057);
            let _e4064 = f16(1.25f);
            let _e4066 = mix(_e1339, pow((_e4054 * mix(_e1533, _e1339, smoothstep(_e4058, (_e4058 + _e1653), (_e4048 * _e4054)))), _e4064), _e1689);
            let _e4067 = pow(_e4048, _e4064);
            let _e4070 = global.uChN[0u];
            phi_17128_ = _e4067;
            phi_17127_ = _e4066;
            if (_e4070 > 0f) {
                let _e4072 = gChN;
                let _e4077 = (f16(_e4072) * smoothstep(f16(0.1f), f16(0.7f), _e4048));
                let _e4079 = global.uChF;
                if (_e4079 > 0f) {
                    let _e4083 = global.uChN[1u];
                    let _e4084 = st[3u];
                    phi_17125_ = mix(f16(_e4083), _e1339, smoothstep(_e2093, _e1653, f16(_e4084)));
                } else {
                    let _e4091 = global.uChN[1u];
                    phi_17125_ = f16(_e4091);
                }
                let _e4094 = phi_17125_;
                let _e4101 = (_e1339 - ((_e1339 - (_e4067 * mix(_e1339, _e4094, f16(_e4070)))) * (_e1339 - _e4077)));
                let _e4102 = gChF;
                phi_17128_ = _e4101;
                phi_17127_ = mix(_e4066, f16(_e4102), (_e4077 / max(_e4101, _e2161)));
            }
            let _e4108 = phi_17128_;
            let _e4110 = phi_17127_;
            let _e4113 = global.uShJ[3u];
            phi_17496_ = _e4110;
            phi_17134_ = _e4108;
            if (_e4113 > 0f) {
                let _e4117 = f16(max(f32(_e4110), _e4113));
                phi_17496_ = _e4117;
                phi_17134_ = (_e4108 * (_e4110 / _e4117));
            }
            let _e4121 = phi_17496_;
            let _e4123 = phi_17134_;
            let _e4126 = global.uShJ[1u];
            phi_17155_ = _e4123;
            if (_e4126 > 0f) {
                let _e4128 = st[3u];
                param_200 = _e4128;
                param_201 = _e1632;
                let _e4129 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17155_ = (_e4123 * f16(_e4129));
            }
            let _e4133 = phi_17155_;
            phi_17494_ = _e4121;
            phi_17154_ = _e4133;
        } else {
            let _e4135 = global.uChD;
            let _e4137 = f16(_e4027);
            phi_17156_ = _e4137;
            if (_e4135 > 0f) {
                let _e4143 = local_33;
                let _e4145 = local_34;
                let _e4152 = local_35;
                let _e4155 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4137) - _e1652)) - vec2<f16>(_e4143, _e4145)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4152), _e4155))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4004, _e1339, _e4137)))));
                let _e4166 = on_1[1u];
                let _e4168 = on_1[0u];
                let _e4170 = local_37;
                phi_17156_ = f16(mix(_e4166, _e4168, _e4170));
            }
            let _e4174 = phi_17156_;
            phi_17494_ = _e1339;
            phi_17154_ = _e4174;
        }
        let _e4176 = phi_17494_;
        let _e4178 = phi_17154_;
        let _e4183 = cv2_[0u];
        let _e4189 = global.uChF;
        phi_17262_ = _e1273;
        if (_e4189 > 0f) {
            let _e4191 = st[3u];
            phi_17262_ = (_e1689 * smoothstep(_e2093, _e1653, f16(_e4191)));
        }
        let _e4196 = phi_17262_;
        let _e4199 = global.uChute[2u];
        phi_17858_ = clamp(((_e1533 + (_e2098 * (_e3992 - _e1533))) + (_e2104 * f16(_e4183))), _e1273, _e1339);
        phi_17740_ = max(_e2258, (_e2201 * _e1689));
        phi_17718_ = (_e3621 * (_e1339 - _e1689));
        phi_17539_ = mix(_e3623, (f16(0.1f) + (_e1518 * smoothstep(f16(0.46f), f16(0.66f), _e3992))), _e1689);
        phi_17520_ = mix(_e3708, _e4178, _e1689);
        phi_17492_ = _e4176;
        phi_17261_ = _e4196;
        phi_17259_ = f16(mix(f32(_e3737), ((_e4199 * f32(_e4178)) * f32(mix(_e2104, _e1339, _e1657))), _e2245));
    }
    let _e4220 = phi_17858_;
    let _e4222 = phi_17740_;
    let _e4224 = phi_17718_;
    let _e4226 = phi_17539_;
    let _e4228 = phi_17520_;
    let _e4230 = phi_17492_;
    let _e4232 = phi_17261_;
    let _e4234 = phi_17259_;
    let _e4235 = (_e4234 * _e1836);
    phi_17344_ = _e4235;
    if (f32(_e4235) > 0f) {
        let _e4243 = (vec2<f32>(((_e1333 * f16(0.14f)) / vec2(_e1339))) / _e1261);
        let _e4244 = textureSample(uSimB, uSimB_s, _e1262);
        let _e4246 = (_e1262 + _e4243);
        let _e4247 = textureSample(uSimB, uSimB_s, _e4246);
        let _e4249 = (_e4243 * 2f);
        let _e4250 = (_e1262 + _e4249);
        let _e4251 = textureSample(uSimB, uSimB_s, _e4250);
        let _e4256 = textureSample(uSimB, uSimB_s, (_e1262 - _e4249));
        let _e4264 = (smoothstep(0.05f, 0.15f, ((_e4244.x - min(_e4247.x, _e4251.x)) - max((_e4256.x - _e4244.x), 0f))) * f32(smoothstep(_e1652, _e2103, _e2160)));
        let _e4267 = global.uLipAir[0u];
        phi_17274_ = f16(_e4264);
        if ((_e4267 > 0f) && (_e4264 > 0f)) {
            let _e4278 = textureSampleLevel(uSimB, uSimB_s, (_e1262 + (_e4243 * 0.4f)), 0f);
            phi_17274_ = f16((_e4264 * (1f - (f32((f16(_e4267) * smoothstep(_e2197, f16(0.4f), _e1865))) * (1f - smoothstep(0.01f, 0.05f, (_e4244.x - _e4278.x)))))));
        }
        let _e4289 = phi_17274_;
        let _e4291 = (_e4289 * (_e1339 - _e4232));
        phi_17275_ = _e4291;
        if (f32(_e4291) > 0f) {
            let _e4296 = global.uLipAir[1u];
            phi_17275_ = (_e4291 * (_e1339 - (f16(_e4296) * smoothstep(f16(0.3f), f16(0.57f), _e1865))));
        }
        let _e4305 = phi_17275_;
        let _e4306 = f32(_e4305);
        phi_17276_ = _e4305;
        if (_e1693 && (_e4306 > 0f)) {
            let _e4309 = textureSampleLevel(uState, uState_s, _e1262, 0f);
            let _e4312 = textureSampleLevel(uSimB, uSimB_s, _e4246, 0f);
            let _e4314 = textureSampleLevel(uState, uState_s, _e4246, 0f);
            let _e4317 = textureSampleLevel(uSimB, uSimB_s, _e4250, 0f);
            let _e4319 = textureSampleLevel(uState, uState_s, _e4250, 0f);
            phi_17276_ = f16((_e4306 * (1f - (_e1692 * (1f - smoothstep(0.02f, 0.06f, ((_e4244.x + _e4309.x) - min((_e4312.x + _e4314.x), (_e4317.x + _e4319.x)))))))));
        }
        let _e4331 = phi_17276_;
        phi_17344_ = (_e4235 * (_e1339 - (f16(0.92f) * _e4331)));
    }
    let _e4337 = phi_17344_;
    let _e4339 = global.uFoL;
    let _e4340 = (_e4339 >= 0f);
    phi_9038_ = _e4340;
    if _e4340 {
        let _e4341 = aT[3u];
        let _e4342 = (_e4341 >= 0f);
        phi_9037_ = _e4342;
        if !(_e4342) {
            let _e4346 = global.uFoD[0u];
            phi_9037_ = (_e4346 > 0f);
        }
        let _e4349 = phi_9037_;
        phi_9038_ = _e4349;
    }
    let _e4351 = phi_9038_;
    phi_17468_ = _e4337;
    if _e4351 {
        let _e4352 = aT[3u];
        if (_e4352 < 0f) {
            let _e4354 = st[3u];
            phi_17306_ = _e4354;
        } else {
            let _e4356 = aT[1u];
            let _e4357 = aT[0u];
            phi_17306_ = mix(min(_e4356, _e4357), 0.9f, f32(_e3619));
        }
        let _e4362 = phi_17306_;
        let _e4364 = aT[3u];
        let _e4367 = f16(clamp(_e4362, 0f, 0.97f));
        let _e4371 = max((_e4339 * abs(_e4364)), f32((_e4367 / (_e1339 - _e4367))));
        let _e4374 = global.uFoD[0u];
        phi_17340_ = f16(_e4371);
        if (_e4374 > 0f) {
            let _e4380 = global.uFoD[1u];
            phi_17340_ = f16(min(_e4371, ((_e4374 * _e1632) * max((1f + (_e4380 * f32(_e3629))), 0.1f))));
        }
        let _e4389 = phi_17340_;
        let _e4395 = (_e1339 - (_e1339 / (_e1339 + (f16(0.225f) * (_e1339 + _e4389)))));
        let _e4396 = aT[3u];
        let _e4397 = (_e4396 < 0f);
        phi_9106_ = _e4397;
        if _e4397 {
            let _e4400 = global.uChV[0u];
            phi_9106_ = (_e4400 > 0f);
        }
        let _e4403 = phi_9106_;
        if _e4403 {
            phi_17358_ = mix(_e4395, _e1339, _e1689);
        } else {
            phi_17358_ = _e4395;
        }
        let _e4406 = phi_17358_;
        phi_17468_ = min((_e4337 * _e4406), _e1339);
    }
    let _e4410 = phi_17468_;
    if true {
        phi_17469_ = _e4410;
    } else {
        let _e4412 = global.uRaftA;
        if (_e4412 > 0f) {
            let _e4415 = global.uRaftT;
            let _e4417 = global.uRaftE;
            let _e4418 = f16(_e4415);
            let _e4419 = f16(_e4417);
            phi_17467_ = ((f16(_e4412) * smoothstep((_e4418 - _e4419), (_e4418 + _e4419), ((f16(_e1503) + (_e2093 * (_e1620 - _e1533))) + (_e2103 * (_e1564 - _e1533))))) * smoothstep(_e2103, _e2104, _e2167));
        } else {
            let _e4435 = global.uFoamC;
            let _e4439 = f16(0.3f);
            let _e4449 = global.uFoamCap;
            phi_17467_ = min(((f16(_e4435) * _e2167) * smoothstep(_e4439, _e1339, ((f16(_e1503) + (_e4439 * (_e1564 - _e1533))) + (_e1533 * (_e1620 - _e1533))))), f16(_e4449));
        }
        let _e4453 = phi_17467_;
        phi_17469_ = max(f16(smoothstep((_e3675 - _e3687), (_e3675 + _e3687), f32(smoothstep(_e3681, _e3682, (((_e1653 * _e1564) + (_e1658 * _e3661)) + f16(0.0625f)))))), _e4453);
    }
    let _e4457 = phi_17469_;
    let _e4461 = global.uFlmW[0u];
    let _e4462 = (_e4461 > 0f);
    phi_9194_ = _e4462;
    if _e4462 {
        phi_9194_ = (_e1231 < 0.5f);
    }
    let _e4465 = phi_9194_;
    phi_17479_ = _e4457;
    if _e4465 {
        let _e4466 = vN;
        let _e4469 = vN[1u];
        let _e4476 = global.uFlmW[1u];
        phi_17479_ = f16((f32(_e4457) * (1f - ((_e4461 * smoothstep(0.5f, 1.1f, (length(_e4466.xz) / max(_e4469, 0.05f)))) * (1f - smoothstep(_e4476, f32((_e1640 * f16(_e4476))), _e1632))))));
    }
    let _e4487 = phi_17479_;
    let _e4490 = global.uFlmW[2u];
    let _e4491 = (_e4490 > 0f);
    phi_9229_ = _e4491;
    if _e4491 {
        phi_9229_ = (_e1231 < 0.5f);
    }
    let _e4494 = phi_9229_;
    phi_17480_ = _e4487;
    if _e4494 {
        phi_17480_ = f16((f32(_e4487) * (1f - (_e4490 * smoothstep(0.55f, 1f, _e1157)))));
    }
    let _e4502 = phi_17480_;
    let _e4503 = vJ;
    phi_17834_ = _e4230;
    phi_17753_ = _e4228;
    phi_17706_ = _e4226;
    phi_17549_ = _e4502;
    if (_e4503 > 0.01f) {
        let _e4506 = st[2u];
        let _e4508 = st[1u];
        let _e4512 = f16(0.392699f);
        let _e4517 = f32((floor(((atan2(f16(_e4506), f16(_e4508)) / _e4512) + _e1533)) * _e4512));
        let _e4520 = vec2<f32>(cos(_e4517), sin(_e4517));
        dj = _e4520;
        let _e4522 = dj[1u];
        let _e4525 = dj[0u];
        let _e4532 = global.uTime;
        let _e4534 = vec3<f32>((dot(_e1259, vec2<f32>(-(_e4522), _e4525)) * 45.454544f), (dot(_e1259, _e4520) * 15.384616f), (_e4532 * 6f));
        qj = _e4534;
        let _e4537 = global.uSpJ[3u];
        param_202 = _e4534;
        let _e4538 = nz3_u0028_vf3_u003b((&param_202));
        let _e4541 = _e4534.xy;
        let _e4543 = ((_e4541 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4545 = qj[2u];
        param_203 = vec3<f32>(_e4543.x, _e4543.y, ((_e4545 * 1.5f) + 3f));
        let _e4551 = nz3_u0028_vf3_u003b((&param_203));
        let _e4557 = ((_e4541 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4558 = qj[2u];
        param_204 = vec3<f32>(_e4557.x, _e4557.y, ((_e4558 * 2f) + 5f));
        let _e4564 = nz3_u0028_vf3_u003b((&param_204));
        let _e4572 = vJ;
        let _e4579 = f16(0.8f);
        let _e4584 = f16(((((1.35f * _e4572) - 0.25f) + f32((_e1518 * (_e4502 - _e1533)))) - f32((_e4579 * f16((0.5f + (_e4537 * f32(((((_e2198 * f16(_e4538)) + (f16(0.3f) * f16(_e4551))) + (_e1658 * f16(_e4564))) - _e1533)))))))));
        let _e4585 = smoothstep(_e1273, _e2093, _e4584);
        let _e4588 = global.uSpT;
        phi_17482_ = _e4585;
        if (_e4588 > 0f) {
            let _e4591 = ((_e4541 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4592 = qj[2u];
            param_205 = vec3<f32>(_e4591.x, _e4591.y, (_e4592 * 1.4f));
            let _e4597 = nz3_u0028_vf3_u003b((&param_205));
            let _e4601 = ((_e4541 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4602 = qj[2u];
            param_206 = vec3<f32>(_e4601.x, _e4601.y, (_e4602 * 2.2f));
            let _e4607 = nz3_u0028_vf3_u003b((&param_206));
            phi_17482_ = f16(mix(f32(_e4585), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4584 + (f16(1.7f) * (((_e2104 * f16(_e4597)) + (f16(0.4f) * f16(_e4607))) - _e1533))))), _e4588));
        }
        let _e4623 = phi_17482_;
        phi_17834_ = mix(_e4230, max(_e4230, _e4579), (_e2104 * _e4623));
        phi_17753_ = max(_e4228, _e4623);
        phi_17706_ = max(_e4226, _e4623);
        phi_17549_ = max(_e4502, (_e1518 * _e4623));
    }
    let _e4632 = phi_17834_;
    let _e4634 = phi_17753_;
    let _e4636 = phi_17706_;
    let _e4638 = phi_17549_;
    let _e4640 = global.uFleck;
    let _e4641 = f16(1.1f);
    let _e4642 = f16(_e1503);
    let _e4646 = f16(0.03f);
    let _e4651 = (max(_e3663, _e4638) * _e2106);
    let _e4655 = global.uFtF[2u];
    let _e4656 = (_e4655 > 0f);
    if _e4656 {
        phi_17608_ = ((_e4655 * _e2215) * _e2218);
    } else {
        phi_17608_ = 0f;
    }
    let _e4660 = phi_17608_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4651) > 0.02f) {
        let _e4664 = swG[0u];
        let _e4671 = swG[1u];
        let _e4677 = f32(_e1622);
        let _e4682 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1622 + (_e1658 * f16(_e4664))), _e1273, _e1339)) - _e4677), (f32(clamp((_e1622 + (_e1658 * f16(_e4671))), _e1273, _e1339)) - _e4677)) * (f32((f16(_e4682) * _e4651)) / (1.1363636f / _e3633)));
    }
    let _e4688 = f16(0.1f);
    let _e4689 = f16(0.55f);
    let _e4695 = min(_e3617, _e1339);
    let _e4700 = global.uWeb2_[2u];
    let _e4703 = global.uWeb2_[3u];
    let _e4706 = mix(f16(_e4700), f16(_e4703), max(_e4636, (_e3664 * _e4695)));
    let _e4709 = global.uWeb4_[0u];
    if (f32(_e4222) > 0f) {
        phi_17754_ = ((((_e1339 - smoothstep(f16(0.3f), _e3664, _e4634)) * _e4222) * _e3732) * (_e1339 - _e4695));
    } else {
        phi_17754_ = _e1273;
    }
    let _e4728 = phi_17754_;
    let _e4731 = global.uGrn[3u];
    let _e4738 = f16(0.3f);
    let _e4741 = f16(0.7f);
    let _e4743 = f16(0.65f);
    let _e4748 = global.uChurnH;
    let _e4749 = f16(_e4748);
    let _e4765 = f16(_e2076);
    let _e4766 = (_e4765 * _e4632);
    phi_17835_ = _e4766;
    if _e1232 {
        phi_17835_ = (_e4766 * mix(_e1339, ((_e1533 + (_e4743 * _e3661)) * (_e1653 + (_e1533 * _e1564))), f16(0.8f)));
    }
    let _e4776 = phi_17835_;
    let _e4781 = global.uShn[2u];
    let _e4782 = (_e4781 > 0f);
    phi_9619_ = _e4782;
    if _e4782 {
        phi_9619_ = _e3741;
    }
    let _e4784 = phi_9619_;
    phi_18128_ = _e1273;
    if _e4784 {
        let _e4785 = st[3u];
        let _e4787 = min(f16(_e4785), _e1653);
        let _e4796 = global.uShn[3u];
        let _e4803 = f16(((((_e4781 * f32(_e4787)) / f32((_e1339 - _e4787))) * _e1632) * mix((1f - _e4796), (1f + _e4796), f32((_e4220 * _e4220)))));
        phi_18128_ = ((_e4803 / (_e1640 + _e4803)) * _e1689);
    }
    let _e4808 = phi_18128_;
    let _e4809 = (_e1339 - _e4638);
    let _e4811 = max(_e4638, ((((f16(_e4640) * smoothstep(_e2198, _e4641, _e4642)) * smoothstep(_e4646, _e1658, _e1289)) * _e1836) * _e4809));
    phi_18815_ = _e1273;
    phi_18714_ = _e4765;
    phi_18451_ = _e1273;
    if _e2145 {
        if (_e2078 > 0f) {
            let _e4818 = (3f * (_e2079 * f32(_e2109)));
            phi_17877_ = (_e4818 / (4f + _e4818));
        } else {
            let _e4822 = global.uAirCap;
            phi_17877_ = min(f32((_e1339 - exp(-(_e2109)))), _e4822);
        }
        let _e4825 = phi_17877_;
        let _e4828 = global.uWeb3_[1u];
        let _e4829 = (_e4828 > 0f);
        phi_9711_ = _e4829;
        if _e4829 {
            let _e4831 = global.uChG;
            phi_9711_ = (_e4831 > 0f);
        }
        let _e4834 = phi_9711_;
        phi_18715_ = _e4765;
        if (_e4834 && (_e4825 > 0.1f)) {
            let _e4837 = (_e2121 * _e3633);
            let _e4842 = (1f - smoothstep(0.03f, 0.1f, _e4837));
            let _e4843 = (_e1268 * _e3633);
            let _e4844 = (_e4843 * 1.7f);
            let _e4846 = global.uTime;
            let _e4848 = global.uChurnC;
            let _e4849 = (_e4846 * _e4848);
            param_207 = (_e3633 * 1.7f);
            param_208 = (_e4848 * 1.9f);
            let _e4856 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4844.x, _e4844.y, (_e4849 * 1.9f));
            param_210 = _e4856;
            let _e4857 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4862 = (_e4843 * 6f);
            param_211 = (_e3633 * 6f);
            param_212 = (_e4848 * 2.6f);
            let _e4869 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4862.x, _e4862.y, (_e4849 * 2.6f));
            param_214 = _e4869;
            let _e4870 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4874 = mix(0.5f, f32(vec2<f16>(_e4870).x), _e4842);
            let _e4876 = global.uChG;
            phi_18715_ = f16((_e2076 * mix(1f, (_e4876 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4857).x), (1f - smoothstep(0.1f, 0.3f, (_e4837 * 1.7f)))))) * (0.5f + _e4874)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4874)) * _e4842))), f32(smoothstep(_e4688, _e2093, f16(_e4825))))));
        }
        let _e4893 = phi_18715_;
        let _e4894 = f16(_e4825);
        phi_18815_ = smoothstep(_e4689, f16(0.8f), _e4894);
        phi_18714_ = _e4893;
        phi_18451_ = min((_e4894 * mix(mix(_e2198, f16(1.15f), smoothstep(_e4688, f16(1.2f), _e4642)), _e1339, smoothstep(_e4738, _e2104, _e4894))), _e1339);
    }
    let _e4902 = phi_18815_;
    let _e4904 = phi_18714_;
    let _e4906 = phi_18451_;
    let _e4907 = vN;
    n_3 = normalize(_e4907);
    let _e4910 = global.uRipN;
    let _e4911 = (_e4910 > 0f);
    let _e4912 = (_e1623 < 0.995f);
    if (_e4911 && _e4912) {
        let _e4915 = global.uRipT;
        e_4 = _e4915;
        let _e4917 = e_4[0u];
        let _e4920 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(_e4917, 0f)));
        let _e4922 = e_4[0u];
        let _e4925 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(_e4922, 0f)));
        let _e4929 = e_4[1u];
        let _e4932 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(0f, _e4929)));
        let _e4934 = e_4[1u];
        let _e4937 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(0f, _e4934)));
        let _e4940 = n_3;
        let _e4942 = e_4[0u];
        let _e4946 = global.uDomain[0u];
        n_3 = normalize((_e4940 - (vec3<f32>((_e4920.x - _e4925.x), 0f, (_e4932.x - _e4937.x)) * (_e4910 / ((2f * _e4942) * _e4946)))));
    }
    let _e4952 = bN;
    let _e4953 = vec2<f16>(_e4952);
    if (f32(dot(_e4953, _e4953)) > 0f) {
        let _e4957 = n_3;
        let _e4959 = bN[0u];
        let _e4961 = bN[1u];
        n_3 = normalize((_e4957 - vec3<f32>(vec3<f16>(f16(_e4959), _e1273, f16(_e4961)))));
    }
    let _e4968 = (_e1510 > 0.03f);
    phi_9922_ = _e4968;
    if _e4968 {
        let _e4971 = global.uWeb3_[3u];
        phi_9922_ = (_e4971 > 0f);
    }
    let _e4974 = phi_9922_;
    phi_9929_ = _e4974;
    if _e4974 {
        let _e4977 = global.uGlit[0u];
        phi_9929_ = (_e4977 <= 0f);
    }
    let _e4980 = phi_9929_;
    if _e4980 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4983 = global.uWeb3_[2u];
        phi_17980_ = 0i;
        loop {
            let _e4988 = phi_17980_;
            if (_e4988 < 2i) {
                let _e4991 = global.uTime;
                let _e4993 = f32(_e4988);
                let _e4995 = ((_e4991 * 0.625f) + (0.5f * _e4993));
                let _e4996 = fract(_e4995);
                let _e4999 = ((floor(_e4995) * 2f) + _e4993);
                let _e5004 = st;
                param_215 = vec2<f32>(_e4999, (8.1f + _e4999));
                let _e5014 = hash22_u0028_vf2_u003b((&param_215));
                let _e5017 = (((_e1259 - (vec2<f32>(vec4<f16>(_e5004).yz) * ((_e4996 - 0.5f) * 1.6f))) + (_e5014 * 9f)) * _e4983);
                let _e5018 = (_e4991 * 2.2f);
                param_216 = vec3<f32>(_e5017.x, _e5017.y, _e5018);
                let _e5022 = nz3_u0028_vf3_u003b((&param_216));
                let _e5023 = (_e5017 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5023.x, _e5023.y, _e5018);
                let _e5027 = nz3_u0028_vf3_u003b((&param_217));
                let _e5029 = (_e5017 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5029.x, _e5029.y, _e5018);
                let _e5033 = nz3_u0028_vf3_u003b((&param_218));
                let _e5037 = (_e5017 * 2.6f);
                let _e5038 = (_e5037 + vec2<f32>(5f, 5f));
                let _e5039 = (_e4991 * 3.5200002f);
                param_219 = vec3<f32>(_e5038.x, _e5038.y, _e5039);
                let _e5043 = nz3_u0028_vf3_u003b((&param_219));
                let _e5044 = (_e5037 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5044.x, _e5044.y, _e5039);
                let _e5048 = nz3_u0028_vf3_u003b((&param_220));
                let _e5050 = (_e5037 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5050.x, _e5050.y, _e5039);
                let _e5054 = nz3_u0028_vf3_u003b((&param_221));
                let _e5061 = g_3;
                g_3 = (_e5061 + (((vec2<f32>((_e5027 - _e5022), (_e5033 - _e5022)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5048 - _e5043), (_e5054 - _e5043)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4996) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17980_ = (_e4988 + 1i);
            }
        }
        let _e5064 = n_3;
        let _e5066 = g_3[0u];
        let _e5068 = g_3[1u];
        let _e5072 = global.uWeb3_[3u];
        n_3 = normalize((_e5064 - (vec3<f32>(_e5066, 0f, _e5068) * (((_e5072 * smoothstep((0.5f / _e4983), (0.12f / _e4983), _e2121)) * f32(smoothstep(_e1273, _e2104, _e2167))) * smoothstep(0.01f, 0.05f, _e1285)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5084 = global.uSwL[1u];
    let _e5086 = ((_e5084 > 0f) && _e4912);
    phi_10132_ = _e5086;
    if _e5086 {
        phi_10132_ = (f32(_e2160) > 0.2f);
    }
    let _e5090 = phi_10132_;
    phi_18002_ = _e1273;
    phi_17994_ = 0f;
    if (_e5090 && (_e1285 > 0.004f)) {
        let _e5093 = _e1145.xz;
        let _e5103 = (smoothstep(0.004f, 0.02f, _e1285) * f32((_e1339 - clamp(max(_e1523, _e2167), _e1273, _e1339))));
        let _e5105 = rd_3[1u];
        let _e5106 = rd_3[1u];
        let _e5113 = ((_e5093 / vec2(max(length(_e5093), 0.0001f))) * sqrt((min((1f / max((_e5105 * _e5106), 0.0001f)), 150f) - 1f)));
        param_222 = _e1259;
        param_223 = _e2121;
        param_224 = _e5113;
        param_225 = 0f;
        let _e5114 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5115 = param_226;
        hd = _e5114;
        let _e5118 = global.uSwF[0u];
        phi_17987_ = 0f;
        if ((_e5118 > 0f) && (_e5103 > 0f)) {
            let _e5123 = st;
            param_228 = (_e1259 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5123).yz * _e1339));
            param_230 = _e1285;
            param_231 = _e2121;
            param_232 = _e5113;
            let _e5128 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5129 = param_233;
            let _e5130 = hd;
            hd = (_e5130 + _e5128);
            hdF = (_e5128 * _e5103);
            phi_17987_ = _e5129;
        }
        let _e5134 = phi_17987_;
        let _e5135 = hd;
        hd = (_e5135 * _e5103);
        let _e5139 = n_3;
        let _e5141 = hd[0u];
        let _e5143 = hd[1u];
        n_3 = normalize((_e5139 - vec3<f32>(_e5141, 0f, _e5143)));
        phi_18002_ = f16(_e5115);
        phi_17994_ = (_e5134 * (_e5103 * _e5103));
    }
    let _e5149 = phi_18002_;
    let _e5151 = phi_17994_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5154 = global.uThn[0u];
    let _e5155 = (_e5154 > 0f);
    let _e5156 = (_e5155 && _e4912);
    phi_10252_ = _e5156;
    if _e5156 {
        phi_10252_ = (_e1285 > 0.002f);
    }
    let _e5159 = phi_10252_;
    phi_17995_ = _e5151;
    if _e5159 {
        let _e5160 = n_3;
        let _e5167 = global.uCam[0];
        let _e5169 = (_e1145 / vec3(min(dot(_e1145, _e5160), -0.08f))).xz;
        let _e5172 = (_e5167.xz - (_e5169 * dot(_e5167, _e5160)));
        let _e5175 = global.uCam[1];
        let _e5179 = (_e5175.xz - (_e5169 * dot(_e5175, _e5160)));
        let _e5187 = st;
        param_234 = (_e1259 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5187).yz * _e1339));
        param_236 = _e1285;
        param_237 = (vec4<f32>(_e5172.x, _e5172.y, _e5179.x, _e5179.y) * _e2121);
        let _e5192 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5193 = param_238;
        let _e5197 = (smoothstep(0.002f, 0.005f, _e1285) * f32((_e1339 - _e1242)));
        tnS = (_e5192 * _e5197);
        let _e5199 = (_e5197 * _e5197);
        tnV = (_e5193 * vec4<f32>(_e5199, _e5197, _e5199, 1f));
        let _e5203 = tnV[0u];
        phi_17995_ = (_e5151 + _e5203);
    }
    let _e5206 = phi_17995_;
    let _e5207 = n_3;
    nW = _e5207;
    rp = vec2<f32>(0f, 0f);
    let _e5210 = global.uGlit[0u];
    let _e5211 = (_e5210 > 0f);
    phi_18252_ = 0f;
    phi_18225_ = 0f;
    if (_e5211 && (_e1285 > 0.003f)) {
        let _e5216 = global.uGlit[2u];
        let _e5217 = vG;
        let _e5223 = global.uGlit[3u];
        let _e5225 = vG;
        let _e5232 = vG;
        param_239 = max(_e5232, f32((_e1533 * _e2167)));
        param_240 = _e1285;
        let _e5236 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5236;
        let _e5237 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5239 = ((_e5206 + (_e5216 * smoothstep(0.015f, 0.04f, _e5217))) + ((_e5223 * min(1f, (f32(smoothstep(_e1273, _e4738, _e2167)) + (0.7f * smoothstep(0.1f, 1f, _e5225))))) * _e5237));
        let _e5243 = (_e1290 / sqrt((9.81f * max(_e1285, 0.0001f))));
        let _e5244 = nW;
        let _e5248 = nW[1u];
        let _e5250 = (length(_e5244.xz) / max(_e5248, 0.05f));
        let _e5254 = global.uStrT;
        phi_17996_ = _e5239;
        if (_e5254 > 0f) {
            let _e5258 = max(smoothstep(0.4f, 0.8f, _e5243), smoothstep(0.1f, 0.2f, _e5250));
            phi_17997_ = _e5239;
            if (_e5258 > 0f) {
                let _e5260 = st;
                let _e5267 = textureSample(uState, uState_s, (_e1262 - ((vec2<f32>(vec4<f16>(_e5260).yz) * _e5254) / _e1261)));
                su = _e5267;
                let _e5269 = su[0u];
                phi_17998_ = _e5239;
                if (_e5269 > 0.004f) {
                    let _e5276 = min(1f, (length(_e5267.yz) / f32(max(_e1289, _e2161))));
                    phi_17998_ = (_e5239 * mix(1f, (((_e5276 * _e5276) * _e5276) * _e5276), _e5258));
                }
                let _e5283 = phi_17998_;
                phi_17997_ = _e5283;
            }
            let _e5285 = phi_17997_;
            phi_17996_ = _e5285;
        }
        let _e5287 = phi_17996_;
        let _e5288 = (1f - smoothstep(1f, 2f, _e5243));
        let _e5289 = (1f - smoothstep(0.2f, 0.45f, _e5250));
        let _e5302 = (_e5287 * (((smoothstep(0.003f, 0.03f, _e1285) * f32((_e1339 - (_e1653 * smoothstep(f16(0.02f), _e4688, _e5149))))) * _e5288) * _e5289));
        phi_18010_ = 0f;
        if (_e5302 > 0.0005f) {
            let _e5306 = global.uTime;
            let _e5310 = (_e5306 - (floor((_e5306 / 600f)) * 600f));
            let _e5314 = global.uGlit[1u];
            let _e5315 = ((_e1259 * 1f) * _e5314);
            let _e5316 = (_e5315 * 4f);
            param_242 = vec3<f32>(_e5316.x, _e5316.y, (_e5310 * 0.6f));
            let _e5321 = nz2_u0028_vf3_u003b((&param_242));
            let _e5322 = (_e5315 * 13f);
            param_243 = vec3<f32>(_e5322.x, _e5322.y, _e5310);
            let _e5326 = nz2_u0028_vf3_u003b((&param_243));
            let _e5327 = vec2<f16>(_e5321);
            let _e5330 = vec2<f16>(_e5326);
            let _e5333 = vec4<f16>(_e5327.x, _e5327.y, _e5330.x, _e5330.y);
            let _e5342 = (_e5315 + vec2<f32>(((_e5333.xy * f16(0.09f)) + (_e5333.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4738) + (smoothstep(vec4(_e2103), vec4(f16(0.8f)), _e5333) * f16(1.4f))));
            let _e5352 = (_e2121 * _e5314);
            let _e5357 = rd_3[1u];
            let _e5358 = rd_3[1u];
            let _e5364 = _e1145.xz;
            let _e5369 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5370 = vec2<f16>((_e5364 / vec2(max(length(_e5364), 0.0001f))));
            let _e5371 = dot(_e5369, _e5370);
            let _e5374 = global.uGkA[0u];
            let _e5376 = f16((min((1f / max((_e5357 * _e5358), 0.0001f)), 150f) - 1f));
            let _e5386 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5352 * _e5374)) * sqrt((_e1339 + ((_e5376 * _e5371) * _e5371))))));
            let _e5391 = global.uGoA[0u];
            let _e5396 = f16((sqrt((_e5302 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5302)));
            let _e5400 = global.uGlA[0u];
            let _e5401 = f16(_e5400);
            let _e5404 = wg[0u];
            let _e5410 = rp;
            let _e5417 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5418 = dot(_e5417, _e5370);
            let _e5421 = global.uGkA[1u];
            let _e5432 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5352 * _e5421)) * sqrt((_e1339 + ((_e5376 * _e5418) * _e5418))))));
            let _e5437 = global.uGoA[1u];
            let _e5445 = global.uGlA[1u];
            let _e5446 = f16(_e5445);
            let _e5449 = wg[1u];
            let _e5462 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5463 = dot(_e5462, _e5370);
            let _e5466 = global.uGkA[2u];
            let _e5477 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5352 * _e5466)) * sqrt((_e1339 + ((_e5376 * _e5463) * _e5463))))));
            let _e5482 = global.uGoA[2u];
            let _e5490 = global.uGlA[2u];
            let _e5491 = f16(_e5490);
            let _e5494 = wg[2u];
            let _e5507 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5508 = dot(_e5507, _e5370);
            let _e5511 = global.uGkB[0u];
            let _e5522 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5352 * _e5511)) * sqrt((_e1339 + ((_e5376 * _e5508) * _e5508))))));
            let _e5527 = global.uGoB[0u];
            let _e5535 = global.uGlB[0u];
            let _e5536 = f16(_e5535);
            let _e5539 = wg[3u];
            let _e5552 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5553 = dot(_e5552, _e5370);
            let _e5556 = global.uGkB[1u];
            let _e5567 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5352 * _e5556)) * sqrt((_e1339 + ((_e5376 * _e5553) * _e5553))))));
            let _e5572 = global.uGoB[1u];
            let _e5580 = global.uGlB[1u];
            let _e5581 = f16(_e5580);
            let _e5583 = wg[0u];
            let _e5596 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5597 = dot(_e5596, _e5370);
            let _e5600 = global.uGkB[2u];
            let _e5611 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5352 * _e5600)) * sqrt((_e1339 + ((_e5376 * _e5597) * _e5597))))));
            let _e5616 = global.uGoB[2u];
            let _e5624 = global.uGlB[2u];
            let _e5625 = f16(_e5624);
            let _e5627 = wg[1u];
            rp = ((((((_e5410 + vec2<f32>((_e5369 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5342) * _e5374) - (_e5391 * _e5310)) + 4.9f))) * (((_e5396 * _e5386) * _e5401) * f16(_e5404)))))) + vec2<f32>((_e5417 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5342) * _e5421) - (_e5437 * _e5310)) + 21.7f))) * (((_e5396 * _e5432) * _e5446) * f16(_e5449)))))) + vec2<f32>((_e5462 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5342) * _e5466) - (_e5482 * _e5310)) + 38.5f))) * (((_e5396 * _e5477) * _e5491) * f16(_e5494)))))) + vec2<f32>((_e5507 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5342) * _e5511) - (_e5527 * _e5310)) + 55.3f))) * (((_e5396 * _e5522) * _e5536) * f16(_e5539)))))) + vec2<f32>((_e5552 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5342) * _e5556) - (_e5572 * _e5310)) + 72.1f))) * (((_e5396 * _e5567) * _e5581) * f16(_e5583)))))) + vec2<f32>((_e5596 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5342) * _e5600) - (_e5616 * _e5310)) + 88.9f))) * (((_e5396 * _e5611) * _e5625) * f16(_e5627))))));
            let _e5642 = n_3;
            let _e5644 = rp[0u];
            let _e5646 = rp[1u];
            n_3 = normalize((_e5642 - (vec3<f32>(_e5644, 0f, _e5646) * 0.5f)));
            phi_18010_ = ((((((f32(((_e1339 - (_e5386 * _e5386)) * _e5401)) + f32(((_e1339 - (_e5432 * _e5432)) * _e5446))) + f32(((_e1339 - (_e5477 * _e5477)) * _e5491))) + f32(((_e1339 - (_e5522 * _e5522)) * _e5536))) + f32(((_e1339 - (_e5567 * _e5567)) * _e5581))) + f32(((_e1339 - (_e5611 * _e5611)) * _e5625))) * (_e5302 * 0.16666667f));
        }
        let _e5652 = phi_18010_;
        phi_18252_ = (_e5652 + (_e5287 * (1f - (_e5288 * _e5289))));
        phi_18225_ = _e5302;
    }
    let _e5655 = phi_18252_;
    let _e5657 = phi_18225_;
    let _e5659 = tnV[1u];
    if (_e5659 > 0f) {
        let _e5661 = n_3;
        let _e5663 = tnS[0u];
        let _e5665 = tnS[1u];
        n_3 = normalize((_e5661 - vec3<f32>(_e5663, 0f, _e5665)));
    }
    let _e5671 = global.uLpS[0u];
    phi_19386_ = _e1273;
    phi_18500_ = _e1273;
    if ((_e5671 > 0f) && (_e1285 > 0.002f)) {
        let _e5679 = rd_3[1u];
        let _e5686 = global.uLpS[1u];
        let _e5689 = global.uLpF[3u];
        let _e5691 = max(_e5686, (_e5689 / _e1285));
        let _e5693 = min(_e5691, (0.35f / (_e2121 / sqrt(max(abs(_e5679), 0.08f)))));
        let _e5696 = global.uLpF[0u];
        let _e5699 = global.uLpF[1u];
        let _e5717 = global.uLpF[2u];
        let _e5719 = ((((_e5671 * smoothstep(_e5696, _e5699, (_e1290 / sqrt((9.81f * _e1285))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1289) * _e1339)) * _e1285))) * f32((_e1339 - clamp(max(_e1523, _e2167), _e1273, _e1339)))) * pow((_e5693 / _e5691), _e5717));
        phi_18011_ = f16(_e5719);
        if (_e5719 > 0.01f) {
            let _e5724 = global.uLpA[3u];
            let _e5728 = (vec2((0.5f * _e5724)) / (_e1261 * 1f));
            let _e5729 = st;
            let _e5734 = (_e1262 - (vec2<f32>(vec4<f16>(_e5729).yz) * _e5728));
            let _e5735 = textureSample(uState, uState_s, _e5734);
            s1_ = _e5735;
            let _e5736 = _e5735.yz;
            let _e5739 = textureSample(uState, uState_s, (_e5734 - (_e5736 * _e5728)));
            s2_ = _e5739;
            let _e5742 = f32(max(_e1289, _e2161));
            let _e5751 = global.uLpA[0u];
            let _e5754 = global.uLpA[1u];
            let _e5756 = s1_[0u];
            let _e5760 = s2_[0u];
            phi_18011_ = f16((_e5719 * smoothstep(_e5751, _e5754, max(((1f - (length(_e5736) / _e5742)) * smoothstep(0.004f, 0.012f, _e5756)), ((1f - (length(_e5739.yz) / _e5742)) * smoothstep(0.004f, 0.012f, _e5760))))));
        }
        let _e5768 = phi_18011_;
        phi_19393_ = _e1273;
        phi_18507_ = _e1273;
        if (f32(_e5768) > 0.01f) {
            let _e5772 = st[2u];
            let _e5774 = st[1u];
            let _e5780 = f32((atan2(f16(_e5772), f16(_e5774)) / f16(0.392699f)));
            let _e5781 = floor(_e5780);
            let _e5783 = smoothstep(0.4f, 0.6f, (_e5780 - _e5781));
            let _e5784 = log2(_e5693);
            let _e5785 = floor(_e5784);
            let _e5787 = smoothstep(0.4f, 0.6f, (_e5784 - _e5785));
            dS = vec2<f32>(0f, 0f);
            phi_18015_ = _e1273;
            phi_18013_ = _e1273;
            phi_18012_ = 0i;
            loop {
                let _e5789 = phi_18015_;
                let _e5791 = phi_18013_;
                let _e5793 = phi_18012_;
                local_38 = _e5791;
                local_39 = _e5789;
                local_40 = _e5789;
                if (_e5793 < 8i) {
                    let _e5796 = f32((_e5793 & 1i));
                    let _e5799 = f32((_e5793 >> bitcast<u32>(2i)));
                    let _e5801 = global.uTime;
                    let _e5806 = f32(((_e5793 >> bitcast<u32>(1i)) & 1i));
                    let _e5808 = ((_e5801 * 2f) + (0.5f * _e5806));
                    let _e5809 = fract(_e5808);
                    let _e5810 = floor(_e5808);
                    let _e5817 = (_e5785 + _e5799);
                    let _e5824 = (_e5781 + _e5796);
                    let _e5825 = (_e5824 + 16f);
                    let _e5831 = (((((_e5810 - (floor((_e5810 / 32f)) * 32f)) * 2f) + _e5806) + (64f * (_e5817 - (floor((_e5817 / 4f)) * 4f)))) + ((_e5825 - (floor((_e5825 / 16f)) * 16f)) * 17f));
                    if (_e5796 > 0.5f) {
                        phi_20742_ = _e5783;
                    } else {
                        phi_20742_ = (1f - _e5783);
                    }
                    let _e5840 = phi_20742_;
                    if (_e5799 > 0.5f) {
                        phi_20743_ = _e5787;
                    } else {
                        phi_20743_ = (1f - _e5787);
                    }
                    let _e5845 = phi_20743_;
                    let _e5846 = (((1f - abs(((2f * _e5809) - 1f))) * _e5840) * _e5845);
                    if (_e5846 < 0.004f) {
                        phi_21418_ = _e5789;
                        phi_21414_ = _e5791;
                        continue;
                    }
                    let _e5848 = (_e5824 * 0.392699f);
                    let _e5851 = vec2<f32>(cos(_e5848), sin(_e5848));
                    d_8 = _e5851;
                    let _e5853 = st;
                    let _e5861 = ((_e1259 * 1f) - (vec2<f32>((vec4<f16>(_e5853).yz * _e1339)) * ((_e5809 - 0.5f) * 0.5f)));
                    let _e5863 = d_8[1u];
                    let _e5866 = d_8[0u];
                    let _e5872 = global.uLpS[2u];
                    let _e5876 = (vec2<f32>(dot(_e5861, vec2<f32>(-(_e5863), _e5866)), (dot(_e5861, _e5851) / _e5872)) * exp2(_e5817));
                    param_244 = vec3<f32>(_e5876.x, _e5876.y, (_e5831 + 0.5f));
                    let _e5880 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5881 = vec2(_e1533);
                    let _e5883 = (vec2<f16>(_e5880) - _e5881);
                    m = vec2<f32>(_e5883);
                    let _e5889 = ((_e5876 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5883 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5889.x, _e5889.y, (_e5831 + 7.5f));
                    let _e5894 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5894) - _e5881));
                    let _e5899 = m[0u];
                    let _e5904 = m2_1[0u];
                    let _e5909 = f16(_e5846);
                    let _e5911 = d_8[1u];
                    let _e5913 = d_8[0u];
                    let _e5917 = dS;
                    dS = (_e5917 + (vec2<f32>(-(_e5911), _e5913) * f32((_e5909 * ((f16(1.6f) * f16(_e5899)) + (f16(1.4f) * f16(_e5904)))))));
                    let _e5920 = m[1u];
                    let _e5924 = m2_1[1u];
                    let _e5928 = m2_1[0u];
                    phi_21418_ = (_e5789 + (_e5909 * (((_e1533 * f16(_e5920)) + (_e4741 * f16(_e5924))) + (f16(0.4f) * f16(_e5928)))));
                    phi_21414_ = (_e5791 + (_e5909 * _e5909));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5938 = phi_21418_;
                    let _e5940 = phi_21414_;
                    phi_18015_ = _e5938;
                    phi_18013_ = _e5940;
                    phi_18012_ = (_e5793 + 1i);
                }
            }
            let _e5943 = local_38;
            let _e5946 = (_e1339 / sqrt(max(_e5943, _e1652)));
            let _e5947 = n_3;
            let _e5949 = dS[0u];
            let _e5951 = dS[1u];
            let _e5956 = global.uLpA[2u];
            n_3 = normalize((_e5947 - (vec3<f32>(_e5949, 0f, _e5951) * (f32((_e5946 * _e5768)) * _e5956))));
            let _e5963 = local_39;
            let _e5969 = local_40;
            phi_19393_ = (_e5768 * smoothstep(_e1273, f16(0.4f), (_e5963 * _e5946)));
            phi_18507_ = f16((f32(((_e5768 * _e5969) * _e5946)) * min((((1.6f * _e1285) * _e5693) * _e5956), 0.8f)));
        }
        let _e5980 = phi_19393_;
        let _e5982 = phi_18507_;
        phi_19386_ = _e5980;
        phi_18500_ = _e5982;
    }
    let _e5984 = phi_19386_;
    let _e5986 = phi_18500_;
    let _e5988 = global.uTrcN;
    if (_e5988 > 0f) {
        let _e5992 = global.uTrcTexel[0u];
        let _e5993 = vec2<f32>(_e5992, 0f);
        let _e5995 = textureSample(uTrc, uTrc_s, (_e1262 + _e5993));
        let _e5999 = textureSample(uTrc, uTrc_s, (_e1262 - _e5993));
        let _e6006 = global.uTrcTexel[1u];
        let _e6007 = vec2<f32>(0f, _e6006);
        let _e6009 = textureSample(uTrc, uTrc_s, (_e1262 + _e6007));
        let _e6012 = textureSample(uTrc, uTrc_s, (_e1262 - _e6007));
        let _e6015 = n_3;
        n_3 = normalize((_e6015 - ((vec3<f32>(f32((vec4<f16>(_e5995).x - vec4<f16>(_e5999).x)), 0f, (_e6009.x - _e6012.x)) * _e5988) * f32(smoothstep(f16(0.02f), _e2103, _e1289)))));
    }
    if _e1624 {
        let _e6026 = global.uSimTexel[0u];
        let _e6029 = global.uDomain[0u];
        let _e6030 = (_e6026 * _e6029);
        let _e6031 = P_7[1u];
        let _e6032 = vec2<f32>(_e6030, 0f);
        param_246 = (_e1259 - _e6032);
        param_247 = _e6031;
        let _e6034 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1259 + _e6032);
        param_249 = _e6031;
        let _e6036 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6039 = vec2<f32>(0f, _e6030);
        param_250 = (_e1259 - _e6039);
        param_251 = _e6031;
        let _e6041 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1259 + _e6039);
        param_253 = _e6031;
        let _e6043 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6046 = normalize(vec3<f32>((_e6034 - _e6036), (2f * _e6030), (_e6041 - _e6043)));
        let _e6054 = log2(clamp((f32(_e2160) * sqrt((1f + min((_e1157 * _e1157), 9f)))), 0.1f, 6f));
        let _e6055 = floor(_e6054);
        let _e6056 = (_e6054 - _e6055);
        let _e6058 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18028_ = 0i;
        loop {
            let _e6066 = phi_18028_;
            if (_e6066 < 2i) {
                if (_e6066 == 0i) {
                    phi_20740_ = (1f - _e6056);
                } else {
                    phi_20740_ = _e6056;
                }
                let _e6071 = phi_20740_;
                let _e6072 = P_7[1u];
                let _e6077 = (_e6072 + (exp2((_e6055 + f32(_e6066))) * (_e6058 - (floor((_e6058 / 600f)) * 600f))));
                let _e6078 = (_e6077 * 33.333336f);
                let _e6079 = (_e1259 * 1f);
                let _e6080 = (_e6079 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6080.x, _e6080.y, _e6078);
                let _e6084 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6084;
                let _e6086 = ((_e6079 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6086.x, _e6086.y, _e6078);
                let _e6090 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6090;
                let _e6092 = ((_e6079 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6092.x, _e6092.y, _e6078);
                let _e6096 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6096;
                let _e6097 = (_e6079 * vec2<f32>(50f, 50f));
                let _e6098 = (_e6077 * 13.333335f);
                param_257 = vec3<f32>(_e6097.x, _e6097.y, _e6098);
                let _e6102 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6102;
                let _e6104 = ((_e6079 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6104.x, _e6104.y, _e6098);
                let _e6108 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6108;
                let _e6110 = ((_e6079 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6110.x, _e6110.y, _e6098);
                let _e6114 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6114;
                let _e6116 = bx[0u];
                let _e6118 = bz[0u];
                let _e6122 = a_6[0u];
                let _e6128 = cx[0u];
                let _e6130 = cz[0u];
                let _e6134 = c_7[0u];
                let _e6141 = gs;
                gs = (_e6141 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6116, _e6118)) - vec2(smoothstep(0.38f, 0.62f, _e6122))) * (1f - smoothstep(0.0015f, 0.005f, _e2121))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6128, _e6130)) - vec2(smoothstep(0.38f, 0.62f, _e6134))) * 1.2f)) * _e6071));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18028_ = (_e6066 + 1i);
            }
        }
        let _e6144 = n_3;
        let _e6146 = gs[0u];
        let _e6148 = gs[1u];
        let _e6154 = vec3<f32>(vec3(_e1242));
        let _e6156 = normalize(mix(_e6144, normalize((_e6046 - (vec3<f32>(_e6146, 0f, _e6148) * 1.6f))), _e6154));
        n_3 = _e6156;
        let _e6157 = nW;
        nW = mix(_e6157, _e6046, _e6154);
        let _e6159 = dot(_e6156, _e1146);
        if (_e6159 < 0.22f) {
            let _e6161 = n_3;
            n_3 = normalize((_e6161 + ((_e1146 * (0.22f - _e6159)) * _e1623)));
        }
    }
    let _e6169 = global.uCine[2u];
    let _e6172 = global.uCine[3u];
    let _e6173 = vec3<f32>(_e6169, 0f, _e6172);
    let _e6174 = (_e1154 + _e6173);
    let _e6177 = global.uLt2_[3u];
    let _e6178 = (_e6177 > 0.5f);
    if _e6178 {
        param_260 = _e1154;
        let _e6179 = sSun_u0028_vf3_u003b((&param_260));
        phi_18030_ = _e6179;
    } else {
        phi_18030_ = 0f;
    }
    let _e6181 = phi_18030_;
    param_261 = _e6174;
    let _e6183 = sShade_u0028_vf3_u003b((&param_261));
    let _e6184 = (select(1f, _e6181, _e6178) * _e6183);
    if _e6178 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6185 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1259;
        let _e6186 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6185 * mix(0.2f, 1f, _e6186.y));
    }
    let _e6190 = gAmb;
    let _e6192 = global.uAmbT;
    let _e6196 = global.uLt[1u];
    let _e6197 = ((_e6190 * _e6192) * _e6196);
    ambW = _e6197;
    let _e6199 = global.uSunT;
    let _e6203 = global.uLt[0u];
    let _e6205 = gSun;
    let _e6206 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6199) * _e6203) * _e6205);
    sunW = _e6206;
    let _e6207 = max(_e1523, _e2167);
    let _e6208 = f32(_e6207);
    let _e6209 = (_e6208 > 0.02f);
    phi_11842_ = _e6209;
    if _e6209 {
        phi_11842_ = _e6178;
    }
    let _e6211 = phi_11842_;
    if _e6211 {
        let _e6214 = global.uWeb4_[1u];
        let _e6215 = f16(_e6214);
        let _e6217 = vec3<f32>(vec3<f16>(_e6215, _e1273, _e6215));
        let _e6220 = vec3<f32>(vec3<f16>(_e6215, _e1273, -(_e6215)));
        param_264 = (_e6174 + _e6217);
        let _e6222 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6174 - _e6217);
        let _e6224 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6174 + _e6220);
        let _e6227 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6174 - _e6220);
        let _e6230 = sShade_u0028_vf3_u003b((&param_267));
        phi_18031_ = f16((0.2f * (_e6184 + (_e6181 * (((_e6222 + _e6224) + _e6227) + _e6230)))));
    } else {
        phi_18032_ = f16(_e6184);
        if _e6209 {
            param_268 = _e1154;
            let _e6237 = sShade_u0028_vf3_u003b((&param_268));
            phi_18032_ = f16((0.2f * (_e6184 + (4f * _e6237))));
        }
        let _e6243 = phi_18032_;
        phi_18031_ = _e6243;
    }
    let _e6245 = phi_18031_;
    let _e6248 = global.uCine[0u];
    let _e6250 = global.uSunD;
    let _e6258 = global.uShFm;
    let _e6263 = n_3;
    nf = _e6263;
    if _e4656 {
        let _e6264 = n_3;
        nf = normalize(mix(_e6264, vec3<f32>(0f, 1f, 0f), vec3(_e4660)));
    }
    let _e6268 = nf;
    let _e6270 = fN[0u];
    let _e6272 = fN[1u];
    let _e6278 = normalize((_e6268 - vec3<f32>(vec3<f16>(f16(_e6270), _e1273, f16(_e6272)))));
    nf = _e6278;
    let _e6282 = nf[1u];
    let _e6285 = global.uMoss[1u];
    let _e6288 = global.uWhS;
    let _e6289 = vec3<f16>(_e6288);
    let _e6290 = vec3<f16>(_e6206);
    let _e6296 = f16((_e6248 * pow(clamp(((dot(_e1145, _e6250) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6301 = global.uWhA;
    let _e6303 = vec3<f16>(_e6197);
    let _e6314 = global.uMwT;
    let _e6317 = vec3(_e1339);
    let _e6321 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6285) * vec3<f32>(((((_e6289 * _e6290) * mix(_e6245, _e1339, (f16(_e6258) * smoothstep(_e4688, _e4741, _e6207)))) * (((f16(max(dot(_e6278, _e6250), 0f)) * ((clamp((_e1339 + (f16(_e4709) * _e4224)), _e2103, _e2098) * mix(_e2093, _e1339, mix(_e1339, smoothstep(_e4688, _e4689, _e1622), _e4651))) * f16(0.85f))) + _e4688) + (_e3681 * _e6296))) + (((vec3<f16>(_e6301) * _e6303) * (_e1653 + (_e2198 * f16(_e6282)))) * mix(_e1339, (_e4689 + (_e2198 * _e1622)), _e4651))))));
    let _e6325 = f16(_e6184);
    let _e6326 = (_e6290 * _e6325);
    let _e6328 = (((_e6321 * (_e6317 - ((_e6317 - vec4<f16>(_e6314).xyz) * _e4728))) * (_e4706 * (((clamp((_e1339 + ((f16(_e4731) * _e3629) * (_e1339 - (_e1533 * _e4222)))), _e4738, f16(1.7f)) * mix(_e1339, (_e4743 + (_e4741 * _e1564)), (max(f16(_e1515), _e3663) * _e4749))) * mix(_e1339, (f16(0.72f) + (f16(0.56f) * _e3661)), (_e3663 * _e4749))) * _e4776))) + (_e6326 * ((((_e2197 * smoothstep(_e3682, _e1518, _e3661)) * _e3663) * (_e1339 - _e1689)) * _e4776)));
    let _e6331 = (_e1339 - _e4811);
    let _e6335 = ((_e6321 * ((_e4706 * _e4808) * _e6331)) + (_e6328 * _e4811));
    let _e6341 = vec4<f16>(_e6335.x, _e6335.y, _e6335.z, ((_e1339 - _e4808) * _e6331));
    fo = vec4<f32>(_e6341);
    let _e6343 = f16(2.2f);
    let _e6346 = global.uSpdF;
    param_269 = _e1290;
    param_270 = _e1632;
    let _e6353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6353;
    let _e6354 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6359 = global.uShn[0u];
    let _e6360 = n_3;
    let _e6365 = (0.5f * _e1632);
    let _e6369 = mix(_e6359, 1f, smoothstep(0.15f, 0.6f, ((_e2121 / sqrt(max(dot(_e1146, _e6360), 0.08f))) / max(_e6365, 0.004f))));
    let _e6372 = (f16(((f32((smoothstep(_e2104, _e6343, _e1642) * smoothstep(_e3662, f16(_e6346), _e1289))) * smoothstep(0.002f, 0.01f, _e1632)) * mix(0.15f, 1f, _e6354))) * f16(_e6369));
    let _e6375 = normalize((_e1146 + _e6250));
    hv = _e6375;
    let _e6376 = f16(0.02f);
    let _e6378 = f16(0.06f);
    let _e6384 = global.uShn[1u];
    let _e6388 = f32(mix(_e6376, _e6378, smoothstep(_e6376, _e4738, _e2160)));
    let _e6392 = ((_e6388 + (f32((_e1652 * smoothstep(_e4738, _e1640, _e1289))) * mix(1f, _e6369, _e6384))) + f32((_e3681 * _e6372)));
    let _e6395 = global.uSpk[0u];
    let _e6396 = (_e6395 > 0f);
    let _e6397 = (_e1632 > 0.002f);
    phi_18205_ = _e1339;
    if (_e6396 && _e6397) {
        let _e6400 = f16((_e6388 / _e6392));
        let _e6404 = global.uSpk2_[2u];
        phi_18205_ = f16(mix(1f, f32((_e6400 * _e6400)), _e6404));
    }
    let _e6409 = phi_18205_;
    let _e6410 = tnV[1u];
    let _e6413 = tnV[3u];
    let _e6414 = (smoothstep(0.02f, 0.1f, _e6410) * _e6413);
    let _e6416 = tnV[0u];
    phi_18198_ = _e6392;
    if (_e6416 > 0f) {
        let _e6418 = tnV[0u];
        phi_18198_ = max(_e6392, sqrt(sqrt(_e6418)));
    }
    let _e6423 = phi_18198_;
    let _e6424 = n_3;
    let _e6427 = global.uFlmG[0u];
    let _e6428 = (_e6427 > 0f);
    phi_12163_ = _e6428;
    if _e6428 {
        let _e6431 = global.uFlmG[1u];
        phi_12163_ = (_e1632 < _e6431);
    }
    let _e6434 = phi_12163_;
    phi_18209_ = _e6409;
    phi_18208_ = _e6423;
    phi_18206_ = _e6424;
    if _e6434 {
        if _e5155 {
            phi_18185_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1289) * _e1289)) * _e1632)));
        } else {
            phi_18185_ = 1f;
        }
        let _e6443 = phi_18185_;
        let _e6445 = (_e1289 * _e1289);
        let _e6452 = global.uFlmG[1u];
        let _e6456 = (((_e6443 * _e6427) * min(1f, (f32(_e6445) / _e1634))) * (1f - smoothstep((0.3f * _e6452), _e6452, _e1632)));
        let _e6457 = n_3;
        let _e6461 = global.uFlmF;
        let _e6462 = min(_e6461, 1f);
        let _e6464 = (_e2121 / mix(1f, max(dot(_e1146, _e6457), 0.08f), _e6462));
        let _e6465 = (_e6461 > 1.5f);
        phi_18187_ = 1f;
        if _e6465 {
            phi_18187_ = exp2(ceil(clamp(log2((max(_e6464, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6473 = phi_18187_;
        let _e6474 = (_e6464 / _e6473);
        let _e6481 = (1f - (_e6462 * smoothstep(0.003f, 0.009f, _e6474)));
        let _e6482 = ((_e1154 * 1f) / vec3((0.012f * _e6473))).xzy;
        param_272 = _e6482;
        let _e6483 = nz2_u0028_vf3_u003b((&param_272));
        let _e6484 = vec2(_e1533);
        g1_ = (vec2<f32>((vec2<f16>(_e6483) - _e6484)) * _e6481);
        param_273 = ((_e6482 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6491 = nz2_u0028_vf3_u003b((&param_273));
        if _e6465 {
            phi_18189_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6474)));
        } else {
            phi_18189_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6474)));
        }
        let _e6501 = phi_18189_;
        g2_ = (vec2<f32>((vec2<f16>(_e6491) - _e6484)) * _e6501);
        let _e6505 = global.uFlmS;
        if (_e6505 > 0f) {
            let _e6507 = f16(13900f);
            let _e6515 = (_e6505 * (1f - smoothstep(30f, 200f, (f32((((_e6507 * _e1289) * _e1289) * _e1339)) * _e1632))));
            let _e6517 = (vec2<f32>(262f, 785f) / vec2(_e6473));
            let _e6519 = exp((_e6517 * _e1632));
            el = (((_e6519 * 2f) / (vec2<f32>(1f, 1f) + (_e6519 * _e6519))) / (vec2<f32>(1f, 1f) + (_e6517 / vec2<f32>(vec2((_e6507 * max((_e6445 * _e1339), _e2161)))))));
            let _e6533 = el[0u];
            let _e6535 = g1_;
            g1_ = (_e6535 * mix(1f, _e6533, _e6515));
            let _e6538 = el[1u];
            let _e6540 = g2_;
            g2_ = (_e6540 * mix(1f, _e6538, _e6515));
        }
        let _e6542 = n_3;
        let _e6545 = g1_[0u];
        let _e6547 = g2_[0u];
        let _e6550 = g1_[1u];
        let _e6552 = g2_[1u];
        phi_18209_ = f16(mix(f32(_e6409), 1f, clamp(_e6456, 0f, 1f)));
        phi_18208_ = mix(_e6423, max(_e6423, mix(0.45f, 0.1f, _e6481)), _e6456);
        phi_18206_ = normalize((_e6542 + (vec3<f32>((_e6545 + _e6547), 0f, (_e6550 + _e6552)) * (_e6456 * 1.1f))));
    }
    let _e6566 = phi_18209_;
    let _e6568 = phi_18208_;
    let _e6570 = phi_18206_;
    param_274 = _e6570;
    param_275 = _e1146;
    param_276 = _e6250;
    param_277 = _e6568;
    let _e6571 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1146, _e6375), 0f);
    param_279 = 0.02f;
    let _e6577 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6206 * _e6571) * _e6184) * 3.1415927f) * _e6577)) * _e6566));
    if (_e6414 > 0f) {
        let _e6583 = n_3;
        let _e6586 = n_3[1u];
        let _e6592 = hv[1u];
        let _e6596 = ((_e6583.xz / vec2(max(_e6586, 0.25f))) - (_e6375.xz / vec2(max(_e6592, 0.1f))));
        let _e6598 = tnV[2u];
        let _e6599 = (0.00001f + _e6598);
        let _e6601 = (dot(_e6596, _e6596) / _e6599);
        let _e6603 = global.uThG;
        if (_e6603 > 0f) {
            phi_18210_ = ((3f / _e6603) * pow(max((1f - (_e6601 / _e6603)), 0f), 2f));
        } else {
            phi_18210_ = exp(-(_e6601));
        }
        let _e6614 = phi_18210_;
        let _e6615 = spec;
        let _e6620 = n_3;
        spec = mix(_e6615, (_e6206 * ((f32((_e6325 * f16(0.005f))) * _e6614) / (_e6599 * max(dot(_e6620, _e1146), 0.2f)))), vec3(_e6414));
    }
    let _e6629 = spec[0u];
    let _e6631 = spec[1u];
    let _e6633 = spec[2u];
    let _e6641 = global.uCine[1u];
    let _e6646 = spec;
    spec = (_e6646 / vec3((1f + (f32(max(f16(_e6629), max(f16(_e6631), f16(_e6633)))) / max(_e6641, 0.001f)))));
    let _e6649 = (_e5657 + _e5655);
    let _e6651 = (_e6184 > 0.02f);
    let _e6653 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18311_ = _e6653;
    if ((_e6649 > 0.0005f) && _e6651) {
        let _e6654 = n_3;
        let _e6657 = n_3[1u];
        let _e6663 = hv[1u];
        let _e6668 = rp;
        let _e6670 = (((_e6654.xz / vec2(max(_e6657, 0.25f))) - (_e6375.xz / vec2(max(_e6663, 0.1f)))) - (_e6668 * 0.5f));
        let _e6672 = global.uGlitD;
        let _e6676 = (_e6672 * clamp(((_e6649 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6678 = global.uGltB;
        let _e6680 = min(_e6676, (_e6678 * _e6649));
        let _e6681 = (_e6680 + _e5655);
        let _e6683 = global.uGltP;
        phi_18264_ = _e6681;
        if (_e6683 > 0f) {
            let _e6688 = global.uGlit[1u];
            let _e6696 = rd_3[1u];
            let _e6700 = (((((((_e6683 * 100f) * _e6688) * sqrt(_e5657)) * _e1150) * _e2116) / _e2120) / sqrt(max(abs(_e6696), 0.08f)));
            phi_18264_ = (min(_e6680, (0.00002f + (_e6700 * _e6700))) + _e5655);
        }
        let _e6706 = phi_18264_;
        let _e6719 = (((((vec3<f32>(_e6326) * _e5210) * exp((-(dot(_e6670, _e6670)) / _e6706))) * _e6680) / vec3(_e6681)) * pow((_e6676 / _e6672), 2f));
        phi_18312_ = vec3<f16>(_e6719);
        if _e6396 {
            let _e6723 = global.uSpk2_[1u];
            phi_18312_ = vec3<f16>((_e6719 * mix(1f, _e6723, smoothstep(0f, (2f * _e6676), _e5655))));
        }
        let _e6730 = phi_18312_;
        phi_18311_ = _e6730;
    }
    let _e6732 = phi_18311_;
    phi_18323_ = _e6653;
    if ((_e6396 && _e6651) && _e6397) {
        let _e6735 = n_3;
        let _e6738 = n_3[1u];
        let _e6744 = hv[1u];
        let _e6748 = ((_e6735.xz / vec2(max(_e6738, 0.25f))) - (_e6375.xz / vec2(max(_e6744, 0.1f))));
        let _e6752 = global.uSpkW[3u];
        if (_e6752 > 0f) {
            phi_18276_ = smoothstep((0.1f * _e6752), _e6752, _e5657);
        } else {
            phi_18276_ = 0f;
        }
        let _e6757 = phi_18276_;
        let _e6762 = smoothstep(1f, 2.2f, _e1636);
        let _e6765 = global.uSpk[2u];
        let _e6767 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4646, _e2104, _e2160)), _e6757))));
        let _e6770 = f16(_e6762);
        let _e6776 = -(dot(_e6748, _e6748));
        let _e6784 = (f16(exp((_e6776 / f32(((f16(_e6765) * _e6767) * (_e1339 - (f16(0.4f) * _e6770))))))) * ((f16(_e6395) * _e6767) * mix(_e1339, _e1658, _e6770)));
        phi_18324_ = _e6653;
        if (f32(_e6784) > 0.004f) {
            let _e6787 = _e1145.xz;
            let _e6788 = length(_e6787);
            let _e6791 = (_e6787 / vec2(max(_e6788, 0.0001f)));
            vd_2 = _e6791;
            let _e6793 = vd_2[1u];
            let _e6797 = vd_2[0u];
            let _e6800 = nW;
            let _e6801 = _e6800.xz;
            let _e6804 = nW[1u];
            let _e6807 = smoothstep(0.45f, 0.8f, (length(_e6801) / max(_e6804, 0.05f)));
            let _e6810 = global.uSpk[1u];
            let _e6817 = global.uSpkN;
            let _e6821 = global.uSpkL[1u];
            let _e6825 = clamp(f32(((f16(_e6810) * mix(_e1339, f16(1.9f), _e6770)) / _e1339)), (_e6817 * _e2121), (mix(_e6821, 18f, _e6807) * _e2121));
            let _e6833 = exp2(ceil(log2((f32(mix(_e3735, f16(0.8f), f16(_e6807))) * _e6825))));
            let _e6836 = nW[1u];
            let _e6838 = (-(dot(_e6801, _e6791)) / max(_e6836, 0.25f));
            let _e6840 = rd_3[1u];
            let _e6850 = f16((_e6833 / _e6825));
            let _e6853 = f16(max((-(_e6840) + (_e6838 * _e6788)), 0.12f));
            let _e6859 = global.uShJ[0u];
            if (_e6859 > 0f) {
                let _e6868 = global.uSpk2_[3u];
                phi_18278_ = mix(1f, clamp(((f32(_e2160) * _e6859) / (0.4f * _e6825)), 1f, 3.5f), select(1f, _e6762, (_e6868 > 0f)));
            } else {
                phi_18278_ = 1f;
            }
            let _e6873 = phi_18278_;
            let _e6876 = global.uSpkP;
            phi_18281_ = _e1222;
            if (_e6876 > 0f) {
                let _e6880 = ((_e1259 * 1f) / vec2(_e6876));
                let _e6882 = global.uTime;
                let _e6886 = vec3<f32>(_e6880.x, _e6880.y, (_e6882 * 0.7f));
                cq = _e6886;
                let _e6889 = global.uSpkC[0u];
                if (_e6889 > 1f) {
                    wv = (sin((((_e6886.yx * 0.6f) / vec2(_e6889)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6899 = cq[0u];
                    let _e6901 = wv[1u];
                    let _e6905 = cq[1u];
                    let _e6907 = wv[0u];
                    let _e6910 = cq[2u];
                    param_280 = vec3<f32>(((_e6899 + _e6901) / _e6889), (_e6905 + _e6907), _e6910);
                    let _e6912 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6915 = cq[0u];
                    let _e6916 = wv[0u];
                    let _e6918 = cq[1u];
                    let _e6919 = wv[1u];
                    let _e6922 = cq[2u];
                    param_281 = vec3<f32>((_e6915 + _e6916), ((_e6918 + _e6919) / _e6889), (_e6922 + 7f));
                    let _e6925 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6929 = dir_2[0u];
                    let _e6930 = dir_2[0u];
                    phi_18280_ = mix(vec2<f16>(_e6912).x, vec2<f16>(_e6925).x, smoothstep(_e4738, _e4741, (f16(_e6929) * f16(_e6930))));
                } else {
                    param_282 = _e6886;
                    let _e6936 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18280_ = vec2<f16>(_e6936).x;
                }
                let _e6940 = phi_18280_;
                let _e6943 = global.uSpkC[3u];
                let _e6946 = global.uSpkC[1u];
                let _e6949 = global.uSpkC[2u];
                phi_18281_ = f16((0.1f + (_e6943 * smoothstep(_e6946, _e6949, f32(_e6940)))));
            }
            let _e6956 = phi_18281_;
            let _e6959 = global.uSpkW[1u];
            phi_20730_ = _e6956;
            if (_e6959 > 0f) {
                let _e6961 = f32(_e6956);
                let _e6969 = global.uSpkW[0u];
                phi_20730_ = f16((select(1f, _e6961, (_e6961 > 0f)) * ((1f - (0.7f * min(_e6959, 1f))) + (_e6959 * exp((_e6776 / _e6969))))));
            }
            let _e6977 = phi_20730_;
            phi_18283_ = _e6653;
            phi_18282_ = 0i;
            loop {
                let _e6979 = phi_18283_;
                let _e6981 = phi_18282_;
                local_41 = _e6979;
                if (_e6981 < 2i) {
                    let _e6984 = global.uTime;
                    let _e6991 = global.uSpk[3u];
                    let _e6993 = f32(_e6981);
                    let _e6995 = (((_e6984 - (floor((_e6984 / 600f)) * 600f)) / _e6991) + (0.5f * _e6993));
                    let _e6996 = fract(_e6995);
                    let _e6999 = ((floor(_e6995) * 2f) + _e6993);
                    let _e7000 = st;
                    param_283 = vec2<f32>(_e6999, (2.9f + _e6999));
                    let _e7010 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1259 - (vec2<f32>(vec4<f16>(_e7000).yz) * ((_e6996 - 0.5f) * _e6991))) + (_e7010 * 7f));
                    let _e7017 = (2.4f * (_e6999 - (floor((_e6999 / 64f)) * 64f)));
                    let _e7018 = cos(_e7017);
                    let _e7019 = sin(_e7017);
                    let _e7021 = q_6[0u];
                    let _e7024 = q_6[1u];
                    let _e7027 = q_6[0u];
                    let _e7029 = q_6[1u];
                    let _e7034 = (vec2<f32>(((_e7018 * _e7021) - (_e7019 * _e7024)), ((_e7019 * _e7027) + (_e7018 * _e7029))) / vec2(_e6833));
                    let _e7035 = floor(_e7034);
                    param_284 = (_e7035 + vec2<f32>((_e6999 * 1.7f), (_e6999 * 0.61f)));
                    let _e7040 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7040;
                    if (f32(_e6977) > 0f) {
                        phi_20731_ = _e6977;
                    } else {
                        let _e7045 = ((_e7035 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7045.x, _e7045.y, (_e6999 * 7f));
                        let _e7050 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20731_ = (_e1658 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7050).x)));
                    }
                    let _e7060 = phi_20731_;
                    let _e7062 = min(((_e6784 * (((_e1533 * _e6850) * _e6850) * clamp(_e6853, _e1339, f16(2.5f)))) * _e7060), _e1518);
                    let _e7065 = h_5[0u];
                    if (f32(_e7062) <= _e7065) {
                        phi_21447_ = _e6979;
                        continue;
                    }
                    rm = vec2<f32>(_e7018, _e7019);
                    cf = ((_e7034 - _e7035) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7035.yx + vec2<f32>(((_e6999 * 0.83f) + 11.3f), ((_e6999 * 1.31f) + 5.7f)));
                    let _e7077 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7077;
                    let _e7082 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7082) - ((vec2<f16>(_e7077) - vec2(_e1533)) * _e1533)));
                    let _e7087 = rm[0u];
                    let _e7089 = cf[0u];
                    let _e7094 = rm[1u];
                    let _e7096 = cf[1u];
                    let _e7101 = rm[0u];
                    let _e7102 = cf[1u];
                    let _e7106 = rm[1u];
                    let _e7107 = cf[0u];
                    let _e7113 = (vec2<f16>(((f16(_e7087) * f16(_e7089)) + (f16(_e7094) * f16(_e7096))), ((f16(_e7101) * f16(_e7102)) - (f16(_e7106) * f16(_e7107)))) * _e6850);
                    let _e7122 = h_5[1u];
                    let _e7123 = h_5[1u];
                    let _e7126 = (f16(_e7122) * f16(_e7123));
                    let _e7128 = dir_2[1u];
                    let _e7132 = dir_2[0u];
                    let _e7135 = vec2<f32>(vec2<f16>(-(f16(_e7128)), f16(_e7132)));
                    let _e7136 = vec2<f32>((_e7113 - ((_e1333 * dot(_e7113, _e1333)) * (_e1339 - (_e1339 / f16(_e6873))))));
                    let _e7141 = global.uSpk2_[3u];
                    let _e7146 = h2_[1u];
                    let _e7156 = (_e7136 - ((_e7135 * dot(_e7136, _e7135)) * (1f - (1f / (1f + (((_e7141 * f32((_e1339 - _e6770))) * _e7146) * f32((_e1339 - (_e2104 * _e7126)))))))));
                    cf = _e7156;
                    let _e7163 = (_e2197 + (f16(0.16f) * _e7126));
                    let _e7164 = vec2<f16>(_e7156);
                    let _e7169 = global.uSpkL[0u];
                    let _e7181 = h_5[0u];
                    let _e7194 = global.uSpkE;
                    phi_21447_ = vec3<f16>((vec3<f32>(_e6979) + vec3((((f32(clamp(((_e7062 - f16(_e7181)) * f16(8f)), _e1273, _e1339)) * mix(f32((_e2093 + (f16(1.65f) * _e7126))), f32((_e1652 + ((_e6343 * _e7126) * _e7126))), _e7194)) * (1f - abs(((2f * _e6996) - 1f)))) * f32(smoothstep(_e7163, (_e4738 * _e7163), f16(length(vec2<f32>((f32((dot(_e7164, vec2<f16>(-(f16(_e6793)), f16(_e6797))) * mix(f16(0.62f), _e1339, smoothstep(_e3662, _e2104, f16(_e6838))))) / mix(_e7169, 1f, f32((_e1533 * _e7126)))), f32((dot(_e7164, vec2<f16>(_e6791)) * max(_e6853, _e2198))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7211 = phi_21447_;
                    phi_18283_ = _e7211;
                    phi_18282_ = (_e6981 + 1i);
                }
            }
            let _e7215 = global.uSpk2_[0u];
            let _e7221 = local_41;
            phi_18324_ = vec3<f16>((vec3<f32>(_e7221) * ((vec3<f32>(_e6326) * _e7215) / vec3(_e6873))));
        }
        let _e7226 = phi_18324_;
        phi_18323_ = _e7226;
    }
    let _e7228 = phi_18323_;
    phi_13304_ = _e6396;
    if _e6396 {
        let _e7231 = global.uSpkW[1u];
        phi_13304_ = (_e7231 > 0f);
    }
    let _e7234 = phi_13304_;
    phi_18320_ = _e6732;
    if _e7234 {
        let _e7238 = global.uSpkW[3u];
        if (_e7238 > 0f) {
            phi_18298_ = smoothstep((0.1f * _e7238), _e7238, _e5657);
        } else {
            phi_18298_ = 0f;
        }
        let _e7243 = phi_18298_;
        let _e7250 = global.uSpkW[2u];
        let _e7254 = (_e1339 - f16(((max(f32(smoothstep(_e4646, _e4738, _e2160)), _e7243) * smoothstep(0.008f, 0.02f, _e1632)) * (1f - _e7250))));
        let _e7255 = spec;
        spec = vec3<f32>((vec3<f16>(_e7255) * _e7254));
        phi_18320_ = (_e6732 * _e7254);
    }
    let _e7261 = phi_18320_;
    let _e7262 = (1f - _e6414);
    let _e7267 = spec;
    let _e7269 = vec3<f16>((vec3<f32>(_e7261) * _e7262));
    let _e7272 = fo[3u];
    let _e7276 = global.uGlitF;
    let _e7282 = global.uSpkE;
    let _e7291 = global.uFilm;
    let _e7293 = smoothstep((_e7291 * 0.25f), _e7291, _e1632);
    let _e7294 = n_3;
    let _e7295 = nW;
    let _e7299 = (_e7294 - mix(vec3<f32>(0f, 1f, 0f), _e7295, vec3<f32>(vec3(_e1242))));
    let _e7302 = global.uCam[0];
    let _e7306 = global.uCam[1];
    let _e7311 = global.uRefr;
    let _e7314 = f16(0.006f);
    let _e7324 = clamp(((((-(vec2<f32>(dot(_e7299, _e7302), dot(_e7299, _e7306))) * _e7311) * max(min(_e1632, 1.6f), f32(((_e1242 * _e7314) / _e1339)))) * _e2120) / vec2((_e2116 * _e1150))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7324;
    let _e7328 = global.uRes;
    let _e7331 = clamp(vec2<i32>((_e1131 + _e7324)), vec2<i32>(0i, 0i), (vec2<i32>(_e7328) - vec2<i32>(1i, 1i)));
    let _e7334 = vec3<i32>(_e7331.x, _e7331.y, 0i);
    let _e7340 = textureLoad(uGA, vec2<i32>(_e7334.x, _e7334.y), i32(_e7334.z), 0i);
    g_4 = _e7340;
    let _e7342 = g_4[3u];
    if (_e7342 < _e1150) {
        let _e7344 = vec3<i32>(_e1132.x, _e1132.y, 0i);
        let _e7350 = textureLoad(uGA, vec2<i32>(_e7344.x, _e7344.y), i32(_e7344.z), 0i);
        g_4 = _e7350;
        off = vec2<f32>(0f, 0f);
    }
    let _e7352 = (_e4911 && (_e1632 > 0.02f));
    phi_13478_ = _e7352;
    if _e7352 {
        let _e7354 = global.uCau;
        phi_13478_ = (_e7354 <= 0f);
    }
    let _e7357 = phi_13478_;
    if _e7357 {
        let _e7359 = global.uRipT;
        e_5 = (_e7359 * 1.5f);
        let _e7364 = global.uSunD[1u];
        let _e7370 = (_e1262 + ((((_e6250.xz / vec2(_e7364)) * 0.7f) * _e1632) / _e1261));
        let _e7371 = textureSample(uRip, uRip_s, _e7370);
        let _e7374 = e_5[0u];
        let _e7377 = textureSample(uRip, uRip_s, (_e7370 + vec2<f32>(_e7374, 0f)));
        let _e7379 = e_5[0u];
        let _e7382 = textureSample(uRip, uRip_s, (_e7370 - vec2<f32>(_e7379, 0f)));
        let _e7386 = e_5[1u];
        let _e7389 = textureSample(uRip, uRip_s, (_e7370 + vec2<f32>(0f, _e7386)));
        let _e7392 = e_5[1u];
        let _e7395 = textureSample(uRip, uRip_s, (_e7370 - vec2<f32>(0f, _e7392)));
        let _e7400 = e_5[0u];
        let _e7403 = global.uDomain[0u];
        let _e7415 = g_4;
        let _e7417 = (_e7415.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1632) * (((((_e7377.x + _e7382.x) + _e7389.x) + _e7395.x) - (4f * _e7371.x)) / pow((_e7400 * _e7403), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7417.x;
        g_4[1u] = _e7417.y;
        g_4[2u] = _e7417.z;
    }
    let _e7424 = (_e1339 - _e4906);
    let _e7425 = fo[3u];
    let _e7428 = f32((_e7424 * f16(_e7425)));
    let _e7429 = g_4[3u];
    let _e7432 = global.uPathMax;
    let _e7435 = vec3<i32>(_e1132.x, _e1132.y, 0i);
    let _e7441 = textureLoad(uGA, vec2<i32>(_e7435.x, _e7435.y), i32(_e7435.z), 0i);
    let _e7444 = max((_e7441.w - _e1150), 0f);
    let _e7445 = vN;
    let _e7449 = max(abs(dot(_e1145, normalize(_e7445))), 0.05f);
    let _e7457 = global.uSigP;
    let _e7459 = ((clamp((_e7429 - _e1150), 0f, _e7432) * _e7293) * mix(1f, (_e7449 / sqrt((1f - ((1f - (_e7449 * _e7449)) * 0.5653f)))), _e7457));
    let _e7461 = global.uPthW;
    phi_18599_ = _e7459;
    if (_e7461 > 0f) {
        phi_18599_ = min(_e7459, (_e7461 * _e1632));
    }
    let _e7466 = phi_18599_;
    let _e7467 = f32(_e5986);
    if (_e7467 != 0f) {
        let _e7470 = global.uLpB;
        let _e7477 = g_4;
        let _e7479 = (_e7477.xyz * clamp((1f + ((_e7470 * _e7467) * f32(mix(_e2093, _e1339, _e6325)))), 0.5f, 2f));
        g_4[0u] = _e7479.x;
        g_4[1u] = _e7479.y;
        g_4[2u] = _e7479.z;
    }
    let _e7486 = tnV[1u];
    if (_e7486 > 0f) {
        let _e7489 = tnS[2u];
        let _e7498 = global.uThn[1u];
        let _e7501 = sunW[1u];
        let _e7505 = global.uSunD[1u];
        let _e7507 = sunW[1u];
        let _e7510 = ambW[1u];
        let _e7514 = g_4;
        let _e7516 = (_e7514.xyz * mix(1f, clamp((1f / max((1f - (_e7489 * min(_e1632, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7498 * _e6184) * _e7501) * _e7505) / ((_e7507 * _e7505) + _e7510))));
        g_4[0u] = _e7516.x;
        g_4[1u] = _e7516.y;
        g_4[2u] = _e7516.z;
    }
    let _e7524 = global.uCau;
    let _e7525 = (_e7524 > 0f);
    phi_13723_ = _e7525;
    if _e7525 {
        phi_13723_ = _e5211;
    }
    let _e7527 = phi_13723_;
    let _e7528 = (_e7527 && _e6651);
    phi_13732_ = _e7528;
    if _e7528 {
        phi_13732_ = (_e1632 > 0.006f);
    }
    let _e7531 = phi_13732_;
    phi_13739_ = _e7531;
    if _e7531 {
        phi_13739_ = (_e6208 < 0.8f);
    }
    let _e7534 = phi_13739_;
    if (_e7534 && (_e7428 > 0.008f)) {
        let _e7538 = off[0u];
        let _e7541 = off[1u];
        let _e7549 = g_4[3u];
        let _e7551 = (_e1152 + (normalize((_e1145 + ((((_e7302 * _e7538) + (_e7306 * _e7541)) * _e2116) / vec3(_e2120)))) * _e7549));
        Pb = _e7551;
        let _e7552 = P_7[1u];
        let _e7554 = Pb[1u];
        let _e7556 = clamp((_e7552 - _e7554), 0f, 3f);
        let _e7557 = _e6250.xz;
        let _e7558 = length(_e7557);
        let _e7559 = (_e7558 * 0.7518797f);
        let _e7571 = (_e7551.xz + ((((_e7557 / vec2(max(_e7558, 0.001f))) * _e7556) * _e7559) / vec2(sqrt((1f - (_e7559 * _e7559))))));
        let _e7572 = (0.25f * _e7556);
        let _e7574 = global.uTime;
        let _e7578 = (_e7574 - (floor((_e7574 / 600f)) * 600f));
        let _e7580 = global.uCauS;
        let _e7587 = global.uGlit[1u];
        let _e7590 = ((_e7571 * 1f) * _e7587);
        q_7 = _e7590;
        let _e7591 = (_e7590 * 4f);
        param_287 = vec3<f32>(_e7591.x, _e7591.y, (_e7578 * 0.6f));
        let _e7596 = nz2_u0028_vf3_u003b((&param_287));
        let _e7597 = q_7;
        let _e7598 = (_e7597 * 13f);
        param_288 = vec3<f32>(_e7598.x, _e7598.y, _e7578);
        let _e7602 = nz2_u0028_vf3_u003b((&param_288));
        let _e7603 = vec2<f16>(_e7596);
        let _e7606 = vec2<f16>(_e7602);
        let _e7609 = vec4<f16>(_e7603.x, _e7603.y, _e7606.x, _e7606.y);
        let _e7617 = q_7;
        let _e7619 = (_e7617 + vec2<f32>(((_e7609.xy * f16(0.09f)) + (_e7609.zw * f16(0.018f)))));
        q_7 = _e7619;
        let _e7621 = f16(0.8f);
        let _e7627 = (vec4(_e4738) + (smoothstep(vec4(_e2103), vec4(_e7621), _e7609) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7627);
        let _e7630 = global.uGkA;
        let _e7631 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7630);
        let _e7633 = global.uGkB;
        let _e7634 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7633);
        let _e7635 = g_4[3u];
        let _e7640 = rd_3[1u];
        let _e7644 = ((((_e7635 * _e2116) / _e2120) * _e7587) / sqrt(max(abs(_e7640), 0.1f)));
        let _e7646 = global.uGlA;
        let _e7648 = f16(((0.5f * _e7580) * sqrt((_e5657 * 0.33333334f))));
        let _e7658 = global.uGlB;
        let _e7662 = wg_1[3u];
        let _e7664 = wg_1[0u];
        let _e7666 = wg_1[1u];
        let _e7677 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7646) * _e7648) * _e7627.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7631 * _e7644)))));
        let _e7678 = f16((_e7572 * _e7587));
        let _e7680 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7658) * _e7648) * vec3<f16>(f16(_e7662), f16(_e7664), f16(_e7666)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7634 * _e7644)))));
        let _e7683 = ((_e7677 * _e7678) * vec3<f16>(_e7631));
        let _e7685 = ((_e7680 * _e7678) * vec3<f16>(_e7634));
        let _e7687 = (_e6317 + (_e7683 * _e7683));
        let _e7690 = (_e6317 + (_e7685 * _e7685));
        let _e7695 = global.uGoA;
        let _e7699 = global.uGoB;
        let _e7703 = q_7[0u];
        let _e7706 = q_7[1u];
        let _e7710 = ((_e7631 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7703) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7706))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7695 * _e7578)));
        let _e7711 = q_7[0u];
        let _e7713 = q_7[1u];
        let _e7717 = ((_e7634 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7711) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7713))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7699 * _e7578)));
        let _e7722 = vec3<f32>((vec3<f16>(cos(_e7710)) * (_e7677 / _e7687)));
        let _e7725 = vec3<f32>((vec3<f16>(cos(_e7717)) * (_e7680 / _e7690)));
        let _e7735 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7722) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7725)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7722) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7725))) * f32(-(_e7678)));
        dq_1 = _e7735;
        q_7 = (_e7619 + _e7735);
        let _e7738 = dq_1[0u];
        let _e7741 = dq_1[1u];
        let _e7746 = dq_1[0u];
        let _e7748 = dq_1[1u];
        let _e7758 = vec3<f32>(((_e7683 / _e7687) * -(vec3<f16>(sin((_e7710 + (_e7631 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7738) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7741)))))))));
        let _e7762 = vec3<f32>(((_e7685 / _e7690) * -(vec3<f16>(sin((_e7717 + (_e7634 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7746) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7748)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7758) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7762)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7758) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7762)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7758) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7762)));
        if _e4911 {
            let _e7774 = global.uRipT;
            e_6 = (_e7774 * 1.5f);
            let _e7776 = (_e7571 / _e1261);
            let _e7777 = textureSample(uRip, uRip_s, _e7776);
            let _e7782 = e_6[0u];
            let _e7785 = textureSample(uRip, uRip_s, (_e7776 + vec2<f32>(_e7782, 0f)));
            let _e7787 = e_6[0u];
            let _e7790 = textureSample(uRip, uRip_s, (_e7776 - vec2<f32>(_e7787, 0f)));
            let _e7794 = e_6[1u];
            let _e7797 = textureSample(uRip, uRip_s, (_e7776 + vec2<f32>(0f, _e7794)));
            let _e7800 = e_6[1u];
            let _e7803 = textureSample(uRip, uRip_s, (_e7776 - vec2<f32>(0f, _e7800)));
            let _e7809 = e_6[0u];
            let _e7812 = global.uDomain[0u];
            let _e7816 = J_2;
            let _e7821 = (vec2<f32>(vec3<f16>(_e7816).xy) + vec2(((((0.125f * _e7556) * _e4910) * ((((_e7785.x + _e7790.x) + _e7797.x) + _e7803.x) - (4f * _e7777.x))) / pow((_e7809 * _e7812), 2f))));
            J_2[0u] = _e7821.x;
            J_2[1u] = _e7821.y;
        }
        if (f32(_e5149) > 0.004f) {
            let _e7828 = g_4[3u];
            param_289 = _e7571;
            param_290 = ((_e7828 * _e2116) / _e2120);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7572;
            let _e7831 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7832 = param_294;
            let _e7837 = J_2;
            J_2 = (_e7837 + (_e7832 / vec3((1f + dot(_e7832, _e7832)))));
        }
        let _e7840 = J_2[0u];
        let _e7844 = J_2[1u];
        let _e7849 = J_2[2u];
        let _e7850 = J_2[2u];
        let _e7861 = sunW[1u];
        let _e7864 = global.uSunD[1u];
        let _e7865 = (_e7861 * _e7864);
        let _e7868 = ambW[1u];
        let _e7883 = g_4;
        let _e7885 = (_e7883.xyz * mix(1f, f32(clamp((_e1339 / max(abs((((_e1339 + f16(_e7840)) * (_e1339 + f16(_e7844))) - (f16(_e7849) * f16(_e7850)))), _e2103)), _e2093, _e1641)), (((((_e7524 * _e7865) / f32((f16(_e7865) + f16(_e7868)))) * _e6184) * exp((-0.6f * _e7556))) * f32((_e1339 - smoothstep(_e4738, _e7621, _e6207))))));
        g_4[0u] = _e7885.x;
        g_4[1u] = _e7885.y;
        g_4[2u] = _e7885.z;
    }
    let _e7893 = global.uWatS;
    let _e7894 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7893);
    let _e7895 = (_e7893 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7897 = global.uSigK;
    let _e7898 = (_e7895 * _e7897);
    let _e7900 = exp((_e7898 * _e7466));
    let _e7903 = global.uMudC[3u];
    if (_e7903 > 0f) {
        let _e7905 = textureSample(uTrc, uTrc_s, _e1262);
        phi_18602_ = (20f * _e7905.z);
    } else {
        phi_18602_ = 0f;
    }
    let _e7909 = phi_18602_;
    phi_18621_ = vec3<f16>(_e7900);
    phi_18618_ = 0f;
    if (_e7909 > 0.02f) {
        let _e7912 = -(_e7909);
        phi_18621_ = vec3<f16>((_e7900 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7912 * ((0.8f * _e7466) + _e6365))))));
        phi_18618_ = (1f - exp((_e7912 * _e7466)));
    }
    let _e7924 = phi_18621_;
    let _e7926 = phi_18618_;
    phi_18615_ = _e6325;
    if ((_e7466 > 0.06f) && (_e7428 > 0.012f)) {
        phi_18613_ = (_e6325 * f16(0.34f));
        phi_18612_ = 1i;
        loop {
            let _e7939 = phi_18613_;
            let _e7941 = phi_18612_;
            local_43 = _e7939;
            if (_e7941 < 4i) {
                let _e7943 = f32(_e7941);
                let _e7946 = (_e1154 + ((refract(_e1145, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7466, (1.5f / (length(_e7894) * _e7897)))) * (0.3f * _e7943)));
                if _e6178 {
                    param_295 = _e7946;
                    let _e7950 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20726_ = _e7950;
                } else {
                    phi_20726_ = 1f;
                }
                let _e7952 = phi_20726_;
                param_296 = (_e7946 + _e6173);
                let _e7954 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7939) + (((0.34f - (0.06f * _e7943)) * _e7952) * _e7954));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7960 = local_42;
                phi_18613_ = f16(_e7960);
                phi_18612_ = (_e7941 + 1i);
            }
        }
        let _e7964 = local_43;
        phi_18615_ = f16(mix(_e6184, f32(_e7964), smoothstep(0.06f, 0.2f, _e7466)));
    }
    let _e7969 = phi_18615_;
    let _e7971 = global.uWatC;
    let _e7977 = vec3<f32>(((_e6303 * _e2104) + ((_e6290 * _e7969) * _e2093)));
    let _e7990 = global.uMudC;
    let _e7995 = g_4;
    let _e8002 = ((_e7995.xyz * vec3<f32>(_e7924)) * exp(((_e7898 * _e1632) * _e7293)));
    let _e8003 = vec3<f16>(_e8002);
    let _e8005 = (_e8003 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7971) * _e7977) * (1f - exp((((-(length(_e7894)) * _e7897) * 0.6f) * _e7466)))) * (1f - _e7926)) + ((_e7990.xyz * _e7926) * _e7977))));
    let _e8012 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8016 = global.uWeb3_[1u];
    let _e8017 = (_e8016 > 1.5f);
    if _e8017 {
        phi_18626_ = _e6289;
    } else {
        phi_18626_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8020 = phi_18626_;
    if _e8017 {
        let _e8022 = global.uWhB;
        phi_18627_ = vec3<f16>(_e8022);
    } else {
        phi_18627_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8026 = phi_18627_;
    let _e8028 = f16(1.25f);
    let _e8032 = n_3;
    let _e8050 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8026 * _e6303) * _e8028)) + (vec3<f32>(((_e8020 * _e6290) * _e6245)) * (0.12f + (0.3f * max(dot(_e8032, _e6250), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8020) * _e6290) * _e6245) * _e4738) * _e6296)) * _e4904);
    let _e8051 = vec3<f32>(_e8050);
    if _e2145 {
        let _e8059 = global.uShJ[2u];
        phi_18770_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8017 {
            let _e8067 = aT[2u];
            let _e8072 = exp((_e7895 * min(0.65f, (_e1632 * clamp(_e8067, 0f, 1f)))));
            phi_18770_ = vec3<f16>((_e8072 * (0.9f / max(dot(_e8072, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8079 = phi_18770_;
        phi_19294_ = (_e8003 * _e7424);
        phi_19210_ = vec3<f16>(mix((vec3<f32>(_e8005) - (_e8002 * (_e8059 * f32(_e4906)))), mix(mix(_e8051, vec3<f32>((_e8050 * _e8079)), vec3(min(_e8016, 1f))), _e8051, vec3<f32>(vec3(_e4902))), vec3<f32>(vec3(_e4906))));
    } else {
        let _e8093 = min((_e1865 * _e4689), _e2104);
        phi_19294_ = (_e8003 * (_e1339 - _e8093));
        phi_19210_ = mix(_e8005, ((_e8012 * ((_e6303 * _e4641) + ((_e6290 * mix(_e6325, _e1339, _e2104)) * _e2103))) + ((((_e8012 * _e6290) * _e6325) * _e2103) * _e6296)), vec3(_e8093));
    }
    let _e8099 = phi_19294_;
    let _e8101 = phi_19210_;
    let _e8102 = n_3;
    rr = reflect(_e1145, _e8102);
    let _e8105 = global.uMirN;
    phi_19253_ = 1f;
    if (_e8105 > 0f) {
        let _e8108 = rr[1u];
        let _e8109 = max(_e8108, 0f);
        phi_19253_ = mix(1f, (_e8109 / ((_e8109 + 0.004f) + (0.16f * sqrt(_e6649)))), ((_e8105 * f32((_e1339 - _e1242))) * (1f - smoothstep(0.5f, 1f, _e1157))));
    }
    let _e8123 = phi_19253_;
    let _e8125 = rr[1u];
    rr[1u] = abs(_e8125);
    let _e8127 = rr;
    rm_1 = _e8127;
    let _e8129 = global.uRipM;
    let _e8130 = (_e8129 > 0f);
    if _e8130 {
        let _e8131 = n_3;
        let _e8133 = hdF[0u];
        let _e8135 = hdF[1u];
        rm_1 = reflect(_e1145, normalize((_e8131 + (vec3<f32>(_e8133, 0f, _e8135) * _e8129))));
        let _e8142 = rm_1[1u];
        rm_1[1u] = abs(_e8142);
    }
    let _e8146 = global.uMirW[0u];
    let _e8147 = (_e8146 > 0f);
    phi_18950_ = vec3<f32>(0f, 0f, 0f);
    phi_18940_ = vec3<f32>(0f, 0f, 0f);
    if _e8147 {
        let _e8148 = rr;
        let _e8149 = dpdx(_e8148);
        let _e8150 = dpdy(_e8148);
        phi_18950_ = _e8150;
        phi_18940_ = _e8149;
    }
    let _e8152 = phi_18950_;
    let _e8154 = phi_18940_;
    if _e6178 {
        gSkyR = f32((_e7314 + (_e4738 * _e6372)));
    }
    let _e8158 = n_3;
    param_297 = max(dot(_e1146, _e8158), 0f);
    param_298 = 0.02f;
    let _e8161 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8163 = global.uAirF;
    let _e8166 = mix(1f, _e8163, f32(smoothstep(_e1658, _e4741, _e1865)));
    let _e8167 = min(_e8161, _e8166);
    let _e8168 = fo[3u];
    let _e8169 = (_e8167 * _e8168);
    let _e8171 = global.uSsr;
    phi_19070_ = 0f;
    phi_19069_ = _e6653;
    if ((((_e8171 > 0f) && (_e1623 < 0.5f)) && (_e8167 > 0.035f)) && (_e8169 > 0.006f)) {
        let _e8180 = global.uMirN1_;
        let _e8182 = global.uBankR;
        let _e8184 = (_e2120 / _e2116);
        param_299 = _e1154;
        let _e8185 = sView_u0028_vf3_u003b((&param_299));
        let _e8186 = rm_1;
        let _e8191 = global.uCam[2];
        let _e8193 = vec3<f32>(dot(_e8186, _e7302), dot(_e8186, _e7306), dot(_e8186, _e8191));
        let _e8194 = (_e7328 * 0.5f);
        phi_18920_ = 0f;
        phi_18916_ = (_e8180 * _e8182);
        phi_18915_ = 0i;
        loop {
            let _e8196 = phi_18920_;
            let _e8198 = phi_18916_;
            let _e8200 = phi_18915_;
            phi_19064_ = vec3<f32>(0f, 0f, 0f);
            phi_19032_ = 0f;
            if (_e8200 < 12i) {
                let _e8203 = (_e8185 + (_e8193 * _e8198));
                q_8 = _e8203;
                let _e8205 = q_8[2u];
                if (_e8205 <= 0f) {
                    phi_19064_ = vec3<f32>(0f, 0f, 0f);
                    phi_19032_ = 0f;
                    break;
                }
                let _e8208 = q_8[2u];
                let _e8211 = (_e8194 + (_e8203.xy * (_e8184 / _e8208)));
                let _e8213 = any((_e8211 < vec2<f32>(0f, 0f)));
                phi_14900_ = _e8213;
                if !(_e8213) {
                    phi_14900_ = any((_e8211 >= _e7328));
                }
                let _e8218 = phi_14900_;
                if _e8218 {
                    phi_19064_ = vec3<f32>(0f, 0f, 0f);
                    phi_19032_ = 0f;
                    break;
                }
                let _e8219 = vec2<i32>(_e8211);
                let _e8222 = vec3<i32>(_e8219.x, _e8219.y, 0i);
                let _e8228 = textureLoad(uGA, vec2<i32>(_e8222.x, _e8222.y), i32(_e8222.z), 0i);
                gb = _e8228;
                let _e8231 = gb[3u];
                let _e8232 = (length(_e8203) - _e8231);
                let _e8233 = gb[3u];
                let _e8236 = ((_e8233 > 0f) && (_e8232 > 0f));
                phi_14935_ = _e8236;
                if _e8236 {
                    phi_14935_ = (_e8232 < (1.6f * (_e8198 - _e8196)));
                }
                let _e8241 = phi_14935_;
                if _e8241 {
                    phi_19030_ = _e8196;
                    phi_18928_ = _e8198;
                    phi_18926_ = _e8211;
                    phi_18925_ = 0i;
                    loop {
                        let _e8243 = phi_19030_;
                        let _e8245 = phi_18928_;
                        let _e8247 = phi_18926_;
                        let _e8249 = phi_18925_;
                        local_44 = _e8247;
                        local_45 = _e8247;
                        local_46 = _e8245;
                        local_83 = _e8247;
                        local_84 = _e8247;
                        local_47 = _e8245;
                        local_48 = _e8245;
                        if (_e8249 < 3i) {
                            let _e8252 = (0.5f * (_e8243 + _e8245));
                            let _e8254 = (_e8185 + (_e8193 * _e8252));
                            qm = _e8254;
                            let _e8257 = qm[2u];
                            let _e8262 = clamp((_e8194 + (_e8254.xy * (_e8184 / _e8257))), vec2<f32>(0f, 0f), (_e7328 - vec2<f32>(1f, 1f)));
                            let _e8263 = vec2<i32>(_e8262);
                            let _e8266 = vec3<i32>(_e8263.x, _e8263.y, 0i);
                            let _e8272 = textureLoad(uGA, vec2<i32>(_e8266.x, _e8266.y), i32(_e8266.z), 0i);
                            gm = _e8272;
                            let _e8275 = gm[3u];
                            if (length(_e8254) > _e8275) {
                                gb = _e8272;
                                phi_21511_ = _e8243;
                                phi_21505_ = _e8252;
                                phi_21504_ = _e8262;
                            } else {
                                phi_21511_ = _e8252;
                                phi_21505_ = _e8245;
                                phi_21504_ = _e8247;
                            }
                            let _e8278 = phi_21511_;
                            let _e8280 = phi_21505_;
                            let _e8282 = phi_21504_;
                            local_80 = _e8278;
                            local_81 = _e8280;
                            local_82 = _e8282;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9615 = local_80;
                            phi_19030_ = _e9615;
                            let _e9618 = local_81;
                            phi_18928_ = _e9618;
                            let _e9621 = local_82;
                            phi_18926_ = _e9621;
                            phi_18925_ = (_e8249 + 1i);
                        }
                    }
                    let _e8285 = local_44;
                    let _e8288 = local_45;
                    ed = (min(_e8288, (_e7328 - _e8285)) / _e7328);
                    let _e8292 = ed[0u];
                    let _e8294 = ed[1u];
                    let _e8296 = smoothstep(0f, 0.06f, min(_e8292, _e8294));
                    phi_19042_ = _e8296;
                    let _e9638 = local_84;
                    phi_19000_ = _e9638;
                    if _e8130 {
                        let _e8297 = rr;
                        let _e8303 = local_46;
                        let _e8305 = (_e8185 + (vec3<f32>(dot(_e8297, _e7302), dot(_e8297, _e7306), dot(_e8297, _e8191)) * _e8303));
                        qf = _e8305;
                        let _e8308 = qf[2u];
                        let _e8314 = clamp((_e8194 + (_e8305.xy * (_e8184 / max(_e8308, 0.001f)))), vec2<f32>(0f, 0f), (_e7328 - vec2<f32>(1f, 1f)));
                        let _e8315 = vec2<i32>(_e8314);
                        let _e8318 = vec3<i32>(_e8315.x, _e8315.y, 0i);
                        let _e8324 = textureLoad(uGA, vec2<i32>(_e8318.x, _e8318.y), i32(_e8318.z), 0i);
                        gf = _e8324;
                        let _e8326 = gf[3u];
                        let _e8327 = (_e8326 > 0f);
                        phi_15086_ = _e8327;
                        if _e8327 {
                            let _e8329 = gf[3u];
                            phi_15086_ = (abs((length(_e8305) - _e8329)) <= (0.5f * _e8198));
                        }
                        let _e8335 = phi_15086_;
                        if _e8335 {
                            gb = _e8324;
                            phi_19043_ = _e8296;
                            phi_19001_ = _e8314;
                        } else {
                            phi_19045_ = _e8296;
                            if (_e8146 <= 0f) {
                                phi_19045_ = 0f;
                            }
                            let _e8338 = phi_19045_;
                            phi_19043_ = _e8338;
                            let _e9634 = local_83;
                            phi_19001_ = _e9634;
                        }
                        let _e8340 = phi_19043_;
                        let _e8342 = phi_19001_;
                        phi_19042_ = _e8340;
                        phi_19000_ = _e8342;
                    }
                    let _e8344 = phi_19042_;
                    let _e8346 = phi_19000_;
                    phi_19020_ = vec2<f32>(0f, 0f);
                    phi_19014_ = vec2<f32>(0f, 0f);
                    phi_18954_ = 0f;
                    if _e8147 {
                        let _e8348 = local_47;
                        param_300 = (_e8185 + (_e8193 * _e8348));
                        let _e8352 = local_48;
                        param_301 = _e8352;
                        param_302 = _e8154;
                        param_303 = _e8152;
                        param_304 = _e8184;
                        let _e8353 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8354 = param_305;
                        let _e8355 = param_306;
                        phi_19020_ = _e8355;
                        phi_19014_ = _e8354;
                        phi_18954_ = _e8353;
                    }
                    let _e8357 = phi_19020_;
                    let _e8359 = phi_19014_;
                    let _e8361 = phi_18954_;
                    let _e8362 = gb;
                    let _e8365 = gb[1u];
                    let _e8368 = (_e8362.xyz / vec3((1f + _e8365)));
                    let _e8369 = gb[1u];
                    let _e8371 = (1f / (1f + _e8369));
                    let _e8373 = global.uPvK;
                    phi_18994_ = _e8368;
                    phi_18990_ = _e8371;
                    if ((_e8373 <= 0f) || (_e8361 < 8f)) {
                        phi_18995_ = _e8368;
                        phi_18991_ = _e8371;
                        phi_18955_ = 0i;
                        loop {
                            let _e8378 = phi_18995_;
                            let _e8380 = phi_18991_;
                            let _e8382 = phi_18955_;
                            local_87 = _e8378;
                            local_88 = _e8380;
                            if (_e8382 < 4i) {
                                param_307 = _e8382;
                                param_308 = _e8359;
                                param_309 = _e8357;
                                let _e8395 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8400 = vec2<i32>(clamp((_e8346 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8382 < 2i))) * select(-1f, 1f, ((_e8382 == 0i) || (_e8382 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8198))) + _e8395)), vec2<f32>(0f, 0f), (_e7328 - vec2<f32>(1f, 1f))));
                                let _e8403 = vec3<i32>(_e8400.x, _e8400.y, 0i);
                                let _e8409 = textureLoad(uGA, vec2<i32>(_e8403.x, _e8403.y), i32(_e8403.z), 0i);
                                gq = _e8409;
                                let _e8411 = gq[3u];
                                let _e8414 = gq[1u];
                                let _e8416 = (step(0.001f, _e8411) / (1f + _e8414));
                                local_85 = (_e8378 + (_e8409.xyz * _e8416));
                                local_86 = (_e8380 + _e8416);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9646 = local_85;
                                phi_18995_ = _e9646;
                                let _e9649 = local_86;
                                phi_18991_ = _e9649;
                                phi_18955_ = (_e8382 + 1i);
                            }
                        }
                        let _e9653 = local_87;
                        phi_18994_ = _e9653;
                        let _e9656 = local_88;
                        phi_18990_ = _e9656;
                    }
                    let _e8423 = phi_18994_;
                    let _e8425 = phi_18990_;
                    let _e8426 = (_e8373 > 0f);
                    if _e8426 {
                        let _e8427 = rr[1u];
                        let _e8432 = global.uMirB[1u];
                        if (_e8432 > 0f) {
                            let _e8436 = global.uMirB[0u];
                            phi_18986_ = (1f - smoothstep(_e8436, _e8432, _e6649));
                        } else {
                            let _e8440 = global.uMirS;
                            let _e8441 = n_3;
                            let _e8445 = n_3[1u];
                            phi_18986_ = (1f - (_e8440 * smoothstep(0.05f, 0.16f, (length(_e8441.xz) / max(_e8445, 0.1f)))));
                        }
                        let _e8452 = phi_18986_;
                        phi_18987_ = ((_e8373 * smoothstep(0.03f, 0.16f, _e8427)) * _e8452);
                    } else {
                        phi_18987_ = 0f;
                    }
                    let _e8455 = phi_18987_;
                    let _e8457 = (_e8423 / vec3(_e8425));
                    phi_19023_ = _e8457;
                    if (_e8455 > 0f) {
                        let _e8460 = textureSampleLevel(uPv, uPv_s, (_e8346 / _e7328), 0f);
                        phi_19023_ = mix(_e8457, _e8460.xyz, vec3(_e8455));
                    }
                    let _e8465 = phi_19023_;
                    phi_19068_ = _e8465;
                    if (_e8426 && (_e8361 > 3f)) {
                        param_310 = _e8359;
                        param_311 = _e8357;
                        let _e8468 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8469 = param_312;
                        param_313 = (_e8346 + _e8468);
                        param_314 = _e8455;
                        param_315 = _e8469;
                        let _e8471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8471;
                        param_316 = (_e8346 - _e8468);
                        param_317 = _e8455;
                        param_318 = _e8469;
                        let _e8473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8473;
                        let _e8475 = h1_[1u];
                        let _e8477 = (1f / (1f + _e8475));
                        let _e8479 = h2_1[1u];
                        let _e8481 = (1f / (1f + _e8479));
                        phi_19068_ = mix(_e8465, (((_e8471 * _e8477) + (_e8473 * _e8481)) / vec3((_e8477 + _e8481))), vec3(smoothstep(3f, 8f, _e8361)));
                    }
                    let _e8492 = phi_19068_;
                    phi_19064_ = _e8492;
                    phi_19032_ = _e8344;
                    break;
                }
                local_79 = max((0.45f * _e8182), (_e8198 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18920_ = _e8198;
                let _e9609 = local_79;
                phi_18916_ = _e9609;
                phi_18915_ = (_e8200 + 1i);
            }
        }
        let _e8498 = phi_19064_;
        let _e8500 = phi_19032_;
        phi_19070_ = ((((_e8500 * f32((_e1339 - (_e1533 * _e6372)))) * f32((_e1339 - smoothstep(_e2103, _e1533, _e1242)))) * smoothstep(0.035f, 0.05f, _e8167)) * smoothstep(0.006f, 0.012f, _e8169));
        phi_19069_ = vec3<f16>(_e8498);
    }
    let _e8515 = phi_19070_;
    let _e8517 = phi_19069_;
    if (_e8169 <= 0.002f) {
        phi_19246_ = _e8101;
    } else {
        phi_19247_ = _e8517;
        if (_e8515 < 0.95f) {
            let _e8521 = rr;
            param_319 = _e8521;
            let _e8522 = gSkyR;
            param_320 = _e8522;
            let _e8523 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19073_ = vec3<f16>(_e8523);
            if (f32(_e6372) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8526 = gSkyR;
                param_322 = _e8526;
                let _e8527 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8529 = rr[0u];
                let _e8531 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8529, 0.15f, _e8531));
                let _e8534 = gSkyR;
                param_324 = _e8534;
                let _e8535 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19073_ = vec3<f16>(mix(_e8523, ((_e8527 + _e8535) * 0.5f), vec3<f32>(vec3((_e6372 * f16(0.8f))))));
            }
            let _e8545 = phi_19073_;
            let _e8547 = global.uMirC;
            phi_19152_ = _e8545;
            if (_e8547 > 0f) {
                phi_19152_ = (_e8545 / vec3((_e1339 + (((_e1339 - _e1242) * dot(_e8545, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8547)))));
            }
            let _e8559 = phi_19152_;
            phi_19077_ = _e1154;
            phi_19075_ = _e1273;
            phi_19074_ = 1i;
            loop {
                let _e8561 = phi_19077_;
                let _e8563 = phi_19075_;
                let _e8565 = phi_19074_;
                local_49 = _e8563;
                local_50 = _e8561;
                local_51 = _e8561;
                local_52 = _e8561;
                local_53 = _e8561;
                local_57 = _e8563;
                if (_e8565 <= 4i) {
                    let _e8571 = global.uBankR;
                    let _e8572 = ((f32((_e8565 * _e8565)) * 0.1f) * _e8571);
                    let _e8573 = rm_1;
                    let _e8575 = (_e1154 + (_e8573 * _e8572));
                    q_9 = _e8575;
                    param_325 = _e8575.xz;
                    let _e8578 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8580 = q_9[1u];
                    let _e8582 = smoothstep(0f, (0.1f * _e8572), (_e8578 - _e8580));
                    phi_21513_ = _e8561;
                    phi_21512_ = _e8563;
                    if (_e8582 > f32(_e8563)) {
                        phi_21513_ = _e8575;
                        phi_21512_ = f16(_e8582);
                    }
                    let _e8587 = phi_21513_;
                    let _e8589 = phi_21512_;
                    local_89 = _e8587;
                    local_90 = _e8589;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9669 = local_89;
                    phi_19077_ = _e9669;
                    let _e9672 = local_90;
                    phi_19075_ = _e9672;
                    phi_19074_ = (_e8565 + 1i);
                }
            }
            let _e8592 = local_49;
            phi_19173_ = _e8559;
            if (f32(_e8592) > 0f) {
                phi_19082_ = vec3<f32>(((_e6303 * _e4738) + (_e6326 * f16(0.04f))));
                if _e6178 {
                    let _e8601 = rr[0u];
                    let _e8603 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8601, 0.12f, _e8603));
                    let _e8606 = gSkyR;
                    param_327 = _e8606;
                    let _e8607 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19082_ = (_e8607 * 0.8f);
                }
                let _e8610 = phi_19082_;
                let _e8612 = local_50;
                param_328 = _e8612;
                let _e8613 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8613;
                let _e8616 = cp[3u];
                let _e8621 = ((((_e8613.xy / vec2(_e8616)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7328);
                let _e8622 = cp[3u];
                let _e8623 = (_e8622 > 0f);
                phi_15536_ = _e8623;
                if _e8623 {
                    phi_15536_ = all((_e8621 > vec2<f32>(0f, 0f)));
                }
                let _e8627 = phi_15536_;
                phi_15544_ = _e8627;
                if _e8627 {
                    phi_15544_ = all((_e8621 < _e7328));
                }
                let _e8631 = phi_15544_;
                phi_19160_ = _e8610;
                if _e8631 {
                    let _e8633 = local_51;
                    let _e8636 = max(length((_e8633 - _e1152)), 0.001f);
                    if _e8147 {
                        let _e8638 = local_52;
                        param_329 = _e8638;
                        let _e8639 = sView_u0028_vf3_u003b((&param_329));
                        let _e8641 = local_53;
                        param_330 = _e8639;
                        param_331 = length((_e8641 - _e1154));
                        param_332 = _e8154;
                        param_333 = _e8152;
                        param_334 = (_e2120 / _e2116);
                        let _e8645 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8646 = param_335;
                        let _e8647 = param_336;
                        let _e8649 = global.uPvK;
                        let _e8652 = ((_e8649 > 0f) && (_e8645 > 3f));
                        if _e8652 {
                            param_337 = _e8646;
                            param_338 = _e8647;
                            let _e8653 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8654 = param_339;
                            phi_19124_ = _e8654;
                            phi_19113_ = _e8653;
                        } else {
                            phi_19124_ = 0f;
                            phi_19113_ = vec2<f32>(0f, 0f);
                        }
                        let _e8656 = phi_19124_;
                        let _e8658 = phi_19113_;
                        phi_19134_ = 0f;
                        phi_19129_ = vec3<f32>(0f, 0f, 0f);
                        phi_19114_ = 0i;
                        loop {
                            let _e8660 = phi_19134_;
                            let _e8662 = phi_19129_;
                            let _e8664 = phi_19114_;
                            local_54 = _e8660;
                            local_55 = _e8662;
                            local_56 = _e8660;
                            if (_e8664 < 4i) {
                                if (_e8652 && (_e8664 > 1i)) {
                                    break;
                                }
                                if _e8652 {
                                    if (_e8664 == 0i) {
                                        phi_19119_ = _e8658;
                                    } else {
                                        phi_19119_ = -(_e8658);
                                    }
                                    let _e8671 = phi_19119_;
                                    phi_19120_ = _e8671;
                                } else {
                                    param_340 = _e8664;
                                    param_341 = _e8646;
                                    param_342 = _e8647;
                                    let _e8672 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19120_ = _e8672;
                                }
                                let _e8674 = phi_19120_;
                                let _e8677 = clamp((_e8621 + _e8674), vec2<f32>(0f, 0f), (_e7328 - vec2<f32>(1f, 1f)));
                                let _e8678 = vec2<i32>(_e8677);
                                let _e8681 = vec3<i32>(_e8678.x, _e8678.y, 0i);
                                let _e8687 = textureLoad(uGA, vec2<i32>(_e8681.x, _e8681.y), i32(_e8681.z), 0i);
                                gq_1 = _e8687;
                                let _e8689 = gq_1[3u];
                                let _e8693 = smoothstep(0.5f, 0f, (abs((_e8689 - _e8636)) / _e8636));
                                phi_19125_ = _e8687.xyz;
                                if _e8652 {
                                    param_343 = _e8677;
                                    param_344 = 0f;
                                    param_345 = _e8656;
                                    let _e8695 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19125_ = _e8695;
                                }
                                let _e8697 = phi_19125_;
                                local_91 = (_e8660 + _e8693);
                                local_92 = (_e8662 + (_e8697 * _e8693));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9688 = local_91;
                                phi_19134_ = _e9688;
                                let _e9691 = local_92;
                                phi_19129_ = _e9691;
                                phi_19114_ = (_e8664 + 1i);
                            }
                        }
                        let _e8703 = local_54;
                        let _e8707 = local_55;
                        let _e8711 = local_56;
                        phi_19161_ = mix(_e8610, (_e8707 / vec3(max(_e8703, 0.001f))), vec3((select(0.25f, 0.5f, _e8652) * _e8711)));
                    } else {
                        let _e8715 = vec2<i32>(_e8621);
                        let _e8718 = vec3<i32>(_e8715.x, _e8715.y, 0i);
                        let _e8724 = textureLoad(uGA, vec2<i32>(_e8718.x, _e8718.y), i32(_e8718.z), 0i);
                        gb_1 = _e8724;
                        let _e8727 = gb_1[3u];
                        phi_19161_ = mix(_e8610, _e8724.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8727 - _e8636)) / _e8636))));
                    }
                    let _e8735 = phi_19161_;
                    phi_19160_ = _e8735;
                }
                let _e8737 = phi_19160_;
                let _e8741 = local_57;
                phi_19173_ = vec3<f16>(mix(vec3<f32>(_e8559), _e8737, vec3<f32>(vec3((_e8741 * (_e1339 - (_e1533 * _e6372)))))));
            }
            let _e8749 = phi_19173_;
            phi_19247_ = vec3<f16>(mix(vec3<f32>(_e8749), vec3<f32>(_e8517), vec3(min(((_e8171 * _e8515) + ((1f - _e8171) * smoothstep(0.8f, 0.95f, _e8515))), 1f))));
        }
        let _e8761 = phi_19247_;
        phi_19246_ = _e8761;
    }
    let _e8763 = phi_19246_;
    let _e8768 = n_3;
    param_346 = max(dot(_e1146, _e8768), 0f);
    param_347 = 0.02f;
    let _e8771 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8773 = f16(min(_e8771, _e8166));
    let _e8782 = vW;
    let _e8793 = vec3<f32>((_e6303 + ((_e6290 * _e3662) * _e6325)));
    let _e8796 = (vec3<f32>(mix(_e8101, vec3<f16>(mix(vec3<f32>(_e8101), vec3<f32>(_e8763), vec3(_e8123))), vec3(_e8773))) + (_e8793 * ((((1f - smoothstep(0f, (6f * _e2121), _e7444)) * smoothstep(0.99f, 0.82f, _e8782)) * (1f - max(_e1623, smoothstep(0.5f, 1f, _e1157)))) * 0.1f)));
    let _e8797 = f32(_e5984);
    phi_19450_ = vec3<f16>(_e8796);
    if (_e8797 > 0f) {
        let _e8802 = global.uLpS[3u];
        phi_19450_ = vec3<f16>((_e8796 + (_e8793 * (_e8802 * _e8797))));
    }
    let _e8808 = phi_19450_;
    let _e8809 = fo[3u];
    let _e8816 = fo[3u];
    let _e8818 = ((_e8099 * (_e1339 - _e8773)) * f16(_e8816));
    let _e8821 = global.uDbgW;
    phi_19452_ = (((_e8808 * f16(_e8809)) + _e6341.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7267) + _e7269) * f16(_e7272)) + ((_e7269 * f16(_e7276)) * _e4638))) + ((vec3<f32>(_e7228) * _e7262) * (1f - (mix(0.6f, 0.92f, _e7282) * f32(_e4638)))))));
    if (_e8821 > 0.5f) {
        phi_19452_ = ((vec3<f16>(_e4642, _e2167, _e2140) * _e2104) + (vec3<f16>(_e1273, _e1273, (_e1642 / f16(8f))) * f16(0.4f)));
    }
    let _e8832 = phi_19452_;
    param_348 = vec3<f32>(_e8832);
    param_349 = _e1145;
    param_350 = _e1150;
    let _e8834 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8834.x, _e8834.y, _e8834.z, (_e1150 + (_e7444 * f32(smoothstep(_e6376, _e2103, _e1242)))));
    let _e8843 = vW;
    let _e8846 = (smoothstep(0.98f, 0.8f, _e8843) * f32(_e4809));
    phi_20433_ = _e8818;
    if (_e8846 > 0f) {
        let _e8853 = textureLoad(uGA, vec2<i32>(_e7435.x, _e7435.y), i32(_e7435.z), 0i);
        let _e8854 = o;
        let _e8856 = _e8853.xyz;
        let _e8857 = vec3(_e8846);
        let _e8858 = mix(_e8854.xyz, _e8856, _e8857);
        o[0u] = _e8858.x;
        o[1u] = _e8858.y;
        o[2u] = _e8858.z;
        let _e8868 = off;
        off = vec2<f32>((vec2<f16>(_e8868) * (_e1339 - f16(_e8846))));
        phi_20433_ = vec3<f16>(mix(vec3<f32>(_e8818), _e8856, _e8857));
    }
    let _e8874 = phi_20433_;
    let _e8875 = f32(_e1226);
    if (_e8875 >= 0f) {
        phi_19753_ = _e8875;
    } else {
        let _e8877 = vK;
        phi_19753_ = smoothstep(0.1f, 0.6f, _e8877);
    }
    let _e8880 = phi_19753_;
    phi_20722_ = _e8874;
    phi_20716_ = f16(_e8880);
    if _e1232 {
        let _e8882 = vK;
        let _e8886 = (smoothstep(0.02f, 0.35f, _e8882) * f32((_e1339 - f16(_e1213))));
        let _e8887 = (_e8886 > 0f);
        phi_15953_ = _e8887;
        if _e8887 {
            let _e8890 = global.uFlmG[2u];
            phi_15953_ = (_e8890 > 0f);
        }
        let _e8893 = phi_15953_;
        phi_19991_ = f16(_e8886);
        if _e8893 {
            let _e8897 = global.uSimTexel[0u];
            let _e8901 = global.uDomain[0u];
            let _e8903 = ((_e1158 / vec2(max(_e1157, 0.000001f))) * ((0.75f * _e8897) * _e8901));
            let _e8906 = textureSample(uSimB, uSimB_s, ((_e1259 - _e8903) / _e1261));
            let _e8910 = textureSample(uSimB, uSimB_s, ((_e1259 + _e8903) / _e1261));
            let _e8918 = global.uFlmG[2u];
            phi_19991_ = f16((_e8886 * (1f - (_e8918 * smoothstep(0.35f, 0.7f, (((_e8906.x - _e8910.x) / ((1.5f * _e8897) * _e8901)) / max(_e1157, 0.1f)))))));
        }
        let _e8927 = phi_19991_;
        let _e8928 = P_7[1u];
        let _e8930 = global.uTime;
        let _e8936 = (_e8928 + ((_e8930 - (floor((_e8930 / 600f)) * 600f)) * 1.6f));
        phi_20416_ = _e1273;
        phi_20404_ = _e6328;
        if (f32(_e8927) > 0f) {
            let _e8942 = (_e1259 * 1f);
            let _e8943 = (_e8942 * 38f);
            param_351 = vec3<f32>(_e8943.x, _e8943.y, (_e8936 * 4f));
            let _e8948 = nz3_u0028_vf3_u003b((&param_351));
            let _e8952 = (_e8942 * 90f);
            param_352 = vec3<f32>(_e8952.x, _e8952.y, (_e8936 * 11f));
            let _e8957 = nz3_u0028_vf3_u003b((&param_352));
            let _e8966 = global.uChB[0u];
            let _e8967 = f16(_e8966);
            let _e8973 = (_e2197 + (f16(0.88f) * smoothstep((_e8967 - _e4688), (_e8967 + _e6378), ((f16(0.58f) * f16(_e8948)) + (f16(0.42f) * mix(_e1533, f16(_e8957), f16((1f - smoothstep(0.1f, 0.35f, (_e2121 * 90f))))))))));
            let _e8976 = global.uChV[0u];
            if (_e8976 > 0f) {
                param_353 = _e1154;
                param_354 = _e2121;
                let _e8978 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8978;
                let _e8981 = global.uChV[2u];
                let _e8983 = cv2_1[0u];
                let _e8984 = f16(_e8981);
                let _e8997 = (_e1339 - exp((f16(-1.7f) * clamp(((f16(_e8976) + (_e8984 * f16(_e8983))) * mix(_e1658, f16(1.15f), smoothstep(_e4688, _e1339, _e8973))), _e1273, _e1640))));
                let _e8999 = cv2_1[1u];
                let _e9003 = max((_e1339 + (_e8984 * f16(_e8999))), _e1273);
                let _e9006 = global.uChV[1u];
                let _e9007 = f16(_e9006);
                let _e9014 = f32(pow((_e9003 * mix(_e2198, _e1339, smoothstep(_e9007, (_e9007 + _e1653), (_e8997 * _e9003)))), _e8028));
                let _e9015 = pow(_e8997, _e8028);
                let _e9018 = global.uChN[0u];
                phi_20403_ = _e9015;
                phi_20094_ = _e9014;
                if (_e9018 > 0f) {
                    let _e9020 = gChN;
                    let _e9023 = (f16(_e9020) * smoothstep(_e4688, _e4741, _e8997));
                    let _e9026 = global.uChN[1u];
                    let _e9034 = (_e1339 - ((_e1339 - (_e9015 * mix(_e1339, f16(_e9026), f16(_e9018)))) * (_e1339 - _e9023)));
                    let _e9035 = gChF;
                    phi_20403_ = _e9034;
                    phi_20094_ = mix(_e9014, _e9035, f32((_e9023 / max(_e9034, _e2161))));
                }
                let _e9041 = phi_20403_;
                let _e9043 = phi_20094_;
                let _e9053 = global.uShJ[1u];
                phi_20418_ = _e9041;
                if (_e9053 > 0f) {
                    let _e9055 = st[3u];
                    param_355 = _e9055;
                    param_356 = _e1632;
                    let _e9056 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20418_ = (_e9041 * f16(_e9056));
                }
                let _e9060 = phi_20418_;
                phi_20417_ = _e9060;
                phi_20405_ = vec3<f16>((vec3<f32>(_e6328) * (_e9043 / f32((max(_e4632, _e1652) * (_e1653 + (_e1533 * _e3661)))))));
            } else {
                let _e9063 = global.uChD;
                phi_20419_ = _e8973;
                phi_20407_ = _e6328;
                if (_e9063 > 0f) {
                    let _e9067 = log2(clamp((0.22f / _e2121), 8f, _e9063));
                    let _e9068 = floor(_e9067);
                    let _e9069 = exp2(_e9068);
                    let _e9070 = fract(_e9067);
                    let _e9071 = dot(_e1154, _e7302);
                    let _e9073 = f32(smoothstep(_e4688, _e1339, _e8973));
                    let _e9076 = global.uLcN[0u];
                    let _e9077 = (_e9076 > 0f);
                    if _e9077 {
                        param_357 = vec3<f32>(((_e9071 * _e9069) * 0.04f), ((_e8936 * _e9069) * 0.024f), 40f);
                        let _e9083 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19992_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9083) - vec2(_e1533)));
                    } else {
                        phi_19992_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9091 = phi_19992_;
                    phi_19994_ = _e1273;
                    phi_19993_ = 0i;
                    loop {
                        let _e9094 = phi_19994_;
                        let _e9096 = phi_19993_;
                        local_59 = _e9094;
                        local_60 = _e9094;
                        if (_e9096 < 2i) {
                            let _e9098 = (_e9096 == 0i);
                            let _e9100 = (_e9069 * select(2f, 1f, _e9098));
                            if _e9077 {
                                param_358 = (vec2<f32>((_e9071 * _e9100), ((_e8936 * _e9100) * 0.6f)) + ((vec2<f32>(_e9091) * _e9100) / vec2(_e9069)));
                                param_359 = (_e9068 + f32(_e9096));
                                let _e9111 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20088_ = _e9111;
                            } else {
                                phi_20088_ = ((vec2<f32>((_e9071 * _e9100), ((_e8936 * _e9100) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9096))));
                            }
                            let _e9122 = phi_20088_;
                            param_360 = _e9122;
                            param_361 = max(log2(((32f * _e9100) * _e2121)), 0f);
                            let _e9127 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9127;
                            if _e9098 {
                                phi_20090_ = (1f - _e9070);
                            } else {
                                phi_20090_ = _e9070;
                            }
                            let _e9130 = phi_20090_;
                            let _e9134 = tc_1[2u];
                            let _e9139 = tc_1[1u];
                            let _e9145 = tc_1[2u];
                            local_58 = (f32(_e9094) + (((_e9130 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9073) - 0.05f) - _e9134))) * mix((1f - smoothstep(0.5f, 0.9f, _e9139)), 1f, smoothstep(0.75f, 1f, _e9073))) * (0.6f + (0.8f * fract((_e9145 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9155 = local_58;
                            phi_19994_ = f16(_e9155);
                            phi_19993_ = (_e9096 + 1i);
                        }
                    }
                    let _e9158 = local_59;
                    let _e9161 = local_60;
                    phi_20419_ = min(_e9158, _e1339);
                    phi_20407_ = (_e6328 * max(_e9161, _e1339));
                }
                let _e9165 = phi_20419_;
                let _e9167 = phi_20407_;
                phi_20417_ = _e9165;
                phi_20405_ = _e9167;
            }
            let _e9169 = phi_20417_;
            let _e9171 = phi_20405_;
            phi_20416_ = _e9169;
            phi_20404_ = _e9171;
        }
        let _e9173 = phi_20416_;
        let _e9175 = phi_20404_;
        let _e9176 = o;
        let _e9178 = o;
        param_362 = vec3<f32>((_e9175 * (_e1653 + (_e1533 * _e3661))));
        param_363 = _e1145;
        param_364 = _e1150;
        let _e9184 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9190 = mix(_e9176.xyz, mix(_e9178.xyz, _e9184, vec3<f32>(vec3(_e9173))), vec3<f32>(vec3(_e8927)));
        o[0u] = _e9190.x;
        o[1u] = _e9190.y;
        o[2u] = _e9190.z;
        phi_20722_ = (_e8874 * (_e1339 - (_e8927 * _e9173)));
        phi_20716_ = _e1240;
    }
    let _e9201 = phi_20722_;
    let _e9203 = phi_20716_;
    phi_20718_ = _e9203;
    if _e1624 {
        if (_e8875 > 0.98f) {
            phi_20717_ = (_e1339 - _e1242);
        } else {
            phi_20717_ = (_e9203 * (_e1339 - _e1242));
        }
        let _e9209 = phi_20717_;
        phi_20718_ = _e9209;
    }
    let _e9211 = phi_20718_;
    let _e9212 = f32(_e9211);
    phi_20725_ = _e9201;
    if (_e9212 > 0f) {
        let _e9219 = textureLoad(uGA, vec2<i32>(_e7435.x, _e7435.y), i32(_e7435.z), 0i);
        g0_ = _e9219;
        let _e9220 = o;
        let _e9222 = _e9219.xyz;
        let _e9224 = vec3<f32>(vec3(_e9211));
        let _e9225 = mix(_e9220.xyz, _e9222, _e9224);
        if (_e9212 > 0.6f) {
            let _e9228 = g0_[3u];
            phi_20719_ = _e9228;
        } else {
            phi_20719_ = _e1150;
        }
        let _e9230 = phi_20719_;
        o = vec4<f32>(_e9225.x, _e9225.y, _e9225.z, _e9230);
        let _e9238 = off;
        off = vec2<f32>((vec2<f16>(_e9238) * (_e1339 - _e9211)));
        phi_20725_ = vec3<f16>(mix(vec3<f32>(_e9201), _e9222, _e9224));
    }
    let _e9244 = phi_20725_;
    let _e9245 = off;
    let _e9248 = o;
    let _e9255 = vec2<f16>(_e9245);
    o1_ = vec4<f32>(f32(_e9255.x), f32(_e9255.y), clamp((f32(dot(_e9244, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9248.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
