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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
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
    let _e751 = (*c);
    let _e752 = (*t);
    return mix(_e751, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e752 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20227_: vec3<f32>;

    let _e754 = (*c_1);
    param = _e754;
    let _e755 = (*rd_1);
    param_1 = _e755;
    let _e756 = (*t_1);
    param_2 = _e756;
    let _e757 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e760 = global.uLt2_[3u];
    if (_e760 > 0.5f) {
        let _e762 = (*c_1);
        let _e765 = global.uLt[3u];
        let _e766 = (*t_1);
        phi_20227_ = mix(_e762, _e757, vec3((_e765 * smoothstep(0f, 12f, _e766))));
    } else {
        phi_20227_ = _e757;
    }
    let _e772 = phi_20227_;
    return _e772;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*P);
    let _e751 = global.uEye;
    let _e752 = (_e749 - _e751);
    let _e755 = global.uCam[0];
    let _e759 = global.uCam[1];
    let _e763 = global.uCam[2];
    return vec3<f32>(dot(_e752, _e755), dot(_e752, _e759), dot(_e752, _e763));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e751 = (*P_1);
    param_3 = _e751;
    let _e752 = sView_u0028_vf3_u003b((&param_3));
    e = _e752;
    let _e754 = e[0u];
    let _e756 = global.uFov;
    let _e761 = global.uRes[1u];
    let _e765 = global.uRes[0u];
    let _e768 = e[1u];
    let _e772 = e[2u];
    let _e775 = e[2u];
    let _e777 = e[2u];
    return vec4<f32>(((((_e754 / _e756) * 2f) * _e761) / _e765), ((_e768 / _e756) * 2f), (((_e772 * 0.033333335f) - 1f) * _e775), _e777);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e750 = (*p);
    let _e753 = fract((_e750.xyx * 0.1031f));
    p3_ = (_e753 + vec3(dot(_e753, (_e753.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e760 = p3_[0u];
    let _e762 = p3_[1u];
    let _e765 = p3_[2u];
    return fract(((_e760 + _e762) * _e765));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e754 = (*x);
    let _e755 = floor(_e754);
    let _e756 = (*x);
    let _e757 = fract(_e756);
    u = (((_e757 * _e757) * _e757) * ((_e757 * ((_e757 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e755;
    let _e771 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e755 + vec2<f32>(1f, 0f));
    let _e773 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e755 + vec2<f32>(0f, 1f));
    let _e775 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e755 + vec2<f32>(1f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_7));
    let _e778 = (_e773 - _e771);
    let _e779 = (_e775 - _e771);
    let _e782 = (((_e771 - _e773) - _e775) + _e777);
    let _e784 = u[0u];
    let _e788 = u[1u];
    let _e791 = u[0u];
    let _e793 = u[1u];
    let _e796 = u[1u];
    let _e799 = u[0u];
    let _e803 = ((((_e757 * 30f) * _e757) * ((_e757 * (_e757 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e778 + (_e782 * _e796)), (_e779 + (_e782 * _e799))));
    return vec3<f32>((((_e771 + (_e778 * _e784)) + (_e779 * _e788)) + ((_e782 * _e791) * _e793)), _e803.x, _e803.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e750 = (*x_1);
    param_8 = _e750;
    let _e751 = noised_u0028_vf2_u003b((&param_8));
    return _e751.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20215_: f32;
    var phi_20214_: i32;
    var local: f32;
    var local_1: f32;

    let _e753 = (*p_1)[0u];
    if (_e753 < 0f) {
        let _e755 = (*p_1)[0u];
        let _e756 = -(_e755);
        let _e758 = (*p_1)[1u];
        let _e761 = global.uDomain[1u];
        phi_20215_ = 0f;
        phi_20214_ = -3i;
        loop {
            let _e764 = phi_20215_;
            let _e766 = phi_20214_;
            local = _e764;
            if (_e766 <= 3i) {
                let _e768 = f32(_e766);
                let _e776 = global.uDomain;
                let _e778 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e758, 0f, _e761) + ((_e768 * 0.06f) * min((_e755 * -2f), 1f)))) / _e776));
                local_1 = (_e764 + (_e778.x * (4f - abs(_e768))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e822 = local_1;
                phi_20215_ = _e822;
                phi_20214_ = (_e766 + 1i);
            }
        }
        let _e786 = local;
        let _e787 = (_e786 * 0.0625f);
        let _e791 = (*p_1);
        param_9 = ((_e791 * 1.1f) + vec2<f32>(3f, 3f));
        let _e794 = noise_u0028_vf2_u003b((&param_9));
        let _e798 = (*p_1);
        param_10 = ((_e798 * 3.1f) + vec2<f32>(7f, 7f));
        let _e801 = noise_u0028_vf2_u003b((&param_10));
        let _e805 = (*p_1);
        param_11 = (_e805 * 2.3f);
        let _e807 = noise_u0028_vf2_u003b((&param_11));
        return mix(_e787, max((_e787 + (0.12f * (_e807 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e756))) + (0.22f * (_e794 - 0.5f))) + (0.12f * (_e801 - 0.5f)))), smoothstep(0f, 0.35f, _e756));
    }
    let _e814 = (*p_1);
    let _e816 = global.uDomain;
    let _e818 = textureSample(uTerr, uTerr_s, (_e814 / _e816));
    return _e818.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e754 = (*d);
    let _e755 = (*f);
    let _e757 = (*seed);
    param_12 = ((_e754 * _e755) + vec2(_e757));
    let _e760 = noise_u0028_vf2_u003b((&param_12));
    let _e762 = (*d);
    let _e763 = (*f);
    let _e766 = (*seed);
    param_13 = ((((_e762 * _e763) * 2.7f) + vec2(_e766)) + vec2<f32>(3f, 3f));
    let _e770 = noise_u0028_vf2_u003b((&param_13));
    let _e773 = (*d);
    let _e774 = (*f);
    let _e777 = (*seed);
    param_14 = ((((_e773 * _e774) * 7f) + vec2(_e777)) + vec2<f32>(7f, 7f));
    let _e781 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e760) + (0.28f * _e770)) + (0.12f * _e781));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p3_1);
    (*p3_1) = fract((_e749 * 0.1031f));
    let _e752 = (*p3_1);
    let _e753 = (*p3_1);
    let _e757 = (*p3_1);
    (*p3_1) = (_e757 + vec3(dot(_e752, (_e753.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e761 = (*p3_1)[0u];
    let _e763 = (*p3_1)[1u];
    let _e766 = (*p3_1)[2u];
    return fract(((_e761 + _e763) * _e766));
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

    let _e758 = (*x_2);
    let _e759 = floor(_e758);
    let _e760 = (*x_2);
    let _e761 = fract(_e760);
    f_1 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    param_15 = _e759;
    let _e766 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e759 + vec3<f32>(1f, 0f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_16));
    let _e770 = f_1[0u];
    param_17 = (_e759 + vec3<f32>(0f, 1f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e759 + vec3<f32>(1f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_18));
    let _e776 = f_1[0u];
    let _e779 = f_1[1u];
    param_19 = (_e759 + vec3<f32>(0f, 0f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e759 + vec3<f32>(1f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_20));
    let _e785 = f_1[0u];
    param_21 = (_e759 + vec3<f32>(0f, 1f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e759 + vec3<f32>(1f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_22));
    let _e791 = f_1[0u];
    let _e793 = f_1[1u];
    let _e796 = f_1[2u];
    return mix(mix(mix(_e766, _e768, _e770), mix(_e773, _e775, _e776), _e779), mix(mix(_e782, _e784, _e785), mix(_e788, _e790, _e791), _e793), _e796);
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
    var phi_20213_: f32;
    var phi_20212_: vec3<f32>;
    var phi_20211_: vec3<f32>;
    var phi_20210_: f32;

    let _e771 = (*rd_2)[1u];
    let _e775 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e771, 0f, 1f))) * 2f);
    let _e776 = (*rd_2);
    let _e778 = global.uSunD;
    let _e780 = max(dot(_e776, _e778), 0f);
    let _e781 = (*rd_2);
    let _e784 = normalize((_e781.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e784;
    let _e786 = (*rd_2)[2u];
    let _e788 = (*rd_2)[0u];
    let _e795 = (0.6f + (0.6f * max(dot(_e784, normalize(_e778.xz)), 0f)));
    phi_20213_ = 1f;
    phi_20212_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20211_ = _e775;
    phi_20210_ = 1f;
    if false {
        let _e796 = (*rd_2);
        param_23 = ((_e796 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e799 = noise3_u0028_vf3_u003b((&param_23));
        let _e800 = (*rd_2);
        param_24 = ((_e800 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e803 = noise3_u0028_vf3_u003b((&param_24));
        let _e804 = (*rd_2);
        param_25 = ((_e804 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e807 = noise3_u0028_vf3_u003b((&param_25));
        let _e811 = (*rd_2)[1u];
        let _e813 = ((smoothstep(0.6f, 0.72f, _e799) * smoothstep(0.36f, 0.6f, _e803)) * smoothstep(0.1f, 0.6f, _e811));
        let _e816 = (*rd_2)[1u];
        phi_20213_ = _e813;
        phi_20212_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20211_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e807)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e816)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e799)) * smoothstep(0.3f, 0.58f, _e803)) * (0.35f + (0.65f * pow(_e780, 2f))))), _e775, vec3(_e813));
        phi_20210_ = 2.4f;
    }
    let _e833 = phi_20213_;
    let _e835 = phi_20212_;
    let _e837 = phi_20211_;
    let _e839 = phi_20210_;
    let _e840 = (_e784 * 30f);
    let _e841 = (*rd_2)[1u];
    let _e845 = vec3<f32>(_e840.x, _e840.y, (_e841 * 26f));
    param_26 = _e845;
    let _e846 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e845 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e850 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e845 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e855 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e845 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e860 = noise3_u0028_vf3_u003b((&param_29));
    let _e863 = (((((0.5f * _e846) + (0.25f * _e850)) + (0.125f * _e855)) + (0.0625f * _e860)) * 1.0666667f);
    let _e864 = (*rd_2)[1u];
    let _e865 = (_e863 - 0.5f);
    let _e867 = (_e864 + (0.03f * _e865));
    param_30 = _e784;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e868 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e871 = ((0.06f + (0.09f * _e868)) * _e839);
    param_33 = _e784;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e875 = ((0.1f + (0.17f * _e872)) * _e839);
    let _e876 = (_e875 + 0.02f);
    param_36 = ((_e784 * 3f) + vec2<f32>(5f, 5f));
    let _e882 = noise_u0028_vf2_u003b((&param_36));
    let _e884 = ((((atan2(_e786, _e788) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e882));
    let _e885 = floor(_e884);
    let _e889 = (_e885 - (floor((_e885 / 26f)) * 26f));
    param_37 = vec2<f32>(_e889, 7f);
    let _e893 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e889, 2f);
    let _e897 = hash12_u0028_vf2_u003b((&param_38));
    let _e902 = clamp((abs(((fract(_e884) - 0.5f) + (0.12f * _e865))) / (0.34f + (0.14f * _e893))), 0f, 1f);
    param_39 = vec2<f32>(_e889, 9f);
    let _e911 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e889, 4f);
    let _e915 = hash12_u0028_vf2_u003b((&param_40));
    let _e919 = ((((0.17f + (0.16f * _e911)) * step(0.45f, _e915)) * mix(sqrt((1f - (_e902 * _e902))), pow((1f - _e902), 0.75f), step(0.6f, _e897))) * _e839);
    let _e920 = (_e919 + 0.02f);
    let _e924 = (1f - smoothstep(_e871, (_e871 + 0.04f), _e867));
    let _e928 = (1f - smoothstep((_e875 + 0.005999999f), (_e875 + 0.034f), _e867));
    let _e932 = (1f - smoothstep((_e919 + 0.01f), (_e919 + 0.03f), _e867));
    let _e933 = vec3(smoothstep(0.32f, 0.72f, _e863));
    param_41 = ((_e784 * 42f) + vec2<f32>(2f, 2f));
    let _e950 = noise_u0028_vf2_u003b((&param_41));
    let _e956 = d_1[0u];
    let _e958 = (*rd_2)[1u];
    let _e962 = d_1[1u];
    param_42 = vec2<f32>(((_e956 * 9f) + (_e958 * 14f)), (_e962 * 9f));
    let _e965 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e837, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e933) * 1.3f), _e835, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e924)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e933) * 1.4f) * _e795) * (0.7f + (0.6f * smoothstep((_e876 - (0.12f * _e839)), _e876, _e867)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e950) * smoothstep(_e875, (_e875 + -0.06f), _e867)) * (0.4f + (0.6f * _e965)))))), _e835, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e928)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e933) * 1.4f) * _e795) * (0.65f + (0.7f * smoothstep((_e920 - (0.14f * _e839)), _e920, _e867)))), _e835, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e932)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e780, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e780, 5f)) * 0.25f)) * (1f - max(_e924, max(_e928, _e932)))) * _e833));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e750 = (*t_2);
    let _e752 = (*uv);
    let _e754 = (*t_2)[2u];
    let _e756 = (*t_2)[2u];
    let _e762 = textureSampleLevel(uSkyB, uSkyB_s, ((_e750.xy + clamp((_e752 * _e754), vec2<f32>(0.5f, 0.5f), vec2((_e756 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e762.xyz;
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
    var phi_20216_: vec3<f32>;
    var phi_20217_: vec3<f32>;
    var phi_20218_: vec3<f32>;
    var phi_20219_: vec3<f32>;
    var phi_20220_: vec3<f32>;

    let _e762 = (*i);
    if (_e762 <= 1i) {
        let _e764 = (*uv_1);
        param_43 = _e764;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20220_ = _e765;
    } else {
        let _e766 = (*i);
        if (_e766 == 2i) {
            let _e768 = (*uv_1);
            param_45 = _e768;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20219_ = _e769;
        } else {
            let _e770 = (*i);
            if (_e770 == 3i) {
                let _e772 = (*uv_1);
                param_47 = _e772;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20218_ = _e773;
            } else {
                let _e774 = (*i);
                if (_e774 == 4i) {
                    let _e776 = (*uv_1);
                    param_49 = _e776;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20217_ = _e777;
                } else {
                    let _e778 = (*i);
                    if (_e778 == 5i) {
                        let _e780 = (*uv_1);
                        param_51 = _e780;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20216_ = _e781;
                    } else {
                        let _e782 = (*uv_1);
                        param_53 = _e782;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20216_ = _e783;
                    }
                    let _e785 = phi_20216_;
                    phi_20217_ = _e785;
                }
                let _e787 = phi_20217_;
                phi_20218_ = _e787;
            }
            let _e789 = phi_20218_;
            phi_20219_ = _e789;
        }
        let _e791 = phi_20219_;
        phi_20220_ = _e791;
    }
    let _e793 = phi_20220_;
    return _e793;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e751 = (*d_2)[0u];
    let _e753 = (*d_2)[1u];
    let _e757 = (*d_2)[2u];
    let _e758 = vec3<f32>(_e751, max((_e753 + 0.2f), 0f), _e757);
    q = _e758;
    let _e760 = q[0u];
    let _e763 = q[1u];
    let _e766 = q[2u];
    q = (_e758 / vec3(max(((abs(_e760) + _e763) + abs(_e766)), 0.000001f)));
    let _e772 = q[0u];
    let _e773 = q[2u];
    let _e775 = q[0u];
    let _e776 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e772 + _e773), (_e775 - _e776)) * 0.5f));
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
    var phi_20222_: vec3<f32>;
    var phi_20221_: vec3<f32>;

    let _e760 = (*d_3)[0u];
    let _e762 = (*d_3)[2u];
    (*d_3)[0u] = _e760;
    (*d_3)[2u] = _e762;
    let _e763 = (*d_3);
    param_55 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_55));
    let _e765 = (*a);
    let _e768 = log2((max(_e765, 0.00001f) * 100f));
    if (_e768 >= 1f) {
        let _e770 = min(_e768, 6f);
        let _e771 = i32(_e770);
        let _e773 = (_e770 - f32(_e771));
        param_56 = _e764;
        param_57 = _e771;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e771 >= 6i) || (_e773 < 0.001f)) {
            phi_20222_ = _e774;
        } else {
            param_58 = _e764;
            param_59 = (_e771 + 1i);
            let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20222_ = mix(_e774, _e779, vec3(_e773));
        }
        let _e783 = phi_20222_;
        return _e783;
    }
    let _e784 = (*d_3);
    let _e786 = (*d_3)[1u];
    let _e792 = normalize(cross(_e784, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e786) < 0.9f)))));
    let _e793 = (*d_3);
    let _e795 = (*d_3);
    param_60 = normalize((_e795 + (_e792 * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_60));
    let _e802 = (*d_3);
    param_61 = normalize((_e802 + (cross(_e793, _e792) * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_61));
    let _e810 = textureDimensions(uSky0_, 0i);
    let _e816 = (*a);
    let _e821 = textureSampleLevel(uSky0_, uSky0_s, _e764, max(log2(((4f * _e816) * ((max(length((_e799 - _e764)), length((_e806 - _e764))) * f32(vec2<i32>(_e810).x)) * 100f))), 0f));
    let _e822 = _e821.xyz;
    if (_e768 <= 0f) {
        phi_20221_ = _e822;
    } else {
        param_62 = _e764;
        param_63 = 1i;
        let _e824 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20221_ = mix(_e822, _e824, vec3(_e768));
    }
    let _e828 = phi_20221_;
    return _e828;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*d_4);
        param_64 = _e758;
        let _e759 = (*a_1);
        param_65 = _e759;
        let _e760 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e764 = global.uLt[2u];
        let _e765 = ((_e760 * 1.5f) * _e764);
        c_2 = _e765;
        let _e767 = c_2[0u];
        let _e769 = c_2[1u];
        let _e771 = c_2[2u];
        return (_e765 / vec3((1f + (max(_e767, max(_e769, _e771)) * 0.16666667f))));
    }
    let _e778 = (*d_4);
    param_66 = _e778;
    let _e779 = skyColor_u0028_vf3_u003b((&param_66));
    return _e779;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e750 = (*s);
    let _e752 = global.uRes;
    (*s) = clamp(_e750, vec2<f32>(0f, 0f), (_e752 - vec2<f32>(1f, 1f)));
    let _e755 = (*s);
    let _e757 = textureSampleLevel(uPv, uPv_s, (_e755 / _e752), 0f);
    let _e758 = _e757.xyz;
    let _e759 = (*s);
    let _e760 = vec2<i32>(_e759);
    let _e763 = vec3<i32>(_e760.x, _e760.y, 0i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    let _e774 = (dot(_e769.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e758, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e776 = (*a_2);
    return (_e758 * mix(1f, min(_e774, 1f), ((1f - _e776) * smoothstep(0.65f, 0.3f, _e774))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20314_: vec2<f32>;

    let _e751 = (*r);
    if (_e751 < 2i) {
        let _e753 = (*w1_);
        let _e755 = (*w2_);
        phi_20314_ = ((_e753 * 0.375f) + (_e755 * 0.125f));
    } else {
        let _e758 = (*w2_);
        let _e760 = (*w1_);
        phi_20314_ = ((_e758 * 0.375f) - (_e760 * 0.125f));
    }
    let _e764 = phi_20314_;
    let _e765 = (*r);
    let _e767 = (*r);
    return (_e764 * select(-1f, 1f, ((_e765 == 0i) || (_e767 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e757 = (*rX);
    let _e760 = global.uCam[0];
    let _e762 = (*rX);
    let _e765 = global.uCam[1];
    let _e767 = (*rX);
    let _e770 = global.uCam[2];
    let _e772 = vec3<f32>(dot(_e757, _e760), dot(_e762, _e765), dot(_e767, _e770));
    a1_ = _e772;
    let _e773 = (*rY);
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = vec3<f32>(dot(_e773, _e760), dot(_e775, _e765), dot(_e777, _e770));
    a2_ = _e779;
    let _e781 = (*q0_)[2u];
    let _e783 = (1f / max(_e781, 0.001f));
    let _e786 = global.uMirW[0u];
    let _e787 = (*b);
    let _e789 = (*sK);
    let _e791 = (((_e786 * _e787) * _e789) * _e783);
    let _e793 = (*q0_);
    let _e796 = a1_[2u];
    (*w1_1) = ((_e772.xy - (_e793.xy * (_e796 * _e783))) * _e791);
    let _e802 = (*q0_);
    let _e805 = a2_[2u];
    (*w2_1) = ((_e779.xy - (_e802.xy * (_e805 * _e783))) * _e791);
    let _e810 = (*w1_1);
    let _e812 = (*w2_1);
    let _e814 = max(length(_e810), length(_e812));
    let _e817 = global.uMirW[1u];
    let _e820 = min(1f, (_e817 / max(_e814, 0.001f)));
    let _e821 = (*w1_1);
    (*w1_1) = (_e821 * _e820);
    let _e823 = (*w2_1);
    (*w2_1) = (_e823 * _e820);
    return (_e814 * _e820);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e750 = (*u_1);
    let _e751 = (*u_1);
    b_1 = min(_e750, (vec2<f32>(1f, 1f) - _e751));
    let _e755 = b_1[0u];
    let _e757 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e755, _e757));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_2);
    let _e751 = global.uSunR;
    return ((_e749 - _e751.xy) / _e751.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e752 = (*P_2);
    param_67 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    h = _e757.xy;
    let _e760 = h[1u];
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    let _e772 = h[0u];
    let _e774 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e760) * _e764), (1.2f * _e768)), ((_e772 - _e774) - (0.35f * _e768)))), _e755);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e750 = (*f0_);
    let _e751 = (*f0_);
    let _e753 = (*c_3);
    return (_e750 + ((1f - _e751) * pow(max((1f - _e753), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e752 = (*v);
    let _e753 = (*l);
    let _e756 = (*n);
    let _e758 = max(dot(_e756, normalize((_e752 + _e753))), 0f);
    let _e759 = (*rough);
    let _e760 = (*rough);
    let _e761 = (_e759 * _e760);
    let _e762 = (_e761 * _e761);
    let _e766 = (((_e758 * _e758) * (_e762 - 1f)) + 1f);
    let _e770 = (*n);
    let _e771 = (*l);
    let _e773 = max(dot(_e770, _e771), 0f);
    let _e774 = (*n);
    let _e775 = (*v);
    let _e777 = max(dot(_e774, _e775), 0.001f);
    let _e778 = (_e761 * 0.5f);
    let _e779 = (1f - _e778);
    return (((_e762 / ((3.1415927f * _e766) * _e766)) * (((_e773 / ((_e773 * _e779) + _e778)) * _e777) / ((_e777 * _e779) + _e778))) / ((4f * _e777) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e751 = (*p_3);
    param_69 = _e751;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    param_70 = _e752;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e753.zw, vec2(_e755));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e752 = (*n_1);
    param_71 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e753;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e754;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20226_: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*n_2);
        param_74 = normalize((_e754 + vec3<f32>(0f, 0.6f, 0f)));
        let _e757 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20226_ = ((_e757 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e761 = (*n_2)[1u];
        phi_20226_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e761)));
    }
    let _e766 = phi_20226_;
    return _e766;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*P_3);
    let _e752 = global.uSunD;
    let _e755 = (*P_3)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = global.uCan[3u];
    let _e769 = global.uLt3_;
    let _e772 = (*P_3);
    let _e774 = global.uEye;
    let _e778 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e786 = textureDimensions(uLeaf, 0i);
    let _e794 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e749.xz - ((_e752.xz * _e755) / vec2(_e759))) / vec2(_e765)) + _e769.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e772 - _e774)) * _e778) / _e782) / _e765) * f32(vec2<i32>(_e786).x)) * 0.0625f), 1f)));
    let _e798 = global.uCan[1u];
    let _e801 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e798 - _e801), (_e798 + _e801), _e794.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p_4);
    let _e752 = global.uSunD;
    let _e755 = (*p_4)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = textureSample(uCookie, uCookie_s, (((_e749.xz + ((_e752.xz * (30f - _e755)) / vec2(_e760))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e766.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20223_: f32;

    let _e751 = (*P_4);
    param_75 = _e751;
    let _e752 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e755 = global.uCan[0u];
    if (_e755 > 0f) {
        let _e757 = (*P_4);
        param_76 = _e757;
        let _e758 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20223_ = mix(_e752, _e758, _e755);
    } else {
        phi_20223_ = _e752;
    }
    let _e761 = phi_20223_;
    return _e761;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20225_: f32;
    var phi_20224_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e752 = (*P_5);
    param_77 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureDimensions(uSunH, 0i);
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    phi_20225_ = 0f;
    phi_20224_ = 0i;
    loop {
        let _e773 = phi_20225_;
        let _e775 = phi_20224_;
        local_2 = _e773;
        if (_e775 < 8i) {
            let _e777 = f32(_e775);
            let _e779 = ((_e777 * 2.3999631f) + 0.6f);
            let _e790 = textureSampleLevel(uSunH, uSunH_s, (_e754 + (((vec2<f32>(cos(_e779), sin(_e779)) * sqrt(((_e777 + 0.5f) * 0.125f))) * clamp(((_e761.y * _e765) / _e769), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e757))))), 0f);
            h_1 = _e790.xy;
            let _e793 = h_1[1u];
            let _e799 = h_1[0u];
            let _e801 = (*P_5)[1u];
            local_3 = (_e773 + (1f - smoothstep(0f, max(((2f * _e793) * _e765), (0.6f * _e769)), ((_e799 - _e801) - (0.35f * _e769)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_3;
            phi_20225_ = _e815;
            phi_20224_ = (_e775 + 1i);
        }
    }
    let _e810 = local_2;
    return mix(1f, (_e810 * 0.125f), _e755);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20326_: f32;

    let _e751 = (*q_1);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, (_e751 / _e753));
    s_1 = _e755;
    let _e757 = s_1[0u];
    if (_e757 > 0.004f) {
        let _e759 = (*q_1);
        let _e761 = textureSample(uSimB, uSimB_s, (_e759 / _e753));
        let _e763 = s_1[0u];
        phi_20326_ = (_e761.x + _e763);
    } else {
        let _e765 = (*e0_);
        phi_20326_ = _e765;
    }
    let _e767 = phi_20326_;
    return _e767;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3252_: bool;
    var phi_20279_: vec3<f32>;
    var phi_20278_: f32;
    var phi_20277_: i32;
    var phi_20283_: vec3<f32>;
    var phi_20282_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e759 = global.uThn[2u];
    let _e760 = (*h_2);
    let _e761 = (_e759 * _e760);
    let _e762 = (2.73f / _e761);
    let _e765 = global.uThn[0u];
    let _e768 = (*v_1);
    let _e769 = (*v_1);
    let _e775 = ((((_e765 * _e762) * 0.005f) * dot(_e768, _e769)) / (9.81f + ((0.00019929f / _e761) * _e762)));
    let _e778 = global.uThn[3u];
    let _e784 = (_e775 * (_e778 / sqrt(((_e778 * _e778) + (_e775 * _e775)))));
    let _e786 = (_e784 * smoothstep(0.01f, 0.03f, _e784));
    (*V) = vec4<f32>(((0.25f * _e786) * _e786), _e786, 0f, 0f);
    let _e790 = (*J);
    let _e791 = (*J);
    let _e792 = dot(_e790, _e791);
    let _e793 = (_e786 <= 0f);
    phi_3252_ = _e793;
    if !(_e793) {
        phi_3252_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_3252_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_5)[0u];
    let _e814 = (*p_5)[1u];
    let _e818 = (*p_5)[1u];
    let _e820 = (*p_5)[0u];
    phi_20279_ = vec3<f32>(0f, 0f, 0f);
    phi_20278_ = 0f;
    phi_20277_ = 0i;
    loop {
        let _e827 = phi_20279_;
        let _e829 = phi_20278_;
        let _e831 = phi_20277_;
        local_4 = _e829;
        local_5 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_20283_ = _e827;
                phi_20282_ = _e829;
                continue;
            }
            let _e839 = (_e809 + _e834);
            let _e840 = exp2(_e839);
            let _e841 = (0.01f * _e840);
            let _e842 = (_e840 * 0.12f);
            let _e844 = global.uTime;
            let _e852 = f32((_e831 >> bitcast<u32>(1i)));
            let _e855 = ((((_e844 - (floor((_e844 / 600f)) * 600f)) / _e842) + (0.5f * _e852)) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820))))));
            let _e856 = floor(_e855);
            let _e858 = (_e855 - _e856);
            let _e862 = (*p_5);
            let _e863 = (*v_1);
            q_2 = (_e862 - (_e863 * ((_e858 - 0.5f) * _e842)));
            let _e877 = q_2[0u];
            let _e880 = q_2[1u];
            let _e883 = q_2[0u];
            let _e885 = q_2[1u];
            let _e892 = ((vec2<f32>(((0.825f * _e877) - (0.565f * _e880)), ((0.565f * _e883) + (0.825f * _e885))) / vec2(_e841)) + (vec2<f32>(37.3f, 17.7f) * (((_e856 - (floor((_e856 / 97f)) * 97f)) + (_e852 * 113f)) + (_e839 * 41f))));
            q_2 = _e892;
            let _e893 = floor(_e892);
            let _e894 = (_e892 - _e893);
            u_2 = (((_e894 * _e894) * _e894) * ((_e894 * ((_e894 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e904 = (_e894 - vec2<f32>(1f, 1f));
            let _e913 = textureGather(0, uNz, uNz_s, (((_e893 - (floor((_e893 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e913;
            let _e915 = t4_[3u];
            let _e917 = t4_[2u];
            let _e918 = (_e917 - _e915);
            let _e920 = t4_[0u];
            let _e921 = (_e920 - _e915);
            let _e923 = t4_[1u];
            let _e926 = (((_e923 - _e915) - _e918) - _e921);
            let _e928 = u_2[0u];
            let _e931 = u_2[1u];
            let _e934 = u_2[0u];
            let _e936 = u_2[1u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            g = (((((_e894 * 30f) * _e894) * _e904) * _e904) * vec2<f32>((_e918 + (_e926 * _e940)), (_e921 + (_e926 * _e943))));
            let _e949 = g[0u];
            let _e952 = g[1u];
            let _e954 = ((0.825f * _e949) + (0.565f * _e952));
            let _e955 = g[1u];
            let _e957 = g[0u];
            let _e959 = ((0.825f * _e955) - (0.565f * _e957));
            let _e960 = vec2<f32>(_e954, _e959);
            g = _e960;
            let _e961 = (*J);
            let _e964 = (*J);
            let _e976 = ((sqrt(_e837) * sin((3.1416f * _e858))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e960, _e961.xy), dot(_e960, _e964.zw)) / vec2((length(_e960) + 0.00001f)))) / _e841))));
            phi_20283_ = (_e827 + (vec3<f32>(_e954, _e959, ((3f * ((_e915 + (((_e918 * _e928) + (_e921 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e841)) * _e976));
            phi_20282_ = (_e829 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_20283_;
            let _e988 = phi_20282_;
            phi_20279_ = _e986;
            phi_20278_ = _e988;
            phi_20277_ = (_e831 + 1i);
        }
    }
    let _e991 = local_4;
    (*V)[3u] = min(_e991, 1f);
    let _e994 = (*V)[3u];
    let _e997 = (*V)[0u];
    (*V)[0u] = (_e997 * (1f - _e994));
    let _e1000 = local_5;
    return (_e1000 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20236_: vec2<f32>;
    var phi_20235_: f32;
    var phi_20234_: i32;
    var phi_20237_: f32;
    var phi_20238_: f32;
    var phi_20239_: f32;
    var phi_20243_: f32;
    var phi_20244_: f32;
    var phi_2930_: bool;
    var phi_20254_: vec2<f32>;
    var phi_20276_: vec2<f32>;
    var phi_20275_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e758 = (*v_2);
    let _e759 = length(_e758);
    let _e760 = (*h_3);
    let _e764 = (_e759 / sqrt((9.8f * max(_e760, 0.004f))));
    let _e768 = global.uThn[0u];
    let _e774 = (smoothstep(0.15f, 0.5f, _e764) * (1f - (select(0.7f, 1f, (_e768 > 0f)) * smoothstep(1.3f, 2.2f, _e764))));
    let _e776 = (smoothstep(0.23f, 0.45f, _e759) * _e774);
    let _e779 = global.uSwL[2u];
    let _e781 = (*h_3);
    let _e786 = (smoothstep(0.032f, 0.057f, ((_e779 * _e759) / pow(max(_e781, 0.004f), 0.1667f))) * _e774);
    (*V_1) = 0f;
    if (max(_e776, _e786) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e789 = (*v_2);
    let _e791 = (_e789 / vec2(_e759));
    let _e795 = global.uSwF[0u];
    let _e801 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e776 * _e776) * _e795) * _e795) + (((_e786 * _e786) * _e801) * _e801)));
    let _e806 = (*px);
    let _e809 = global.uSwF[2u];
    if (_e806 > (0.6f * _e809)) {
        return vec2<f32>(0f, 0f);
    }
    let _e815 = (*v_2);
    (*v_2) = (_e815 * (1f - (0.23f / max(_e759, 0.23f))));
    let _e818 = global.uTime;
    let _e821 = (*p_6)[0u];
    let _e824 = (*p_6)[1u];
    let _e828 = (*p_6)[1u];
    let _e830 = (*p_6)[0u];
    phi_20236_ = vec2<f32>(0f, 0f);
    phi_20235_ = 0f;
    phi_20234_ = 0i;
    loop {
        let _e838 = phi_20236_;
        let _e840 = phi_20235_;
        let _e842 = phi_20234_;
        local_6 = _e840;
        local_7 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_20238_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_20237_ = _e809;
                } else {
                    phi_20237_ = (0.66f * _e809);
                }
                let _e852 = phi_20237_;
                phi_20238_ = _e852;
            }
            let _e854 = phi_20238_;
            if _e844 {
                phi_20239_ = (_e801 * _e786);
            } else {
                phi_20239_ = (_e795 * _e776);
            }
            let _e858 = phi_20239_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_20243_ = (_e818 / _e859);
            } else {
                phi_20243_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_20243_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_20244_ = _e858;
            } else {
                phi_20244_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_20244_;
            let _e873 = (_e858 <= 0f);
            phi_2930_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2930_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2930_;
            if _e879 {
                phi_20276_ = _e838;
                phi_20275_ = _e840;
                continue;
            }
            let _e880 = (*p_6);
            let _e881 = (*v_2);
            q_3 = (_e880 - ((_e881 * ((_e865 - _e866) - 0.5f)) * _e859));
            let _e895 = q_3[0u];
            let _e898 = q_3[1u];
            let _e901 = q_3[0u];
            let _e903 = q_3[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * ((_e866 - (floor((_e866 / 97f)) * 97f)) + (f32(_e842) * 113f))));
            q_3 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_3 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            g_1 = ((((_e912 * 30f) * _e912) * _e922) * _e922);
            let _e930 = (((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e931 = textureGather(0, uNz, uNz_s, _e930);
            t4_1 = _e931;
            if _e844 {
                let _e932 = (2.5f / _e854);
                let _e943 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e932) * _e932))));
                let _e944 = t4_1;
                let _e947 = textureGather(2, uNz, uNz_s, _e930);
                t4_1 = ((_e944 * cos(_e943)) + (_e947 * sin(_e943)));
            }
            let _e952 = t4_1[3u];
            let _e954 = t4_1[2u];
            let _e955 = (_e954 - _e952);
            let _e957 = t4_1[0u];
            let _e958 = (_e957 - _e952);
            let _e960 = t4_1[1u];
            let _e963 = (((_e960 - _e952) - _e955) - _e958);
            let _e965 = u_3[1u];
            let _e969 = u_3[0u];
            let _e973 = g_1;
            g_1 = (_e973 * vec2<f32>((_e955 + (_e963 * _e965)), (_e958 + (_e963 * _e969))));
            let _e976 = g_1[0u];
            let _e979 = g_1[1u];
            let _e982 = g_1[1u];
            let _e984 = g_1[0u];
            let _e987 = vec2<f32>(((0.825f * _e976) + (0.565f * _e979)), ((0.825f * _e982) - (0.565f * _e984)));
            g_1 = _e987;
            let _e992 = (*vd);
            let _e993 = dot((_e987 / vec2((length(_e987) + 0.00001f))), _e992);
            let _e994 = (*px);
            let _e1002 = (_e872 * (1f - smoothstep(0.25f, 0.7f, ((_e994 * sqrt((1f + (_e993 * _e993)))) / _e854))));
            if _e844 {
                let _e1003 = g_1;
                phi_20254_ = ((_e1003 * 0.3f) + (_e791 * dot(_e1003, _e791)));
            } else {
                let _e1008 = g_1;
                phi_20254_ = ((_e1008 * 0.6f) + (_e791 * (0.4f * dot(_e1008, _e791))));
            }
            let _e1015 = phi_20254_;
            phi_20276_ = (_e838 + (_e1015 * _e1002));
            phi_20275_ = (_e840 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_20276_;
            let _e1024 = phi_20275_;
            phi_20236_ = _e1022;
            phi_20235_ = _e1024;
            phi_20234_ = (_e842 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_6;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_7;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20230_: vec2<f32>;
    var phi_20229_: f32;
    var phi_20228_: i32;
    var phi_20233_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e757 = (*p_7);
    let _e760 = global.uSwL[0u];
    let _e762 = (_e757 / vec2(_e760));
    let _e763 = floor(_e762);
    let _e764 = (_e762 - _e763);
    let _e768 = ((_e764 * _e764) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20230_ = vec2<f32>(0f, 0f);
    phi_20229_ = 0f;
    phi_20228_ = 0i;
    loop {
        let _e770 = phi_20230_;
        let _e772 = phi_20229_;
        let _e774 = phi_20228_;
        local_8 = _e772;
        local_9 = _e770;
        if (_e774 < 4i) {
            let _e781 = vec2<f32>(f32((_e774 & 1i)), f32((_e774 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e768), _e768, _e781);
            let _e785 = w0_[0u];
            let _e787 = w0_[1u];
            let _e788 = (_e785 * _e787);
            let _e789 = (_e763 + _e781);
            let _e791 = textureLoad(uSw, vec2<i32>(_e789), 0i);
            t_3 = _e791;
            let _e795 = t_3[3u];
            local_10 = (_e772 + (_e788 * _e788));
            if (_e795 < 0.002f) {
                phi_20233_ = _e770;
                continue;
            }
            let _e797 = _e791.yz;
            let _e798 = length(_e797);
            let _e800 = (_e797 / vec2(_e798));
            d_5 = _e800;
            let _e801 = (*vd_1);
            let _e802 = dot(_e800, _e801);
            let _e803 = t_3[3u];
            let _e804 = (_e788 * _e803);
            let _e806 = t_3[0u];
            let _e807 = (*p_7);
            let _e811 = (_e806 + dot(_e797, (_e807 - (_e789 * _e760))));
            let _e812 = (*A);
            (*A) = (_e812 + _e804);
            let _e814 = (*px_1);
            let _e822 = (_e804 * (1f - smoothstep(1.2f, 2.6f, ((_e798 * _e814) * sqrt((1f + (_e802 * _e802)))))));
            let _e827 = (_e800 * _e800);
            let _e829 = d_5[0u];
            let _e831 = d_5[1u];
            let _e837 = (*D);
            let _e842 = (*J_1);
            (*J_1) = (_e842 - (vec3<f32>(_e827.x, _e827.y, (_e829 * _e831)) * (((_e822 * _e798) * _e837) * sin(_e811))));
            phi_20233_ = (_e770 + ((_e800 * _e822) * cos(_e811)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = phi_20233_;
            phi_20230_ = _e845;
            let _e864 = local_10;
            phi_20229_ = _e864;
            phi_20228_ = (_e774 + 1i);
        }
    }
    let _e849 = global.uSwL[1u];
    let _e851 = local_8;
    let _e855 = (_e849 / sqrt(sqrt(max(_e851, 0.25f))));
    let _e856 = (*J_1);
    (*J_1) = (_e856 * _e855);
    let _e859 = local_9;
    return (_e859 * _e855);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e750 = (*a_3);
    (*a_3) = f32(min(f16(_e750), f16(0.95f)));
    let _e757 = global.uShJ[1u];
    let _e759 = (*a_3);
    let _e761 = (*a_3);
    let _e767 = (*d_6);
    return (1f - exp((((-(_e757) * _e759) / f32((f16(1f) - f16(_e761)))) * _e767)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e751 = global.uChN[0u];
    if (_e751 > 0f) {
        let _e754 = (*c_4)[2u];
        let _e760 = global.uChN[2u];
        gChN = f32((f16(_e751) * smoothstep(f16(0f), f16(0.9f), ((f16(_e754) - f16(0.272f)) + f16(_e760)))));
        let _e770 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e770)), f16(0.15f), f16(1.6f)));
    }
    let _e779 = (*c_4)[0u];
    let _e784 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e779) + f16(0.045f)), f16(_e784)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l_1);
    (*l_1) = clamp(_e750, 0f, 8f);
    let _e752 = (*l_1);
    let _e755 = (exp2(ceil(_e752)) * 0.00024414063f);
    let _e757 = (*u_4)[0u];
    let _e759 = (*u_4)[1u];
    let _e765 = (*l_1);
    let _e766 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e757, (clamp(fract(_e759), _e755, (1f - _e755)) * 0.6666667f)), _e765);
    return _e766;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e753 = (*p_8)[0u];
    let _e756 = (*p_8)[1u];
    let _e759 = (*p_8)[0u];
    let _e761 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e753) - (0.1392f * _e756)), ((0.1392f * _e759) + (0.9903f * _e761))) * vec2<f32>(0.00625f, 0.00625f));
    let _e766 = (*lo);
    param_80 = _e766;
    let _e767 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e767) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e751 = (*x_3);
    let _e752 = floor(_e751);
    i_1 = _e752;
    let _e753 = (*x_3);
    let _e754 = (_e753 - _e752);
    let _e758 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    f_2 = _e758;
    let _e760 = f_2[2u];
    let _e763 = i_1[2u];
    let _e774 = textureSampleLevel(uNz, uNz_s, ((((_e752.xy + (vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f)))) + _e758.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e775 = vec4<f16>(_e774);
    return vec2<f32>(mix(_e775.xz, _e775.yw, vec2(f16(_e760))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e757 = global.uChD;
    let _e759 = (*pm);
    let _e762 = log2(min((_e757 * 0.45f), (0.3f / _e759)));
    let _e763 = floor(_e762);
    let _e764 = exp2(_e763);
    let _e766 = smoothstep(0.2f, 0.8f, (_e762 - _e763));
    let _e767 = (*P_6);
    let _e770 = global.uCam[0];
    let _e773 = (*P_6)[1u];
    let _e774 = (*P_6);
    let _e777 = global.uFwY;
    let _e782 = global.uTime;
    let _e790 = (*pm);
    let _e792 = log2(((12.8f * _e764) * _e790));
    let _e794 = (dot(_e767, _e770) * _e764);
    let _e795 = (((_e773 - (0.7f * dot(_e774.xz, _e777))) + ((_e782 - (floor((_e782 / 600f)) * 600f)) * 2.2f)) * _e764);
    let _e797 = global.uChS;
    param_81 = vec3<f32>((_e794 * 0.04f), (_e795 * 0.024f), 40f);
    let _e803 = nz2_u0028_vf3_u003b((&param_81));
    let _e811 = (vec2<f32>(_e794, (_e795 * _e797)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e803) - vec2(f16(0.5f))))));
    param_82 = _e811;
    param_83 = (_e792 - 0.8f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e811 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e792 + 0.19999999f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e820 = (1f - _e766);
    param_86 = (mix(_e812, _e816, vec4(_e766)) / vec4(sqrt(((_e766 * _e766) + (_e820 * _e820)))));
    let _e826 = chOut_u0028_vf4_u003b((&param_86));
    return _e826;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e752 = global.uLcN[0u];
    if (_e752 <= 0f) {
        let _e754 = (*p_9);
        return (_e754 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e756 = (*j);
    let _e763 = (0.3567f * ((2f * (_e756 - (floor((_e756 / 2f)) * 2f))) - 1f));
    let _e765 = (*p_9)[0u];
    let _e768 = (*p_9)[1u];
    let _e771 = (*p_9)[0u];
    let _e773 = (*p_9)[1u];
    let _e778 = (*j);
    return ((vec2<f32>(((0.9342f * _e765) - (_e763 * _e768)), ((_e763 * _e771) + (0.9342f * _e773))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e778 - (floor((_e778 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e750 = (*x_4);
    param_87 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e751).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_10);
    let _e752 = fract((_e749.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e757 = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e757.xx + _e757.yz) * _e757.zy));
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
    var phi_20287_: vec4<f16>;
    var phi_20286_: f16;
    var phi_20285_: f32;
    var phi_20284_: i32;
    var phi_20300_: f16;
    var phi_20295_: vec4<f16>;
    var phi_20293_: f32;
    var phi_20288_: i32;
    var phi_20290_: f32;
    var phi_20296_: vec4<f16>;
    var phi_20312_: vec4<f16>;
    var phi_20313_: f16;
    var phi_20311_: vec4<f16>;
    var phi_20308_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e763 = global.uChD;
    let _e765 = (*pm_1);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e774 = (*pm_1);
    let _e776 = log2(((12.8f * _e770) * _e774));
    let _e779 = (*dir)[1u];
    let _e781 = (*dir)[0u];
    let _e783 = (atan2(_e779, _e781) * 2.5464797f);
    let _e784 = floor(_e783);
    let _e786 = smoothstep(0.3f, 0.7f, (_e783 - _e784));
    phi_20287_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20286_ = f16(0f);
    phi_20285_ = 0f;
    phi_20284_ = 0i;
    loop {
        let _e790 = phi_20287_;
        let _e792 = phi_20286_;
        let _e794 = phi_20285_;
        let _e796 = phi_20284_;
        local_11 = _e794;
        local_12 = _e792;
        local_13 = _e790;
        if (_e796 < 2i) {
            let _e799 = global.uTime;
            let _e801 = f32(_e796);
            let _e803 = ((_e799 * 2.5f) + (0.5f * _e801));
            let _e804 = fract(_e803);
            let _e805 = floor(_e803);
            let _e816 = (*x_5);
            let _e817 = (*vel);
            let _e822 = ((_e816 - (_e817 * ((_e804 - 0.5f) * 0.4f))) * 1f);
            phi_20300_ = _e792;
            phi_20295_ = _e790;
            phi_20293_ = _e794;
            phi_20288_ = 0i;
            loop {
                let _e824 = phi_20300_;
                let _e826 = phi_20295_;
                let _e828 = phi_20293_;
                let _e830 = phi_20288_;
                local_14 = _e826;
                local_15 = _e824;
                local_16 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_20290_ = (1f - _e786);
                    } else {
                        phi_20290_ = _e786;
                    }
                    let _e835 = phi_20290_;
                    let _e836 = ((1f - abs(((2f * _e804) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_20313_ = _e824;
                        phi_20311_ = _e826;
                        phi_20308_ = _e828;
                        continue;
                    }
                    let _e840 = ((_e784 + f32(_e830)) + 16f);
                    let _e844 = (_e840 - (floor((_e840 / 16f)) * 16f));
                    let _e845 = (_e844 * 0.392699f);
                    let _e848 = vec2<f32>(cos(_e845), sin(_e845));
                    e_1 = _e848;
                    param_88 = vec2<f32>((((_e805 - (floor((_e805 / 512f)) * 512f)) * 2f) + _e801), (_e844 + 7f));
                    let _e851 = hash22_u0028_vf2_u003b((&param_88));
                    let _e853 = e_1[1u];
                    let _e856 = e_1[0u];
                    let _e860 = vec2<f32>(dot(_e822, vec2<f32>(-(_e853), _e856)), dot(_e822, _e848));
                    z = _e860;
                    let _e862 = z[0u];
                    let _e864 = z[1u];
                    let _e866 = global.uChF;
                    let _e871 = ((vec2<f32>(_e862, (_e864 / _e866)) * _e770) + (_e851 * 160f));
                    phi_20296_ = _e826;
                    if (_e772 < 1f) {
                        param_89 = _e871;
                        param_90 = (_e776 - 0.8f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20296_ = vec4<f16>((vec4<f32>(_e826) + (_e877 * (_e836 * (1f - _e772)))));
                    }
                    let _e883 = phi_20296_;
                    phi_20312_ = _e883;
                    if (_e772 > 0f) {
                        param_91 = ((_e871 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e776 + 0.19999999f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20312_ = vec4<f16>((vec4<f32>(_e883) + (_e889 * (_e836 * _e772))));
                    }
                    let _e895 = phi_20312_;
                    let _e897 = (*kb);
                    let _e900 = (((_e860 * vec2<f32>(1f, 0.2f)) * _e897) + (_e851 * 97f));
                    param_93 = vec3<f32>(_e900.x, _e900.y, (_e799 * 0.8f));
                    let _e905 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20313_ = f16((f32(_e824) + (_e836 * f32((f16(_e905) - f16(0.5f))))));
                    phi_20311_ = _e895;
                    phi_20308_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = phi_20313_;
                    let _e917 = phi_20311_;
                    let _e919 = phi_20308_;
                    phi_20300_ = _e915;
                    phi_20295_ = _e917;
                    phi_20293_ = _e919;
                    phi_20288_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_14;
            phi_20287_ = _e949;
            let _e952 = local_15;
            phi_20286_ = _e952;
            let _e955 = local_16;
            phi_20285_ = _e955;
            phi_20284_ = (_e796 + 1i);
        }
    }
    let _e923 = local_11;
    let _e928 = (1f - _e786);
    let _e933 = local_12;
    gChB = (f32(_e933) / sqrt(((_e786 * _e786) + (_e928 * _e928))));
    let _e937 = (1f - _e772);
    let _e943 = local_13;
    param_94 = (vec4<f32>(_e943) * ((1f / sqrt(max(_e923, 0.0001f))) / sqrt(((_e772 * _e772) + (_e937 * _e937)))));
    let _e946 = chOut_u0028_vf4_u003b((&param_94));
    return _e946;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l_2);
    (*l_2) = clamp(_e750, 0f, 8f);
    let _e752 = (*l_2);
    let _e755 = (exp2(ceil(_e752)) * 0.00048828125f);
    let _e757 = (*u_5)[0u];
    let _e760 = (*u_5)[1u];
    let _e767 = (*l_2);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e757), ((2f + clamp(fract(_e760), _e755, (1f - _e755))) * 0.3333333f)), _e767);
    return _e768;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e751 = (*p_11);
    param_95 = (_e751 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e753).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e751 = (*p_12);
    param_97 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_97));
    let _e756 = (*p_12);
    param_98 = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e759 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e752) * f16(0.5f)) + (vec2<f16>(_e759) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e749 = (*we);
    return smoothstep(25f, 150f, _e749);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e750 = (*sp);
    let _e752 = (*sp);
    let _e754 = (*h_4);
    return (((13736f * _e750) * _e752) * _e754);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4615_: bool;

    let _e756 = (*q_4);
    let _e757 = (*dir_1);
    let _e759 = (*dx);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, ((_e756 - ((_e757 * 1.5f) * _e759)) / _e763));
    a_4 = _e765;
    let _e766 = (*q_4);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = textureSample(uState, uState_s, ((_e766 + ((_e767 * 1.5f) * _e769)) / _e763));
    b_2 = _e773;
    let _e775 = a_4[0u];
    let _e776 = (_e775 < 0.004f);
    phi_4615_ = _e776;
    if !(_e776) {
        let _e779 = b_2[0u];
        phi_4615_ = (_e779 < 0.004f);
    }
    let _e782 = phi_4615_;
    if _e782 {
        return 0f;
    }
    let _e784 = length(_e765.yz);
    let _e785 = a_4[0u];
    let _e792 = b_2[0u];
    let _e797 = global.uJumpFr;
    let _e805 = b_2[0u];
    let _e806 = a_4[0u];
    param_99 = _e784;
    let _e810 = a_4[0u];
    param_100 = _e810;
    let _e811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e811;
    let _e812 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e797, f32((f16(_e797) + f16(1f))), (_e784 / sqrt((9.81f * _e785)))) * smoothstep(1f, 0.7f, (length(_e773.yz) / sqrt((9.81f * _e792))))) * smoothstep(1.15f, 1.6f, (_e805 / _e806))) * _e812);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e751 = (*v_3);
    if all((_e751 == vec2<f32>(0f, 0f))) {
        let _e754 = (*x_6);
        param_102 = _e754;
        let _e755 = nz2_u0028_vf3_u003b((&param_102));
        return _e755;
    }
    let _e757 = (*x_6)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_6)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e767 = (*x_6);
    let _e769 = (*v_3);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_6);
    let _e774 = (*v_3);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e780 = (_e771 - _e778);
    let _e781 = (_e777 - _e779);
    let _e797 = textureSampleLevel(uNz, uNz_s, (((_e778 + _e766) + ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e803 = textureSampleLevel(uNz, uNz_s, (((_e779 + _e766) + ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e797).xz, vec4<f16>(_e803).yw, vec2(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20315_: vec2<f32>;

    let _e751 = global.uRide;
    if (_e751 > 0f) {
        let _e753 = vRd;
        let _e755 = (*s_2);
        let _e756 = (*r_1);
        let _e759 = (*r_1);
        let _e762 = vRd[2u];
        phi_20315_ = ((_e753.xy * (_e755 / _e756)) * min(1f, ((_e751 * _e759) / max(_e762, 0.001f))));
    } else {
        phi_20315_ = vec2<f32>(0f, 0f);
    }
    let _e768 = phi_20315_;
    return _e768;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20317_: f16;
    var phi_20316_: i32;
    var phi_20318_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e758 = (*dd)[1u];
    let _e760 = (*dd)[0u];
    let _e762 = (atan2(_e758, _e760) * 2.5464797f);
    let _e763 = floor(_e762);
    let _e765 = smoothstep(0.15f, 0.85f, (_e762 - _e763));
    let _e766 = (*s_3);
    param_103 = _e766;
    let _e767 = (*r_2);
    param_104 = _e767;
    let _e768 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20317_ = f16(0f);
    phi_20316_ = 0i;
    loop {
        let _e771 = phi_20317_;
        let _e773 = phi_20316_;
        local_17 = _e771;
        if (_e773 < 2i) {
            let _e776 = (_e763 + f32(_e773));
            let _e777 = (_e776 * 0.392699f);
            let _e780 = vec2<f32>(cos(_e777), sin(_e777));
            e_2 = _e780;
            let _e782 = e_2[1u];
            let _e785 = e_2[0u];
            let _e786 = vec2<f32>(-(_e782), _e785);
            if (_e773 == 0i) {
                phi_20318_ = (f16(1f) - f16(_e765));
            } else {
                phi_20318_ = f16(_e765);
            }
            let _e793 = phi_20318_;
            let _e794 = (*p_13);
            let _e796 = (*s_3);
            let _e804 = (*p_13);
            let _e806 = (*s_3);
            let _e810 = global.uRun[2u];
            let _e813 = global.uTime;
            let _e814 = (*r_2);
            param_105 = vec3<f32>(((dot(_e794, _e786) * _e796) + (17f * (_e776 - (floor((_e776 / 16f)) * 16f)))), ((dot(_e804, _e780) * _e806) / _e810), (_e813 * _e814));
            param_106 = vec2<f32>(dot(_e768, _e786), (dot(_e768, _e780) / _e810));
            let _e821 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e771 + (_e793 * (vec2<f16>(_e821).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_18;
            phi_20317_ = _e842;
            phi_20316_ = (_e773 + 1i);
        }
    }
    let _e829 = f16(_e765);
    let _e832 = (f16(1f) - _e829);
    let _e837 = local_17;
    return f32((_e837 / sqrt(((_e829 * _e829) + (_e832 * _e832)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e752 = (*f_3);
    let _e753 = (*f_3);
    let _e755 = (*f_3);
    g_2 = ((_e752 * _e753) * (vec2<f32>(3f, 3f) - (_e755 * 2f)));
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    d_7 = ((_e759 * 6f) * (vec2<f32>(1f, 1f) - _e761));
    let _e765 = (*c_5)[3u];
    let _e767 = (*c_5)[2u];
    let _e769 = g_2[0u];
    let _e773 = mix(f16(_e765), f16(_e767), f16(_e769));
    let _e775 = (*c_5)[0u];
    let _e777 = (*c_5)[1u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e775), f16(_e777), f16(_e778));
    let _e784 = g_2[1u];
    let _e788 = d_7[0u];
    let _e789 = (*c_5)[2u];
    let _e790 = (*c_5)[3u];
    let _e794 = (*c_5)[1u];
    let _e795 = (*c_5)[0u];
    let _e799 = g_2[1u];
    let _e805 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e773, _e782, f16(_e784)), (f16(_e788) * mix((f16(_e789) - f16(_e790)), (f16(_e794) - f16(_e795)), f16(_e799))), (f16(_e805) * (_e782 - _e773))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e755 = (*x_7)[2u];
    let _e756 = floor(_e755);
    let _e757 = (*x_7)[2u];
    let _e758 = (_e757 - _e756);
    let _e764 = ((vec2<f32>(37f, 17f) * (_e756 - (floor((_e756 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e765 = (*x_7);
    let _e767 = (*v_4);
    let _e769 = (_e765.xy - (_e767 * _e758));
    let _e770 = (*x_7);
    let _e772 = (*v_4);
    let _e775 = (_e770.xy - (_e772 * (_e758 - 1f)));
    let _e776 = floor(_e769);
    let _e777 = floor(_e775);
    let _e784 = textureGather(0, uNz, uNz_s, ((_e776 + _e764) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e784;
    param_108 = (_e769 - _e776);
    let _e786 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e789 = textureGather(1, uNz, uNz_s, ((_e777 + _e764) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e789;
    param_110 = (_e775 - _e777);
    let _e791 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e786), vec3<f16>(_e791), vec3(f16(((_e758 * _e758) * (3f - (2f * _e758)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20324_: vec3<f16>;
    var phi_20323_: f16;
    var phi_20322_: f16;
    var phi_20321_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e757 = f16(1f);
    let _e758 = f16(0.5f);
    phi_20324_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20323_ = _e757;
    phi_20322_ = _e758;
    phi_20321_ = 0i;
    loop {
        let _e760 = phi_20324_;
        let _e762 = phi_20323_;
        let _e764 = phi_20322_;
        let _e766 = phi_20321_;
        local_19 = _e760;
        if (_e766 < 3i) {
            let _e768 = (*oct);
            if (_e766 >= _e768) {
                break;
            }
            let _e772 = (*s_4);
            param_111 = _e772;
            let _e773 = (*r_3);
            param_112 = _e773;
            let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e775 = (*p_14);
            param_113 = _e775;
            param_114 = _e774;
            let _e776 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e780 = (*p_14);
            (*p_14) = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e783 = (*s_4);
            (*s_4) = (_e783 * 2.02f);
            let _e785 = (*r_3);
            (*r_3) = (_e785 * 2.02f);
            local_20 = (_e760 + ((vec3<f16>(_e757, _e762, _e762) * _e764) * vec3<f16>(_e776)));
            local_21 = (_e762 * f16(2.02f));
            local_22 = (_e764 * _e758);
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = local_20;
            phi_20324_ = _e796;
            let _e799 = local_21;
            phi_20323_ = _e799;
            let _e802 = local_22;
            phi_20322_ = _e802;
            phi_20321_ = (_e766 + 1i);
        }
    }
    let _e792 = local_19;
    return vec3<f32>(_e792);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e749 = (*v_5);
    let _e750 = bitcast<u32>(_e749);
    let _e766 = ((((_e750 >> bitcast<u32>(13u)) & 1023u) | (((((_e750 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e750 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e766 & 255u)) * 0.003921569f), (f32((_e766 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e750 = global.uCam;
    let _e751 = (*fc);
    let _e753 = global.uRes;
    let _e758 = global.uRes[1u];
    let _e762 = global.uFov;
    let _e763 = (((_e751 - (_e753 * 0.5f)) / vec2(_e758)) * _e762);
    return normalize((_e750 * vec3<f32>(_e763.x, _e763.y, 1f)));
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
    var c_6: vec2<f32>;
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
    var param_275: vec3<f32>;
    var q_6: vec2<f32>;
    var param_276: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_277: vec2<f32>;
    var h2_: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var param_300: i32;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_303: i32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var q_9: vec3<f32>;
    var param_314: vec2<f32>;
    var param_315: vec3<f32>;
    var param_316: f32;
    var cp: vec4<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var param_326: i32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var gb_1: vec4<f32>;
    var param_331: f32;
    var param_332: f32;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: f32;
    var param_342: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var g0_: vec4<f32>;
    var phi_4819_: bool;
    var phi_18382_: f16;
    var phi_19207_: f16;
    var phi_15700_: f16;
    var phi_15665_: f32;
    var phi_4911_: bool;
    var phi_15666_: f32;
    var phi_15667_: vec2<f16>;
    var phi_15668_: f32;
    var phi_15669_: vec2<f32>;
    var phi_15674_: f32;
    var phi_15676_: vec2<f32>;
    var phi_15910_: f16;
    var phi_15675_: vec2<f32>;
    var phi_15686_: i32;
    var phi_5274_: bool;
    var phi_15970_: f16;
    var phi_16473_: f16;
    var phi_15828_: f16;
    var phi_15714_: f32;
    var phi_5461_: bool;
    var phi_5467_: bool;
    var phi_15741_: f16;
    var phi_5496_: bool;
    var phi_5502_: bool;
    var phi_5508_: bool;
    var phi_15734_: f32;
    var phi_15733_: f32;
    var phi_15732_: i32;
    var phi_19616_: f32;
    var phi_19617_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15735_: f32;
    var phi_15736_: f32;
    var phi_5669_: bool;
    var phi_15779_: f32;
    var phi_15781_: f32;
    var phi_5778_: bool;
    var phi_15782_: f32;
    var phi_15791_: f16;
    var phi_15792_: vec2<f32>;
    var phi_15793_: f16;
    var phi_15794_: f16;
    var phi_15795_: f16;
    var phi_15807_: f16;
    var phi_15803_: f16;
    var phi_15804_: f16;
    var phi_15800_: f16;
    var phi_15810_: f32;
    var phi_15861_: f16;
    var phi_15875_: f16;
    var phi_15886_: f16;
    var phi_6251_: bool;
    var phi_15940_: f32;
    var phi_6313_: bool;
    var phi_6314_: bool;
    var phi_15990_: f16;
    var phi_16013_: f16;
    var phi_16017_: f16;
    var phi_16022_: f16;
    var phi_16016_: f16;
    var phi_6592_: bool;
    var phi_19427_: vec2<f32>;
    var phi_19426_: vec2<f32>;
    var phi_16029_: f32;
    var phi_16030_: f16;
    var phi_16310_: f16;
    var phi_16280_: f16;
    var phi_16138_: f16;
    var phi_16103_: f16;
    var phi_16086_: f16;
    var phi_16069_: f16;
    var phi_16043_: i32;
    var phi_19410_: f32;
    var phi_6808_: bool;
    var phi_19417_: bool;
    var phi_19430_: f16;
    var phi_19437_: f16;
    var phi_19439_: f16;
    var phi_19580_: f16;
    var phi_19449_: f16;
    var phi_19549_: f16;
    var phi_19508_: f16;
    var phi_19455_: f16;
    var phi_19477_: f16;
    var phi_19468_: f32;
    var phi_19472_: f32;
    var phi_19474_: f16;
    var phi_19682_: f16;
    var phi_19529_: f16;
    var phi_19681_: f16;
    var phi_19528_: f16;
    var phi_19573_: f16;
    var phi_19819_: f16;
    var phi_19818_: f16;
    var phi_19807_: f16;
    var phi_19705_: f16;
    var phi_19684_: f16;
    var phi_19679_: f16;
    var phi_19674_: f16;
    var phi_16351_: f16;
    var phi_16307_: f16;
    var phi_16277_: f16;
    var phi_16135_: f16;
    var phi_16100_: f16;
    var phi_16083_: f16;
    var phi_16066_: f16;
    var phi_16064_: f16;
    var phi_16132_: f16;
    var phi_7766_: bool;
    var phi_16170_: f16;
    var phi_16200_: f32;
    var phi_16198_: f32;
    var phi_16196_: f16;
    var phi_16194_: f16;
    var phi_16192_: f16;
    var phi_16173_: f16;
    var phi_16171_: f16;
    var phi_16169_: f16;
    var phi_16168_: i32;
    var phi_7904_: bool;
    var phi_19781_: f32;
    var phi_19775_: f32;
    var phi_19769_: f16;
    var phi_19763_: f16;
    var phi_19757_: f16;
    var phi_19779_: f32;
    var phi_19773_: f32;
    var phi_19767_: f16;
    var phi_19761_: f16;
    var phi_19755_: f16;
    var phi_19406_: f16;
    var phi_19389_: i32;
    var local_28: f32;
    var phi_19727_: f16;
    var phi_19728_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16190_: f32;
    var phi_16207_: f16;
    var phi_16210_: f16;
    var phi_16209_: f16;
    var phi_16548_: f16;
    var phi_16216_: f16;
    var phi_16237_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16238_: f16;
    var phi_16546_: f16;
    var phi_16236_: f16;
    var phi_16328_: f16;
    var phi_16842_: f16;
    var phi_16724_: f16;
    var phi_16702_: f16;
    var phi_16591_: f16;
    var phi_16572_: f16;
    var phi_16544_: f16;
    var phi_16327_: f16;
    var phi_16325_: f16;
    var phi_16340_: f16;
    var phi_16341_: f16;
    var phi_16342_: f16;
    var phi_16407_: f16;
    var phi_8541_: bool;
    var phi_8542_: bool;
    var phi_16369_: f32;
    var phi_16403_: f16;
    var phi_8611_: bool;
    var phi_16421_: f16;
    var phi_16520_: f16;
    var phi_16519_: f16;
    var phi_16521_: f16;
    var phi_8699_: bool;
    var phi_16531_: f16;
    var phi_8734_: bool;
    var phi_16532_: f16;
    var phi_16534_: f16;
    var phi_16818_: f16;
    var phi_16737_: f16;
    var phi_16690_: f16;
    var phi_16601_: f16;
    var phi_16652_: f32;
    var phi_16738_: f16;
    var phi_16819_: f16;
    var phi_9116_: bool;
    var phi_17097_: f16;
    var phi_16861_: f32;
    var phi_17535_: f16;
    var phi_17678_: f16;
    var phi_17607_: f16;
    var phi_17534_: f16;
    var phi_9418_: bool;
    var phi_9425_: bool;
    var phi_16951_: i32;
    var phi_9629_: bool;
    var phi_16958_: f32;
    var phi_16973_: f16;
    var phi_16965_: f32;
    var phi_9749_: bool;
    var phi_16966_: f32;
    var phi_16969_: f32;
    var phi_16968_: f32;
    var phi_16967_: f32;
    var phi_16981_: f32;
    var phi_17217_: f32;
    var phi_17191_: f32;
    var phi_16982_: f16;
    var phi_16986_: f16;
    var phi_16984_: f16;
    var phi_16983_: i32;
    var phi_19379_: f32;
    var phi_19380_: f32;
    var phi_19950_: f16;
    var phi_19946_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18175_: f16;
    var phi_17359_: f16;
    var phi_18168_: f16;
    var phi_17352_: f16;
    var phi_16999_: i32;
    var phi_19377_: f32;
    var phi_17001_: f32;
    var phi_11341_: bool;
    var phi_17003_: f16;
    var phi_17002_: f16;
    var phi_17172_: f16;
    var phi_17165_: f32;
    var phi_11663_: bool;
    var phi_17152_: f32;
    var phi_17154_: f32;
    var phi_17156_: f32;
    var phi_17176_: f16;
    var phi_17175_: f32;
    var phi_17173_: vec3<f32>;
    var phi_17228_: f32;
    var phi_17245_: vec3<f16>;
    var phi_17244_: vec3<f16>;
    var phi_17236_: f32;
    var phi_17238_: f16;
    var phi_17240_: vec3<f16>;
    var phi_17239_: i32;
    var phi_19374_: f16;
    var local_41: vec3<f32>;
    var local_42: vec3<f16>;
    var phi_17251_: vec3<f16>;
    var phi_17250_: vec3<f16>;
    var phi_12776_: bool;
    var phi_13003_: bool;
    var phi_13012_: bool;
    var phi_13019_: bool;
    var phi_17437_: f32;
    var phi_17452_: vec3<f16>;
    var phi_17449_: f32;
    var phi_17446_: f16;
    var phi_17445_: i32;
    var phi_19369_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_17447_: f16;
    var phi_17457_: vec3<f16>;
    var phi_17458_: vec3<f16>;
    var phi_17636_: vec3<f16>;
    var phi_18092_: vec3<f16>;
    var phi_18022_: vec3<f16>;
    var phi_18057_: f32;
    var phi_17800_: vec3<f32>;
    var phi_17790_: vec3<f32>;
    var phi_17770_: f32;
    var phi_17766_: f32;
    var phi_17765_: i32;
    var phi_14165_: bool;
    var phi_14200_: bool;
    var phi_17888_: f32;
    var phi_17778_: f32;
    var phi_17776_: vec2<f32>;
    var phi_17775_: i32;
    var phi_20029_: f32;
    var phi_20023_: f32;
    var phi_20022_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14351_: bool;
    var phi_17903_: f32;
    var phi_17901_: f32;
    var phi_17851_: vec2<f32>;
    var phi_17900_: f32;
    var phi_17850_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_17880_: vec2<f32>;
    var phi_17873_: vec2<f32>;
    var phi_17804_: f32;
    var phi_17845_: vec3<f32>;
    var phi_17841_: f32;
    var phi_17805_: i32;
    var phi_17844_: vec3<f32>;
    var phi_17840_: f32;
    var phi_17836_: f32;
    var phi_17837_: f32;
    var phi_17862_: vec3<f32>;
    var phi_17864_: f32;
    var phi_17863_: vec3<f32>;
    var phi_17860_: i32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec3<f32>;
    var phi_17928_: vec3<f32>;
    var phi_17924_: vec3<f32>;
    var phi_17890_: f32;
    var phi_17930_: f32;
    var phi_17929_: vec3<f16>;
    var phi_17933_: vec3<f16>;
    var phi_17984_: vec3<f16>;
    var phi_17937_: vec3<f32>;
    var phi_17935_: f16;
    var phi_17934_: i32;
    var phi_20031_: vec3<f32>;
    var phi_20030_: f16;
    var local_54: f16;
    var phi_17942_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_14784_: bool;
    var phi_14792_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_17978_: f32;
    var phi_17977_: vec3<f32>;
    var phi_17975_: i32;
    var phi_19364_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_17988_: vec3<f32>;
    var phi_17987_: vec3<f32>;
    var local_62: f16;
    var phi_17995_: vec3<f16>;
    var phi_18051_: vec3<f16>;
    var phi_18221_: vec3<f16>;
    var phi_18223_: vec3<f16>;
    var phi_19095_: vec3<f16>;
    var phi_18491_: f32;
    var phi_15157_: bool;
    var phi_18703_: f16;
    var phi_19065_: f16;
    var phi_18792_: f32;
    var phi_19080_: f16;
    var phi_18704_: vec2<f16>;
    var phi_18706_: f16;
    var phi_18705_: i32;
    var phi_18786_: vec2<f32>;
    var phi_18788_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19081_: f16;
    var phi_19069_: vec3<f16>;
    var phi_19079_: f16;
    var phi_19067_: vec3<f16>;
    var phi_19078_: f16;
    var phi_19066_: vec3<f16>;
    var phi_19358_: vec3<f16>;
    var phi_19352_: f16;
    var phi_19353_: f16;
    var phi_19354_: f16;
    var phi_19355_: f32;
    var phi_19361_: vec3<f16>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f32;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;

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
    let _e1091 = gl_FragCoord_1;
    let _e1092 = _e1091.xy;
    let _e1093 = vec2<i32>(_e1092);
    let _e1096 = vec3<i32>(_e1093.x, _e1093.y, 1i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    m0_ = _e1102;
    let _e1104 = m0_[0u];
    if (_e1104 == 0f) {
        discard;
    }
    param_115 = _e1092;
    let _e1106 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1106;
    let _e1107 = -(_e1106);
    let _e1108 = m0_[0u];
    let _e1110 = m0_[1u];
    let _e1111 = (_e1108 + _e1110);
    let _e1113 = global.uEye;
    let _e1115 = (_e1113 + (_e1106 * _e1111));
    P_7 = _e1115;
    vGr = _e1102.zw;
    let _e1117 = vGr;
    let _e1118 = length(_e1117);
    let _e1119 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1123 = vec3<i32>(_e1093.x, _e1093.y, 2i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    m1_ = _e1129;
    let _e1130 = vec3<i32>(_e1093.x, _e1093.y, 3i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    m2_ = _e1136;
    let _e1137 = vec3<i32>(_e1093.x, _e1093.y, 4i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    m3_ = _e1143;
    let _e1145 = m1_[0u];
    let _e1146 = _e1129.xy;
    let _e1152 = m1_[1u];
    vN = vec3<f32>(_e1145, sqrt(max((1f - dot(_e1146, _e1146)), 0f)), _e1152);
    let _e1155 = m2_[0u];
    vRd = vec3<f32>(_e1129.z, _e1129.w, _e1155);
    let _e1160 = m2_[1u];
    vG = _e1160;
    let _e1162 = m2_[3u];
    param_116 = _e1162;
    let _e1163 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1163;
    let _e1165 = a_5[0u];
    vW = (0.5f + (0.5f * _e1165));
    let _e1169 = a_5[1u];
    vJ = _e1169;
    let _e1171 = m3_[0u];
    param_117 = _e1171;
    let _e1172 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1172;
    let _e1173 = a_5[0u];
    vK = _e1173;
    let _e1174 = a_5[1u];
    let _e1176 = global.uLipD;
    let _e1177 = (_e1176 > 0f);
    phi_4819_ = _e1177;
    if _e1177 {
        let _e1179 = global.uOneSheet;
        phi_4819_ = (_e1179 < 0.5f);
    }
    let _e1182 = phi_4819_;
    let _e1183 = f16(-1f);
    phi_18382_ = _e1183;
    if _e1182 {
        let _e1184 = a_5[0u];
        phi_18382_ = f16(_e1184);
    }
    let _e1187 = phi_18382_;
    let _e1189 = m3_[1u];
    param_118 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1190;
    let _e1192 = global.uOneSheet;
    let _e1193 = (_e1192 > 0.5f);
    if _e1193 {
        let _e1194 = a_5[0u];
        phi_19207_ = f16(_e1194);
        phi_15700_ = f16(0f);
    } else {
        let _e1197 = a_5[0u];
        phi_19207_ = f16(0f);
        phi_15700_ = f16(_e1197);
    }
    let _e1201 = phi_19207_;
    let _e1203 = phi_15700_;
    let _e1204 = a_5[1u];
    let _e1206 = m3_[2u];
    param_119 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1207.x, _e1207.y, 0f);
    let _e1212 = m3_[3u];
    param_120 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1213;
    let _e1214 = a_5[0u];
    fU[2u] = _e1214;
    let _e1217 = m2_[2u];
    let _e1218 = a_5[1u];
    dU = vec2<f32>(_e1217, _e1218);
    let _e1220 = _e1115.xz;
    let _e1222 = global.uDomain;
    let _e1223 = (_e1220 / _e1222);
    let _e1225 = global.uFwY;
    let _e1227 = P_7[1u];
    let _e1229 = (_e1220 - (_e1225 * _e1227));
    let _e1230 = textureSample(uState, uState_s, _e1223);
    st = _e1230;
    let _e1232 = st[0u];
    let _e1234 = f16(0f);
    let _e1236 = f32(max(f16(_e1232), _e1234));
    let _e1238 = dU[1u];
    phi_15665_ = _e1236;
    if (_e1238 > 0f) {
        let _e1241 = dU[0u];
        let _e1243 = dU[1u];
        phi_15665_ = mix(_e1236, min(_e1236, _e1241), _e1243);
    }
    let _e1246 = phi_15665_;
    let _e1247 = st;
    let _e1250 = length(vec4<f16>(_e1247).yz);
    let _e1251 = f32(_e1250);
    let _e1254 = global.uFlmH[1u];
    let _e1255 = (_e1254 > 0f);
    phi_4911_ = _e1255;
    if _e1255 {
        phi_4911_ = (_e1192 < 0.5f);
    }
    let _e1258 = phi_4911_;
    if _e1258 {
        let _e1262 = global.uFlmH[2u];
        let _e1265 = f16(1f);
        let _e1276 = global.uFlmH[0u];
        phi_15666_ = (max(smoothstep(1f, 2f, _e1118), ((_e1262 * smoothstep(0.4f, 0.8f, _e1118)) * f32((_e1265 - smoothstep(f16(0.7f), f16(1.2f), (_e1250 * _e1265)))))) * (1f - smoothstep(_e1276, _e1254, (_e1246 / sqrt((1f + (_e1118 * _e1118)))))));
    } else {
        phi_15666_ = 0f;
    }
    let _e1285 = phi_15666_;
    if (_e1251 > 0.0001f) {
        let _e1287 = st;
        phi_15667_ = (vec4<f16>(_e1287).yz / vec2(_e1250));
    } else {
        phi_15667_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1294 = phi_15667_;
    let _e1295 = vec2<f32>(_e1294);
    dir_2 = _e1295;
    let _e1298 = global.uFoamWp[0u];
    let _e1300 = f16(1f);
    phi_15910_ = _e1300;
    phi_15675_ = _e1223;
    if (_e1298 > 0f) {
        let _e1302 = (vec2(_e1298) / _e1222);
        k = _e1302;
        let _e1304 = textureSample(uAir, uAir_s, (_e1223 + _e1302));
        let _e1308 = textureSample(uAir, uAir_s, (_e1223 - _e1302));
        let _e1312 = k[0u];
        let _e1314 = k[1u];
        let _e1318 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(_e1312, -(_e1314))));
        let _e1321 = k[0u];
        let _e1323 = k[1u];
        let _e1326 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(-(_e1321), _e1323)));
        let _e1329 = vec4<f16>(vec4<f16>(_e1304).x, vec4<f16>(_e1308).x, vec4<f16>(_e1318).x, vec4<f16>(_e1326).x);
        a4_ = vec4<f32>(_e1329);
        let _e1334 = a4_[0u];
        let _e1336 = a4_[1u];
        let _e1341 = a4_[2u];
        let _e1343 = a4_[3u];
        let _e1349 = st[3u];
        let _e1350 = textureSample(uTrc, uTrc_s, _e1223);
        phi_15676_ = _e1223;
        if (max(f32(max(max(f16(_e1334), f16(_e1336)), max(f16(_e1341), f16(_e1343)))), f32(max(f16(_e1349), vec4<f16>(_e1350).y))) > 0.02f) {
            let _e1362 = global.uFoamWp[1u];
            let _e1363 = ((_e1220 * 1f) * _e1362);
            let _e1365 = global.uRide;
            if (_e1365 > 0f) {
                let _e1368 = global.uChurnC;
                phi_15668_ = _e1368;
            } else {
                phi_15668_ = 0.45f;
            }
            let _e1370 = phi_15668_;
            let _e1372 = global.uTime;
            let _e1373 = (_e1372 * _e1370);
            param_121 = _e1362;
            param_122 = _e1370;
            let _e1377 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1363.x, _e1363.y, _e1373);
            param_124 = _e1377;
            let _e1378 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1380 = vec2(f16(0.5f));
            let _e1385 = ((_e1363 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1362);
            param_126 = (2f * _e1370);
            let _e1392 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1385.x, _e1385.y, (_e1373 * 2f));
            param_128 = _e1392;
            let _e1393 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1401 = (_e1223 + (_e1302 * ((vec2<f32>((vec2<f16>(_e1378) - _e1380)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1393) - _e1380)) * 1.1f))));
            let _e1403 = global.uFmW;
            let _e1404 = (_e1403 > 0f);
            if _e1404 {
                phi_15669_ = (_e1223 + ((_e1401 - _e1223) * 1.6f));
            } else {
                phi_15669_ = _e1401;
            }
            let _e1409 = phi_15669_;
            let _e1410 = textureSample(uState, uState_s, _e1409);
            if _e1404 {
                phi_15674_ = smoothstep(0f, 0.5f, (_e1410.x / max(_e1246, 0.003f)));
            } else {
                phi_15674_ = step(0.003f, _e1410.x);
            }
            let _e1417 = phi_15674_;
            phi_15676_ = mix(_e1223, _e1401, vec2(_e1417));
        }
        let _e1421 = phi_15676_;
        phi_15910_ = dot(_e1329, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15675_ = _e1421;
    }
    let _e1423 = phi_15910_;
    let _e1425 = phi_15675_;
    let _e1426 = textureSample(uState, uState_s, _e1425);
    st[3u] = f32(vec4<f16>(_e1426).w);
    let _e1431 = st[3u];
    let _e1432 = st[3u];
    let _e1433 = fU[2u];
    let _e1438 = f16(_e1204);
    st[3u] = f32(mix(f16(_e1431), min(f16(_e1432), f16(_e1433)), _e1438));
    let _e1441 = st;
    let _e1445 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15686_ = 0i;
    loop {
        let _e1451 = phi_15686_;
        if (_e1451 < 5i) {
            let _e1456 = textureSample(uTrc, uTrc_s, (_e1425 - ((((vec2<f32>(vec4<f16>(_e1441).yz) * _e1445) / _e1222) * 0.25f) * f32(_e1451))));
            let _e1458 = tr2_;
            tr2_ = (_e1458 + _e1456.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15686_ = (_e1451 + 1i);
        }
    }
    let _e1461 = tr2_;
    tr2_ = (_e1461 * 0.2f);
    let _e1464 = tr2_[0u];
    let _e1466 = tr2_[1u];
    let _e1467 = tr2_[1u];
    let _e1469 = fU[1u];
    let _e1471 = mix(_e1466, min(_e1467, _e1469), _e1204);
    let _e1472 = textureSample(uAir, uAir_s, _e1425);
    let _e1476 = smoothstep(0.45f, 0.9f, (_e1472.x * smoothstep(0.003f, 0.012f, _e1246)));
    bN = vec2<f32>(0f, 0f);
    let _e1477 = st[3u];
    let _e1479 = f16(0.9f);
    let _e1481 = textureSample(uAir, uAir_s, _e1425);
    let _e1484 = max((f16(_e1477) * _e1479), vec4<f16>(_e1481).x);
    let _e1485 = f32(_e1484);
    let _e1488 = ((_e1476 > 0.01f) || (_e1485 > 0.15f));
    phi_5274_ = _e1488;
    if _e1488 {
        let _e1490 = global.uChurnS;
        phi_5274_ = (_e1490 > 0f);
    }
    let _e1493 = phi_5274_;
    let _e1494 = f16(0.5f);
    phi_15970_ = _e1494;
    if _e1493 {
        let _e1496 = global.uChurnS;
        let _e1497 = (_e1229 * _e1496);
        let _e1499 = global.uTime;
        let _e1501 = global.uChurnC;
        param_129 = vec3<f32>(_e1497.x, _e1497.y, ((_e1499 * _e1501) * 1.7f));
        param_130 = 3i;
        param_131 = _e1496;
        param_132 = (_e1501 * 1.7f);
        let _e1508 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1508;
        let _e1510 = bS[0u];
        if ((_e1476 > 0f) && (f32(_e1203) < 0.995f)) {
            let _e1518 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1508).yz) * _e1518) * _e1496) * _e1476);
        }
        phi_15970_ = f16(_e1510);
    }
    let _e1525 = phi_15970_;
    swG = vec2<f32>(0f, 0f);
    phi_16473_ = _e1494;
    phi_15828_ = _e1494;
    if ((_e1485 > 0.1f) || (_e1471 > 0.1f)) {
        let _e1530 = global.uChurnS;
        let _e1532 = ((_e1229 * _e1530) * 0.22f);
        let _e1534 = global.uTime;
        let _e1536 = global.uChurnC;
        let _e1537 = (_e1534 * _e1536);
        param_133 = vec3<f32>(_e1532.x, _e1532.y, (_e1537 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1530 * 0.22f);
        param_136 = (_e1536 * 0.7f);
        let _e1544 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1548 = (vec3<f16>(_e1544) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1548);
        let _e1551 = q_5[0u];
        swG = vec2<f32>(_e1548.yz);
        let _e1558 = dir_2[1u];
        let _e1562 = dir_2[0u];
        dq = vec2<f32>(dot(_e1220, _e1295), dot(_e1220, vec2<f32>(vec2<f16>(-(f16(_e1558)), f16(_e1562)))));
        let _e1569 = dq[0u];
        let _e1573 = dq[1u];
        param_137 = vec3<f32>(((_e1569 * _e1530) * 0.2f), ((_e1573 * _e1530) * 0.8f), (_e1537 * 0.5f));
        let _e1578 = nz3_u0028_vf3_u003b((&param_137));
        phi_16473_ = f16(_e1578);
        phi_15828_ = clamp(f16(_e1551), _e1234, _e1300);
    }
    let _e1581 = phi_16473_;
    let _e1583 = phi_15828_;
    let _e1584 = f32(_e1203);
    let _e1585 = (_e1584 > 0f);
    phi_15714_ = _e1246;
    if _e1585 {
        phi_15714_ = (_e1246 * mix(1f, (1f / sqrt((1f + (_e1118 * _e1118)))), _e1584));
    }
    let _e1593 = phi_15714_;
    let _e1595 = (9.81f * max(_e1593, 0.0001f));
    let _e1596 = sqrt(_e1595);
    let _e1597 = (_e1251 / _e1596);
    let _e1600 = global.uChute[0u];
    let _e1601 = f16(2f);
    let _e1602 = f16(4f);
    let _e1603 = f16(_e1597);
    let _e1606 = (_e1600 * f32(smoothstep(_e1601, _e1602, _e1603)));
    param_138 = _e1251;
    param_139 = _e1593;
    let _e1607 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1607;
    let _e1608 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1612 = st[3u];
    let _e1613 = f16(0.05f);
    let _e1614 = f16(0.75f);
    let _e1617 = f16(((_e1606 * _e1608) * smoothstep(0.001f, 0.004f, _e1593)));
    let _e1618 = (_e1617 * smoothstep(_e1613, _e1614, f16(_e1612)));
    let _e1619 = f16(0.25f);
    let _e1620 = smoothstep(_e1234, _e1619, _e1618);
    let _e1623 = global.uChE;
    let _e1624 = (_e1623 > 0f);
    phi_5461_ = _e1624;
    if _e1624 {
        let _e1627 = global.uChV[0u];
        phi_5461_ = (_e1627 > 0f);
    }
    let _e1630 = phi_5461_;
    phi_5467_ = _e1630;
    if _e1630 {
        let _e1633 = global.uShJ[1u];
        phi_5467_ = (_e1633 > 0f);
    }
    let _e1636 = phi_5467_;
    phi_15741_ = _e1620;
    if _e1636 {
        let _e1640 = st[3u];
        phi_15741_ = f16(max(f32(_e1620), ((_e1623 * f32(smoothstep(_e1234, _e1494, _e1617))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1640))))));
    }
    let _e1650 = phi_15741_;
    let _e1651 = textureSample(uAir, uAir_s, _e1425);
    aT = _e1651;
    let _e1653 = global.uLipS;
    let _e1654 = (_e1653 > 0f);
    phi_5496_ = _e1654;
    if _e1654 {
        let _e1656 = aT[0u];
        phi_5496_ = (_e1656 > 0.5f);
    }
    let _e1659 = phi_5496_;
    phi_5502_ = _e1659;
    if _e1659 {
        phi_5502_ = (_e1593 < 0.25f);
    }
    let _e1662 = phi_5502_;
    phi_5508_ = _e1662;
    if _e1662 {
        phi_5508_ = (f32((_e1250 * _e1300)) > 0.3f);
    }
    let _e1667 = phi_5508_;
    if _e1667 {
        let _e1669 = textureDimensions(uAir, 0i);
        let _e1670 = vec2<i32>(_e1669);
        let _e1673 = ((_e1425 * vec2<f32>(_e1670)) - vec2<f32>(0.5f, 0.5f));
        let _e1674 = floor(_e1673);
        fA = (_e1673 - _e1674);
        phi_15734_ = 0f;
        phi_15733_ = 0f;
        phi_15732_ = 0i;
        loop {
            let _e1678 = phi_15734_;
            let _e1680 = phi_15733_;
            let _e1682 = phi_15732_;
            local_23 = _e1678;
            local_24 = _e1680;
            local_25 = _e1678;
            local_26 = _e1680;
            local_27 = _e1678;
            local_68 = _e1678;
            if (_e1682 < 4i) {
                let _e1687 = vec2<i32>((_e1682 & 1i), (_e1682 >> bitcast<u32>(1i)));
                kA = _e1687;
                let _e1689 = kA[0u];
                if (_e1689 == 1i) {
                    let _e1692 = fA[0u];
                    phi_19616_ = _e1692;
                } else {
                    let _e1694 = fA[0u];
                    phi_19616_ = (1f - _e1694);
                }
                let _e1697 = phi_19616_;
                let _e1699 = kA[1u];
                if (_e1699 == 1i) {
                    let _e1702 = fA[1u];
                    phi_19617_ = _e1702;
                } else {
                    let _e1704 = fA[1u];
                    phi_19617_ = (1f - _e1704);
                }
                let _e1707 = phi_19617_;
                let _e1708 = (_e1697 * _e1707);
                let _e1712 = textureLoad(uAir, clamp((vec2<i32>(_e1674) + _e1687), vec2<i32>(0i, 0i), (_e1670 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1678 + (_e1708 * abs(_e1712.w)));
                local_67 = (_e1680 + (_e1708 * max(_e1712.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8720 = local_66;
                phi_15734_ = _e8720;
                let _e8723 = local_67;
                phi_15733_ = _e8723;
                phi_15732_ = (_e1682 + 1i);
            }
        }
        let _e1722 = global.uChM;
        if (_e1722 > 1.5f) {
            let _e1725 = aT[3u];
            if (_e1725 < 0f) {
                let _e1728 = aT[3u];
                aT[3u] = (_e1728 * f32((_e1650 - _e1300)));
            }
            let _e1731 = aT[3u];
            let _e1734 = local_23;
            let _e1737 = local_24;
            let _e1743 = local_25;
            let _e1746 = aT[0u];
            aT[3u] = mix(_e1731, (_e1743 * mix(f32((_e1300 - _e1650)), 1f, smoothstep(0f, 1f, (_e1737 / max(_e1734, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1746));
        } else {
            let _e1750 = local_26;
            if (_e1750 > 0.01f) {
                let _e8735 = local_68;
                phi_15736_ = _e8735;
            } else {
                let _e1753 = aT[3u];
                if (_e1753 < 0f) {
                    let _e1756 = local_27;
                    phi_15735_ = -(_e1756);
                } else {
                    let _e1758 = aT[3u];
                    phi_15735_ = _e1758;
                }
                let _e1760 = phi_15735_;
                phi_15736_ = _e1760;
            }
            let _e1762 = phi_15736_;
            aT[3u] = _e1762;
        }
    }
    let _e1765 = global.uChM;
    let _e1766 = (_e1765 > 0f);
    phi_5669_ = _e1766;
    if _e1766 {
        let _e1768 = aT[3u];
        phi_5669_ = (_e1768 < 0f);
    }
    let _e1771 = phi_5669_;
    if _e1771 {
        let _e1777 = aT[3u];
        aT[3u] = (_e1777 * mix(1f, f32((_e1650 - _e1300)), min(_e1765, 1f)));
    }
    let _e1780 = aT[3u];
    let _e1782 = aT[0u];
    let _e1786 = aT[0u];
    let _e1787 = aT[0u];
    let _e1789 = fU[0u];
    aT[0u] = mix(_e1786, min(_e1787, _e1789), f32(_e1438));
    let _e1793 = aT[0u];
    let _e1797 = (_e1300 - f16(_e1285));
    let _e1801 = global.uAirP;
    let _e1802 = (_e1801 > 1.5f);
    if _e1802 {
        let _e1804 = aT[2u];
        phi_15779_ = ((_e1804 * _e1593) * clamp((_e1780 / max(_e1782, 0.02f)), 0f, 4f));
    } else {
        let _e1808 = global.uAirD;
        let _e1810 = aT[1u];
        let _e1814 = aT[0u];
        phi_15779_ = max(_e1808, (((_e1801 * _e1810) * min(_e1593, 0.6f)) * clamp((1f + log(max(_e1814, 0.001f))), 0f, 1f)));
    }
    let _e1822 = phi_15779_;
    let _e1824 = global.uAirS;
    let _e1826 = f16(((_e1793 * smoothstep(0.003f, 0.012f, _e1593)) * f32(_e1797)));
    if _e1802 {
        phi_15781_ = _e1822;
    } else {
        phi_15781_ = min(_e1593, _e1822);
    }
    let _e1830 = phi_15781_;
    let _e1835 = global.uRun[0u];
    let _e1836 = (_e1835 > 0f);
    phi_5778_ = _e1836;
    if _e1836 {
        let _e1837 = aT[0u];
        let _e1838 = st[3u];
        phi_5778_ = (max(_e1837, f32(max(f16(_e1838), f16(_e1471)))) > 0.05f);
    }
    let _e1846 = phi_5778_;
    phi_15804_ = _e1494;
    phi_15800_ = _e1234;
    if _e1846 {
        let _e1848 = global.uRide;
        let _e1849 = (_e1848 > 0f);
        if _e1849 {
            let _e1850 = vRd;
            phi_15782_ = min(_e1251, length(_e1850.xy));
        } else {
            phi_15782_ = _e1251;
        }
        let _e1855 = phi_15782_;
        let _e1870 = aT[0u];
        let _e1871 = st[3u];
        let _e1878 = (((smoothstep(1f, 5f, (((139f * _e1855) * _e1855) * _e1593)) * max(smoothstep(0.45f, 0.85f, (_e1855 / _e1596)), (0.6f * smoothstep(0.5f, 1f, _e1118)))) * f32((_e1300 - smoothstep(_e1234, _e1619, _e1650)))) * smoothstep(0.05f, 0.3f, max(_e1870, f32(max(f16(_e1871), f16(_e1471))))));
        let _e1881 = global.uRunT[0u];
        phi_15791_ = f16(_e1878);
        if (_e1881 > 0f) {
            let _e1885 = global.uChurnS;
            let _e1889 = global.uRun[1u];
            let _e1890 = ((_e1593 * _e1885) * _e1889);
            let _e1893 = global.uRunT[1u];
            let _e1897 = global.uRunT[2u];
            let _e1900 = global.uRunT[3u];
            phi_15791_ = f16((_e1878 * (smoothstep(_e1881, _e1893, _e1890) * (1f - smoothstep(_e1897, _e1900, _e1890)))));
        }
        let _e1907 = phi_15791_;
        phi_15807_ = _e1494;
        phi_15803_ = _e1907;
        if (f32(_e1907) > 0.01f) {
            if _e1849 {
                let _e1910 = vRd;
                phi_15792_ = _e1910.xy;
            } else {
                let _e1912 = st;
                phi_15792_ = vec2<f32>(vec4<f16>(_e1912).yz);
            }
            let _e1917 = phi_15792_;
            let _e1921 = (_e1917 / vec2(max(length(_e1917), 0.0001f)));
            let _e1923 = global.uChurnS;
            let _e1926 = global.uRun[1u];
            let _e1927 = (_e1923 * _e1926);
            let _e1929 = global.uChurnC;
            let _e1932 = global.uRun[3u];
            let _e1933 = (_e1929 * _e1932);
            let _e1935 = global.uFov;
            let _e1939 = global.uRes[1u];
            let _e1942 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1111 * _e1935) / _e1939) / max(sqrt(abs(_e1942)), 0.2f)) * _e1927))));
            let _e1952 = f_4[0u];
            phi_15793_ = _e1234;
            if (_e1952 > 0f) {
                let _e1954 = f_4[0u];
                param_141 = _e1229;
                param_142 = _e1921;
                param_143 = _e1927;
                param_144 = _e1933;
                let _e1957 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15793_ = (_e1234 + ((_e1494 * f16(_e1954)) * f16(_e1957)));
            }
            let _e1962 = phi_15793_;
            let _e1964 = f_4[1u];
            phi_15794_ = _e1962;
            if (_e1964 > 0f) {
                let _e1966 = f_4[1u];
                param_145 = (_e1229 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1921;
                param_147 = (_e1927 * 2.1f);
                param_148 = (_e1933 * 1.5f);
                let _e1973 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15794_ = (_e1962 + ((f16(0.36f) * f16(_e1966)) * f16(_e1973)));
            }
            let _e1978 = phi_15794_;
            let _e1980 = f_4[2u];
            phi_15795_ = _e1978;
            if (_e1980 > 0f) {
                let _e1982 = f_4[2u];
                param_149 = (_e1229 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1921;
                param_151 = (_e1927 * 4.4f);
                param_152 = (_e1933 * 2.2f);
                let _e1988 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15795_ = (_e1978 + ((_e1619 * f16(_e1982)) * f16(_e1988)));
            }
            let _e1993 = phi_15795_;
            let _e1997 = f_4[0u];
            phi_15807_ = smoothstep(f16(-0.24f), f16(0.24f), _e1993);
            phi_15803_ = (_e1907 * f16(_e1997));
        }
        let _e2001 = phi_15807_;
        let _e2003 = phi_15803_;
        phi_15804_ = _e2001;
        phi_15800_ = _e2003;
    }
    let _e2005 = phi_15804_;
    let _e2007 = phi_15800_;
    let _e2008 = f32(_e2007);
    if (_e2008 > 0f) {
        phi_15810_ = exp((((_e2008 * _e1835) * 1.6f) * f32((_e2005 - _e1300))));
    } else {
        phi_15810_ = 1f;
    }
    let _e2017 = phi_15810_;
    let _e2018 = f16(0.35f);
    let _e2021 = f16((f32((f16(_e1824) * _e1826)) * _e1830));
    let _e2023 = f16(1.5f);
    let _e2027 = global.uSwellS;
    let _e2028 = f16(0.2f);
    let _e2029 = f16(0.6f);
    let _e2031 = f16(_e2027);
    let _e2034 = ((mix(_e1300, (_e2018 + _e2005), _e2007) * _e2021) * mix(_e1300, (_e1619 + (_e2023 * _e1583)), (_e2031 * smoothstep(_e2028, _e2029, _e1826))));
    let _e2041 = global.uFov;
    let _e2045 = global.uRes[1u];
    let _e2046 = ((_e1111 * _e2041) / _e2045);
    let _e2048 = global.uJmpT;
    if (_e2048 > 0f) {
        let _e2050 = textureSample(uTrc, uTrc_s, _e1425);
        phi_15861_ = f16(_e2050.w);
    } else {
        let _e2055 = global.uSimTexel[0u];
        let _e2058 = global.uDomain[0u];
        param_153 = _e1220;
        param_154 = _e1295;
        param_155 = (_e2055 * _e2058);
        let _e2060 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_15861_ = f16(_e2060);
    }
    let _e2063 = phi_15861_;
    let _e2065 = (_e2063 * (_e1300 - _e1438));
    let _e2066 = st[3u];
    let _e2070 = (_e1824 > 0f);
    if _e2070 {
        phi_15875_ = smoothstep(_e1494, _e1479, _e1826);
    } else {
        phi_15875_ = (_e1826 * f16(0.7f));
    }
    let _e2075 = phi_15875_;
    let _e2077 = max(clamp((f16(_e2066) * _e1479), _e1234, _e1300), max(_e2075, _e2065));
    param_156 = f32(max(_e1250, _e1619));
    param_157 = _e1593;
    let _e2081 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2081;
    let _e2082 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2084 = global.uFoamW;
    let _e2085 = (_e1250 * _e1300);
    let _e2086 = f16(0.001f);
    let _e2092 = f16(_e1471);
    let _e2094 = clamp(max(_e2077, _e2092), _e1234, _e1300);
    let _e2097 = global.uMw[0u];
    let _e2100 = global.uMw[3u];
    if (_e2100 < 0f) {
        let _e2104 = global.uMwL[0u];
        let _e2107 = global.uMwL[1u];
        phi_15886_ = smoothstep(f16(_e2104), f16(_e2107), max(_e2094, _e1826));
    } else {
        let _e2112 = f16(_e2100);
        phi_15886_ = (smoothstep(_e2112, (_e2112 + _e2018), max(_e1826, (_e1479 * _e2065))) * smoothstep(f16(0.08f), _e2018, _e2085));
    }
    let _e2121 = phi_15886_;
    let _e2122 = f16(0.12f);
    let _e2123 = f16(0.45f);
    let _e2126 = f16(_e2097);
    let _e2128 = st[3u];
    let _e2139 = global.uFtF[1u];
    let _e2140 = smoothstep(0.08f, 0.25f, _e1593);
    let _e2143 = f32(smoothstep(_e2029, _e1479, _e1423));
    let _e2145 = vN;
    let _e2149 = vN[1u];
    let _e2155 = max(_e2094, _e1826);
    let _e2161 = global.uFoamT[0u];
    let _e2163 = f16((_e2082 * min(1f, (_e2084 / f32(max(_e2085, _e2086))))));
    let _e2170 = f32(_e1650);
    let _e2172 = ((f32(_e2155) > 0.05f) && (_e2170 < 1f));
    phi_6251_ = _e2172;
    if _e2172 {
        let _e2175 = global.uWeb[3u];
        let _e2178 = global.uWeb5_[0u];
        phi_6251_ = (max(_e2175, _e2178) > 0f);
    }
    let _e2182 = phi_6251_;
    let _e2183 = f16((f32((_e2126 * max(_e2121, smoothstep(_e2122, _e2123, _e2085)))) * (1f - smoothstep(0f, 0.25f, (_e1606 * f32(smoothstep(_e1613, _e1614, f16(_e2128))))))));
    phi_16351_ = _e1234;
    phi_16307_ = _e1234;
    phi_16277_ = _e1234;
    phi_16135_ = _e1234;
    phi_16100_ = _e1234;
    phi_16083_ = _e1234;
    phi_16066_ = _e1234;
    if _e2182 {
        let _e2186 = global.uTorE[3u];
        let _e2187 = f16(_e2140);
        let _e2188 = (_e1300 - _e2187);
        let _e2191 = f16(0.7f);
        let _e2192 = f16(1.3f);
        let _e2194 = ((f16(_e2186) * _e2188) * smoothstep(_e2191, _e2192, _e1603));
        let _e2197 = global.uFtF[0u];
        let _e2199 = st[3u];
        let _e2200 = f16(0.1f);
        let _e2204 = ((_e2197 * _e2140) * f32(smoothstep(_e2200, _e2018, f16(_e2199))));
        let _e2205 = aT[3u];
        if (_e2205 < 0f) {
            phi_15940_ = 0f;
        } else {
            let _e2208 = aT[1u];
            let _e2209 = aT[0u];
            phi_15940_ = (f32(_e2188) * smoothstep(0.7f, 1f, min(_e2208, _e2209)));
        }
        let _e2215 = phi_15940_;
        let _e2217 = global.uCov;
        let _e2218 = (_e2217 > 0f);
        phi_6314_ = _e2218;
        if _e2218 {
            let _e2219 = aT[3u];
            let _e2220 = (_e2219 >= 0f);
            phi_6313_ = _e2220;
            if !(_e2220) {
                let _e2224 = global.uFoD[2u];
                phi_6313_ = (_e2224 > 0f);
            }
            let _e2227 = phi_6313_;
            phi_6314_ = _e2227;
        }
        let _e2229 = phi_6314_;
        if _e2229 {
            let _e2230 = aT[3u];
            if (_e2230 < 0f) {
                let _e2232 = st[3u];
                phi_15990_ = f16(_e2232);
            } else {
                let _e2235 = aT[1u];
                let _e2236 = aT[0u];
                phi_15990_ = f16(min(_e2235, _e2236));
            }
            let _e2240 = phi_15990_;
            let _e2243 = global.uFoD[2u];
            let _e2248 = global.uTearW;
            let _e2271 = f16(((_e2243 * f32(_e2188)) * max(f32(smoothstep(_e2191, _e2023, _e1603)), (_e2248 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1250) * _e1250)) * _e1593))))));
            let _e2276 = f16(0.55f);
            let _e2284 = ((clamp((_e2240 + (((((_e2123 * (_e1583 - _e1494)) + (_e2028 * (_e1525 - _e1494))) * _e1602) * _e2240) * (_e1300 - _e2240))), _e1234, _e1300) * (_e1300 - (f16(0.4f) * _e2271))) * mix(_e1300, (_e2123 + (_e2276 * smoothstep(_e2200, _e2191, _e2005))), (_e2007 * (_e1300 - exp(-(_e2021))))));
            let _e2285 = aT[3u];
            if (_e2285 < 0f) {
                phi_16013_ = mix(_e1300, _e2284, _e2194);
            } else {
                phi_16013_ = _e2284;
            }
            let _e2289 = phi_16013_;
            let _e2297 = (smoothstep(mix(_e1494, f16(0.65f), _e2187), mix(f16(0.85f), f16(0.95f), _e2187), _e2284) * (_e1300 - _e2271));
            let _e2305 = global.uWeb[3u];
            let _e2308 = global.uWeb2_[1u];
            phi_16022_ = _e2289;
            phi_16016_ = f16((f32(((f16(0.56f) * _e2284) - f16(0.01f))) + (f32(_e2297) * ((_e2305 * f32(max(((_e2123 + ((f16(_e2308) * _e1601) * _e1583)) * (_e1614 + (_e1494 * _e1525))), max(f16(_e2204), (_e2188 * _e2297))))) - f32((_e2276 * _e2284))))));
        } else {
            let _e2331 = smoothstep(_e1614, _e1300, _e2077);
            let _e2334 = global.uWeb[3u];
            let _e2337 = global.uFoamT[2u];
            let _e2347 = global.uWeb2_[0u];
            let _e2354 = global.uWeb2_[1u];
            let _e2361 = (_e1614 + (_e1494 * _e1525));
            let _e2363 = f16(_e2204);
            let _e2369 = global.uWeb5_[0u];
            let _e2372 = global.uWeb5_[1u];
            let _e2375 = global.uWeb5_[2u];
            let _e2386 = f16(_e2215);
            let _e2391 = max(f16(((_e2334 * f32(pow((_e2094 * mix(mix(mix(f16(0.72f), f16(_e2337), _e2163), f16(1.06f), smoothstep(_e1613, _e2192, f16(_e1464))), _e1300, _e2331)), f16(_e2347)))) * f32(max((mix(_e1300, (_e2123 + ((f16(_e2354) * _e1601) * _e1583)), _e2331) * _e2361), _e2363)))), ((f16(_e2369) * smoothstep(f16(_e2372), f16(_e2375), _e1826)) * max(((f16(0.4f) + (f16(0.8f) * _e1583)) * _e2361), max(_e2363, _e2386))));
            let _e2394 = global.uFoA[2u];
            phi_16017_ = _e2391;
            if (_e2394 < 1f) {
                let _e2398 = global.uFoA[0u];
                let _e2401 = global.uFoA[1u];
                let _e2414 = smoothstep(f16(_e2398), f16(_e2401), (_e1423 + (((_e2123 * (_e1583 - _e1494)) + (_e2028 * (_e1525 - _e1494))) * min(_e1300, (_e1602 * (_e1300 - _e1423))))));
                let _e2421 = global.uFoA[3u];
                let _e2423 = st[3u];
                phi_16017_ = min(_e2391, mix((f16(_e2394) * (_e2191 + (_e2029 * _e1583))), f16(_e2421), max((_e2414 * _e2414), max((_e2188 * smoothstep(f16(0.3f), _e1479, f16(_e2423))), _e2386))));
            }
            let _e2434 = phi_16017_;
            phi_16022_ = _e1300;
            phi_16016_ = _e2434;
        }
        let _e2436 = phi_16022_;
        let _e2438 = phi_16016_;
        let _e2439 = st;
        let _e2444 = global.uRide;
        if (_e2444 > 0f) {
            let _e2446 = vRd;
            let _e2449 = vRd[2u];
            let _e2453 = global.uWeb[2u];
            phi_19426_ = (_e2446.xy * min(1f, (_e2444 / max(((_e2449 * 0.5f) * _e2453), 0.001f))));
        } else {
            let _e2461 = global.uWebS[0u];
            let _e2462 = (_e2461 > 0f);
            phi_6592_ = _e2462;
            if _e2462 {
                let _e2466 = global.uWebC[0u];
                let _e2469 = global.uWebC[1u];
                phi_6592_ = (f32((_e2438 * _e1300)) > (0.00075f * min(_e2466, _e2469)));
            }
            let _e2475 = phi_6592_;
            phi_19427_ = vec2<f32>(vec4<f16>(_e2439).yz);
            if _e2475 {
                let _e2478 = global.uWebS[1u];
                let _e2480 = global.uSimTexel;
                d3_ = (_e2480 * _e2478);
                let _e2483 = d3_[0u];
                let _e2486 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(_e2483, 0f)));
                a1_1 = _e2486;
                let _e2487 = d3_[0u];
                let _e2490 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(_e2487, 0f)));
                a2_1 = _e2490;
                let _e2492 = d3_[1u];
                let _e2495 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(0f, _e2492)));
                a3_ = _e2495;
                let _e2496 = d3_[1u];
                let _e2499 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(0f, _e2496)));
                a4_1 = _e2499;
                let _e2501 = a1_1[0u];
                let _e2503 = a2_1[0u];
                let _e2505 = a3_[0u];
                let _e2507 = a4_1[0u];
                let _e2509 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2501, _e2503, _e2505, _e2507));
                w4_ = _e2509;
                let _e2510 = st;
                let _e2514 = _e2486.yz;
                let _e2516 = w4_[0u];
                let _e2520 = _e2490.yz;
                let _e2522 = w4_[1u];
                let _e2525 = _e2495.yz;
                let _e2527 = w4_[2u];
                let _e2530 = _e2499.yz;
                let _e2532 = w4_[3u];
                let _e2540 = w4_[0u];
                let _e2542 = w4_[1u];
                let _e2543 = (((_e2514 - _e2520) * _e2540) * _e2542);
                let _e2545 = w4_[2u];
                let _e2547 = w4_[3u];
                let _e2548 = (((_e2525 - _e2530) * _e2545) * _e2547);
                let _e2558 = global.uSimTexel[0u];
                let _e2562 = global.uDomain[0u];
                let _e2568 = global.uWeb[2u];
                phi_19427_ = ((((((vec2<f32>((vec4<f16>(_e2510).yz * _e1601)) + (_e2514 * _e2516)) + (_e2520 * _e2522)) + (_e2525 * _e2527)) + (_e2530 * _e2532)) / vec2((2f + dot(_e2509, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2461 / max((((length(vec4<f32>(_e2543.x, _e2543.y, _e2548.x, _e2548.y)) / (((2f * _e2478) * _e2558) * _e2562)) * 0.5f) * _e2568), 0.001f))));
            }
            let _e2575 = phi_19427_;
            phi_19426_ = _e2575;
        }
        let _e2577 = phi_19426_;
        let _e2581 = global.uTorn[0u];
        let _e2582 = (_e2581 > 0f);
        phi_16030_ = _e1234;
        if _e2582 {
            let _e2585 = global.uTorn[1u];
            let _e2589 = aT[3u];
            if (_e2589 < 0f) {
                phi_16029_ = 1f;
            } else {
                let _e2593 = global.uTorE[0u];
                let _e2596 = global.uTorE[1u];
                let _e2598 = aT[1u];
                let _e2599 = aT[0u];
                let _e2604 = global.uTorE[2u];
                phi_16029_ = mix(1f, smoothstep(_e2593, _e2596, min(_e2598, _e2599)), _e2604);
            }
            let _e2607 = phi_16029_;
            phi_16030_ = f16((1f - (smoothstep((0.6f * _e2585), _e2585, f32(_e2436)) * _e2607)));
        }
        let _e2612 = phi_16030_;
        let _e2613 = mix(_e2612, _e1300, _e2194);
        let _e2614 = f32(_e2613);
        phi_16310_ = _e1234;
        phi_16280_ = _e1234;
        phi_16138_ = _e1234;
        phi_16103_ = _e1234;
        phi_16086_ = _e1234;
        phi_16069_ = _e1234;
        phi_16043_ = 0i;
        loop {
            let _e2616 = phi_16310_;
            let _e2618 = phi_16280_;
            let _e2620 = phi_16138_;
            let _e2622 = phi_16103_;
            let _e2624 = phi_16086_;
            let _e2626 = phi_16069_;
            let _e2628 = phi_16043_;
            local_69 = _e2616;
            local_70 = _e2618;
            local_71 = _e2620;
            local_72 = _e2622;
            local_73 = _e2624;
            local_74 = _e2626;
            if (_e2628 < 2i) {
                if (_e2628 == 0i) {
                    let _e2633 = global.uWebC[0u];
                    phi_19410_ = _e2633;
                } else {
                    let _e2636 = global.uWebC[1u];
                    phi_19410_ = _e2636;
                }
                let _e2638 = phi_19410_;
                phi_6808_ = _e2582;
                if _e2582 {
                    let _e2641 = global.uTorn[1u];
                    phi_6808_ = (f32(_e2436) < _e2641);
                }
                let _e2645 = phi_6808_;
                if _e2645 {
                    phi_19417_ = (f32(_e2436) < 0.01f);
                } else {
                    phi_19417_ = (f32((_e2438 * _e1300)) < (0.00075f * _e2638));
                }
                let _e2653 = phi_19417_;
                if _e2653 {
                    phi_19818_ = _e2616;
                    phi_19807_ = _e2618;
                    phi_19705_ = _e2620;
                    phi_19684_ = _e2622;
                    phi_19679_ = _e2624;
                    phi_19674_ = _e2626;
                    continue;
                }
                let _e2655 = global.uTime;
                let _e2658 = global.uWeb[2u];
                let _e2660 = f32(_e2628);
                let _e2662 = ((_e2655 / _e2658) + (0.5f * _e2660));
                let _e2663 = fract(_e2662);
                let _e2666 = ((floor(_e2662) * 2f) + _e2660);
                let _e2670 = (1f - abs(((2f * _e2663) - 1f)));
                let _e2673 = global.uWeb[1u];
                let _e2674 = (_e2638 * _e2673);
                if _e1193 {
                    phi_19430_ = min(_e1300, (_e1619 / max(_e1250, _e2086)));
                } else {
                    phi_19430_ = _e1300;
                }
                let _e2679 = phi_19430_;
                param_159 = vec2<f32>(_e2666, (3.7f + _e2666));
                let _e2688 = hash22_u0028_vf2_u003b((&param_159));
                let _e2690 = ((_e1229 - ((_e2577 * f32(_e2679)) * ((_e2663 - 0.5f) * _e2658))) + (_e2688 * 9f));
                let _e2698 = global.uTorn[2u];
                let _e2703 = mix(smoothstep(0.5f, 1.5f, (f32((_e2438 * _e1300)) / (_e2638 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2638 * max(_e2698, 0.001f)))), _e2614);
                if (_e2703 <= 0f) {
                    phi_19818_ = _e2616;
                    phi_19807_ = _e2618;
                    phi_19705_ = _e2620;
                    phi_19684_ = _e2622;
                    phi_19679_ = _e2624;
                    phi_19674_ = _e2626;
                    continue;
                }
                let _e2707 = global.uWeb3_[0u];
                let _e2710 = ((_e2690 * 0.55f) * _e2638);
                param_160 = vec3<f32>(_e2710.x, _e2710.y, ((_e2655 * 0.35f) + _e2666));
                let _e2716 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2723 = (_e2690 + (vec2<f32>((vec2<f16>(_e2716) - vec2(f16(0.375f)))) * (_e2707 / _e2638)));
                let _e2725 = rd_3[1u];
                let _e2728 = (_e2046 / max(abs(_e2725), 0.05f));
                let _e2729 = rd_3[1u];
                let _e2733 = (_e2046 / sqrt(max(abs(_e2729), 0.05f)));
                let _e2734 = (_e2733 * _e2674);
                let _e2736 = (1f - smoothstep(0.08f, 0.28f, _e2734));
                let _e2739 = (1f - smoothstep(0.08f, 0.28f, (_e2734 * 3.2f)));
                let _e2743 = f32((_e1300 - _e2613));
                let _e2744 = (smoothstep(0.35f, 1f, (_e2728 * _e2638)) * _e2743);
                let _e2750 = max(_e2744, smoothstep(0.015f, 0.05f, ((_e2733 * _e2638) * f32(mix(_e1300, _e2018, _e2613)))));
                let _e2751 = (_e2614 < 1f);
                let _e2752 = f16(0.27f);
                phi_19580_ = _e2752;
                if _e2751 {
                    if (_e2744 < 1f) {
                        param_161 = (_e2723 * _e2638);
                        let _e2755 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19437_ = mix(f16(_e2755), f16(0.284f), f16(_e2744));
                    } else {
                        phi_19437_ = f16(0.284f);
                    }
                    let _e2762 = phi_19437_;
                    if (_e2736 > 0f) {
                        param_162 = (_e2723 * _e2674);
                        let _e2767 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19439_ = mix(_e1619, f16(_e2767), f16(_e2736));
                    } else {
                        phi_19439_ = _e1619;
                    }
                    let _e2772 = phi_19439_;
                    phi_19580_ = ((_e2762 * f16(0.62f)) + (f16(0.38f) * _e2772));
                }
                let _e2777 = phi_19580_;
                phi_19549_ = _e1234;
                phi_19508_ = _e1234;
                phi_19455_ = _e2777;
                if (_e2614 > 0f) {
                    let _e2779 = (_e2638 * _e2581);
                    let _e2780 = (_e2666 * 4f);
                    let _e2784 = global.uTorS[0u];
                    let _e2785 = f16(_e2784);
                    let _e2789 = ((_e2690 * _e2779) * vec2<f32>(vec2<f16>(_e2785, (_e1300 / _e2785))));
                    let _e2792 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2728 * _e2779)));
                    fd = _e2792;
                    param_163 = vec3<f32>(_e2789.x, _e2789.y, _e2780);
                    let _e2796 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2800 = ((_e2789 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2800.x, _e2800.y, (_e2780 + 1f));
                    let _e2805 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2809 = ((_e2789 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2809.x, _e2809.y, (_e2780 + 2f));
                    let _e2814 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2818 = ((_e2789 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2818.x, _e2818.y, (_e2780 + 3f));
                    let _e2823 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2826 = vec4<f16>(vec2<f16>(_e2796).x, vec2<f16>(_e2805).x, vec2<f16>(_e2814).x, vec2<f16>(_e2823).x);
                    tn = vec4<f32>(_e2826);
                    let _e2828 = _e2826.xy;
                    let _e2834 = mix(_e2828, abs(((_e2828 * _e1601) - vec2(_e1300))), vec2(_e1494));
                    tn[0u] = f32(_e2834.x);
                    tn[1u] = f32(_e2834.y);
                    let _e2841 = tn;
                    let _e2849 = smoothstep(_e1619, f16(0.69f), dot(mix(vec4<f16>(_e2841), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2792)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2858 = global.uTorS[2u];
                    let _e2861 = clamp((((f16(1.7f) * _e2436) - _e2849) / f16(_e2858)), _e1234, _e1300);
                    let _e2865 = global.uTorS[1u];
                    if (_e2865 > 0f) {
                        phi_19449_ = sqrt(min((_e2436 / _e2029), _e1300));
                    } else {
                        phi_19449_ = _e1300;
                    }
                    let _e2871 = phi_19449_;
                    let _e2872 = f16(_e2865);
                    let _e2875 = fd[0u];
                    let _e2879 = smoothstep(0.15f, 0.85f, _e2670);
                    let _e2884 = f32(min(f16(_e2703), _e1300));
                    let _e2888 = global.uTorn[3u];
                    let _e2892 = fd[0u];
                    let _e2896 = global.uTorS[3u];
                    phi_19549_ = f16(((f32(((_e2872 * _e2871) * mix(_e2861, _e2436, f16(_e2875)))) * _e2879) * _e2884));
                    phi_19508_ = f16((((mix((_e2888 * f32(_e2861)), (_e2888 * f32(_e2436)), _e2892) * f32(mix(_e1300, (f16(_e2896) * _e2871), step(_e2086, _e2872)))) * _e2879) * _e2884));
                    phi_19455_ = mix(_e2777, (f16(0.56f) * _e2849), _e2613);
                }
                let _e2908 = phi_19549_;
                let _e2910 = phi_19508_;
                let _e2912 = phi_19455_;
                phi_19477_ = _e2912;
                if (_e2739 > 0f) {
                    param_167 = ((_e2723 * _e2674) * 3.2f);
                    let _e2916 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19477_ = (_e2912 + (((f16(_e2916) - _e1619) * f16(0.16f)) * f16(_e2739)));
                }
                let _e2925 = phi_19477_;
                let _e2928 = (f32(_e2438) * (_e2703 * mix(1f, _e2670, _e2614)));
                let _e2936 = mix(min(max((0.015f + ((0.5f * _e2046) * _e2638)), ((0.35f * _e2728) * _e2638)), 0.28f), 0.28f, _e2744);
                if _e2582 {
                    let _e2939 = global.uTorn[1u];
                    phi_19468_ = smoothstep(_e2939, (_e2939 + 0.2f), f32(_e2436));
                } else {
                    phi_19468_ = 1f;
                }
                let _e2944 = phi_19468_;
                let _e2946 = global.uWebB;
                let _e2952 = f16(_e2928);
                phi_19474_ = _e2952;
                if (((_e2946 > 0f) && (_e2928 < 0.6f)) && (_e2944 > 0f)) {
                    let _e2955 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2690, _e2723, vec2<f32>(vec2(f16(_e2955)))) * _e2638) * _e2946) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2638 * _e2946) * 32f) * _e2733)), 0f);
                    let _e2969 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2969;
                    if (_e2955 > 0f) {
                        let _e2976 = cb[0u];
                        phi_19472_ = smoothstep(0.1f, 0.4f, (1.5f * _e2976));
                    } else {
                        let _e2980 = cb[2u];
                        phi_19472_ = smoothstep(0.3f, 0.5f, _e2980);
                    }
                    let _e2983 = phi_19472_;
                    phi_19474_ = f16((_e2928 * (1f - (f32((f16(_e2944) * (_e1300 - smoothstep(_e1619, _e2029, _e2952)))) * _e2983))));
                }
                let _e2990 = phi_19474_;
                let _e2992 = (_e2990 - _e2925);
                let _e2999 = f16(0.8f);
                let _e3006 = (_e2990 - f16(mix(f32(_e2925), 0.38f, (max((1f - (7f / _e2638)), 0f) * f32(smoothstep(f16(0.4f), _e2999, _e2990))))));
                let _e3013 = f16(0.28f);
                let _e3016 = clamp(((_e2990 - _e2752) + _e3013), _e1234, f16(0.56f));
                let _e3019 = global.uMw[1u];
                let _e3021 = f16(_e2703);
                let _e3032 = f16(_e2744);
                let _e3040 = global.uGrn[0u];
                phi_19681_ = _e2624;
                phi_19528_ = f16(smoothstep(-(_e2936), _e2936, f32(_e2992)));
                if (_e3040 > 0f) {
                    let _e3046 = global.uGrn[2u];
                    let _e3059 = mix(f16(clamp((0.5f + (f32((_e1494 * _e2992)) / max(f32(mix(min(f16(_e3046), (_e2990 + f16(0.01f))), _e3013, _e3032)), _e2936))), 0f, 1f)), _e2910, _e2613);
                    if ((f32(_e3059) > 0f) && (_e2750 < 1f)) {
                        let _e3070 = global.uGrn[1u];
                        let _e3072 = log2(min((f32(mix(f16(0.14f), _e2123, _e2613)) / _e2733), _e3070));
                        let _e3074 = exp2(floor(_e3072));
                        let _e3081 = (log2(((32f * _e3074) * _e2733)) - f32((_e2192 * _e2613)));
                        let _e3083 = global.uSunD;
                        let _e3085 = normalize(_e3083.xz);
                        sd = _e3085;
                        let _e3088 = sd[1u];
                        let _e3091 = sd[0u];
                        let _e3095 = (vec2<f32>(dot(_e2690, _e3085), dot(_e2690, vec2<f32>(-(_e3088), _e3091))) * _e3074);
                        param_170 = (_e3095 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3081, 0f);
                        let _e3098 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3098;
                        param_172 = ((_e3095 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3081 + 1f), 0f);
                        let _e3103 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3103;
                        let _e3110 = ta[2u];
                        let _e3112 = tb[2u];
                        let _e3121 = ta[1u];
                        let _e3123 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3059 * f16(1.25f))) - vec2<f16>(f16(_e3110), f16(_e3112)))) * mix((vec2(_e1300) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3121), f16(_e3123)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2123, _e1479, _e3059)))));
                        let _e3137 = on[0u];
                        let _e3139 = on[1u];
                        let _e3142 = f16(fract(_e3072));
                        let _e3144 = f16(_e2750);
                        let _e3150 = ta[3u];
                        let _e3152 = tb[3u];
                        phi_19682_ = f16((f32(_e2624) + (((_e2670 * f32((_e1300 - _e3144))) * f32((mix(f16(_e3150), f16(_e3152), _e3142) - _e1494))) * 2f)));
                        phi_19529_ = mix(mix(f16(_e3137), f16(_e3139), _e3142), _e3059, _e3144);
                    } else {
                        phi_19682_ = _e2624;
                        phi_19529_ = _e3059;
                    }
                    let _e3164 = phi_19682_;
                    let _e3166 = phi_19529_;
                    phi_19681_ = _e3164;
                    phi_19528_ = _e3166;
                }
                let _e3168 = phi_19681_;
                let _e3170 = phi_19528_;
                phi_19819_ = _e2616;
                if _e2751 {
                    let _e3189 = global.uSunD;
                    let _e3195 = (_e2723 + ((normalize(_e3189.xz) * 0.105f) / vec2(_e2638)));
                    param_174 = (_e3195 * _e2638);
                    let _e3197 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2736 > 0f) {
                        param_175 = (_e3195 * _e2674);
                        let _e3203 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19573_ = mix(_e1619, f16(_e3203), f16(_e2736));
                    } else {
                        phi_19573_ = _e1619;
                    }
                    let _e3208 = phi_19573_;
                    phi_19819_ = f16((f32(_e2616) + ((_e2670 * f32((((f16(_e3197) * f16(0.62f)) + (f16(0.38f) * _e3208)) - _e2777))) * _e2743)));
                }
                let _e3220 = phi_19819_;
                phi_19818_ = _e3220;
                phi_19807_ = f16((f32(_e2618) + (_e2670 * f32(smoothstep(_e1234, _e2029, _e3006)))));
                phi_19705_ = (_e2620 + (_e2613 * (_e2908 + (((_e1300 - _e2908) * _e3170) * (_e2999 + (_e2018 * _e2910))))));
                phi_19684_ = f16((f32(_e2622) + ((mix(_e2670, 1f, _e2614) * f32(_e3170)) * f32(smoothstep(_e1234, f16(0.3f), _e3021)))));
                phi_19679_ = _e3168;
                phi_19674_ = f16((f32(_e2626) + (_e2670 * f32(mix(max((_e3006 + (f16(_e3019) * _e3021)), _e1234), (((_e3016 * _e3016) / f16(1.12f)) + max((_e2990 - f16(0.55f)), _e1234)), _e3032)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3225 = phi_19818_;
                let _e3227 = phi_19807_;
                let _e3229 = phi_19705_;
                let _e3231 = phi_19684_;
                let _e3233 = phi_19679_;
                let _e3235 = phi_19674_;
                phi_16310_ = _e3225;
                phi_16280_ = _e3227;
                phi_16138_ = _e3229;
                phi_16103_ = _e3231;
                phi_16086_ = _e3233;
                phi_16069_ = _e3235;
                phi_16043_ = (_e2628 + 1i);
            }
        }
        phi_16351_ = _e2613;
        let _e8805 = local_69;
        phi_16307_ = _e8805;
        let _e8808 = local_70;
        phi_16277_ = _e8808;
        let _e8811 = local_71;
        phi_16135_ = _e8811;
        let _e8814 = local_72;
        phi_16100_ = _e8814;
        let _e8817 = local_73;
        phi_16083_ = _e8817;
        let _e8820 = local_74;
        phi_16066_ = _e8820;
    }
    let _e3238 = phi_16351_;
    let _e3240 = phi_16307_;
    let _e3242 = phi_16277_;
    let _e3244 = phi_16135_;
    let _e3246 = phi_16100_;
    let _e3248 = phi_16083_;
    let _e3250 = phi_16066_;
    let _e3252 = global.uChurnS;
    let _e3257 = (1f - smoothstep((0.0375f / _e3252), (0.125f / _e3252), _e2046));
    phi_16064_ = _e1494;
    if ((f32(_e2077) > 0.1f) && (_e3257 > 0f)) {
        let _e3262 = ((_e1229 * 4f) * _e3252);
        let _e3264 = global.uTime;
        let _e3266 = global.uChurnC;
        param_176 = (4f * _e3252);
        param_177 = (_e3266 * 2.5f);
        let _e3273 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3262.x, _e3262.y, ((_e3264 * _e3266) * 2.5f));
        param_179 = _e3273;
        let _e3274 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16064_ = mix(_e1494, vec2<f16>(_e3274).x, f16(_e3257));
    }
    let _e3280 = phi_16064_;
    let _e3281 = f16(0.15f);
    let _e3282 = smoothstep(_e3281, _e1300, _e2077);
    let _e3283 = f16(0.95f);
    let _e3288 = global.uSwellC;
    let _e3294 = f32(((f16(1.08f) - (_e3283 * _e3282)) - ((f16(_e3288) * (_e1583 - _e1494)) * _e3282)));
    let _e3300 = f16(0.22f);
    let _e3301 = f16(0.78f);
    let _e3305 = global.uFoamE;
    let _e3306 = (0.14f * _e3305);
    let _e3312 = global.uMw[2u];
    let _e3320 = global.uMwT[3u];
    let _e3327 = (_e1300 - exp((((-(f16(_e3312)) * _e3250) * f16(((1f + (((_e2139 * _e2140) * _e2143) * smoothstep(0.2f, 0.55f, (length(_e2145.xz) / max(_e2149, 0.05f))))) * f32(smoothstep(_e1613, _e2018, _e2155))))) * max((_e1300 + (f16(_e3320) * _e3248)), _e3281))));
    let _e3328 = smoothstep(_e3300, _e3301, _e3246);
    let _e3332 = global.uFoamT[1u];
    let _e3337 = global.uMw[1u];
    phi_16132_ = _e3328;
    if (f32(_e2183) > 0f) {
        phi_16132_ = mix(_e3328, _e3327, _e2183);
    }
    let _e3349 = phi_16132_;
    let _e3351 = (_e1300 - ((((f16(_e2161) * _e2163) * (_e1300 - smoothstep(_e1300, _e1601, _e2085))) * _e3328) * (_e1300 - exp((-(f16(_e3332)) * max((_e3250 - f16(_e3337)), _e1234))))));
    let _e3354 = f16(1.3f);
    let _e3356 = max((_e1300 - ((_e1300 - _e3349) * _e3351)), min(_e3244, _e3354));
    let _e3360 = (f32(max(_e1618, _e1650)) > 0.02f);
    phi_16842_ = _e1494;
    phi_16724_ = _e2183;
    phi_16702_ = _e3240;
    phi_16591_ = _e3242;
    phi_16572_ = _e3327;
    phi_16544_ = _e1300;
    phi_16327_ = _e1234;
    phi_16325_ = _e3356;
    if _e3360 {
        let _e3363 = global.uChV[0u];
        let _e3364 = (_e3363 > 0f);
        phi_7766_ = _e3364;
        if _e3364 {
            let _e3366 = global.uChF;
            phi_7766_ = (_e3366 > 0f);
        }
        let _e3369 = phi_7766_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16170_ = _e1234;
        if _e3369 {
            let _e3372 = global.uChute[1u];
            param_180 = _e1220;
            let _e3373 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3373).yz);
            param_182 = _e1295;
            param_183 = _e2046;
            param_184 = _e3372;
            let _e3377 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3377;
            let _e3380 = global.uChTk[0u];
            let _e3381 = gChB;
            let _e3386 = global.uChTk[1u];
            let _e3388 = cv2_[0u];
            phi_16170_ = f16(((0.5f + (_e3380 * _e3381)) + (_e3386 * _e3388)));
        }
        let _e3393 = phi_16170_;
        let _e3395 = rd_3[1u];
        let _e3399 = (_e2046 / sqrt(max(abs(_e3395), 0.05f)));
        let _e3402 = global.uChute[1u];
        let _e3406 = (1f - smoothstep(0.1f, 0.35f, ((_e3399 * _e3402) * 3f)));
        phi_16200_ = 0f;
        phi_16198_ = 0f;
        phi_16196_ = _e1234;
        phi_16194_ = _e1234;
        phi_16192_ = _e1234;
        phi_16173_ = _e1234;
        phi_16171_ = _e1234;
        phi_16169_ = _e3393;
        phi_16168_ = 0i;
        loop {
            let _e3408 = phi_16200_;
            let _e3410 = phi_16198_;
            let _e3412 = phi_16196_;
            let _e3414 = phi_16194_;
            let _e3416 = phi_16192_;
            let _e3418 = phi_16173_;
            let _e3420 = phi_16171_;
            let _e3422 = phi_16169_;
            let _e3424 = phi_16168_;
            local_30 = _e3420;
            local_31 = _e3422;
            local_32 = _e3418;
            local_33 = _e3416;
            local_34 = _e3414;
            local_35 = _e3412;
            local_36 = _e3410;
            local_37 = _e3408;
            if (_e3424 < 2i) {
                let _e3427 = global.uTime;
                let _e3429 = f32(_e3424);
                let _e3431 = ((_e3427 * 2.5f) + (0.5f * _e3429));
                let _e3432 = fract(_e3431);
                let _e3435 = ((floor(_e3431) * 2f) + _e3429);
                let _e3439 = (1f - abs(((2f * _e3432) - 1f)));
                param_185 = vec2<f32>(_e3435, (5.3f + _e3435));
                let _e3442 = hash22_u0028_vf2_u003b((&param_185));
                let _e3443 = (_e3442 * 9f);
                let _e3444 = st;
                let _e3446 = vec4<f16>(_e3444).yz;
                let _e3448 = ((_e3432 - 0.5f) * 0.4f);
                let _e3453 = (((_e1220 - (vec2<f32>(_e3446) * _e3448)) + _e3443) * _e3402);
                let _e3458 = ((_e1220 - (vec2<f32>((_e3446 * _e2023)) * _e3448)) + _e3443);
                let _e3459 = (_e3363 <= 0f);
                phi_7904_ = _e3459;
                if _e3459 {
                    let _e3461 = global.uChD;
                    phi_7904_ = (_e3461 > 0f);
                }
                let _e3464 = phi_7904_;
                phi_19779_ = _e3408;
                phi_19773_ = _e3410;
                phi_19767_ = _e3412;
                phi_19761_ = _e3414;
                phi_19755_ = _e3416;
                if _e3464 {
                    let _e3467 = global.uChD;
                    let _e3472 = exp2(floor((log2(clamp((0.22f / _e3399), 8f, _e3467)) + 0.5f)));
                    let _e3473 = st;
                    param_186 = ((((_e1220 - (vec2<f32>(vec4<f16>(_e3473).yz) * _e3448)) + _e3443) * 1f) * _e3472);
                    param_187 = floor((log2(_e3472) + 0.5f));
                    let _e3485 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3485;
                    param_189 = max(log2(((32f * _e3472) * _e3399)), 0f);
                    let _e3490 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3490;
                    if (_e3424 == 0i) {
                        let _e3493 = tc[2u];
                        let _e3495 = tc[1u];
                        phi_19781_ = _e3439;
                        phi_19775_ = _e3410;
                        phi_19769_ = f16(_e3495);
                        phi_19763_ = _e3414;
                        phi_19757_ = f16(_e3493);
                    } else {
                        let _e3499 = tc[2u];
                        let _e3501 = tc[1u];
                        phi_19781_ = _e3408;
                        phi_19775_ = _e3501;
                        phi_19769_ = _e3412;
                        phi_19763_ = f16(_e3499);
                        phi_19757_ = _e3416;
                    }
                    let _e3504 = phi_19781_;
                    let _e3506 = phi_19775_;
                    let _e3508 = phi_19769_;
                    let _e3510 = phi_19763_;
                    let _e3512 = phi_19757_;
                    phi_19779_ = _e3504;
                    phi_19773_ = _e3506;
                    phi_19767_ = _e3508;
                    phi_19761_ = _e3510;
                    phi_19755_ = _e3512;
                }
                let _e3514 = phi_19779_;
                let _e3516 = phi_19773_;
                let _e3518 = phi_19767_;
                let _e3520 = phi_19761_;
                let _e3522 = phi_19755_;
                local_75 = _e3514;
                local_76 = _e3516;
                local_77 = _e3518;
                local_78 = _e3520;
                local_79 = _e3522;
                phi_19727_ = _e3422;
                if !(_e3369) {
                    phi_19406_ = _e3422;
                    phi_19389_ = -2i;
                    loop {
                        let _e3525 = phi_19406_;
                        let _e3527 = phi_19389_;
                        local_82 = _e3525;
                        if (_e3527 < 3i) {
                            let _e3533 = (_e3453 + ((_e1295 * f32(_e3527)) * 1.3f));
                            param_190 = vec3<f32>(_e3533.x, _e3533.y, (_e3427 * 0.8f));
                            let _e3538 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3525) + ((_e3439 * 0.2f) * _e3538));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3544 = local_28;
                            phi_19406_ = f16(_e3544);
                            phi_19389_ = (_e3527 + 1i);
                        }
                    }
                    let _e8864 = local_82;
                    phi_19727_ = _e8864;
                }
                let _e3547 = phi_19727_;
                let _e3550 = (f32(_e3420) + (_e3439 * 0.5f));
                local_81 = _e3547;
                phi_19728_ = f16(_e3550);
                if (_e3406 > 0f) {
                    let _e3558 = ((_e3453 * 3f) + vec2<f32>((_e1294 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3558.x, _e3558.y, (_e3427 * 2f));
                    let _e3563 = nz3_u0028_vf3_u003b((&param_191));
                    phi_19728_ = f16((_e3550 + ((_e3439 * _e3406) * f32((f16(_e3563) - _e1494)))));
                }
                let _e3571 = phi_19728_;
                let _e3575 = global.uChute[3u];
                let _e3578 = dir_2[1u];
                let _e3582 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3458, _e1295) * _e3575), ((dot(_e3458, vec2<f32>(vec2<f16>(-(f16(_e3578)), f16(_e3582)))) * _e3575) * 0.35f), _e3435);
                let _e3590 = nz3_u0028_vf3_u003b((&param_192));
                local_80 = _e3571;
                local_29 = (f32(_e3418) + (_e3439 * _e3590));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3596 = local_29;
                let _e8827 = local_75;
                phi_16200_ = _e8827;
                let _e8830 = local_76;
                phi_16198_ = _e8830;
                let _e8833 = local_77;
                phi_16196_ = _e8833;
                let _e8836 = local_78;
                phi_16194_ = _e8836;
                let _e8839 = local_79;
                phi_16192_ = _e8839;
                phi_16173_ = f16(_e3596);
                let _e8843 = local_80;
                phi_16171_ = _e8843;
                let _e8846 = local_81;
                phi_16169_ = _e8846;
                phi_16168_ = (_e3424 + 1i);
            }
        }
        let _e3600 = local_30;
        let _e3605 = local_31;
        let _e3608 = local_32;
        let _e3611 = ((_e3605 + (f16(select(0.18f, 0.42f, _e1193)) * (_e3600 - _e1494))) + (_e3300 * (_e3608 - _e1494)));
        let _e3614 = global.uChB[0u];
        let _e3617 = global.uChB[1u];
        let _e3621 = st[3u];
        let _e3623 = f16(0.8f);
        let _e3630 = global.uChB[2u];
        if _e3364 {
            phi_16190_ = 0f;
        } else {
            let _e3638 = global.uFoD[2u];
            phi_16190_ = ((0.12f * _e3638) * (1f - _e2140));
        }
        let _e3643 = phi_16190_;
        let _e3646 = smoothstep(_e3614, f32((f16(_e3614) + f16(_e3617))), ((f32((_e3611 + (_e2123 * (min(f16(_e3621), _e3623) - _e3623)))) + (_e3630 * (smoothstep(0.006f, 0.05f, _e1593) - 0.6f))) - _e3643));
        if _e3364 {
            if !(_e3369) {
                param_193 = _e1115;
                param_194 = _e2046;
                let _e3648 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3648;
            }
            let _e3656 = global.uChV[2u];
            let _e3658 = cv2_[0u];
            let _e3659 = f16(_e3656);
            let _e3667 = (_e1300 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3363) + _e1619), f16(_e3646)) + (_e3659 * f16(_e3658))), _e1234, _e1601))));
            let _e3669 = cv2_[1u];
            let _e3673 = max((_e1300 + (_e3659 * f16(_e3669))), _e1234);
            let _e3676 = global.uChV[1u];
            let _e3677 = f16(_e3676);
            let _e3683 = f16(1.25f);
            let _e3685 = mix(_e1300, pow((_e3673 * mix(_e1494, _e1300, smoothstep(_e3677, (_e3677 + _e1614), (_e3667 * _e3673)))), _e3683), _e1650);
            let _e3686 = pow(_e3667, _e3683);
            let _e3689 = global.uChN[0u];
            phi_16210_ = _e3686;
            phi_16209_ = _e3685;
            if (_e3689 > 0f) {
                let _e3691 = gChN;
                let _e3696 = (f16(_e3691) * smoothstep(f16(0.1f), f16(0.7f), _e3667));
                let _e3698 = global.uChF;
                if (_e3698 > 0f) {
                    let _e3702 = global.uChN[1u];
                    let _e3703 = st[3u];
                    phi_16207_ = mix(f16(_e3702), _e1300, smoothstep(_e2018, _e1614, f16(_e3703)));
                } else {
                    let _e3710 = global.uChN[1u];
                    phi_16207_ = f16(_e3710);
                }
                let _e3713 = phi_16207_;
                let _e3720 = (_e1300 - ((_e1300 - (_e3686 * mix(_e1300, _e3713, f16(_e3689)))) * (_e1300 - _e3696)));
                let _e3721 = gChF;
                phi_16210_ = _e3720;
                phi_16209_ = mix(_e3685, f16(_e3721), (_e3696 / max(_e3720, _e2086)));
            }
            let _e3727 = phi_16210_;
            let _e3729 = phi_16209_;
            let _e3732 = global.uShJ[3u];
            phi_16548_ = _e3729;
            phi_16216_ = _e3727;
            if (_e3732 > 0f) {
                let _e3736 = f16(max(f32(_e3729), _e3732));
                phi_16548_ = _e3736;
                phi_16216_ = (_e3727 * (_e3729 / _e3736));
            }
            let _e3740 = phi_16548_;
            let _e3742 = phi_16216_;
            let _e3745 = global.uShJ[1u];
            phi_16237_ = _e3742;
            if (_e3745 > 0f) {
                let _e3747 = st[3u];
                param_195 = _e3747;
                param_196 = _e1593;
                let _e3748 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16237_ = (_e3742 * f16(_e3748));
            }
            let _e3752 = phi_16237_;
            phi_16546_ = _e3740;
            phi_16236_ = _e3752;
        } else {
            let _e3754 = global.uChD;
            let _e3756 = f16(_e3646);
            phi_16238_ = _e3756;
            if (_e3754 > 0f) {
                let _e3762 = local_33;
                let _e3764 = local_34;
                let _e3771 = local_35;
                let _e3774 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3756) - _e1613)) - vec2<f16>(_e3762, _e3764)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3771), _e3774))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3623, _e1300, _e3756)))));
                let _e3785 = on_1[1u];
                let _e3787 = on_1[0u];
                let _e3789 = local_37;
                phi_16238_ = f16(mix(_e3785, _e3787, _e3789));
            }
            let _e3793 = phi_16238_;
            phi_16546_ = _e1300;
            phi_16236_ = _e3793;
        }
        let _e3795 = phi_16546_;
        let _e3797 = phi_16236_;
        let _e3802 = cv2_[0u];
        let _e3808 = global.uChF;
        phi_16328_ = _e1234;
        if (_e3808 > 0f) {
            let _e3810 = st[3u];
            phi_16328_ = (_e1650 * smoothstep(_e2018, _e1614, f16(_e3810)));
        }
        let _e3815 = phi_16328_;
        let _e3818 = global.uChute[2u];
        phi_16842_ = clamp(((_e1494 + (_e2023 * (_e3611 - _e1494))) + (_e2029 * f16(_e3802))), _e1234, _e1300);
        phi_16724_ = max(_e2183, (_e2126 * _e1650));
        phi_16702_ = (_e3240 * (_e1300 - _e1650));
        phi_16591_ = mix(_e3242, (f16(0.1f) + (_e1479 * smoothstep(f16(0.46f), f16(0.66f), _e3611))), _e1650);
        phi_16572_ = mix(_e3327, _e3797, _e1650);
        phi_16544_ = _e3795;
        phi_16327_ = _e3815;
        phi_16325_ = f16(mix(f32(_e3356), ((_e3818 * f32(_e3797)) * f32(mix(_e2029, _e1300, _e1618))), _e2170));
    }
    let _e3839 = phi_16842_;
    let _e3841 = phi_16724_;
    let _e3843 = phi_16702_;
    let _e3845 = phi_16591_;
    let _e3847 = phi_16572_;
    let _e3849 = phi_16544_;
    let _e3851 = phi_16327_;
    let _e3853 = phi_16325_;
    let _e3854 = (_e3853 * _e1797);
    phi_16407_ = _e3854;
    if (f32(_e3854) > 0f) {
        let _e3862 = (vec2<f32>(((_e1294 * f16(0.14f)) / vec2(_e1300))) / _e1222);
        let _e3863 = textureSample(uSimB, uSimB_s, _e1223);
        let _e3865 = (_e1223 + _e3862);
        let _e3866 = textureSample(uSimB, uSimB_s, _e3865);
        let _e3868 = (_e3862 * 2f);
        let _e3869 = (_e1223 + _e3868);
        let _e3870 = textureSample(uSimB, uSimB_s, _e3869);
        let _e3875 = textureSample(uSimB, uSimB_s, (_e1223 - _e3868));
        let _e3883 = (smoothstep(0.05f, 0.15f, ((_e3863.x - min(_e3866.x, _e3870.x)) - max((_e3875.x - _e3863.x), 0f))) * f32(smoothstep(_e1613, _e2028, _e2085)));
        let _e3886 = global.uLipAir[0u];
        phi_16340_ = f16(_e3883);
        if ((_e3886 > 0f) && (_e3883 > 0f)) {
            let _e3897 = textureSampleLevel(uSimB, uSimB_s, (_e1223 + (_e3862 * 0.4f)), 0f);
            phi_16340_ = f16((_e3883 * (1f - (f32((f16(_e3886) * smoothstep(_e2122, f16(0.4f), _e1826))) * (1f - smoothstep(0.01f, 0.05f, (_e3863.x - _e3897.x)))))));
        }
        let _e3908 = phi_16340_;
        let _e3910 = (_e3908 * (_e1300 - _e3851));
        phi_16341_ = _e3910;
        if (f32(_e3910) > 0f) {
            let _e3915 = global.uLipAir[1u];
            phi_16341_ = (_e3910 * (_e1300 - (f16(_e3915) * smoothstep(f16(0.3f), f16(0.57f), _e1826))));
        }
        let _e3924 = phi_16341_;
        let _e3925 = f32(_e3924);
        phi_16342_ = _e3924;
        if (_e1654 && (_e3925 > 0f)) {
            let _e3928 = textureSampleLevel(uState, uState_s, _e1223, 0f);
            let _e3931 = textureSampleLevel(uSimB, uSimB_s, _e3865, 0f);
            let _e3933 = textureSampleLevel(uState, uState_s, _e3865, 0f);
            let _e3936 = textureSampleLevel(uSimB, uSimB_s, _e3869, 0f);
            let _e3938 = textureSampleLevel(uState, uState_s, _e3869, 0f);
            phi_16342_ = f16((_e3925 * (1f - (_e1653 * (1f - smoothstep(0.02f, 0.06f, ((_e3863.x + _e3928.x) - min((_e3931.x + _e3933.x), (_e3936.x + _e3938.x)))))))));
        }
        let _e3950 = phi_16342_;
        phi_16407_ = (_e3854 * (_e1300 - (f16(0.92f) * _e3950)));
    }
    let _e3956 = phi_16407_;
    let _e3958 = global.uFoL;
    let _e3959 = (_e3958 >= 0f);
    phi_8542_ = _e3959;
    if _e3959 {
        let _e3960 = aT[3u];
        let _e3961 = (_e3960 >= 0f);
        phi_8541_ = _e3961;
        if !(_e3961) {
            let _e3965 = global.uFoD[0u];
            phi_8541_ = (_e3965 > 0f);
        }
        let _e3968 = phi_8541_;
        phi_8542_ = _e3968;
    }
    let _e3970 = phi_8542_;
    phi_16520_ = _e3956;
    if _e3970 {
        let _e3971 = aT[3u];
        if (_e3971 < 0f) {
            let _e3973 = st[3u];
            phi_16369_ = _e3973;
        } else {
            let _e3975 = aT[1u];
            let _e3976 = aT[0u];
            phi_16369_ = mix(min(_e3975, _e3976), 0.9f, f32(_e3238));
        }
        let _e3981 = phi_16369_;
        let _e3983 = aT[3u];
        let _e3986 = f16(clamp(_e3981, 0f, 0.97f));
        let _e3990 = max((_e3958 * abs(_e3983)), f32((_e3986 / (_e1300 - _e3986))));
        let _e3993 = global.uFoD[0u];
        phi_16403_ = f16(_e3990);
        if (_e3993 > 0f) {
            let _e3999 = global.uFoD[1u];
            phi_16403_ = f16(min(_e3990, ((_e3993 * _e1593) * max((1f + (_e3999 * f32(_e3248))), 0.1f))));
        }
        let _e4008 = phi_16403_;
        let _e4014 = (_e1300 - (_e1300 / (_e1300 + (f16(0.225f) * (_e1300 + _e4008)))));
        let _e4015 = aT[3u];
        let _e4016 = (_e4015 < 0f);
        phi_8611_ = _e4016;
        if _e4016 {
            let _e4019 = global.uChV[0u];
            phi_8611_ = (_e4019 > 0f);
        }
        let _e4022 = phi_8611_;
        if _e4022 {
            phi_16421_ = mix(_e4014, _e1300, _e1650);
        } else {
            phi_16421_ = _e4014;
        }
        let _e4025 = phi_16421_;
        phi_16520_ = min((_e3956 * _e4025), _e1300);
    }
    let _e4029 = phi_16520_;
    if true {
        phi_16521_ = _e4029;
    } else {
        let _e4031 = global.uRaftA;
        if (_e4031 > 0f) {
            let _e4034 = global.uRaftT;
            let _e4036 = global.uRaftE;
            let _e4037 = f16(_e4034);
            let _e4038 = f16(_e4036);
            phi_16519_ = ((f16(_e4031) * smoothstep((_e4037 - _e4038), (_e4037 + _e4038), ((f16(_e1464) + (_e2018 * (_e1581 - _e1494))) + (_e2028 * (_e1525 - _e1494))))) * smoothstep(_e2028, _e2029, _e2092));
        } else {
            let _e4054 = global.uFoamC;
            let _e4058 = f16(0.3f);
            let _e4068 = global.uFoamCap;
            phi_16519_ = min(((f16(_e4054) * _e2092) * smoothstep(_e4058, _e1300, ((f16(_e1464) + (_e4058 * (_e1525 - _e1494))) + (_e1494 * (_e1581 - _e1494))))), f16(_e4068));
        }
        let _e4072 = phi_16519_;
        phi_16521_ = max(f16(smoothstep((_e3294 - _e3306), (_e3294 + _e3306), f32(smoothstep(_e3300, _e3301, (((_e1614 * _e1525) + (_e1619 * _e3280)) + f16(0.0625f)))))), _e4072);
    }
    let _e4076 = phi_16521_;
    let _e4080 = global.uFlmW[0u];
    let _e4081 = (_e4080 > 0f);
    phi_8699_ = _e4081;
    if _e4081 {
        phi_8699_ = (_e1192 < 0.5f);
    }
    let _e4084 = phi_8699_;
    phi_16531_ = _e4076;
    if _e4084 {
        let _e4085 = vN;
        let _e4088 = vN[1u];
        let _e4095 = global.uFlmW[1u];
        phi_16531_ = f16((f32(_e4076) * (1f - ((_e4080 * smoothstep(0.5f, 1.1f, (length(_e4085.xz) / max(_e4088, 0.05f)))) * (1f - smoothstep(_e4095, f32((_e1601 * f16(_e4095))), _e1593))))));
    }
    let _e4106 = phi_16531_;
    let _e4109 = global.uFlmW[2u];
    let _e4110 = (_e4109 > 0f);
    phi_8734_ = _e4110;
    if _e4110 {
        phi_8734_ = (_e1192 < 0.5f);
    }
    let _e4113 = phi_8734_;
    phi_16532_ = _e4106;
    if _e4113 {
        phi_16532_ = f16((f32(_e4106) * (1f - (_e4109 * smoothstep(0.55f, 1f, _e1118)))));
    }
    let _e4121 = phi_16532_;
    let _e4122 = vJ;
    phi_16818_ = _e3849;
    phi_16737_ = _e3847;
    phi_16690_ = _e3845;
    phi_16601_ = _e4121;
    if (_e4122 > 0.01f) {
        let _e4125 = st[2u];
        let _e4127 = st[1u];
        let _e4131 = f16(0.392699f);
        let _e4136 = f32((floor(((atan2(f16(_e4125), f16(_e4127)) / _e4131) + _e1494)) * _e4131));
        let _e4139 = vec2<f32>(cos(_e4136), sin(_e4136));
        dj = _e4139;
        let _e4141 = dj[1u];
        let _e4144 = dj[0u];
        let _e4151 = global.uTime;
        let _e4153 = vec3<f32>((dot(_e1220, vec2<f32>(-(_e4141), _e4144)) * 45.454544f), (dot(_e1220, _e4139) * 15.384616f), (_e4151 * 6f));
        qj = _e4153;
        let _e4156 = global.uSpJ[3u];
        param_197 = _e4153;
        let _e4157 = nz3_u0028_vf3_u003b((&param_197));
        let _e4160 = _e4153.xy;
        let _e4162 = ((_e4160 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4164 = qj[2u];
        param_198 = vec3<f32>(_e4162.x, _e4162.y, ((_e4164 * 1.5f) + 3f));
        let _e4170 = nz3_u0028_vf3_u003b((&param_198));
        let _e4176 = ((_e4160 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4177 = qj[2u];
        param_199 = vec3<f32>(_e4176.x, _e4176.y, ((_e4177 * 2f) + 5f));
        let _e4183 = nz3_u0028_vf3_u003b((&param_199));
        let _e4191 = vJ;
        let _e4198 = f16(0.8f);
        let _e4203 = f16(((((1.35f * _e4191) - 0.25f) + f32((_e1479 * (_e4121 - _e1494)))) - f32((_e4198 * f16((0.5f + (_e4156 * f32(((((_e2123 * f16(_e4157)) + (f16(0.3f) * f16(_e4170))) + (_e1619 * f16(_e4183))) - _e1494)))))))));
        let _e4204 = smoothstep(_e1234, _e2018, _e4203);
        let _e4207 = global.uSpT;
        phi_16534_ = _e4204;
        if (_e4207 > 0f) {
            let _e4210 = ((_e4160 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4211 = qj[2u];
            param_200 = vec3<f32>(_e4210.x, _e4210.y, (_e4211 * 1.4f));
            let _e4216 = nz3_u0028_vf3_u003b((&param_200));
            let _e4220 = ((_e4160 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4221 = qj[2u];
            param_201 = vec3<f32>(_e4220.x, _e4220.y, (_e4221 * 2.2f));
            let _e4226 = nz3_u0028_vf3_u003b((&param_201));
            phi_16534_ = f16(mix(f32(_e4204), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4203 + (f16(1.7f) * (((_e2029 * f16(_e4216)) + (f16(0.4f) * f16(_e4226))) - _e1494))))), _e4207));
        }
        let _e4242 = phi_16534_;
        phi_16818_ = mix(_e3849, max(_e3849, _e4198), (_e2029 * _e4242));
        phi_16737_ = max(_e3847, _e4242);
        phi_16690_ = max(_e3845, _e4242);
        phi_16601_ = max(_e4121, (_e1479 * _e4242));
    }
    let _e4251 = phi_16818_;
    let _e4253 = phi_16737_;
    let _e4255 = phi_16690_;
    let _e4257 = phi_16601_;
    let _e4259 = global.uFleck;
    let _e4260 = f16(1.1f);
    let _e4261 = f16(_e1464);
    let _e4265 = f16(0.03f);
    let _e4270 = (max(_e3282, _e4257) * _e2031);
    let _e4274 = global.uFtF[2u];
    let _e4275 = (_e4274 > 0f);
    if _e4275 {
        phi_16652_ = ((_e4274 * _e2140) * _e2143);
    } else {
        phi_16652_ = 0f;
    }
    let _e4279 = phi_16652_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4270) > 0.02f) {
        let _e4283 = swG[0u];
        let _e4290 = swG[1u];
        let _e4296 = f32(_e1583);
        let _e4301 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1583 + (_e1619 * f16(_e4283))), _e1234, _e1300)) - _e4296), (f32(clamp((_e1583 + (_e1619 * f16(_e4290))), _e1234, _e1300)) - _e4296)) * (f32((f16(_e4301) * _e4270)) / (1.1363636f / _e3252)));
    }
    let _e4307 = f16(0.1f);
    let _e4308 = f16(0.55f);
    let _e4316 = global.uWeb2_[2u];
    let _e4319 = global.uWeb2_[3u];
    let _e4322 = mix(f16(_e4316), f16(_e4319), _e4255);
    let _e4325 = global.uWeb4_[0u];
    if (f32(_e3841) > 0f) {
        phi_16738_ = (((_e1300 - smoothstep(f16(0.3f), _e3283, _e4253)) * _e3841) * _e3351);
    } else {
        phi_16738_ = _e1234;
    }
    let _e4342 = phi_16738_;
    let _e4345 = global.uGrn[3u];
    let _e4352 = f16(0.3f);
    let _e4355 = f16(0.7f);
    let _e4357 = f16(0.65f);
    let _e4362 = global.uChurnH;
    let _e4363 = f16(_e4362);
    let _e4379 = f16(_e2017);
    let _e4380 = (_e4379 * _e4251);
    phi_16819_ = _e4380;
    if _e1193 {
        phi_16819_ = (_e4380 * mix(_e1300, ((_e1494 + (_e4357 * _e3280)) * (_e1614 + (_e1494 * _e1525))), f16(0.8f)));
    }
    let _e4390 = phi_16819_;
    let _e4395 = global.uShn[2u];
    let _e4396 = (_e4395 > 0f);
    phi_9116_ = _e4396;
    if _e4396 {
        phi_9116_ = _e3360;
    }
    let _e4398 = phi_9116_;
    phi_17097_ = _e1234;
    if _e4398 {
        let _e4399 = st[3u];
        let _e4401 = min(f16(_e4399), _e1614);
        let _e4410 = global.uShn[3u];
        let _e4417 = f16(((((_e4395 * f32(_e4401)) / f32((_e1300 - _e4401))) * _e1593) * mix((1f - _e4410), (1f + _e4410), f32((_e3839 * _e3839)))));
        phi_17097_ = ((_e4417 / (_e1601 + _e4417)) * _e1650);
    }
    let _e4422 = phi_17097_;
    let _e4423 = (_e1300 - _e4257);
    let _e4425 = max(_e4257, ((((f16(_e4259) * smoothstep(_e2123, _e4260, _e4261)) * smoothstep(_e4265, _e1619, _e1250)) * _e1797) * _e4423));
    phi_17678_ = _e1234;
    phi_17607_ = _e1234;
    phi_17534_ = _e4379;
    if _e2070 {
        let _e4431 = global.uAirG;
        if (_e4431 > 0f) {
            let _e4435 = (3f * ((1f - _e4431) * f32(_e2034)));
            phi_16861_ = (_e4435 / (4f + _e4435));
        } else {
            let _e4439 = global.uAirCap;
            phi_16861_ = min(f32((_e1300 - exp(-(_e2034)))), _e4439);
        }
        let _e4442 = phi_16861_;
        let _e4445 = global.uWeb3_[1u];
        phi_17535_ = _e4379;
        if ((_e4445 > 0f) && (_e4442 > 0.1f)) {
            let _e4449 = (_e2046 * _e3252);
            let _e4454 = (1f - smoothstep(0.03f, 0.1f, _e4449));
            let _e4455 = (_e1229 * _e3252);
            let _e4456 = (_e4455 * 1.7f);
            let _e4458 = global.uTime;
            let _e4460 = global.uChurnC;
            let _e4461 = (_e4458 * _e4460);
            param_202 = (_e3252 * 1.7f);
            param_203 = (_e4460 * 1.9f);
            let _e4468 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4456.x, _e4456.y, (_e4461 * 1.9f));
            param_205 = _e4468;
            let _e4469 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4474 = (_e4455 * 6f);
            param_206 = (_e3252 * 6f);
            param_207 = (_e4460 * 2.6f);
            let _e4481 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4474.x, _e4474.y, (_e4461 * 2.6f));
            param_209 = _e4481;
            let _e4482 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4486 = mix(0.5f, f32(vec2<f16>(_e4482).x), _e4454);
            let _e4488 = global.uChG;
            phi_17535_ = f16((_e2017 * mix(1f, (_e4488 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4469).x), (1f - smoothstep(0.1f, 0.3f, (_e4449 * 1.7f)))))) * (0.5f + _e4486)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4486)) * _e4454))), f32(smoothstep(_e4307, _e2018, f16(_e4442))))));
        }
        let _e4505 = phi_17535_;
        let _e4506 = f16(_e4442);
        phi_17678_ = smoothstep(_e4308, f16(0.8f), _e4506);
        phi_17607_ = min((_e4506 * mix(mix(_e2123, f16(1.15f), smoothstep(_e4307, f16(1.2f), _e4261)), _e1300, smoothstep(_e4352, _e2029, _e4506))), _e1300);
        phi_17534_ = _e4505;
    }
    let _e4514 = phi_17678_;
    let _e4516 = phi_17607_;
    let _e4518 = phi_17534_;
    let _e4519 = vN;
    n_3 = normalize(_e4519);
    let _e4522 = global.uRipN;
    let _e4523 = (_e4522 > 0f);
    let _e4524 = (_e1584 < 0.995f);
    if (_e4523 && _e4524) {
        let _e4527 = global.uRipT;
        e_3 = _e4527;
        let _e4529 = e_3[0u];
        let _e4532 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(_e4529, 0f)));
        let _e4534 = e_3[0u];
        let _e4537 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(_e4534, 0f)));
        let _e4541 = e_3[1u];
        let _e4544 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(0f, _e4541)));
        let _e4546 = e_3[1u];
        let _e4549 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(0f, _e4546)));
        let _e4552 = n_3;
        let _e4554 = e_3[0u];
        let _e4558 = global.uDomain[0u];
        n_3 = normalize((_e4552 - (vec3<f32>((_e4532.x - _e4537.x), 0f, (_e4544.x - _e4549.x)) * (_e4522 / ((2f * _e4554) * _e4558)))));
    }
    let _e4564 = bN;
    let _e4565 = vec2<f16>(_e4564);
    if (f32(dot(_e4565, _e4565)) > 0f) {
        let _e4569 = n_3;
        let _e4571 = bN[0u];
        let _e4573 = bN[1u];
        n_3 = normalize((_e4569 - vec3<f32>(vec3<f16>(f16(_e4571), _e1234, f16(_e4573)))));
    }
    let _e4580 = (_e1471 > 0.03f);
    phi_9418_ = _e4580;
    if _e4580 {
        let _e4583 = global.uWeb3_[3u];
        phi_9418_ = (_e4583 > 0f);
    }
    let _e4586 = phi_9418_;
    phi_9425_ = _e4586;
    if _e4586 {
        let _e4589 = global.uGlit[0u];
        phi_9425_ = (_e4589 <= 0f);
    }
    let _e4592 = phi_9425_;
    if _e4592 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4595 = global.uWeb3_[2u];
        phi_16951_ = 0i;
        loop {
            let _e4600 = phi_16951_;
            if (_e4600 < 2i) {
                let _e4603 = global.uTime;
                let _e4605 = f32(_e4600);
                let _e4607 = ((_e4603 * 0.625f) + (0.5f * _e4605));
                let _e4608 = fract(_e4607);
                let _e4611 = ((floor(_e4607) * 2f) + _e4605);
                let _e4616 = st;
                param_210 = vec2<f32>(_e4611, (8.1f + _e4611));
                let _e4626 = hash22_u0028_vf2_u003b((&param_210));
                let _e4629 = (((_e1220 - (vec2<f32>(vec4<f16>(_e4616).yz) * ((_e4608 - 0.5f) * 1.6f))) + (_e4626 * 9f)) * _e4595);
                let _e4630 = (_e4603 * 2.2f);
                param_211 = vec3<f32>(_e4629.x, _e4629.y, _e4630);
                let _e4634 = nz3_u0028_vf3_u003b((&param_211));
                let _e4635 = (_e4629 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4635.x, _e4635.y, _e4630);
                let _e4639 = nz3_u0028_vf3_u003b((&param_212));
                let _e4641 = (_e4629 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4641.x, _e4641.y, _e4630);
                let _e4645 = nz3_u0028_vf3_u003b((&param_213));
                let _e4649 = (_e4629 * 2.6f);
                let _e4650 = (_e4649 + vec2<f32>(5f, 5f));
                let _e4651 = (_e4603 * 3.5200002f);
                param_214 = vec3<f32>(_e4650.x, _e4650.y, _e4651);
                let _e4655 = nz3_u0028_vf3_u003b((&param_214));
                let _e4656 = (_e4649 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4656.x, _e4656.y, _e4651);
                let _e4660 = nz3_u0028_vf3_u003b((&param_215));
                let _e4662 = (_e4649 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4662.x, _e4662.y, _e4651);
                let _e4666 = nz3_u0028_vf3_u003b((&param_216));
                let _e4673 = g_3;
                g_3 = (_e4673 + (((vec2<f32>((_e4639 - _e4634), (_e4645 - _e4634)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4660 - _e4655), (_e4666 - _e4655)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4608) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16951_ = (_e4600 + 1i);
            }
        }
        let _e4676 = n_3;
        let _e4678 = g_3[0u];
        let _e4680 = g_3[1u];
        let _e4684 = global.uWeb3_[3u];
        n_3 = normalize((_e4676 - (vec3<f32>(_e4678, 0f, _e4680) * (((_e4684 * smoothstep((0.5f / _e4595), (0.12f / _e4595), _e2046)) * f32(smoothstep(_e1234, _e2029, _e2092))) * smoothstep(0.01f, 0.05f, _e1246)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4696 = global.uSwL[1u];
    let _e4698 = ((_e4696 > 0f) && _e4524);
    phi_9629_ = _e4698;
    if _e4698 {
        phi_9629_ = (f32(_e2085) > 0.2f);
    }
    let _e4702 = phi_9629_;
    phi_16973_ = _e1234;
    phi_16965_ = 0f;
    if (_e4702 && (_e1246 > 0.004f)) {
        let _e4705 = _e1106.xz;
        let _e4715 = (smoothstep(0.004f, 0.02f, _e1246) * f32((_e1300 - clamp(max(_e1484, _e2092), _e1234, _e1300))));
        let _e4717 = rd_3[1u];
        let _e4718 = rd_3[1u];
        let _e4725 = ((_e4705 / vec2(max(length(_e4705), 0.0001f))) * sqrt((min((1f / max((_e4717 * _e4718), 0.0001f)), 150f) - 1f)));
        param_217 = _e1220;
        param_218 = _e2046;
        param_219 = _e4725;
        param_220 = 0f;
        let _e4726 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4727 = param_221;
        hd = _e4726;
        let _e4730 = global.uSwF[0u];
        phi_16958_ = 0f;
        if ((_e4730 > 0f) && (_e4715 > 0f)) {
            let _e4735 = st;
            param_223 = (_e1220 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4735).yz * _e1300));
            param_225 = _e1246;
            param_226 = _e2046;
            param_227 = _e4725;
            let _e4740 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4741 = param_228;
            let _e4742 = hd;
            hd = (_e4742 + _e4740);
            hdF = (_e4740 * _e4715);
            phi_16958_ = _e4741;
        }
        let _e4746 = phi_16958_;
        let _e4747 = hd;
        hd = (_e4747 * _e4715);
        let _e4751 = n_3;
        let _e4753 = hd[0u];
        let _e4755 = hd[1u];
        n_3 = normalize((_e4751 - vec3<f32>(_e4753, 0f, _e4755)));
        phi_16973_ = f16(_e4727);
        phi_16965_ = (_e4746 * (_e4715 * _e4715));
    }
    let _e4761 = phi_16973_;
    let _e4763 = phi_16965_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4766 = global.uThn[0u];
    let _e4767 = (_e4766 > 0f);
    let _e4768 = (_e4767 && _e4524);
    phi_9749_ = _e4768;
    if _e4768 {
        phi_9749_ = (_e1246 > 0.002f);
    }
    let _e4771 = phi_9749_;
    phi_16966_ = _e4763;
    if _e4771 {
        let _e4772 = n_3;
        let _e4779 = global.uCam[0];
        let _e4781 = (_e1106 / vec3(min(dot(_e1106, _e4772), -0.08f))).xz;
        let _e4784 = (_e4779.xz - (_e4781 * dot(_e4779, _e4772)));
        let _e4787 = global.uCam[1];
        let _e4791 = (_e4787.xz - (_e4781 * dot(_e4787, _e4772)));
        let _e4799 = st;
        param_229 = (_e1220 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4799).yz * _e1300));
        param_231 = _e1246;
        param_232 = (vec4<f32>(_e4784.x, _e4784.y, _e4791.x, _e4791.y) * _e2046);
        let _e4804 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4805 = param_233;
        let _e4809 = (smoothstep(0.002f, 0.005f, _e1246) * f32((_e1300 - _e1203)));
        tnS = (_e4804 * _e4809);
        let _e4811 = (_e4809 * _e4809);
        tnV = (_e4805 * vec4<f32>(_e4811, _e4809, _e4811, 1f));
        let _e4815 = tnV[0u];
        phi_16966_ = (_e4763 + _e4815);
    }
    let _e4818 = phi_16966_;
    let _e4819 = n_3;
    nW = _e4819;
    rp = vec2<f32>(0f, 0f);
    let _e4822 = global.uGlit[0u];
    let _e4823 = (_e4822 > 0f);
    phi_17217_ = 0f;
    phi_17191_ = 0f;
    if (_e4823 && (_e1246 > 0.003f)) {
        let _e4828 = global.uGlit[2u];
        let _e4829 = vG;
        let _e4835 = global.uGlit[3u];
        let _e4837 = vG;
        let _e4844 = vG;
        param_234 = max(_e4844, f32((_e1494 * _e2092)));
        param_235 = _e1246;
        let _e4848 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4848;
        let _e4849 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4851 = ((_e4818 + (_e4828 * smoothstep(0.015f, 0.04f, _e4829))) + ((_e4835 * min(1f, (f32(smoothstep(_e1234, _e4352, _e2092)) + (0.7f * smoothstep(0.1f, 1f, _e4837))))) * _e4849));
        let _e4855 = (_e1251 / sqrt((9.81f * max(_e1246, 0.0001f))));
        let _e4856 = nW;
        let _e4860 = nW[1u];
        let _e4862 = (length(_e4856.xz) / max(_e4860, 0.05f));
        let _e4866 = global.uStrT;
        phi_16967_ = _e4851;
        if (_e4866 > 0f) {
            let _e4870 = max(smoothstep(0.4f, 0.8f, _e4855), smoothstep(0.1f, 0.2f, _e4862));
            phi_16968_ = _e4851;
            if (_e4870 > 0f) {
                let _e4872 = st;
                let _e4879 = textureSample(uState, uState_s, (_e1223 - ((vec2<f32>(vec4<f16>(_e4872).yz) * _e4866) / _e1222)));
                su = _e4879;
                let _e4881 = su[0u];
                phi_16969_ = _e4851;
                if (_e4881 > 0.004f) {
                    let _e4888 = min(1f, (length(_e4879.yz) / f32(max(_e1250, _e2086))));
                    phi_16969_ = (_e4851 * mix(1f, (((_e4888 * _e4888) * _e4888) * _e4888), _e4870));
                }
                let _e4895 = phi_16969_;
                phi_16968_ = _e4895;
            }
            let _e4897 = phi_16968_;
            phi_16967_ = _e4897;
        }
        let _e4899 = phi_16967_;
        let _e4900 = (1f - smoothstep(1f, 2f, _e4855));
        let _e4901 = (1f - smoothstep(0.2f, 0.45f, _e4862));
        let _e4914 = (_e4899 * (((smoothstep(0.003f, 0.03f, _e1246) * f32((_e1300 - (_e1614 * smoothstep(f16(0.02f), _e4307, _e4761))))) * _e4900) * _e4901));
        phi_16981_ = 0f;
        if (_e4914 > 0.0005f) {
            let _e4918 = global.uTime;
            let _e4922 = (_e4918 - (floor((_e4918 / 600f)) * 600f));
            let _e4926 = global.uGlit[1u];
            let _e4927 = ((_e1220 * 1f) * _e4926);
            let _e4928 = (_e4927 * 4f);
            param_237 = vec3<f32>(_e4928.x, _e4928.y, (_e4922 * 0.6f));
            let _e4933 = nz2_u0028_vf3_u003b((&param_237));
            let _e4934 = (_e4927 * 13f);
            param_238 = vec3<f32>(_e4934.x, _e4934.y, _e4922);
            let _e4938 = nz2_u0028_vf3_u003b((&param_238));
            let _e4939 = vec2<f16>(_e4933);
            let _e4942 = vec2<f16>(_e4938);
            let _e4945 = vec4<f16>(_e4939.x, _e4939.y, _e4942.x, _e4942.y);
            let _e4954 = (_e4927 + vec2<f32>(((_e4945.xy * f16(0.09f)) + (_e4945.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4352) + (smoothstep(vec4(_e2028), vec4(f16(0.8f)), _e4945) * f16(1.4f))));
            let _e4964 = (_e2046 * _e4926);
            let _e4969 = rd_3[1u];
            let _e4970 = rd_3[1u];
            let _e4976 = _e1106.xz;
            let _e4981 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4982 = vec2<f16>((_e4976 / vec2(max(length(_e4976), 0.0001f))));
            let _e4983 = dot(_e4981, _e4982);
            let _e4986 = global.uGkA[0u];
            let _e4988 = f16((min((1f / max((_e4969 * _e4970), 0.0001f)), 150f) - 1f));
            let _e4998 = (_e1300 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4964 * _e4986)) * sqrt((_e1300 + ((_e4988 * _e4983) * _e4983))))));
            let _e5003 = global.uGoA[0u];
            let _e5008 = f16((sqrt((_e4914 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4914)));
            let _e5012 = global.uGlA[0u];
            let _e5013 = f16(_e5012);
            let _e5016 = wg[0u];
            let _e5022 = rp;
            let _e5029 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5030 = dot(_e5029, _e4982);
            let _e5033 = global.uGkA[1u];
            let _e5044 = (_e1300 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4964 * _e5033)) * sqrt((_e1300 + ((_e4988 * _e5030) * _e5030))))));
            let _e5049 = global.uGoA[1u];
            let _e5057 = global.uGlA[1u];
            let _e5058 = f16(_e5057);
            let _e5061 = wg[1u];
            let _e5074 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5075 = dot(_e5074, _e4982);
            let _e5078 = global.uGkA[2u];
            let _e5089 = (_e1300 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4964 * _e5078)) * sqrt((_e1300 + ((_e4988 * _e5075) * _e5075))))));
            let _e5094 = global.uGoA[2u];
            let _e5102 = global.uGlA[2u];
            let _e5103 = f16(_e5102);
            let _e5106 = wg[2u];
            let _e5119 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5120 = dot(_e5119, _e4982);
            let _e5123 = global.uGkB[0u];
            let _e5134 = (_e1300 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4964 * _e5123)) * sqrt((_e1300 + ((_e4988 * _e5120) * _e5120))))));
            let _e5139 = global.uGoB[0u];
            let _e5147 = global.uGlB[0u];
            let _e5148 = f16(_e5147);
            let _e5151 = wg[3u];
            let _e5164 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5165 = dot(_e5164, _e4982);
            let _e5168 = global.uGkB[1u];
            let _e5179 = (_e1300 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4964 * _e5168)) * sqrt((_e1300 + ((_e4988 * _e5165) * _e5165))))));
            let _e5184 = global.uGoB[1u];
            let _e5192 = global.uGlB[1u];
            let _e5193 = f16(_e5192);
            let _e5195 = wg[0u];
            let _e5208 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5209 = dot(_e5208, _e4982);
            let _e5212 = global.uGkB[2u];
            let _e5223 = (_e1300 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4964 * _e5212)) * sqrt((_e1300 + ((_e4988 * _e5209) * _e5209))))));
            let _e5228 = global.uGoB[2u];
            let _e5236 = global.uGlB[2u];
            let _e5237 = f16(_e5236);
            let _e5239 = wg[1u];
            rp = ((((((_e5022 + vec2<f32>((_e4981 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4954) * _e4986) - (_e5003 * _e4922)) + 4.9f))) * (((_e5008 * _e4998) * _e5013) * f16(_e5016)))))) + vec2<f32>((_e5029 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4954) * _e5033) - (_e5049 * _e4922)) + 21.7f))) * (((_e5008 * _e5044) * _e5058) * f16(_e5061)))))) + vec2<f32>((_e5074 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4954) * _e5078) - (_e5094 * _e4922)) + 38.5f))) * (((_e5008 * _e5089) * _e5103) * f16(_e5106)))))) + vec2<f32>((_e5119 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4954) * _e5123) - (_e5139 * _e4922)) + 55.3f))) * (((_e5008 * _e5134) * _e5148) * f16(_e5151)))))) + vec2<f32>((_e5164 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4954) * _e5168) - (_e5184 * _e4922)) + 72.1f))) * (((_e5008 * _e5179) * _e5193) * f16(_e5195)))))) + vec2<f32>((_e5208 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4954) * _e5212) - (_e5228 * _e4922)) + 88.9f))) * (((_e5008 * _e5223) * _e5237) * f16(_e5239))))));
            let _e5254 = n_3;
            let _e5256 = rp[0u];
            let _e5258 = rp[1u];
            n_3 = normalize((_e5254 - (vec3<f32>(_e5256, 0f, _e5258) * 0.5f)));
            phi_16981_ = ((((((f32(((_e1300 - (_e4998 * _e4998)) * _e5013)) + f32(((_e1300 - (_e5044 * _e5044)) * _e5058))) + f32(((_e1300 - (_e5089 * _e5089)) * _e5103))) + f32(((_e1300 - (_e5134 * _e5134)) * _e5148))) + f32(((_e1300 - (_e5179 * _e5179)) * _e5193))) + f32(((_e1300 - (_e5223 * _e5223)) * _e5237))) * (_e4914 * 0.16666667f));
        }
        let _e5264 = phi_16981_;
        phi_17217_ = (_e5264 + (_e4899 * (1f - (_e4900 * _e4901))));
        phi_17191_ = _e4914;
    }
    let _e5267 = phi_17217_;
    let _e5269 = phi_17191_;
    let _e5271 = tnV[1u];
    if (_e5271 > 0f) {
        let _e5273 = n_3;
        let _e5275 = tnS[0u];
        let _e5277 = tnS[1u];
        n_3 = normalize((_e5273 - vec3<f32>(_e5275, 0f, _e5277)));
    }
    let _e5283 = global.uLpS[0u];
    phi_18168_ = _e1234;
    phi_17352_ = _e1234;
    if ((_e5283 > 0f) && (_e1246 > 0.002f)) {
        let _e5291 = rd_3[1u];
        let _e5298 = global.uLpS[1u];
        let _e5301 = global.uLpF[3u];
        let _e5303 = max(_e5298, (_e5301 / _e1246));
        let _e5305 = min(_e5303, (0.35f / (_e2046 / sqrt(max(abs(_e5291), 0.08f)))));
        let _e5308 = global.uLpF[0u];
        let _e5311 = global.uLpF[1u];
        let _e5329 = global.uLpF[2u];
        let _e5331 = ((((_e5283 * smoothstep(_e5308, _e5311, (_e1251 / sqrt((9.81f * _e1246))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1250) * _e1300)) * _e1246))) * f32((_e1300 - clamp(max(_e1484, _e2092), _e1234, _e1300)))) * pow((_e5305 / _e5303), _e5329));
        phi_16982_ = f16(_e5331);
        if (_e5331 > 0.01f) {
            let _e5336 = global.uLpA[3u];
            let _e5340 = (vec2((0.5f * _e5336)) / (_e1222 * 1f));
            let _e5341 = st;
            let _e5346 = (_e1223 - (vec2<f32>(vec4<f16>(_e5341).yz) * _e5340));
            let _e5347 = textureSample(uState, uState_s, _e5346);
            s1_ = _e5347;
            let _e5348 = _e5347.yz;
            let _e5351 = textureSample(uState, uState_s, (_e5346 - (_e5348 * _e5340)));
            s2_ = _e5351;
            let _e5354 = f32(max(_e1250, _e2086));
            let _e5363 = global.uLpA[0u];
            let _e5366 = global.uLpA[1u];
            let _e5368 = s1_[0u];
            let _e5372 = s2_[0u];
            phi_16982_ = f16((_e5331 * smoothstep(_e5363, _e5366, max(((1f - (length(_e5348) / _e5354)) * smoothstep(0.004f, 0.012f, _e5368)), ((1f - (length(_e5351.yz) / _e5354)) * smoothstep(0.004f, 0.012f, _e5372))))));
        }
        let _e5380 = phi_16982_;
        phi_18175_ = _e1234;
        phi_17359_ = _e1234;
        if (f32(_e5380) > 0.01f) {
            let _e5384 = st[2u];
            let _e5386 = st[1u];
            let _e5392 = f32((atan2(f16(_e5384), f16(_e5386)) / f16(0.392699f)));
            let _e5393 = floor(_e5392);
            let _e5395 = smoothstep(0.4f, 0.6f, (_e5392 - _e5393));
            let _e5396 = log2(_e5305);
            let _e5397 = floor(_e5396);
            let _e5399 = smoothstep(0.4f, 0.6f, (_e5396 - _e5397));
            dS = vec2<f32>(0f, 0f);
            phi_16986_ = _e1234;
            phi_16984_ = _e1234;
            phi_16983_ = 0i;
            loop {
                let _e5401 = phi_16986_;
                let _e5403 = phi_16984_;
                let _e5405 = phi_16983_;
                local_38 = _e5403;
                local_39 = _e5401;
                local_40 = _e5401;
                if (_e5405 < 8i) {
                    let _e5408 = f32((_e5405 & 1i));
                    let _e5411 = f32((_e5405 >> bitcast<u32>(2i)));
                    let _e5413 = global.uTime;
                    let _e5418 = f32(((_e5405 >> bitcast<u32>(1i)) & 1i));
                    let _e5420 = ((_e5413 * 2f) + (0.5f * _e5418));
                    let _e5421 = fract(_e5420);
                    let _e5422 = floor(_e5420);
                    let _e5429 = (_e5397 + _e5411);
                    let _e5436 = (_e5393 + _e5408);
                    let _e5437 = (_e5436 + 16f);
                    let _e5443 = (((((_e5422 - (floor((_e5422 / 32f)) * 32f)) * 2f) + _e5418) + (64f * (_e5429 - (floor((_e5429 / 4f)) * 4f)))) + ((_e5437 - (floor((_e5437 / 16f)) * 16f)) * 17f));
                    if (_e5408 > 0.5f) {
                        phi_19379_ = _e5395;
                    } else {
                        phi_19379_ = (1f - _e5395);
                    }
                    let _e5452 = phi_19379_;
                    if (_e5411 > 0.5f) {
                        phi_19380_ = _e5399;
                    } else {
                        phi_19380_ = (1f - _e5399);
                    }
                    let _e5457 = phi_19380_;
                    let _e5458 = (((1f - abs(((2f * _e5421) - 1f))) * _e5452) * _e5457);
                    if (_e5458 < 0.004f) {
                        phi_19950_ = _e5401;
                        phi_19946_ = _e5403;
                        continue;
                    }
                    let _e5460 = (_e5436 * 0.392699f);
                    let _e5463 = vec2<f32>(cos(_e5460), sin(_e5460));
                    d_8 = _e5463;
                    let _e5465 = st;
                    let _e5473 = ((_e1220 * 1f) - (vec2<f32>((vec4<f16>(_e5465).yz * _e1300)) * ((_e5421 - 0.5f) * 0.5f)));
                    let _e5475 = d_8[1u];
                    let _e5478 = d_8[0u];
                    let _e5484 = global.uLpS[2u];
                    let _e5488 = (vec2<f32>(dot(_e5473, vec2<f32>(-(_e5475), _e5478)), (dot(_e5473, _e5463) / _e5484)) * exp2(_e5429));
                    param_239 = vec3<f32>(_e5488.x, _e5488.y, (_e5443 + 0.5f));
                    let _e5492 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5493 = vec2(_e1494);
                    let _e5495 = (vec2<f16>(_e5492) - _e5493);
                    m = vec2<f32>(_e5495);
                    let _e5501 = ((_e5488 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5495 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5501.x, _e5501.y, (_e5443 + 7.5f));
                    let _e5506 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5506) - _e5493));
                    let _e5511 = m[0u];
                    let _e5516 = m2_1[0u];
                    let _e5521 = f16(_e5458);
                    let _e5523 = d_8[1u];
                    let _e5525 = d_8[0u];
                    let _e5529 = dS;
                    dS = (_e5529 + (vec2<f32>(-(_e5523), _e5525) * f32((_e5521 * ((f16(1.6f) * f16(_e5511)) + (f16(1.4f) * f16(_e5516)))))));
                    let _e5532 = m[1u];
                    let _e5536 = m2_1[1u];
                    let _e5540 = m2_1[0u];
                    phi_19950_ = (_e5401 + (_e5521 * (((_e1494 * f16(_e5532)) + (_e4355 * f16(_e5536))) + (f16(0.4f) * f16(_e5540)))));
                    phi_19946_ = (_e5403 + (_e5521 * _e5521));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5550 = phi_19950_;
                    let _e5552 = phi_19946_;
                    phi_16986_ = _e5550;
                    phi_16984_ = _e5552;
                    phi_16983_ = (_e5405 + 1i);
                }
            }
            let _e5555 = local_38;
            let _e5558 = (_e1300 / sqrt(max(_e5555, _e1613)));
            let _e5559 = n_3;
            let _e5561 = dS[0u];
            let _e5563 = dS[1u];
            let _e5568 = global.uLpA[2u];
            n_3 = normalize((_e5559 - (vec3<f32>(_e5561, 0f, _e5563) * (f32((_e5558 * _e5380)) * _e5568))));
            let _e5575 = local_39;
            let _e5581 = local_40;
            phi_18175_ = (_e5380 * smoothstep(_e1234, f16(0.4f), (_e5575 * _e5558)));
            phi_17359_ = f16((f32(((_e5380 * _e5581) * _e5558)) * min((((1.6f * _e1246) * _e5305) * _e5568), 0.8f)));
        }
        let _e5592 = phi_18175_;
        let _e5594 = phi_17359_;
        phi_18168_ = _e5592;
        phi_17352_ = _e5594;
    }
    let _e5596 = phi_18168_;
    let _e5598 = phi_17352_;
    let _e5600 = global.uTrcN;
    if (_e5600 > 0f) {
        let _e5604 = global.uTrcTexel[0u];
        let _e5605 = vec2<f32>(_e5604, 0f);
        let _e5607 = textureSample(uTrc, uTrc_s, (_e1223 + _e5605));
        let _e5611 = textureSample(uTrc, uTrc_s, (_e1223 - _e5605));
        let _e5618 = global.uTrcTexel[1u];
        let _e5619 = vec2<f32>(0f, _e5618);
        let _e5621 = textureSample(uTrc, uTrc_s, (_e1223 + _e5619));
        let _e5624 = textureSample(uTrc, uTrc_s, (_e1223 - _e5619));
        let _e5627 = n_3;
        n_3 = normalize((_e5627 - ((vec3<f32>(f32((vec4<f16>(_e5607).x - vec4<f16>(_e5611).x)), 0f, (_e5621.x - _e5624.x)) * _e5600) * f32(smoothstep(f16(0.02f), _e2028, _e1250)))));
    }
    if _e1585 {
        let _e5638 = global.uSimTexel[0u];
        let _e5641 = global.uDomain[0u];
        let _e5642 = (_e5638 * _e5641);
        let _e5643 = P_7[1u];
        let _e5644 = vec2<f32>(_e5642, 0f);
        param_241 = (_e1220 - _e5644);
        param_242 = _e5643;
        let _e5646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1220 + _e5644);
        param_244 = _e5643;
        let _e5648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5651 = vec2<f32>(0f, _e5642);
        param_245 = (_e1220 - _e5651);
        param_246 = _e5643;
        let _e5653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1220 + _e5651);
        param_248 = _e5643;
        let _e5655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5658 = normalize(vec3<f32>((_e5646 - _e5648), (2f * _e5642), (_e5653 - _e5655)));
        let _e5666 = log2(clamp((f32(_e2085) * sqrt((1f + min((_e1118 * _e1118), 9f)))), 0.1f, 6f));
        let _e5667 = floor(_e5666);
        let _e5668 = (_e5666 - _e5667);
        let _e5670 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16999_ = 0i;
        loop {
            let _e5678 = phi_16999_;
            if (_e5678 < 2i) {
                if (_e5678 == 0i) {
                    phi_19377_ = (1f - _e5668);
                } else {
                    phi_19377_ = _e5668;
                }
                let _e5683 = phi_19377_;
                let _e5684 = P_7[1u];
                let _e5689 = (_e5684 + (exp2((_e5667 + f32(_e5678))) * (_e5670 - (floor((_e5670 / 600f)) * 600f))));
                let _e5690 = (_e5689 * 33.333336f);
                let _e5691 = (_e1220 * 1f);
                let _e5692 = (_e5691 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5692.x, _e5692.y, _e5690);
                let _e5696 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5696;
                let _e5698 = ((_e5691 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5698.x, _e5698.y, _e5690);
                let _e5702 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5702;
                let _e5704 = ((_e5691 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5704.x, _e5704.y, _e5690);
                let _e5708 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5708;
                let _e5709 = (_e5691 * vec2<f32>(50f, 50f));
                let _e5710 = (_e5689 * 13.333335f);
                param_252 = vec3<f32>(_e5709.x, _e5709.y, _e5710);
                let _e5714 = nz2_u0028_vf3_u003b((&param_252));
                c_6 = _e5714;
                let _e5716 = ((_e5691 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5716.x, _e5716.y, _e5710);
                let _e5720 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5720;
                let _e5722 = ((_e5691 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5722.x, _e5722.y, _e5710);
                let _e5726 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5726;
                let _e5728 = bx[0u];
                let _e5730 = bz[0u];
                let _e5734 = a_6[0u];
                let _e5740 = cx[0u];
                let _e5742 = cz[0u];
                let _e5746 = c_6[0u];
                let _e5753 = gs;
                gs = (_e5753 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5728, _e5730)) - vec2(smoothstep(0.38f, 0.62f, _e5734))) * (1f - smoothstep(0.0015f, 0.005f, _e2046))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5740, _e5742)) - vec2(smoothstep(0.38f, 0.62f, _e5746))) * 1.2f)) * _e5683));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16999_ = (_e5678 + 1i);
            }
        }
        let _e5756 = n_3;
        let _e5758 = gs[0u];
        let _e5760 = gs[1u];
        let _e5766 = vec3<f32>(vec3(_e1203));
        let _e5768 = normalize(mix(_e5756, normalize((_e5658 - (vec3<f32>(_e5758, 0f, _e5760) * 1.6f))), _e5766));
        n_3 = _e5768;
        let _e5769 = nW;
        nW = mix(_e5769, _e5658, _e5766);
        let _e5771 = dot(_e5768, _e1107);
        if (_e5771 < 0.22f) {
            let _e5773 = n_3;
            n_3 = normalize((_e5773 + ((_e1107 * (0.22f - _e5771)) * _e1584)));
        }
    }
    let _e5781 = global.uCine[2u];
    let _e5784 = global.uCine[3u];
    let _e5785 = vec3<f32>(_e5781, 0f, _e5784);
    let _e5786 = (_e1115 + _e5785);
    let _e5789 = global.uLt2_[3u];
    let _e5790 = (_e5789 > 0.5f);
    if _e5790 {
        param_255 = _e1115;
        let _e5791 = sSun_u0028_vf3_u003b((&param_255));
        phi_17001_ = _e5791;
    } else {
        phi_17001_ = 0f;
    }
    let _e5793 = phi_17001_;
    param_256 = _e5786;
    let _e5795 = sShade_u0028_vf3_u003b((&param_256));
    let _e5796 = (select(1f, _e5793, _e5790) * _e5795);
    if _e5790 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5797 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1220;
        let _e5798 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5797 * mix(0.2f, 1f, _e5798.y));
    }
    let _e5802 = gAmb;
    let _e5804 = global.uAmbT;
    let _e5808 = global.uLt[1u];
    let _e5809 = ((_e5802 * _e5804) * _e5808);
    ambW = _e5809;
    let _e5811 = global.uSunT;
    let _e5815 = global.uLt[0u];
    let _e5817 = gSun;
    let _e5818 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e5811) * _e5815) * _e5817);
    sunW = _e5818;
    let _e5819 = max(_e1484, _e2092);
    let _e5820 = f32(_e5819);
    let _e5821 = (_e5820 > 0.02f);
    phi_11341_ = _e5821;
    if _e5821 {
        phi_11341_ = _e5790;
    }
    let _e5823 = phi_11341_;
    if _e5823 {
        let _e5826 = global.uWeb4_[1u];
        let _e5827 = f16(_e5826);
        let _e5829 = vec3<f32>(vec3<f16>(_e5827, _e1234, _e5827));
        let _e5832 = vec3<f32>(vec3<f16>(_e5827, _e1234, -(_e5827)));
        param_259 = (_e5786 + _e5829);
        let _e5834 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5786 - _e5829);
        let _e5836 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5786 + _e5832);
        let _e5839 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5786 - _e5832);
        let _e5842 = sShade_u0028_vf3_u003b((&param_262));
        phi_17002_ = f16((0.2f * (_e5796 + (_e5793 * (((_e5834 + _e5836) + _e5839) + _e5842)))));
    } else {
        phi_17003_ = f16(_e5796);
        if _e5821 {
            param_263 = _e1115;
            let _e5849 = sShade_u0028_vf3_u003b((&param_263));
            phi_17003_ = f16((0.2f * (_e5796 + (4f * _e5849))));
        }
        let _e5855 = phi_17003_;
        phi_17002_ = _e5855;
    }
    let _e5857 = phi_17002_;
    let _e5860 = global.uCine[0u];
    let _e5862 = global.uSunD;
    let _e5870 = global.uShFm;
    let _e5875 = n_3;
    nf = _e5875;
    if _e4275 {
        let _e5876 = n_3;
        nf = normalize(mix(_e5876, vec3<f32>(0f, 1f, 0f), vec3(_e4279)));
    }
    let _e5880 = nf;
    let _e5882 = fN[0u];
    let _e5884 = fN[1u];
    let _e5890 = normalize((_e5880 - vec3<f32>(vec3<f16>(f16(_e5882), _e1234, f16(_e5884)))));
    nf = _e5890;
    let _e5894 = nf[1u];
    let _e5897 = global.uMoss[1u];
    let _e5900 = global.uWhS;
    let _e5901 = vec3<f16>(_e5900);
    let _e5902 = vec3<f16>(_e5818);
    let _e5908 = f16((_e5860 * pow(clamp(((dot(_e1106, _e5862) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5913 = global.uWhA;
    let _e5915 = vec3<f16>(_e5809);
    let _e5926 = global.uMwT;
    let _e5929 = vec3(_e1300);
    let _e5933 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5897) * vec3<f32>(((((_e5901 * _e5902) * mix(_e5857, _e1300, (f16(_e5870) * smoothstep(_e4307, _e4355, _e5819)))) * (((f16(max(dot(_e5890, _e5862), 0f)) * ((clamp((_e1300 + (f16(_e4325) * _e3843)), _e2028, _e2023) * mix(_e2018, _e1300, mix(_e1300, smoothstep(_e4307, _e4308, _e1583), _e4270))) * f16(0.85f))) + _e4307) + (_e3300 * _e5908))) + (((vec3<f16>(_e5913) * _e5915) * (_e1614 + (_e2123 * f16(_e5894)))) * mix(_e1300, (_e4308 + (_e2123 * _e1583)), _e4270))))));
    let _e5937 = f16(_e5796);
    let _e5938 = (_e5902 * _e5937);
    let _e5940 = (((_e5933 * (_e5929 - ((_e5929 - vec4<f16>(_e5926).xyz) * _e4342))) * (_e4322 * (((clamp((_e1300 + ((f16(_e4345) * _e3248) * (_e1300 - (_e1494 * _e3841)))), _e4352, f16(1.7f)) * mix(_e1300, (_e4357 + (_e4355 * _e1525)), (max(f16(_e1476), _e3282) * _e4363))) * mix(_e1300, (f16(0.72f) + (f16(0.56f) * _e3280)), (_e3282 * _e4363))) * _e4390))) + (_e5938 * ((((_e2122 * smoothstep(_e3301, _e1479, _e3280)) * _e3282) * (_e1300 - _e1650)) * _e4390)));
    let _e5943 = (_e1300 - _e4425);
    let _e5947 = ((_e5933 * ((_e4322 * _e4422) * _e5943)) + (_e5940 * _e4425));
    let _e5953 = vec4<f16>(_e5947.x, _e5947.y, _e5947.z, ((_e1300 - _e4422) * _e5943));
    fo = vec4<f32>(_e5953);
    let _e5955 = f16(2.2f);
    let _e5958 = global.uSpdF;
    param_264 = _e1251;
    param_265 = _e1593;
    let _e5965 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5965;
    let _e5966 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5971 = global.uShn[0u];
    let _e5972 = n_3;
    let _e5977 = (0.5f * _e1593);
    let _e5981 = mix(_e5971, 1f, smoothstep(0.15f, 0.6f, ((_e2046 / sqrt(max(dot(_e1107, _e5972), 0.08f))) / max(_e5977, 0.004f))));
    let _e5984 = (f16(((f32((smoothstep(_e2029, _e5955, _e1603) * smoothstep(_e3281, f16(_e5958), _e1250))) * smoothstep(0.002f, 0.01f, _e1593)) * mix(0.15f, 1f, _e5966))) * f16(_e5981));
    let _e5987 = normalize((_e1107 + _e5862));
    hv = _e5987;
    let _e5988 = f16(0.02f);
    let _e5990 = f16(0.06f);
    let _e5996 = global.uShn[1u];
    let _e6000 = f32(mix(_e5988, _e5990, smoothstep(_e5988, _e4352, _e2085)));
    let _e6004 = ((_e6000 + (f32((_e1613 * smoothstep(_e4352, _e1601, _e1250))) * mix(1f, _e5981, _e5996))) + f32((_e3300 * _e5984)));
    let _e6007 = global.uSpk[0u];
    let _e6008 = (_e6007 > 0f);
    let _e6009 = (_e1593 > 0.002f);
    phi_17172_ = _e1300;
    if (_e6008 && _e6009) {
        let _e6012 = f16((_e6000 / _e6004));
        let _e6016 = global.uSpk2_[2u];
        phi_17172_ = f16(mix(1f, f32((_e6012 * _e6012)), _e6016));
    }
    let _e6021 = phi_17172_;
    let _e6022 = tnV[1u];
    let _e6025 = tnV[3u];
    let _e6026 = (smoothstep(0.02f, 0.1f, _e6022) * _e6025);
    let _e6028 = tnV[0u];
    phi_17165_ = _e6004;
    if (_e6028 > 0f) {
        let _e6030 = tnV[0u];
        phi_17165_ = max(_e6004, sqrt(sqrt(_e6030)));
    }
    let _e6035 = phi_17165_;
    let _e6036 = n_3;
    let _e6039 = global.uFlmG[0u];
    let _e6040 = (_e6039 > 0f);
    phi_11663_ = _e6040;
    if _e6040 {
        let _e6043 = global.uFlmG[1u];
        phi_11663_ = (_e1593 < _e6043);
    }
    let _e6046 = phi_11663_;
    phi_17176_ = _e6021;
    phi_17175_ = _e6035;
    phi_17173_ = _e6036;
    if _e6046 {
        if _e4767 {
            phi_17152_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1250) * _e1250)) * _e1593)));
        } else {
            phi_17152_ = 1f;
        }
        let _e6055 = phi_17152_;
        let _e6057 = (_e1250 * _e1250);
        let _e6064 = global.uFlmG[1u];
        let _e6068 = (((_e6055 * _e6039) * min(1f, (f32(_e6057) / _e1595))) * (1f - smoothstep((0.3f * _e6064), _e6064, _e1593)));
        let _e6069 = n_3;
        let _e6073 = global.uFlmF;
        let _e6074 = min(_e6073, 1f);
        let _e6076 = (_e2046 / mix(1f, max(dot(_e1107, _e6069), 0.08f), _e6074));
        let _e6077 = (_e6073 > 1.5f);
        phi_17154_ = 1f;
        if _e6077 {
            phi_17154_ = exp2(ceil(clamp(log2((max(_e6076, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6085 = phi_17154_;
        let _e6086 = (_e6076 / _e6085);
        let _e6093 = (1f - (_e6074 * smoothstep(0.003f, 0.009f, _e6086)));
        let _e6094 = ((_e1115 * 1f) / vec3((0.012f * _e6085))).xzy;
        param_267 = _e6094;
        let _e6095 = nz2_u0028_vf3_u003b((&param_267));
        let _e6096 = vec2(_e1494);
        g1_ = (vec2<f32>((vec2<f16>(_e6095) - _e6096)) * _e6093);
        param_268 = ((_e6094 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6103 = nz2_u0028_vf3_u003b((&param_268));
        if _e6077 {
            phi_17156_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6086)));
        } else {
            phi_17156_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6086)));
        }
        let _e6113 = phi_17156_;
        g2_ = (vec2<f32>((vec2<f16>(_e6103) - _e6096)) * _e6113);
        let _e6117 = global.uFlmS;
        if (_e6117 > 0f) {
            let _e6119 = f16(13900f);
            let _e6127 = (_e6117 * (1f - smoothstep(30f, 200f, (f32((((_e6119 * _e1250) * _e1250) * _e1300)) * _e1593))));
            let _e6129 = (vec2<f32>(262f, 785f) / vec2(_e6085));
            let _e6131 = exp((_e6129 * _e1593));
            el = (((_e6131 * 2f) / (vec2<f32>(1f, 1f) + (_e6131 * _e6131))) / (vec2<f32>(1f, 1f) + (_e6129 / vec2<f32>(vec2((_e6119 * max((_e6057 * _e1300), _e2086)))))));
            let _e6145 = el[0u];
            let _e6147 = g1_;
            g1_ = (_e6147 * mix(1f, _e6145, _e6127));
            let _e6150 = el[1u];
            let _e6152 = g2_;
            g2_ = (_e6152 * mix(1f, _e6150, _e6127));
        }
        let _e6154 = n_3;
        let _e6157 = g1_[0u];
        let _e6159 = g2_[0u];
        let _e6162 = g1_[1u];
        let _e6164 = g2_[1u];
        phi_17176_ = f16(mix(f32(_e6021), 1f, clamp(_e6068, 0f, 1f)));
        phi_17175_ = mix(_e6035, max(_e6035, mix(0.45f, 0.1f, _e6093)), _e6068);
        phi_17173_ = normalize((_e6154 + (vec3<f32>((_e6157 + _e6159), 0f, (_e6162 + _e6164)) * (_e6068 * 1.1f))));
    }
    let _e6178 = phi_17176_;
    let _e6180 = phi_17175_;
    let _e6182 = phi_17173_;
    param_269 = _e6182;
    param_270 = _e1107;
    param_271 = _e5862;
    param_272 = _e6180;
    let _e6183 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1107, _e5987), 0f);
    param_274 = 0.02f;
    let _e6189 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5818 * _e6183) * _e5796) * 3.1415927f) * _e6189)) * _e6178));
    if (_e6026 > 0f) {
        let _e6195 = n_3;
        let _e6198 = n_3[1u];
        let _e6204 = hv[1u];
        let _e6208 = ((_e6195.xz / vec2(max(_e6198, 0.25f))) - (_e5987.xz / vec2(max(_e6204, 0.1f))));
        let _e6210 = tnV[2u];
        let _e6211 = (0.00001f + _e6210);
        let _e6212 = spec;
        spec = mix(_e6212, (_e5818 * ((f32((_e5937 * f16(0.005f))) * exp((-(dot(_e6208, _e6208)) / _e6211))) / (_e6211 * max(dot(_e6195, _e1107), 0.2f)))), vec3(_e6026));
    }
    let _e6229 = spec[0u];
    let _e6231 = spec[1u];
    let _e6233 = spec[2u];
    let _e6241 = global.uCine[1u];
    let _e6246 = spec;
    spec = (_e6246 / vec3((1f + (f32(max(f16(_e6229), max(f16(_e6231), f16(_e6233)))) / max(_e6241, 0.001f)))));
    let _e6249 = (_e5269 + _e5267);
    let _e6251 = (_e5796 > 0.02f);
    let _e6253 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17244_ = _e6253;
    if ((_e6249 > 0.0005f) && _e6251) {
        let _e6254 = n_3;
        let _e6257 = n_3[1u];
        let _e6263 = hv[1u];
        let _e6268 = rp;
        let _e6270 = (((_e6254.xz / vec2(max(_e6257, 0.25f))) - (_e5987.xz / vec2(max(_e6263, 0.1f)))) - (_e6268 * 0.5f));
        let _e6272 = global.uGlitD;
        let _e6276 = (_e6272 * clamp(((_e6249 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6278 = global.uGltB;
        let _e6280 = min(_e6276, (_e6278 * _e6249));
        let _e6281 = (_e6280 + _e5267);
        let _e6283 = global.uGltP;
        phi_17228_ = _e6281;
        if (_e6283 > 0f) {
            let _e6288 = global.uGlit[1u];
            let _e6296 = rd_3[1u];
            let _e6300 = (((((((_e6283 * 100f) * _e6288) * sqrt(_e5269)) * _e1111) * _e2041) / _e2045) / sqrt(max(abs(_e6296), 0.08f)));
            phi_17228_ = (min(_e6280, (0.00002f + (_e6300 * _e6300))) + _e5267);
        }
        let _e6306 = phi_17228_;
        let _e6319 = (((((vec3<f32>(_e5938) * _e4822) * exp((-(dot(_e6270, _e6270)) / _e6306))) * _e6280) / vec3(_e6281)) * pow((_e6276 / _e6272), 2f));
        phi_17245_ = vec3<f16>(_e6319);
        if _e6008 {
            let _e6323 = global.uSpk2_[1u];
            phi_17245_ = vec3<f16>((_e6319 * mix(1f, _e6323, smoothstep(0f, (2f * _e6276), _e5267))));
        }
        let _e6330 = phi_17245_;
        phi_17244_ = _e6330;
    }
    let _e6332 = phi_17244_;
    phi_17250_ = _e6253;
    if ((_e6008 && _e6251) && _e6009) {
        let _e6335 = n_3;
        let _e6338 = n_3[1u];
        let _e6344 = hv[1u];
        let _e6348 = ((_e6335.xz / vec2(max(_e6338, 0.25f))) - (_e5987.xz / vec2(max(_e6344, 0.1f))));
        let _e6352 = (_e5988 + (f16(0.98f) * smoothstep(_e4265, _e2029, _e2085)));
        let _e6353 = smoothstep(1f, 2.2f, _e1597);
        let _e6356 = global.uSpk[2u];
        let _e6360 = f16(_e6353);
        let _e6374 = (f16(exp((-(dot(_e6348, _e6348)) / f32(((f16(_e6356) * _e6352) * (_e1300 - (f16(0.4f) * _e6360))))))) * ((f16(_e6007) * _e6352) * mix(_e1300, _e1619, _e6360)));
        phi_17251_ = _e6253;
        if (f32(_e6374) > 0.004f) {
            let _e6377 = _e1106.xz;
            let _e6378 = length(_e6377);
            let _e6381 = (_e6377 / vec2(max(_e6378, 0.0001f)));
            vd_2 = _e6381;
            let _e6383 = vd_2[1u];
            let _e6387 = vd_2[0u];
            let _e6390 = nW;
            let _e6391 = _e6390.xz;
            let _e6394 = nW[1u];
            let _e6400 = global.uSpk[1u];
            let _e6407 = global.uSpkN;
            let _e6411 = f16(smoothstep(0.45f, 0.8f, (length(_e6391) / max(_e6394, 0.05f))));
            let _e6416 = clamp(f32(((f16(_e6400) * mix(_e1300, f16(1.9f), _e6360)) / _e1300)), (_e6407 * _e2046), (f32(mix(f16(5.5f), f16(18f), _e6411)) * _e2046));
            let _e6423 = exp2(ceil(log2((f32(mix(_e3354, f16(0.8f), _e6411)) * _e6416))));
            let _e6426 = nW[1u];
            let _e6428 = (-(dot(_e6391, _e6381)) / max(_e6426, 0.25f));
            let _e6430 = rd_3[1u];
            let _e6440 = f16((_e6423 / _e6416));
            let _e6443 = f16(max((-(_e6430) + (_e6428 * _e6378)), 0.12f));
            let _e6449 = global.uShJ[0u];
            if (_e6449 > 0f) {
                let _e6458 = global.uSpk2_[3u];
                phi_17236_ = mix(1f, clamp(((f32(_e2085) * _e6449) / (0.4f * _e6416)), 1f, 3.5f), select(1f, _e6353, (_e6458 > 0f)));
            } else {
                phi_17236_ = 1f;
            }
            let _e6463 = phi_17236_;
            let _e6466 = global.uSpkP;
            if (_e6466 > 0f) {
                let _e6470 = ((_e1220 * 1f) / vec2(_e6466));
                let _e6472 = global.uTime;
                param_275 = vec3<f32>(_e6470.x, _e6470.y, (_e6472 * 0.7f));
                let _e6477 = nz2_u0028_vf3_u003b((&param_275));
                phi_17238_ = (_e4307 + (f16(3.5f) * smoothstep(_e1494, _e1614, vec2<f16>(_e6477).x)));
            } else {
                phi_17238_ = _e1183;
            }
            let _e6485 = phi_17238_;
            phi_17240_ = _e6253;
            phi_17239_ = 0i;
            loop {
                let _e6488 = phi_17240_;
                let _e6490 = phi_17239_;
                local_42 = _e6488;
                if (_e6490 < 2i) {
                    let _e6493 = global.uTime;
                    let _e6500 = global.uSpk[3u];
                    let _e6502 = f32(_e6490);
                    let _e6504 = (((_e6493 - (floor((_e6493 / 600f)) * 600f)) / _e6500) + (0.5f * _e6502));
                    let _e6505 = fract(_e6504);
                    let _e6508 = ((floor(_e6504) * 2f) + _e6502);
                    let _e6509 = st;
                    param_276 = vec2<f32>(_e6508, (2.9f + _e6508));
                    let _e6519 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1220 - (vec2<f32>(vec4<f16>(_e6509).yz) * ((_e6505 - 0.5f) * _e6500))) + (_e6519 * 7f));
                    let _e6526 = (2.4f * (_e6508 - (floor((_e6508 / 64f)) * 64f)));
                    let _e6527 = cos(_e6526);
                    let _e6528 = sin(_e6526);
                    let _e6530 = q_6[0u];
                    let _e6533 = q_6[1u];
                    let _e6536 = q_6[0u];
                    let _e6538 = q_6[1u];
                    let _e6543 = (vec2<f32>(((_e6527 * _e6530) - (_e6528 * _e6533)), ((_e6528 * _e6536) + (_e6527 * _e6538))) / vec2(_e6423));
                    let _e6544 = floor(_e6543);
                    rm = vec2<f32>(_e6527, _e6528);
                    cf = ((_e6543 - _e6544) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e6544 + vec2<f32>((_e6508 * 1.7f), (_e6508 * 0.61f)));
                    let _e6552 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6552;
                    param_278 = (_e6544.yx + vec2<f32>(((_e6508 * 0.83f) + 11.3f), ((_e6508 * 1.31f) + 5.7f)));
                    let _e6560 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6560;
                    let _e6565 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6565) - ((vec2<f16>(_e6560) - vec2(_e1494)) * _e1494)));
                    let _e6570 = rm[0u];
                    let _e6572 = cf[0u];
                    let _e6577 = rm[1u];
                    let _e6579 = cf[1u];
                    let _e6584 = rm[0u];
                    let _e6585 = cf[1u];
                    let _e6589 = rm[1u];
                    let _e6590 = cf[0u];
                    let _e6596 = (vec2<f16>(((f16(_e6570) * f16(_e6572)) + (f16(_e6577) * f16(_e6579))), ((f16(_e6584) * f16(_e6585)) - (f16(_e6589) * f16(_e6590)))) * _e6440);
                    let _e6605 = h_5[1u];
                    let _e6606 = h_5[1u];
                    let _e6609 = (f16(_e6605) * f16(_e6606));
                    let _e6611 = dir_2[1u];
                    let _e6615 = dir_2[0u];
                    let _e6618 = vec2<f32>(vec2<f16>(-(f16(_e6611)), f16(_e6615)));
                    let _e6619 = vec2<f32>((_e6596 - ((_e1294 * dot(_e6596, _e1294)) * (_e1300 - (_e1300 / f16(_e6463))))));
                    let _e6624 = global.uSpk2_[3u];
                    let _e6629 = h2_[1u];
                    let _e6639 = (_e6619 - ((_e6618 * dot(_e6619, _e6618)) * (1f - (1f / (1f + (((_e6624 * f32((_e1300 - _e6360))) * _e6629) * f32((_e1300 - (_e2029 * _e6609)))))))));
                    cf = _e6639;
                    let _e6646 = (_e2122 + (f16(0.16f) * _e6609));
                    let _e6647 = vec2<f16>(_e6639);
                    if (f32(_e6485) > 0f) {
                        phi_19374_ = _e6485;
                    } else {
                        let _e6658 = ((_e6544 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_279 = vec3<f32>(_e6658.x, _e6658.y, (_e6508 * 7f));
                        let _e6663 = nz2_u0028_vf3_u003b((&param_279));
                        phi_19374_ = (_e1619 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6663).x)));
                    }
                    let _e6673 = phi_19374_;
                    let _e6677 = h_5[0u];
                    let _e6690 = global.uSpkE;
                    local_41 = (vec3<f32>(_e6488) + vec3((((f32(clamp(((min(((_e6374 * (((_e1494 * _e6440) * _e6440) * clamp(_e6443, _e1300, f16(2.5f)))) * _e6673), _e1479) - f16(_e6677)) * f16(8f)), _e1234, _e1300)) * mix(f32((_e2018 + (f16(1.65f) * _e6609))), f32((_e1613 + ((_e5955 * _e6609) * _e6609))), _e6690)) * (1f - abs(((2f * _e6505) - 1f)))) * f32(smoothstep(_e6646, (_e4352 * _e6646), length(vec2<f16>((dot(_e6647, vec2<f16>(-(f16(_e6383)), f16(_e6387))) * mix(f16(0.62f), _e1300, smoothstep(_e3281, _e2029, f16(_e6428)))), (dot(_e6647, vec2<f16>(_e6381)) * max(_e6443, _e2123)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6706 = local_41;
                    phi_17240_ = vec3<f16>(_e6706);
                    phi_17239_ = (_e6490 + 1i);
                }
            }
            let _e6710 = global.uSpk2_[0u];
            let _e6716 = local_42;
            phi_17251_ = vec3<f16>((vec3<f32>(_e6716) * ((vec3<f32>(_e5938) * _e6710) / vec3(_e6463))));
        }
        let _e6721 = phi_17251_;
        phi_17250_ = _e6721;
    }
    let _e6723 = phi_17250_;
    let _e6724 = (1f - _e6026);
    let _e6729 = spec;
    let _e6731 = vec3<f16>((vec3<f32>(_e6332) * _e6724));
    let _e6734 = fo[3u];
    let _e6738 = global.uGlitF;
    let _e6744 = global.uSpkE;
    let _e6753 = global.uFilm;
    let _e6755 = smoothstep((_e6753 * 0.25f), _e6753, _e1593);
    let _e6756 = n_3;
    let _e6757 = nW;
    let _e6761 = (_e6756 - mix(vec3<f32>(0f, 1f, 0f), _e6757, vec3<f32>(vec3(_e1203))));
    let _e6764 = global.uCam[0];
    let _e6768 = global.uCam[1];
    let _e6773 = global.uRefr;
    let _e6776 = f16(0.006f);
    let _e6786 = clamp(((((-(vec2<f32>(dot(_e6761, _e6764), dot(_e6761, _e6768))) * _e6773) * max(min(_e1593, 1.8f), f32(((_e1203 * _e6776) / _e1300)))) * _e2045) / vec2((_e2041 * _e1111))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6786;
    let _e6790 = global.uRes;
    let _e6793 = clamp(vec2<i32>((_e1092 + _e6786)), vec2<i32>(0i, 0i), (vec2<i32>(_e6790) - vec2<i32>(1i, 1i)));
    let _e6796 = vec3<i32>(_e6793.x, _e6793.y, 0i);
    let _e6802 = textureLoad(uGA, vec2<i32>(_e6796.x, _e6796.y), i32(_e6796.z), 0i);
    g_4 = _e6802;
    let _e6804 = g_4[3u];
    if (_e6804 < _e1111) {
        let _e6806 = vec3<i32>(_e1093.x, _e1093.y, 0i);
        let _e6812 = textureLoad(uGA, vec2<i32>(_e6806.x, _e6806.y), i32(_e6806.z), 0i);
        g_4 = _e6812;
        off = vec2<f32>(0f, 0f);
    }
    let _e6814 = (_e4523 && (_e1593 > 0.02f));
    phi_12776_ = _e6814;
    if _e6814 {
        let _e6816 = global.uCau;
        phi_12776_ = (_e6816 <= 0f);
    }
    let _e6819 = phi_12776_;
    if _e6819 {
        let _e6821 = global.uRipT;
        e_4 = (_e6821 * 1.5f);
        let _e6826 = global.uSunD[1u];
        let _e6832 = (_e1223 + ((((_e5862.xz / vec2(_e6826)) * 0.7f) * _e1593) / _e1222));
        let _e6833 = textureSample(uRip, uRip_s, _e6832);
        let _e6836 = e_4[0u];
        let _e6839 = textureSample(uRip, uRip_s, (_e6832 + vec2<f32>(_e6836, 0f)));
        let _e6841 = e_4[0u];
        let _e6844 = textureSample(uRip, uRip_s, (_e6832 - vec2<f32>(_e6841, 0f)));
        let _e6848 = e_4[1u];
        let _e6851 = textureSample(uRip, uRip_s, (_e6832 + vec2<f32>(0f, _e6848)));
        let _e6854 = e_4[1u];
        let _e6857 = textureSample(uRip, uRip_s, (_e6832 - vec2<f32>(0f, _e6854)));
        let _e6862 = e_4[0u];
        let _e6865 = global.uDomain[0u];
        let _e6877 = g_4;
        let _e6879 = (_e6877.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1593) * (((((_e6839.x + _e6844.x) + _e6851.x) + _e6857.x) - (4f * _e6833.x)) / pow((_e6862 * _e6865), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6879.x;
        g_4[1u] = _e6879.y;
        g_4[2u] = _e6879.z;
    }
    let _e6886 = g_4[3u];
    let _e6889 = global.uPathMax;
    let _e6892 = vec3<i32>(_e1093.x, _e1093.y, 0i);
    let _e6898 = textureLoad(uGA, vec2<i32>(_e6892.x, _e6892.y), i32(_e6892.z), 0i);
    let _e6901 = max((_e6898.w - _e1111), 0f);
    let _e6902 = vN;
    let _e6906 = max(abs(dot(_e1106, normalize(_e6902))), 0.05f);
    let _e6914 = global.uSigP;
    let _e6916 = ((clamp((_e6886 - _e1111), 0f, _e6889) * _e6755) * mix(1f, (_e6906 / sqrt((1f - ((1f - (_e6906 * _e6906)) * 0.5653f)))), _e6914));
    let _e6917 = f32(_e5598);
    if (_e6917 != 0f) {
        let _e6920 = global.uLpB;
        let _e6927 = g_4;
        let _e6929 = (_e6927.xyz * clamp((1f + ((_e6920 * _e6917) * f32(mix(_e2018, _e1300, _e5937)))), 0.5f, 2f));
        g_4[0u] = _e6929.x;
        g_4[1u] = _e6929.y;
        g_4[2u] = _e6929.z;
    }
    let _e6936 = tnV[1u];
    if (_e6936 > 0f) {
        let _e6939 = tnS[2u];
        let _e6948 = global.uThn[1u];
        let _e6951 = sunW[1u];
        let _e6955 = global.uSunD[1u];
        let _e6957 = sunW[1u];
        let _e6960 = ambW[1u];
        let _e6964 = g_4;
        let _e6966 = (_e6964.xyz * mix(1f, clamp((1f / max((1f - (_e6939 * min(_e1593, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6948 * _e5796) * _e6951) * _e6955) / ((_e6957 * _e6955) + _e6960))));
        g_4[0u] = _e6966.x;
        g_4[1u] = _e6966.y;
        g_4[2u] = _e6966.z;
    }
    let _e6974 = global.uCau;
    let _e6975 = (_e6974 > 0f);
    phi_13003_ = _e6975;
    if _e6975 {
        phi_13003_ = _e4823;
    }
    let _e6977 = phi_13003_;
    let _e6978 = (_e6977 && _e6251);
    phi_13012_ = _e6978;
    if _e6978 {
        phi_13012_ = (_e1593 > 0.006f);
    }
    let _e6981 = phi_13012_;
    phi_13019_ = _e6981;
    if _e6981 {
        phi_13019_ = (_e5820 < 0.8f);
    }
    let _e6984 = phi_13019_;
    if _e6984 {
        let _e6986 = off[0u];
        let _e6989 = off[1u];
        let _e6997 = g_4[3u];
        let _e6999 = (_e1113 + (normalize((_e1106 + ((((_e6764 * _e6986) + (_e6768 * _e6989)) * _e2041) / vec3(_e2045)))) * _e6997));
        Pb = _e6999;
        let _e7000 = P_7[1u];
        let _e7002 = Pb[1u];
        let _e7004 = clamp((_e7000 - _e7002), 0f, 3f);
        let _e7005 = _e5862.xz;
        let _e7006 = length(_e7005);
        let _e7007 = (_e7006 * 0.7518797f);
        let _e7019 = (_e6999.xz + ((((_e7005 / vec2(max(_e7006, 0.001f))) * _e7004) * _e7007) / vec2(sqrt((1f - (_e7007 * _e7007))))));
        let _e7020 = (0.25f * _e7004);
        let _e7022 = global.uTime;
        let _e7026 = (_e7022 - (floor((_e7022 / 600f)) * 600f));
        let _e7028 = global.uCauS;
        let _e7035 = global.uGlit[1u];
        let _e7038 = ((_e7019 * 1f) * _e7035);
        q_7 = _e7038;
        let _e7039 = (_e7038 * 4f);
        param_280 = vec3<f32>(_e7039.x, _e7039.y, (_e7026 * 0.6f));
        let _e7044 = nz2_u0028_vf3_u003b((&param_280));
        let _e7045 = q_7;
        let _e7046 = (_e7045 * 13f);
        param_281 = vec3<f32>(_e7046.x, _e7046.y, _e7026);
        let _e7050 = nz2_u0028_vf3_u003b((&param_281));
        let _e7051 = vec2<f16>(_e7044);
        let _e7054 = vec2<f16>(_e7050);
        let _e7057 = vec4<f16>(_e7051.x, _e7051.y, _e7054.x, _e7054.y);
        let _e7065 = q_7;
        let _e7067 = (_e7065 + vec2<f32>(((_e7057.xy * f16(0.09f)) + (_e7057.zw * f16(0.018f)))));
        q_7 = _e7067;
        let _e7069 = f16(0.8f);
        let _e7075 = (vec4(_e4352) + (smoothstep(vec4(_e2028), vec4(_e7069), _e7057) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7075);
        let _e7078 = global.uGkA;
        let _e7079 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7078);
        let _e7081 = global.uGkB;
        let _e7082 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7081);
        let _e7083 = g_4[3u];
        let _e7088 = rd_3[1u];
        let _e7092 = ((((_e7083 * _e2041) / _e2045) * _e7035) / sqrt(max(abs(_e7088), 0.1f)));
        let _e7094 = global.uGlA;
        let _e7096 = f16(((0.5f * _e7028) * sqrt((_e5269 * 0.33333334f))));
        let _e7106 = global.uGlB;
        let _e7110 = wg_1[3u];
        let _e7112 = wg_1[0u];
        let _e7114 = wg_1[1u];
        let _e7125 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7094) * _e7096) * _e7075.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7079 * _e7092)))));
        let _e7126 = f16((_e7020 * _e7035));
        let _e7128 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7106) * _e7096) * vec3<f16>(f16(_e7110), f16(_e7112), f16(_e7114)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7082 * _e7092)))));
        let _e7131 = ((_e7125 * _e7126) * vec3<f16>(_e7079));
        let _e7133 = ((_e7128 * _e7126) * vec3<f16>(_e7082));
        let _e7135 = (_e5929 + (_e7131 * _e7131));
        let _e7138 = (_e5929 + (_e7133 * _e7133));
        let _e7143 = global.uGoA;
        let _e7147 = global.uGoB;
        let _e7151 = q_7[0u];
        let _e7154 = q_7[1u];
        let _e7158 = ((_e7079 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7151) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7154))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7143 * _e7026)));
        let _e7159 = q_7[0u];
        let _e7161 = q_7[1u];
        let _e7165 = ((_e7082 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7159) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7161))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7147 * _e7026)));
        let _e7170 = vec3<f32>((vec3<f16>(cos(_e7158)) * (_e7125 / _e7135)));
        let _e7173 = vec3<f32>((vec3<f16>(cos(_e7165)) * (_e7128 / _e7138)));
        let _e7183 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7170) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7173)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7170) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7173))) * f32(-(_e7126)));
        dq_1 = _e7183;
        q_7 = (_e7067 + _e7183);
        let _e7186 = dq_1[0u];
        let _e7189 = dq_1[1u];
        let _e7194 = dq_1[0u];
        let _e7196 = dq_1[1u];
        let _e7206 = vec3<f32>(((_e7131 / _e7135) * -(vec3<f16>(sin((_e7158 + (_e7079 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7186) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7189)))))))));
        let _e7210 = vec3<f32>(((_e7133 / _e7138) * -(vec3<f16>(sin((_e7165 + (_e7082 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7194) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7196)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7206) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7210)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7206) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7210)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7206) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7210)));
        if _e4523 {
            let _e7222 = global.uRipT;
            e_5 = (_e7222 * 1.5f);
            let _e7224 = (_e7019 / _e1222);
            let _e7225 = textureSample(uRip, uRip_s, _e7224);
            let _e7230 = e_5[0u];
            let _e7233 = textureSample(uRip, uRip_s, (_e7224 + vec2<f32>(_e7230, 0f)));
            let _e7235 = e_5[0u];
            let _e7238 = textureSample(uRip, uRip_s, (_e7224 - vec2<f32>(_e7235, 0f)));
            let _e7242 = e_5[1u];
            let _e7245 = textureSample(uRip, uRip_s, (_e7224 + vec2<f32>(0f, _e7242)));
            let _e7248 = e_5[1u];
            let _e7251 = textureSample(uRip, uRip_s, (_e7224 - vec2<f32>(0f, _e7248)));
            let _e7257 = e_5[0u];
            let _e7260 = global.uDomain[0u];
            let _e7264 = J_2;
            let _e7269 = (vec2<f32>(vec3<f16>(_e7264).xy) + vec2(((((0.125f * _e7004) * _e4522) * ((((_e7233.x + _e7238.x) + _e7245.x) + _e7251.x) - (4f * _e7225.x))) / pow((_e7257 * _e7260), 2f))));
            J_2[0u] = _e7269.x;
            J_2[1u] = _e7269.y;
        }
        if (f32(_e4761) > 0.004f) {
            let _e7276 = g_4[3u];
            param_282 = _e7019;
            param_283 = ((_e7276 * _e2041) / _e2045);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7020;
            let _e7279 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7280 = param_287;
            let _e7285 = J_2;
            J_2 = (_e7285 + (_e7280 / vec3((1f + dot(_e7280, _e7280)))));
        }
        let _e7288 = J_2[0u];
        let _e7292 = J_2[1u];
        let _e7297 = J_2[2u];
        let _e7298 = J_2[2u];
        let _e7309 = sunW[1u];
        let _e7312 = global.uSunD[1u];
        let _e7313 = (_e7309 * _e7312);
        let _e7316 = ambW[1u];
        let _e7331 = g_4;
        let _e7333 = (_e7331.xyz * mix(1f, f32(clamp((_e1300 / max(abs((((_e1300 + f16(_e7288)) * (_e1300 + f16(_e7292))) - (f16(_e7297) * f16(_e7298)))), _e2028)), _e2018, _e1602)), (((((_e6974 * _e7313) / f32((f16(_e7313) + f16(_e7316)))) * _e5796) * exp((-0.6f * _e7004))) * f32((_e1300 - smoothstep(_e4352, _e7069, _e5819))))));
        g_4[0u] = _e7333.x;
        g_4[1u] = _e7333.y;
        g_4[2u] = _e7333.z;
    }
    let _e7341 = global.uWatS;
    let _e7342 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e7341);
    let _e7343 = (_e7341 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e7345 = global.uSigK;
    let _e7346 = (_e7343 * _e7345);
    let _e7348 = exp((_e7346 * _e6916));
    let _e7351 = global.uMudC[3u];
    if (_e7351 > 0f) {
        let _e7353 = textureSample(uTrc, uTrc_s, _e1223);
        phi_17437_ = (20f * _e7353.z);
    } else {
        phi_17437_ = 0f;
    }
    let _e7357 = phi_17437_;
    phi_17452_ = vec3<f16>(_e7348);
    phi_17449_ = 0f;
    if (_e7357 > 0.02f) {
        let _e7360 = -(_e7357);
        phi_17452_ = vec3<f16>((_e7348 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7360 * ((0.8f * _e6916) + _e5977))))));
        phi_17449_ = (1f - exp((_e7360 * _e6916)));
    }
    let _e7372 = phi_17452_;
    let _e7374 = phi_17449_;
    phi_17447_ = _e5937;
    if (_e6916 > 0.06f) {
        phi_17446_ = (_e5937 * f16(0.34f));
        phi_17445_ = 1i;
        loop {
            let _e7385 = phi_17446_;
            let _e7387 = phi_17445_;
            local_44 = _e7385;
            if (_e7387 < 4i) {
                let _e7389 = f32(_e7387);
                let _e7392 = (_e1115 + ((refract(_e1106, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6916, (1.5f / (length(_e7342) * _e7345)))) * (0.3f * _e7389)));
                if _e5790 {
                    param_288 = _e7392;
                    let _e7396 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19369_ = _e7396;
                } else {
                    phi_19369_ = 1f;
                }
                let _e7398 = phi_19369_;
                param_289 = (_e7392 + _e5785);
                let _e7400 = sShade_u0028_vf3_u003b((&param_289));
                local_43 = (f32(_e7385) + (((0.34f - (0.06f * _e7389)) * _e7398) * _e7400));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7406 = local_43;
                phi_17446_ = f16(_e7406);
                phi_17445_ = (_e7387 + 1i);
            }
        }
        let _e7410 = local_44;
        phi_17447_ = f16(mix(_e5796, f32(_e7410), smoothstep(0.06f, 0.2f, _e6916)));
    }
    let _e7415 = phi_17447_;
    let _e7417 = global.uWatC;
    let _e7423 = vec3<f32>(((_e5915 * _e2029) + ((_e5902 * _e7415) * _e2018)));
    let _e7436 = global.uMudC;
    let _e7441 = g_4;
    let _e7448 = ((_e7441.xyz * vec3<f32>(_e7372)) * exp(((_e7346 * _e1593) * _e6755)));
    let _e7449 = vec3<f16>(_e7448);
    let _e7451 = (_e7449 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e7417) * _e7423) * (1f - exp((((-(length(_e7342)) * _e7345) * 0.6f) * _e6916)))) * (1f - _e7374)) + ((_e7436.xyz * _e7374) * _e7423))));
    let _e7458 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7462 = global.uWeb3_[1u];
    let _e7463 = (_e7462 > 1.5f);
    if _e7463 {
        phi_17457_ = _e5901;
    } else {
        phi_17457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7466 = phi_17457_;
    if _e7463 {
        let _e7468 = global.uWhB;
        phi_17458_ = vec3<f16>(_e7468);
    } else {
        phi_17458_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7472 = phi_17458_;
    let _e7474 = f16(1.25f);
    let _e7478 = n_3;
    let _e7496 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7472 * _e5915) * _e7474)) + (vec3<f32>(((_e7466 * _e5902) * _e5857)) * (0.12f + (0.3f * max(dot(_e7478, _e5862), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7466) * _e5902) * _e5857) * _e4352) * _e5908)) * _e4518);
    let _e7497 = vec3<f32>(_e7496);
    if _e2070 {
        let _e7505 = global.uShJ[2u];
        phi_17636_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7463 {
            let _e7514 = aT[2u];
            let _e7519 = exp((_e7343 * min(0.65f, (_e1593 * clamp(_e7514, 0f, 1f)))));
            phi_17636_ = vec3<f16>((_e7519 * (0.9f / max(dot(_e7519, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7526 = phi_17636_;
        phi_18092_ = (_e7449 * (_e1300 - _e4516));
        phi_18022_ = vec3<f16>(mix((vec3<f32>(_e7451) - (_e7448 * (_e7505 * f32(_e4516)))), mix(mix(_e7497, vec3<f32>((_e7496 * _e7526)), vec3(min(_e7462, 1f))), _e7497, vec3<f32>(vec3(_e4514))), vec3<f32>(vec3(_e4516))));
    } else {
        let _e7540 = min((_e1826 * _e4308), _e2029);
        phi_18092_ = (_e7449 * (_e1300 - _e7540));
        phi_18022_ = mix(_e7451, ((_e7458 * ((_e5915 * _e4260) + ((_e5902 * mix(_e5937, _e1300, _e2029)) * _e2028))) + ((((_e7458 * _e5902) * _e5937) * _e2028) * _e5908)), vec3(_e7540));
    }
    let _e7546 = phi_18092_;
    let _e7548 = phi_18022_;
    let _e7549 = n_3;
    rr = reflect(_e1106, _e7549);
    let _e7552 = global.uMirN;
    phi_18057_ = 1f;
    if (_e7552 > 0f) {
        let _e7555 = rr[1u];
        let _e7556 = max(_e7555, 0f);
        phi_18057_ = mix(1f, (_e7556 / ((_e7556 + 0.004f) + (0.16f * sqrt(_e6249)))), ((_e7552 * f32((_e1300 - _e1203))) * (1f - smoothstep(0.5f, 1f, _e1118))));
    }
    let _e7570 = phi_18057_;
    let _e7572 = rr[1u];
    rr[1u] = abs(_e7572);
    let _e7574 = rr;
    rm_1 = _e7574;
    let _e7576 = global.uRipM;
    let _e7577 = (_e7576 > 0f);
    if _e7577 {
        let _e7578 = n_3;
        let _e7580 = hdF[0u];
        let _e7582 = hdF[1u];
        rm_1 = reflect(_e1106, normalize((_e7578 + (vec3<f32>(_e7580, 0f, _e7582) * _e7576))));
        let _e7589 = rm_1[1u];
        rm_1[1u] = abs(_e7589);
    }
    let _e7593 = global.uMirW[0u];
    let _e7594 = (_e7593 > 0f);
    phi_17800_ = vec3<f32>(0f, 0f, 0f);
    phi_17790_ = vec3<f32>(0f, 0f, 0f);
    if _e7594 {
        let _e7595 = rr;
        let _e7596 = dpdx(_e7595);
        let _e7597 = dpdy(_e7595);
        phi_17800_ = _e7597;
        phi_17790_ = _e7596;
    }
    let _e7599 = phi_17800_;
    let _e7601 = phi_17790_;
    if _e5790 {
        gSkyR = f32((_e6776 + (_e4352 * _e5984)));
    }
    let _e7605 = n_3;
    param_290 = max(dot(_e1107, _e7605), 0f);
    param_291 = 0.02f;
    let _e7608 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7610 = global.uAirF;
    let _e7613 = mix(1f, _e7610, f32(smoothstep(_e1619, _e4355, _e1826)));
    let _e7614 = min(_e7608, _e7613);
    let _e7616 = global.uSsr;
    phi_17930_ = 0f;
    phi_17929_ = _e6253;
    if (((_e7616 > 0f) && (_e1584 < 0.5f)) && (_e7614 > 0.035f)) {
        let _e7623 = global.uMirN1_;
        let _e7625 = global.uBankR;
        let _e7627 = (_e2045 / _e2041);
        param_292 = _e1115;
        let _e7628 = sView_u0028_vf3_u003b((&param_292));
        let _e7629 = rm_1;
        let _e7634 = global.uCam[2];
        let _e7636 = vec3<f32>(dot(_e7629, _e6764), dot(_e7629, _e6768), dot(_e7629, _e7634));
        let _e7637 = (_e6790 * 0.5f);
        phi_17770_ = 0f;
        phi_17766_ = (_e7623 * _e7625);
        phi_17765_ = 0i;
        loop {
            let _e7639 = phi_17770_;
            let _e7641 = phi_17766_;
            let _e7643 = phi_17765_;
            phi_17924_ = vec3<f32>(0f, 0f, 0f);
            phi_17890_ = 0f;
            if (_e7643 < 12i) {
                let _e7646 = (_e7628 + (_e7636 * _e7641));
                q_8 = _e7646;
                let _e7648 = q_8[2u];
                if (_e7648 <= 0f) {
                    phi_17924_ = vec3<f32>(0f, 0f, 0f);
                    phi_17890_ = 0f;
                    break;
                }
                let _e7651 = q_8[2u];
                let _e7654 = (_e7637 + (_e7646.xy * (_e7627 / _e7651)));
                let _e7656 = any((_e7654 < vec2<f32>(0f, 0f)));
                phi_14165_ = _e7656;
                if !(_e7656) {
                    phi_14165_ = any((_e7654 >= _e6790));
                }
                let _e7661 = phi_14165_;
                if _e7661 {
                    phi_17924_ = vec3<f32>(0f, 0f, 0f);
                    phi_17890_ = 0f;
                    break;
                }
                let _e7662 = vec2<i32>(_e7654);
                let _e7665 = vec3<i32>(_e7662.x, _e7662.y, 0i);
                let _e7671 = textureLoad(uGA, vec2<i32>(_e7665.x, _e7665.y), i32(_e7665.z), 0i);
                gb = _e7671;
                let _e7674 = gb[3u];
                let _e7675 = (length(_e7646) - _e7674);
                let _e7676 = gb[3u];
                let _e7679 = ((_e7676 > 0f) && (_e7675 > 0f));
                phi_14200_ = _e7679;
                if _e7679 {
                    phi_14200_ = (_e7675 < (1.6f * (_e7641 - _e7639)));
                }
                let _e7684 = phi_14200_;
                if _e7684 {
                    phi_17888_ = _e7639;
                    phi_17778_ = _e7641;
                    phi_17776_ = _e7654;
                    phi_17775_ = 0i;
                    loop {
                        let _e7686 = phi_17888_;
                        let _e7688 = phi_17778_;
                        let _e7690 = phi_17776_;
                        let _e7692 = phi_17775_;
                        local_45 = _e7690;
                        local_46 = _e7690;
                        local_47 = _e7688;
                        local_87 = _e7690;
                        local_88 = _e7690;
                        local_48 = _e7688;
                        local_49 = _e7688;
                        if (_e7692 < 3i) {
                            let _e7695 = (0.5f * (_e7686 + _e7688));
                            let _e7697 = (_e7628 + (_e7636 * _e7695));
                            qm = _e7697;
                            let _e7700 = qm[2u];
                            let _e7705 = clamp((_e7637 + (_e7697.xy * (_e7627 / _e7700))), vec2<f32>(0f, 0f), (_e6790 - vec2<f32>(1f, 1f)));
                            let _e7706 = vec2<i32>(_e7705);
                            let _e7709 = vec3<i32>(_e7706.x, _e7706.y, 0i);
                            let _e7715 = textureLoad(uGA, vec2<i32>(_e7709.x, _e7709.y), i32(_e7709.z), 0i);
                            gm = _e7715;
                            let _e7718 = gm[3u];
                            if (length(_e7697) > _e7718) {
                                gb = _e7715;
                                phi_20029_ = _e7686;
                                phi_20023_ = _e7695;
                                phi_20022_ = _e7705;
                            } else {
                                phi_20029_ = _e7695;
                                phi_20023_ = _e7688;
                                phi_20022_ = _e7690;
                            }
                            let _e7721 = phi_20029_;
                            let _e7723 = phi_20023_;
                            let _e7725 = phi_20022_;
                            local_84 = _e7721;
                            local_85 = _e7723;
                            local_86 = _e7725;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9013 = local_84;
                            phi_17888_ = _e9013;
                            let _e9016 = local_85;
                            phi_17778_ = _e9016;
                            let _e9019 = local_86;
                            phi_17776_ = _e9019;
                            phi_17775_ = (_e7692 + 1i);
                        }
                    }
                    let _e7728 = local_45;
                    let _e7731 = local_46;
                    ed = (min(_e7731, (_e6790 - _e7728)) / _e6790);
                    let _e7735 = ed[0u];
                    let _e7737 = ed[1u];
                    let _e7739 = smoothstep(0f, 0.06f, min(_e7735, _e7737));
                    phi_17900_ = _e7739;
                    let _e9036 = local_88;
                    phi_17850_ = _e9036;
                    if _e7577 {
                        let _e7740 = rr;
                        let _e7746 = local_47;
                        let _e7748 = (_e7628 + (vec3<f32>(dot(_e7740, _e6764), dot(_e7740, _e6768), dot(_e7740, _e7634)) * _e7746));
                        qf = _e7748;
                        let _e7751 = qf[2u];
                        let _e7757 = clamp((_e7637 + (_e7748.xy * (_e7627 / max(_e7751, 0.001f)))), vec2<f32>(0f, 0f), (_e6790 - vec2<f32>(1f, 1f)));
                        let _e7758 = vec2<i32>(_e7757);
                        let _e7761 = vec3<i32>(_e7758.x, _e7758.y, 0i);
                        let _e7767 = textureLoad(uGA, vec2<i32>(_e7761.x, _e7761.y), i32(_e7761.z), 0i);
                        gf = _e7767;
                        let _e7769 = gf[3u];
                        let _e7770 = (_e7769 > 0f);
                        phi_14351_ = _e7770;
                        if _e7770 {
                            let _e7772 = gf[3u];
                            phi_14351_ = (abs((length(_e7748) - _e7772)) <= (0.5f * _e7641));
                        }
                        let _e7778 = phi_14351_;
                        if _e7778 {
                            gb = _e7767;
                            phi_17901_ = _e7739;
                            phi_17851_ = _e7757;
                        } else {
                            phi_17903_ = _e7739;
                            if (_e7593 <= 0f) {
                                phi_17903_ = 0f;
                            }
                            let _e7781 = phi_17903_;
                            phi_17901_ = _e7781;
                            let _e9032 = local_87;
                            phi_17851_ = _e9032;
                        }
                        let _e7783 = phi_17901_;
                        let _e7785 = phi_17851_;
                        phi_17900_ = _e7783;
                        phi_17850_ = _e7785;
                    }
                    let _e7787 = phi_17900_;
                    let _e7789 = phi_17850_;
                    phi_17880_ = vec2<f32>(0f, 0f);
                    phi_17873_ = vec2<f32>(0f, 0f);
                    phi_17804_ = 0f;
                    if _e7594 {
                        let _e7791 = local_48;
                        param_293 = (_e7628 + (_e7636 * _e7791));
                        let _e7795 = local_49;
                        param_294 = _e7795;
                        param_295 = _e7601;
                        param_296 = _e7599;
                        param_297 = _e7627;
                        let _e7796 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7797 = param_298;
                        let _e7798 = param_299;
                        phi_17880_ = _e7798;
                        phi_17873_ = _e7797;
                        phi_17804_ = _e7796;
                    }
                    let _e7800 = phi_17880_;
                    let _e7802 = phi_17873_;
                    let _e7804 = phi_17804_;
                    let _e7805 = gb;
                    let _e7808 = gb[1u];
                    let _e7811 = (_e7805.xyz / vec3((1f + _e7808)));
                    let _e7812 = gb[1u];
                    let _e7814 = (1f / (1f + _e7812));
                    let _e7816 = global.uPvK;
                    phi_17844_ = _e7811;
                    phi_17840_ = _e7814;
                    if ((_e7816 <= 0f) || (_e7804 < 8f)) {
                        phi_17845_ = _e7811;
                        phi_17841_ = _e7814;
                        phi_17805_ = 0i;
                        loop {
                            let _e7821 = phi_17845_;
                            let _e7823 = phi_17841_;
                            let _e7825 = phi_17805_;
                            local_91 = _e7821;
                            local_92 = _e7823;
                            if (_e7825 < 4i) {
                                param_300 = _e7825;
                                param_301 = _e7802;
                                param_302 = _e7800;
                                let _e7838 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7843 = vec2<i32>(clamp((_e7789 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7825 < 2i))) * select(-1f, 1f, ((_e7825 == 0i) || (_e7825 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7641))) + _e7838)), vec2<f32>(0f, 0f), (_e6790 - vec2<f32>(1f, 1f))));
                                let _e7846 = vec3<i32>(_e7843.x, _e7843.y, 0i);
                                let _e7852 = textureLoad(uGA, vec2<i32>(_e7846.x, _e7846.y), i32(_e7846.z), 0i);
                                gq = _e7852;
                                let _e7854 = gq[3u];
                                let _e7857 = gq[1u];
                                let _e7859 = (step(0.001f, _e7854) / (1f + _e7857));
                                local_89 = (_e7821 + (_e7852.xyz * _e7859));
                                local_90 = (_e7823 + _e7859);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9044 = local_89;
                                phi_17845_ = _e9044;
                                let _e9047 = local_90;
                                phi_17841_ = _e9047;
                                phi_17805_ = (_e7825 + 1i);
                            }
                        }
                        let _e9051 = local_91;
                        phi_17844_ = _e9051;
                        let _e9054 = local_92;
                        phi_17840_ = _e9054;
                    }
                    let _e7866 = phi_17844_;
                    let _e7868 = phi_17840_;
                    let _e7869 = (_e7816 > 0f);
                    if _e7869 {
                        let _e7870 = rr[1u];
                        let _e7875 = global.uMirB[1u];
                        if (_e7875 > 0f) {
                            let _e7879 = global.uMirB[0u];
                            phi_17836_ = (1f - smoothstep(_e7879, _e7875, _e6249));
                        } else {
                            let _e7883 = global.uMirS;
                            let _e7884 = n_3;
                            let _e7888 = n_3[1u];
                            phi_17836_ = (1f - (_e7883 * smoothstep(0.05f, 0.16f, (length(_e7884.xz) / max(_e7888, 0.1f)))));
                        }
                        let _e7895 = phi_17836_;
                        phi_17837_ = ((_e7816 * smoothstep(0.03f, 0.16f, _e7870)) * _e7895);
                    } else {
                        phi_17837_ = 0f;
                    }
                    let _e7898 = phi_17837_;
                    let _e7900 = (_e7866 / vec3(_e7868));
                    phi_17862_ = _e7900;
                    if (_e7898 > 0f) {
                        let _e7903 = textureSample(uPv, uPv_s, (_e7789 / _e6790));
                        phi_17862_ = mix(_e7900, _e7903.xyz, vec3(_e7898));
                    }
                    let _e7908 = phi_17862_;
                    phi_17928_ = _e7908;
                    if (_e7869 && (_e7804 > 3f)) {
                        phi_17864_ = 0f;
                        phi_17863_ = vec3<f32>(0f, 0f, 0f);
                        phi_17860_ = 0i;
                        loop {
                            let _e7912 = phi_17864_;
                            let _e7914 = phi_17863_;
                            let _e7916 = phi_17860_;
                            local_50 = _e7912;
                            local_51 = _e7912;
                            local_52 = _e7912;
                            local_53 = _e7914;
                            if (_e7916 < 4i) {
                                param_303 = _e7916;
                                param_304 = _e7802;
                                param_305 = _e7800;
                                let _e7918 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                param_306 = (_e7789 + _e7918);
                                param_307 = _e7898;
                                let _e7920 = mirWide_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                                pq = _e7920;
                                let _e7922 = pq[1u];
                                let _e7924 = (1f / (1f + _e7922));
                                local_93 = (_e7912 + _e7924);
                                local_94 = (_e7914 + (_e7920 * _e7924));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9060 = local_93;
                                phi_17864_ = _e9060;
                                let _e9063 = local_94;
                                phi_17863_ = _e9063;
                                phi_17860_ = (_e7916 + 1i);
                            }
                        }
                        let _e7930 = local_50;
                        let _e7932 = local_51;
                        let _e7934 = local_52;
                        let _e7937 = local_53;
                        phi_17928_ = mix(_e7908, (_e7937 / vec3<f32>(_e7930, _e7932, _e7934)), vec3(smoothstep(3f, 8f, _e7804)));
                    }
                    let _e7943 = phi_17928_;
                    phi_17924_ = _e7943;
                    phi_17890_ = _e7787;
                    break;
                }
                local_83 = max((0.45f * _e7625), (_e7641 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17770_ = _e7641;
                let _e9007 = local_83;
                phi_17766_ = _e9007;
                phi_17765_ = (_e7643 + 1i);
            }
        }
        let _e7949 = phi_17924_;
        let _e7951 = phi_17890_;
        phi_17930_ = (((_e7951 * f32((_e1300 - (_e1494 * _e5984)))) * f32((_e1300 - smoothstep(_e2028, _e1494, _e1203)))) * smoothstep(0.035f, 0.05f, _e7614));
        phi_17929_ = vec3<f16>(_e7949);
    }
    let _e7964 = phi_17930_;
    let _e7966 = phi_17929_;
    phi_18051_ = _e7966;
    if (_e7964 < 0.95f) {
        let _e7969 = rr;
        param_308 = _e7969;
        let _e7970 = gSkyR;
        param_309 = _e7970;
        let _e7971 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
        phi_17933_ = vec3<f16>(_e7971);
        if (f32(_e5984) > 0.004f) {
            param_310 = vec3<f32>(0f, 1f, 0f);
            let _e7974 = gSkyR;
            param_311 = _e7974;
            let _e7975 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            let _e7977 = rr[0u];
            let _e7979 = rr[2u];
            param_312 = normalize(vec3<f32>(_e7977, 0.15f, _e7979));
            let _e7982 = gSkyR;
            param_313 = _e7982;
            let _e7983 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_17933_ = vec3<f16>(mix(_e7971, ((_e7975 + _e7983) * 0.5f), vec3<f32>(vec3((_e5984 * f16(0.8f))))));
        }
        let _e7993 = phi_17933_;
        let _e7995 = global.uMirC;
        phi_17984_ = _e7993;
        if (_e7995 > 0f) {
            phi_17984_ = (_e7993 / vec3((_e1300 + (((_e1300 - _e1203) * dot(_e7993, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7995)))));
        }
        let _e8007 = phi_17984_;
        phi_17937_ = _e1115;
        phi_17935_ = _e1234;
        phi_17934_ = 1i;
        loop {
            let _e8009 = phi_17937_;
            let _e8011 = phi_17935_;
            let _e8013 = phi_17934_;
            local_54 = _e8011;
            local_55 = _e8009;
            local_56 = _e8009;
            local_57 = _e8009;
            local_58 = _e8009;
            local_62 = _e8011;
            if (_e8013 <= 4i) {
                let _e8019 = global.uBankR;
                let _e8020 = ((f32((_e8013 * _e8013)) * 0.1f) * _e8019);
                let _e8021 = rm_1;
                let _e8023 = (_e1115 + (_e8021 * _e8020));
                q_9 = _e8023;
                param_314 = _e8023.xz;
                let _e8026 = sBfW_u0028_vf2_u003b((&param_314));
                let _e8028 = q_9[1u];
                let _e8030 = smoothstep(0f, (0.1f * _e8020), (_e8026 - _e8028));
                phi_20031_ = _e8009;
                phi_20030_ = _e8011;
                if (_e8030 > f32(_e8011)) {
                    phi_20031_ = _e8023;
                    phi_20030_ = f16(_e8030);
                }
                let _e8035 = phi_20031_;
                let _e8037 = phi_20030_;
                local_95 = _e8035;
                local_96 = _e8037;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9078 = local_95;
                phi_17937_ = _e9078;
                let _e9081 = local_96;
                phi_17935_ = _e9081;
                phi_17934_ = (_e8013 + 1i);
            }
        }
        let _e8040 = local_54;
        phi_17995_ = _e8007;
        if (f32(_e8040) > 0f) {
            phi_17942_ = vec3<f32>(((_e5915 * _e4352) + (_e5938 * f16(0.04f))));
            if _e5790 {
                let _e8049 = rr[0u];
                let _e8051 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8049, 0.12f, _e8051));
                let _e8054 = gSkyR;
                param_316 = _e8054;
                let _e8055 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_17942_ = (_e8055 * 0.8f);
            }
            let _e8058 = phi_17942_;
            let _e8060 = local_55;
            param_317 = _e8060;
            let _e8061 = sProj_u0028_vf3_u003b((&param_317));
            cp = _e8061;
            let _e8064 = cp[3u];
            let _e8069 = ((((_e8061.xy / vec2(_e8064)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6790);
            let _e8070 = cp[3u];
            let _e8071 = (_e8070 > 0f);
            phi_14784_ = _e8071;
            if _e8071 {
                phi_14784_ = all((_e8069 > vec2<f32>(0f, 0f)));
            }
            let _e8075 = phi_14784_;
            phi_14792_ = _e8075;
            if _e8075 {
                phi_14792_ = all((_e8069 < _e6790));
            }
            let _e8079 = phi_14792_;
            phi_17987_ = _e8058;
            if _e8079 {
                let _e8081 = local_56;
                let _e8084 = max(length((_e8081 - _e1113)), 0.001f);
                if _e7594 {
                    let _e8086 = local_57;
                    param_318 = _e8086;
                    let _e8087 = sView_u0028_vf3_u003b((&param_318));
                    let _e8089 = local_58;
                    param_319 = _e8087;
                    param_320 = length((_e8089 - _e1115));
                    param_321 = _e7601;
                    param_322 = _e7599;
                    param_323 = (_e2045 / _e2041);
                    let _e8093 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324), (&param_325));
                    let _e8094 = param_324;
                    let _e8095 = param_325;
                    phi_17978_ = 0f;
                    phi_17977_ = vec3<f32>(0f, 0f, 0f);
                    phi_17975_ = 0i;
                    loop {
                        let _e8097 = phi_17978_;
                        let _e8099 = phi_17977_;
                        let _e8101 = phi_17975_;
                        local_59 = _e8097;
                        local_60 = _e8099;
                        local_61 = _e8097;
                        if (_e8101 < 4i) {
                            param_326 = _e8101;
                            param_327 = _e8094;
                            param_328 = _e8095;
                            let _e8103 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                            let _e8106 = clamp((_e8069 + _e8103), vec2<f32>(0f, 0f), (_e6790 - vec2<f32>(1f, 1f)));
                            let _e8107 = vec2<i32>(_e8106);
                            let _e8110 = vec3<i32>(_e8107.x, _e8107.y, 0i);
                            let _e8116 = textureLoad(uGA, vec2<i32>(_e8110.x, _e8110.y), i32(_e8110.z), 0i);
                            gq_1 = _e8116;
                            let _e8118 = gq_1[3u];
                            let _e8122 = smoothstep(0.5f, 0f, (abs((_e8118 - _e8084)) / _e8084));
                            let _e8125 = global.uPvK;
                            phi_19364_ = _e8116.xyz;
                            if ((_e8125 > 0f) && (_e8093 > 3f)) {
                                param_329 = _e8106;
                                param_330 = 0f;
                                let _e8129 = mirWide_u0028_vf2_u003b_f1_u003b((&param_329), (&param_330));
                                phi_19364_ = _e8129;
                            }
                            let _e8131 = phi_19364_;
                            local_97 = (_e8097 + _e8122);
                            local_98 = (_e8099 + (_e8131 * _e8122));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9095 = local_97;
                            phi_17978_ = _e9095;
                            let _e9098 = local_98;
                            phi_17977_ = _e9098;
                            phi_17975_ = (_e8101 + 1i);
                        }
                    }
                    let _e8137 = local_59;
                    let _e8141 = local_60;
                    let _e8144 = local_61;
                    phi_17988_ = mix(_e8058, (_e8141 / vec3(max(_e8137, 0.001f))), vec3((0.25f * _e8144)));
                } else {
                    let _e8148 = vec2<i32>(_e8069);
                    let _e8151 = vec3<i32>(_e8148.x, _e8148.y, 0i);
                    let _e8157 = textureLoad(uGA, vec2<i32>(_e8151.x, _e8151.y), i32(_e8151.z), 0i);
                    gb_1 = _e8157;
                    let _e8160 = gb_1[3u];
                    phi_17988_ = mix(_e8058, _e8157.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8160 - _e8084)) / _e8084))));
                }
                let _e8168 = phi_17988_;
                phi_17987_ = _e8168;
            }
            let _e8170 = phi_17987_;
            let _e8174 = local_62;
            phi_17995_ = vec3<f16>(mix(vec3<f32>(_e8007), _e8170, vec3<f32>(vec3((_e8174 * (_e1300 - (_e1494 * _e5984)))))));
        }
        let _e8182 = phi_17995_;
        phi_18051_ = vec3<f16>(mix(vec3<f32>(_e8182), vec3<f32>(_e7966), vec3(min(((_e7616 * _e7964) + ((1f - _e7616) * smoothstep(0.8f, 0.95f, _e7964))), 1f))));
    }
    let _e8194 = phi_18051_;
    let _e8199 = n_3;
    param_331 = max(dot(_e1107, _e8199), 0f);
    param_332 = 0.02f;
    let _e8202 = schlick_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
    let _e8204 = f16(min(_e8202, _e7613));
    let _e8213 = vW;
    let _e8224 = vec3<f32>((_e5915 + ((_e5902 * _e3281) * _e5937)));
    let _e8227 = (vec3<f32>(mix(_e7548, vec3<f16>(mix(vec3<f32>(_e7548), vec3<f32>(_e8194), vec3(_e7570))), vec3(_e8204))) + (_e8224 * ((((1f - smoothstep(0f, (6f * _e2046), _e6901)) * smoothstep(0.99f, 0.82f, _e8213)) * (1f - max(_e1584, smoothstep(0.5f, 1f, _e1118)))) * 0.1f)));
    let _e8228 = f32(_e5596);
    phi_18221_ = vec3<f16>(_e8227);
    if (_e8228 > 0f) {
        let _e8233 = global.uLpS[3u];
        phi_18221_ = vec3<f16>((_e8227 + (_e8224 * (_e8233 * _e8228))));
    }
    let _e8239 = phi_18221_;
    let _e8240 = fo[3u];
    let _e8247 = fo[3u];
    let _e8249 = ((_e7546 * (_e1300 - _e8204)) * f16(_e8247));
    let _e8252 = global.uDbgW;
    phi_18223_ = (((_e8239 * f16(_e8240)) + _e5953.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6729) + _e6731) * f16(_e6734)) + ((_e6731 * f16(_e6738)) * _e4257))) + ((vec3<f32>(_e6723) * _e6724) * (1f - (mix(0.6f, 0.92f, _e6744) * f32(_e4257)))))));
    if (_e8252 > 0.5f) {
        phi_18223_ = ((vec3<f16>(_e4261, _e2092, _e2065) * _e2029) + (vec3<f16>(_e1234, _e1234, (_e1603 / f16(8f))) * f16(0.4f)));
    }
    let _e8263 = phi_18223_;
    param_333 = vec3<f32>(_e8263);
    param_334 = _e1106;
    param_335 = _e1111;
    let _e8265 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
    o = vec4<f32>(_e8265.x, _e8265.y, _e8265.z, (_e1111 + (_e6901 * f32(smoothstep(_e5988, _e2028, _e1203)))));
    let _e8274 = vW;
    let _e8277 = (smoothstep(0.98f, 0.8f, _e8274) * f32(_e4423));
    phi_19095_ = _e8249;
    if (_e8277 > 0f) {
        let _e8284 = textureLoad(uGA, vec2<i32>(_e6892.x, _e6892.y), i32(_e6892.z), 0i);
        let _e8285 = o;
        let _e8287 = _e8284.xyz;
        let _e8288 = vec3(_e8277);
        let _e8289 = mix(_e8285.xyz, _e8287, _e8288);
        o[0u] = _e8289.x;
        o[1u] = _e8289.y;
        o[2u] = _e8289.z;
        let _e8299 = off;
        off = vec2<f32>((vec2<f16>(_e8299) * (_e1300 - f16(_e8277))));
        phi_19095_ = vec3<f16>(mix(vec3<f32>(_e8249), _e8287, _e8288));
    }
    let _e8305 = phi_19095_;
    let _e8306 = f32(_e1187);
    if (_e8306 >= 0f) {
        phi_18491_ = _e8306;
    } else {
        let _e8308 = vK;
        phi_18491_ = smoothstep(0.1f, 0.6f, _e8308);
    }
    let _e8311 = phi_18491_;
    phi_19358_ = _e8305;
    phi_19352_ = f16(_e8311);
    if _e1193 {
        let _e8313 = vK;
        let _e8317 = (smoothstep(0.02f, 0.35f, _e8313) * f32((_e1300 - f16(_e1174))));
        let _e8318 = (_e8317 > 0f);
        phi_15157_ = _e8318;
        if _e8318 {
            let _e8321 = global.uFlmG[2u];
            phi_15157_ = (_e8321 > 0f);
        }
        let _e8324 = phi_15157_;
        phi_18703_ = f16(_e8317);
        if _e8324 {
            let _e8328 = global.uSimTexel[0u];
            let _e8332 = global.uDomain[0u];
            let _e8334 = ((_e1119 / vec2(max(_e1118, 0.000001f))) * ((0.75f * _e8328) * _e8332));
            let _e8337 = textureSample(uSimB, uSimB_s, ((_e1220 - _e8334) / _e1222));
            let _e8341 = textureSample(uSimB, uSimB_s, ((_e1220 + _e8334) / _e1222));
            let _e8349 = global.uFlmG[2u];
            phi_18703_ = f16((_e8317 * (1f - (_e8349 * smoothstep(0.35f, 0.7f, (((_e8337.x - _e8341.x) / ((1.5f * _e8328) * _e8332)) / max(_e1118, 0.1f)))))));
        }
        let _e8358 = phi_18703_;
        let _e8359 = P_7[1u];
        let _e8361 = global.uTime;
        let _e8367 = (_e8359 + ((_e8361 - (floor((_e8361 / 600f)) * 600f)) * 1.6f));
        phi_19078_ = _e1234;
        phi_19066_ = _e5940;
        if (f32(_e8358) > 0f) {
            let _e8373 = (_e1220 * 1f);
            let _e8374 = (_e8373 * 38f);
            param_336 = vec3<f32>(_e8374.x, _e8374.y, (_e8367 * 4f));
            let _e8379 = nz3_u0028_vf3_u003b((&param_336));
            let _e8383 = (_e8373 * 90f);
            param_337 = vec3<f32>(_e8383.x, _e8383.y, (_e8367 * 11f));
            let _e8388 = nz3_u0028_vf3_u003b((&param_337));
            let _e8397 = global.uChB[0u];
            let _e8398 = f16(_e8397);
            let _e8404 = (_e2122 + (f16(0.88f) * smoothstep((_e8398 - _e4307), (_e8398 + _e5990), ((f16(0.58f) * f16(_e8379)) + (f16(0.42f) * mix(_e1494, f16(_e8388), f16((1f - smoothstep(0.1f, 0.35f, (_e2046 * 90f))))))))));
            let _e8407 = global.uChV[0u];
            if (_e8407 > 0f) {
                param_338 = _e1115;
                param_339 = _e2046;
                let _e8409 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_1 = _e8409;
                let _e8412 = global.uChV[2u];
                let _e8414 = cv2_1[0u];
                let _e8415 = f16(_e8412);
                let _e8428 = (_e1300 - exp((f16(-1.7f) * clamp(((f16(_e8407) + (_e8415 * f16(_e8414))) * mix(_e1619, f16(1.15f), smoothstep(_e4307, _e1300, _e8404))), _e1234, _e1601))));
                let _e8430 = cv2_1[1u];
                let _e8434 = max((_e1300 + (_e8415 * f16(_e8430))), _e1234);
                let _e8437 = global.uChV[1u];
                let _e8438 = f16(_e8437);
                let _e8445 = f32(pow((_e8434 * mix(_e2123, _e1300, smoothstep(_e8438, (_e8438 + _e1614), (_e8428 * _e8434)))), _e7474));
                let _e8446 = pow(_e8428, _e7474);
                let _e8449 = global.uChN[0u];
                phi_19065_ = _e8446;
                phi_18792_ = _e8445;
                if (_e8449 > 0f) {
                    let _e8451 = gChN;
                    let _e8454 = (f16(_e8451) * smoothstep(_e4307, _e4355, _e8428));
                    let _e8457 = global.uChN[1u];
                    let _e8465 = (_e1300 - ((_e1300 - (_e8446 * mix(_e1300, f16(_e8457), f16(_e8449)))) * (_e1300 - _e8454)));
                    let _e8466 = gChF;
                    phi_19065_ = _e8465;
                    phi_18792_ = mix(_e8445, _e8466, f32((_e8454 / max(_e8465, _e2086))));
                }
                let _e8472 = phi_19065_;
                let _e8474 = phi_18792_;
                let _e8484 = global.uShJ[1u];
                phi_19080_ = _e8472;
                if (_e8484 > 0f) {
                    let _e8486 = st[3u];
                    param_340 = _e8486;
                    param_341 = _e1593;
                    let _e8487 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                    phi_19080_ = (_e8472 * f16(_e8487));
                }
                let _e8491 = phi_19080_;
                phi_19079_ = _e8491;
                phi_19067_ = vec3<f16>((vec3<f32>(_e5940) * (_e8474 / f32((max(_e4251, _e1613) * (_e1614 + (_e1494 * _e3280)))))));
            } else {
                let _e8494 = global.uChD;
                phi_19081_ = _e8404;
                phi_19069_ = _e5940;
                if (_e8494 > 0f) {
                    let _e8498 = log2(clamp((0.22f / _e2046), 8f, _e8494));
                    let _e8499 = floor(_e8498);
                    let _e8500 = exp2(_e8499);
                    let _e8501 = fract(_e8498);
                    let _e8502 = dot(_e1115, _e6764);
                    let _e8504 = f32(smoothstep(_e4307, _e1300, _e8404));
                    let _e8507 = global.uLcN[0u];
                    let _e8508 = (_e8507 > 0f);
                    if _e8508 {
                        param_342 = vec3<f32>(((_e8502 * _e8500) * 0.04f), ((_e8367 * _e8500) * 0.024f), 40f);
                        let _e8514 = nz2_u0028_vf3_u003b((&param_342));
                        phi_18704_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8514) - vec2(_e1494)));
                    } else {
                        phi_18704_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8522 = phi_18704_;
                    phi_18706_ = _e1234;
                    phi_18705_ = 0i;
                    loop {
                        let _e8525 = phi_18706_;
                        let _e8527 = phi_18705_;
                        local_64 = _e8525;
                        local_65 = _e8525;
                        if (_e8527 < 2i) {
                            let _e8529 = (_e8527 == 0i);
                            let _e8531 = (_e8500 * select(2f, 1f, _e8529));
                            if _e8508 {
                                param_343 = (vec2<f32>((_e8502 * _e8531), ((_e8367 * _e8531) * 0.6f)) + ((vec2<f32>(_e8522) * _e8531) / vec2(_e8500)));
                                param_344 = (_e8499 + f32(_e8527));
                                let _e8542 = lcR_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                                phi_18786_ = _e8542;
                            } else {
                                phi_18786_ = ((vec2<f32>((_e8502 * _e8531), ((_e8367 * _e8531) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8527))));
                            }
                            let _e8553 = phi_18786_;
                            param_345 = _e8553;
                            param_346 = max(log2(((32f * _e8531) * _e2046)), 0f);
                            let _e8558 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_345), (&param_346));
                            tc_1 = _e8558;
                            if _e8529 {
                                phi_18788_ = (1f - _e8501);
                            } else {
                                phi_18788_ = _e8501;
                            }
                            let _e8561 = phi_18788_;
                            let _e8565 = tc_1[2u];
                            let _e8570 = tc_1[1u];
                            let _e8576 = tc_1[2u];
                            local_63 = (f32(_e8525) + (((_e8561 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8504) - 0.05f) - _e8565))) * mix((1f - smoothstep(0.5f, 0.9f, _e8570)), 1f, smoothstep(0.75f, 1f, _e8504))) * (0.6f + (0.8f * fract((_e8576 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8586 = local_63;
                            phi_18706_ = f16(_e8586);
                            phi_18705_ = (_e8527 + 1i);
                        }
                    }
                    let _e8589 = local_64;
                    let _e8592 = local_65;
                    phi_19081_ = min(_e8589, _e1300);
                    phi_19069_ = (_e5940 * max(_e8592, _e1300));
                }
                let _e8596 = phi_19081_;
                let _e8598 = phi_19069_;
                phi_19079_ = _e8596;
                phi_19067_ = _e8598;
            }
            let _e8600 = phi_19079_;
            let _e8602 = phi_19067_;
            phi_19078_ = _e8600;
            phi_19066_ = _e8602;
        }
        let _e8604 = phi_19078_;
        let _e8606 = phi_19066_;
        let _e8607 = o;
        let _e8609 = o;
        param_347 = vec3<f32>((_e8606 * (_e1614 + (_e1494 * _e3280))));
        param_348 = _e1106;
        param_349 = _e1111;
        let _e8615 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
        let _e8621 = mix(_e8607.xyz, mix(_e8609.xyz, _e8615, vec3<f32>(vec3(_e8604))), vec3<f32>(vec3(_e8358)));
        o[0u] = _e8621.x;
        o[1u] = _e8621.y;
        o[2u] = _e8621.z;
        phi_19358_ = (_e8305 * (_e1300 - (_e8358 * _e8604)));
        phi_19352_ = _e1201;
    }
    let _e8632 = phi_19358_;
    let _e8634 = phi_19352_;
    phi_19354_ = _e8634;
    if _e1585 {
        if (_e8306 > 0.98f) {
            phi_19353_ = (_e1300 - _e1203);
        } else {
            phi_19353_ = (_e8634 * (_e1300 - _e1203));
        }
        let _e8640 = phi_19353_;
        phi_19354_ = _e8640;
    }
    let _e8642 = phi_19354_;
    let _e8643 = f32(_e8642);
    phi_19361_ = _e8632;
    if (_e8643 > 0f) {
        let _e8650 = textureLoad(uGA, vec2<i32>(_e6892.x, _e6892.y), i32(_e6892.z), 0i);
        g0_ = _e8650;
        let _e8651 = o;
        let _e8653 = _e8650.xyz;
        let _e8655 = vec3<f32>(vec3(_e8642));
        let _e8656 = mix(_e8651.xyz, _e8653, _e8655);
        if (_e8643 > 0.6f) {
            let _e8659 = g0_[3u];
            phi_19355_ = _e8659;
        } else {
            phi_19355_ = _e1111;
        }
        let _e8661 = phi_19355_;
        o = vec4<f32>(_e8656.x, _e8656.y, _e8656.z, _e8661);
        let _e8669 = off;
        off = vec2<f32>((vec2<f16>(_e8669) * (_e1300 - _e8642)));
        phi_19361_ = vec3<f16>(mix(vec3<f32>(_e8632), _e8653, _e8655));
    }
    let _e8675 = phi_19361_;
    let _e8676 = off;
    let _e8679 = o;
    let _e8686 = vec2<f16>(_e8676);
    o1_ = vec4<f32>(f32(_e8686.x), f32(_e8686.y), clamp((f32(dot(_e8675, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8679.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
