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
    let _e751 = (*c);
    let _e752 = (*t);
    return mix(_e751, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e752 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20735_: vec3<f32>;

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
        phi_20735_ = mix(_e762, _e757, vec3((_e765 * smoothstep(0f, 12f, _e766))));
    } else {
        phi_20735_ = _e757;
    }
    let _e772 = phi_20735_;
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
    return vec4<f32>(((((_e754 / _e756) * 2f) * _e761) / _e765), ((_e768 / _e756) * 2f), (((_e772 * 0.025f) - 1f) * _e775), _e777);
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
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20722_: f32;
    var phi_20721_: i32;
    var local: f32;
    var local_1: f32;

    let _e753 = (*p_1);
    let _e755 = global.uDomain;
    let _e756 = clamp(_e753, vec2<f32>(0f, 0f), _e755);
    let _e757 = (*p_1);
    od = abs((_e757 - _e756));
    let _e761 = od[0u];
    let _e763 = od[1u];
    let _e764 = max(_e761, _e763);
    let _e767 = global.uDomain[0u];
    let _e770 = global.uDomain[1u];
    let _e771 = min(_e767, _e770);
    if (_e764 > 0f) {
        let _e774 = smoothstep(0f, (0.15f * _e771), _e764);
        let _e775 = od[0u];
        let _e776 = od[1u];
        let _e782 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e775 > _e776))) * 0.022f) * _e771) * _e774);
        let _e784 = (*p_1);
        param_9 = ((_e784 * (6f / _e771)) + vec2<f32>(9f, 9f));
        let _e788 = noise_u0028_vf2_u003b((&param_9));
        phi_20722_ = 0f;
        phi_20721_ = -3i;
        loop {
            let _e793 = phi_20722_;
            let _e795 = phi_20721_;
            local = _e793;
            if (_e795 <= 3i) {
                let _e797 = f32(_e795);
                let _e801 = textureSample(uTerr, uTerr_s, (((_e756 + ((_e782 * 4f) * (_e788 - 0.5f))) + (_e782 * _e797)) / _e755));
                local_1 = (_e793 + (_e801.x * (4f - abs(_e797))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e835 = local_1;
                phi_20722_ = _e835;
                phi_20721_ = (_e795 + 1i);
            }
        }
        let _e809 = local;
        let _e813 = (*p_1);
        param_10 = ((_e813 * (7f / _e771)) + vec2<f32>(3.3f, 3.3f));
        let _e817 = noise_u0028_vf2_u003b((&param_10));
        let _e819 = (*p_1);
        param_11 = ((_e819 * (19f / _e771)) + vec2<f32>(8.1f, 8.1f));
        let _e823 = noise_u0028_vf2_u003b((&param_11));
        return ((_e809 * 0.0625f) + (((0.03f * _e771) * _e774) * (((0.65f * _e817) + (0.35f * _e823)) - 0.5f)));
    }
    let _e829 = (*p_1);
    let _e831 = textureSample(uTerr, uTerr_s, (_e829 / _e755));
    return _e831.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e755 = (*d);
    let _e756 = (*f);
    let _e758 = (*s);
    param_12 = ((_e755 * _e756) + vec2(_e758));
    let _e761 = noise_u0028_vf2_u003b((&param_12));
    let _e763 = (*d);
    let _e764 = (*f);
    let _e767 = (*s);
    param_13 = ((((_e763 * _e764) * 2.3f) + vec2(_e767)) + vec2<f32>(3f, 3f));
    let _e771 = noise_u0028_vf2_u003b((&param_13));
    let _e774 = (*d);
    let _e775 = (*f);
    let _e778 = (*s);
    param_14 = ((((_e774 * _e775) * 5.1f) + vec2(_e778)) + vec2<f32>(7f, 7f));
    let _e782 = noise_u0028_vf2_u003b((&param_14));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*s);
    param_15 = ((((_e785 * _e786) * 13f) + vec2(_e789)) + vec2<f32>(9f, 9f));
    let _e793 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e761) + (0.3f * _e771)) + (0.14f * _e782)) + (0.06f * _e793));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_20719_: f32;
    var phi_20718_: f32;
    var phi_20717_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_20719_ = 0f;
    phi_20718_ = 0.5f;
    phi_20717_ = 0i;
    loop {
        let _e752 = phi_20719_;
        let _e754 = phi_20718_;
        let _e756 = phi_20717_;
        local_2 = _e752;
        if (_e756 < 8i) {
            let _e758 = (*oct);
            if (_e756 >= _e758) {
                break;
            }
            let _e760 = (*p_2);
            param_16 = _e760;
            let _e761 = noise_u0028_vf2_u003b((&param_16));
            let _e764 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e764) * 2.03f);
            local_3 = (_e752 + (_e754 * _e761));
            local_4 = (_e754 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_3;
            phi_20719_ = _e773;
            let _e776 = local_4;
            phi_20718_ = _e776;
            phi_20717_ = (_e756 + 1i);
        }
    }
    let _e770 = local_2;
    return _e770;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec2<f32>;
    var param_18: i32;
    var param_19: vec2<f32>;
    var param_20: i32;
    var d_1: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: f32;
    var param_23: f32;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e768 = (*rd_2)[1u];
    let _e769 = clamp(_e768, 0f, 1f);
    let _e774 = (*rd_2);
    let _e778 = (_e774.xz / vec2((_e769 + 0.12f)));
    param_17 = ((_e778 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e781 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e778 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e784 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e797 = (*rd_2);
    let _e799 = global.uSunD;
    let _e805 = (*rd_2);
    let _e808 = normalize((_e805.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e808;
    let _e809 = (*rd_2)[1u];
    let _e810 = (*rd_2);
    let _e814 = (_e809 / max(length(_e810.xz), 0.001f));
    param_21 = _e808;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e815 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e808;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e818 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e808;
    param_28 = 9f;
    param_29 = 31f;
    let _e821 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e808 * 160f);
    let _e825 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e808 * 420f);
    let _e829 = noise_u0028_vf2_u003b((&param_31));
    let _e831 = (((0.012f + (0.036f * _e821)) + (0.012f * _e825)) + (0.007f * _e829));
    let _e837 = (*rd_2)[1u];
    param_32 = ((_e808 * 40f) + vec2((_e837 * 60f)));
    let _e841 = noise_u0028_vf2_u003b((&param_32));
    let _e850 = d_1[0u];
    let _e853 = d_1[1u];
    param_33 = vec2<f32>(((_e850 * 190f) + (_e853 * 150f)), (_e814 * 260f));
    let _e858 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e769, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e784))), vec3(((smoothstep(0.47f, 0.68f, (_e781 + (0.18f * (_e784 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e769)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e797, _e799), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e814 - (0.1f + (0.13f * _e815)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e841)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e814 - (0.045f + (0.085f * _e818)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e858)) * (0.7f + (0.6f * smoothstep(0f, _e831, _e814)))), vec3(smoothstep(0.002f, -0.002f, (_e814 - _e831))));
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
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var phi_20724_: vec3<f32>;
    var phi_20725_: vec3<f32>;
    var phi_20726_: vec3<f32>;
    var phi_20727_: vec3<f32>;
    var phi_20728_: vec3<f32>;

    let _e762 = (*i);
    if (_e762 <= 1i) {
        let _e764 = (*uv_1);
        param_34 = _e764;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_20728_ = _e765;
    } else {
        let _e766 = (*i);
        if (_e766 == 2i) {
            let _e768 = (*uv_1);
            param_36 = _e768;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_20727_ = _e769;
        } else {
            let _e770 = (*i);
            if (_e770 == 3i) {
                let _e772 = (*uv_1);
                param_38 = _e772;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_20726_ = _e773;
            } else {
                let _e774 = (*i);
                if (_e774 == 4i) {
                    let _e776 = (*uv_1);
                    param_40 = _e776;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_20725_ = _e777;
                } else {
                    let _e778 = (*i);
                    if (_e778 == 5i) {
                        let _e780 = (*uv_1);
                        param_42 = _e780;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_20724_ = _e781;
                    } else {
                        let _e782 = (*uv_1);
                        param_44 = _e782;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_20724_ = _e783;
                    }
                    let _e785 = phi_20724_;
                    phi_20725_ = _e785;
                }
                let _e787 = phi_20725_;
                phi_20726_ = _e787;
            }
            let _e789 = phi_20726_;
            phi_20727_ = _e789;
        }
        let _e791 = phi_20727_;
        phi_20728_ = _e791;
    }
    let _e793 = phi_20728_;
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
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var phi_20730_: vec3<f32>;
    var phi_20729_: vec3<f32>;

    let _e760 = (*d_3)[0u];
    let _e762 = (*d_3)[2u];
    (*d_3)[0u] = _e760;
    (*d_3)[2u] = _e762;
    let _e763 = (*d_3);
    param_46 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_46));
    let _e765 = (*a);
    let _e768 = log2((max(_e765, 0.00001f) * 100f));
    if (_e768 >= 1f) {
        let _e770 = min(_e768, 6f);
        let _e771 = i32(_e770);
        let _e773 = (_e770 - f32(_e771));
        param_47 = _e764;
        param_48 = _e771;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e771 >= 6i) || (_e773 < 0.001f)) {
            phi_20730_ = _e774;
        } else {
            param_49 = _e764;
            param_50 = (_e771 + 1i);
            let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_20730_ = mix(_e774, _e779, vec3(_e773));
        }
        let _e783 = phi_20730_;
        return _e783;
    }
    let _e784 = (*d_3);
    let _e786 = (*d_3)[1u];
    let _e792 = normalize(cross(_e784, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e786) < 0.9f)))));
    let _e793 = (*d_3);
    let _e795 = (*d_3);
    param_51 = normalize((_e795 + (_e792 * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_51));
    let _e802 = (*d_3);
    param_52 = normalize((_e802 + (cross(_e793, _e792) * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_52));
    let _e810 = textureDimensions(uSky0_, 0i);
    let _e816 = (*a);
    let _e821 = textureSampleLevel(uSky0_, uSky0_s, _e764, max(log2(((4f * _e816) * ((max(length((_e799 - _e764)), length((_e806 - _e764))) * f32(vec2<i32>(_e810).x)) * 100f))), 0f));
    let _e822 = _e821.xyz;
    if (_e768 <= 0f) {
        phi_20729_ = _e822;
    } else {
        param_53 = _e764;
        param_54 = 1i;
        let _e824 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_20729_ = mix(_e822, _e824, vec3(_e768));
    }
    let _e828 = phi_20729_;
    return _e828;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*d_4);
        param_55 = _e758;
        let _e759 = (*a_1);
        param_56 = _e759;
        let _e760 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e764 = global.uLt[2u];
        let _e765 = ((_e760 * 1.5f) * _e764);
        c_2 = _e765;
        let _e767 = c_2[0u];
        let _e769 = c_2[1u];
        let _e771 = c_2[2u];
        return (_e765 / vec3((1f + (max(_e767, max(_e769, _e771)) * 0.16666667f))));
    }
    let _e778 = (*d_4);
    param_57 = _e778;
    let _e779 = skyColor_u0028_vf3_u003b((&param_57));
    return _e779;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e752 = (*s_1);
    let _e754 = global.uRes;
    let _e758 = (*l);
    let _e759 = textureSampleLevel(uPv, uPv_s, (clamp(_e752, vec2<f32>(0f, 0f), (_e754 - vec2<f32>(1f, 1f))) / _e754), _e758);
    c_3 = _e759;
    let _e761 = c_3[3u];
    let _e762 = _e759.xyz;
    let _e765 = (_e761 / (dot(_e762, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e767 = (*a_2);
    return (_e762 * mix(1f, min(_e765, 1f), ((1f - _e767) * smoothstep(0.65f, 0.3f, _e765))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e751 = (*w1_);
    let _e752 = length(_e751);
    let _e753 = (*w2_);
    let _e754 = length(_e753);
    (*l_1) = max(log2((max(min(_e752, _e754), (0.5f * max(_e752, _e754))) * 0.25f)), 0f);
    let _e763 = (*w1_);
    let _e764 = (*w2_);
    return (select(_e764, _e763, vec2((_e752 > _e754))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20822_: vec2<f32>;

    let _e751 = (*r);
    if (_e751 < 2i) {
        let _e753 = (*w1_1);
        let _e755 = (*w2_1);
        phi_20822_ = ((_e753 * 0.375f) + (_e755 * 0.125f));
    } else {
        let _e758 = (*w2_1);
        let _e760 = (*w1_1);
        phi_20822_ = ((_e758 * 0.375f) - (_e760 * 0.125f));
    }
    let _e764 = phi_20822_;
    let _e765 = (*r);
    let _e767 = (*r);
    return (_e764 * select(-1f, 1f, ((_e765 == 0i) || (_e767 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_2) = ((_e772.xy - (_e793.xy * (_e796 * _e783))) * _e791);
    let _e802 = (*q0_);
    let _e805 = a2_[2u];
    (*w2_2) = ((_e779.xy - (_e802.xy * (_e805 * _e783))) * _e791);
    let _e810 = (*w1_2);
    let _e812 = (*w2_2);
    let _e814 = max(length(_e810), length(_e812));
    let _e817 = global.uMirW[1u];
    let _e820 = min(1f, (_e817 / max(_e814, 0.001f)));
    let _e821 = (*w1_2);
    (*w1_2) = (_e821 * _e820);
    let _e823 = (*w2_2);
    (*w2_2) = (_e823 * _e820);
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

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_3);
    let _e751 = global.uSunR;
    return ((_e749 - _e751.xy) / _e751.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e752 = (*P_2);
    param_58 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_59));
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e750 = (*f0_);
    let _e751 = (*f0_);
    let _e753 = (*c_4);
    return (_e750 + ((1f - _e751) * pow(max((1f - _e753), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e752 = (*v);
    let _e753 = (*l_2);
    let _e756 = (*n);
    let _e758 = max(dot(_e756, normalize((_e752 + _e753))), 0f);
    let _e759 = (*rough);
    let _e760 = (*rough);
    let _e761 = (_e759 * _e760);
    let _e762 = (_e761 * _e761);
    let _e766 = (((_e758 * _e758) * (_e762 - 1f)) + 1f);
    let _e770 = (*n);
    let _e771 = (*l_2);
    let _e773 = max(dot(_e770, _e771), 0f);
    let _e774 = (*n);
    let _e775 = (*v);
    let _e777 = max(dot(_e774, _e775), 0.001f);
    let _e778 = (_e761 * 0.5f);
    let _e779 = (1f - _e778);
    return (((_e762 / ((3.1415927f * _e766) * _e766)) * (((_e773 / ((_e773 * _e779) + _e778)) * _e777) / ((_e777 * _e779) + _e778))) / ((4f * _e777) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e751 = (*p_4);
    param_60 = _e751;
    let _e752 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e752, 0f);
    param_61 = _e752;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e753.zw, vec2(_e755));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e752 = (*n_1);
    param_62 = _e752;
    let _e753 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e753;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e754;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_20734_: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*n_2);
        param_65 = normalize((_e754 + vec3<f32>(0f, 0.6f, 0f)));
        let _e757 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_20734_ = ((_e757 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e761 = (*n_2)[1u];
        phi_20734_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e761)));
    }
    let _e766 = phi_20734_;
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

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e749 = (*p_5);
    let _e752 = global.uSunD;
    let _e755 = (*p_5)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = textureSample(uCookie, uCookie_s, (((_e749.xz + ((_e752.xz * (30f - _e755)) / vec2(_e760))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e766.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_20731_: f32;

    let _e751 = (*P_4);
    param_66 = _e751;
    let _e752 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e755 = global.uCan[0u];
    if (_e755 > 0f) {
        let _e757 = (*P_4);
        param_67 = _e757;
        let _e758 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_20731_ = mix(_e752, _e758, _e755);
    } else {
        phi_20731_ = _e752;
    }
    let _e761 = phi_20731_;
    return _e761;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20733_: f32;
    var phi_20732_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e752 = (*P_5);
    param_68 = _e752.xz;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e754;
    let _e755 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e755 <= 0f) {
        return 1f;
    }
    let _e757 = textureDimensions(uSunH, 0i);
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    phi_20733_ = 0f;
    phi_20732_ = 0i;
    loop {
        let _e773 = phi_20733_;
        let _e775 = phi_20732_;
        local_5 = _e773;
        if (_e775 < 8i) {
            let _e777 = f32(_e775);
            let _e779 = ((_e777 * 2.3999631f) + 0.6f);
            let _e790 = textureSampleLevel(uSunH, uSunH_s, (_e754 + (((vec2<f32>(cos(_e779), sin(_e779)) * sqrt(((_e777 + 0.5f) * 0.125f))) * clamp(((_e761.y * _e765) / _e769), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e757))))), 0f);
            h_1 = _e790.xy;
            let _e793 = h_1[1u];
            let _e799 = h_1[0u];
            let _e801 = (*P_5)[1u];
            local_6 = (_e773 + (1f - smoothstep(0f, max(((2f * _e793) * _e765), (0.6f * _e769)), ((_e799 - _e801) - (0.35f * _e769)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_6;
            phi_20733_ = _e815;
            phi_20732_ = (_e775 + 1i);
        }
    }
    let _e810 = local_5;
    return mix(1f, (_e810 * 0.125f), _e755);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_20834_: f32;

    let _e751 = (*q_1);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, (_e751 / _e753));
    s_2 = _e755;
    let _e757 = s_2[0u];
    if (_e757 > 0.004f) {
        let _e759 = (*q_1);
        let _e761 = textureSample(uSimB, uSimB_s, (_e759 / _e753));
        let _e763 = s_2[0u];
        phi_20834_ = (_e761.x + _e763);
    } else {
        let _e765 = (*e0_);
        phi_20834_ = _e765;
    }
    let _e767 = phi_20834_;
    return _e767;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_20787_: vec3<f32>;
    var phi_20786_: f32;
    var phi_20785_: i32;
    var phi_20791_: vec3<f32>;
    var phi_20790_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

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
    phi_3011_ = _e793;
    if !(_e793) {
        phi_3011_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_3011_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_6)[0u];
    let _e814 = (*p_6)[1u];
    let _e818 = (*p_6)[1u];
    let _e820 = (*p_6)[0u];
    phi_20787_ = vec3<f32>(0f, 0f, 0f);
    phi_20786_ = 0f;
    phi_20785_ = 0i;
    loop {
        let _e827 = phi_20787_;
        let _e829 = phi_20786_;
        let _e831 = phi_20785_;
        local_7 = _e829;
        local_8 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_20791_ = _e827;
                phi_20790_ = _e829;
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
            let _e862 = (*p_6);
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
            phi_20791_ = (_e827 + (vec3<f32>(_e954, _e959, ((3f * ((_e915 + (((_e918 * _e928) + (_e921 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e841)) * _e976));
            phi_20790_ = (_e829 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_20791_;
            let _e988 = phi_20790_;
            phi_20787_ = _e986;
            phi_20786_ = _e988;
            phi_20785_ = (_e831 + 1i);
        }
    }
    let _e991 = local_7;
    (*V)[3u] = min(_e991, 1f);
    let _e994 = (*V)[3u];
    let _e997 = (*V)[0u];
    (*V)[0u] = (_e997 * (1f - _e994));
    let _e1000 = local_8;
    return (_e1000 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20744_: vec2<f32>;
    var phi_20743_: f32;
    var phi_20742_: i32;
    var phi_20745_: f32;
    var phi_20746_: f32;
    var phi_20747_: f32;
    var phi_20751_: f32;
    var phi_20752_: f32;
    var phi_2687_: bool;
    var phi_20762_: vec2<f32>;
    var phi_20784_: vec2<f32>;
    var phi_20783_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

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
    let _e821 = (*p_7)[0u];
    let _e824 = (*p_7)[1u];
    let _e828 = (*p_7)[1u];
    let _e830 = (*p_7)[0u];
    phi_20744_ = vec2<f32>(0f, 0f);
    phi_20743_ = 0f;
    phi_20742_ = 0i;
    loop {
        let _e838 = phi_20744_;
        let _e840 = phi_20743_;
        let _e842 = phi_20742_;
        local_9 = _e840;
        local_10 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_20746_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_20745_ = _e809;
                } else {
                    phi_20745_ = (0.66f * _e809);
                }
                let _e852 = phi_20745_;
                phi_20746_ = _e852;
            }
            let _e854 = phi_20746_;
            if _e844 {
                phi_20747_ = (_e801 * _e786);
            } else {
                phi_20747_ = (_e795 * _e776);
            }
            let _e858 = phi_20747_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_20751_ = (_e818 / _e859);
            } else {
                phi_20751_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_20751_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_20752_ = _e858;
            } else {
                phi_20752_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_20752_;
            let _e873 = (_e858 <= 0f);
            phi_2687_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2687_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2687_;
            if _e879 {
                phi_20784_ = _e838;
                phi_20783_ = _e840;
                continue;
            }
            let _e880 = (*p_7);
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
                phi_20762_ = ((_e1003 * 0.3f) + (_e791 * dot(_e1003, _e791)));
            } else {
                let _e1008 = g_1;
                phi_20762_ = ((_e1008 * 0.6f) + (_e791 * (0.4f * dot(_e1008, _e791))));
            }
            let _e1015 = phi_20762_;
            phi_20784_ = (_e838 + (_e1015 * _e1002));
            phi_20783_ = (_e840 + ((0.25f * _e1002) * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_20784_;
            let _e1024 = phi_20783_;
            phi_20744_ = _e1022;
            phi_20743_ = _e1024;
            phi_20742_ = (_e842 + 1i);
        }
    }
    let _e1026 = (*V_1);
    let _e1028 = local_9;
    (*V_1) = max((_e1026 - (1.4f * _e1028)), 0f);
    let _e1033 = local_10;
    return _e1033;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20738_: vec2<f32>;
    var phi_20737_: f32;
    var phi_20736_: i32;
    var phi_20741_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e757 = (*p_8);
    let _e760 = global.uSwL[0u];
    let _e762 = (_e757 / vec2(_e760));
    let _e763 = floor(_e762);
    let _e764 = (_e762 - _e763);
    let _e768 = ((_e764 * _e764) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20738_ = vec2<f32>(0f, 0f);
    phi_20737_ = 0f;
    phi_20736_ = 0i;
    loop {
        let _e770 = phi_20738_;
        let _e772 = phi_20737_;
        let _e774 = phi_20736_;
        local_11 = _e772;
        local_12 = _e770;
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
            local_13 = (_e772 + (_e788 * _e788));
            if (_e795 < 0.002f) {
                phi_20741_ = _e770;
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
            let _e807 = (*p_8);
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
            phi_20741_ = (_e770 + ((_e800 * _e822) * cos(_e811)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = phi_20741_;
            phi_20738_ = _e845;
            let _e864 = local_13;
            phi_20737_ = _e864;
            phi_20736_ = (_e774 + 1i);
        }
    }
    let _e849 = global.uSwL[1u];
    let _e851 = local_11;
    let _e855 = (_e849 / sqrt(sqrt(max(_e851, 0.25f))));
    let _e856 = (*J_1);
    (*J_1) = (_e856 * _e855);
    let _e859 = local_12;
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e751 = global.uChN[0u];
    if (_e751 > 0f) {
        let _e754 = (*c_5)[2u];
        let _e760 = global.uChN[2u];
        gChN = f32((f16(_e751) * smoothstep(f16(0f), f16(0.9f), ((f16(_e754) - f16(0.272f)) + f16(_e760)))));
        let _e770 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e770)), f16(0.15f), f16(1.6f)));
    }
    let _e779 = (*c_5)[0u];
    let _e784 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e779) + f16(0.045f)), f16(_e784)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l_3);
    (*l_3) = clamp(_e750, 0f, 8f);
    let _e752 = (*l_3);
    let _e755 = (exp2(ceil(_e752)) * 0.00024414063f);
    let _e757 = (*u_4)[0u];
    let _e759 = (*u_4)[1u];
    let _e765 = (*l_3);
    let _e766 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e757, (clamp(fract(_e759), _e755, (1f - _e755)) * 0.6666667f)), _e765);
    return _e766;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e753 = (*p_9)[0u];
    let _e756 = (*p_9)[1u];
    let _e759 = (*p_9)[0u];
    let _e761 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e753) - (0.1392f * _e756)), ((0.1392f * _e759) + (0.9903f * _e761))) * vec2<f32>(0.00625f, 0.00625f));
    let _e766 = (*lo);
    param_71 = _e766;
    let _e767 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e767) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e751 = (*x_2);
    let _e752 = floor(_e751);
    i_1 = _e752;
    let _e753 = (*x_2);
    let _e754 = (_e753 - _e752);
    let _e758 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    f_1 = _e758;
    let _e760 = f_1[2u];
    let _e763 = i_1[2u];
    let _e774 = textureSampleLevel(uNz, uNz_s, ((((_e752.xy + (vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f)))) + _e758.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e775 = vec4<f16>(_e774);
    return vec2<f32>(mix(_e775.xz, _e775.yw, vec2(f16(_e760))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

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
    param_72 = vec3<f32>((_e794 * 0.04f), (_e795 * 0.024f), 40f);
    let _e803 = nz2_u0028_vf3_u003b((&param_72));
    let _e811 = (vec2<f32>(_e794, (_e795 * _e797)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e803) - vec2(f16(0.5f))))));
    param_73 = _e811;
    param_74 = (_e792 - 0.8f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e811 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e792 + 0.19999999f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e820 = (1f - _e766);
    param_77 = (mix(_e812, _e816, vec4(_e766)) / vec4(sqrt(((_e766 * _e766) + (_e820 * _e820)))));
    let _e826 = chOut_u0028_vf4_u003b((&param_77));
    return _e826;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e752 = global.uLcN[0u];
    if (_e752 <= 0f) {
        let _e754 = (*p_10);
        return (_e754 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e756 = (*j);
    let _e763 = (0.3567f * ((2f * (_e756 - (floor((_e756 / 2f)) * 2f))) - 1f));
    let _e765 = (*p_10)[0u];
    let _e768 = (*p_10)[1u];
    let _e771 = (*p_10)[0u];
    let _e773 = (*p_10)[1u];
    let _e778 = (*j);
    return ((vec2<f32>(((0.9342f * _e765) - (_e763 * _e768)), ((_e763 * _e771) + (0.9342f * _e773))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e778 - (floor((_e778 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e750 = (*x_3);
    param_78 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e751).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e749 = (*p_11);
    let _e752 = fract((_e749.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e757 = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e757.xx + _e757.yz) * _e757.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_4: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_79: vec2<f32>;
    var z: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;
    var param_85: vec4<f32>;
    var phi_20795_: vec4<f16>;
    var phi_20794_: f16;
    var phi_20793_: f32;
    var phi_20792_: i32;
    var phi_20808_: f16;
    var phi_20803_: vec4<f16>;
    var phi_20801_: f32;
    var phi_20796_: i32;
    var phi_20798_: f32;
    var phi_20804_: vec4<f16>;
    var phi_20820_: vec4<f16>;
    var phi_20821_: f16;
    var phi_20819_: vec4<f16>;
    var phi_20816_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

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
    phi_20795_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20794_ = f16(0f);
    phi_20793_ = 0f;
    phi_20792_ = 0i;
    loop {
        let _e790 = phi_20795_;
        let _e792 = phi_20794_;
        let _e794 = phi_20793_;
        let _e796 = phi_20792_;
        local_14 = _e794;
        local_15 = _e792;
        local_16 = _e790;
        if (_e796 < 2i) {
            let _e799 = global.uTime;
            let _e801 = f32(_e796);
            let _e803 = ((_e799 * 2.5f) + (0.5f * _e801));
            let _e804 = fract(_e803);
            let _e805 = floor(_e803);
            let _e816 = (*x_4);
            let _e817 = (*vel);
            let _e822 = ((_e816 - (_e817 * ((_e804 - 0.5f) * 0.4f))) * 1f);
            phi_20808_ = _e792;
            phi_20803_ = _e790;
            phi_20801_ = _e794;
            phi_20796_ = 0i;
            loop {
                let _e824 = phi_20808_;
                let _e826 = phi_20803_;
                let _e828 = phi_20801_;
                let _e830 = phi_20796_;
                local_17 = _e826;
                local_18 = _e824;
                local_19 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_20798_ = (1f - _e786);
                    } else {
                        phi_20798_ = _e786;
                    }
                    let _e835 = phi_20798_;
                    let _e836 = ((1f - abs(((2f * _e804) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_20821_ = _e824;
                        phi_20819_ = _e826;
                        phi_20816_ = _e828;
                        continue;
                    }
                    let _e840 = ((_e784 + f32(_e830)) + 16f);
                    let _e844 = (_e840 - (floor((_e840 / 16f)) * 16f));
                    let _e845 = (_e844 * 0.392699f);
                    let _e848 = vec2<f32>(cos(_e845), sin(_e845));
                    e_1 = _e848;
                    param_79 = vec2<f32>((((_e805 - (floor((_e805 / 512f)) * 512f)) * 2f) + _e801), (_e844 + 7f));
                    let _e851 = hash22_u0028_vf2_u003b((&param_79));
                    let _e853 = e_1[1u];
                    let _e856 = e_1[0u];
                    let _e860 = vec2<f32>(dot(_e822, vec2<f32>(-(_e853), _e856)), dot(_e822, _e848));
                    z = _e860;
                    let _e862 = z[0u];
                    let _e864 = z[1u];
                    let _e866 = global.uChF;
                    let _e871 = ((vec2<f32>(_e862, (_e864 / _e866)) * _e770) + (_e851 * 160f));
                    phi_20804_ = _e826;
                    if (_e772 < 1f) {
                        param_80 = _e871;
                        param_81 = (_e776 - 0.8f);
                        let _e877 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_20804_ = vec4<f16>((vec4<f32>(_e826) + (_e877 * (_e836 * (1f - _e772)))));
                    }
                    let _e883 = phi_20804_;
                    phi_20820_ = _e883;
                    if (_e772 > 0f) {
                        param_82 = ((_e871 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e776 + 0.19999999f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_20820_ = vec4<f16>((vec4<f32>(_e883) + (_e889 * (_e836 * _e772))));
                    }
                    let _e895 = phi_20820_;
                    let _e897 = (*kb);
                    let _e900 = (((_e860 * vec2<f32>(1f, 0.2f)) * _e897) + (_e851 * 97f));
                    param_84 = vec3<f32>(_e900.x, _e900.y, (_e799 * 0.8f));
                    let _e905 = nz3_u0028_vf3_u003b((&param_84));
                    phi_20821_ = f16((f32(_e824) + (_e836 * f32((f16(_e905) - f16(0.5f))))));
                    phi_20819_ = _e895;
                    phi_20816_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e915 = phi_20821_;
                    let _e917 = phi_20819_;
                    let _e919 = phi_20816_;
                    phi_20808_ = _e915;
                    phi_20803_ = _e917;
                    phi_20801_ = _e919;
                    phi_20796_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e949 = local_17;
            phi_20795_ = _e949;
            let _e952 = local_18;
            phi_20794_ = _e952;
            let _e955 = local_19;
            phi_20793_ = _e955;
            phi_20792_ = (_e796 + 1i);
        }
    }
    let _e923 = local_14;
    let _e928 = (1f - _e786);
    let _e933 = local_15;
    gChB = (f32(_e933) / sqrt(((_e786 * _e786) + (_e928 * _e928))));
    let _e937 = (1f - _e772);
    let _e943 = local_16;
    param_85 = (vec4<f32>(_e943) * ((1f / sqrt(max(_e923, 0.0001f))) / sqrt(((_e772 * _e772) + (_e937 * _e937)))));
    let _e946 = chOut_u0028_vf4_u003b((&param_85));
    return _e946;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*l_4);
    (*l_4) = clamp(_e750, 0f, 8f);
    let _e752 = (*l_4);
    let _e755 = (exp2(ceil(_e752)) * 0.00048828125f);
    let _e757 = (*u_5)[0u];
    let _e760 = (*u_5)[1u];
    let _e767 = (*l_4);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e757), ((2f + clamp(fract(_e760), _e755, (1f - _e755))) * 0.3333333f)), _e767);
    return _e768;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e751 = (*p_12);
    param_86 = (_e751 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e753).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e751 = (*p_13);
    param_88 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_88));
    let _e756 = (*p_13);
    param_89 = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e759 = nz2_u0028_vf3_u003b((&param_89));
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
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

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
    phi_4386_ = _e776;
    if !(_e776) {
        let _e779 = b_2[0u];
        phi_4386_ = (_e779 < 0.004f);
    }
    let _e782 = phi_4386_;
    if _e782 {
        return 0f;
    }
    let _e784 = length(_e765.yz);
    let _e785 = a_4[0u];
    let _e792 = b_2[0u];
    let _e797 = global.uJumpFr;
    let _e805 = b_2[0u];
    let _e806 = a_4[0u];
    param_90 = _e784;
    let _e810 = a_4[0u];
    param_91 = _e810;
    let _e811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e811;
    let _e812 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e797, f32((f16(_e797) + f16(1f))), (_e784 / sqrt((9.81f * _e785)))) * smoothstep(1f, 0.7f, (length(_e773.yz) / sqrt((9.81f * _e792))))) * smoothstep(1.15f, 1.6f, (_e805 / _e806))) * _e812);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e751 = (*v_3);
    if all((_e751 == vec2<f32>(0f, 0f))) {
        let _e754 = (*x_5);
        param_93 = _e754;
        let _e755 = nz2_u0028_vf3_u003b((&param_93));
        return _e755;
    }
    let _e757 = (*x_5)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_5)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e767 = (*x_5);
    let _e769 = (*v_3);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_5);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20823_: vec2<f32>;

    let _e751 = global.uRide;
    if (_e751 > 0f) {
        let _e753 = vRd;
        let _e755 = (*s_3);
        let _e756 = (*r_1);
        let _e759 = (*r_1);
        let _e762 = vRd[2u];
        phi_20823_ = ((_e753.xy * (_e755 / _e756)) * min(1f, ((_e751 * _e759) / max(_e762, 0.001f))));
    } else {
        phi_20823_ = vec2<f32>(0f, 0f);
    }
    let _e768 = phi_20823_;
    return _e768;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_20825_: f16;
    var phi_20824_: i32;
    var phi_20826_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e758 = (*dd)[1u];
    let _e760 = (*dd)[0u];
    let _e762 = (atan2(_e758, _e760) * 2.5464797f);
    let _e763 = floor(_e762);
    let _e765 = smoothstep(0.15f, 0.85f, (_e762 - _e763));
    let _e766 = (*s_4);
    param_94 = _e766;
    let _e767 = (*r_2);
    param_95 = _e767;
    let _e768 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_20825_ = f16(0f);
    phi_20824_ = 0i;
    loop {
        let _e771 = phi_20825_;
        let _e773 = phi_20824_;
        local_20 = _e771;
        if (_e773 < 2i) {
            let _e776 = (_e763 + f32(_e773));
            let _e777 = (_e776 * 0.392699f);
            let _e780 = vec2<f32>(cos(_e777), sin(_e777));
            e_2 = _e780;
            let _e782 = e_2[1u];
            let _e785 = e_2[0u];
            let _e786 = vec2<f32>(-(_e782), _e785);
            if (_e773 == 0i) {
                phi_20826_ = (f16(1f) - f16(_e765));
            } else {
                phi_20826_ = f16(_e765);
            }
            let _e793 = phi_20826_;
            let _e794 = (*p_14);
            let _e796 = (*s_4);
            let _e804 = (*p_14);
            let _e806 = (*s_4);
            let _e810 = global.uRun[2u];
            let _e813 = global.uTime;
            let _e814 = (*r_2);
            param_96 = vec3<f32>(((dot(_e794, _e786) * _e796) + (17f * (_e776 - (floor((_e776 / 16f)) * 16f)))), ((dot(_e804, _e780) * _e806) / _e810), (_e813 * _e814));
            param_97 = vec2<f32>(dot(_e768, _e786), (dot(_e768, _e780) / _e810));
            let _e821 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e771 + (_e793 * (vec2<f16>(_e821).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_21;
            phi_20825_ = _e842;
            phi_20824_ = (_e773 + 1i);
        }
    }
    let _e829 = f16(_e765);
    let _e832 = (f16(1f) - _e829);
    let _e837 = local_20;
    return f32((_e837 / sqrt(((_e829 * _e829) + (_e832 * _e832)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e752 = (*f_2);
    let _e753 = (*f_2);
    let _e755 = (*f_2);
    g_2 = ((_e752 * _e753) * (vec2<f32>(3f, 3f) - (_e755 * 2f)));
    let _e759 = (*f_2);
    let _e761 = (*f_2);
    d_7 = ((_e759 * 6f) * (vec2<f32>(1f, 1f) - _e761));
    let _e765 = (*c_6)[3u];
    let _e767 = (*c_6)[2u];
    let _e769 = g_2[0u];
    let _e773 = mix(f16(_e765), f16(_e767), f16(_e769));
    let _e775 = (*c_6)[0u];
    let _e777 = (*c_6)[1u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e775), f16(_e777), f16(_e778));
    let _e784 = g_2[1u];
    let _e788 = d_7[0u];
    let _e789 = (*c_6)[2u];
    let _e790 = (*c_6)[3u];
    let _e794 = (*c_6)[1u];
    let _e795 = (*c_6)[0u];
    let _e799 = g_2[1u];
    let _e805 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e773, _e782, f16(_e784)), (f16(_e788) * mix((f16(_e789) - f16(_e790)), (f16(_e794) - f16(_e795)), f16(_e799))), (f16(_e805) * (_e782 - _e773))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e755 = (*x_6)[2u];
    let _e756 = floor(_e755);
    let _e757 = (*x_6)[2u];
    let _e758 = (_e757 - _e756);
    let _e764 = ((vec2<f32>(37f, 17f) * (_e756 - (floor((_e756 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e765 = (*x_6);
    let _e767 = (*v_4);
    let _e769 = (_e765.xy - (_e767 * _e758));
    let _e770 = (*x_6);
    let _e772 = (*v_4);
    let _e775 = (_e770.xy - (_e772 * (_e758 - 1f)));
    let _e776 = floor(_e769);
    let _e777 = floor(_e775);
    let _e784 = textureGather(0, uNz, uNz_s, ((_e776 + _e764) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e784;
    param_99 = (_e769 - _e776);
    let _e786 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e789 = textureGather(1, uNz, uNz_s, ((_e777 + _e764) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e789;
    param_101 = (_e775 - _e777);
    let _e791 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e786), vec3<f16>(_e791), vec3(f16(((_e758 * _e758) * (3f - (2f * _e758)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_20832_: vec3<f16>;
    var phi_20831_: f16;
    var phi_20830_: f16;
    var phi_20829_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e757 = f16(1f);
    let _e758 = f16(0.5f);
    phi_20832_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20831_ = _e757;
    phi_20830_ = _e758;
    phi_20829_ = 0i;
    loop {
        let _e760 = phi_20832_;
        let _e762 = phi_20831_;
        let _e764 = phi_20830_;
        let _e766 = phi_20829_;
        local_22 = _e760;
        if (_e766 < 3i) {
            let _e768 = (*oct_1);
            if (_e766 >= _e768) {
                break;
            }
            let _e772 = (*s_5);
            param_102 = _e772;
            let _e773 = (*r_3);
            param_103 = _e773;
            let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e775 = (*p_15);
            param_104 = _e775;
            param_105 = _e774;
            let _e776 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e780 = (*p_15);
            (*p_15) = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e783 = (*s_5);
            (*s_5) = (_e783 * 2.02f);
            let _e785 = (*r_3);
            (*r_3) = (_e785 * 2.02f);
            local_23 = (_e760 + ((vec3<f16>(_e757, _e762, _e762) * _e764) * vec3<f16>(_e776)));
            local_24 = (_e762 * f16(2.02f));
            local_25 = (_e764 * _e758);
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = local_23;
            phi_20832_ = _e796;
            let _e799 = local_24;
            phi_20831_ = _e799;
            let _e802 = local_25;
            phi_20830_ = _e802;
            phi_20829_ = (_e766 + 1i);
        }
    }
    let _e792 = local_22;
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
    var param_106: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: f32;
    var param_123: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var dq: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_150: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var cb: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var tb: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var on: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec2<f32>;
    var tc: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var fN: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec4<f32>;
    var param_224: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var su: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_230: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec2<f32>;
    var param_239: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_240: vec3<f32>;
    var bx: vec2<f32>;
    var param_241: vec3<f32>;
    var bz: vec2<f32>;
    var param_242: vec3<f32>;
    var c_7: vec2<f32>;
    var param_243: vec3<f32>;
    var cx: vec2<f32>;
    var param_244: vec3<f32>;
    var cz: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_258: vec3<f32>;
    var g2_: vec2<f32>;
    var param_259: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var q_6: vec2<f32>;
    var param_269: vec2<f32>;
    var h_5: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_272: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: f32;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_286: vec3<f32>;
    var param_287: f32;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: f32;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var param_293: i32;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var gq: vec4<f32>;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var h1_: vec3<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: f32;
    var h2_1: vec3<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: f32;
    var q_9: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var cp: vec4<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: vec2<f32>;
    var param_325: f32;
    var param_326: i32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: f32;
    var gb_1: vec4<f32>;
    var param_332: f32;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: f32;
    var param_342: f32;
    var param_343: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_344: vec2<f32>;
    var param_345: f32;
    var param_346: vec2<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_18790_: f16;
    var phi_19703_: f16;
    var phi_15843_: f16;
    var phi_15808_: f32;
    var phi_4688_: bool;
    var phi_15809_: f32;
    var phi_15810_: vec2<f16>;
    var phi_15811_: f32;
    var phi_15812_: vec2<f32>;
    var phi_15817_: f32;
    var phi_15819_: vec2<f32>;
    var phi_16073_: f16;
    var phi_15818_: vec2<f32>;
    var phi_15829_: i32;
    var phi_5052_: bool;
    var phi_16138_: f16;
    var phi_16660_: f16;
    var phi_15980_: f16;
    var phi_15857_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_15884_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_15877_: f32;
    var phi_15876_: f32;
    var phi_15875_: i32;
    var phi_20126_: f32;
    var phi_20127_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_15878_: f32;
    var phi_15879_: f32;
    var phi_5449_: bool;
    var phi_15922_: f32;
    var phi_15924_: f32;
    var phi_5558_: bool;
    var phi_15925_: f32;
    var phi_15929_: f32;
    var phi_15937_: f16;
    var phi_15938_: f16;
    var phi_15939_: vec2<f32>;
    var phi_15940_: f16;
    var phi_15941_: f16;
    var phi_15942_: f16;
    var phi_15954_: f16;
    var phi_15950_: f16;
    var phi_15951_: f16;
    var phi_15947_: f16;
    var phi_15959_: f32;
    var phi_15963_: f16;
    var phi_16018_: f16;
    var phi_16035_: f16;
    var phi_16048_: f16;
    var phi_6082_: bool;
    var phi_16107_: f32;
    var phi_6144_: bool;
    var phi_6145_: bool;
    var phi_16160_: f32;
    var phi_16185_: f16;
    var phi_16186_: f16;
    var phi_16193_: f16;
    var phi_16198_: f16;
    var phi_16192_: f16;
    var phi_6432_: bool;
    var phi_19937_: vec2<f32>;
    var phi_19936_: vec2<f32>;
    var phi_16205_: f32;
    var phi_16206_: f16;
    var phi_16495_: f16;
    var phi_16464_: f16;
    var phi_16319_: f16;
    var phi_16282_: f16;
    var phi_16264_: f16;
    var phi_16246_: f16;
    var phi_16220_: i32;
    var phi_19920_: f32;
    var phi_6648_: bool;
    var phi_19927_: bool;
    var phi_19940_: f16;
    var phi_19947_: f16;
    var phi_19949_: f16;
    var phi_20090_: f16;
    var phi_19959_: f16;
    var phi_20059_: f16;
    var phi_20018_: f16;
    var phi_19965_: f16;
    var phi_19987_: f16;
    var phi_19978_: f32;
    var phi_19982_: f32;
    var phi_19984_: f16;
    var phi_20192_: f16;
    var phi_20039_: f16;
    var phi_20191_: f16;
    var phi_20038_: f16;
    var phi_20083_: f16;
    var phi_20329_: f16;
    var phi_20328_: f16;
    var phi_20317_: f16;
    var phi_20215_: f16;
    var phi_20194_: f16;
    var phi_20189_: f16;
    var phi_20184_: f16;
    var phi_16537_: f16;
    var phi_16492_: f16;
    var phi_16461_: f16;
    var phi_16316_: f16;
    var phi_16279_: f16;
    var phi_16261_: f16;
    var phi_16243_: f16;
    var phi_16241_: f16;
    var phi_16313_: f16;
    var phi_7610_: bool;
    var phi_16353_: f16;
    var phi_16384_: f32;
    var phi_16382_: f32;
    var phi_16380_: f16;
    var phi_16378_: f16;
    var phi_16376_: f16;
    var phi_16356_: f16;
    var phi_16354_: f16;
    var phi_16352_: f16;
    var phi_16351_: i32;
    var phi_7748_: bool;
    var phi_20291_: f32;
    var phi_20285_: f32;
    var phi_20279_: f16;
    var phi_20273_: f16;
    var phi_20267_: f16;
    var phi_20289_: f32;
    var phi_20283_: f32;
    var phi_20277_: f16;
    var phi_20271_: f16;
    var phi_20265_: f16;
    var phi_19916_: f16;
    var phi_19899_: i32;
    var local_31: f32;
    var phi_20237_: f16;
    var phi_20238_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16374_: f32;
    var phi_16391_: f16;
    var phi_16394_: f16;
    var phi_16393_: f16;
    var phi_16738_: f16;
    var phi_16400_: f16;
    var phi_16421_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16422_: f16;
    var phi_16736_: f16;
    var phi_16420_: f16;
    var phi_16514_: f16;
    var phi_17033_: f16;
    var phi_16915_: f16;
    var phi_16893_: f16;
    var phi_16781_: f16;
    var phi_16762_: f16;
    var phi_16734_: f16;
    var phi_16513_: f16;
    var phi_16511_: f16;
    var phi_16526_: f16;
    var phi_16527_: f16;
    var phi_16528_: f16;
    var phi_16593_: f16;
    var phi_8385_: bool;
    var phi_8386_: bool;
    var phi_16555_: f32;
    var phi_16589_: f16;
    var phi_8455_: bool;
    var phi_16607_: f16;
    var phi_16710_: f16;
    var phi_16709_: f16;
    var phi_16711_: f16;
    var phi_8543_: bool;
    var phi_16721_: f16;
    var phi_8578_: bool;
    var phi_16722_: f16;
    var phi_16724_: f16;
    var phi_17009_: f16;
    var phi_16928_: f16;
    var phi_16881_: f16;
    var phi_16791_: f16;
    var phi_16843_: f32;
    var phi_16929_: f16;
    var phi_17010_: f16;
    var phi_8961_: bool;
    var phi_17296_: f16;
    var phi_17052_: f32;
    var phi_9053_: bool;
    var phi_17883_: f16;
    var phi_17983_: f16;
    var phi_17882_: f16;
    var phi_17619_: f16;
    var phi_9267_: bool;
    var phi_9274_: bool;
    var phi_17148_: i32;
    var phi_9477_: bool;
    var phi_17155_: f32;
    var phi_17170_: f16;
    var phi_17162_: f32;
    var phi_9597_: bool;
    var phi_17163_: f32;
    var phi_17166_: f32;
    var phi_17165_: f32;
    var phi_17164_: f32;
    var phi_17178_: f32;
    var phi_17420_: f32;
    var phi_17393_: f32;
    var phi_17179_: f16;
    var phi_17183_: f16;
    var phi_17181_: f16;
    var phi_17180_: i32;
    var phi_19889_: f32;
    var phi_19890_: f32;
    var phi_20460_: f16;
    var phi_20456_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_18561_: f16;
    var phi_17675_: f16;
    var phi_18554_: f16;
    var phi_17668_: f16;
    var phi_17196_: i32;
    var phi_19887_: f32;
    var phi_17198_: f32;
    var phi_11189_: bool;
    var phi_17200_: f16;
    var phi_17199_: f16;
    var phi_17373_: f16;
    var phi_17366_: f32;
    var phi_11511_: bool;
    var phi_17353_: f32;
    var phi_17355_: f32;
    var phi_17357_: f32;
    var phi_17377_: f16;
    var phi_17376_: f32;
    var phi_17374_: vec3<f32>;
    var phi_17378_: f32;
    var phi_17432_: f32;
    var phi_17480_: vec3<f16>;
    var phi_17479_: vec3<f16>;
    var phi_17444_: f32;
    var phi_17446_: f32;
    var phi_17448_: f16;
    var phi_17449_: f16;
    var phi_19877_: f16;
    var phi_17451_: vec3<f16>;
    var phi_17450_: i32;
    var phi_19878_: f16;
    var phi_20489_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_17492_: vec3<f16>;
    var phi_17491_: vec3<f16>;
    var phi_12653_: bool;
    var phi_17466_: f32;
    var phi_17488_: vec3<f16>;
    var phi_12827_: bool;
    var phi_17767_: f32;
    var phi_13072_: bool;
    var phi_13081_: bool;
    var phi_13088_: bool;
    var phi_17770_: f32;
    var phi_17789_: vec3<f16>;
    var phi_17786_: f32;
    var phi_17781_: f16;
    var phi_17780_: i32;
    var phi_19873_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_17783_: f16;
    var phi_17794_: vec3<f16>;
    var phi_17795_: vec3<f16>;
    var phi_17938_: vec3<f16>;
    var phi_18462_: vec3<f16>;
    var phi_18378_: vec3<f16>;
    var phi_18421_: f32;
    var phi_18118_: vec3<f32>;
    var phi_18108_: vec3<f32>;
    var phi_18088_: f32;
    var phi_18084_: f32;
    var phi_18083_: i32;
    var phi_14249_: bool;
    var phi_14284_: bool;
    var phi_18198_: f32;
    var phi_18096_: f32;
    var phi_18094_: vec2<f32>;
    var phi_18093_: i32;
    var phi_20553_: f32;
    var phi_20547_: f32;
    var phi_20546_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14435_: bool;
    var phi_18213_: f32;
    var phi_18211_: f32;
    var phi_18169_: vec2<f32>;
    var phi_18210_: f32;
    var phi_18168_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18188_: vec2<f32>;
    var phi_18182_: vec2<f32>;
    var phi_18122_: f32;
    var phi_18163_: vec3<f32>;
    var phi_18159_: f32;
    var phi_18123_: i32;
    var phi_18162_: vec3<f32>;
    var phi_18158_: f32;
    var phi_18154_: f32;
    var phi_18155_: f32;
    var phi_18191_: vec3<f32>;
    var phi_18236_: vec3<f32>;
    var phi_18232_: vec3<f32>;
    var phi_18200_: f32;
    var phi_18238_: f32;
    var phi_18237_: vec3<f16>;
    var phi_18241_: vec3<f16>;
    var phi_18320_: vec3<f16>;
    var phi_18245_: vec3<f32>;
    var phi_18243_: f16;
    var phi_18242_: i32;
    var phi_20555_: vec3<f32>;
    var phi_20554_: f16;
    var local_52: f16;
    var phi_18250_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_14885_: bool;
    var phi_14893_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18292_: f32;
    var phi_18281_: vec2<f32>;
    var phi_18302_: f32;
    var phi_18297_: vec3<f32>;
    var phi_18282_: i32;
    var phi_18287_: vec2<f32>;
    var phi_18288_: vec2<f32>;
    var phi_18293_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18329_: vec3<f32>;
    var phi_18328_: vec3<f32>;
    var local_60: f16;
    var phi_18341_: vec3<f16>;
    var phi_18415_: vec3<f16>;
    var phi_18414_: vec3<f16>;
    var phi_18618_: vec3<f16>;
    var phi_18620_: vec3<f16>;
    var phi_19587_: vec3<f16>;
    var phi_18914_: f32;
    var phi_15302_: bool;
    var phi_19145_: f16;
    var phi_19557_: f16;
    var phi_19248_: f32;
    var phi_19572_: f16;
    var phi_19146_: vec2<f16>;
    var phi_19148_: f16;
    var phi_19147_: i32;
    var phi_19242_: vec2<f32>;
    var phi_19244_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19573_: f16;
    var phi_19561_: vec3<f16>;
    var phi_19571_: f16;
    var phi_19559_: vec3<f16>;
    var phi_19570_: f16;
    var phi_19558_: vec3<f16>;
    var phi_19869_: vec3<f16>;
    var phi_19863_: f16;
    var phi_19864_: f16;
    var phi_19865_: f16;
    var phi_19866_: f32;
    var phi_19872_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1104 = gl_FragCoord_1;
    let _e1105 = _e1104.xy;
    let _e1106 = vec2<i32>(_e1105);
    let _e1109 = vec3<i32>(_e1106.x, _e1106.y, 1i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    m0_ = _e1115;
    let _e1117 = m0_[0u];
    if (_e1117 == 0f) {
        discard;
    }
    param_106 = _e1105;
    let _e1119 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1119;
    let _e1120 = -(_e1119);
    let _e1121 = m0_[0u];
    let _e1123 = m0_[1u];
    let _e1124 = (_e1121 + _e1123);
    let _e1126 = global.uEye;
    let _e1128 = (_e1126 + (_e1119 * _e1124));
    P_7 = _e1128;
    vGr = _e1115.zw;
    let _e1130 = vGr;
    let _e1131 = length(_e1130);
    let _e1132 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1136 = vec3<i32>(_e1106.x, _e1106.y, 2i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    m1_ = _e1142;
    let _e1143 = vec3<i32>(_e1106.x, _e1106.y, 3i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m2_ = _e1149;
    let _e1150 = vec3<i32>(_e1106.x, _e1106.y, 4i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m3_ = _e1156;
    let _e1158 = m1_[0u];
    let _e1159 = _e1142.xy;
    let _e1165 = m1_[1u];
    vN = vec3<f32>(_e1158, sqrt(max((1f - dot(_e1159, _e1159)), 0f)), _e1165);
    let _e1168 = m2_[0u];
    vRd = vec3<f32>(_e1142.z, _e1142.w, _e1168);
    let _e1173 = m2_[1u];
    vG = _e1173;
    let _e1175 = m2_[3u];
    param_107 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1176;
    let _e1178 = a_5[0u];
    vW = (0.5f + (0.5f * _e1178));
    let _e1182 = a_5[1u];
    vJ = _e1182;
    let _e1184 = m3_[0u];
    param_108 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1185;
    let _e1186 = a_5[0u];
    vK = _e1186;
    let _e1187 = a_5[1u];
    let _e1189 = global.uLipD;
    let _e1190 = (_e1189 > 0f);
    phi_4596_ = _e1190;
    if _e1190 {
        let _e1192 = global.uOneSheet;
        phi_4596_ = (_e1192 < 0.5f);
    }
    let _e1195 = phi_4596_;
    let _e1196 = f16(-1f);
    phi_18790_ = _e1196;
    if _e1195 {
        let _e1197 = a_5[0u];
        phi_18790_ = f16(_e1197);
    }
    let _e1200 = phi_18790_;
    let _e1202 = m3_[1u];
    param_109 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1203;
    let _e1205 = global.uOneSheet;
    let _e1206 = (_e1205 > 0.5f);
    if _e1206 {
        let _e1207 = a_5[0u];
        phi_19703_ = f16(_e1207);
        phi_15843_ = f16(0f);
    } else {
        let _e1210 = a_5[0u];
        phi_19703_ = f16(0f);
        phi_15843_ = f16(_e1210);
    }
    let _e1214 = phi_19703_;
    let _e1216 = phi_15843_;
    let _e1217 = a_5[1u];
    let _e1219 = m3_[2u];
    param_110 = _e1219;
    let _e1220 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1220.x, _e1220.y, 0f);
    let _e1225 = m3_[3u];
    param_111 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1226;
    let _e1227 = a_5[0u];
    fU[2u] = _e1227;
    let _e1230 = m2_[2u];
    let _e1231 = a_5[1u];
    dU = vec2<f32>(_e1230, _e1231);
    let _e1233 = _e1128.xz;
    let _e1235 = global.uDomain;
    let _e1236 = (_e1233 / _e1235);
    let _e1238 = global.uFwY;
    let _e1240 = P_7[1u];
    let _e1242 = (_e1233 - (_e1238 * _e1240));
    let _e1243 = textureSample(uState, uState_s, _e1236);
    st = _e1243;
    let _e1245 = st[0u];
    let _e1247 = f16(0f);
    let _e1249 = f32(max(f16(_e1245), _e1247));
    let _e1251 = dU[1u];
    phi_15808_ = _e1249;
    if (_e1251 > 0f) {
        let _e1254 = dU[0u];
        let _e1256 = dU[1u];
        phi_15808_ = mix(_e1249, min(_e1249, _e1254), _e1256);
    }
    let _e1259 = phi_15808_;
    let _e1260 = st;
    let _e1263 = length(vec4<f16>(_e1260).yz);
    let _e1264 = f32(_e1263);
    let _e1267 = global.uFlmH[1u];
    let _e1268 = (_e1267 > 0f);
    phi_4688_ = _e1268;
    if _e1268 {
        phi_4688_ = (_e1205 < 0.5f);
    }
    let _e1271 = phi_4688_;
    if _e1271 {
        let _e1275 = global.uFlmH[2u];
        let _e1278 = f16(1f);
        let _e1289 = global.uFlmH[0u];
        phi_15809_ = (max(smoothstep(1f, 2f, _e1131), ((_e1275 * smoothstep(0.4f, 0.8f, _e1131)) * f32((_e1278 - smoothstep(f16(0.7f), f16(1.2f), (_e1263 * _e1278)))))) * (1f - smoothstep(_e1289, _e1267, (_e1259 / sqrt((1f + (_e1131 * _e1131)))))));
    } else {
        phi_15809_ = 0f;
    }
    let _e1298 = phi_15809_;
    if (_e1264 > 0.0001f) {
        let _e1300 = st;
        phi_15810_ = (vec4<f16>(_e1300).yz / vec2(_e1263));
    } else {
        phi_15810_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1307 = phi_15810_;
    let _e1308 = vec2<f32>(_e1307);
    dir_2 = _e1308;
    let _e1311 = global.uFoamWp[0u];
    let _e1313 = f16(1f);
    phi_16073_ = _e1313;
    phi_15818_ = _e1236;
    if (_e1311 > 0f) {
        let _e1315 = (vec2(_e1311) / _e1235);
        k = _e1315;
        let _e1317 = textureSample(uAir, uAir_s, (_e1236 + _e1315));
        let _e1321 = textureSample(uAir, uAir_s, (_e1236 - _e1315));
        let _e1325 = k[0u];
        let _e1327 = k[1u];
        let _e1331 = textureSample(uAir, uAir_s, (_e1236 + vec2<f32>(_e1325, -(_e1327))));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1236 + vec2<f32>(-(_e1334), _e1336)));
        let _e1342 = vec4<f16>(vec4<f16>(_e1317).x, vec4<f16>(_e1321).x, vec4<f16>(_e1331).x, vec4<f16>(_e1339).x);
        a4_ = vec4<f32>(_e1342);
        let _e1347 = a4_[0u];
        let _e1349 = a4_[1u];
        let _e1354 = a4_[2u];
        let _e1356 = a4_[3u];
        let _e1362 = st[3u];
        let _e1363 = textureSample(uTrc, uTrc_s, _e1236);
        phi_15819_ = _e1236;
        if (max(f32(max(max(f16(_e1347), f16(_e1349)), max(f16(_e1354), f16(_e1356)))), f32(max(f16(_e1362), vec4<f16>(_e1363).y))) > 0.02f) {
            let _e1375 = global.uFoamWp[1u];
            let _e1376 = ((_e1233 * 1f) * _e1375);
            let _e1378 = global.uRide;
            if (_e1378 > 0f) {
                let _e1381 = global.uChurnC;
                phi_15811_ = _e1381;
            } else {
                phi_15811_ = 0.45f;
            }
            let _e1383 = phi_15811_;
            let _e1385 = global.uTime;
            let _e1386 = (_e1385 * _e1383);
            param_112 = _e1375;
            param_113 = _e1383;
            let _e1390 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1376.x, _e1376.y, _e1386);
            param_115 = _e1390;
            let _e1391 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1393 = vec2(f16(0.5f));
            let _e1398 = ((_e1376 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1375);
            param_117 = (2f * _e1383);
            let _e1405 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1398.x, _e1398.y, (_e1386 * 2f));
            param_119 = _e1405;
            let _e1406 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1414 = (_e1236 + (_e1315 * ((vec2<f32>((vec2<f16>(_e1391) - _e1393)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1406) - _e1393)) * 1.1f))));
            let _e1416 = global.uFmW;
            let _e1417 = (_e1416 > 0f);
            if _e1417 {
                phi_15812_ = (_e1236 + ((_e1414 - _e1236) * 1.6f));
            } else {
                phi_15812_ = _e1414;
            }
            let _e1422 = phi_15812_;
            let _e1423 = textureSample(uState, uState_s, _e1422);
            if _e1417 {
                phi_15817_ = smoothstep(0f, 0.5f, (_e1423.x / max(_e1259, 0.003f)));
            } else {
                phi_15817_ = step(0.003f, _e1423.x);
            }
            let _e1430 = phi_15817_;
            phi_15819_ = mix(_e1236, _e1414, vec2(_e1430));
        }
        let _e1434 = phi_15819_;
        phi_16073_ = dot(_e1342, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15818_ = _e1434;
    }
    let _e1436 = phi_16073_;
    let _e1438 = phi_15818_;
    let _e1439 = textureSample(uState, uState_s, _e1438);
    st[3u] = f32(vec4<f16>(_e1439).w);
    let _e1444 = st[3u];
    let _e1445 = st[3u];
    let _e1446 = fU[2u];
    let _e1451 = f16(_e1217);
    st[3u] = f32(mix(f16(_e1444), min(f16(_e1445), f16(_e1446)), _e1451));
    let _e1454 = st;
    let _e1458 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15829_ = 0i;
    loop {
        let _e1464 = phi_15829_;
        if (_e1464 < 5i) {
            let _e1469 = textureSample(uTrc, uTrc_s, (_e1438 - ((((vec2<f32>(vec4<f16>(_e1454).yz) * _e1458) / _e1235) * 0.25f) * f32(_e1464))));
            let _e1471 = tr2_;
            tr2_ = (_e1471 + _e1469.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15829_ = (_e1464 + 1i);
        }
    }
    let _e1474 = tr2_;
    tr2_ = (_e1474 * 0.2f);
    let _e1477 = tr2_[0u];
    let _e1479 = tr2_[1u];
    let _e1480 = tr2_[1u];
    let _e1482 = fU[1u];
    let _e1484 = mix(_e1479, min(_e1480, _e1482), _e1217);
    let _e1485 = textureSample(uAir, uAir_s, _e1438);
    let _e1489 = smoothstep(0.45f, 0.9f, (_e1485.x * smoothstep(0.003f, 0.012f, _e1259)));
    bN = vec2<f32>(0f, 0f);
    let _e1490 = st[3u];
    let _e1492 = f16(0.9f);
    let _e1494 = textureSample(uAir, uAir_s, _e1438);
    let _e1497 = max((f16(_e1490) * _e1492), vec4<f16>(_e1494).x);
    let _e1498 = f32(_e1497);
    let _e1501 = ((_e1489 > 0.01f) || (_e1498 > 0.15f));
    phi_5052_ = _e1501;
    if _e1501 {
        let _e1503 = global.uChurnS;
        phi_5052_ = (_e1503 > 0f);
    }
    let _e1506 = phi_5052_;
    let _e1507 = f16(0.5f);
    phi_16138_ = _e1507;
    if _e1506 {
        let _e1509 = global.uChurnS;
        let _e1510 = (_e1242 * _e1509);
        let _e1512 = global.uTime;
        let _e1514 = global.uChurnC;
        param_120 = vec3<f32>(_e1510.x, _e1510.y, ((_e1512 * _e1514) * 1.7f));
        param_121 = 3i;
        param_122 = _e1509;
        param_123 = (_e1514 * 1.7f);
        let _e1521 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1521;
        let _e1523 = bS[0u];
        if ((_e1489 > 0f) && (f32(_e1216) < 0.995f)) {
            let _e1531 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1521).yz) * _e1531) * _e1509) * _e1489);
        }
        phi_16138_ = f16(_e1523);
    }
    let _e1538 = phi_16138_;
    swG = vec2<f32>(0f, 0f);
    phi_16660_ = _e1507;
    phi_15980_ = _e1507;
    if ((_e1498 > 0.1f) || (_e1484 > 0.1f)) {
        let _e1543 = global.uChurnS;
        let _e1545 = ((_e1242 * _e1543) * 0.22f);
        let _e1547 = global.uTime;
        let _e1549 = global.uChurnC;
        let _e1550 = (_e1547 * _e1549);
        param_124 = vec3<f32>(_e1545.x, _e1545.y, (_e1550 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1543 * 0.22f);
        param_127 = (_e1549 * 0.7f);
        let _e1557 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1561 = (vec3<f16>(_e1557) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1561);
        let _e1564 = q_5[0u];
        swG = vec2<f32>(_e1561.yz);
        let _e1571 = dir_2[1u];
        let _e1575 = dir_2[0u];
        dq = vec2<f32>(dot(_e1233, _e1308), dot(_e1233, vec2<f32>(vec2<f16>(-(f16(_e1571)), f16(_e1575)))));
        let _e1582 = dq[0u];
        let _e1586 = dq[1u];
        param_128 = vec3<f32>(((_e1582 * _e1543) * 0.2f), ((_e1586 * _e1543) * 0.8f), (_e1550 * 0.5f));
        let _e1591 = nz3_u0028_vf3_u003b((&param_128));
        phi_16660_ = f16(_e1591);
        phi_15980_ = clamp(f16(_e1564), _e1247, _e1313);
    }
    let _e1594 = phi_16660_;
    let _e1596 = phi_15980_;
    let _e1597 = f32(_e1216);
    let _e1598 = (_e1597 > 0f);
    phi_15857_ = _e1259;
    if _e1598 {
        phi_15857_ = (_e1259 * mix(1f, (1f / sqrt((1f + (_e1131 * _e1131)))), _e1597));
    }
    let _e1606 = phi_15857_;
    let _e1608 = (9.81f * max(_e1606, 0.0001f));
    let _e1609 = sqrt(_e1608);
    let _e1610 = (_e1264 / _e1609);
    let _e1613 = global.uChute[0u];
    let _e1614 = f16(2f);
    let _e1615 = f16(4f);
    let _e1616 = f16(_e1610);
    let _e1619 = (_e1613 * f32(smoothstep(_e1614, _e1615, _e1616)));
    param_129 = _e1264;
    param_130 = _e1606;
    let _e1620 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1620;
    let _e1621 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1625 = st[3u];
    let _e1626 = f16(0.05f);
    let _e1627 = f16(0.75f);
    let _e1630 = f16(((_e1619 * _e1621) * smoothstep(0.001f, 0.004f, _e1606)));
    let _e1631 = (_e1630 * smoothstep(_e1626, _e1627, f16(_e1625)));
    let _e1632 = f16(0.25f);
    let _e1633 = smoothstep(_e1247, _e1632, _e1631);
    let _e1636 = global.uChE;
    let _e1637 = (_e1636 > 0f);
    phi_5241_ = _e1637;
    if _e1637 {
        let _e1640 = global.uChV[0u];
        phi_5241_ = (_e1640 > 0f);
    }
    let _e1643 = phi_5241_;
    phi_5247_ = _e1643;
    if _e1643 {
        let _e1646 = global.uShJ[1u];
        phi_5247_ = (_e1646 > 0f);
    }
    let _e1649 = phi_5247_;
    phi_15884_ = _e1633;
    if _e1649 {
        let _e1653 = st[3u];
        phi_15884_ = f16(max(f32(_e1633), ((_e1636 * f32(smoothstep(_e1247, _e1507, _e1630))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1653))))));
    }
    let _e1663 = phi_15884_;
    let _e1664 = textureSample(uAir, uAir_s, _e1438);
    aT = _e1664;
    let _e1666 = global.uLipS;
    let _e1667 = (_e1666 > 0f);
    phi_5276_ = _e1667;
    if _e1667 {
        let _e1669 = aT[0u];
        phi_5276_ = (_e1669 > 0.5f);
    }
    let _e1672 = phi_5276_;
    phi_5282_ = _e1672;
    if _e1672 {
        phi_5282_ = (_e1606 < 0.25f);
    }
    let _e1675 = phi_5282_;
    phi_5288_ = _e1675;
    if _e1675 {
        phi_5288_ = (f32((_e1263 * _e1313)) > 0.3f);
    }
    let _e1680 = phi_5288_;
    if _e1680 {
        let _e1682 = textureDimensions(uAir, 0i);
        let _e1683 = vec2<i32>(_e1682);
        let _e1686 = ((_e1438 * vec2<f32>(_e1683)) - vec2<f32>(0.5f, 0.5f));
        let _e1687 = floor(_e1686);
        fA = (_e1686 - _e1687);
        phi_15877_ = 0f;
        phi_15876_ = 0f;
        phi_15875_ = 0i;
        loop {
            let _e1691 = phi_15877_;
            let _e1693 = phi_15876_;
            let _e1695 = phi_15875_;
            local_26 = _e1691;
            local_27 = _e1693;
            local_28 = _e1691;
            local_29 = _e1693;
            local_30 = _e1691;
            local_66 = _e1691;
            if (_e1695 < 4i) {
                let _e1700 = vec2<i32>((_e1695 & 1i), (_e1695 >> bitcast<u32>(1i)));
                kA = _e1700;
                let _e1702 = kA[0u];
                if (_e1702 == 1i) {
                    let _e1705 = fA[0u];
                    phi_20126_ = _e1705;
                } else {
                    let _e1707 = fA[0u];
                    phi_20126_ = (1f - _e1707);
                }
                let _e1710 = phi_20126_;
                let _e1712 = kA[1u];
                if (_e1712 == 1i) {
                    let _e1715 = fA[1u];
                    phi_20127_ = _e1715;
                } else {
                    let _e1717 = fA[1u];
                    phi_20127_ = (1f - _e1717);
                }
                let _e1720 = phi_20127_;
                let _e1721 = (_e1710 * _e1720);
                let _e1725 = textureLoad(uAir, clamp((vec2<i32>(_e1687) + _e1700), vec2<i32>(0i, 0i), (_e1683 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1691 + (_e1721 * abs(_e1725.w)));
                local_65 = (_e1693 + (_e1721 * max(_e1725.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8953 = local_64;
                phi_15877_ = _e8953;
                let _e8956 = local_65;
                phi_15876_ = _e8956;
                phi_15875_ = (_e1695 + 1i);
            }
        }
        let _e1735 = global.uChM;
        if (_e1735 > 1.5f) {
            let _e1738 = aT[3u];
            if (_e1738 < 0f) {
                let _e1741 = aT[3u];
                aT[3u] = (_e1741 * f32((_e1663 - _e1313)));
            }
            let _e1744 = aT[3u];
            let _e1747 = local_26;
            let _e1750 = local_27;
            let _e1756 = local_28;
            let _e1759 = aT[0u];
            aT[3u] = mix(_e1744, (_e1756 * mix(f32((_e1313 - _e1663)), 1f, smoothstep(0f, 1f, (_e1750 / max(_e1747, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1759));
        } else {
            let _e1763 = local_29;
            if (_e1763 > 0.01f) {
                let _e8968 = local_66;
                phi_15879_ = _e8968;
            } else {
                let _e1766 = aT[3u];
                if (_e1766 < 0f) {
                    let _e1769 = local_30;
                    phi_15878_ = -(_e1769);
                } else {
                    let _e1771 = aT[3u];
                    phi_15878_ = _e1771;
                }
                let _e1773 = phi_15878_;
                phi_15879_ = _e1773;
            }
            let _e1775 = phi_15879_;
            aT[3u] = _e1775;
        }
    }
    let _e1778 = global.uChM;
    let _e1779 = (_e1778 > 0f);
    phi_5449_ = _e1779;
    if _e1779 {
        let _e1781 = aT[3u];
        phi_5449_ = (_e1781 < 0f);
    }
    let _e1784 = phi_5449_;
    if _e1784 {
        let _e1790 = aT[3u];
        aT[3u] = (_e1790 * mix(1f, f32((_e1663 - _e1313)), min(_e1778, 1f)));
    }
    let _e1793 = aT[3u];
    let _e1795 = aT[0u];
    let _e1799 = aT[0u];
    let _e1800 = aT[0u];
    let _e1802 = fU[0u];
    aT[0u] = mix(_e1799, min(_e1800, _e1802), f32(_e1451));
    let _e1806 = aT[0u];
    let _e1810 = (_e1313 - f16(_e1298));
    let _e1814 = global.uAirP;
    let _e1815 = (_e1814 > 1.5f);
    if _e1815 {
        let _e1817 = aT[2u];
        phi_15922_ = ((_e1817 * _e1606) * clamp((_e1793 / max(_e1795, 0.02f)), 0f, 4f));
    } else {
        let _e1821 = global.uAirD;
        let _e1823 = aT[1u];
        let _e1827 = aT[0u];
        phi_15922_ = max(_e1821, (((_e1814 * _e1823) * min(_e1606, 0.6f)) * clamp((1f + log(max(_e1827, 0.001f))), 0f, 1f)));
    }
    let _e1835 = phi_15922_;
    let _e1837 = global.uAirS;
    let _e1839 = f16(((_e1806 * smoothstep(0.003f, 0.012f, _e1606)) * f32(_e1810)));
    if _e1815 {
        phi_15924_ = _e1835;
    } else {
        phi_15924_ = min(_e1606, _e1835);
    }
    let _e1843 = phi_15924_;
    let _e1845 = (f32((f16(_e1837) * _e1839)) * _e1843);
    let _e1848 = global.uRun[0u];
    let _e1849 = (_e1848 > 0f);
    phi_5558_ = _e1849;
    if _e1849 {
        let _e1850 = aT[0u];
        let _e1851 = st[3u];
        phi_5558_ = (max(_e1850, f32(max(f16(_e1851), f16(_e1484)))) > 0.05f);
    }
    let _e1859 = phi_5558_;
    phi_15951_ = _e1507;
    phi_15947_ = _e1247;
    if _e1859 {
        let _e1861 = global.uRide;
        let _e1862 = (_e1861 > 0f);
        if _e1862 {
            let _e1863 = vRd;
            phi_15925_ = min(_e1264, length(_e1863.xy));
        } else {
            phi_15925_ = _e1264;
        }
        let _e1868 = phi_15925_;
        let _e1876 = global.uRunB;
        if (_e1876 > 0.5f) {
            let _e1878 = vGr;
            phi_15929_ = dot(_e1878, _e1308);
        } else {
            phi_15929_ = _e1131;
        }
        let _e1881 = phi_15929_;
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        let _e1898 = (((smoothstep(1f, 5f, (((139f * _e1868) * _e1868) * _e1606)) * max(smoothstep(0.45f, 0.85f, (_e1868 / _e1609)), (0.6f * smoothstep(0.5f, 1f, _e1881)))) * f32((_e1313 - smoothstep(_e1247, _e1632, _e1663)))) * smoothstep(0.05f, 0.3f, max(_e1890, f32(max(f16(_e1891), f16(_e1484))))));
        let _e1901 = global.uRunT[0u];
        phi_15937_ = f16(_e1898);
        if (_e1901 > 0f) {
            let _e1905 = global.uChurnS;
            let _e1909 = global.uRun[1u];
            let _e1910 = ((_e1606 * _e1905) * _e1909);
            let _e1913 = global.uRunT[1u];
            let _e1917 = global.uRunT[2u];
            let _e1920 = global.uRunT[3u];
            phi_15937_ = f16((_e1898 * (smoothstep(_e1901, _e1913, _e1910) * (1f - smoothstep(_e1917, _e1920, _e1910)))));
        }
        let _e1927 = phi_15937_;
        let _e1930 = global.uRunH[0u];
        phi_15938_ = _e1927;
        if (_e1930 > 0f) {
            let _e1934 = global.uRunH[1u];
            phi_15938_ = f16((f32(_e1927) * smoothstep(_e1930, _e1934, _e1845)));
        }
        let _e1940 = phi_15938_;
        phi_15954_ = _e1507;
        phi_15950_ = _e1940;
        if (f32(_e1940) > 0.01f) {
            if _e1862 {
                let _e1943 = vRd;
                phi_15939_ = _e1943.xy;
            } else {
                let _e1945 = st;
                phi_15939_ = vec2<f32>(vec4<f16>(_e1945).yz);
            }
            let _e1950 = phi_15939_;
            let _e1954 = (_e1950 / vec2(max(length(_e1950), 0.0001f)));
            let _e1956 = global.uChurnS;
            let _e1959 = global.uRun[1u];
            let _e1960 = (_e1956 * _e1959);
            let _e1962 = global.uChurnC;
            let _e1965 = global.uRun[3u];
            let _e1966 = (_e1962 * _e1965);
            let _e1968 = global.uFov;
            let _e1972 = global.uRes[1u];
            let _e1975 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1124 * _e1968) / _e1972) / max(sqrt(abs(_e1975)), 0.2f)) * _e1960))));
            let _e1985 = f_3[0u];
            phi_15940_ = _e1247;
            if (_e1985 > 0f) {
                let _e1987 = f_3[0u];
                param_132 = _e1242;
                param_133 = _e1954;
                param_134 = _e1960;
                param_135 = _e1966;
                let _e1990 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_15940_ = (_e1247 + ((_e1507 * f16(_e1987)) * f16(_e1990)));
            }
            let _e1995 = phi_15940_;
            let _e1997 = f_3[1u];
            phi_15941_ = _e1995;
            if (_e1997 > 0f) {
                let _e1999 = f_3[1u];
                param_136 = (_e1242 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1954;
                param_138 = (_e1960 * 2.1f);
                param_139 = (_e1966 * 1.5f);
                let _e2006 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_15941_ = (_e1995 + ((f16(0.36f) * f16(_e1999)) * f16(_e2006)));
            }
            let _e2011 = phi_15941_;
            let _e2013 = f_3[2u];
            phi_15942_ = _e2011;
            if (_e2013 > 0f) {
                let _e2015 = f_3[2u];
                param_140 = (_e1242 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1954;
                param_142 = (_e1960 * 4.4f);
                param_143 = (_e1966 * 2.2f);
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_15942_ = (_e2011 + ((_e1632 * f16(_e2015)) * f16(_e2021)));
            }
            let _e2026 = phi_15942_;
            let _e2030 = f_3[0u];
            phi_15954_ = smoothstep(f16(-0.24f), f16(0.24f), _e2026);
            phi_15950_ = (_e1940 * f16(_e2030));
        }
        let _e2034 = phi_15954_;
        let _e2036 = phi_15950_;
        phi_15951_ = _e2034;
        phi_15947_ = _e2036;
    }
    let _e2038 = phi_15951_;
    let _e2040 = phi_15947_;
    let _e2041 = f32(_e2040);
    if (_e2041 > 0f) {
        phi_15959_ = exp((((_e2041 * _e1848) * 1.6f) * f32((_e2038 - _e1313))));
    } else {
        phi_15959_ = 1f;
    }
    let _e2050 = phi_15959_;
    let _e2052 = global.uAirG;
    let _e2053 = (1f - _e2052);
    let _e2057 = (f16(3f) * f16((_e2053 * _e1845)));
    let _e2059 = (_e2057 / (_e1615 + _e2057));
    let _e2061 = global.uRunB;
    let _e2062 = (_e2061 > 0.5f);
    phi_15963_ = _e2040;
    if _e2062 {
        phi_15963_ = (_e2040 * (_e1313 - _e2059));
    }
    let _e2066 = phi_15963_;
    let _e2067 = f16(0.35f);
    let _e2070 = f16(_e1845);
    let _e2072 = f16(1.5f);
    let _e2076 = global.uSwellS;
    let _e2077 = f16(0.2f);
    let _e2078 = f16(0.6f);
    let _e2080 = f16(_e2076);
    let _e2083 = ((mix(_e1313, (_e2067 + _e2038), _e2066) * _e2070) * mix(_e1313, (_e1632 + (_e2072 * _e1596)), (_e2080 * smoothstep(_e2077, _e2078, _e1839))));
    let _e2090 = global.uFov;
    let _e2094 = global.uRes[1u];
    let _e2095 = ((_e1124 * _e2090) / _e2094);
    let _e2097 = global.uJmpT;
    if (_e2097 > 0f) {
        let _e2099 = textureSample(uTrc, uTrc_s, _e1438);
        phi_16018_ = f16(_e2099.w);
    } else {
        let _e2104 = global.uSimTexel[0u];
        let _e2107 = global.uDomain[0u];
        param_144 = _e1233;
        param_145 = _e1308;
        param_146 = (_e2104 * _e2107);
        let _e2109 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16018_ = f16(_e2109);
    }
    let _e2112 = phi_16018_;
    let _e2114 = (_e2112 * (_e1313 - _e1451));
    let _e2115 = st[3u];
    let _e2119 = (_e1837 > 0f);
    if _e2119 {
        phi_16035_ = smoothstep(_e1507, _e1492, _e1839);
    } else {
        phi_16035_ = (_e1839 * f16(0.7f));
    }
    let _e2124 = phi_16035_;
    let _e2126 = max(clamp((f16(_e2115) * _e1492), _e1247, _e1313), max(_e2124, _e2114));
    param_147 = f32(max(_e1263, _e1632));
    param_148 = _e1606;
    let _e2130 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2130;
    let _e2131 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2133 = global.uFoamW;
    let _e2134 = (_e1263 * _e1313);
    let _e2135 = f16(0.001f);
    let _e2141 = f16(_e1484);
    let _e2143 = clamp(max(_e2126, _e2141), _e1247, _e1313);
    let _e2146 = global.uMw[0u];
    let _e2149 = global.uMw[3u];
    if (_e2149 < 0f) {
        let _e2153 = global.uMwL[0u];
        let _e2156 = global.uMwL[1u];
        phi_16048_ = smoothstep(f16(_e2153), f16(_e2156), max(_e2143, _e1839));
    } else {
        let _e2161 = f16(_e2149);
        phi_16048_ = (smoothstep(_e2161, (_e2161 + _e2067), max(_e1839, (_e1492 * _e2114))) * smoothstep(f16(0.08f), _e2067, _e2134));
    }
    let _e2170 = phi_16048_;
    let _e2171 = f16(0.12f);
    let _e2172 = f16(0.45f);
    let _e2175 = f16(_e2146);
    let _e2177 = st[3u];
    let _e2188 = global.uFtF[1u];
    let _e2189 = smoothstep(0.08f, 0.25f, _e1606);
    let _e2192 = f32(smoothstep(_e2078, _e1492, _e1436));
    let _e2194 = vN;
    let _e2198 = vN[1u];
    let _e2204 = max(_e2143, _e1839);
    let _e2210 = global.uFoamT[0u];
    let _e2212 = f16((_e2131 * min(1f, (_e2133 / f32(max(_e2134, _e2135))))));
    let _e2219 = f32(_e1663);
    let _e2221 = ((f32(_e2204) > 0.05f) && (_e2219 < 1f));
    phi_6082_ = _e2221;
    if _e2221 {
        let _e2224 = global.uWeb[3u];
        let _e2227 = global.uWeb5_[0u];
        phi_6082_ = (max(_e2224, _e2227) > 0f);
    }
    let _e2231 = phi_6082_;
    let _e2232 = f16((f32((_e2175 * max(_e2170, smoothstep(_e2171, _e2172, _e2134)))) * (1f - smoothstep(0f, 0.25f, (_e1619 * f32(smoothstep(_e1626, _e1627, f16(_e2177))))))));
    phi_16537_ = _e1247;
    phi_16492_ = _e1247;
    phi_16461_ = _e1247;
    phi_16316_ = _e1247;
    phi_16279_ = _e1247;
    phi_16261_ = _e1247;
    phi_16243_ = _e1247;
    if _e2231 {
        let _e2235 = global.uTorE[3u];
        let _e2236 = f16(_e2189);
        let _e2237 = (_e1313 - _e2236);
        let _e2240 = f16(0.7f);
        let _e2241 = f16(1.3f);
        let _e2243 = ((f16(_e2235) * _e2237) * smoothstep(_e2240, _e2241, _e1616));
        let _e2246 = global.uFtF[0u];
        let _e2248 = st[3u];
        let _e2249 = f16(0.1f);
        let _e2253 = ((_e2246 * _e2189) * f32(smoothstep(_e2249, _e2067, f16(_e2248))));
        let _e2254 = aT[3u];
        if (_e2254 < 0f) {
            phi_16107_ = 0f;
        } else {
            let _e2257 = aT[1u];
            let _e2258 = aT[0u];
            phi_16107_ = (f32(_e2237) * smoothstep(0.7f, 1f, min(_e2257, _e2258)));
        }
        let _e2264 = phi_16107_;
        let _e2266 = global.uCov;
        let _e2267 = (_e2266 > 0f);
        phi_6145_ = _e2267;
        if _e2267 {
            let _e2268 = aT[3u];
            let _e2269 = (_e2268 >= 0f);
            phi_6144_ = _e2269;
            if !(_e2269) {
                let _e2273 = global.uFoD[2u];
                phi_6144_ = (_e2273 > 0f);
            }
            let _e2276 = phi_6144_;
            phi_6145_ = _e2276;
        }
        let _e2278 = phi_6145_;
        if _e2278 {
            let _e2279 = aT[3u];
            if (_e2279 < 0f) {
                let _e2281 = st[3u];
                phi_16160_ = _e2281;
            } else {
                let _e2283 = aT[1u];
                let _e2284 = aT[0u];
                phi_16160_ = min(_e2283, _e2284);
            }
            let _e2287 = phi_16160_;
            let _e2290 = global.uFoD[2u];
            let _e2295 = global.uTearW;
            let _e2312 = f16(_e2287);
            let _e2319 = f16(((_e2290 * f32(_e2237)) * max(f32(smoothstep(_e2240, _e2072, _e1616)), (_e2295 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1263) * _e1263)) * _e1606))))));
            let _e2324 = f16(0.55f);
            if _e2062 {
                phi_16185_ = _e2059;
            } else {
                phi_16185_ = (_e1313 - exp(-(_e2070)));
            }
            let _e2331 = phi_16185_;
            let _e2334 = ((clamp((_e2312 + (((((_e2172 * (_e1596 - _e1507)) + (_e2077 * (_e1538 - _e1507))) * _e1615) * _e2312) * (_e1313 - _e2312))), _e1247, _e1313) * (_e1313 - (f16(0.4f) * _e2319))) * mix(_e1313, (_e2172 + (_e2324 * smoothstep(_e2249, _e2240, _e2038))), (_e2040 * _e2331)));
            let _e2335 = aT[3u];
            if (_e2335 < 0f) {
                phi_16186_ = mix(_e1313, _e2334, _e2243);
            } else {
                phi_16186_ = _e2334;
            }
            let _e2339 = phi_16186_;
            let _e2347 = (smoothstep(mix(_e1507, f16(0.65f), _e2236), mix(f16(0.85f), f16(0.95f), _e2236), _e2334) * (_e1313 - _e2319));
            let _e2355 = global.uWeb[3u];
            let _e2358 = global.uWeb2_[1u];
            phi_16198_ = _e2339;
            phi_16192_ = f16((f32(((f16(0.56f) * _e2334) - f16(0.01f))) + (f32(_e2347) * ((_e2355 * f32(max(((_e2172 + ((f16(_e2358) * _e1614) * _e1596)) * (_e1627 + (_e1507 * _e1538))), max(f16(_e2253), (_e2237 * _e2347))))) - f32((_e2324 * _e2334))))));
        } else {
            let _e2381 = smoothstep(_e1627, _e1313, _e2126);
            let _e2384 = global.uWeb[3u];
            let _e2387 = global.uFoamT[2u];
            let _e2397 = global.uWeb2_[0u];
            let _e2404 = global.uWeb2_[1u];
            let _e2411 = (_e1627 + (_e1507 * _e1538));
            let _e2413 = f16(_e2253);
            let _e2419 = global.uWeb5_[0u];
            let _e2422 = global.uWeb5_[1u];
            let _e2425 = global.uWeb5_[2u];
            let _e2436 = f16(_e2264);
            let _e2441 = max(f16(((_e2384 * f32(pow((_e2143 * mix(mix(mix(f16(0.72f), f16(_e2387), _e2212), f16(1.06f), smoothstep(_e1626, _e2241, f16(_e1477))), _e1313, _e2381)), f16(_e2397)))) * f32(max((mix(_e1313, (_e2172 + ((f16(_e2404) * _e1614) * _e1596)), _e2381) * _e2411), _e2413)))), ((f16(_e2419) * smoothstep(f16(_e2422), f16(_e2425), _e1839)) * max(((f16(0.4f) + (f16(0.8f) * _e1596)) * _e2411), max(_e2413, _e2436))));
            let _e2444 = global.uFoA[2u];
            phi_16193_ = _e2441;
            if (_e2444 < 1f) {
                let _e2448 = global.uFoA[0u];
                let _e2451 = global.uFoA[1u];
                let _e2464 = smoothstep(f16(_e2448), f16(_e2451), (_e1436 + (((_e2172 * (_e1596 - _e1507)) + (_e2077 * (_e1538 - _e1507))) * min(_e1313, (_e1615 * (_e1313 - _e1436))))));
                let _e2471 = global.uFoA[3u];
                let _e2473 = st[3u];
                phi_16193_ = min(_e2441, mix((f16(_e2444) * (_e2240 + (_e2078 * _e1596))), f16(_e2471), max((_e2464 * _e2464), max((_e2237 * smoothstep(f16(0.3f), _e1492, f16(_e2473))), _e2436))));
            }
            let _e2484 = phi_16193_;
            phi_16198_ = _e1313;
            phi_16192_ = _e2484;
        }
        let _e2486 = phi_16198_;
        let _e2488 = phi_16192_;
        let _e2489 = st;
        let _e2494 = global.uRide;
        if (_e2494 > 0f) {
            let _e2496 = vRd;
            let _e2499 = vRd[2u];
            let _e2503 = global.uWeb[2u];
            phi_19936_ = (_e2496.xy * min(1f, (_e2494 / max(((_e2499 * 0.5f) * _e2503), 0.001f))));
        } else {
            let _e2511 = global.uWebS[0u];
            let _e2512 = (_e2511 > 0f);
            phi_6432_ = _e2512;
            if _e2512 {
                let _e2516 = global.uWebC[0u];
                let _e2519 = global.uWebC[1u];
                phi_6432_ = (f32((_e2488 * _e1313)) > (0.00075f * min(_e2516, _e2519)));
            }
            let _e2525 = phi_6432_;
            phi_19937_ = vec2<f32>(vec4<f16>(_e2489).yz);
            if _e2525 {
                let _e2528 = global.uWebS[1u];
                let _e2530 = global.uSimTexel;
                d3_ = (_e2530 * _e2528);
                let _e2533 = d3_[0u];
                let _e2536 = textureSample(uState, uState_s, (_e1236 + vec2<f32>(_e2533, 0f)));
                a1_1 = _e2536;
                let _e2537 = d3_[0u];
                let _e2540 = textureSample(uState, uState_s, (_e1236 - vec2<f32>(_e2537, 0f)));
                a2_1 = _e2540;
                let _e2542 = d3_[1u];
                let _e2545 = textureSample(uState, uState_s, (_e1236 + vec2<f32>(0f, _e2542)));
                a3_ = _e2545;
                let _e2546 = d3_[1u];
                let _e2549 = textureSample(uState, uState_s, (_e1236 - vec2<f32>(0f, _e2546)));
                a4_1 = _e2549;
                let _e2551 = a1_1[0u];
                let _e2553 = a2_1[0u];
                let _e2555 = a3_[0u];
                let _e2557 = a4_1[0u];
                let _e2559 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2551, _e2553, _e2555, _e2557));
                w4_ = _e2559;
                let _e2560 = st;
                let _e2564 = _e2536.yz;
                let _e2566 = w4_[0u];
                let _e2570 = _e2540.yz;
                let _e2572 = w4_[1u];
                let _e2575 = _e2545.yz;
                let _e2577 = w4_[2u];
                let _e2580 = _e2549.yz;
                let _e2582 = w4_[3u];
                let _e2590 = w4_[0u];
                let _e2592 = w4_[1u];
                let _e2593 = (((_e2564 - _e2570) * _e2590) * _e2592);
                let _e2595 = w4_[2u];
                let _e2597 = w4_[3u];
                let _e2598 = (((_e2575 - _e2580) * _e2595) * _e2597);
                let _e2608 = global.uSimTexel[0u];
                let _e2612 = global.uDomain[0u];
                let _e2618 = global.uWeb[2u];
                phi_19937_ = ((((((vec2<f32>((vec4<f16>(_e2560).yz * _e1614)) + (_e2564 * _e2566)) + (_e2570 * _e2572)) + (_e2575 * _e2577)) + (_e2580 * _e2582)) / vec2((2f + dot(_e2559, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2511 / max((((length(vec4<f32>(_e2593.x, _e2593.y, _e2598.x, _e2598.y)) / (((2f * _e2528) * _e2608) * _e2612)) * 0.5f) * _e2618), 0.001f))));
            }
            let _e2625 = phi_19937_;
            phi_19936_ = _e2625;
        }
        let _e2627 = phi_19936_;
        let _e2631 = global.uTorn[0u];
        let _e2632 = (_e2631 > 0f);
        phi_16206_ = _e1247;
        if _e2632 {
            let _e2635 = global.uTorn[1u];
            let _e2639 = aT[3u];
            if (_e2639 < 0f) {
                phi_16205_ = 1f;
            } else {
                let _e2643 = global.uTorE[0u];
                let _e2646 = global.uTorE[1u];
                let _e2648 = aT[1u];
                let _e2649 = aT[0u];
                let _e2654 = global.uTorE[2u];
                phi_16205_ = mix(1f, smoothstep(_e2643, _e2646, min(_e2648, _e2649)), _e2654);
            }
            let _e2657 = phi_16205_;
            phi_16206_ = f16((1f - (smoothstep((0.6f * _e2635), _e2635, f32(_e2486)) * _e2657)));
        }
        let _e2662 = phi_16206_;
        let _e2663 = mix(_e2662, _e1313, _e2243);
        let _e2664 = f32(_e2663);
        phi_16495_ = _e1247;
        phi_16464_ = _e1247;
        phi_16319_ = _e1247;
        phi_16282_ = _e1247;
        phi_16264_ = _e1247;
        phi_16246_ = _e1247;
        phi_16220_ = 0i;
        loop {
            let _e2666 = phi_16495_;
            let _e2668 = phi_16464_;
            let _e2670 = phi_16319_;
            let _e2672 = phi_16282_;
            let _e2674 = phi_16264_;
            let _e2676 = phi_16246_;
            let _e2678 = phi_16220_;
            local_67 = _e2666;
            local_68 = _e2668;
            local_69 = _e2670;
            local_70 = _e2672;
            local_71 = _e2674;
            local_72 = _e2676;
            if (_e2678 < 2i) {
                if (_e2678 == 0i) {
                    let _e2683 = global.uWebC[0u];
                    phi_19920_ = _e2683;
                } else {
                    let _e2686 = global.uWebC[1u];
                    phi_19920_ = _e2686;
                }
                let _e2688 = phi_19920_;
                phi_6648_ = _e2632;
                if _e2632 {
                    let _e2691 = global.uTorn[1u];
                    phi_6648_ = (f32(_e2486) < _e2691);
                }
                let _e2695 = phi_6648_;
                if _e2695 {
                    phi_19927_ = (f32(_e2486) < 0.01f);
                } else {
                    phi_19927_ = (f32((_e2488 * _e1313)) < (0.00075f * _e2688));
                }
                let _e2703 = phi_19927_;
                if _e2703 {
                    phi_20328_ = _e2666;
                    phi_20317_ = _e2668;
                    phi_20215_ = _e2670;
                    phi_20194_ = _e2672;
                    phi_20189_ = _e2674;
                    phi_20184_ = _e2676;
                    continue;
                }
                let _e2705 = global.uTime;
                let _e2708 = global.uWeb[2u];
                let _e2710 = f32(_e2678);
                let _e2712 = ((_e2705 / _e2708) + (0.5f * _e2710));
                let _e2713 = fract(_e2712);
                let _e2716 = ((floor(_e2712) * 2f) + _e2710);
                let _e2720 = (1f - abs(((2f * _e2713) - 1f)));
                let _e2723 = global.uWeb[1u];
                let _e2724 = (_e2688 * _e2723);
                if _e1206 {
                    phi_19940_ = min(_e1313, (_e1632 / max(_e1263, _e2135)));
                } else {
                    phi_19940_ = _e1313;
                }
                let _e2729 = phi_19940_;
                param_150 = vec2<f32>(_e2716, (3.7f + _e2716));
                let _e2738 = hash22_u0028_vf2_u003b((&param_150));
                let _e2740 = ((_e1242 - ((_e2627 * f32(_e2729)) * ((_e2713 - 0.5f) * _e2708))) + (_e2738 * 9f));
                let _e2748 = global.uTorn[2u];
                let _e2753 = mix(smoothstep(0.5f, 1.5f, (f32((_e2488 * _e1313)) / (_e2688 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2688 * max(_e2748, 0.001f)))), _e2664);
                if (_e2753 <= 0f) {
                    phi_20328_ = _e2666;
                    phi_20317_ = _e2668;
                    phi_20215_ = _e2670;
                    phi_20194_ = _e2672;
                    phi_20189_ = _e2674;
                    phi_20184_ = _e2676;
                    continue;
                }
                let _e2757 = global.uWeb3_[0u];
                let _e2760 = ((_e2740 * 0.55f) * _e2688);
                param_151 = vec3<f32>(_e2760.x, _e2760.y, ((_e2705 * 0.35f) + _e2716));
                let _e2766 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2773 = (_e2740 + (vec2<f32>((vec2<f16>(_e2766) - vec2(f16(0.375f)))) * (_e2757 / _e2688)));
                let _e2775 = rd_3[1u];
                let _e2778 = (_e2095 / max(abs(_e2775), 0.05f));
                let _e2779 = rd_3[1u];
                let _e2783 = (_e2095 / sqrt(max(abs(_e2779), 0.05f)));
                let _e2784 = (_e2783 * _e2724);
                let _e2786 = (1f - smoothstep(0.08f, 0.28f, _e2784));
                let _e2789 = (1f - smoothstep(0.08f, 0.28f, (_e2784 * 3.2f)));
                let _e2793 = f32((_e1313 - _e2663));
                let _e2794 = (smoothstep(0.35f, 1f, (_e2778 * _e2688)) * _e2793);
                let _e2800 = max(_e2794, smoothstep(0.015f, 0.05f, ((_e2783 * _e2688) * f32(mix(_e1313, _e2067, _e2663)))));
                let _e2801 = (_e2664 < 1f);
                let _e2802 = f16(0.27f);
                phi_20090_ = _e2802;
                if _e2801 {
                    if (_e2794 < 1f) {
                        param_152 = (_e2773 * _e2688);
                        let _e2805 = lcT_u0028_vf2_u003b((&param_152));
                        phi_19947_ = mix(f16(_e2805), f16(0.284f), f16(_e2794));
                    } else {
                        phi_19947_ = f16(0.284f);
                    }
                    let _e2812 = phi_19947_;
                    if (_e2786 > 0f) {
                        param_153 = (_e2773 * _e2724);
                        let _e2817 = lcT_u0028_vf2_u003b((&param_153));
                        phi_19949_ = mix(_e1632, f16(_e2817), f16(_e2786));
                    } else {
                        phi_19949_ = _e1632;
                    }
                    let _e2822 = phi_19949_;
                    phi_20090_ = ((_e2812 * f16(0.62f)) + (f16(0.38f) * _e2822));
                }
                let _e2827 = phi_20090_;
                phi_20059_ = _e1247;
                phi_20018_ = _e1247;
                phi_19965_ = _e2827;
                if (_e2664 > 0f) {
                    let _e2829 = (_e2688 * _e2631);
                    let _e2830 = (_e2716 * 4f);
                    let _e2834 = global.uTorS[0u];
                    let _e2835 = f16(_e2834);
                    let _e2839 = ((_e2740 * _e2829) * vec2<f32>(vec2<f16>(_e2835, (_e1313 / _e2835))));
                    let _e2842 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2778 * _e2829)));
                    fd = _e2842;
                    param_154 = vec3<f32>(_e2839.x, _e2839.y, _e2830);
                    let _e2846 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2850 = ((_e2839 * 2.6f) + vec2<f32>(7f, 7f));
                    param_155 = vec3<f32>(_e2850.x, _e2850.y, (_e2830 + 1f));
                    let _e2855 = nz2_u0028_vf3_u003b((&param_155));
                    let _e2859 = ((_e2839 * 6.3f) + vec2<f32>(3f, 3f));
                    param_156 = vec3<f32>(_e2859.x, _e2859.y, (_e2830 + 2f));
                    let _e2864 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2868 = ((_e2839 * 15f) + vec2<f32>(5f, 5f));
                    param_157 = vec3<f32>(_e2868.x, _e2868.y, (_e2830 + 3f));
                    let _e2873 = nz2_u0028_vf3_u003b((&param_157));
                    let _e2876 = vec4<f16>(vec2<f16>(_e2846).x, vec2<f16>(_e2855).x, vec2<f16>(_e2864).x, vec2<f16>(_e2873).x);
                    tn = vec4<f32>(_e2876);
                    let _e2878 = _e2876.xy;
                    let _e2884 = mix(_e2878, abs(((_e2878 * _e1614) - vec2(_e1313))), vec2(_e1507));
                    tn[0u] = f32(_e2884.x);
                    tn[1u] = f32(_e2884.y);
                    let _e2891 = tn;
                    let _e2899 = smoothstep(_e1632, f16(0.69f), dot(mix(vec4<f16>(_e2891), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2842)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2908 = global.uTorS[2u];
                    let _e2911 = clamp((((f16(1.7f) * _e2486) - _e2899) / f16(_e2908)), _e1247, _e1313);
                    let _e2915 = global.uTorS[1u];
                    if (_e2915 > 0f) {
                        phi_19959_ = sqrt(min((_e2486 / _e2078), _e1313));
                    } else {
                        phi_19959_ = _e1313;
                    }
                    let _e2921 = phi_19959_;
                    let _e2922 = f16(_e2915);
                    let _e2925 = fd[0u];
                    let _e2929 = smoothstep(0.15f, 0.85f, _e2720);
                    let _e2934 = f32(min(f16(_e2753), _e1313));
                    let _e2938 = global.uTorn[3u];
                    let _e2942 = fd[0u];
                    let _e2946 = global.uTorS[3u];
                    phi_20059_ = f16(((f32(((_e2922 * _e2921) * mix(_e2911, _e2486, f16(_e2925)))) * _e2929) * _e2934));
                    phi_20018_ = f16((((mix((_e2938 * f32(_e2911)), (_e2938 * f32(_e2486)), _e2942) * f32(mix(_e1313, (f16(_e2946) * _e2921), step(_e2135, _e2922)))) * _e2929) * _e2934));
                    phi_19965_ = mix(_e2827, (f16(0.56f) * _e2899), _e2663);
                }
                let _e2958 = phi_20059_;
                let _e2960 = phi_20018_;
                let _e2962 = phi_19965_;
                phi_19987_ = _e2962;
                if (_e2789 > 0f) {
                    param_158 = ((_e2773 * _e2724) * 3.2f);
                    let _e2966 = lcT_u0028_vf2_u003b((&param_158));
                    phi_19987_ = (_e2962 + (((f16(_e2966) - _e1632) * f16(0.16f)) * f16(_e2789)));
                }
                let _e2975 = phi_19987_;
                let _e2978 = (f32(_e2488) * (_e2753 * mix(1f, _e2720, _e2664)));
                let _e2986 = mix(min(max((0.015f + ((0.5f * _e2095) * _e2688)), ((0.35f * _e2778) * _e2688)), 0.28f), 0.28f, _e2794);
                if _e2632 {
                    let _e2989 = global.uTorn[1u];
                    phi_19978_ = smoothstep(_e2989, (_e2989 + 0.2f), f32(_e2486));
                } else {
                    phi_19978_ = 1f;
                }
                let _e2994 = phi_19978_;
                let _e2996 = global.uWebB;
                let _e3002 = f16(_e2978);
                phi_19984_ = _e3002;
                if (((_e2996 > 0f) && (_e2978 < 0.6f)) && (_e2994 > 0f)) {
                    let _e3005 = global.uFoamT[3u];
                    param_159 = ((((mix(_e2740, _e2773, vec2<f32>(vec2(f16(_e3005)))) * _e2688) * _e2996) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_160 = max(log2((((_e2688 * _e2996) * 32f) * _e2783)), 0f);
                    let _e3019 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                    cb = _e3019;
                    if (_e3005 > 0f) {
                        let _e3026 = cb[0u];
                        phi_19982_ = smoothstep(0.1f, 0.4f, (1.5f * _e3026));
                    } else {
                        let _e3030 = cb[2u];
                        phi_19982_ = smoothstep(0.3f, 0.5f, _e3030);
                    }
                    let _e3033 = phi_19982_;
                    phi_19984_ = f16((_e2978 * (1f - (f32((f16(_e2994) * (_e1313 - smoothstep(_e1632, _e2078, _e3002)))) * _e3033))));
                }
                let _e3040 = phi_19984_;
                let _e3042 = (_e3040 - _e2975);
                let _e3049 = f16(0.8f);
                let _e3056 = (_e3040 - f16(mix(f32(_e2975), 0.38f, (max((1f - (7f / _e2688)), 0f) * f32(smoothstep(f16(0.4f), _e3049, _e3040))))));
                let _e3063 = f16(0.28f);
                let _e3066 = clamp(((_e3040 - _e2802) + _e3063), _e1247, f16(0.56f));
                let _e3069 = global.uMw[1u];
                let _e3071 = f16(_e2753);
                let _e3082 = f16(_e2794);
                let _e3090 = global.uGrn[0u];
                phi_20191_ = _e2674;
                phi_20038_ = f16(smoothstep(-(_e2986), _e2986, f32(_e3042)));
                if (_e3090 > 0f) {
                    let _e3096 = global.uGrn[2u];
                    let _e3109 = mix(f16(clamp((0.5f + (f32((_e1507 * _e3042)) / max(f32(mix(min(f16(_e3096), (_e3040 + f16(0.01f))), _e3063, _e3082)), _e2986))), 0f, 1f)), _e2960, _e2663);
                    if ((f32(_e3109) > 0f) && (_e2800 < 1f)) {
                        let _e3120 = global.uGrn[1u];
                        let _e3122 = log2(min((f32(mix(f16(0.14f), _e2172, _e2663)) / _e2783), _e3120));
                        let _e3124 = exp2(floor(_e3122));
                        let _e3131 = (log2(((32f * _e3124) * _e2783)) - f32((_e2241 * _e2663)));
                        let _e3133 = global.uSunD;
                        let _e3135 = normalize(_e3133.xz);
                        sd = _e3135;
                        let _e3138 = sd[1u];
                        let _e3141 = sd[0u];
                        let _e3145 = (vec2<f32>(dot(_e2740, _e3135), dot(_e2740, vec2<f32>(-(_e3138), _e3141))) * _e3124);
                        param_161 = (_e3145 * vec2<f32>(0.03125f, 0.03125f));
                        param_162 = max(_e3131, 0f);
                        let _e3148 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        ta = _e3148;
                        param_163 = ((_e3145 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_164 = max((_e3131 + 1f), 0f);
                        let _e3153 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                        tb = _e3153;
                        let _e3160 = ta[2u];
                        let _e3162 = tb[2u];
                        let _e3171 = ta[1u];
                        let _e3173 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3109 * f16(1.25f))) - vec2<f16>(f16(_e3160), f16(_e3162)))) * mix((vec2(_e1313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3171), f16(_e3173)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2172, _e1492, _e3109)))));
                        let _e3187 = on[0u];
                        let _e3189 = on[1u];
                        let _e3192 = f16(fract(_e3122));
                        let _e3194 = f16(_e2800);
                        let _e3200 = ta[3u];
                        let _e3202 = tb[3u];
                        phi_20192_ = f16((f32(_e2674) + (((_e2720 * f32((_e1313 - _e3194))) * f32((mix(f16(_e3200), f16(_e3202), _e3192) - _e1507))) * 2f)));
                        phi_20039_ = mix(mix(f16(_e3187), f16(_e3189), _e3192), _e3109, _e3194);
                    } else {
                        phi_20192_ = _e2674;
                        phi_20039_ = _e3109;
                    }
                    let _e3214 = phi_20192_;
                    let _e3216 = phi_20039_;
                    phi_20191_ = _e3214;
                    phi_20038_ = _e3216;
                }
                let _e3218 = phi_20191_;
                let _e3220 = phi_20038_;
                phi_20329_ = _e2666;
                if _e2801 {
                    let _e3239 = global.uSunD;
                    let _e3245 = (_e2773 + ((normalize(_e3239.xz) * 0.105f) / vec2(_e2688)));
                    param_165 = (_e3245 * _e2688);
                    let _e3247 = lcT_u0028_vf2_u003b((&param_165));
                    if (_e2786 > 0f) {
                        param_166 = (_e3245 * _e2724);
                        let _e3253 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20083_ = mix(_e1632, f16(_e3253), f16(_e2786));
                    } else {
                        phi_20083_ = _e1632;
                    }
                    let _e3258 = phi_20083_;
                    phi_20329_ = f16((f32(_e2666) + ((_e2720 * f32((((f16(_e3247) * f16(0.62f)) + (f16(0.38f) * _e3258)) - _e2827))) * _e2793)));
                }
                let _e3270 = phi_20329_;
                phi_20328_ = _e3270;
                phi_20317_ = f16((f32(_e2668) + (_e2720 * f32(smoothstep(_e1247, _e2078, _e3056)))));
                phi_20215_ = (_e2670 + (_e2663 * (_e2958 + (((_e1313 - _e2958) * _e3220) * (_e3049 + (_e2067 * _e2960))))));
                phi_20194_ = f16((f32(_e2672) + ((mix(_e2720, 1f, _e2664) * f32(_e3220)) * f32(smoothstep(_e1247, f16(0.3f), _e3071)))));
                phi_20189_ = _e3218;
                phi_20184_ = f16((f32(_e2676) + (_e2720 * f32(mix(max((_e3056 + (f16(_e3069) * _e3071)), _e1247), (((_e3066 * _e3066) / f16(1.12f)) + max((_e3040 - f16(0.55f)), _e1247)), _e3082)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3275 = phi_20328_;
                let _e3277 = phi_20317_;
                let _e3279 = phi_20215_;
                let _e3281 = phi_20194_;
                let _e3283 = phi_20189_;
                let _e3285 = phi_20184_;
                phi_16495_ = _e3275;
                phi_16464_ = _e3277;
                phi_16319_ = _e3279;
                phi_16282_ = _e3281;
                phi_16264_ = _e3283;
                phi_16246_ = _e3285;
                phi_16220_ = (_e2678 + 1i);
            }
        }
        phi_16537_ = _e2663;
        let _e9042 = local_67;
        phi_16492_ = _e9042;
        let _e9045 = local_68;
        phi_16461_ = _e9045;
        let _e9048 = local_69;
        phi_16316_ = _e9048;
        let _e9051 = local_70;
        phi_16279_ = _e9051;
        let _e9054 = local_71;
        phi_16261_ = _e9054;
        let _e9057 = local_72;
        phi_16243_ = _e9057;
    }
    let _e3288 = phi_16537_;
    let _e3290 = phi_16492_;
    let _e3292 = phi_16461_;
    let _e3294 = phi_16316_;
    let _e3296 = phi_16279_;
    let _e3298 = phi_16261_;
    let _e3300 = phi_16243_;
    let _e3302 = global.uChurnS;
    let _e3307 = (1f - smoothstep((0.0375f / _e3302), (0.125f / _e3302), _e2095));
    phi_16241_ = _e1507;
    if ((f32(_e2126) > 0.1f) && (_e3307 > 0f)) {
        let _e3312 = ((_e1242 * 4f) * _e3302);
        let _e3314 = global.uTime;
        let _e3316 = global.uChurnC;
        param_167 = (4f * _e3302);
        param_168 = (_e3316 * 2.5f);
        let _e3323 = rideV_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = vec3<f32>(_e3312.x, _e3312.y, ((_e3314 * _e3316) * 2.5f));
        param_170 = _e3323;
        let _e3324 = nzV_u0028_vf3_u003b_vf2_u003b((&param_169), (&param_170));
        phi_16241_ = mix(_e1507, vec2<f16>(_e3324).x, f16(_e3307));
    }
    let _e3330 = phi_16241_;
    let _e3331 = f16(0.15f);
    let _e3332 = smoothstep(_e3331, _e1313, _e2126);
    let _e3333 = f16(0.95f);
    let _e3338 = global.uSwellC;
    let _e3344 = f32(((f16(1.08f) - (_e3333 * _e3332)) - ((f16(_e3338) * (_e1596 - _e1507)) * _e3332)));
    let _e3350 = f16(0.22f);
    let _e3351 = f16(0.78f);
    let _e3355 = global.uFoamE;
    let _e3356 = (0.14f * _e3355);
    let _e3362 = global.uMw[2u];
    let _e3370 = global.uMwT[3u];
    let _e3377 = (_e1313 - exp((((-(f16(_e3362)) * _e3300) * f16(((1f + (((_e2188 * _e2189) * _e2192) * smoothstep(0.2f, 0.55f, (length(_e2194.xz) / max(_e2198, 0.05f))))) * f32(smoothstep(_e1626, _e2067, _e2204))))) * max((_e1313 + (f16(_e3370) * _e3298)), _e3331))));
    let _e3378 = smoothstep(_e3350, _e3351, _e3296);
    let _e3382 = global.uFoamT[1u];
    let _e3387 = global.uMw[1u];
    phi_16313_ = _e3378;
    if (f32(_e2232) > 0f) {
        phi_16313_ = mix(_e3378, _e3377, _e2232);
    }
    let _e3399 = phi_16313_;
    let _e3401 = (_e1313 - ((((f16(_e2210) * _e2212) * (_e1313 - smoothstep(_e1313, _e1614, _e2134))) * _e3378) * (_e1313 - exp((-(f16(_e3382)) * max((_e3300 - f16(_e3387)), _e1247))))));
    let _e3404 = f16(1.3f);
    let _e3406 = max((_e1313 - ((_e1313 - _e3399) * _e3401)), min(_e3294, _e3404));
    let _e3410 = (f32(max(_e1631, _e1663)) > 0.02f);
    phi_17033_ = _e1507;
    phi_16915_ = _e2232;
    phi_16893_ = _e3290;
    phi_16781_ = _e3292;
    phi_16762_ = _e3377;
    phi_16734_ = _e1313;
    phi_16513_ = _e1247;
    phi_16511_ = _e3406;
    if _e3410 {
        let _e3413 = global.uChV[0u];
        let _e3414 = (_e3413 > 0f);
        phi_7610_ = _e3414;
        if _e3414 {
            let _e3416 = global.uChF;
            phi_7610_ = (_e3416 > 0f);
        }
        let _e3419 = phi_7610_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16353_ = _e1247;
        if _e3419 {
            let _e3422 = global.uChute[1u];
            param_171 = _e1233;
            let _e3423 = st;
            param_172 = vec2<f32>(vec4<f16>(_e3423).yz);
            param_173 = _e1308;
            param_174 = _e2095;
            param_175 = _e3422;
            let _e3427 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            cv2_ = _e3427;
            let _e3430 = global.uChTk[0u];
            let _e3431 = gChB;
            let _e3436 = global.uChTk[1u];
            let _e3438 = cv2_[0u];
            phi_16353_ = f16(((0.5f + (_e3430 * _e3431)) + (_e3436 * _e3438)));
        }
        let _e3443 = phi_16353_;
        let _e3445 = rd_3[1u];
        let _e3449 = (_e2095 / sqrt(max(abs(_e3445), 0.05f)));
        let _e3452 = global.uChute[1u];
        let _e3456 = (1f - smoothstep(0.1f, 0.35f, ((_e3449 * _e3452) * 3f)));
        phi_16384_ = 0f;
        phi_16382_ = 0f;
        phi_16380_ = _e1247;
        phi_16378_ = _e1247;
        phi_16376_ = _e1247;
        phi_16356_ = _e1247;
        phi_16354_ = _e1247;
        phi_16352_ = _e3443;
        phi_16351_ = 0i;
        loop {
            let _e3458 = phi_16384_;
            let _e3460 = phi_16382_;
            let _e3462 = phi_16380_;
            let _e3464 = phi_16378_;
            let _e3466 = phi_16376_;
            let _e3468 = phi_16356_;
            let _e3470 = phi_16354_;
            let _e3472 = phi_16352_;
            let _e3474 = phi_16351_;
            local_33 = _e3470;
            local_34 = _e3472;
            local_35 = _e3468;
            local_36 = _e3466;
            local_37 = _e3464;
            local_38 = _e3462;
            local_39 = _e3460;
            local_40 = _e3458;
            if (_e3474 < 2i) {
                let _e3477 = global.uTime;
                let _e3479 = f32(_e3474);
                let _e3481 = ((_e3477 * 2.5f) + (0.5f * _e3479));
                let _e3482 = fract(_e3481);
                let _e3485 = ((floor(_e3481) * 2f) + _e3479);
                let _e3489 = (1f - abs(((2f * _e3482) - 1f)));
                param_176 = vec2<f32>(_e3485, (5.3f + _e3485));
                let _e3492 = hash22_u0028_vf2_u003b((&param_176));
                let _e3493 = (_e3492 * 9f);
                let _e3494 = st;
                let _e3496 = vec4<f16>(_e3494).yz;
                let _e3498 = ((_e3482 - 0.5f) * 0.4f);
                let _e3503 = (((_e1233 - (vec2<f32>(_e3496) * _e3498)) + _e3493) * _e3452);
                let _e3508 = ((_e1233 - (vec2<f32>((_e3496 * _e2072)) * _e3498)) + _e3493);
                let _e3509 = (_e3413 <= 0f);
                phi_7748_ = _e3509;
                if _e3509 {
                    let _e3511 = global.uChD;
                    phi_7748_ = (_e3511 > 0f);
                }
                let _e3514 = phi_7748_;
                phi_20289_ = _e3458;
                phi_20283_ = _e3460;
                phi_20277_ = _e3462;
                phi_20271_ = _e3464;
                phi_20265_ = _e3466;
                if _e3514 {
                    let _e3517 = global.uChD;
                    let _e3522 = exp2(floor((log2(clamp((0.22f / _e3449), 8f, _e3517)) + 0.5f)));
                    let _e3523 = st;
                    param_177 = ((((_e1233 - (vec2<f32>(vec4<f16>(_e3523).yz) * _e3498)) + _e3493) * 1f) * _e3522);
                    param_178 = floor((log2(_e3522) + 0.5f));
                    let _e3535 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    param_179 = _e3535;
                    param_180 = max(log2(((32f * _e3522) * _e3449)), 0f);
                    let _e3540 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                    tc = _e3540;
                    if (_e3474 == 0i) {
                        let _e3543 = tc[2u];
                        let _e3545 = tc[1u];
                        phi_20291_ = _e3489;
                        phi_20285_ = _e3460;
                        phi_20279_ = f16(_e3545);
                        phi_20273_ = _e3464;
                        phi_20267_ = f16(_e3543);
                    } else {
                        let _e3549 = tc[2u];
                        let _e3551 = tc[1u];
                        phi_20291_ = _e3458;
                        phi_20285_ = _e3551;
                        phi_20279_ = _e3462;
                        phi_20273_ = f16(_e3549);
                        phi_20267_ = _e3466;
                    }
                    let _e3554 = phi_20291_;
                    let _e3556 = phi_20285_;
                    let _e3558 = phi_20279_;
                    let _e3560 = phi_20273_;
                    let _e3562 = phi_20267_;
                    phi_20289_ = _e3554;
                    phi_20283_ = _e3556;
                    phi_20277_ = _e3558;
                    phi_20271_ = _e3560;
                    phi_20265_ = _e3562;
                }
                let _e3564 = phi_20289_;
                let _e3566 = phi_20283_;
                let _e3568 = phi_20277_;
                let _e3570 = phi_20271_;
                let _e3572 = phi_20265_;
                local_73 = _e3564;
                local_74 = _e3566;
                local_75 = _e3568;
                local_76 = _e3570;
                local_77 = _e3572;
                phi_20237_ = _e3472;
                if !(_e3419) {
                    phi_19916_ = _e3472;
                    phi_19899_ = -2i;
                    loop {
                        let _e3575 = phi_19916_;
                        let _e3577 = phi_19899_;
                        local_80 = _e3575;
                        if (_e3577 < 3i) {
                            let _e3583 = (_e3503 + ((_e1308 * f32(_e3577)) * 1.3f));
                            param_181 = vec3<f32>(_e3583.x, _e3583.y, (_e3477 * 0.8f));
                            let _e3588 = nz3_u0028_vf3_u003b((&param_181));
                            local_31 = (f32(_e3575) + ((_e3489 * 0.2f) * _e3588));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3594 = local_31;
                            phi_19916_ = f16(_e3594);
                            phi_19899_ = (_e3577 + 1i);
                        }
                    }
                    let _e9101 = local_80;
                    phi_20237_ = _e9101;
                }
                let _e3597 = phi_20237_;
                let _e3600 = (f32(_e3470) + (_e3489 * 0.5f));
                local_79 = _e3597;
                phi_20238_ = f16(_e3600);
                if (_e3456 > 0f) {
                    let _e3608 = ((_e3503 * 3f) + vec2<f32>((_e1307 * f16(0.4f))));
                    param_182 = vec3<f32>(_e3608.x, _e3608.y, (_e3477 * 2f));
                    let _e3613 = nz3_u0028_vf3_u003b((&param_182));
                    phi_20238_ = f16((_e3600 + ((_e3489 * _e3456) * f32((f16(_e3613) - _e1507)))));
                }
                let _e3621 = phi_20238_;
                let _e3625 = global.uChute[3u];
                let _e3628 = dir_2[1u];
                let _e3632 = dir_2[0u];
                param_183 = vec3<f32>((dot(_e3508, _e1308) * _e3625), ((dot(_e3508, vec2<f32>(vec2<f16>(-(f16(_e3628)), f16(_e3632)))) * _e3625) * 0.35f), _e3485);
                let _e3640 = nz3_u0028_vf3_u003b((&param_183));
                local_78 = _e3621;
                local_32 = (f32(_e3468) + (_e3489 * _e3640));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3646 = local_32;
                let _e9064 = local_73;
                phi_16384_ = _e9064;
                let _e9067 = local_74;
                phi_16382_ = _e9067;
                let _e9070 = local_75;
                phi_16380_ = _e9070;
                let _e9073 = local_76;
                phi_16378_ = _e9073;
                let _e9076 = local_77;
                phi_16376_ = _e9076;
                phi_16356_ = f16(_e3646);
                let _e9080 = local_78;
                phi_16354_ = _e9080;
                let _e9083 = local_79;
                phi_16352_ = _e9083;
                phi_16351_ = (_e3474 + 1i);
            }
        }
        let _e3650 = local_33;
        let _e3655 = local_34;
        let _e3658 = local_35;
        let _e3661 = ((_e3655 + (f16(select(0.18f, 0.42f, _e1206)) * (_e3650 - _e1507))) + (_e3350 * (_e3658 - _e1507)));
        let _e3664 = global.uChB[0u];
        let _e3667 = global.uChB[1u];
        let _e3671 = st[3u];
        let _e3673 = f16(0.8f);
        let _e3680 = global.uChB[2u];
        if _e3414 {
            phi_16374_ = 0f;
        } else {
            let _e3688 = global.uFoD[2u];
            phi_16374_ = ((0.12f * _e3688) * (1f - _e2189));
        }
        let _e3693 = phi_16374_;
        let _e3696 = smoothstep(_e3664, f32((f16(_e3664) + f16(_e3667))), ((f32((_e3661 + (_e2172 * (min(f16(_e3671), _e3673) - _e3673)))) + (_e3680 * (smoothstep(0.006f, 0.05f, _e1606) - 0.6f))) - _e3693));
        if _e3414 {
            if !(_e3419) {
                param_184 = _e1128;
                param_185 = _e2095;
                let _e3698 = chVeil_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                cv2_ = _e3698;
            }
            let _e3706 = global.uChV[2u];
            let _e3708 = cv2_[0u];
            let _e3709 = f16(_e3706);
            let _e3717 = (_e1313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3413) + _e1632), f16(_e3696)) + (_e3709 * f16(_e3708))), _e1247, _e1614))));
            let _e3719 = cv2_[1u];
            let _e3723 = max((_e1313 + (_e3709 * f16(_e3719))), _e1247);
            let _e3726 = global.uChV[1u];
            let _e3727 = f16(_e3726);
            let _e3733 = f16(1.25f);
            let _e3735 = mix(_e1313, pow((_e3723 * mix(_e1507, _e1313, smoothstep(_e3727, (_e3727 + _e1627), (_e3717 * _e3723)))), _e3733), _e1663);
            let _e3736 = pow(_e3717, _e3733);
            let _e3739 = global.uChN[0u];
            phi_16394_ = _e3736;
            phi_16393_ = _e3735;
            if (_e3739 > 0f) {
                let _e3741 = gChN;
                let _e3746 = (f16(_e3741) * smoothstep(f16(0.1f), f16(0.7f), _e3717));
                let _e3748 = global.uChF;
                if (_e3748 > 0f) {
                    let _e3752 = global.uChN[1u];
                    let _e3753 = st[3u];
                    phi_16391_ = mix(f16(_e3752), _e1313, smoothstep(_e2067, _e1627, f16(_e3753)));
                } else {
                    let _e3760 = global.uChN[1u];
                    phi_16391_ = f16(_e3760);
                }
                let _e3763 = phi_16391_;
                let _e3770 = (_e1313 - ((_e1313 - (_e3736 * mix(_e1313, _e3763, f16(_e3739)))) * (_e1313 - _e3746)));
                let _e3771 = gChF;
                phi_16394_ = _e3770;
                phi_16393_ = mix(_e3735, f16(_e3771), (_e3746 / max(_e3770, _e2135)));
            }
            let _e3777 = phi_16394_;
            let _e3779 = phi_16393_;
            let _e3782 = global.uShJ[3u];
            phi_16738_ = _e3779;
            phi_16400_ = _e3777;
            if (_e3782 > 0f) {
                let _e3786 = f16(max(f32(_e3779), _e3782));
                phi_16738_ = _e3786;
                phi_16400_ = (_e3777 * (_e3779 / _e3786));
            }
            let _e3790 = phi_16738_;
            let _e3792 = phi_16400_;
            let _e3795 = global.uShJ[1u];
            phi_16421_ = _e3792;
            if (_e3795 > 0f) {
                let _e3797 = st[3u];
                param_186 = _e3797;
                param_187 = _e1606;
                let _e3798 = chThk_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
                phi_16421_ = (_e3792 * f16(_e3798));
            }
            let _e3802 = phi_16421_;
            phi_16736_ = _e3790;
            phi_16420_ = _e3802;
        } else {
            let _e3804 = global.uChD;
            let _e3806 = f16(_e3696);
            phi_16422_ = _e3806;
            if (_e3804 > 0f) {
                let _e3812 = local_36;
                let _e3814 = local_37;
                let _e3821 = local_38;
                let _e3824 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3806) - _e1626)) - vec2<f16>(_e3812, _e3814)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3821), _e3824))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3673, _e1313, _e3806)))));
                let _e3835 = on_1[1u];
                let _e3837 = on_1[0u];
                let _e3839 = local_40;
                phi_16422_ = f16(mix(_e3835, _e3837, _e3839));
            }
            let _e3843 = phi_16422_;
            phi_16736_ = _e1313;
            phi_16420_ = _e3843;
        }
        let _e3845 = phi_16736_;
        let _e3847 = phi_16420_;
        let _e3852 = cv2_[0u];
        let _e3858 = global.uChF;
        phi_16514_ = _e1247;
        if (_e3858 > 0f) {
            let _e3860 = st[3u];
            phi_16514_ = (_e1663 * smoothstep(_e2067, _e1627, f16(_e3860)));
        }
        let _e3865 = phi_16514_;
        let _e3868 = global.uChute[2u];
        phi_17033_ = clamp(((_e1507 + (_e2072 * (_e3661 - _e1507))) + (_e2078 * f16(_e3852))), _e1247, _e1313);
        phi_16915_ = max(_e2232, (_e2175 * _e1663));
        phi_16893_ = (_e3290 * (_e1313 - _e1663));
        phi_16781_ = mix(_e3292, (f16(0.1f) + (_e1492 * smoothstep(f16(0.46f), f16(0.66f), _e3661))), _e1663);
        phi_16762_ = mix(_e3377, _e3847, _e1663);
        phi_16734_ = _e3845;
        phi_16513_ = _e3865;
        phi_16511_ = f16(mix(f32(_e3406), ((_e3868 * f32(_e3847)) * f32(mix(_e2078, _e1313, _e1631))), _e2219));
    }
    let _e3889 = phi_17033_;
    let _e3891 = phi_16915_;
    let _e3893 = phi_16893_;
    let _e3895 = phi_16781_;
    let _e3897 = phi_16762_;
    let _e3899 = phi_16734_;
    let _e3901 = phi_16513_;
    let _e3903 = phi_16511_;
    let _e3904 = (_e3903 * _e1810);
    phi_16593_ = _e3904;
    if (f32(_e3904) > 0f) {
        let _e3912 = (vec2<f32>(((_e1307 * f16(0.14f)) / vec2(_e1313))) / _e1235);
        let _e3913 = textureSample(uSimB, uSimB_s, _e1236);
        let _e3915 = (_e1236 + _e3912);
        let _e3916 = textureSample(uSimB, uSimB_s, _e3915);
        let _e3918 = (_e3912 * 2f);
        let _e3919 = (_e1236 + _e3918);
        let _e3920 = textureSample(uSimB, uSimB_s, _e3919);
        let _e3925 = textureSample(uSimB, uSimB_s, (_e1236 - _e3918));
        let _e3933 = (smoothstep(0.05f, 0.15f, ((_e3913.x - min(_e3916.x, _e3920.x)) - max((_e3925.x - _e3913.x), 0f))) * f32(smoothstep(_e1626, _e2077, _e2134)));
        let _e3936 = global.uLipAir[0u];
        phi_16526_ = f16(_e3933);
        if ((_e3936 > 0f) && (_e3933 > 0f)) {
            let _e3947 = textureSampleLevel(uSimB, uSimB_s, (_e1236 + (_e3912 * 0.4f)), 0f);
            phi_16526_ = f16((_e3933 * (1f - (f32((f16(_e3936) * smoothstep(_e2171, f16(0.4f), _e1839))) * (1f - smoothstep(0.01f, 0.05f, (_e3913.x - _e3947.x)))))));
        }
        let _e3958 = phi_16526_;
        let _e3960 = (_e3958 * (_e1313 - _e3901));
        phi_16527_ = _e3960;
        if (f32(_e3960) > 0f) {
            let _e3965 = global.uLipAir[1u];
            phi_16527_ = (_e3960 * (_e1313 - (f16(_e3965) * smoothstep(f16(0.3f), f16(0.57f), _e1839))));
        }
        let _e3974 = phi_16527_;
        let _e3975 = f32(_e3974);
        phi_16528_ = _e3974;
        if (_e1667 && (_e3975 > 0f)) {
            let _e3978 = textureSampleLevel(uState, uState_s, _e1236, 0f);
            let _e3981 = textureSampleLevel(uSimB, uSimB_s, _e3915, 0f);
            let _e3983 = textureSampleLevel(uState, uState_s, _e3915, 0f);
            let _e3986 = textureSampleLevel(uSimB, uSimB_s, _e3919, 0f);
            let _e3988 = textureSampleLevel(uState, uState_s, _e3919, 0f);
            phi_16528_ = f16((_e3975 * (1f - (_e1666 * (1f - smoothstep(0.02f, 0.06f, ((_e3913.x + _e3978.x) - min((_e3981.x + _e3983.x), (_e3986.x + _e3988.x)))))))));
        }
        let _e4000 = phi_16528_;
        phi_16593_ = (_e3904 * (_e1313 - (f16(0.92f) * _e4000)));
    }
    let _e4006 = phi_16593_;
    let _e4008 = global.uFoL;
    let _e4009 = (_e4008 >= 0f);
    phi_8386_ = _e4009;
    if _e4009 {
        let _e4010 = aT[3u];
        let _e4011 = (_e4010 >= 0f);
        phi_8385_ = _e4011;
        if !(_e4011) {
            let _e4015 = global.uFoD[0u];
            phi_8385_ = (_e4015 > 0f);
        }
        let _e4018 = phi_8385_;
        phi_8386_ = _e4018;
    }
    let _e4020 = phi_8386_;
    phi_16710_ = _e4006;
    if _e4020 {
        let _e4021 = aT[3u];
        if (_e4021 < 0f) {
            let _e4023 = st[3u];
            phi_16555_ = _e4023;
        } else {
            let _e4025 = aT[1u];
            let _e4026 = aT[0u];
            phi_16555_ = mix(min(_e4025, _e4026), 0.9f, f32(_e3288));
        }
        let _e4031 = phi_16555_;
        let _e4033 = aT[3u];
        let _e4036 = f16(clamp(_e4031, 0f, 0.97f));
        let _e4040 = max((_e4008 * abs(_e4033)), f32((_e4036 / (_e1313 - _e4036))));
        let _e4043 = global.uFoD[0u];
        phi_16589_ = f16(_e4040);
        if (_e4043 > 0f) {
            let _e4049 = global.uFoD[1u];
            phi_16589_ = f16(min(_e4040, ((_e4043 * _e1606) * max((1f + (_e4049 * f32(_e3298))), 0.1f))));
        }
        let _e4058 = phi_16589_;
        let _e4064 = (_e1313 - (_e1313 / (_e1313 + (f16(0.225f) * (_e1313 + _e4058)))));
        let _e4065 = aT[3u];
        let _e4066 = (_e4065 < 0f);
        phi_8455_ = _e4066;
        if _e4066 {
            let _e4069 = global.uChV[0u];
            phi_8455_ = (_e4069 > 0f);
        }
        let _e4072 = phi_8455_;
        if _e4072 {
            phi_16607_ = mix(_e4064, _e1313, _e1663);
        } else {
            phi_16607_ = _e4064;
        }
        let _e4075 = phi_16607_;
        phi_16710_ = min((_e4006 * _e4075), _e1313);
    }
    let _e4079 = phi_16710_;
    if true {
        phi_16711_ = _e4079;
    } else {
        let _e4081 = global.uRaftA;
        if (_e4081 > 0f) {
            let _e4084 = global.uRaftT;
            let _e4086 = global.uRaftE;
            let _e4087 = f16(_e4084);
            let _e4088 = f16(_e4086);
            phi_16709_ = ((f16(_e4081) * smoothstep((_e4087 - _e4088), (_e4087 + _e4088), ((f16(_e1477) + (_e2067 * (_e1594 - _e1507))) + (_e2077 * (_e1538 - _e1507))))) * smoothstep(_e2077, _e2078, _e2141));
        } else {
            let _e4104 = global.uFoamC;
            let _e4108 = f16(0.3f);
            let _e4118 = global.uFoamCap;
            phi_16709_ = min(((f16(_e4104) * _e2141) * smoothstep(_e4108, _e1313, ((f16(_e1477) + (_e4108 * (_e1538 - _e1507))) + (_e1507 * (_e1594 - _e1507))))), f16(_e4118));
        }
        let _e4122 = phi_16709_;
        phi_16711_ = max(f16(smoothstep((_e3344 - _e3356), (_e3344 + _e3356), f32(smoothstep(_e3350, _e3351, (((_e1627 * _e1538) + (_e1632 * _e3330)) + f16(0.0625f)))))), _e4122);
    }
    let _e4126 = phi_16711_;
    let _e4130 = global.uFlmW[0u];
    let _e4131 = (_e4130 > 0f);
    phi_8543_ = _e4131;
    if _e4131 {
        phi_8543_ = (_e1205 < 0.5f);
    }
    let _e4134 = phi_8543_;
    phi_16721_ = _e4126;
    if _e4134 {
        let _e4135 = vN;
        let _e4138 = vN[1u];
        let _e4145 = global.uFlmW[1u];
        phi_16721_ = f16((f32(_e4126) * (1f - ((_e4130 * smoothstep(0.5f, 1.1f, (length(_e4135.xz) / max(_e4138, 0.05f)))) * (1f - smoothstep(_e4145, f32((_e1614 * f16(_e4145))), _e1606))))));
    }
    let _e4156 = phi_16721_;
    let _e4159 = global.uFlmW[2u];
    let _e4160 = (_e4159 > 0f);
    phi_8578_ = _e4160;
    if _e4160 {
        phi_8578_ = (_e1205 < 0.5f);
    }
    let _e4163 = phi_8578_;
    phi_16722_ = _e4156;
    if _e4163 {
        phi_16722_ = f16((f32(_e4156) * (1f - (_e4159 * smoothstep(0.55f, 1f, _e1131)))));
    }
    let _e4171 = phi_16722_;
    let _e4172 = vJ;
    phi_17009_ = _e3899;
    phi_16928_ = _e3897;
    phi_16881_ = _e3895;
    phi_16791_ = _e4171;
    if (_e4172 > 0.01f) {
        let _e4175 = st[2u];
        let _e4177 = st[1u];
        let _e4181 = f16(0.392699f);
        let _e4186 = f32((floor(((atan2(f16(_e4175), f16(_e4177)) / _e4181) + _e1507)) * _e4181));
        let _e4189 = vec2<f32>(cos(_e4186), sin(_e4186));
        dj = _e4189;
        let _e4191 = dj[1u];
        let _e4194 = dj[0u];
        let _e4201 = global.uTime;
        let _e4203 = vec3<f32>((dot(_e1233, vec2<f32>(-(_e4191), _e4194)) * 45.454544f), (dot(_e1233, _e4189) * 15.384616f), (_e4201 * 6f));
        qj = _e4203;
        let _e4206 = global.uSpJ[3u];
        param_188 = _e4203;
        let _e4207 = nz3_u0028_vf3_u003b((&param_188));
        let _e4210 = _e4203.xy;
        let _e4212 = ((_e4210 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4214 = qj[2u];
        param_189 = vec3<f32>(_e4212.x, _e4212.y, ((_e4214 * 1.5f) + 3f));
        let _e4220 = nz3_u0028_vf3_u003b((&param_189));
        let _e4226 = ((_e4210 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4227 = qj[2u];
        param_190 = vec3<f32>(_e4226.x, _e4226.y, ((_e4227 * 2f) + 5f));
        let _e4233 = nz3_u0028_vf3_u003b((&param_190));
        let _e4241 = vJ;
        let _e4248 = f16(0.8f);
        let _e4253 = f16(((((1.35f * _e4241) - 0.25f) + f32((_e1492 * (_e4171 - _e1507)))) - f32((_e4248 * f16((0.5f + (_e4206 * f32(((((_e2172 * f16(_e4207)) + (f16(0.3f) * f16(_e4220))) + (_e1632 * f16(_e4233))) - _e1507)))))))));
        let _e4254 = smoothstep(_e1247, _e2067, _e4253);
        let _e4257 = global.uSpT;
        phi_16724_ = _e4254;
        if (_e4257 > 0f) {
            let _e4260 = ((_e4210 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4261 = qj[2u];
            param_191 = vec3<f32>(_e4260.x, _e4260.y, (_e4261 * 1.4f));
            let _e4266 = nz3_u0028_vf3_u003b((&param_191));
            let _e4270 = ((_e4210 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4271 = qj[2u];
            param_192 = vec3<f32>(_e4270.x, _e4270.y, (_e4271 * 2.2f));
            let _e4276 = nz3_u0028_vf3_u003b((&param_192));
            phi_16724_ = f16(mix(f32(_e4254), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4253 + (f16(1.7f) * (((_e2078 * f16(_e4266)) + (f16(0.4f) * f16(_e4276))) - _e1507))))), _e4257));
        }
        let _e4292 = phi_16724_;
        phi_17009_ = mix(_e3899, max(_e3899, _e4248), (_e2078 * _e4292));
        phi_16928_ = max(_e3897, _e4292);
        phi_16881_ = max(_e3895, _e4292);
        phi_16791_ = max(_e4171, (_e1492 * _e4292));
    }
    let _e4301 = phi_17009_;
    let _e4303 = phi_16928_;
    let _e4305 = phi_16881_;
    let _e4307 = phi_16791_;
    let _e4309 = global.uFleck;
    let _e4310 = f16(1.1f);
    let _e4311 = f16(_e1477);
    let _e4315 = f16(0.03f);
    let _e4320 = (max(_e3332, _e4307) * _e2080);
    let _e4324 = global.uFtF[2u];
    let _e4325 = (_e4324 > 0f);
    if _e4325 {
        phi_16843_ = ((_e4324 * _e2189) * _e2192);
    } else {
        phi_16843_ = 0f;
    }
    let _e4329 = phi_16843_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4320) > 0.02f) {
        let _e4333 = swG[0u];
        let _e4340 = swG[1u];
        let _e4346 = f32(_e1596);
        let _e4351 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1596 + (_e1632 * f16(_e4333))), _e1247, _e1313)) - _e4346), (f32(clamp((_e1596 + (_e1632 * f16(_e4340))), _e1247, _e1313)) - _e4346)) * (f32((f16(_e4351) * _e4320)) / (1.1363636f / _e3302)));
    }
    let _e4357 = f16(0.1f);
    let _e4358 = f16(0.55f);
    let _e4366 = global.uWeb2_[2u];
    let _e4369 = global.uWeb2_[3u];
    let _e4372 = mix(f16(_e4366), f16(_e4369), _e4305);
    let _e4375 = global.uWeb4_[0u];
    if (f32(_e3891) > 0f) {
        phi_16929_ = (((_e1313 - smoothstep(f16(0.3f), _e3333, _e4303)) * _e3891) * _e3401);
    } else {
        phi_16929_ = _e1247;
    }
    let _e4392 = phi_16929_;
    let _e4395 = global.uGrn[3u];
    let _e4402 = f16(0.3f);
    let _e4405 = f16(0.7f);
    let _e4407 = f16(0.65f);
    let _e4412 = global.uChurnH;
    let _e4413 = f16(_e4412);
    let _e4429 = f16(_e2050);
    let _e4430 = (_e4429 * _e4301);
    phi_17010_ = _e4430;
    if _e1206 {
        phi_17010_ = (_e4430 * mix(_e1313, ((_e1507 + (_e4407 * _e3330)) * (_e1627 + (_e1507 * _e1538))), f16(0.8f)));
    }
    let _e4440 = phi_17010_;
    let _e4445 = global.uShn[2u];
    let _e4446 = (_e4445 > 0f);
    phi_8961_ = _e4446;
    if _e4446 {
        phi_8961_ = _e3410;
    }
    let _e4448 = phi_8961_;
    phi_17296_ = _e1247;
    if _e4448 {
        let _e4449 = st[3u];
        let _e4451 = min(f16(_e4449), _e1627);
        let _e4460 = global.uShn[3u];
        let _e4467 = f16(((((_e4445 * f32(_e4451)) / f32((_e1313 - _e4451))) * _e1606) * mix((1f - _e4460), (1f + _e4460), f32((_e3889 * _e3889)))));
        phi_17296_ = ((_e4467 / (_e1614 + _e4467)) * _e1663);
    }
    let _e4472 = phi_17296_;
    let _e4473 = (_e1313 - _e4307);
    let _e4475 = max(_e4307, ((((f16(_e4309) * smoothstep(_e2172, _e4310, _e4311)) * smoothstep(_e4315, _e1632, _e1263)) * _e1810) * _e4473));
    phi_17983_ = _e1247;
    phi_17882_ = _e4429;
    phi_17619_ = _e1247;
    if _e2119 {
        if (_e2052 > 0f) {
            let _e4482 = (3f * (_e2053 * f32(_e2083)));
            phi_17052_ = (_e4482 / (4f + _e4482));
        } else {
            let _e4486 = global.uAirCap;
            phi_17052_ = min(f32((_e1313 - exp(-(_e2083)))), _e4486);
        }
        let _e4489 = phi_17052_;
        let _e4492 = global.uWeb3_[1u];
        let _e4493 = (_e4492 > 0f);
        phi_9053_ = _e4493;
        if _e4493 {
            let _e4495 = global.uChG;
            phi_9053_ = (_e4495 > 0f);
        }
        let _e4498 = phi_9053_;
        phi_17883_ = _e4429;
        if (_e4498 && (_e4489 > 0.1f)) {
            let _e4501 = (_e2095 * _e3302);
            let _e4506 = (1f - smoothstep(0.03f, 0.1f, _e4501));
            let _e4507 = (_e1242 * _e3302);
            let _e4508 = (_e4507 * 1.7f);
            let _e4510 = global.uTime;
            let _e4512 = global.uChurnC;
            let _e4513 = (_e4510 * _e4512);
            param_193 = (_e3302 * 1.7f);
            param_194 = (_e4512 * 1.9f);
            let _e4520 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4508.x, _e4508.y, (_e4513 * 1.9f));
            param_196 = _e4520;
            let _e4521 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4526 = (_e4507 * 6f);
            param_197 = (_e3302 * 6f);
            param_198 = (_e4512 * 2.6f);
            let _e4533 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4526.x, _e4526.y, (_e4513 * 2.6f));
            param_200 = _e4533;
            let _e4534 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4538 = mix(0.5f, f32(vec2<f16>(_e4534).x), _e4506);
            let _e4540 = global.uChG;
            phi_17883_ = f16((_e2050 * mix(1f, (_e4540 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4521).x), (1f - smoothstep(0.1f, 0.3f, (_e4501 * 1.7f)))))) * (0.5f + _e4538)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4538)) * _e4506))), f32(smoothstep(_e4357, _e2067, f16(_e4489))))));
        }
        let _e4557 = phi_17883_;
        let _e4558 = f16(_e4489);
        phi_17983_ = smoothstep(_e4358, f16(0.8f), _e4558);
        phi_17882_ = _e4557;
        phi_17619_ = min((_e4558 * mix(mix(_e2172, f16(1.15f), smoothstep(_e4357, f16(1.2f), _e4311)), _e1313, smoothstep(_e4402, _e2078, _e4558))), _e1313);
    }
    let _e4566 = phi_17983_;
    let _e4568 = phi_17882_;
    let _e4570 = phi_17619_;
    let _e4571 = vN;
    n_3 = normalize(_e4571);
    let _e4574 = global.uRipN;
    let _e4575 = (_e4574 > 0f);
    let _e4576 = (_e1597 < 0.995f);
    if (_e4575 && _e4576) {
        let _e4579 = global.uRipT;
        e_3 = _e4579;
        let _e4581 = e_3[0u];
        let _e4584 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(_e4581, 0f)));
        let _e4586 = e_3[0u];
        let _e4589 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(_e4586, 0f)));
        let _e4593 = e_3[1u];
        let _e4596 = textureSample(uRip, uRip_s, (_e1236 + vec2<f32>(0f, _e4593)));
        let _e4598 = e_3[1u];
        let _e4601 = textureSample(uRip, uRip_s, (_e1236 - vec2<f32>(0f, _e4598)));
        let _e4604 = n_3;
        let _e4606 = e_3[0u];
        let _e4610 = global.uDomain[0u];
        n_3 = normalize((_e4604 - (vec3<f32>((_e4584.x - _e4589.x), 0f, (_e4596.x - _e4601.x)) * (_e4574 / ((2f * _e4606) * _e4610)))));
    }
    let _e4616 = bN;
    let _e4617 = vec2<f16>(_e4616);
    if (f32(dot(_e4617, _e4617)) > 0f) {
        let _e4621 = n_3;
        let _e4623 = bN[0u];
        let _e4625 = bN[1u];
        n_3 = normalize((_e4621 - vec3<f32>(vec3<f16>(f16(_e4623), _e1247, f16(_e4625)))));
    }
    let _e4632 = (_e1484 > 0.03f);
    phi_9267_ = _e4632;
    if _e4632 {
        let _e4635 = global.uWeb3_[3u];
        phi_9267_ = (_e4635 > 0f);
    }
    let _e4638 = phi_9267_;
    phi_9274_ = _e4638;
    if _e4638 {
        let _e4641 = global.uGlit[0u];
        phi_9274_ = (_e4641 <= 0f);
    }
    let _e4644 = phi_9274_;
    if _e4644 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4647 = global.uWeb3_[2u];
        phi_17148_ = 0i;
        loop {
            let _e4652 = phi_17148_;
            if (_e4652 < 2i) {
                let _e4655 = global.uTime;
                let _e4657 = f32(_e4652);
                let _e4659 = ((_e4655 * 0.625f) + (0.5f * _e4657));
                let _e4660 = fract(_e4659);
                let _e4663 = ((floor(_e4659) * 2f) + _e4657);
                let _e4668 = st;
                param_201 = vec2<f32>(_e4663, (8.1f + _e4663));
                let _e4678 = hash22_u0028_vf2_u003b((&param_201));
                let _e4681 = (((_e1233 - (vec2<f32>(vec4<f16>(_e4668).yz) * ((_e4660 - 0.5f) * 1.6f))) + (_e4678 * 9f)) * _e4647);
                let _e4682 = (_e4655 * 2.2f);
                param_202 = vec3<f32>(_e4681.x, _e4681.y, _e4682);
                let _e4686 = nz3_u0028_vf3_u003b((&param_202));
                let _e4687 = (_e4681 + vec2<f32>(0.12f, 0f));
                param_203 = vec3<f32>(_e4687.x, _e4687.y, _e4682);
                let _e4691 = nz3_u0028_vf3_u003b((&param_203));
                let _e4693 = (_e4681 + vec2<f32>(0f, 0.12f));
                param_204 = vec3<f32>(_e4693.x, _e4693.y, _e4682);
                let _e4697 = nz3_u0028_vf3_u003b((&param_204));
                let _e4701 = (_e4681 * 2.6f);
                let _e4702 = (_e4701 + vec2<f32>(5f, 5f));
                let _e4703 = (_e4655 * 3.5200002f);
                param_205 = vec3<f32>(_e4702.x, _e4702.y, _e4703);
                let _e4707 = nz3_u0028_vf3_u003b((&param_205));
                let _e4708 = (_e4701 + vec2<f32>(5.12f, 5f));
                param_206 = vec3<f32>(_e4708.x, _e4708.y, _e4703);
                let _e4712 = nz3_u0028_vf3_u003b((&param_206));
                let _e4714 = (_e4701 + vec2<f32>(5f, 5.12f));
                param_207 = vec3<f32>(_e4714.x, _e4714.y, _e4703);
                let _e4718 = nz3_u0028_vf3_u003b((&param_207));
                let _e4725 = g_3;
                g_3 = (_e4725 + (((vec2<f32>((_e4691 - _e4686), (_e4697 - _e4686)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4712 - _e4707), (_e4718 - _e4707)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4660) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17148_ = (_e4652 + 1i);
            }
        }
        let _e4728 = n_3;
        let _e4730 = g_3[0u];
        let _e4732 = g_3[1u];
        let _e4736 = global.uWeb3_[3u];
        n_3 = normalize((_e4728 - (vec3<f32>(_e4730, 0f, _e4732) * (((_e4736 * smoothstep((0.5f / _e4647), (0.12f / _e4647), _e2095)) * f32(smoothstep(_e1247, _e2078, _e2141))) * smoothstep(0.01f, 0.05f, _e1259)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4748 = global.uSwL[1u];
    let _e4750 = ((_e4748 > 0f) && _e4576);
    phi_9477_ = _e4750;
    if _e4750 {
        phi_9477_ = (f32(_e2134) > 0.2f);
    }
    let _e4754 = phi_9477_;
    phi_17170_ = _e1247;
    phi_17162_ = 0f;
    if (_e4754 && (_e1259 > 0.004f)) {
        let _e4757 = _e1119.xz;
        let _e4767 = (smoothstep(0.004f, 0.02f, _e1259) * f32((_e1313 - clamp(max(_e1497, _e2141), _e1247, _e1313))));
        let _e4769 = rd_3[1u];
        let _e4770 = rd_3[1u];
        let _e4777 = ((_e4757 / vec2(max(length(_e4757), 0.0001f))) * sqrt((min((1f / max((_e4769 * _e4770), 0.0001f)), 150f) - 1f)));
        param_208 = _e1233;
        param_209 = _e2095;
        param_210 = _e4777;
        param_211 = 0f;
        let _e4778 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_208), (&param_209), (&param_210), (&param_211), (&param_212), (&param_213));
        let _e4779 = param_212;
        hd = _e4778;
        let _e4782 = global.uSwF[0u];
        phi_17155_ = 0f;
        if ((_e4782 > 0f) && (_e4767 > 0f)) {
            let _e4787 = st;
            param_214 = (_e1233 * 1f);
            param_215 = vec2<f32>((vec4<f16>(_e4787).yz * _e1313));
            param_216 = _e1259;
            param_217 = _e2095;
            param_218 = _e4777;
            let _e4792 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4793 = param_219;
            let _e4794 = hd;
            hd = (_e4794 + _e4792);
            hdF = (_e4792 * _e4767);
            phi_17155_ = _e4793;
        }
        let _e4798 = phi_17155_;
        let _e4799 = hd;
        hd = (_e4799 * _e4767);
        let _e4803 = n_3;
        let _e4805 = hd[0u];
        let _e4807 = hd[1u];
        n_3 = normalize((_e4803 - vec3<f32>(_e4805, 0f, _e4807)));
        phi_17170_ = f16(_e4779);
        phi_17162_ = (_e4798 * (_e4767 * _e4767));
    }
    let _e4813 = phi_17170_;
    let _e4815 = phi_17162_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4818 = global.uThn[0u];
    let _e4819 = (_e4818 > 0f);
    let _e4820 = (_e4819 && _e4576);
    phi_9597_ = _e4820;
    if _e4820 {
        phi_9597_ = (_e1259 > 0.002f);
    }
    let _e4823 = phi_9597_;
    phi_17163_ = _e4815;
    if _e4823 {
        let _e4824 = n_3;
        let _e4831 = global.uCam[0];
        let _e4833 = (_e1119 / vec3(min(dot(_e1119, _e4824), -0.08f))).xz;
        let _e4836 = (_e4831.xz - (_e4833 * dot(_e4831, _e4824)));
        let _e4839 = global.uCam[1];
        let _e4843 = (_e4839.xz - (_e4833 * dot(_e4839, _e4824)));
        let _e4851 = st;
        param_220 = (_e1233 * 1f);
        param_221 = vec2<f32>((vec4<f16>(_e4851).yz * _e1313));
        param_222 = _e1259;
        param_223 = (vec4<f32>(_e4836.x, _e4836.y, _e4843.x, _e4843.y) * _e2095);
        let _e4856 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e4857 = param_224;
        let _e4861 = (smoothstep(0.002f, 0.005f, _e1259) * f32((_e1313 - _e1216)));
        tnS = (_e4856 * _e4861);
        let _e4863 = (_e4861 * _e4861);
        tnV = (_e4857 * vec4<f32>(_e4863, _e4861, _e4863, 1f));
        let _e4867 = tnV[0u];
        phi_17163_ = (_e4815 + _e4867);
    }
    let _e4870 = phi_17163_;
    let _e4871 = n_3;
    nW = _e4871;
    rp = vec2<f32>(0f, 0f);
    let _e4874 = global.uGlit[0u];
    let _e4875 = (_e4874 > 0f);
    phi_17420_ = 0f;
    phi_17393_ = 0f;
    if (_e4875 && (_e1259 > 0.003f)) {
        let _e4880 = global.uGlit[2u];
        let _e4881 = vG;
        let _e4887 = global.uGlit[3u];
        let _e4889 = vG;
        let _e4896 = vG;
        param_225 = max(_e4896, f32((_e1507 * _e2141)));
        param_226 = _e1259;
        let _e4900 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
        param_227 = _e4900;
        let _e4901 = sizeRough_u0028_f1_u003b((&param_227));
        let _e4903 = ((_e4870 + (_e4880 * smoothstep(0.015f, 0.04f, _e4881))) + ((_e4887 * min(1f, (f32(smoothstep(_e1247, _e4402, _e2141)) + (0.7f * smoothstep(0.1f, 1f, _e4889))))) * _e4901));
        let _e4907 = (_e1264 / sqrt((9.81f * max(_e1259, 0.0001f))));
        let _e4908 = nW;
        let _e4912 = nW[1u];
        let _e4914 = (length(_e4908.xz) / max(_e4912, 0.05f));
        let _e4918 = global.uStrT;
        phi_17164_ = _e4903;
        if (_e4918 > 0f) {
            let _e4922 = max(smoothstep(0.4f, 0.8f, _e4907), smoothstep(0.1f, 0.2f, _e4914));
            phi_17165_ = _e4903;
            if (_e4922 > 0f) {
                let _e4924 = st;
                let _e4931 = textureSample(uState, uState_s, (_e1236 - ((vec2<f32>(vec4<f16>(_e4924).yz) * _e4918) / _e1235)));
                su = _e4931;
                let _e4933 = su[0u];
                phi_17166_ = _e4903;
                if (_e4933 > 0.004f) {
                    let _e4940 = min(1f, (length(_e4931.yz) / f32(max(_e1263, _e2135))));
                    phi_17166_ = (_e4903 * mix(1f, (((_e4940 * _e4940) * _e4940) * _e4940), _e4922));
                }
                let _e4947 = phi_17166_;
                phi_17165_ = _e4947;
            }
            let _e4949 = phi_17165_;
            phi_17164_ = _e4949;
        }
        let _e4951 = phi_17164_;
        let _e4952 = (1f - smoothstep(1f, 2f, _e4907));
        let _e4953 = (1f - smoothstep(0.2f, 0.45f, _e4914));
        let _e4966 = (_e4951 * (((smoothstep(0.003f, 0.03f, _e1259) * f32((_e1313 - (_e1627 * smoothstep(f16(0.02f), _e4357, _e4813))))) * _e4952) * _e4953));
        phi_17178_ = 0f;
        if (_e4966 > 0.0005f) {
            let _e4970 = global.uTime;
            let _e4974 = (_e4970 - (floor((_e4970 / 600f)) * 600f));
            let _e4978 = global.uGlit[1u];
            let _e4979 = ((_e1233 * 1f) * _e4978);
            let _e4980 = (_e4979 * 4f);
            param_228 = vec3<f32>(_e4980.x, _e4980.y, (_e4974 * 0.6f));
            let _e4985 = nz2_u0028_vf3_u003b((&param_228));
            let _e4986 = (_e4979 * 13f);
            param_229 = vec3<f32>(_e4986.x, _e4986.y, _e4974);
            let _e4990 = nz2_u0028_vf3_u003b((&param_229));
            let _e4991 = vec2<f16>(_e4985);
            let _e4994 = vec2<f16>(_e4990);
            let _e4997 = vec4<f16>(_e4991.x, _e4991.y, _e4994.x, _e4994.y);
            let _e5006 = (_e4979 + vec2<f32>(((_e4997.xy * f16(0.09f)) + (_e4997.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4402) + (smoothstep(vec4(_e2077), vec4(f16(0.8f)), _e4997) * f16(1.4f))));
            let _e5016 = (_e2095 * _e4978);
            let _e5021 = rd_3[1u];
            let _e5022 = rd_3[1u];
            let _e5028 = _e1119.xz;
            let _e5033 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5034 = vec2<f16>((_e5028 / vec2(max(length(_e5028), 0.0001f))));
            let _e5035 = dot(_e5033, _e5034);
            let _e5038 = global.uGkA[0u];
            let _e5040 = f16((min((1f / max((_e5021 * _e5022), 0.0001f)), 150f) - 1f));
            let _e5050 = (_e1313 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5016 * _e5038)) * sqrt((_e1313 + ((_e5040 * _e5035) * _e5035))))));
            let _e5055 = global.uGoA[0u];
            let _e5060 = f16((sqrt((_e4966 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4966)));
            let _e5064 = global.uGlA[0u];
            let _e5065 = f16(_e5064);
            let _e5068 = wg[0u];
            let _e5074 = rp;
            let _e5081 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5082 = dot(_e5081, _e5034);
            let _e5085 = global.uGkA[1u];
            let _e5096 = (_e1313 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5016 * _e5085)) * sqrt((_e1313 + ((_e5040 * _e5082) * _e5082))))));
            let _e5101 = global.uGoA[1u];
            let _e5109 = global.uGlA[1u];
            let _e5110 = f16(_e5109);
            let _e5113 = wg[1u];
            let _e5126 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5127 = dot(_e5126, _e5034);
            let _e5130 = global.uGkA[2u];
            let _e5141 = (_e1313 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5016 * _e5130)) * sqrt((_e1313 + ((_e5040 * _e5127) * _e5127))))));
            let _e5146 = global.uGoA[2u];
            let _e5154 = global.uGlA[2u];
            let _e5155 = f16(_e5154);
            let _e5158 = wg[2u];
            let _e5171 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5172 = dot(_e5171, _e5034);
            let _e5175 = global.uGkB[0u];
            let _e5186 = (_e1313 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5016 * _e5175)) * sqrt((_e1313 + ((_e5040 * _e5172) * _e5172))))));
            let _e5191 = global.uGoB[0u];
            let _e5199 = global.uGlB[0u];
            let _e5200 = f16(_e5199);
            let _e5203 = wg[3u];
            let _e5216 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5217 = dot(_e5216, _e5034);
            let _e5220 = global.uGkB[1u];
            let _e5231 = (_e1313 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5016 * _e5220)) * sqrt((_e1313 + ((_e5040 * _e5217) * _e5217))))));
            let _e5236 = global.uGoB[1u];
            let _e5244 = global.uGlB[1u];
            let _e5245 = f16(_e5244);
            let _e5247 = wg[0u];
            let _e5260 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5261 = dot(_e5260, _e5034);
            let _e5264 = global.uGkB[2u];
            let _e5275 = (_e1313 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5016 * _e5264)) * sqrt((_e1313 + ((_e5040 * _e5261) * _e5261))))));
            let _e5280 = global.uGoB[2u];
            let _e5288 = global.uGlB[2u];
            let _e5289 = f16(_e5288);
            let _e5291 = wg[1u];
            rp = ((((((_e5074 + vec2<f32>((_e5033 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5006) * _e5038) - (_e5055 * _e4974)) + 4.9f))) * (((_e5060 * _e5050) * _e5065) * f16(_e5068)))))) + vec2<f32>((_e5081 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5006) * _e5085) - (_e5101 * _e4974)) + 21.7f))) * (((_e5060 * _e5096) * _e5110) * f16(_e5113)))))) + vec2<f32>((_e5126 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5006) * _e5130) - (_e5146 * _e4974)) + 38.5f))) * (((_e5060 * _e5141) * _e5155) * f16(_e5158)))))) + vec2<f32>((_e5171 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5006) * _e5175) - (_e5191 * _e4974)) + 55.3f))) * (((_e5060 * _e5186) * _e5200) * f16(_e5203)))))) + vec2<f32>((_e5216 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5006) * _e5220) - (_e5236 * _e4974)) + 72.1f))) * (((_e5060 * _e5231) * _e5245) * f16(_e5247)))))) + vec2<f32>((_e5260 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5006) * _e5264) - (_e5280 * _e4974)) + 88.9f))) * (((_e5060 * _e5275) * _e5289) * f16(_e5291))))));
            let _e5306 = n_3;
            let _e5308 = rp[0u];
            let _e5310 = rp[1u];
            n_3 = normalize((_e5306 - (vec3<f32>(_e5308, 0f, _e5310) * 0.5f)));
            phi_17178_ = ((((((f32(((_e1313 - (_e5050 * _e5050)) * _e5065)) + f32(((_e1313 - (_e5096 * _e5096)) * _e5110))) + f32(((_e1313 - (_e5141 * _e5141)) * _e5155))) + f32(((_e1313 - (_e5186 * _e5186)) * _e5200))) + f32(((_e1313 - (_e5231 * _e5231)) * _e5245))) + f32(((_e1313 - (_e5275 * _e5275)) * _e5289))) * (_e4966 * 0.16666667f));
        }
        let _e5316 = phi_17178_;
        phi_17420_ = (_e5316 + (_e4951 * (1f - (_e4952 * _e4953))));
        phi_17393_ = _e4966;
    }
    let _e5319 = phi_17420_;
    let _e5321 = phi_17393_;
    let _e5323 = tnV[1u];
    if (_e5323 > 0f) {
        let _e5325 = n_3;
        let _e5327 = tnS[0u];
        let _e5329 = tnS[1u];
        n_3 = normalize((_e5325 - vec3<f32>(_e5327, 0f, _e5329)));
    }
    let _e5335 = global.uLpS[0u];
    phi_18554_ = _e1247;
    phi_17668_ = _e1247;
    if ((_e5335 > 0f) && (_e1259 > 0.002f)) {
        let _e5343 = rd_3[1u];
        let _e5350 = global.uLpS[1u];
        let _e5353 = global.uLpF[3u];
        let _e5355 = max(_e5350, (_e5353 / _e1259));
        let _e5357 = min(_e5355, (0.35f / (_e2095 / sqrt(max(abs(_e5343), 0.08f)))));
        let _e5360 = global.uLpF[0u];
        let _e5363 = global.uLpF[1u];
        let _e5381 = global.uLpF[2u];
        let _e5383 = ((((_e5335 * smoothstep(_e5360, _e5363, (_e1264 / sqrt((9.81f * _e1259))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1263) * _e1313)) * _e1259))) * f32((_e1313 - clamp(max(_e1497, _e2141), _e1247, _e1313)))) * pow((_e5357 / _e5355), _e5381));
        phi_17179_ = f16(_e5383);
        if (_e5383 > 0.01f) {
            let _e5388 = global.uLpA[3u];
            let _e5392 = (vec2((0.5f * _e5388)) / (_e1235 * 1f));
            let _e5393 = st;
            let _e5398 = (_e1236 - (vec2<f32>(vec4<f16>(_e5393).yz) * _e5392));
            let _e5399 = textureSample(uState, uState_s, _e5398);
            s1_ = _e5399;
            let _e5400 = _e5399.yz;
            let _e5403 = textureSample(uState, uState_s, (_e5398 - (_e5400 * _e5392)));
            s2_ = _e5403;
            let _e5406 = f32(max(_e1263, _e2135));
            let _e5415 = global.uLpA[0u];
            let _e5418 = global.uLpA[1u];
            let _e5420 = s1_[0u];
            let _e5424 = s2_[0u];
            phi_17179_ = f16((_e5383 * smoothstep(_e5415, _e5418, max(((1f - (length(_e5400) / _e5406)) * smoothstep(0.004f, 0.012f, _e5420)), ((1f - (length(_e5403.yz) / _e5406)) * smoothstep(0.004f, 0.012f, _e5424))))));
        }
        let _e5432 = phi_17179_;
        phi_18561_ = _e1247;
        phi_17675_ = _e1247;
        if (f32(_e5432) > 0.01f) {
            let _e5436 = st[2u];
            let _e5438 = st[1u];
            let _e5444 = f32((atan2(f16(_e5436), f16(_e5438)) / f16(0.392699f)));
            let _e5445 = floor(_e5444);
            let _e5447 = smoothstep(0.4f, 0.6f, (_e5444 - _e5445));
            let _e5448 = log2(_e5357);
            let _e5449 = floor(_e5448);
            let _e5451 = smoothstep(0.4f, 0.6f, (_e5448 - _e5449));
            dS = vec2<f32>(0f, 0f);
            phi_17183_ = _e1247;
            phi_17181_ = _e1247;
            phi_17180_ = 0i;
            loop {
                let _e5453 = phi_17183_;
                let _e5455 = phi_17181_;
                let _e5457 = phi_17180_;
                local_41 = _e5455;
                local_42 = _e5453;
                local_43 = _e5453;
                if (_e5457 < 8i) {
                    let _e5460 = f32((_e5457 & 1i));
                    let _e5463 = f32((_e5457 >> bitcast<u32>(2i)));
                    let _e5465 = global.uTime;
                    let _e5470 = f32(((_e5457 >> bitcast<u32>(1i)) & 1i));
                    let _e5472 = ((_e5465 * 2f) + (0.5f * _e5470));
                    let _e5473 = fract(_e5472);
                    let _e5474 = floor(_e5472);
                    let _e5481 = (_e5449 + _e5463);
                    let _e5488 = (_e5445 + _e5460);
                    let _e5489 = (_e5488 + 16f);
                    let _e5495 = (((((_e5474 - (floor((_e5474 / 32f)) * 32f)) * 2f) + _e5470) + (64f * (_e5481 - (floor((_e5481 / 4f)) * 4f)))) + ((_e5489 - (floor((_e5489 / 16f)) * 16f)) * 17f));
                    if (_e5460 > 0.5f) {
                        phi_19889_ = _e5447;
                    } else {
                        phi_19889_ = (1f - _e5447);
                    }
                    let _e5504 = phi_19889_;
                    if (_e5463 > 0.5f) {
                        phi_19890_ = _e5451;
                    } else {
                        phi_19890_ = (1f - _e5451);
                    }
                    let _e5509 = phi_19890_;
                    let _e5510 = (((1f - abs(((2f * _e5473) - 1f))) * _e5504) * _e5509);
                    if (_e5510 < 0.004f) {
                        phi_20460_ = _e5453;
                        phi_20456_ = _e5455;
                        continue;
                    }
                    let _e5512 = (_e5488 * 0.392699f);
                    let _e5515 = vec2<f32>(cos(_e5512), sin(_e5512));
                    d_8 = _e5515;
                    let _e5517 = st;
                    let _e5525 = ((_e1233 * 1f) - (vec2<f32>((vec4<f16>(_e5517).yz * _e1313)) * ((_e5473 - 0.5f) * 0.5f)));
                    let _e5527 = d_8[1u];
                    let _e5530 = d_8[0u];
                    let _e5536 = global.uLpS[2u];
                    let _e5540 = (vec2<f32>(dot(_e5525, vec2<f32>(-(_e5527), _e5530)), (dot(_e5525, _e5515) / _e5536)) * exp2(_e5481));
                    param_230 = vec3<f32>(_e5540.x, _e5540.y, (_e5495 + 0.5f));
                    let _e5544 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5545 = vec2(_e1507);
                    let _e5547 = (vec2<f16>(_e5544) - _e5545);
                    m = vec2<f32>(_e5547);
                    let _e5553 = ((_e5540 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5547 * f16(0.8f))));
                    param_231 = vec3<f32>(_e5553.x, _e5553.y, (_e5495 + 7.5f));
                    let _e5558 = nz2_u0028_vf3_u003b((&param_231));
                    m2_1 = vec2<f32>((vec2<f16>(_e5558) - _e5545));
                    let _e5563 = m[0u];
                    let _e5568 = m2_1[0u];
                    let _e5573 = f16(_e5510);
                    let _e5575 = d_8[1u];
                    let _e5577 = d_8[0u];
                    let _e5581 = dS;
                    dS = (_e5581 + (vec2<f32>(-(_e5575), _e5577) * f32((_e5573 * ((f16(1.6f) * f16(_e5563)) + (f16(1.4f) * f16(_e5568)))))));
                    let _e5584 = m[1u];
                    let _e5588 = m2_1[1u];
                    let _e5592 = m2_1[0u];
                    phi_20460_ = (_e5453 + (_e5573 * (((_e1507 * f16(_e5584)) + (_e4405 * f16(_e5588))) + (f16(0.4f) * f16(_e5592)))));
                    phi_20456_ = (_e5455 + (_e5573 * _e5573));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5602 = phi_20460_;
                    let _e5604 = phi_20456_;
                    phi_17183_ = _e5602;
                    phi_17181_ = _e5604;
                    phi_17180_ = (_e5457 + 1i);
                }
            }
            let _e5607 = local_41;
            let _e5610 = (_e1313 / sqrt(max(_e5607, _e1626)));
            let _e5611 = n_3;
            let _e5613 = dS[0u];
            let _e5615 = dS[1u];
            let _e5620 = global.uLpA[2u];
            n_3 = normalize((_e5611 - (vec3<f32>(_e5613, 0f, _e5615) * (f32((_e5610 * _e5432)) * _e5620))));
            let _e5627 = local_42;
            let _e5633 = local_43;
            phi_18561_ = (_e5432 * smoothstep(_e1247, f16(0.4f), (_e5627 * _e5610)));
            phi_17675_ = f16((f32(((_e5432 * _e5633) * _e5610)) * min((((1.6f * _e1259) * _e5357) * _e5620), 0.8f)));
        }
        let _e5644 = phi_18561_;
        let _e5646 = phi_17675_;
        phi_18554_ = _e5644;
        phi_17668_ = _e5646;
    }
    let _e5648 = phi_18554_;
    let _e5650 = phi_17668_;
    let _e5652 = global.uTrcN;
    if (_e5652 > 0f) {
        let _e5656 = global.uTrcTexel[0u];
        let _e5657 = vec2<f32>(_e5656, 0f);
        let _e5659 = textureSample(uTrc, uTrc_s, (_e1236 + _e5657));
        let _e5663 = textureSample(uTrc, uTrc_s, (_e1236 - _e5657));
        let _e5670 = global.uTrcTexel[1u];
        let _e5671 = vec2<f32>(0f, _e5670);
        let _e5673 = textureSample(uTrc, uTrc_s, (_e1236 + _e5671));
        let _e5676 = textureSample(uTrc, uTrc_s, (_e1236 - _e5671));
        let _e5679 = n_3;
        n_3 = normalize((_e5679 - ((vec3<f32>(f32((vec4<f16>(_e5659).x - vec4<f16>(_e5663).x)), 0f, (_e5673.x - _e5676.x)) * _e5652) * f32(smoothstep(f16(0.02f), _e2077, _e1263)))));
    }
    if _e1598 {
        let _e5690 = global.uSimTexel[0u];
        let _e5693 = global.uDomain[0u];
        let _e5694 = (_e5690 * _e5693);
        let _e5695 = P_7[1u];
        let _e5696 = vec2<f32>(_e5694, 0f);
        param_232 = (_e1233 - _e5696);
        param_233 = _e5695;
        let _e5698 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = (_e1233 + _e5696);
        param_235 = _e5695;
        let _e5700 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        let _e5703 = vec2<f32>(0f, _e5694);
        param_236 = (_e1233 - _e5703);
        param_237 = _e5695;
        let _e5705 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1233 + _e5703);
        param_239 = _e5695;
        let _e5707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e5710 = normalize(vec3<f32>((_e5698 - _e5700), (2f * _e5694), (_e5705 - _e5707)));
        let _e5718 = log2(clamp((f32(_e2134) * sqrt((1f + min((_e1131 * _e1131), 9f)))), 0.1f, 6f));
        let _e5719 = floor(_e5718);
        let _e5720 = (_e5718 - _e5719);
        let _e5722 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17196_ = 0i;
        loop {
            let _e5730 = phi_17196_;
            if (_e5730 < 2i) {
                if (_e5730 == 0i) {
                    phi_19887_ = (1f - _e5720);
                } else {
                    phi_19887_ = _e5720;
                }
                let _e5735 = phi_19887_;
                let _e5736 = P_7[1u];
                let _e5741 = (_e5736 + (exp2((_e5719 + f32(_e5730))) * (_e5722 - (floor((_e5722 / 600f)) * 600f))));
                let _e5742 = (_e5741 * 33.333336f);
                let _e5743 = (_e1233 * 1f);
                let _e5744 = (_e5743 * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e5744.x, _e5744.y, _e5742);
                let _e5748 = nz2_u0028_vf3_u003b((&param_240));
                a_6 = _e5748;
                let _e5750 = ((_e5743 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_241 = vec3<f32>(_e5750.x, _e5750.y, _e5742);
                let _e5754 = nz2_u0028_vf3_u003b((&param_241));
                bx = _e5754;
                let _e5756 = ((_e5743 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_242 = vec3<f32>(_e5756.x, _e5756.y, _e5742);
                let _e5760 = nz2_u0028_vf3_u003b((&param_242));
                bz = _e5760;
                let _e5761 = (_e5743 * vec2<f32>(50f, 50f));
                let _e5762 = (_e5741 * 13.333335f);
                param_243 = vec3<f32>(_e5761.x, _e5761.y, _e5762);
                let _e5766 = nz2_u0028_vf3_u003b((&param_243));
                c_7 = _e5766;
                let _e5768 = ((_e5743 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_244 = vec3<f32>(_e5768.x, _e5768.y, _e5762);
                let _e5772 = nz2_u0028_vf3_u003b((&param_244));
                cx = _e5772;
                let _e5774 = ((_e5743 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_245 = vec3<f32>(_e5774.x, _e5774.y, _e5762);
                let _e5778 = nz2_u0028_vf3_u003b((&param_245));
                cz = _e5778;
                let _e5780 = bx[0u];
                let _e5782 = bz[0u];
                let _e5786 = a_6[0u];
                let _e5792 = cx[0u];
                let _e5794 = cz[0u];
                let _e5798 = c_7[0u];
                let _e5805 = gs;
                gs = (_e5805 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5780, _e5782)) - vec2(smoothstep(0.38f, 0.62f, _e5786))) * (1f - smoothstep(0.0015f, 0.005f, _e2095))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5792, _e5794)) - vec2(smoothstep(0.38f, 0.62f, _e5798))) * 1.2f)) * _e5735));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17196_ = (_e5730 + 1i);
            }
        }
        let _e5808 = n_3;
        let _e5810 = gs[0u];
        let _e5812 = gs[1u];
        let _e5818 = vec3<f32>(vec3(_e1216));
        let _e5820 = normalize(mix(_e5808, normalize((_e5710 - (vec3<f32>(_e5810, 0f, _e5812) * 1.6f))), _e5818));
        n_3 = _e5820;
        let _e5821 = nW;
        nW = mix(_e5821, _e5710, _e5818);
        let _e5823 = dot(_e5820, _e1120);
        if (_e5823 < 0.22f) {
            let _e5825 = n_3;
            n_3 = normalize((_e5825 + ((_e1120 * (0.22f - _e5823)) * _e1597)));
        }
    }
    let _e5833 = global.uCine[2u];
    let _e5836 = global.uCine[3u];
    let _e5837 = vec3<f32>(_e5833, 0f, _e5836);
    let _e5838 = (_e1128 + _e5837);
    let _e5841 = global.uLt2_[3u];
    let _e5842 = (_e5841 > 0.5f);
    if _e5842 {
        param_246 = _e1128;
        let _e5843 = sSun_u0028_vf3_u003b((&param_246));
        phi_17198_ = _e5843;
    } else {
        phi_17198_ = 0f;
    }
    let _e5845 = phi_17198_;
    param_247 = _e5838;
    let _e5847 = sShade_u0028_vf3_u003b((&param_247));
    let _e5848 = (select(1f, _e5845, _e5842) * _e5847);
    if _e5842 {
        param_248 = vec3<f32>(0f, 1f, 0f);
        let _e5849 = sAmb_u0028_vf3_u003b((&param_248));
        param_249 = _e1233;
        let _e5850 = sVis2_u0028_vf2_u003b((&param_249));
        gAmb = (_e5849 * mix(0.2f, 1f, _e5850.y));
    }
    let _e5854 = gAmb;
    let _e5856 = global.uAmbT;
    let _e5860 = global.uLt[1u];
    let _e5861 = ((_e5854 * _e5856) * _e5860);
    ambW = _e5861;
    let _e5863 = global.uSunT;
    let _e5867 = global.uLt[0u];
    let _e5869 = gSun;
    let _e5870 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e5863) * _e5867) * _e5869);
    sunW = _e5870;
    let _e5871 = max(_e1497, _e2141);
    let _e5872 = f32(_e5871);
    let _e5873 = (_e5872 > 0.02f);
    phi_11189_ = _e5873;
    if _e5873 {
        phi_11189_ = _e5842;
    }
    let _e5875 = phi_11189_;
    if _e5875 {
        let _e5878 = global.uWeb4_[1u];
        let _e5879 = f16(_e5878);
        let _e5881 = vec3<f32>(vec3<f16>(_e5879, _e1247, _e5879));
        let _e5884 = vec3<f32>(vec3<f16>(_e5879, _e1247, -(_e5879)));
        param_250 = (_e5838 + _e5881);
        let _e5886 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e5838 - _e5881);
        let _e5888 = sShade_u0028_vf3_u003b((&param_251));
        param_252 = (_e5838 + _e5884);
        let _e5891 = sShade_u0028_vf3_u003b((&param_252));
        param_253 = (_e5838 - _e5884);
        let _e5894 = sShade_u0028_vf3_u003b((&param_253));
        phi_17199_ = f16((0.2f * (_e5848 + (_e5845 * (((_e5886 + _e5888) + _e5891) + _e5894)))));
    } else {
        phi_17200_ = f16(_e5848);
        if _e5873 {
            param_254 = _e1128;
            let _e5901 = sShade_u0028_vf3_u003b((&param_254));
            phi_17200_ = f16((0.2f * (_e5848 + (4f * _e5901))));
        }
        let _e5907 = phi_17200_;
        phi_17199_ = _e5907;
    }
    let _e5909 = phi_17199_;
    let _e5912 = global.uCine[0u];
    let _e5914 = global.uSunD;
    let _e5922 = global.uShFm;
    let _e5927 = n_3;
    nf = _e5927;
    if _e4325 {
        let _e5928 = n_3;
        nf = normalize(mix(_e5928, vec3<f32>(0f, 1f, 0f), vec3(_e4329)));
    }
    let _e5932 = nf;
    let _e5934 = fN[0u];
    let _e5936 = fN[1u];
    let _e5942 = normalize((_e5932 - vec3<f32>(vec3<f16>(f16(_e5934), _e1247, f16(_e5936)))));
    nf = _e5942;
    let _e5946 = nf[1u];
    let _e5949 = global.uMoss[1u];
    let _e5952 = global.uWhS;
    let _e5953 = vec3<f16>(_e5952);
    let _e5954 = vec3<f16>(_e5870);
    let _e5960 = f16((_e5912 * pow(clamp(((dot(_e1119, _e5914) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5965 = global.uWhA;
    let _e5967 = vec3<f16>(_e5861);
    let _e5978 = global.uMwT;
    let _e5981 = vec3(_e1313);
    let _e5985 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5949) * vec3<f32>(((((_e5953 * _e5954) * mix(_e5909, _e1313, (f16(_e5922) * smoothstep(_e4357, _e4405, _e5871)))) * (((f16(max(dot(_e5942, _e5914), 0f)) * ((clamp((_e1313 + (f16(_e4375) * _e3893)), _e2077, _e2072) * mix(_e2067, _e1313, mix(_e1313, smoothstep(_e4357, _e4358, _e1596), _e4320))) * f16(0.85f))) + _e4357) + (_e3350 * _e5960))) + (((vec3<f16>(_e5965) * _e5967) * (_e1627 + (_e2172 * f16(_e5946)))) * mix(_e1313, (_e4358 + (_e2172 * _e1596)), _e4320))))));
    let _e5989 = f16(_e5848);
    let _e5990 = (_e5954 * _e5989);
    let _e5992 = (((_e5985 * (_e5981 - ((_e5981 - vec4<f16>(_e5978).xyz) * _e4392))) * (_e4372 * (((clamp((_e1313 + ((f16(_e4395) * _e3298) * (_e1313 - (_e1507 * _e3891)))), _e4402, f16(1.7f)) * mix(_e1313, (_e4407 + (_e4405 * _e1538)), (max(f16(_e1489), _e3332) * _e4413))) * mix(_e1313, (f16(0.72f) + (f16(0.56f) * _e3330)), (_e3332 * _e4413))) * _e4440))) + (_e5990 * ((((_e2171 * smoothstep(_e3351, _e1492, _e3330)) * _e3332) * (_e1313 - _e1663)) * _e4440)));
    let _e5995 = (_e1313 - _e4475);
    let _e5999 = ((_e5985 * ((_e4372 * _e4472) * _e5995)) + (_e5992 * _e4475));
    let _e6005 = vec4<f16>(_e5999.x, _e5999.y, _e5999.z, ((_e1313 - _e4472) * _e5995));
    fo = vec4<f32>(_e6005);
    let _e6007 = f16(2.2f);
    let _e6010 = global.uSpdF;
    param_255 = _e1264;
    param_256 = _e1606;
    let _e6017 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    param_257 = _e6017;
    let _e6018 = sizeRough_u0028_f1_u003b((&param_257));
    let _e6023 = global.uShn[0u];
    let _e6024 = n_3;
    let _e6029 = (0.5f * _e1606);
    let _e6033 = mix(_e6023, 1f, smoothstep(0.15f, 0.6f, ((_e2095 / sqrt(max(dot(_e1120, _e6024), 0.08f))) / max(_e6029, 0.004f))));
    let _e6036 = (f16(((f32((smoothstep(_e2078, _e6007, _e1616) * smoothstep(_e3331, f16(_e6010), _e1263))) * smoothstep(0.002f, 0.01f, _e1606)) * mix(0.15f, 1f, _e6018))) * f16(_e6033));
    let _e6039 = normalize((_e1120 + _e5914));
    hv = _e6039;
    let _e6040 = f16(0.02f);
    let _e6042 = f16(0.06f);
    let _e6048 = global.uShn[1u];
    let _e6052 = f32(mix(_e6040, _e6042, smoothstep(_e6040, _e4402, _e2134)));
    let _e6056 = ((_e6052 + (f32((_e1626 * smoothstep(_e4402, _e1614, _e1263))) * mix(1f, _e6033, _e6048))) + f32((_e3350 * _e6036)));
    let _e6059 = global.uSpk[0u];
    let _e6060 = (_e6059 > 0f);
    let _e6061 = (_e1606 > 0.002f);
    phi_17373_ = _e1313;
    if (_e6060 && _e6061) {
        let _e6064 = f16((_e6052 / _e6056));
        let _e6068 = global.uSpk2_[2u];
        phi_17373_ = f16(mix(1f, f32((_e6064 * _e6064)), _e6068));
    }
    let _e6073 = phi_17373_;
    let _e6074 = tnV[1u];
    let _e6077 = tnV[3u];
    let _e6078 = (smoothstep(0.02f, 0.1f, _e6074) * _e6077);
    let _e6080 = tnV[0u];
    phi_17366_ = _e6056;
    if (_e6080 > 0f) {
        let _e6082 = tnV[0u];
        phi_17366_ = max(_e6056, sqrt(sqrt(_e6082)));
    }
    let _e6087 = phi_17366_;
    let _e6088 = n_3;
    let _e6091 = global.uFlmG[0u];
    let _e6092 = (_e6091 > 0f);
    phi_11511_ = _e6092;
    if _e6092 {
        let _e6095 = global.uFlmG[1u];
        phi_11511_ = (_e1606 < _e6095);
    }
    let _e6098 = phi_11511_;
    phi_17377_ = _e6073;
    phi_17376_ = _e6087;
    phi_17374_ = _e6088;
    if _e6098 {
        if _e4819 {
            phi_17353_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1263) * _e1263)) * _e1606)));
        } else {
            phi_17353_ = 1f;
        }
        let _e6107 = phi_17353_;
        let _e6109 = (_e1263 * _e1263);
        let _e6116 = global.uFlmG[1u];
        let _e6120 = (((_e6107 * _e6091) * min(1f, (f32(_e6109) / _e1608))) * (1f - smoothstep((0.3f * _e6116), _e6116, _e1606)));
        let _e6121 = n_3;
        let _e6125 = global.uFlmF;
        let _e6126 = min(_e6125, 1f);
        let _e6128 = (_e2095 / mix(1f, max(dot(_e1120, _e6121), 0.08f), _e6126));
        let _e6129 = (_e6125 > 1.5f);
        phi_17355_ = 1f;
        if _e6129 {
            phi_17355_ = exp2(ceil(clamp(log2((max(_e6128, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6137 = phi_17355_;
        let _e6138 = (_e6128 / _e6137);
        let _e6145 = (1f - (_e6126 * smoothstep(0.003f, 0.009f, _e6138)));
        let _e6146 = ((_e1128 * 1f) / vec3((0.012f * _e6137))).xzy;
        param_258 = _e6146;
        let _e6147 = nz2_u0028_vf3_u003b((&param_258));
        let _e6148 = vec2(_e1507);
        g1_ = (vec2<f32>((vec2<f16>(_e6147) - _e6148)) * _e6145);
        param_259 = ((_e6146 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6155 = nz2_u0028_vf3_u003b((&param_259));
        if _e6129 {
            phi_17357_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6138)));
        } else {
            phi_17357_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6138)));
        }
        let _e6165 = phi_17357_;
        g2_ = (vec2<f32>((vec2<f16>(_e6155) - _e6148)) * _e6165);
        let _e6169 = global.uFlmS;
        if (_e6169 > 0f) {
            let _e6171 = f16(13900f);
            let _e6179 = (_e6169 * (1f - smoothstep(30f, 200f, (f32((((_e6171 * _e1263) * _e1263) * _e1313)) * _e1606))));
            let _e6181 = (vec2<f32>(262f, 785f) / vec2(_e6137));
            let _e6183 = exp((_e6181 * _e1606));
            el = (((_e6183 * 2f) / (vec2<f32>(1f, 1f) + (_e6183 * _e6183))) / (vec2<f32>(1f, 1f) + (_e6181 / vec2<f32>(vec2((_e6171 * max((_e6109 * _e1313), _e2135)))))));
            let _e6197 = el[0u];
            let _e6199 = g1_;
            g1_ = (_e6199 * mix(1f, _e6197, _e6179));
            let _e6202 = el[1u];
            let _e6204 = g2_;
            g2_ = (_e6204 * mix(1f, _e6202, _e6179));
        }
        let _e6206 = n_3;
        let _e6209 = g1_[0u];
        let _e6211 = g2_[0u];
        let _e6214 = g1_[1u];
        let _e6216 = g2_[1u];
        phi_17377_ = f16(mix(f32(_e6073), 1f, clamp(_e6120, 0f, 1f)));
        phi_17376_ = mix(_e6087, max(_e6087, mix(0.45f, 0.1f, _e6145)), _e6120);
        phi_17374_ = normalize((_e6206 + (vec3<f32>((_e6209 + _e6211), 0f, (_e6214 + _e6216)) * (_e6120 * 1.1f))));
    }
    let _e6230 = phi_17377_;
    let _e6232 = phi_17376_;
    let _e6234 = phi_17374_;
    param_260 = _e6234;
    param_261 = _e1120;
    param_262 = _e5914;
    param_263 = _e6232;
    let _e6235 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1120, _e6039), 0f);
    param_265 = 0.02f;
    let _e6241 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e5870 * _e6235) * _e5848) * 3.1415927f) * _e6241)) * _e6230));
    if (_e6078 > 0f) {
        let _e6247 = n_3;
        let _e6250 = n_3[1u];
        let _e6256 = hv[1u];
        let _e6260 = ((_e6247.xz / vec2(max(_e6250, 0.25f))) - (_e6039.xz / vec2(max(_e6256, 0.1f))));
        let _e6262 = tnV[2u];
        let _e6263 = (0.00001f + _e6262);
        let _e6265 = (dot(_e6260, _e6260) / _e6263);
        let _e6267 = global.uThG;
        if (_e6267 > 0f) {
            phi_17378_ = ((3f / _e6267) * pow(max((1f - (_e6265 / _e6267)), 0f), 2f));
        } else {
            phi_17378_ = exp(-(_e6265));
        }
        let _e6278 = phi_17378_;
        let _e6279 = spec;
        let _e6284 = n_3;
        spec = mix(_e6279, (_e5870 * ((f32((_e5989 * f16(0.005f))) * _e6278) / (_e6263 * max(dot(_e6284, _e1120), 0.2f)))), vec3(_e6078));
    }
    let _e6293 = spec[0u];
    let _e6295 = spec[1u];
    let _e6297 = spec[2u];
    let _e6305 = global.uCine[1u];
    let _e6310 = spec;
    spec = (_e6310 / vec3((1f + (f32(max(f16(_e6293), max(f16(_e6295), f16(_e6297)))) / max(_e6305, 0.001f)))));
    let _e6313 = (_e5321 + _e5319);
    let _e6315 = (_e5848 > 0.02f);
    let _e6317 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17479_ = _e6317;
    if ((_e6313 > 0.0005f) && _e6315) {
        let _e6318 = n_3;
        let _e6321 = n_3[1u];
        let _e6327 = hv[1u];
        let _e6332 = rp;
        let _e6334 = (((_e6318.xz / vec2(max(_e6321, 0.25f))) - (_e6039.xz / vec2(max(_e6327, 0.1f)))) - (_e6332 * 0.5f));
        let _e6336 = global.uGlitD;
        let _e6340 = (_e6336 * clamp(((_e6313 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6342 = global.uGltB;
        let _e6344 = min(_e6340, (_e6342 * _e6313));
        let _e6345 = (_e6344 + _e5319);
        let _e6347 = global.uGltP;
        phi_17432_ = _e6345;
        if (_e6347 > 0f) {
            let _e6352 = global.uGlit[1u];
            let _e6360 = rd_3[1u];
            let _e6364 = (((((((_e6347 * 100f) * _e6352) * sqrt(_e5321)) * _e1124) * _e2090) / _e2094) / sqrt(max(abs(_e6360), 0.08f)));
            phi_17432_ = (min(_e6344, (0.00002f + (_e6364 * _e6364))) + _e5319);
        }
        let _e6370 = phi_17432_;
        let _e6383 = (((((vec3<f32>(_e5990) * _e4874) * exp((-(dot(_e6334, _e6334)) / _e6370))) * _e6344) / vec3(_e6345)) * pow((_e6340 / _e6336), 2f));
        phi_17480_ = vec3<f16>(_e6383);
        if _e6060 {
            let _e6387 = global.uSpk2_[1u];
            phi_17480_ = vec3<f16>((_e6383 * mix(1f, _e6387, smoothstep(0f, (2f * _e6340), _e5319))));
        }
        let _e6394 = phi_17480_;
        phi_17479_ = _e6394;
    }
    let _e6396 = phi_17479_;
    phi_17491_ = _e6317;
    if ((_e6060 && _e6315) && _e6061) {
        let _e6399 = n_3;
        let _e6402 = n_3[1u];
        let _e6408 = hv[1u];
        let _e6412 = ((_e6399.xz / vec2(max(_e6402, 0.25f))) - (_e6039.xz / vec2(max(_e6408, 0.1f))));
        let _e6416 = global.uSpkW[3u];
        if (_e6416 > 0f) {
            phi_17444_ = smoothstep((0.1f * _e6416), _e6416, _e5321);
        } else {
            phi_17444_ = 0f;
        }
        let _e6421 = phi_17444_;
        let _e6426 = smoothstep(1f, 2.2f, _e1610);
        let _e6429 = global.uSpk[2u];
        let _e6431 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4315, _e2078, _e2134)), _e6421))));
        let _e6434 = f16(_e6426);
        let _e6440 = -(dot(_e6412, _e6412));
        let _e6448 = (f16(exp((_e6440 / f32(((f16(_e6429) * _e6431) * (_e1313 - (f16(0.4f) * _e6434))))))) * ((f16(_e6059) * _e6431) * mix(_e1313, _e1632, _e6434)));
        phi_17492_ = _e6317;
        if (f32(_e6448) > 0.004f) {
            let _e6451 = _e1119.xz;
            let _e6452 = length(_e6451);
            let _e6455 = (_e6451 / vec2(max(_e6452, 0.0001f)));
            vd_2 = _e6455;
            let _e6457 = vd_2[1u];
            let _e6461 = vd_2[0u];
            let _e6464 = nW;
            let _e6465 = _e6464.xz;
            let _e6468 = nW[1u];
            let _e6471 = smoothstep(0.45f, 0.8f, (length(_e6465) / max(_e6468, 0.05f)));
            let _e6474 = global.uSpk[1u];
            let _e6481 = global.uSpkN;
            let _e6485 = global.uSpkL[1u];
            let _e6489 = clamp(f32(((f16(_e6474) * mix(_e1313, f16(1.9f), _e6434)) / _e1313)), (_e6481 * _e2095), (mix(_e6485, 18f, _e6471) * _e2095));
            let _e6497 = exp2(ceil(log2((f32(mix(_e3404, f16(0.8f), f16(_e6471))) * _e6489))));
            let _e6500 = nW[1u];
            let _e6502 = (-(dot(_e6465, _e6455)) / max(_e6500, 0.25f));
            let _e6504 = rd_3[1u];
            let _e6514 = f16((_e6497 / _e6489));
            let _e6517 = f16(max((-(_e6504) + (_e6502 * _e6452)), 0.12f));
            let _e6523 = global.uShJ[0u];
            if (_e6523 > 0f) {
                let _e6532 = global.uSpk2_[3u];
                phi_17446_ = mix(1f, clamp(((f32(_e2134) * _e6523) / (0.4f * _e6489)), 1f, 3.5f), select(1f, _e6426, (_e6532 > 0f)));
            } else {
                phi_17446_ = 1f;
            }
            let _e6537 = phi_17446_;
            let _e6540 = global.uSpkP;
            phi_17449_ = _e1196;
            if (_e6540 > 0f) {
                let _e6544 = ((_e1233 * 1f) / vec2(_e6540));
                let _e6546 = global.uTime;
                let _e6550 = vec3<f32>(_e6544.x, _e6544.y, (_e6546 * 0.7f));
                cq = _e6550;
                let _e6553 = global.uSpkC[0u];
                if (_e6553 > 1f) {
                    wv = (sin((((_e6550.yx * 0.6f) / vec2(_e6553)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6563 = cq[0u];
                    let _e6565 = wv[1u];
                    let _e6569 = cq[1u];
                    let _e6571 = wv[0u];
                    let _e6574 = cq[2u];
                    param_266 = vec3<f32>(((_e6563 + _e6565) / _e6553), (_e6569 + _e6571), _e6574);
                    let _e6576 = nz2_u0028_vf3_u003b((&param_266));
                    let _e6579 = cq[0u];
                    let _e6580 = wv[0u];
                    let _e6582 = cq[1u];
                    let _e6583 = wv[1u];
                    let _e6586 = cq[2u];
                    param_267 = vec3<f32>((_e6579 + _e6580), ((_e6582 + _e6583) / _e6553), (_e6586 + 7f));
                    let _e6589 = nz2_u0028_vf3_u003b((&param_267));
                    let _e6593 = dir_2[0u];
                    let _e6594 = dir_2[0u];
                    phi_17448_ = mix(vec2<f16>(_e6576).x, vec2<f16>(_e6589).x, smoothstep(_e4402, _e4405, (f16(_e6593) * f16(_e6594))));
                } else {
                    param_268 = _e6550;
                    let _e6600 = nz2_u0028_vf3_u003b((&param_268));
                    phi_17448_ = vec2<f16>(_e6600).x;
                }
                let _e6604 = phi_17448_;
                let _e6607 = global.uSpkC[3u];
                let _e6610 = global.uSpkC[1u];
                let _e6613 = global.uSpkC[2u];
                phi_17449_ = f16((0.1f + (_e6607 * smoothstep(_e6610, _e6613, f32(_e6604)))));
            }
            let _e6620 = phi_17449_;
            let _e6623 = global.uSpkW[1u];
            phi_19877_ = _e6620;
            if (_e6623 > 0f) {
                let _e6625 = f32(_e6620);
                let _e6633 = global.uSpkW[0u];
                phi_19877_ = f16((select(1f, _e6625, (_e6625 > 0f)) * ((1f - (0.7f * min(_e6623, 1f))) + (_e6623 * exp((_e6440 / _e6633))))));
            }
            let _e6641 = phi_19877_;
            phi_17451_ = _e6317;
            phi_17450_ = 0i;
            loop {
                let _e6643 = phi_17451_;
                let _e6645 = phi_17450_;
                local_44 = _e6643;
                if (_e6645 < 2i) {
                    let _e6648 = global.uTime;
                    let _e6655 = global.uSpk[3u];
                    let _e6657 = f32(_e6645);
                    let _e6659 = (((_e6648 - (floor((_e6648 / 600f)) * 600f)) / _e6655) + (0.5f * _e6657));
                    let _e6660 = fract(_e6659);
                    let _e6663 = ((floor(_e6659) * 2f) + _e6657);
                    let _e6664 = st;
                    param_269 = vec2<f32>(_e6663, (2.9f + _e6663));
                    let _e6674 = hash22_u0028_vf2_u003b((&param_269));
                    q_6 = ((_e1233 - (vec2<f32>(vec4<f16>(_e6664).yz) * ((_e6660 - 0.5f) * _e6655))) + (_e6674 * 7f));
                    let _e6681 = (2.4f * (_e6663 - (floor((_e6663 / 64f)) * 64f)));
                    let _e6682 = cos(_e6681);
                    let _e6683 = sin(_e6681);
                    let _e6685 = q_6[0u];
                    let _e6688 = q_6[1u];
                    let _e6691 = q_6[0u];
                    let _e6693 = q_6[1u];
                    let _e6698 = (vec2<f32>(((_e6682 * _e6685) - (_e6683 * _e6688)), ((_e6683 * _e6691) + (_e6682 * _e6693))) / vec2(_e6497));
                    let _e6699 = floor(_e6698);
                    param_270 = (_e6699 + vec2<f32>((_e6663 * 1.7f), (_e6663 * 0.61f)));
                    let _e6704 = hash22_u0028_vf2_u003b((&param_270));
                    h_5 = _e6704;
                    if (f32(_e6641) > 0f) {
                        phi_19878_ = _e6641;
                    } else {
                        let _e6709 = ((_e6699 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_271 = vec3<f32>(_e6709.x, _e6709.y, (_e6663 * 7f));
                        let _e6714 = nz2_u0028_vf3_u003b((&param_271));
                        phi_19878_ = (_e1632 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6714).x)));
                    }
                    let _e6724 = phi_19878_;
                    let _e6726 = min(((_e6448 * (((_e1507 * _e6514) * _e6514) * clamp(_e6517, _e1313, f16(2.5f)))) * _e6724), _e1492);
                    let _e6729 = h_5[0u];
                    if (f32(_e6726) <= _e6729) {
                        phi_20489_ = _e6643;
                        continue;
                    }
                    rm = vec2<f32>(_e6682, _e6683);
                    cf = ((_e6698 - _e6699) - vec2<f32>(0.5f, 0.5f));
                    param_272 = (_e6699.yx + vec2<f32>(((_e6663 * 0.83f) + 11.3f), ((_e6663 * 1.31f) + 5.7f)));
                    let _e6741 = hash22_u0028_vf2_u003b((&param_272));
                    h2_ = _e6741;
                    let _e6746 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6746) - ((vec2<f16>(_e6741) - vec2(_e1507)) * _e1507)));
                    let _e6751 = rm[0u];
                    let _e6753 = cf[0u];
                    let _e6758 = rm[1u];
                    let _e6760 = cf[1u];
                    let _e6765 = rm[0u];
                    let _e6766 = cf[1u];
                    let _e6770 = rm[1u];
                    let _e6771 = cf[0u];
                    let _e6777 = (vec2<f16>(((f16(_e6751) * f16(_e6753)) + (f16(_e6758) * f16(_e6760))), ((f16(_e6765) * f16(_e6766)) - (f16(_e6770) * f16(_e6771)))) * _e6514);
                    let _e6786 = h_5[1u];
                    let _e6787 = h_5[1u];
                    let _e6790 = (f16(_e6786) * f16(_e6787));
                    let _e6792 = dir_2[1u];
                    let _e6796 = dir_2[0u];
                    let _e6799 = vec2<f32>(vec2<f16>(-(f16(_e6792)), f16(_e6796)));
                    let _e6800 = vec2<f32>((_e6777 - ((_e1307 * dot(_e6777, _e1307)) * (_e1313 - (_e1313 / f16(_e6537))))));
                    let _e6805 = global.uSpk2_[3u];
                    let _e6810 = h2_[1u];
                    let _e6820 = (_e6800 - ((_e6799 * dot(_e6800, _e6799)) * (1f - (1f / (1f + (((_e6805 * f32((_e1313 - _e6434))) * _e6810) * f32((_e1313 - (_e2078 * _e6790)))))))));
                    cf = _e6820;
                    let _e6827 = (_e2171 + (f16(0.16f) * _e6790));
                    let _e6828 = vec2<f16>(_e6820);
                    let _e6833 = global.uSpkL[0u];
                    let _e6845 = h_5[0u];
                    let _e6858 = global.uSpkE;
                    phi_20489_ = vec3<f16>((vec3<f32>(_e6643) + vec3((((f32(clamp(((_e6726 - f16(_e6845)) * f16(8f)), _e1247, _e1313)) * mix(f32((_e2067 + (f16(1.65f) * _e6790))), f32((_e1626 + ((_e6007 * _e6790) * _e6790))), _e6858)) * (1f - abs(((2f * _e6660) - 1f)))) * f32(smoothstep(_e6827, (_e4402 * _e6827), f16(length(vec2<f32>((f32((dot(_e6828, vec2<f16>(-(f16(_e6457)), f16(_e6461))) * mix(f16(0.62f), _e1313, smoothstep(_e3331, _e2078, f16(_e6502))))) / mix(_e6833, 1f, f32((_e1507 * _e6790)))), f32((dot(_e6828, vec2<f16>(_e6455)) * max(_e6517, _e2172))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6875 = phi_20489_;
                    phi_17451_ = _e6875;
                    phi_17450_ = (_e6645 + 1i);
                }
            }
            let _e6879 = global.uSpk2_[0u];
            let _e6885 = local_44;
            phi_17492_ = vec3<f16>((vec3<f32>(_e6885) * ((vec3<f32>(_e5990) * _e6879) / vec3(_e6537))));
        }
        let _e6890 = phi_17492_;
        phi_17491_ = _e6890;
    }
    let _e6892 = phi_17491_;
    phi_12653_ = _e6060;
    if _e6060 {
        let _e6895 = global.uSpkW[1u];
        phi_12653_ = (_e6895 > 0f);
    }
    let _e6898 = phi_12653_;
    phi_17488_ = _e6396;
    if _e6898 {
        let _e6902 = global.uSpkW[3u];
        if (_e6902 > 0f) {
            phi_17466_ = smoothstep((0.1f * _e6902), _e6902, _e5321);
        } else {
            phi_17466_ = 0f;
        }
        let _e6907 = phi_17466_;
        let _e6914 = global.uSpkW[2u];
        let _e6918 = (_e1313 - f16(((max(f32(smoothstep(_e4315, _e4402, _e2134)), _e6907) * smoothstep(0.008f, 0.02f, _e1606)) * (1f - _e6914))));
        let _e6919 = spec;
        spec = vec3<f32>((vec3<f16>(_e6919) * _e6918));
        phi_17488_ = (_e6396 * _e6918);
    }
    let _e6925 = phi_17488_;
    let _e6926 = (1f - _e6078);
    let _e6931 = spec;
    let _e6933 = vec3<f16>((vec3<f32>(_e6925) * _e6926));
    let _e6936 = fo[3u];
    let _e6940 = global.uGlitF;
    let _e6946 = global.uSpkE;
    let _e6955 = global.uFilm;
    let _e6957 = smoothstep((_e6955 * 0.25f), _e6955, _e1606);
    let _e6958 = n_3;
    let _e6959 = nW;
    let _e6963 = (_e6958 - mix(vec3<f32>(0f, 1f, 0f), _e6959, vec3<f32>(vec3(_e1216))));
    let _e6966 = global.uCam[0];
    let _e6970 = global.uCam[1];
    let _e6975 = global.uRefr;
    let _e6978 = f16(0.006f);
    let _e6988 = clamp(((((-(vec2<f32>(dot(_e6963, _e6966), dot(_e6963, _e6970))) * _e6975) * max(min(_e1606, 1f), f32(((_e1216 * _e6978) / _e1313)))) * _e2094) / vec2((_e2090 * _e1124))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6988;
    let _e6992 = global.uRes;
    let _e6995 = clamp(vec2<i32>((_e1105 + _e6988)), vec2<i32>(0i, 0i), (vec2<i32>(_e6992) - vec2<i32>(1i, 1i)));
    let _e6998 = vec3<i32>(_e6995.x, _e6995.y, 0i);
    let _e7004 = textureLoad(uGA, vec2<i32>(_e6998.x, _e6998.y), i32(_e6998.z), 0i);
    g_4 = _e7004;
    let _e7006 = g_4[3u];
    if (_e7006 < _e1124) {
        let _e7008 = vec3<i32>(_e1106.x, _e1106.y, 0i);
        let _e7014 = textureLoad(uGA, vec2<i32>(_e7008.x, _e7008.y), i32(_e7008.z), 0i);
        g_4 = _e7014;
        off = vec2<f32>(0f, 0f);
    }
    let _e7016 = (_e4575 && (_e1606 > 0.02f));
    phi_12827_ = _e7016;
    if _e7016 {
        let _e7018 = global.uCau;
        phi_12827_ = (_e7018 <= 0f);
    }
    let _e7021 = phi_12827_;
    if _e7021 {
        let _e7023 = global.uRipT;
        e_4 = (_e7023 * 1.5f);
        let _e7028 = global.uSunD[1u];
        let _e7034 = (_e1236 + ((((_e5914.xz / vec2(_e7028)) * 0.7f) * _e1606) / _e1235));
        let _e7035 = textureSample(uRip, uRip_s, _e7034);
        let _e7038 = e_4[0u];
        let _e7041 = textureSample(uRip, uRip_s, (_e7034 + vec2<f32>(_e7038, 0f)));
        let _e7043 = e_4[0u];
        let _e7046 = textureSample(uRip, uRip_s, (_e7034 - vec2<f32>(_e7043, 0f)));
        let _e7050 = e_4[1u];
        let _e7053 = textureSample(uRip, uRip_s, (_e7034 + vec2<f32>(0f, _e7050)));
        let _e7056 = e_4[1u];
        let _e7059 = textureSample(uRip, uRip_s, (_e7034 - vec2<f32>(0f, _e7056)));
        let _e7064 = e_4[0u];
        let _e7067 = global.uDomain[0u];
        let _e7079 = g_4;
        let _e7081 = (_e7079.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1606) * (((((_e7041.x + _e7046.x) + _e7053.x) + _e7059.x) - (4f * _e7035.x)) / pow((_e7064 * _e7067), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7081.x;
        g_4[1u] = _e7081.y;
        g_4[2u] = _e7081.z;
    }
    let _e7088 = (_e1313 - _e4570);
    let _e7089 = fo[3u];
    let _e7092 = f32((_e7088 * f16(_e7089)));
    let _e7093 = g_4[3u];
    let _e7096 = global.uPathMax;
    let _e7099 = vec3<i32>(_e1106.x, _e1106.y, 0i);
    let _e7105 = textureLoad(uGA, vec2<i32>(_e7099.x, _e7099.y), i32(_e7099.z), 0i);
    let _e7108 = max((_e7105.w - _e1124), 0f);
    let _e7109 = vN;
    let _e7113 = max(abs(dot(_e1119, normalize(_e7109))), 0.05f);
    let _e7121 = global.uSigP;
    let _e7123 = ((clamp((_e7093 - _e1124), 0f, _e7096) * _e6957) * mix(1f, (_e7113 / sqrt((1f - ((1f - (_e7113 * _e7113)) * 0.5653f)))), _e7121));
    let _e7125 = global.uPthW;
    phi_17767_ = _e7123;
    if (_e7125 > 0f) {
        phi_17767_ = min(_e7123, (_e7125 * _e1606));
    }
    let _e7130 = phi_17767_;
    let _e7131 = f32(_e5650);
    if (_e7131 != 0f) {
        let _e7134 = global.uLpB;
        let _e7141 = g_4;
        let _e7143 = (_e7141.xyz * clamp((1f + ((_e7134 * _e7131) * f32(mix(_e2067, _e1313, _e5989)))), 0.5f, 2f));
        g_4[0u] = _e7143.x;
        g_4[1u] = _e7143.y;
        g_4[2u] = _e7143.z;
    }
    let _e7150 = tnV[1u];
    if (_e7150 > 0f) {
        let _e7153 = tnS[2u];
        let _e7162 = global.uThn[1u];
        let _e7165 = sunW[1u];
        let _e7169 = global.uSunD[1u];
        let _e7171 = sunW[1u];
        let _e7174 = ambW[1u];
        let _e7178 = g_4;
        let _e7180 = (_e7178.xyz * mix(1f, clamp((1f / max((1f - (_e7153 * min(_e1606, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7162 * _e5848) * _e7165) * _e7169) / ((_e7171 * _e7169) + _e7174))));
        g_4[0u] = _e7180.x;
        g_4[1u] = _e7180.y;
        g_4[2u] = _e7180.z;
    }
    let _e7188 = global.uCau;
    let _e7189 = (_e7188 > 0f);
    phi_13072_ = _e7189;
    if _e7189 {
        phi_13072_ = _e4875;
    }
    let _e7191 = phi_13072_;
    let _e7192 = (_e7191 && _e6315);
    phi_13081_ = _e7192;
    if _e7192 {
        phi_13081_ = (_e1606 > 0.006f);
    }
    let _e7195 = phi_13081_;
    phi_13088_ = _e7195;
    if _e7195 {
        phi_13088_ = (_e5872 < 0.8f);
    }
    let _e7198 = phi_13088_;
    if (_e7198 && (_e7092 > 0.008f)) {
        let _e7202 = off[0u];
        let _e7205 = off[1u];
        let _e7213 = g_4[3u];
        let _e7215 = (_e1126 + (normalize((_e1119 + ((((_e6966 * _e7202) + (_e6970 * _e7205)) * _e2090) / vec3(_e2094)))) * _e7213));
        Pb = _e7215;
        let _e7216 = P_7[1u];
        let _e7218 = Pb[1u];
        let _e7220 = clamp((_e7216 - _e7218), 0f, 3f);
        let _e7221 = _e5914.xz;
        let _e7222 = length(_e7221);
        let _e7223 = (_e7222 * 0.7518797f);
        let _e7235 = (_e7215.xz + ((((_e7221 / vec2(max(_e7222, 0.001f))) * _e7220) * _e7223) / vec2(sqrt((1f - (_e7223 * _e7223))))));
        let _e7236 = (0.25f * _e7220);
        let _e7238 = global.uTime;
        let _e7242 = (_e7238 - (floor((_e7238 / 600f)) * 600f));
        let _e7244 = global.uCauS;
        let _e7251 = global.uGlit[1u];
        let _e7254 = ((_e7235 * 1f) * _e7251);
        q_7 = _e7254;
        let _e7255 = (_e7254 * 4f);
        param_273 = vec3<f32>(_e7255.x, _e7255.y, (_e7242 * 0.6f));
        let _e7260 = nz2_u0028_vf3_u003b((&param_273));
        let _e7261 = q_7;
        let _e7262 = (_e7261 * 13f);
        param_274 = vec3<f32>(_e7262.x, _e7262.y, _e7242);
        let _e7266 = nz2_u0028_vf3_u003b((&param_274));
        let _e7267 = vec2<f16>(_e7260);
        let _e7270 = vec2<f16>(_e7266);
        let _e7273 = vec4<f16>(_e7267.x, _e7267.y, _e7270.x, _e7270.y);
        let _e7281 = q_7;
        let _e7283 = (_e7281 + vec2<f32>(((_e7273.xy * f16(0.09f)) + (_e7273.zw * f16(0.018f)))));
        q_7 = _e7283;
        let _e7285 = f16(0.8f);
        let _e7291 = (vec4(_e4402) + (smoothstep(vec4(_e2077), vec4(_e7285), _e7273) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7291);
        let _e7294 = global.uGkA;
        let _e7295 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7294);
        let _e7297 = global.uGkB;
        let _e7298 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7297);
        let _e7299 = g_4[3u];
        let _e7304 = rd_3[1u];
        let _e7308 = ((((_e7299 * _e2090) / _e2094) * _e7251) / sqrt(max(abs(_e7304), 0.1f)));
        let _e7310 = global.uGlA;
        let _e7312 = f16(((0.5f * _e7244) * sqrt((_e5321 * 0.33333334f))));
        let _e7322 = global.uGlB;
        let _e7326 = wg_1[3u];
        let _e7328 = wg_1[0u];
        let _e7330 = wg_1[1u];
        let _e7341 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7310) * _e7312) * _e7291.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7295 * _e7308)))));
        let _e7342 = f16((_e7236 * _e7251));
        let _e7344 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7322) * _e7312) * vec3<f16>(f16(_e7326), f16(_e7328), f16(_e7330)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7298 * _e7308)))));
        let _e7347 = ((_e7341 * _e7342) * vec3<f16>(_e7295));
        let _e7349 = ((_e7344 * _e7342) * vec3<f16>(_e7298));
        let _e7351 = (_e5981 + (_e7347 * _e7347));
        let _e7354 = (_e5981 + (_e7349 * _e7349));
        let _e7359 = global.uGoA;
        let _e7363 = global.uGoB;
        let _e7367 = q_7[0u];
        let _e7370 = q_7[1u];
        let _e7374 = ((_e7295 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7367) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7370))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7359 * _e7242)));
        let _e7375 = q_7[0u];
        let _e7377 = q_7[1u];
        let _e7381 = ((_e7298 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7375) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7377))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7363 * _e7242)));
        let _e7386 = vec3<f32>((vec3<f16>(cos(_e7374)) * (_e7341 / _e7351)));
        let _e7389 = vec3<f32>((vec3<f16>(cos(_e7381)) * (_e7344 / _e7354)));
        let _e7399 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7386) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7389)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7386) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7389))) * f32(-(_e7342)));
        dq_1 = _e7399;
        q_7 = (_e7283 + _e7399);
        let _e7402 = dq_1[0u];
        let _e7405 = dq_1[1u];
        let _e7410 = dq_1[0u];
        let _e7412 = dq_1[1u];
        let _e7422 = vec3<f32>(((_e7347 / _e7351) * -(vec3<f16>(sin((_e7374 + (_e7295 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7402) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7405)))))))));
        let _e7426 = vec3<f32>(((_e7349 / _e7354) * -(vec3<f16>(sin((_e7381 + (_e7298 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7410) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7412)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7422) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7426)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7422) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7426)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7422) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7426)));
        if _e4575 {
            let _e7438 = global.uRipT;
            e_5 = (_e7438 * 1.5f);
            let _e7440 = (_e7235 / _e1235);
            let _e7441 = textureSample(uRip, uRip_s, _e7440);
            let _e7446 = e_5[0u];
            let _e7449 = textureSample(uRip, uRip_s, (_e7440 + vec2<f32>(_e7446, 0f)));
            let _e7451 = e_5[0u];
            let _e7454 = textureSample(uRip, uRip_s, (_e7440 - vec2<f32>(_e7451, 0f)));
            let _e7458 = e_5[1u];
            let _e7461 = textureSample(uRip, uRip_s, (_e7440 + vec2<f32>(0f, _e7458)));
            let _e7464 = e_5[1u];
            let _e7467 = textureSample(uRip, uRip_s, (_e7440 - vec2<f32>(0f, _e7464)));
            let _e7473 = e_5[0u];
            let _e7476 = global.uDomain[0u];
            let _e7480 = J_2;
            let _e7485 = (vec2<f32>(vec3<f16>(_e7480).xy) + vec2(((((0.125f * _e7220) * _e4574) * ((((_e7449.x + _e7454.x) + _e7461.x) + _e7467.x) - (4f * _e7441.x))) / pow((_e7473 * _e7476), 2f))));
            J_2[0u] = _e7485.x;
            J_2[1u] = _e7485.y;
        }
        if (f32(_e4813) > 0.004f) {
            let _e7492 = g_4[3u];
            param_275 = _e7235;
            param_276 = ((_e7492 * _e2090) / _e2094);
            param_277 = vec2<f32>(1f, 1f);
            param_278 = _e7236;
            let _e7495 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_275), (&param_276), (&param_277), (&param_278), (&param_279), (&param_280));
            let _e7496 = param_280;
            let _e7501 = J_2;
            J_2 = (_e7501 + (_e7496 / vec3((1f + dot(_e7496, _e7496)))));
        }
        let _e7504 = J_2[0u];
        let _e7508 = J_2[1u];
        let _e7513 = J_2[2u];
        let _e7514 = J_2[2u];
        let _e7525 = sunW[1u];
        let _e7528 = global.uSunD[1u];
        let _e7529 = (_e7525 * _e7528);
        let _e7532 = ambW[1u];
        let _e7547 = g_4;
        let _e7549 = (_e7547.xyz * mix(1f, f32(clamp((_e1313 / max(abs((((_e1313 + f16(_e7504)) * (_e1313 + f16(_e7508))) - (f16(_e7513) * f16(_e7514)))), _e2077)), _e2067, _e1615)), (((((_e7188 * _e7529) / f32((f16(_e7529) + f16(_e7532)))) * _e5848) * exp((-0.6f * _e7220))) * f32((_e1313 - smoothstep(_e4402, _e7285, _e5871))))));
        g_4[0u] = _e7549.x;
        g_4[1u] = _e7549.y;
        g_4[2u] = _e7549.z;
    }
    let _e7557 = global.uWatS;
    let _e7558 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7557);
    let _e7559 = (_e7557 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7561 = global.uSigK;
    let _e7562 = (_e7559 * _e7561);
    let _e7564 = exp((_e7562 * _e7130));
    let _e7567 = global.uMudC[3u];
    if (_e7567 > 0f) {
        let _e7569 = textureSample(uTrc, uTrc_s, _e1236);
        phi_17770_ = (20f * _e7569.z);
    } else {
        phi_17770_ = 0f;
    }
    let _e7573 = phi_17770_;
    phi_17789_ = vec3<f16>(_e7564);
    phi_17786_ = 0f;
    if (_e7573 > 0.02f) {
        let _e7576 = -(_e7573);
        phi_17789_ = vec3<f16>((_e7564 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7576 * ((0.8f * _e7130) + _e6029))))));
        phi_17786_ = (1f - exp((_e7576 * _e7130)));
    }
    let _e7588 = phi_17789_;
    let _e7590 = phi_17786_;
    phi_17783_ = _e5989;
    if ((_e7130 > 0.06f) && (_e7092 > 0.012f)) {
        phi_17781_ = (_e5989 * f16(0.34f));
        phi_17780_ = 1i;
        loop {
            let _e7603 = phi_17781_;
            let _e7605 = phi_17780_;
            local_46 = _e7603;
            if (_e7605 < 4i) {
                let _e7607 = f32(_e7605);
                let _e7610 = (_e1128 + ((refract(_e1119, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7130, (1.5f / (length(_e7558) * _e7561)))) * (0.3f * _e7607)));
                if _e5842 {
                    param_281 = _e7610;
                    let _e7614 = sSun1_u0028_vf3_u003b((&param_281));
                    phi_19873_ = _e7614;
                } else {
                    phi_19873_ = 1f;
                }
                let _e7616 = phi_19873_;
                param_282 = (_e7610 + _e5837);
                let _e7618 = sShade_u0028_vf3_u003b((&param_282));
                local_45 = (f32(_e7603) + (((0.34f - (0.06f * _e7607)) * _e7616) * _e7618));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7624 = local_45;
                phi_17781_ = f16(_e7624);
                phi_17780_ = (_e7605 + 1i);
            }
        }
        let _e7628 = local_46;
        phi_17783_ = f16(mix(_e5848, f32(_e7628), smoothstep(0.06f, 0.2f, _e7130)));
    }
    let _e7633 = phi_17783_;
    let _e7635 = global.uWatC;
    let _e7641 = vec3<f32>(((_e5967 * _e2078) + ((_e5954 * _e7633) * _e2067)));
    let _e7654 = global.uMudC;
    let _e7659 = g_4;
    let _e7666 = ((_e7659.xyz * vec3<f32>(_e7588)) * exp(((_e7562 * _e1606) * _e6957)));
    let _e7667 = vec3<f16>(_e7666);
    let _e7669 = (_e7667 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7635) * _e7641) * (1f - exp((((-(length(_e7558)) * _e7561) * 0.6f) * _e7130)))) * (1f - _e7590)) + ((_e7654.xyz * _e7590) * _e7641))));
    let _e7676 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7680 = global.uWeb3_[1u];
    let _e7681 = (_e7680 > 1.5f);
    if _e7681 {
        phi_17794_ = _e5953;
    } else {
        phi_17794_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7684 = phi_17794_;
    if _e7681 {
        let _e7686 = global.uWhB;
        phi_17795_ = vec3<f16>(_e7686);
    } else {
        phi_17795_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7690 = phi_17795_;
    let _e7692 = f16(1.25f);
    let _e7696 = n_3;
    let _e7714 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7690 * _e5967) * _e7692)) + (vec3<f32>(((_e7684 * _e5954) * _e5909)) * (0.12f + (0.3f * max(dot(_e7696, _e5914), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7684) * _e5954) * _e5909) * _e4402) * _e5960)) * _e4568);
    let _e7715 = vec3<f32>(_e7714);
    if _e2119 {
        let _e7723 = global.uShJ[2u];
        phi_17938_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7681 {
            let _e7731 = aT[2u];
            let _e7736 = exp((_e7559 * min(0.65f, (_e1606 * clamp(_e7731, 0f, 1f)))));
            phi_17938_ = vec3<f16>((_e7736 * (0.9f / max(dot(_e7736, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7743 = phi_17938_;
        phi_18462_ = (_e7667 * _e7088);
        phi_18378_ = vec3<f16>(mix((vec3<f32>(_e7669) - (_e7666 * (_e7723 * f32(_e4570)))), mix(mix(_e7715, vec3<f32>((_e7714 * _e7743)), vec3(min(_e7680, 1f))), _e7715, vec3<f32>(vec3(_e4566))), vec3<f32>(vec3(_e4570))));
    } else {
        let _e7757 = min((_e1839 * _e4358), _e2078);
        phi_18462_ = (_e7667 * (_e1313 - _e7757));
        phi_18378_ = mix(_e7669, ((_e7676 * ((_e5967 * _e4310) + ((_e5954 * mix(_e5989, _e1313, _e2078)) * _e2077))) + ((((_e7676 * _e5954) * _e5989) * _e2077) * _e5960)), vec3(_e7757));
    }
    let _e7763 = phi_18462_;
    let _e7765 = phi_18378_;
    let _e7766 = n_3;
    rr = reflect(_e1119, _e7766);
    let _e7769 = global.uMirN;
    phi_18421_ = 1f;
    if (_e7769 > 0f) {
        let _e7772 = rr[1u];
        let _e7773 = max(_e7772, 0f);
        phi_18421_ = mix(1f, (_e7773 / ((_e7773 + 0.004f) + (0.16f * sqrt(_e6313)))), ((_e7769 * f32((_e1313 - _e1216))) * (1f - smoothstep(0.5f, 1f, _e1131))));
    }
    let _e7787 = phi_18421_;
    let _e7789 = rr[1u];
    rr[1u] = abs(_e7789);
    let _e7791 = rr;
    rm_1 = _e7791;
    let _e7793 = global.uRipM;
    let _e7794 = (_e7793 > 0f);
    if _e7794 {
        let _e7795 = n_3;
        let _e7797 = hdF[0u];
        let _e7799 = hdF[1u];
        rm_1 = reflect(_e1119, normalize((_e7795 + (vec3<f32>(_e7797, 0f, _e7799) * _e7793))));
        let _e7806 = rm_1[1u];
        rm_1[1u] = abs(_e7806);
    }
    let _e7810 = global.uMirW[0u];
    let _e7811 = (_e7810 > 0f);
    phi_18118_ = vec3<f32>(0f, 0f, 0f);
    phi_18108_ = vec3<f32>(0f, 0f, 0f);
    if _e7811 {
        let _e7812 = rr;
        let _e7813 = dpdx(_e7812);
        let _e7814 = dpdy(_e7812);
        phi_18118_ = _e7814;
        phi_18108_ = _e7813;
    }
    let _e7816 = phi_18118_;
    let _e7818 = phi_18108_;
    if _e5842 {
        gSkyR = f32((_e6978 + (_e4402 * _e6036)));
    }
    let _e7822 = n_3;
    param_283 = max(dot(_e1120, _e7822), 0f);
    param_284 = 0.02f;
    let _e7825 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    let _e7827 = global.uAirF;
    let _e7830 = mix(1f, _e7827, f32(smoothstep(_e1632, _e4405, _e1839)));
    let _e7831 = min(_e7825, _e7830);
    let _e7832 = fo[3u];
    let _e7833 = (_e7831 * _e7832);
    let _e7835 = global.uSsr;
    phi_18238_ = 0f;
    phi_18237_ = _e6317;
    if ((((_e7835 > 0f) && (_e1597 < 0.5f)) && (_e7831 > 0.035f)) && (_e7833 > 0.006f)) {
        let _e7844 = global.uMirN1_;
        let _e7846 = global.uBankR;
        let _e7848 = (_e2094 / _e2090);
        param_285 = _e1128;
        let _e7849 = sView_u0028_vf3_u003b((&param_285));
        let _e7850 = rm_1;
        let _e7855 = global.uCam[2];
        let _e7857 = vec3<f32>(dot(_e7850, _e6966), dot(_e7850, _e6970), dot(_e7850, _e7855));
        let _e7858 = (_e6992 * 0.5f);
        phi_18088_ = 0f;
        phi_18084_ = (_e7844 * _e7846);
        phi_18083_ = 0i;
        loop {
            let _e7860 = phi_18088_;
            let _e7862 = phi_18084_;
            let _e7864 = phi_18083_;
            phi_18232_ = vec3<f32>(0f, 0f, 0f);
            phi_18200_ = 0f;
            if (_e7864 < 12i) {
                let _e7867 = (_e7849 + (_e7857 * _e7862));
                q_8 = _e7867;
                let _e7869 = q_8[2u];
                if (_e7869 <= 0f) {
                    phi_18232_ = vec3<f32>(0f, 0f, 0f);
                    phi_18200_ = 0f;
                    break;
                }
                let _e7872 = q_8[2u];
                let _e7875 = (_e7858 + (_e7867.xy * (_e7848 / _e7872)));
                let _e7877 = any((_e7875 < vec2<f32>(0f, 0f)));
                phi_14249_ = _e7877;
                if !(_e7877) {
                    phi_14249_ = any((_e7875 >= _e6992));
                }
                let _e7882 = phi_14249_;
                if _e7882 {
                    phi_18232_ = vec3<f32>(0f, 0f, 0f);
                    phi_18200_ = 0f;
                    break;
                }
                let _e7883 = vec2<i32>(_e7875);
                let _e7886 = vec3<i32>(_e7883.x, _e7883.y, 0i);
                let _e7892 = textureLoad(uGA, vec2<i32>(_e7886.x, _e7886.y), i32(_e7886.z), 0i);
                gb = _e7892;
                let _e7895 = gb[3u];
                let _e7896 = (length(_e7867) - _e7895);
                let _e7897 = gb[3u];
                let _e7900 = ((_e7897 > 0f) && (_e7896 > 0f));
                phi_14284_ = _e7900;
                if _e7900 {
                    phi_14284_ = (_e7896 < (1.6f * (_e7862 - _e7860)));
                }
                let _e7905 = phi_14284_;
                if _e7905 {
                    phi_18198_ = _e7860;
                    phi_18096_ = _e7862;
                    phi_18094_ = _e7875;
                    phi_18093_ = 0i;
                    loop {
                        let _e7907 = phi_18198_;
                        let _e7909 = phi_18096_;
                        let _e7911 = phi_18094_;
                        let _e7913 = phi_18093_;
                        local_47 = _e7911;
                        local_48 = _e7911;
                        local_49 = _e7909;
                        local_85 = _e7911;
                        local_86 = _e7911;
                        local_50 = _e7909;
                        local_51 = _e7909;
                        if (_e7913 < 3i) {
                            let _e7916 = (0.5f * (_e7907 + _e7909));
                            let _e7918 = (_e7849 + (_e7857 * _e7916));
                            qm = _e7918;
                            let _e7921 = qm[2u];
                            let _e7926 = clamp((_e7858 + (_e7918.xy * (_e7848 / _e7921))), vec2<f32>(0f, 0f), (_e6992 - vec2<f32>(1f, 1f)));
                            let _e7927 = vec2<i32>(_e7926);
                            let _e7930 = vec3<i32>(_e7927.x, _e7927.y, 0i);
                            let _e7936 = textureLoad(uGA, vec2<i32>(_e7930.x, _e7930.y), i32(_e7930.z), 0i);
                            gm = _e7936;
                            let _e7939 = gm[3u];
                            if (length(_e7918) > _e7939) {
                                gb = _e7936;
                                phi_20553_ = _e7907;
                                phi_20547_ = _e7916;
                                phi_20546_ = _e7926;
                            } else {
                                phi_20553_ = _e7916;
                                phi_20547_ = _e7909;
                                phi_20546_ = _e7911;
                            }
                            let _e7942 = phi_20553_;
                            let _e7944 = phi_20547_;
                            let _e7946 = phi_20546_;
                            local_82 = _e7942;
                            local_83 = _e7944;
                            local_84 = _e7946;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9259 = local_82;
                            phi_18198_ = _e9259;
                            let _e9262 = local_83;
                            phi_18096_ = _e9262;
                            let _e9265 = local_84;
                            phi_18094_ = _e9265;
                            phi_18093_ = (_e7913 + 1i);
                        }
                    }
                    let _e7949 = local_47;
                    let _e7952 = local_48;
                    ed = (min(_e7952, (_e6992 - _e7949)) / _e6992);
                    let _e7956 = ed[0u];
                    let _e7958 = ed[1u];
                    let _e7960 = smoothstep(0f, 0.06f, min(_e7956, _e7958));
                    phi_18210_ = _e7960;
                    let _e9282 = local_86;
                    phi_18168_ = _e9282;
                    if _e7794 {
                        let _e7961 = rr;
                        let _e7967 = local_49;
                        let _e7969 = (_e7849 + (vec3<f32>(dot(_e7961, _e6966), dot(_e7961, _e6970), dot(_e7961, _e7855)) * _e7967));
                        qf = _e7969;
                        let _e7972 = qf[2u];
                        let _e7978 = clamp((_e7858 + (_e7969.xy * (_e7848 / max(_e7972, 0.001f)))), vec2<f32>(0f, 0f), (_e6992 - vec2<f32>(1f, 1f)));
                        let _e7979 = vec2<i32>(_e7978);
                        let _e7982 = vec3<i32>(_e7979.x, _e7979.y, 0i);
                        let _e7988 = textureLoad(uGA, vec2<i32>(_e7982.x, _e7982.y), i32(_e7982.z), 0i);
                        gf = _e7988;
                        let _e7990 = gf[3u];
                        let _e7991 = (_e7990 > 0f);
                        phi_14435_ = _e7991;
                        if _e7991 {
                            let _e7993 = gf[3u];
                            phi_14435_ = (abs((length(_e7969) - _e7993)) <= (0.5f * _e7862));
                        }
                        let _e7999 = phi_14435_;
                        if _e7999 {
                            gb = _e7988;
                            phi_18211_ = _e7960;
                            phi_18169_ = _e7978;
                        } else {
                            phi_18213_ = _e7960;
                            if (_e7810 <= 0f) {
                                phi_18213_ = 0f;
                            }
                            let _e8002 = phi_18213_;
                            phi_18211_ = _e8002;
                            let _e9278 = local_85;
                            phi_18169_ = _e9278;
                        }
                        let _e8004 = phi_18211_;
                        let _e8006 = phi_18169_;
                        phi_18210_ = _e8004;
                        phi_18168_ = _e8006;
                    }
                    let _e8008 = phi_18210_;
                    let _e8010 = phi_18168_;
                    phi_18188_ = vec2<f32>(0f, 0f);
                    phi_18182_ = vec2<f32>(0f, 0f);
                    phi_18122_ = 0f;
                    if _e7811 {
                        let _e8012 = local_50;
                        param_286 = (_e7849 + (_e7857 * _e8012));
                        let _e8016 = local_51;
                        param_287 = _e8016;
                        param_288 = _e7818;
                        param_289 = _e7816;
                        param_290 = _e7848;
                        let _e8017 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291), (&param_292));
                        let _e8018 = param_291;
                        let _e8019 = param_292;
                        phi_18188_ = _e8019;
                        phi_18182_ = _e8018;
                        phi_18122_ = _e8017;
                    }
                    let _e8021 = phi_18188_;
                    let _e8023 = phi_18182_;
                    let _e8025 = phi_18122_;
                    let _e8026 = gb;
                    let _e8029 = gb[1u];
                    let _e8032 = (_e8026.xyz / vec3((1f + _e8029)));
                    let _e8033 = gb[1u];
                    let _e8035 = (1f / (1f + _e8033));
                    let _e8037 = global.uPvK;
                    phi_18162_ = _e8032;
                    phi_18158_ = _e8035;
                    if ((_e8037 <= 0f) || (_e8025 < 8f)) {
                        phi_18163_ = _e8032;
                        phi_18159_ = _e8035;
                        phi_18123_ = 0i;
                        loop {
                            let _e8042 = phi_18163_;
                            let _e8044 = phi_18159_;
                            let _e8046 = phi_18123_;
                            local_89 = _e8042;
                            local_90 = _e8044;
                            if (_e8046 < 4i) {
                                param_293 = _e8046;
                                param_294 = _e8023;
                                param_295 = _e8021;
                                let _e8059 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295));
                                let _e8064 = vec2<i32>(clamp((_e8010 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8046 < 2i))) * select(-1f, 1f, ((_e8046 == 0i) || (_e8046 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7862))) + _e8059)), vec2<f32>(0f, 0f), (_e6992 - vec2<f32>(1f, 1f))));
                                let _e8067 = vec3<i32>(_e8064.x, _e8064.y, 0i);
                                let _e8073 = textureLoad(uGA, vec2<i32>(_e8067.x, _e8067.y), i32(_e8067.z), 0i);
                                gq = _e8073;
                                let _e8075 = gq[3u];
                                let _e8078 = gq[1u];
                                let _e8080 = (step(0.001f, _e8075) / (1f + _e8078));
                                local_87 = (_e8042 + (_e8073.xyz * _e8080));
                                local_88 = (_e8044 + _e8080);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9290 = local_87;
                                phi_18163_ = _e9290;
                                let _e9293 = local_88;
                                phi_18159_ = _e9293;
                                phi_18123_ = (_e8046 + 1i);
                            }
                        }
                        let _e9297 = local_89;
                        phi_18162_ = _e9297;
                        let _e9300 = local_90;
                        phi_18158_ = _e9300;
                    }
                    let _e8087 = phi_18162_;
                    let _e8089 = phi_18158_;
                    let _e8090 = (_e8037 > 0f);
                    if _e8090 {
                        let _e8091 = rr[1u];
                        let _e8096 = global.uMirB[1u];
                        if (_e8096 > 0f) {
                            let _e8100 = global.uMirB[0u];
                            phi_18154_ = (1f - smoothstep(_e8100, _e8096, _e6313));
                        } else {
                            let _e8104 = global.uMirS;
                            let _e8105 = n_3;
                            let _e8109 = n_3[1u];
                            phi_18154_ = (1f - (_e8104 * smoothstep(0.05f, 0.16f, (length(_e8105.xz) / max(_e8109, 0.1f)))));
                        }
                        let _e8116 = phi_18154_;
                        phi_18155_ = ((_e8037 * smoothstep(0.03f, 0.16f, _e8091)) * _e8116);
                    } else {
                        phi_18155_ = 0f;
                    }
                    let _e8119 = phi_18155_;
                    let _e8121 = (_e8087 / vec3(_e8089));
                    phi_18191_ = _e8121;
                    if (_e8119 > 0f) {
                        let _e8124 = textureSampleLevel(uPv, uPv_s, (_e8010 / _e6992), 0f);
                        phi_18191_ = mix(_e8121, _e8124.xyz, vec3(_e8119));
                    }
                    let _e8129 = phi_18191_;
                    phi_18236_ = _e8129;
                    if (_e8090 && (_e8025 > 3f)) {
                        param_296 = _e8023;
                        param_297 = _e8021;
                        let _e8132 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_296), (&param_297), (&param_298));
                        let _e8133 = param_298;
                        param_299 = (_e8010 + _e8132);
                        param_300 = _e8119;
                        param_301 = _e8133;
                        let _e8135 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_299), (&param_300), (&param_301));
                        h1_ = _e8135;
                        param_302 = (_e8010 - _e8132);
                        param_303 = _e8119;
                        param_304 = _e8133;
                        let _e8137 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        h2_1 = _e8137;
                        let _e8139 = h1_[1u];
                        let _e8141 = (1f / (1f + _e8139));
                        let _e8143 = h2_1[1u];
                        let _e8145 = (1f / (1f + _e8143));
                        phi_18236_ = mix(_e8129, (((_e8135 * _e8141) + (_e8137 * _e8145)) / vec3((_e8141 + _e8145))), vec3(smoothstep(3f, 8f, _e8025)));
                    }
                    let _e8156 = phi_18236_;
                    phi_18232_ = _e8156;
                    phi_18200_ = _e8008;
                    break;
                }
                local_81 = max((0.45f * _e7846), (_e7862 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18088_ = _e7862;
                let _e9253 = local_81;
                phi_18084_ = _e9253;
                phi_18083_ = (_e7864 + 1i);
            }
        }
        let _e8162 = phi_18232_;
        let _e8164 = phi_18200_;
        phi_18238_ = ((((_e8164 * f32((_e1313 - (_e1507 * _e6036)))) * f32((_e1313 - smoothstep(_e2077, _e1507, _e1216)))) * smoothstep(0.035f, 0.05f, _e7831)) * smoothstep(0.006f, 0.012f, _e7833));
        phi_18237_ = vec3<f16>(_e8162);
    }
    let _e8179 = phi_18238_;
    let _e8181 = phi_18237_;
    if (_e7833 <= 0.002f) {
        phi_18414_ = _e7765;
    } else {
        phi_18415_ = _e8181;
        if (_e8179 < 0.95f) {
            let _e8185 = rr;
            param_305 = _e8185;
            let _e8186 = gSkyR;
            param_306 = _e8186;
            let _e8187 = sSky_u0028_vf3_u003b_f1_u003b((&param_305), (&param_306));
            phi_18241_ = vec3<f16>(_e8187);
            if (f32(_e6036) > 0.004f) {
                param_307 = vec3<f32>(0f, 1f, 0f);
                let _e8190 = gSkyR;
                param_308 = _e8190;
                let _e8191 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
                let _e8193 = rr[0u];
                let _e8195 = rr[2u];
                param_309 = normalize(vec3<f32>(_e8193, 0.15f, _e8195));
                let _e8198 = gSkyR;
                param_310 = _e8198;
                let _e8199 = sSky_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                phi_18241_ = vec3<f16>(mix(_e8187, ((_e8191 + _e8199) * 0.5f), vec3<f32>(vec3((_e6036 * f16(0.8f))))));
            }
            let _e8209 = phi_18241_;
            let _e8211 = global.uMirC;
            phi_18320_ = _e8209;
            if (_e8211 > 0f) {
                phi_18320_ = (_e8209 / vec3((_e1313 + (((_e1313 - _e1216) * dot(_e8209, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8211)))));
            }
            let _e8223 = phi_18320_;
            phi_18245_ = _e1128;
            phi_18243_ = _e1247;
            phi_18242_ = 1i;
            loop {
                let _e8225 = phi_18245_;
                let _e8227 = phi_18243_;
                let _e8229 = phi_18242_;
                local_52 = _e8227;
                local_53 = _e8225;
                local_54 = _e8225;
                local_55 = _e8225;
                local_56 = _e8225;
                local_60 = _e8227;
                if (_e8229 <= 4i) {
                    let _e8235 = global.uBankR;
                    let _e8236 = ((f32((_e8229 * _e8229)) * 0.1f) * _e8235);
                    let _e8237 = rm_1;
                    let _e8239 = (_e1128 + (_e8237 * _e8236));
                    q_9 = _e8239;
                    param_311 = _e8239.xz;
                    let _e8242 = sBfW_u0028_vf2_u003b((&param_311));
                    let _e8244 = q_9[1u];
                    let _e8246 = smoothstep(0f, (0.1f * _e8236), (_e8242 - _e8244));
                    phi_20555_ = _e8225;
                    phi_20554_ = _e8227;
                    if (_e8246 > f32(_e8227)) {
                        phi_20555_ = _e8239;
                        phi_20554_ = f16(_e8246);
                    }
                    let _e8251 = phi_20555_;
                    let _e8253 = phi_20554_;
                    local_91 = _e8251;
                    local_92 = _e8253;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9313 = local_91;
                    phi_18245_ = _e9313;
                    let _e9316 = local_92;
                    phi_18243_ = _e9316;
                    phi_18242_ = (_e8229 + 1i);
                }
            }
            let _e8256 = local_52;
            phi_18341_ = _e8223;
            if (f32(_e8256) > 0f) {
                phi_18250_ = vec3<f32>(((_e5967 * _e4402) + (_e5990 * f16(0.04f))));
                if _e5842 {
                    let _e8265 = rr[0u];
                    let _e8267 = rr[2u];
                    param_312 = normalize(vec3<f32>(_e8265, 0.12f, _e8267));
                    let _e8270 = gSkyR;
                    param_313 = _e8270;
                    let _e8271 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                    phi_18250_ = (_e8271 * 0.8f);
                }
                let _e8274 = phi_18250_;
                let _e8276 = local_53;
                param_314 = _e8276;
                let _e8277 = sProj_u0028_vf3_u003b((&param_314));
                cp = _e8277;
                let _e8280 = cp[3u];
                let _e8285 = ((((_e8277.xy / vec2(_e8280)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6992);
                let _e8286 = cp[3u];
                let _e8287 = (_e8286 > 0f);
                phi_14885_ = _e8287;
                if _e8287 {
                    phi_14885_ = all((_e8285 > vec2<f32>(0f, 0f)));
                }
                let _e8291 = phi_14885_;
                phi_14893_ = _e8291;
                if _e8291 {
                    phi_14893_ = all((_e8285 < _e6992));
                }
                let _e8295 = phi_14893_;
                phi_18328_ = _e8274;
                if _e8295 {
                    let _e8297 = local_54;
                    let _e8300 = max(length((_e8297 - _e1126)), 0.001f);
                    if _e7811 {
                        let _e8302 = local_55;
                        param_315 = _e8302;
                        let _e8303 = sView_u0028_vf3_u003b((&param_315));
                        let _e8305 = local_56;
                        param_316 = _e8303;
                        param_317 = length((_e8305 - _e1128));
                        param_318 = _e7818;
                        param_319 = _e7816;
                        param_320 = (_e2094 / _e2090);
                        let _e8309 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8310 = param_321;
                        let _e8311 = param_322;
                        let _e8313 = global.uPvK;
                        let _e8316 = ((_e8313 > 0f) && (_e8309 > 3f));
                        if _e8316 {
                            param_323 = _e8310;
                            param_324 = _e8311;
                            let _e8317 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                            let _e8318 = param_325;
                            phi_18292_ = _e8318;
                            phi_18281_ = _e8317;
                        } else {
                            phi_18292_ = 0f;
                            phi_18281_ = vec2<f32>(0f, 0f);
                        }
                        let _e8320 = phi_18292_;
                        let _e8322 = phi_18281_;
                        phi_18302_ = 0f;
                        phi_18297_ = vec3<f32>(0f, 0f, 0f);
                        phi_18282_ = 0i;
                        loop {
                            let _e8324 = phi_18302_;
                            let _e8326 = phi_18297_;
                            let _e8328 = phi_18282_;
                            local_57 = _e8324;
                            local_58 = _e8326;
                            local_59 = _e8324;
                            if (_e8328 < 4i) {
                                if (_e8316 && (_e8328 > 1i)) {
                                    break;
                                }
                                if _e8316 {
                                    if (_e8328 == 0i) {
                                        phi_18287_ = _e8322;
                                    } else {
                                        phi_18287_ = -(_e8322);
                                    }
                                    let _e8335 = phi_18287_;
                                    phi_18288_ = _e8335;
                                } else {
                                    param_326 = _e8328;
                                    param_327 = _e8310;
                                    param_328 = _e8311;
                                    let _e8336 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                                    phi_18288_ = _e8336;
                                }
                                let _e8338 = phi_18288_;
                                let _e8341 = clamp((_e8285 + _e8338), vec2<f32>(0f, 0f), (_e6992 - vec2<f32>(1f, 1f)));
                                let _e8342 = vec2<i32>(_e8341);
                                let _e8345 = vec3<i32>(_e8342.x, _e8342.y, 0i);
                                let _e8351 = textureLoad(uGA, vec2<i32>(_e8345.x, _e8345.y), i32(_e8345.z), 0i);
                                gq_1 = _e8351;
                                let _e8353 = gq_1[3u];
                                let _e8357 = smoothstep(0.5f, 0f, (abs((_e8353 - _e8300)) / _e8300));
                                phi_18293_ = _e8351.xyz;
                                if _e8316 {
                                    param_329 = _e8341;
                                    param_330 = 0f;
                                    param_331 = _e8320;
                                    let _e8359 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                                    phi_18293_ = _e8359;
                                }
                                let _e8361 = phi_18293_;
                                local_93 = (_e8324 + _e8357);
                                local_94 = (_e8326 + (_e8361 * _e8357));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9332 = local_93;
                                phi_18302_ = _e9332;
                                let _e9335 = local_94;
                                phi_18297_ = _e9335;
                                phi_18282_ = (_e8328 + 1i);
                            }
                        }
                        let _e8367 = local_57;
                        let _e8371 = local_58;
                        let _e8375 = local_59;
                        phi_18329_ = mix(_e8274, (_e8371 / vec3(max(_e8367, 0.001f))), vec3((select(0.25f, 0.5f, _e8316) * _e8375)));
                    } else {
                        let _e8379 = vec2<i32>(_e8285);
                        let _e8382 = vec3<i32>(_e8379.x, _e8379.y, 0i);
                        let _e8388 = textureLoad(uGA, vec2<i32>(_e8382.x, _e8382.y), i32(_e8382.z), 0i);
                        gb_1 = _e8388;
                        let _e8391 = gb_1[3u];
                        phi_18329_ = mix(_e8274, _e8388.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8391 - _e8300)) / _e8300))));
                    }
                    let _e8399 = phi_18329_;
                    phi_18328_ = _e8399;
                }
                let _e8401 = phi_18328_;
                let _e8405 = local_60;
                phi_18341_ = vec3<f16>(mix(vec3<f32>(_e8223), _e8401, vec3<f32>(vec3((_e8405 * (_e1313 - (_e1507 * _e6036)))))));
            }
            let _e8413 = phi_18341_;
            phi_18415_ = vec3<f16>(mix(vec3<f32>(_e8413), vec3<f32>(_e8181), vec3(min(((_e7835 * _e8179) + ((1f - _e7835) * smoothstep(0.8f, 0.95f, _e8179))), 1f))));
        }
        let _e8425 = phi_18415_;
        phi_18414_ = _e8425;
    }
    let _e8427 = phi_18414_;
    let _e8432 = n_3;
    param_332 = max(dot(_e1120, _e8432), 0f);
    param_333 = 0.02f;
    let _e8435 = schlick_u0028_f1_u003b_f1_u003b((&param_332), (&param_333));
    let _e8437 = f16(min(_e8435, _e7830));
    let _e8446 = vW;
    let _e8457 = vec3<f32>((_e5967 + ((_e5954 * _e3331) * _e5989)));
    let _e8460 = (vec3<f32>(mix(_e7765, vec3<f16>(mix(vec3<f32>(_e7765), vec3<f32>(_e8427), vec3(_e7787))), vec3(_e8437))) + (_e8457 * ((((1f - smoothstep(0f, (6f * _e2095), _e7108)) * smoothstep(0.99f, 0.82f, _e8446)) * (1f - max(_e1597, smoothstep(0.5f, 1f, _e1131)))) * 0.1f)));
    let _e8461 = f32(_e5648);
    phi_18618_ = vec3<f16>(_e8460);
    if (_e8461 > 0f) {
        let _e8466 = global.uLpS[3u];
        phi_18618_ = vec3<f16>((_e8460 + (_e8457 * (_e8466 * _e8461))));
    }
    let _e8472 = phi_18618_;
    let _e8473 = fo[3u];
    let _e8480 = fo[3u];
    let _e8482 = ((_e7763 * (_e1313 - _e8437)) * f16(_e8480));
    let _e8485 = global.uDbgW;
    phi_18620_ = (((_e8472 * f16(_e8473)) + _e6005.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6931) + _e6933) * f16(_e6936)) + ((_e6933 * f16(_e6940)) * _e4307))) + ((vec3<f32>(_e6892) * _e6926) * (1f - (mix(0.6f, 0.92f, _e6946) * f32(_e4307)))))));
    if (_e8485 > 0.5f) {
        phi_18620_ = ((vec3<f16>(_e4311, _e2141, _e2114) * _e2078) + (vec3<f16>(_e1247, _e1247, (_e1616 / f16(8f))) * f16(0.4f)));
    }
    let _e8496 = phi_18620_;
    param_334 = vec3<f32>(_e8496);
    param_335 = _e1119;
    param_336 = _e1124;
    let _e8498 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
    o = vec4<f32>(_e8498.x, _e8498.y, _e8498.z, (_e1124 + (_e7108 * f32(smoothstep(_e6040, _e2077, _e1216)))));
    let _e8507 = vW;
    let _e8510 = (smoothstep(0.98f, 0.8f, _e8507) * f32(_e4473));
    phi_19587_ = _e8482;
    if (_e8510 > 0f) {
        let _e8517 = textureLoad(uGA, vec2<i32>(_e7099.x, _e7099.y), i32(_e7099.z), 0i);
        let _e8518 = o;
        let _e8520 = _e8517.xyz;
        let _e8521 = vec3(_e8510);
        let _e8522 = mix(_e8518.xyz, _e8520, _e8521);
        o[0u] = _e8522.x;
        o[1u] = _e8522.y;
        o[2u] = _e8522.z;
        let _e8532 = off;
        off = vec2<f32>((vec2<f16>(_e8532) * (_e1313 - f16(_e8510))));
        phi_19587_ = vec3<f16>(mix(vec3<f32>(_e8482), _e8520, _e8521));
    }
    let _e8538 = phi_19587_;
    let _e8539 = f32(_e1200);
    if (_e8539 >= 0f) {
        phi_18914_ = _e8539;
    } else {
        let _e8541 = vK;
        phi_18914_ = smoothstep(0.1f, 0.6f, _e8541);
    }
    let _e8544 = phi_18914_;
    phi_19869_ = _e8538;
    phi_19863_ = f16(_e8544);
    if _e1206 {
        let _e8546 = vK;
        let _e8550 = (smoothstep(0.02f, 0.35f, _e8546) * f32((_e1313 - f16(_e1187))));
        let _e8551 = (_e8550 > 0f);
        phi_15302_ = _e8551;
        if _e8551 {
            let _e8554 = global.uFlmG[2u];
            phi_15302_ = (_e8554 > 0f);
        }
        let _e8557 = phi_15302_;
        phi_19145_ = f16(_e8550);
        if _e8557 {
            let _e8561 = global.uSimTexel[0u];
            let _e8565 = global.uDomain[0u];
            let _e8567 = ((_e1132 / vec2(max(_e1131, 0.000001f))) * ((0.75f * _e8561) * _e8565));
            let _e8570 = textureSample(uSimB, uSimB_s, ((_e1233 - _e8567) / _e1235));
            let _e8574 = textureSample(uSimB, uSimB_s, ((_e1233 + _e8567) / _e1235));
            let _e8582 = global.uFlmG[2u];
            phi_19145_ = f16((_e8550 * (1f - (_e8582 * smoothstep(0.35f, 0.7f, (((_e8570.x - _e8574.x) / ((1.5f * _e8561) * _e8565)) / max(_e1131, 0.1f)))))));
        }
        let _e8591 = phi_19145_;
        let _e8592 = P_7[1u];
        let _e8594 = global.uTime;
        let _e8600 = (_e8592 + ((_e8594 - (floor((_e8594 / 600f)) * 600f)) * 1.6f));
        phi_19570_ = _e1247;
        phi_19558_ = _e5992;
        if (f32(_e8591) > 0f) {
            let _e8606 = (_e1233 * 1f);
            let _e8607 = (_e8606 * 38f);
            param_337 = vec3<f32>(_e8607.x, _e8607.y, (_e8600 * 4f));
            let _e8612 = nz3_u0028_vf3_u003b((&param_337));
            let _e8616 = (_e8606 * 90f);
            param_338 = vec3<f32>(_e8616.x, _e8616.y, (_e8600 * 11f));
            let _e8621 = nz3_u0028_vf3_u003b((&param_338));
            let _e8630 = global.uChB[0u];
            let _e8631 = f16(_e8630);
            let _e8637 = (_e2171 + (f16(0.88f) * smoothstep((_e8631 - _e4357), (_e8631 + _e6042), ((f16(0.58f) * f16(_e8612)) + (f16(0.42f) * mix(_e1507, f16(_e8621), f16((1f - smoothstep(0.1f, 0.35f, (_e2095 * 90f))))))))));
            let _e8640 = global.uChV[0u];
            if (_e8640 > 0f) {
                param_339 = _e1128;
                param_340 = _e2095;
                let _e8642 = chVeil_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                cv2_1 = _e8642;
                let _e8645 = global.uChV[2u];
                let _e8647 = cv2_1[0u];
                let _e8648 = f16(_e8645);
                let _e8661 = (_e1313 - exp((f16(-1.7f) * clamp(((f16(_e8640) + (_e8648 * f16(_e8647))) * mix(_e1632, f16(1.15f), smoothstep(_e4357, _e1313, _e8637))), _e1247, _e1614))));
                let _e8663 = cv2_1[1u];
                let _e8667 = max((_e1313 + (_e8648 * f16(_e8663))), _e1247);
                let _e8670 = global.uChV[1u];
                let _e8671 = f16(_e8670);
                let _e8678 = f32(pow((_e8667 * mix(_e2172, _e1313, smoothstep(_e8671, (_e8671 + _e1627), (_e8661 * _e8667)))), _e7692));
                let _e8679 = pow(_e8661, _e7692);
                let _e8682 = global.uChN[0u];
                phi_19557_ = _e8679;
                phi_19248_ = _e8678;
                if (_e8682 > 0f) {
                    let _e8684 = gChN;
                    let _e8687 = (f16(_e8684) * smoothstep(_e4357, _e4405, _e8661));
                    let _e8690 = global.uChN[1u];
                    let _e8698 = (_e1313 - ((_e1313 - (_e8679 * mix(_e1313, f16(_e8690), f16(_e8682)))) * (_e1313 - _e8687)));
                    let _e8699 = gChF;
                    phi_19557_ = _e8698;
                    phi_19248_ = mix(_e8678, _e8699, f32((_e8687 / max(_e8698, _e2135))));
                }
                let _e8705 = phi_19557_;
                let _e8707 = phi_19248_;
                let _e8717 = global.uShJ[1u];
                phi_19572_ = _e8705;
                if (_e8717 > 0f) {
                    let _e8719 = st[3u];
                    param_341 = _e8719;
                    param_342 = _e1606;
                    let _e8720 = chThk_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
                    phi_19572_ = (_e8705 * f16(_e8720));
                }
                let _e8724 = phi_19572_;
                phi_19571_ = _e8724;
                phi_19559_ = vec3<f16>((vec3<f32>(_e5992) * (_e8707 / f32((max(_e4301, _e1626) * (_e1627 + (_e1507 * _e3330)))))));
            } else {
                let _e8727 = global.uChD;
                phi_19573_ = _e8637;
                phi_19561_ = _e5992;
                if (_e8727 > 0f) {
                    let _e8731 = log2(clamp((0.22f / _e2095), 8f, _e8727));
                    let _e8732 = floor(_e8731);
                    let _e8733 = exp2(_e8732);
                    let _e8734 = fract(_e8731);
                    let _e8735 = dot(_e1128, _e6966);
                    let _e8737 = f32(smoothstep(_e4357, _e1313, _e8637));
                    let _e8740 = global.uLcN[0u];
                    let _e8741 = (_e8740 > 0f);
                    if _e8741 {
                        param_343 = vec3<f32>(((_e8735 * _e8733) * 0.04f), ((_e8600 * _e8733) * 0.024f), 40f);
                        let _e8747 = nz2_u0028_vf3_u003b((&param_343));
                        phi_19146_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8747) - vec2(_e1507)));
                    } else {
                        phi_19146_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8755 = phi_19146_;
                    phi_19148_ = _e1247;
                    phi_19147_ = 0i;
                    loop {
                        let _e8758 = phi_19148_;
                        let _e8760 = phi_19147_;
                        local_62 = _e8758;
                        local_63 = _e8758;
                        if (_e8760 < 2i) {
                            let _e8762 = (_e8760 == 0i);
                            let _e8764 = (_e8733 * select(2f, 1f, _e8762));
                            if _e8741 {
                                param_344 = (vec2<f32>((_e8735 * _e8764), ((_e8600 * _e8764) * 0.6f)) + ((vec2<f32>(_e8755) * _e8764) / vec2(_e8733)));
                                param_345 = (_e8732 + f32(_e8760));
                                let _e8775 = lcR_u0028_vf2_u003b_f1_u003b((&param_344), (&param_345));
                                phi_19242_ = _e8775;
                            } else {
                                phi_19242_ = ((vec2<f32>((_e8735 * _e8764), ((_e8600 * _e8764) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8760))));
                            }
                            let _e8786 = phi_19242_;
                            param_346 = _e8786;
                            param_347 = max(log2(((32f * _e8764) * _e2095)), 0f);
                            let _e8791 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                            tc_1 = _e8791;
                            if _e8762 {
                                phi_19244_ = (1f - _e8734);
                            } else {
                                phi_19244_ = _e8734;
                            }
                            let _e8794 = phi_19244_;
                            let _e8798 = tc_1[2u];
                            let _e8803 = tc_1[1u];
                            let _e8809 = tc_1[2u];
                            local_61 = (f32(_e8758) + (((_e8794 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8737) - 0.05f) - _e8798))) * mix((1f - smoothstep(0.5f, 0.9f, _e8803)), 1f, smoothstep(0.75f, 1f, _e8737))) * (0.6f + (0.8f * fract((_e8809 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8819 = local_61;
                            phi_19148_ = f16(_e8819);
                            phi_19147_ = (_e8760 + 1i);
                        }
                    }
                    let _e8822 = local_62;
                    let _e8825 = local_63;
                    phi_19573_ = min(_e8822, _e1313);
                    phi_19561_ = (_e5992 * max(_e8825, _e1313));
                }
                let _e8829 = phi_19573_;
                let _e8831 = phi_19561_;
                phi_19571_ = _e8829;
                phi_19559_ = _e8831;
            }
            let _e8833 = phi_19571_;
            let _e8835 = phi_19559_;
            phi_19570_ = _e8833;
            phi_19558_ = _e8835;
        }
        let _e8837 = phi_19570_;
        let _e8839 = phi_19558_;
        let _e8840 = o;
        let _e8842 = o;
        param_348 = vec3<f32>((_e8839 * (_e1627 + (_e1507 * _e3330))));
        param_349 = _e1119;
        param_350 = _e1124;
        let _e8848 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
        let _e8854 = mix(_e8840.xyz, mix(_e8842.xyz, _e8848, vec3<f32>(vec3(_e8837))), vec3<f32>(vec3(_e8591)));
        o[0u] = _e8854.x;
        o[1u] = _e8854.y;
        o[2u] = _e8854.z;
        phi_19869_ = (_e8538 * (_e1313 - (_e8591 * _e8837)));
        phi_19863_ = _e1214;
    }
    let _e8865 = phi_19869_;
    let _e8867 = phi_19863_;
    phi_19865_ = _e8867;
    if _e1598 {
        if (_e8539 > 0.98f) {
            phi_19864_ = (_e1313 - _e1216);
        } else {
            phi_19864_ = (_e8867 * (_e1313 - _e1216));
        }
        let _e8873 = phi_19864_;
        phi_19865_ = _e8873;
    }
    let _e8875 = phi_19865_;
    let _e8876 = f32(_e8875);
    phi_19872_ = _e8865;
    if (_e8876 > 0f) {
        let _e8883 = textureLoad(uGA, vec2<i32>(_e7099.x, _e7099.y), i32(_e7099.z), 0i);
        g0_ = _e8883;
        let _e8884 = o;
        let _e8886 = _e8883.xyz;
        let _e8888 = vec3<f32>(vec3(_e8875));
        let _e8889 = mix(_e8884.xyz, _e8886, _e8888);
        if (_e8876 > 0.6f) {
            let _e8892 = g0_[3u];
            phi_19866_ = _e8892;
        } else {
            phi_19866_ = _e1124;
        }
        let _e8894 = phi_19866_;
        o = vec4<f32>(_e8889.x, _e8889.y, _e8889.z, _e8894);
        let _e8902 = off;
        off = vec2<f32>((vec2<f16>(_e8902) * (_e1313 - _e8875)));
        phi_19872_ = vec3<f16>(mix(vec3<f32>(_e8865), _e8886, _e8888));
    }
    let _e8908 = phi_19872_;
    let _e8909 = off;
    let _e8912 = o;
    let _e8919 = vec2<f16>(_e8909);
    o1_ = vec4<f32>(f32(_e8919.x), f32(_e8919.y), clamp((f32(dot(_e8908, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8912.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
