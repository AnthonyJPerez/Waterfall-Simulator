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
    let _e747 = (*c);
    let _e748 = (*t);
    return mix(_e747, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e748 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20280_: vec3<f32>;

    let _e750 = (*c_1);
    param = _e750;
    let _e751 = (*rd_1);
    param_1 = _e751;
    let _e752 = (*t_1);
    param_2 = _e752;
    let _e753 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e756 = global.uLt2_[3u];
    if (_e756 > 0.5f) {
        let _e758 = (*c_1);
        let _e761 = global.uLt[3u];
        let _e762 = (*t_1);
        phi_20280_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_20280_ = _e753;
    }
    let _e768 = phi_20280_;
    return _e768;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e745 = (*P);
    let _e747 = global.uEye;
    let _e748 = (_e745 - _e747);
    let _e751 = global.uCam[0];
    let _e755 = global.uCam[1];
    let _e759 = global.uCam[2];
    return vec3<f32>(dot(_e748, _e751), dot(_e748, _e755), dot(_e748, _e759));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e747 = (*P_1);
    param_3 = _e747;
    let _e748 = sView_u0028_vf3_u003b((&param_3));
    e = _e748;
    let _e750 = e[0u];
    let _e752 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e761 = global.uRes[0u];
    let _e764 = e[1u];
    let _e768 = e[2u];
    let _e771 = e[2u];
    let _e773 = e[2u];
    return vec4<f32>(((((_e750 / _e752) * 2f) * _e757) / _e761), ((_e764 / _e752) * 2f), (((_e768 * 0.025f) - 1f) * _e771), _e773);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e746 = (*p);
    let _e749 = fract((_e746.xyx * 0.1031f));
    p3_ = (_e749 + vec3(dot(_e749, (_e749.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e756 = p3_[0u];
    let _e758 = p3_[1u];
    let _e761 = p3_[2u];
    return fract(((_e756 + _e758) * _e761));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e750 = (*x);
    let _e751 = floor(_e750);
    let _e752 = (*x);
    let _e753 = fract(_e752);
    u = (((_e753 * _e753) * _e753) * ((_e753 * ((_e753 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e751;
    let _e767 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e751 + vec2<f32>(1f, 0f));
    let _e769 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e751 + vec2<f32>(0f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e751 + vec2<f32>(1f, 1f));
    let _e773 = hash12_u0028_vf2_u003b((&param_7));
    let _e774 = (_e769 - _e767);
    let _e775 = (_e771 - _e767);
    let _e778 = (((_e767 - _e769) - _e771) + _e773);
    let _e780 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[0u];
    let _e789 = u[1u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e799 = ((((_e753 * 30f) * _e753) * ((_e753 * (_e753 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e774 + (_e778 * _e792)), (_e775 + (_e778 * _e795))));
    return vec3<f32>((((_e767 + (_e774 * _e780)) + (_e775 * _e784)) + ((_e778 * _e787) * _e789)), _e799.x, _e799.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e746 = (*x_1);
    param_8 = _e746;
    let _e747 = noised_u0028_vf2_u003b((&param_8));
    return _e747.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20267_: f32;
    var phi_20266_: i32;
    var local: f32;
    var local_1: f32;

    let _e749 = (*p_1);
    let _e751 = global.uDomain;
    let _e752 = clamp(_e749, vec2<f32>(0f, 0f), _e751);
    let _e753 = (*p_1);
    od = abs((_e753 - _e752));
    let _e757 = od[0u];
    let _e759 = od[1u];
    let _e760 = max(_e757, _e759);
    let _e763 = global.uDomain[0u];
    let _e766 = global.uDomain[1u];
    let _e767 = min(_e763, _e766);
    if (_e760 > 0f) {
        let _e770 = smoothstep(0f, (0.15f * _e767), _e760);
        let _e771 = od[0u];
        let _e772 = od[1u];
        let _e778 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e771 > _e772))) * 0.022f) * _e767) * _e770);
        let _e780 = (*p_1);
        param_9 = ((_e780 * (6f / _e767)) + vec2<f32>(9f, 9f));
        let _e784 = noise_u0028_vf2_u003b((&param_9));
        phi_20267_ = 0f;
        phi_20266_ = -3i;
        loop {
            let _e789 = phi_20267_;
            let _e791 = phi_20266_;
            local = _e789;
            if (_e791 <= 3i) {
                let _e793 = f32(_e791);
                let _e797 = textureSample(uTerr, uTerr_s, (((_e752 + ((_e778 * 4f) * (_e784 - 0.5f))) + (_e778 * _e793)) / _e751));
                local_1 = (_e789 + (_e797.x * (4f - abs(_e793))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e831 = local_1;
                phi_20267_ = _e831;
                phi_20266_ = (_e791 + 1i);
            }
        }
        let _e805 = local;
        let _e809 = (*p_1);
        param_10 = ((_e809 * (7f / _e767)) + vec2<f32>(3.3f, 3.3f));
        let _e813 = noise_u0028_vf2_u003b((&param_10));
        let _e815 = (*p_1);
        param_11 = ((_e815 * (19f / _e767)) + vec2<f32>(8.1f, 8.1f));
        let _e819 = noise_u0028_vf2_u003b((&param_11));
        return ((_e805 * 0.0625f) + (((0.03f * _e767) * _e770) * (((0.65f * _e813) + (0.35f * _e819)) - 0.5f)));
    }
    let _e825 = (*p_1);
    let _e827 = textureSample(uTerr, uTerr_s, (_e825 / _e751));
    return _e827.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e751 = (*d);
    let _e752 = (*f);
    let _e754 = (*s);
    param_12 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_12));
    let _e759 = (*d);
    let _e760 = (*f);
    let _e763 = (*s);
    param_13 = ((((_e759 * _e760) * 2.3f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_13));
    let _e770 = (*d);
    let _e771 = (*f);
    let _e774 = (*s);
    param_14 = ((((_e770 * _e771) * 5.1f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_14));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*s);
    param_15 = ((((_e781 * _e782) * 13f) + vec2(_e785)) + vec2<f32>(9f, 9f));
    let _e789 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e757) + (0.3f * _e767)) + (0.14f * _e778)) + (0.06f * _e789));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_20264_: f32;
    var phi_20263_: f32;
    var phi_20262_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_20264_ = 0f;
    phi_20263_ = 0.5f;
    phi_20262_ = 0i;
    loop {
        let _e748 = phi_20264_;
        let _e750 = phi_20263_;
        let _e752 = phi_20262_;
        local_2 = _e748;
        if (_e752 < 8i) {
            let _e754 = (*oct);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_2);
            param_16 = _e756;
            let _e757 = noise_u0028_vf2_u003b((&param_16));
            let _e760 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e760) * 2.03f);
            local_3 = (_e748 + (_e750 * _e757));
            local_4 = (_e750 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_3;
            phi_20264_ = _e769;
            let _e772 = local_4;
            phi_20263_ = _e772;
            phi_20262_ = (_e752 + 1i);
        }
    }
    let _e766 = local_2;
    return _e766;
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

    let _e764 = (*rd_2)[1u];
    let _e765 = clamp(_e764, 0f, 1f);
    let _e770 = (*rd_2);
    let _e774 = (_e770.xz / vec2((_e765 + 0.12f)));
    param_17 = ((_e774 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e777 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e774 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e780 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e801 = (*rd_2);
    let _e804 = normalize((_e801.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e804;
    let _e805 = (*rd_2)[1u];
    let _e806 = (*rd_2);
    let _e810 = (_e805 / max(length(_e806.xz), 0.001f));
    param_21 = _e804;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e811 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e804;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e814 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e804;
    param_28 = 9f;
    param_29 = 31f;
    let _e817 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e804 * 160f);
    let _e821 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e804 * 420f);
    let _e825 = noise_u0028_vf2_u003b((&param_31));
    let _e827 = (((0.012f + (0.036f * _e817)) + (0.012f * _e821)) + (0.007f * _e825));
    let _e833 = (*rd_2)[1u];
    param_32 = ((_e804 * 40f) + vec2((_e833 * 60f)));
    let _e837 = noise_u0028_vf2_u003b((&param_32));
    let _e846 = d_1[0u];
    let _e849 = d_1[1u];
    param_33 = vec2<f32>(((_e846 * 190f) + (_e849 * 150f)), (_e810 * 260f));
    let _e854 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e765, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e780))), vec3(((smoothstep(0.47f, 0.68f, (_e777 + (0.18f * (_e780 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e765)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e793, _e795), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e810 - (0.1f + (0.13f * _e811)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e837)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e810 - (0.045f + (0.085f * _e814)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e854)) * (0.7f + (0.6f * smoothstep(0f, _e827, _e810)))), vec3(smoothstep(0.002f, -0.002f, (_e810 - _e827))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e746 = (*t_2);
    let _e748 = (*uv);
    let _e750 = (*t_2)[2u];
    let _e752 = (*t_2)[2u];
    let _e758 = textureSampleLevel(uSkyB, uSkyB_s, ((_e746.xy + clamp((_e748 * _e750), vec2<f32>(0.5f, 0.5f), vec2((_e752 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e758.xyz;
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
    var phi_20269_: vec3<f32>;
    var phi_20270_: vec3<f32>;
    var phi_20271_: vec3<f32>;
    var phi_20272_: vec3<f32>;
    var phi_20273_: vec3<f32>;

    let _e758 = (*i);
    if (_e758 <= 1i) {
        let _e760 = (*uv_1);
        param_34 = _e760;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_20273_ = _e761;
    } else {
        let _e762 = (*i);
        if (_e762 == 2i) {
            let _e764 = (*uv_1);
            param_36 = _e764;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_20272_ = _e765;
        } else {
            let _e766 = (*i);
            if (_e766 == 3i) {
                let _e768 = (*uv_1);
                param_38 = _e768;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_20271_ = _e769;
            } else {
                let _e770 = (*i);
                if (_e770 == 4i) {
                    let _e772 = (*uv_1);
                    param_40 = _e772;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_20270_ = _e773;
                } else {
                    let _e774 = (*i);
                    if (_e774 == 5i) {
                        let _e776 = (*uv_1);
                        param_42 = _e776;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_20269_ = _e777;
                    } else {
                        let _e778 = (*uv_1);
                        param_44 = _e778;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_20269_ = _e779;
                    }
                    let _e781 = phi_20269_;
                    phi_20270_ = _e781;
                }
                let _e783 = phi_20270_;
                phi_20271_ = _e783;
            }
            let _e785 = phi_20271_;
            phi_20272_ = _e785;
        }
        let _e787 = phi_20272_;
        phi_20273_ = _e787;
    }
    let _e789 = phi_20273_;
    return _e789;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e747 = (*d_2)[0u];
    let _e749 = (*d_2)[1u];
    let _e753 = (*d_2)[2u];
    let _e754 = vec3<f32>(_e747, max((_e749 + 0.2f), 0f), _e753);
    q = _e754;
    let _e756 = q[0u];
    let _e759 = q[1u];
    let _e762 = q[2u];
    q = (_e754 / vec3(max(((abs(_e756) + _e759) + abs(_e762)), 0.000001f)));
    let _e768 = q[0u];
    let _e769 = q[2u];
    let _e771 = q[0u];
    let _e772 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e768 + _e769), (_e771 - _e772)) * 0.5f));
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
    var phi_20275_: vec3<f32>;
    var phi_20274_: vec3<f32>;

    let _e756 = (*d_3)[0u];
    let _e758 = (*d_3)[2u];
    (*d_3)[0u] = _e756;
    (*d_3)[2u] = _e758;
    let _e759 = (*d_3);
    param_46 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_46));
    let _e761 = (*a);
    let _e764 = log2((max(_e761, 0.00001f) * 100f));
    if (_e764 >= 1f) {
        let _e766 = min(_e764, 6f);
        let _e767 = i32(_e766);
        let _e769 = (_e766 - f32(_e767));
        param_47 = _e760;
        param_48 = _e767;
        let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e767 >= 6i) || (_e769 < 0.001f)) {
            phi_20275_ = _e770;
        } else {
            param_49 = _e760;
            param_50 = (_e767 + 1i);
            let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_20275_ = mix(_e770, _e775, vec3(_e769));
        }
        let _e779 = phi_20275_;
        return _e779;
    }
    let _e780 = (*d_3);
    let _e782 = (*d_3)[1u];
    let _e788 = normalize(cross(_e780, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e782) < 0.9f)))));
    let _e789 = (*d_3);
    let _e791 = (*d_3);
    param_51 = normalize((_e791 + (_e788 * 0.01f)));
    let _e795 = skyUV_u0028_vf3_u003b((&param_51));
    let _e798 = (*d_3);
    param_52 = normalize((_e798 + (cross(_e789, _e788) * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_52));
    let _e806 = textureDimensions(uSky0_, 0i);
    let _e812 = (*a);
    let _e817 = textureSampleLevel(uSky0_, uSky0_s, _e760, max(log2(((4f * _e812) * ((max(length((_e795 - _e760)), length((_e802 - _e760))) * f32(vec2<i32>(_e806).x)) * 100f))), 0f));
    let _e818 = _e817.xyz;
    if (_e764 <= 0f) {
        phi_20274_ = _e818;
    } else {
        param_53 = _e760;
        param_54 = 1i;
        let _e820 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_20274_ = mix(_e818, _e820, vec3(_e764));
    }
    let _e824 = phi_20274_;
    return _e824;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e752 = global.uLt2_[0u];
    if (_e752 > 0.5f) {
        let _e754 = (*d_4);
        param_55 = _e754;
        let _e755 = (*a_1);
        param_56 = _e755;
        let _e756 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e760 = global.uLt[2u];
        let _e761 = ((_e756 * 1.5f) * _e760);
        c_2 = _e761;
        let _e763 = c_2[0u];
        let _e765 = c_2[1u];
        let _e767 = c_2[2u];
        return (_e761 / vec3((1f + (max(_e763, max(_e765, _e767)) * 0.16666667f))));
    }
    let _e774 = (*d_4);
    param_57 = _e774;
    let _e775 = skyColor_u0028_vf3_u003b((&param_57));
    return _e775;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e748 = (*s_1);
    let _e750 = global.uRes;
    let _e754 = (*l);
    let _e755 = textureSampleLevel(uPv, uPv_s, (clamp(_e748, vec2<f32>(0f, 0f), (_e750 - vec2<f32>(1f, 1f))) / _e750), _e754);
    c_3 = _e755;
    let _e757 = c_3[3u];
    let _e758 = _e755.xyz;
    let _e761 = (_e757 / (dot(_e758, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e763 = (*a_2);
    return (_e758 * mix(1f, min(_e761, 1f), ((1f - _e763) * smoothstep(0.65f, 0.3f, _e761))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e747 = (*w1_);
    let _e748 = length(_e747);
    let _e749 = (*w2_);
    let _e750 = length(_e749);
    (*l_1) = max(log2((max(min(_e748, _e750), (0.5f * max(_e748, _e750))) * 0.25f)), 0f);
    let _e759 = (*w1_);
    let _e760 = (*w2_);
    return (select(_e760, _e759, vec2((_e748 > _e750))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20367_: vec2<f32>;

    let _e747 = (*r);
    if (_e747 < 2i) {
        let _e749 = (*w1_1);
        let _e751 = (*w2_1);
        phi_20367_ = ((_e749 * 0.375f) + (_e751 * 0.125f));
    } else {
        let _e754 = (*w2_1);
        let _e756 = (*w1_1);
        phi_20367_ = ((_e754 * 0.375f) - (_e756 * 0.125f));
    }
    let _e760 = phi_20367_;
    let _e761 = (*r);
    let _e763 = (*r);
    return (_e760 * select(-1f, 1f, ((_e761 == 0i) || (_e763 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e753 = (*rX);
    let _e756 = global.uCam[0];
    let _e758 = (*rX);
    let _e761 = global.uCam[1];
    let _e763 = (*rX);
    let _e766 = global.uCam[2];
    let _e768 = vec3<f32>(dot(_e753, _e756), dot(_e758, _e761), dot(_e763, _e766));
    a1_ = _e768;
    let _e769 = (*rY);
    let _e771 = (*rY);
    let _e773 = (*rY);
    let _e775 = vec3<f32>(dot(_e769, _e756), dot(_e771, _e761), dot(_e773, _e766));
    a2_ = _e775;
    let _e777 = (*q0_)[2u];
    let _e779 = (1f / max(_e777, 0.001f));
    let _e782 = global.uMirW[0u];
    let _e783 = (*b);
    let _e785 = (*sK);
    let _e787 = (((_e782 * _e783) * _e785) * _e779);
    let _e789 = (*q0_);
    let _e792 = a1_[2u];
    (*w1_2) = ((_e768.xy - (_e789.xy * (_e792 * _e779))) * _e787);
    let _e798 = (*q0_);
    let _e801 = a2_[2u];
    (*w2_2) = ((_e775.xy - (_e798.xy * (_e801 * _e779))) * _e787);
    let _e806 = (*w1_2);
    let _e808 = (*w2_2);
    let _e810 = max(length(_e806), length(_e808));
    let _e813 = global.uMirW[1u];
    let _e816 = min(1f, (_e813 / max(_e810, 0.001f)));
    let _e817 = (*w1_2);
    (*w1_2) = (_e817 * _e816);
    let _e819 = (*w2_2);
    (*w2_2) = (_e819 * _e816);
    return (_e810 * _e816);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e746 = (*u_1);
    let _e747 = (*u_1);
    b_1 = min(_e746, (vec2<f32>(1f, 1f) - _e747));
    let _e751 = b_1[0u];
    let _e753 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e751, _e753));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_3);
    let _e747 = global.uSunR;
    return ((_e745 - _e747.xy) / _e747.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e748 = (*P_2);
    param_58 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    h = _e753.xy;
    let _e756 = h[1u];
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    let _e768 = h[0u];
    let _e770 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e756) * _e760), (1.2f * _e764)), ((_e768 - _e770) - (0.35f * _e764)))), _e751);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e746 = (*f0_);
    let _e747 = (*f0_);
    let _e749 = (*c_4);
    return (_e746 + ((1f - _e747) * pow(max((1f - _e749), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e748 = (*v);
    let _e749 = (*l_2);
    let _e752 = (*n);
    let _e754 = max(dot(_e752, normalize((_e748 + _e749))), 0f);
    let _e755 = (*rough);
    let _e756 = (*rough);
    let _e757 = (_e755 * _e756);
    let _e758 = (_e757 * _e757);
    let _e762 = (((_e754 * _e754) * (_e758 - 1f)) + 1f);
    let _e766 = (*n);
    let _e767 = (*l_2);
    let _e769 = max(dot(_e766, _e767), 0f);
    let _e770 = (*n);
    let _e771 = (*v);
    let _e773 = max(dot(_e770, _e771), 0.001f);
    let _e774 = (_e757 * 0.5f);
    let _e775 = (1f - _e774);
    return (((_e758 / ((3.1415927f * _e762) * _e762)) * (((_e769 / ((_e769 * _e775) + _e774)) * _e773) / ((_e773 * _e775) + _e774))) / ((4f * _e773) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e747 = (*p_4);
    param_60 = _e747;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    param_61 = _e748;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e749.zw, vec2(_e751));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e748 = (*n_1);
    param_62 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e749;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e750;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_20279_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_65 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_20279_ = ((_e753 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_20279_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_20279_;
    return _e762;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*P_3);
    let _e748 = global.uSunD;
    let _e751 = (*P_3)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = global.uCan[3u];
    let _e765 = global.uLt3_;
    let _e768 = (*P_3);
    let _e770 = global.uEye;
    let _e774 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = textureDimensions(uLeaf, 0i);
    let _e790 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e745.xz - ((_e748.xz * _e751) / vec2(_e755))) / vec2(_e761)) + _e765.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e768 - _e770)) * _e774) / _e778) / _e761) * f32(vec2<i32>(_e782).x)) * 0.0625f), 1f)));
    let _e794 = global.uCan[1u];
    let _e797 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e794 - _e797), (_e794 + _e797), _e790.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p_5);
    let _e748 = global.uSunD;
    let _e751 = (*p_5)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = textureSample(uCookie, uCookie_s, (((_e745.xz + ((_e748.xz * (30f - _e751)) / vec2(_e756))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e762.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_20276_: f32;

    let _e747 = (*P_4);
    param_66 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_4);
        param_67 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_20276_ = mix(_e748, _e754, _e751);
    } else {
        phi_20276_ = _e748;
    }
    let _e757 = phi_20276_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20278_: f32;
    var phi_20277_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e748 = (*P_5);
    param_68 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureDimensions(uSunH, 0i);
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    phi_20278_ = 0f;
    phi_20277_ = 0i;
    loop {
        let _e769 = phi_20278_;
        let _e771 = phi_20277_;
        local_5 = _e769;
        if (_e771 < 8i) {
            let _e773 = f32(_e771);
            let _e775 = ((_e773 * 2.3999631f) + 0.6f);
            let _e786 = textureSampleLevel(uSunH, uSunH_s, (_e750 + (((vec2<f32>(cos(_e775), sin(_e775)) * sqrt(((_e773 + 0.5f) * 0.125f))) * clamp(((_e757.y * _e761) / _e765), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e753))))), 0f);
            h_1 = _e786.xy;
            let _e789 = h_1[1u];
            let _e795 = h_1[0u];
            let _e797 = (*P_5)[1u];
            local_6 = (_e769 + (1f - smoothstep(0f, max(((2f * _e789) * _e761), (0.6f * _e765)), ((_e795 - _e797) - (0.35f * _e765)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_6;
            phi_20278_ = _e811;
            phi_20277_ = (_e771 + 1i);
        }
    }
    let _e806 = local_5;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_20379_: f32;

    let _e747 = (*q_1);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s_2 = _e751;
    let _e753 = s_2[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_1);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s_2[0u];
        phi_20379_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_20379_ = _e761;
    }
    let _e763 = phi_20379_;
    return _e763;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_20332_: vec3<f32>;
    var phi_20331_: f32;
    var phi_20330_: i32;
    var phi_20336_: vec3<f32>;
    var phi_20335_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e755 = global.uThn[2u];
    let _e756 = (*h_2);
    let _e757 = (_e755 * _e756);
    let _e758 = (2.73f / _e757);
    let _e761 = global.uThn[0u];
    let _e764 = (*v_1);
    let _e765 = (*v_1);
    let _e771 = ((((_e761 * _e758) * 0.005f) * dot(_e764, _e765)) / (9.81f + ((0.00019929f / _e757) * _e758)));
    let _e774 = global.uThn[3u];
    let _e780 = (_e771 * (_e774 / sqrt(((_e774 * _e774) + (_e771 * _e771)))));
    let _e782 = (_e780 * smoothstep(0.01f, 0.03f, _e780));
    (*V) = vec4<f32>(((0.25f * _e782) * _e782), _e782, 0f, 0f);
    let _e786 = (*J);
    let _e787 = (*J);
    let _e788 = dot(_e786, _e787);
    let _e789 = (_e782 <= 0f);
    phi_3011_ = _e789;
    if !(_e789) {
        phi_3011_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_3011_;
    if _e795 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e782) * _e782) * _e788) / ((2f * _e757) * _e757));
    let _e804 = log2((_e757 * 100f));
    let _e805 = floor(_e804);
    let _e807 = (*p_6)[0u];
    let _e810 = (*p_6)[1u];
    let _e814 = (*p_6)[1u];
    let _e816 = (*p_6)[0u];
    phi_20332_ = vec3<f32>(0f, 0f, 0f);
    phi_20331_ = 0f;
    phi_20330_ = 0i;
    loop {
        let _e823 = phi_20332_;
        let _e825 = phi_20331_;
        let _e827 = phi_20330_;
        local_7 = _e825;
        local_8 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_20336_ = _e823;
                phi_20335_ = _e825;
                continue;
            }
            let _e835 = (_e805 + _e830);
            let _e836 = exp2(_e835);
            let _e837 = (0.01f * _e836);
            let _e838 = (_e836 * 0.12f);
            let _e840 = global.uTime;
            let _e848 = f32((_e827 >> bitcast<u32>(1i)));
            let _e851 = ((((_e840 - (floor((_e840 / 600f)) * 600f)) / _e838) + (0.5f * _e848)) + (0.35f * (sin(((1.7f * _e807) + (2.1f * _e810))) + sin(((1.3f * _e814) - (2.3f * _e816))))));
            let _e852 = floor(_e851);
            let _e854 = (_e851 - _e852);
            let _e858 = (*p_6);
            let _e859 = (*v_1);
            q_2 = (_e858 - (_e859 * ((_e854 - 0.5f) * _e838)));
            let _e873 = q_2[0u];
            let _e876 = q_2[1u];
            let _e879 = q_2[0u];
            let _e881 = q_2[1u];
            let _e888 = ((vec2<f32>(((0.825f * _e873) - (0.565f * _e876)), ((0.565f * _e879) + (0.825f * _e881))) / vec2(_e837)) + (vec2<f32>(37.3f, 17.7f) * (((_e852 - (floor((_e852 / 97f)) * 97f)) + (_e848 * 113f)) + (_e835 * 41f))));
            q_2 = _e888;
            let _e889 = floor(_e888);
            let _e890 = (_e888 - _e889);
            u_2 = (((_e890 * _e890) * _e890) * ((_e890 * ((_e890 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e900 = (_e890 - vec2<f32>(1f, 1f));
            let _e909 = textureGather(0, uNz, uNz_s, (((_e889 - (floor((_e889 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e909;
            let _e911 = t4_[3u];
            let _e913 = t4_[2u];
            let _e914 = (_e913 - _e911);
            let _e916 = t4_[0u];
            let _e917 = (_e916 - _e911);
            let _e919 = t4_[1u];
            let _e922 = (((_e919 - _e911) - _e914) - _e917);
            let _e924 = u_2[0u];
            let _e927 = u_2[1u];
            let _e930 = u_2[0u];
            let _e932 = u_2[1u];
            let _e936 = u_2[1u];
            let _e939 = u_2[0u];
            g = (((((_e890 * 30f) * _e890) * _e900) * _e900) * vec2<f32>((_e914 + (_e922 * _e936)), (_e917 + (_e922 * _e939))));
            let _e945 = g[0u];
            let _e948 = g[1u];
            let _e950 = ((0.825f * _e945) + (0.565f * _e948));
            let _e951 = g[1u];
            let _e953 = g[0u];
            let _e955 = ((0.825f * _e951) - (0.565f * _e953));
            let _e956 = vec2<f32>(_e950, _e955);
            g = _e956;
            let _e957 = (*J);
            let _e960 = (*J);
            let _e972 = ((sqrt(_e833) * sin((3.1416f * _e854))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e956, _e957.xy), dot(_e956, _e960.zw)) / vec2((length(_e956) + 0.00001f)))) / _e837))));
            phi_20336_ = (_e823 + (vec3<f32>(_e950, _e955, ((3f * ((_e911 + (((_e914 * _e924) + (_e917 * _e927)) + ((_e922 * _e930) * _e932))) - 0.5f)) / _e837)) * _e972));
            phi_20335_ = (_e825 + (_e972 * _e972));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = phi_20336_;
            let _e984 = phi_20335_;
            phi_20332_ = _e982;
            phi_20331_ = _e984;
            phi_20330_ = (_e827 + 1i);
        }
    }
    let _e987 = local_7;
    (*V)[3u] = min(_e987, 1f);
    let _e990 = (*V)[3u];
    let _e993 = (*V)[0u];
    (*V)[0u] = (_e993 * (1f - _e990));
    let _e996 = local_8;
    return (_e996 * _e782);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20289_: vec2<f32>;
    var phi_20288_: f32;
    var phi_20287_: i32;
    var phi_20290_: f32;
    var phi_20291_: f32;
    var phi_20292_: f32;
    var phi_20296_: f32;
    var phi_20297_: f32;
    var phi_2687_: bool;
    var phi_20307_: vec2<f32>;
    var phi_20329_: vec2<f32>;
    var phi_20328_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e754 = (*v_2);
    let _e755 = length(_e754);
    let _e756 = (*h_3);
    let _e760 = (_e755 / sqrt((9.8f * max(_e756, 0.004f))));
    let _e764 = global.uThn[0u];
    let _e770 = (smoothstep(0.15f, 0.5f, _e760) * (1f - (select(0.7f, 1f, (_e764 > 0f)) * smoothstep(1.3f, 2.2f, _e760))));
    let _e772 = (smoothstep(0.23f, 0.45f, _e755) * _e770);
    let _e775 = global.uSwL[2u];
    let _e777 = (*h_3);
    let _e782 = (smoothstep(0.032f, 0.057f, ((_e775 * _e755) / pow(max(_e777, 0.004f), 0.1667f))) * _e770);
    (*V_1) = 0f;
    if (max(_e772, _e782) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e785 = (*v_2);
    let _e787 = (_e785 / vec2(_e755));
    let _e791 = global.uSwF[0u];
    let _e797 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e772 * _e772) * _e791) * _e791) + (((_e782 * _e782) * _e797) * _e797)));
    let _e802 = (*px);
    let _e805 = global.uSwF[2u];
    if (_e802 > (0.6f * _e805)) {
        return vec2<f32>(0f, 0f);
    }
    let _e811 = (*v_2);
    (*v_2) = (_e811 * (1f - (0.23f / max(_e755, 0.23f))));
    let _e814 = global.uTime;
    let _e817 = (*p_7)[0u];
    let _e820 = (*p_7)[1u];
    let _e824 = (*p_7)[1u];
    let _e826 = (*p_7)[0u];
    phi_20289_ = vec2<f32>(0f, 0f);
    phi_20288_ = 0f;
    phi_20287_ = 0i;
    loop {
        let _e834 = phi_20289_;
        let _e836 = phi_20288_;
        let _e838 = phi_20287_;
        local_9 = _e836;
        local_10 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_20291_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_20290_ = _e805;
                } else {
                    phi_20290_ = (0.66f * _e805);
                }
                let _e848 = phi_20290_;
                phi_20291_ = _e848;
            }
            let _e850 = phi_20291_;
            if _e840 {
                phi_20292_ = (_e797 * _e782);
            } else {
                phi_20292_ = (_e791 * _e772);
            }
            let _e854 = phi_20292_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_20296_ = (_e814 / _e855);
            } else {
                phi_20296_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_20296_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_20297_ = _e854;
            } else {
                phi_20297_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_20297_;
            let _e869 = (_e854 <= 0f);
            phi_2687_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2687_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2687_;
            if _e875 {
                phi_20329_ = _e834;
                phi_20328_ = _e836;
                continue;
            }
            let _e876 = (*p_7);
            let _e877 = (*v_2);
            q_3 = (_e876 - ((_e877 * ((_e861 - _e862) - 0.5f)) * _e855));
            let _e891 = q_3[0u];
            let _e894 = q_3[1u];
            let _e897 = q_3[0u];
            let _e899 = q_3[1u];
            let _e906 = ((vec2<f32>(((0.825f * _e891) - (0.565f * _e894)), ((0.565f * _e897) + (0.825f * _e899))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * ((_e862 - (floor((_e862 / 97f)) * 97f)) + (f32(_e838) * 113f))));
            q_3 = _e906;
            let _e907 = floor(_e906);
            let _e908 = (_e906 - _e907);
            u_3 = (((_e908 * _e908) * _e908) * ((_e908 * ((_e908 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e918 = (_e908 - vec2<f32>(1f, 1f));
            g_1 = ((((_e908 * 30f) * _e908) * _e918) * _e918);
            let _e926 = (((_e907 - (floor((_e907 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e927 = textureGather(0, uNz, uNz_s, _e926);
            t4_1 = _e927;
            if _e840 {
                let _e928 = (2.5f / _e850);
                let _e939 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e928) * _e928))));
                let _e940 = t4_1;
                let _e943 = textureGather(2, uNz, uNz_s, _e926);
                t4_1 = ((_e940 * cos(_e939)) + (_e943 * sin(_e939)));
            }
            let _e948 = t4_1[3u];
            let _e950 = t4_1[2u];
            let _e951 = (_e950 - _e948);
            let _e953 = t4_1[0u];
            let _e954 = (_e953 - _e948);
            let _e956 = t4_1[1u];
            let _e959 = (((_e956 - _e948) - _e951) - _e954);
            let _e961 = u_3[1u];
            let _e965 = u_3[0u];
            let _e969 = g_1;
            g_1 = (_e969 * vec2<f32>((_e951 + (_e959 * _e961)), (_e954 + (_e959 * _e965))));
            let _e972 = g_1[0u];
            let _e975 = g_1[1u];
            let _e978 = g_1[1u];
            let _e980 = g_1[0u];
            let _e983 = vec2<f32>(((0.825f * _e972) + (0.565f * _e975)), ((0.825f * _e978) - (0.565f * _e980)));
            g_1 = _e983;
            let _e988 = (*vd);
            let _e989 = dot((_e983 / vec2((length(_e983) + 0.00001f))), _e988);
            let _e990 = (*px);
            let _e998 = (_e868 * (1f - smoothstep(0.25f, 0.7f, ((_e990 * sqrt((1f + (_e989 * _e989)))) / _e850))));
            if _e840 {
                let _e999 = g_1;
                phi_20307_ = ((_e999 * 0.3f) + (_e787 * dot(_e999, _e787)));
            } else {
                let _e1004 = g_1;
                phi_20307_ = ((_e1004 * 0.6f) + (_e787 * (0.4f * dot(_e1004, _e787))));
            }
            let _e1011 = phi_20307_;
            phi_20329_ = (_e834 + (_e1011 * _e998));
            phi_20328_ = (_e836 + ((0.25f * _e998) * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1018 = phi_20329_;
            let _e1020 = phi_20328_;
            phi_20289_ = _e1018;
            phi_20288_ = _e1020;
            phi_20287_ = (_e838 + 1i);
        }
    }
    let _e1022 = (*V_1);
    let _e1024 = local_9;
    (*V_1) = max((_e1022 - (1.4f * _e1024)), 0f);
    let _e1029 = local_10;
    return _e1029;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20283_: vec2<f32>;
    var phi_20282_: f32;
    var phi_20281_: i32;
    var phi_20286_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e753 = (*p_8);
    let _e756 = global.uSwL[0u];
    let _e758 = (_e753 / vec2(_e756));
    let _e759 = floor(_e758);
    let _e760 = (_e758 - _e759);
    let _e764 = ((_e760 * _e760) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20283_ = vec2<f32>(0f, 0f);
    phi_20282_ = 0f;
    phi_20281_ = 0i;
    loop {
        let _e766 = phi_20283_;
        let _e768 = phi_20282_;
        let _e770 = phi_20281_;
        local_11 = _e768;
        local_12 = _e766;
        if (_e770 < 4i) {
            let _e777 = vec2<f32>(f32((_e770 & 1i)), f32((_e770 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e764), _e764, _e777);
            let _e781 = w0_[0u];
            let _e783 = w0_[1u];
            let _e784 = (_e781 * _e783);
            let _e785 = (_e759 + _e777);
            let _e787 = textureLoad(uSw, vec2<i32>(_e785), 0i);
            t_3 = _e787;
            let _e791 = t_3[3u];
            local_13 = (_e768 + (_e784 * _e784));
            if (_e791 < 0.002f) {
                phi_20286_ = _e766;
                continue;
            }
            let _e793 = _e787.yz;
            let _e794 = length(_e793);
            let _e796 = (_e793 / vec2(_e794));
            d_5 = _e796;
            let _e797 = (*vd_1);
            let _e798 = dot(_e796, _e797);
            let _e799 = t_3[3u];
            let _e800 = (_e784 * _e799);
            let _e802 = t_3[0u];
            let _e803 = (*p_8);
            let _e807 = (_e802 + dot(_e793, (_e803 - (_e785 * _e756))));
            let _e808 = (*A);
            (*A) = (_e808 + _e800);
            let _e810 = (*px_1);
            let _e818 = (_e800 * (1f - smoothstep(1.2f, 2.6f, ((_e794 * _e810) * sqrt((1f + (_e798 * _e798)))))));
            let _e823 = (_e796 * _e796);
            let _e825 = d_5[0u];
            let _e827 = d_5[1u];
            let _e833 = (*D);
            let _e838 = (*J_1);
            (*J_1) = (_e838 - (vec3<f32>(_e823.x, _e823.y, (_e825 * _e827)) * (((_e818 * _e794) * _e833) * sin(_e807))));
            phi_20286_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_20286_;
            phi_20283_ = _e841;
            let _e860 = local_13;
            phi_20282_ = _e860;
            phi_20281_ = (_e770 + 1i);
        }
    }
    let _e845 = global.uSwL[1u];
    let _e847 = local_11;
    let _e851 = (_e845 / sqrt(sqrt(max(_e847, 0.25f))));
    let _e852 = (*J_1);
    (*J_1) = (_e852 * _e851);
    let _e855 = local_12;
    return (_e855 * _e851);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e746 = (*a_3);
    (*a_3) = f32(min(f16(_e746), f16(0.95f)));
    let _e753 = global.uShJ[1u];
    let _e755 = (*a_3);
    let _e757 = (*a_3);
    let _e763 = (*d_6);
    return (1f - exp((((-(_e753) * _e755) / f32((f16(1f) - f16(_e757)))) * _e763)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e747 = global.uChN[0u];
    if (_e747 > 0f) {
        let _e750 = (*c_5)[2u];
        let _e756 = global.uChN[2u];
        gChN = f32((f16(_e747) * smoothstep(f16(0f), f16(0.9f), ((f16(_e750) - f16(0.272f)) + f16(_e756)))));
        let _e766 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e766)), f16(0.15f), f16(1.6f)));
    }
    let _e775 = (*c_5)[0u];
    let _e780 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e775) + f16(0.045f)), f16(_e780)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e746 = (*l_3);
    (*l_3) = clamp(_e746, 0f, 8f);
    let _e748 = (*l_3);
    let _e751 = (exp2(ceil(_e748)) * 0.00024414063f);
    let _e753 = (*u_4)[0u];
    let _e755 = (*u_4)[1u];
    let _e761 = (*l_3);
    let _e762 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e753, (clamp(fract(_e755), _e751, (1f - _e751)) * 0.6666667f)), _e761);
    return _e762;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e749 = (*p_9)[0u];
    let _e752 = (*p_9)[1u];
    let _e755 = (*p_9)[0u];
    let _e757 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e749) - (0.1392f * _e752)), ((0.1392f * _e755) + (0.9903f * _e757))) * vec2<f32>(0.00625f, 0.00625f));
    let _e762 = (*lo);
    param_71 = _e762;
    let _e763 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e763) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e747 = (*x_2);
    let _e748 = floor(_e747);
    i_1 = _e748;
    let _e749 = (*x_2);
    let _e750 = (_e749 - _e748);
    let _e754 = ((_e750 * _e750) * (vec3<f32>(3f, 3f, 3f) - (_e750 * 2f)));
    f_1 = _e754;
    let _e756 = f_1[2u];
    let _e759 = i_1[2u];
    let _e770 = textureSampleLevel(uNz, uNz_s, ((((_e748.xy + (vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f)))) + _e754.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e771 = vec4<f16>(_e770);
    return vec2<f32>(mix(_e771.xz, _e771.yw, vec2(f16(_e756))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e753 = global.uChD;
    let _e755 = (*pm);
    let _e758 = log2(min((_e753 * 0.45f), (0.3f / _e755)));
    let _e759 = floor(_e758);
    let _e760 = exp2(_e759);
    let _e762 = smoothstep(0.2f, 0.8f, (_e758 - _e759));
    let _e763 = (*P_6);
    let _e766 = global.uCam[0];
    let _e769 = (*P_6)[1u];
    let _e770 = (*P_6);
    let _e773 = global.uFwY;
    let _e778 = global.uTime;
    let _e786 = (*pm);
    let _e788 = log2(((12.8f * _e760) * _e786));
    let _e790 = (dot(_e763, _e766) * _e760);
    let _e791 = (((_e769 - (0.7f * dot(_e770.xz, _e773))) + ((_e778 - (floor((_e778 / 600f)) * 600f)) * 2.2f)) * _e760);
    let _e793 = global.uChS;
    param_72 = vec3<f32>((_e790 * 0.04f), (_e791 * 0.024f), 40f);
    let _e799 = nz2_u0028_vf3_u003b((&param_72));
    let _e807 = (vec2<f32>(_e790, (_e791 * _e793)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e799) - vec2(f16(0.5f))))));
    param_73 = _e807;
    param_74 = (_e788 - 0.8f);
    let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e807 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e788 + 0.19999999f);
    let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e816 = (1f - _e762);
    param_77 = (mix(_e808, _e812, vec4(_e762)) / vec4(sqrt(((_e762 * _e762) + (_e816 * _e816)))));
    let _e822 = chOut_u0028_vf4_u003b((&param_77));
    return _e822;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e748 = global.uLcN[0u];
    if (_e748 <= 0f) {
        let _e750 = (*p_10);
        return (_e750 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e752 = (*j);
    let _e759 = (0.3567f * ((2f * (_e752 - (floor((_e752 / 2f)) * 2f))) - 1f));
    let _e761 = (*p_10)[0u];
    let _e764 = (*p_10)[1u];
    let _e767 = (*p_10)[0u];
    let _e769 = (*p_10)[1u];
    let _e774 = (*j);
    return ((vec2<f32>(((0.9342f * _e761) - (_e759 * _e764)), ((_e759 * _e767) + (0.9342f * _e769))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e774 - (floor((_e774 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e746 = (*x_3);
    param_78 = _e746;
    let _e747 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e747).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_11);
    let _e748 = fract((_e745.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e753 = (_e748 + vec3(dot(_e748, (_e748.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e753.xx + _e753.yz) * _e753.zy));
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
    var phi_20340_: vec4<f16>;
    var phi_20339_: f16;
    var phi_20338_: f32;
    var phi_20337_: i32;
    var phi_20353_: f16;
    var phi_20348_: vec4<f16>;
    var phi_20346_: f32;
    var phi_20341_: i32;
    var phi_20343_: f32;
    var phi_20349_: vec4<f16>;
    var phi_20365_: vec4<f16>;
    var phi_20366_: f16;
    var phi_20364_: vec4<f16>;
    var phi_20361_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e759 = global.uChD;
    let _e761 = (*pm_1);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e770 = (*pm_1);
    let _e772 = log2(((12.8f * _e766) * _e770));
    let _e775 = (*dir)[1u];
    let _e777 = (*dir)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.3f, 0.7f, (_e779 - _e780));
    phi_20340_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20339_ = f16(0f);
    phi_20338_ = 0f;
    phi_20337_ = 0i;
    loop {
        let _e786 = phi_20340_;
        let _e788 = phi_20339_;
        let _e790 = phi_20338_;
        let _e792 = phi_20337_;
        local_14 = _e790;
        local_15 = _e788;
        local_16 = _e786;
        if (_e792 < 2i) {
            let _e795 = global.uTime;
            let _e797 = f32(_e792);
            let _e799 = ((_e795 * 2.5f) + (0.5f * _e797));
            let _e800 = fract(_e799);
            let _e801 = floor(_e799);
            let _e812 = (*x_4);
            let _e813 = (*vel);
            let _e818 = ((_e812 - (_e813 * ((_e800 - 0.5f) * 0.4f))) * 1f);
            phi_20353_ = _e788;
            phi_20348_ = _e786;
            phi_20346_ = _e790;
            phi_20341_ = 0i;
            loop {
                let _e820 = phi_20353_;
                let _e822 = phi_20348_;
                let _e824 = phi_20346_;
                let _e826 = phi_20341_;
                local_17 = _e822;
                local_18 = _e820;
                local_19 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_20343_ = (1f - _e782);
                    } else {
                        phi_20343_ = _e782;
                    }
                    let _e831 = phi_20343_;
                    let _e832 = ((1f - abs(((2f * _e800) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_20366_ = _e820;
                        phi_20364_ = _e822;
                        phi_20361_ = _e824;
                        continue;
                    }
                    let _e836 = ((_e780 + f32(_e826)) + 16f);
                    let _e840 = (_e836 - (floor((_e836 / 16f)) * 16f));
                    let _e841 = (_e840 * 0.392699f);
                    let _e844 = vec2<f32>(cos(_e841), sin(_e841));
                    e_1 = _e844;
                    param_79 = vec2<f32>((((_e801 - (floor((_e801 / 512f)) * 512f)) * 2f) + _e797), (_e840 + 7f));
                    let _e847 = hash22_u0028_vf2_u003b((&param_79));
                    let _e849 = e_1[1u];
                    let _e852 = e_1[0u];
                    let _e856 = vec2<f32>(dot(_e818, vec2<f32>(-(_e849), _e852)), dot(_e818, _e844));
                    z = _e856;
                    let _e858 = z[0u];
                    let _e860 = z[1u];
                    let _e862 = global.uChF;
                    let _e867 = ((vec2<f32>(_e858, (_e860 / _e862)) * _e766) + (_e847 * 160f));
                    phi_20349_ = _e822;
                    if (_e768 < 1f) {
                        param_80 = _e867;
                        param_81 = (_e772 - 0.8f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_20349_ = vec4<f16>((vec4<f32>(_e822) + (_e873 * (_e832 * (1f - _e768)))));
                    }
                    let _e879 = phi_20349_;
                    phi_20365_ = _e879;
                    if (_e768 > 0f) {
                        param_82 = ((_e867 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e772 + 0.19999999f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_20365_ = vec4<f16>((vec4<f32>(_e879) + (_e885 * (_e832 * _e768))));
                    }
                    let _e891 = phi_20365_;
                    let _e893 = (*kb);
                    let _e896 = (((_e856 * vec2<f32>(1f, 0.2f)) * _e893) + (_e847 * 97f));
                    param_84 = vec3<f32>(_e896.x, _e896.y, (_e795 * 0.8f));
                    let _e901 = nz3_u0028_vf3_u003b((&param_84));
                    phi_20366_ = f16((f32(_e820) + (_e832 * f32((f16(_e901) - f16(0.5f))))));
                    phi_20364_ = _e891;
                    phi_20361_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e911 = phi_20366_;
                    let _e913 = phi_20364_;
                    let _e915 = phi_20361_;
                    phi_20353_ = _e911;
                    phi_20348_ = _e913;
                    phi_20346_ = _e915;
                    phi_20341_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e945 = local_17;
            phi_20340_ = _e945;
            let _e948 = local_18;
            phi_20339_ = _e948;
            let _e951 = local_19;
            phi_20338_ = _e951;
            phi_20337_ = (_e792 + 1i);
        }
    }
    let _e919 = local_14;
    let _e924 = (1f - _e782);
    let _e929 = local_15;
    gChB = (f32(_e929) / sqrt(((_e782 * _e782) + (_e924 * _e924))));
    let _e933 = (1f - _e768);
    let _e939 = local_16;
    param_85 = (vec4<f32>(_e939) * ((1f / sqrt(max(_e919, 0.0001f))) / sqrt(((_e768 * _e768) + (_e933 * _e933)))));
    let _e942 = chOut_u0028_vf4_u003b((&param_85));
    return _e942;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e746 = (*l_4);
    (*l_4) = clamp(_e746, 0f, 8f);
    let _e748 = (*l_4);
    let _e751 = (exp2(ceil(_e748)) * 0.00048828125f);
    let _e753 = (*u_5)[0u];
    let _e756 = (*u_5)[1u];
    let _e763 = (*l_4);
    let _e764 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e753), ((2f + clamp(fract(_e756), _e751, (1f - _e751))) * 0.3333333f)), _e763);
    return _e764;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e747 = (*p_12);
    param_86 = (_e747 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e749 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e749).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e747 = (*p_13);
    param_88 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_88));
    let _e752 = (*p_13);
    param_89 = ((_e752 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e755 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e748) * f16(0.5f)) + (vec2<f16>(_e755) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e745 = (*we);
    return smoothstep(25f, 150f, _e745);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e746 = (*sp);
    let _e748 = (*sp);
    let _e750 = (*h_4);
    return (((13736f * _e746) * _e748) * _e750);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e752 = (*q_4);
    let _e753 = (*dir_1);
    let _e755 = (*dx);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, ((_e752 - ((_e753 * 1.5f) * _e755)) / _e759));
    a_4 = _e761;
    let _e762 = (*q_4);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = textureSample(uState, uState_s, ((_e762 + ((_e763 * 1.5f) * _e765)) / _e759));
    b_2 = _e769;
    let _e771 = a_4[0u];
    let _e772 = (_e771 < 0.004f);
    phi_4386_ = _e772;
    if !(_e772) {
        let _e775 = b_2[0u];
        phi_4386_ = (_e775 < 0.004f);
    }
    let _e778 = phi_4386_;
    if _e778 {
        return 0f;
    }
    let _e780 = length(_e761.yz);
    let _e781 = a_4[0u];
    let _e788 = b_2[0u];
    let _e793 = global.uJumpFr;
    let _e801 = b_2[0u];
    let _e802 = a_4[0u];
    param_90 = _e780;
    let _e806 = a_4[0u];
    param_91 = _e806;
    let _e807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e807;
    let _e808 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e793, f32((f16(_e793) + f16(1f))), (_e780 / sqrt((9.81f * _e781)))) * smoothstep(1f, 0.7f, (length(_e769.yz) / sqrt((9.81f * _e788))))) * smoothstep(1.15f, 1.6f, (_e801 / _e802))) * _e808);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e747 = (*v_3);
    if all((_e747 == vec2<f32>(0f, 0f))) {
        let _e750 = (*x_5);
        param_93 = _e750;
        let _e751 = nz2_u0028_vf3_u003b((&param_93));
        return _e751;
    }
    let _e753 = (*x_5)[2u];
    let _e754 = floor(_e753);
    let _e755 = (*x_5)[2u];
    let _e756 = (_e755 - _e754);
    let _e762 = ((vec2<f32>(37f, 17f) * (_e754 - (floor((_e754 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e763 = (*x_5);
    let _e765 = (*v_3);
    let _e767 = (_e763.xy - (_e765 * _e756));
    let _e768 = (*x_5);
    let _e770 = (*v_3);
    let _e773 = (_e768.xy - (_e770 * (_e756 - 1f)));
    let _e774 = floor(_e767);
    let _e775 = floor(_e773);
    let _e776 = (_e767 - _e774);
    let _e777 = (_e773 - _e775);
    let _e793 = textureSampleLevel(uNz, uNz_s, (((_e774 + _e762) + ((_e776 * _e776) * (vec2<f32>(3f, 3f) - (_e776 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e775 + _e762) + ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e793).xz, vec4<f16>(_e799).yw, vec2(f16(((_e756 * _e756) * (3f - (2f * _e756)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20368_: vec2<f32>;

    let _e747 = global.uRide;
    if (_e747 > 0f) {
        let _e749 = vRd;
        let _e751 = (*s_3);
        let _e752 = (*r_1);
        let _e755 = (*r_1);
        let _e758 = vRd[2u];
        phi_20368_ = ((_e749.xy * (_e751 / _e752)) * min(1f, ((_e747 * _e755) / max(_e758, 0.001f))));
    } else {
        phi_20368_ = vec2<f32>(0f, 0f);
    }
    let _e764 = phi_20368_;
    return _e764;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_20370_: f16;
    var phi_20369_: i32;
    var phi_20371_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e754 = (*dd)[1u];
    let _e756 = (*dd)[0u];
    let _e758 = (atan2(_e754, _e756) * 2.5464797f);
    let _e759 = floor(_e758);
    let _e761 = smoothstep(0.15f, 0.85f, (_e758 - _e759));
    let _e762 = (*s_4);
    param_94 = _e762;
    let _e763 = (*r_2);
    param_95 = _e763;
    let _e764 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_20370_ = f16(0f);
    phi_20369_ = 0i;
    loop {
        let _e767 = phi_20370_;
        let _e769 = phi_20369_;
        local_20 = _e767;
        if (_e769 < 2i) {
            let _e772 = (_e759 + f32(_e769));
            let _e773 = (_e772 * 0.392699f);
            let _e776 = vec2<f32>(cos(_e773), sin(_e773));
            e_2 = _e776;
            let _e778 = e_2[1u];
            let _e781 = e_2[0u];
            let _e782 = vec2<f32>(-(_e778), _e781);
            if (_e769 == 0i) {
                phi_20371_ = (f16(1f) - f16(_e761));
            } else {
                phi_20371_ = f16(_e761);
            }
            let _e789 = phi_20371_;
            let _e790 = (*p_14);
            let _e792 = (*s_4);
            let _e800 = (*p_14);
            let _e802 = (*s_4);
            let _e806 = global.uRun[2u];
            let _e809 = global.uTime;
            let _e810 = (*r_2);
            param_96 = vec3<f32>(((dot(_e790, _e782) * _e792) + (17f * (_e772 - (floor((_e772 / 16f)) * 16f)))), ((dot(_e800, _e776) * _e802) / _e806), (_e809 * _e810));
            param_97 = vec2<f32>(dot(_e764, _e782), (dot(_e764, _e776) / _e806));
            let _e817 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e767 + (_e789 * (vec2<f16>(_e817).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_21;
            phi_20370_ = _e838;
            phi_20369_ = (_e769 + 1i);
        }
    }
    let _e825 = f16(_e761);
    let _e828 = (f16(1f) - _e825);
    let _e833 = local_20;
    return f32((_e833 / sqrt(((_e825 * _e825) + (_e828 * _e828)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e748 = (*f_2);
    let _e749 = (*f_2);
    let _e751 = (*f_2);
    g_2 = ((_e748 * _e749) * (vec2<f32>(3f, 3f) - (_e751 * 2f)));
    let _e755 = (*f_2);
    let _e757 = (*f_2);
    d_7 = ((_e755 * 6f) * (vec2<f32>(1f, 1f) - _e757));
    let _e761 = (*c_6)[3u];
    let _e763 = (*c_6)[2u];
    let _e765 = g_2[0u];
    let _e769 = mix(f16(_e761), f16(_e763), f16(_e765));
    let _e771 = (*c_6)[0u];
    let _e773 = (*c_6)[1u];
    let _e774 = g_2[0u];
    let _e778 = mix(f16(_e771), f16(_e773), f16(_e774));
    let _e780 = g_2[1u];
    let _e784 = d_7[0u];
    let _e785 = (*c_6)[2u];
    let _e786 = (*c_6)[3u];
    let _e790 = (*c_6)[1u];
    let _e791 = (*c_6)[0u];
    let _e795 = g_2[1u];
    let _e801 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e769, _e778, f16(_e780)), (f16(_e784) * mix((f16(_e785) - f16(_e786)), (f16(_e790) - f16(_e791)), f16(_e795))), (f16(_e801) * (_e778 - _e769))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e751 = (*x_6)[2u];
    let _e752 = floor(_e751);
    let _e753 = (*x_6)[2u];
    let _e754 = (_e753 - _e752);
    let _e760 = ((vec2<f32>(37f, 17f) * (_e752 - (floor((_e752 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e761 = (*x_6);
    let _e763 = (*v_4);
    let _e765 = (_e761.xy - (_e763 * _e754));
    let _e766 = (*x_6);
    let _e768 = (*v_4);
    let _e771 = (_e766.xy - (_e768 * (_e754 - 1f)));
    let _e772 = floor(_e765);
    let _e773 = floor(_e771);
    let _e780 = textureGather(0, uNz, uNz_s, ((_e772 + _e760) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e780;
    param_99 = (_e765 - _e772);
    let _e782 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e785 = textureGather(1, uNz, uNz_s, ((_e773 + _e760) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e785;
    param_101 = (_e771 - _e773);
    let _e787 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e782), vec3<f16>(_e787), vec3(f16(((_e754 * _e754) * (3f - (2f * _e754)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_20377_: vec3<f16>;
    var phi_20376_: f16;
    var phi_20375_: f16;
    var phi_20374_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e753 = f16(1f);
    let _e754 = f16(0.5f);
    phi_20377_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20376_ = _e753;
    phi_20375_ = _e754;
    phi_20374_ = 0i;
    loop {
        let _e756 = phi_20377_;
        let _e758 = phi_20376_;
        let _e760 = phi_20375_;
        let _e762 = phi_20374_;
        local_22 = _e756;
        if (_e762 < 3i) {
            let _e764 = (*oct_1);
            if (_e762 >= _e764) {
                break;
            }
            let _e768 = (*s_5);
            param_102 = _e768;
            let _e769 = (*r_3);
            param_103 = _e769;
            let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e771 = (*p_15);
            param_104 = _e771;
            param_105 = _e770;
            let _e772 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e776 = (*p_15);
            (*p_15) = ((_e776 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e779 = (*s_5);
            (*s_5) = (_e779 * 2.02f);
            let _e781 = (*r_3);
            (*r_3) = (_e781 * 2.02f);
            local_23 = (_e756 + ((vec3<f16>(_e753, _e758, _e758) * _e760) * vec3<f16>(_e772)));
            local_24 = (_e758 * f16(2.02f));
            local_25 = (_e760 * _e754);
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = local_23;
            phi_20377_ = _e792;
            let _e795 = local_24;
            phi_20376_ = _e795;
            let _e798 = local_25;
            phi_20375_ = _e798;
            phi_20374_ = (_e762 + 1i);
        }
    }
    let _e788 = local_22;
    return vec3<f32>(_e788);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e745 = (*v_5);
    let _e746 = bitcast<u32>(_e745);
    let _e762 = ((((_e746 >> bitcast<u32>(13u)) & 1023u) | (((((_e746 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e746 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e762 & 255u)) * 0.003921569f), (f32((_e762 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e746 = global.uCam;
    let _e747 = (*fc);
    let _e749 = global.uRes;
    let _e754 = global.uRes[1u];
    let _e758 = global.uFov;
    let _e759 = (((_e747 - (_e749 * 0.5f)) / vec2(_e754)) * _e758);
    return normalize((_e746 * vec3<f32>(_e759.x, _e759.y, 1f)));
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
    var param_266: vec3<f32>;
    var q_6: vec2<f32>;
    var param_267: vec2<f32>;
    var h_5: vec2<f32>;
    var param_268: vec2<f32>;
    var param_269: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_270: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_281: f32;
    var param_282: f32;
    var param_283: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_284: vec3<f32>;
    var param_285: f32;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: f32;
    var param_289: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: i32;
    var param_292: vec2<f32>;
    var param_293: vec2<f32>;
    var gq: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var h1_: vec3<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: f32;
    var h2_1: vec3<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: f32;
    var q_9: vec3<f32>;
    var param_309: vec2<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var cp: vec4<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var param_321: vec2<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: i32;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: f32;
    var gb_1: vec4<f32>;
    var param_330: f32;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: f32;
    var param_340: f32;
    var param_341: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: vec2<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var param_348: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_18394_: f16;
    var phi_19262_: f16;
    var phi_15598_: f16;
    var phi_15563_: f32;
    var phi_4688_: bool;
    var phi_15564_: f32;
    var phi_15565_: vec2<f16>;
    var phi_15566_: f32;
    var phi_15567_: vec2<f32>;
    var phi_15572_: f32;
    var phi_15574_: vec2<f32>;
    var phi_15814_: f16;
    var phi_15573_: vec2<f32>;
    var phi_15584_: i32;
    var phi_5052_: bool;
    var phi_15876_: f16;
    var phi_16380_: f16;
    var phi_15728_: f16;
    var phi_15612_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_15639_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_15632_: f32;
    var phi_15631_: f32;
    var phi_15630_: i32;
    var phi_19673_: f32;
    var phi_19674_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_15633_: f32;
    var phi_15634_: f32;
    var phi_5449_: bool;
    var phi_15677_: f32;
    var phi_15679_: f32;
    var phi_5558_: bool;
    var phi_15680_: f32;
    var phi_15689_: f16;
    var phi_15690_: f16;
    var phi_15691_: vec2<f32>;
    var phi_15692_: f16;
    var phi_15693_: f16;
    var phi_15694_: f16;
    var phi_15706_: f16;
    var phi_15702_: f16;
    var phi_15703_: f16;
    var phi_15699_: f16;
    var phi_15710_: f32;
    var phi_15763_: f16;
    var phi_15778_: f16;
    var phi_15790_: f16;
    var phi_6045_: bool;
    var phi_15846_: f32;
    var phi_6107_: bool;
    var phi_6108_: bool;
    var phi_15897_: f16;
    var phi_15920_: f16;
    var phi_15924_: f16;
    var phi_15929_: f16;
    var phi_15923_: f16;
    var phi_6386_: bool;
    var phi_19484_: vec2<f32>;
    var phi_19483_: vec2<f32>;
    var phi_15936_: f32;
    var phi_15937_: f16;
    var phi_16217_: f16;
    var phi_16187_: f16;
    var phi_16045_: f16;
    var phi_16010_: f16;
    var phi_15993_: f16;
    var phi_15976_: f16;
    var phi_15950_: i32;
    var phi_19467_: f32;
    var phi_6602_: bool;
    var phi_19474_: bool;
    var phi_19487_: f16;
    var phi_19494_: f16;
    var phi_19496_: f16;
    var phi_19637_: f16;
    var phi_19506_: f16;
    var phi_19606_: f16;
    var phi_19565_: f16;
    var phi_19512_: f16;
    var phi_19534_: f16;
    var phi_19525_: f32;
    var phi_19529_: f32;
    var phi_19531_: f16;
    var phi_19739_: f16;
    var phi_19586_: f16;
    var phi_19738_: f16;
    var phi_19585_: f16;
    var phi_19630_: f16;
    var phi_19876_: f16;
    var phi_19875_: f16;
    var phi_19864_: f16;
    var phi_19762_: f16;
    var phi_19741_: f16;
    var phi_19736_: f16;
    var phi_19731_: f16;
    var phi_16258_: f16;
    var phi_16214_: f16;
    var phi_16184_: f16;
    var phi_16042_: f16;
    var phi_16007_: f16;
    var phi_15990_: f16;
    var phi_15973_: f16;
    var phi_15971_: f16;
    var phi_16039_: f16;
    var phi_7564_: bool;
    var phi_16077_: f16;
    var phi_16107_: f32;
    var phi_16105_: f32;
    var phi_16103_: f16;
    var phi_16101_: f16;
    var phi_16099_: f16;
    var phi_16080_: f16;
    var phi_16078_: f16;
    var phi_16076_: f16;
    var phi_16075_: i32;
    var phi_7702_: bool;
    var phi_19838_: f32;
    var phi_19832_: f32;
    var phi_19826_: f16;
    var phi_19820_: f16;
    var phi_19814_: f16;
    var phi_19836_: f32;
    var phi_19830_: f32;
    var phi_19824_: f16;
    var phi_19818_: f16;
    var phi_19812_: f16;
    var phi_19463_: f16;
    var phi_19446_: i32;
    var local_31: f32;
    var phi_19784_: f16;
    var phi_19785_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16097_: f32;
    var phi_16114_: f16;
    var phi_16117_: f16;
    var phi_16116_: f16;
    var phi_16456_: f16;
    var phi_16123_: f16;
    var phi_16144_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16145_: f16;
    var phi_16454_: f16;
    var phi_16143_: f16;
    var phi_16235_: f16;
    var phi_16750_: f16;
    var phi_16632_: f16;
    var phi_16610_: f16;
    var phi_16499_: f16;
    var phi_16480_: f16;
    var phi_16452_: f16;
    var phi_16234_: f16;
    var phi_16232_: f16;
    var phi_16247_: f16;
    var phi_16248_: f16;
    var phi_16249_: f16;
    var phi_16314_: f16;
    var phi_8339_: bool;
    var phi_8340_: bool;
    var phi_16276_: f32;
    var phi_16310_: f16;
    var phi_8409_: bool;
    var phi_16328_: f16;
    var phi_16428_: f16;
    var phi_16427_: f16;
    var phi_16429_: f16;
    var phi_8497_: bool;
    var phi_16439_: f16;
    var phi_8532_: bool;
    var phi_16440_: f16;
    var phi_16442_: f16;
    var phi_16726_: f16;
    var phi_16645_: f16;
    var phi_16598_: f16;
    var phi_16509_: f16;
    var phi_16560_: f32;
    var phi_16646_: f16;
    var phi_16727_: f16;
    var phi_8915_: bool;
    var phi_17006_: f16;
    var phi_16769_: f32;
    var phi_17515_: f16;
    var phi_17608_: f16;
    var phi_17514_: f16;
    var phi_17273_: f16;
    var phi_9216_: bool;
    var phi_9223_: bool;
    var phi_16860_: i32;
    var phi_9426_: bool;
    var phi_16867_: f32;
    var phi_16882_: f16;
    var phi_16874_: f32;
    var phi_9546_: bool;
    var phi_16875_: f32;
    var phi_16878_: f32;
    var phi_16877_: f32;
    var phi_16876_: f32;
    var phi_16890_: f32;
    var phi_17126_: f32;
    var phi_17100_: f32;
    var phi_16891_: f16;
    var phi_16895_: f16;
    var phi_16893_: f16;
    var phi_16892_: i32;
    var phi_19436_: f32;
    var phi_19437_: f32;
    var phi_20007_: f16;
    var phi_20003_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_18173_: f16;
    var phi_17322_: f16;
    var phi_18166_: f16;
    var phi_17315_: f16;
    var phi_16908_: i32;
    var phi_19434_: f32;
    var phi_16910_: f32;
    var phi_11138_: bool;
    var phi_16912_: f16;
    var phi_16911_: f16;
    var phi_17081_: f16;
    var phi_17074_: f32;
    var phi_11460_: bool;
    var phi_17061_: f32;
    var phi_17063_: f32;
    var phi_17065_: f32;
    var phi_17085_: f16;
    var phi_17084_: f32;
    var phi_17082_: vec3<f32>;
    var phi_17137_: f32;
    var phi_17154_: vec3<f16>;
    var phi_17153_: vec3<f16>;
    var phi_17145_: f32;
    var phi_17147_: f16;
    var phi_17149_: vec3<f16>;
    var phi_17148_: i32;
    var phi_19427_: f16;
    var phi_20036_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_17160_: vec3<f16>;
    var phi_17159_: vec3<f16>;
    var phi_12582_: bool;
    var phi_17408_: f32;
    var phi_12827_: bool;
    var phi_12836_: bool;
    var phi_12843_: bool;
    var phi_17411_: f32;
    var phi_17430_: vec3<f16>;
    var phi_17427_: f32;
    var phi_17422_: f16;
    var phi_17421_: i32;
    var phi_19424_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_17424_: f16;
    var phi_17435_: vec3<f16>;
    var phi_17436_: vec3<f16>;
    var phi_17565_: vec3<f16>;
    var phi_18076_: vec3<f16>;
    var phi_17992_: vec3<f16>;
    var phi_18035_: f32;
    var phi_17732_: vec3<f32>;
    var phi_17722_: vec3<f32>;
    var phi_17702_: f32;
    var phi_17698_: f32;
    var phi_17697_: i32;
    var phi_14004_: bool;
    var phi_14039_: bool;
    var phi_17812_: f32;
    var phi_17710_: f32;
    var phi_17708_: vec2<f32>;
    var phi_17707_: i32;
    var phi_20100_: f32;
    var phi_20094_: f32;
    var phi_20093_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14190_: bool;
    var phi_17827_: f32;
    var phi_17825_: f32;
    var phi_17783_: vec2<f32>;
    var phi_17824_: f32;
    var phi_17782_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_17802_: vec2<f32>;
    var phi_17796_: vec2<f32>;
    var phi_17736_: f32;
    var phi_17777_: vec3<f32>;
    var phi_17773_: f32;
    var phi_17737_: i32;
    var phi_17776_: vec3<f32>;
    var phi_17772_: f32;
    var phi_17768_: f32;
    var phi_17769_: f32;
    var phi_17805_: vec3<f32>;
    var phi_17850_: vec3<f32>;
    var phi_17846_: vec3<f32>;
    var phi_17814_: f32;
    var phi_17852_: f32;
    var phi_17851_: vec3<f16>;
    var phi_17855_: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_17859_: vec3<f32>;
    var phi_17857_: f16;
    var phi_17856_: i32;
    var phi_20102_: vec3<f32>;
    var phi_20101_: f16;
    var local_52: f16;
    var phi_17864_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_14640_: bool;
    var phi_14648_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_17906_: f32;
    var phi_17895_: vec2<f32>;
    var phi_17916_: f32;
    var phi_17911_: vec3<f32>;
    var phi_17896_: i32;
    var phi_17901_: vec2<f32>;
    var phi_17902_: vec2<f32>;
    var phi_17907_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_17943_: vec3<f32>;
    var phi_17942_: vec3<f32>;
    var local_60: f16;
    var phi_17955_: vec3<f16>;
    var phi_18029_: vec3<f16>;
    var phi_18028_: vec3<f16>;
    var phi_18225_: vec3<f16>;
    var phi_18227_: vec3<f16>;
    var phi_19149_: vec3<f16>;
    var phi_18510_: f32;
    var phi_15057_: bool;
    var phi_18730_: f16;
    var phi_19119_: f16;
    var phi_18826_: f32;
    var phi_19134_: f16;
    var phi_18731_: vec2<f16>;
    var phi_18733_: f16;
    var phi_18732_: i32;
    var phi_18820_: vec2<f32>;
    var phi_18822_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19135_: f16;
    var phi_19123_: vec3<f16>;
    var phi_19133_: f16;
    var phi_19121_: vec3<f16>;
    var phi_19132_: f16;
    var phi_19120_: vec3<f16>;
    var phi_19420_: vec3<f16>;
    var phi_19414_: f16;
    var phi_19415_: f16;
    var phi_19416_: f16;
    var phi_19417_: f32;
    var phi_19423_: vec3<f16>;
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
    let _e1096 = gl_FragCoord_1;
    let _e1097 = _e1096.xy;
    let _e1098 = vec2<i32>(_e1097);
    let _e1101 = vec3<i32>(_e1098.x, _e1098.y, 1i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    m0_ = _e1107;
    let _e1109 = m0_[0u];
    if (_e1109 == 0f) {
        discard;
    }
    param_106 = _e1097;
    let _e1111 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1111;
    let _e1112 = -(_e1111);
    let _e1113 = m0_[0u];
    let _e1115 = m0_[1u];
    let _e1116 = (_e1113 + _e1115);
    let _e1118 = global.uEye;
    let _e1120 = (_e1118 + (_e1111 * _e1116));
    P_7 = _e1120;
    vGr = _e1107.zw;
    let _e1122 = vGr;
    let _e1123 = length(_e1122);
    let _e1124 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1128 = vec3<i32>(_e1098.x, _e1098.y, 2i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    m1_ = _e1134;
    let _e1135 = vec3<i32>(_e1098.x, _e1098.y, 3i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    m2_ = _e1141;
    let _e1142 = vec3<i32>(_e1098.x, _e1098.y, 4i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m3_ = _e1148;
    let _e1150 = m1_[0u];
    let _e1151 = _e1134.xy;
    let _e1157 = m1_[1u];
    vN = vec3<f32>(_e1150, sqrt(max((1f - dot(_e1151, _e1151)), 0f)), _e1157);
    let _e1160 = m2_[0u];
    vRd = vec3<f32>(_e1134.z, _e1134.w, _e1160);
    let _e1165 = m2_[1u];
    vG = _e1165;
    let _e1167 = m2_[3u];
    param_107 = _e1167;
    let _e1168 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1168;
    let _e1170 = a_5[0u];
    vW = (0.5f + (0.5f * _e1170));
    let _e1174 = a_5[1u];
    vJ = _e1174;
    let _e1176 = m3_[0u];
    param_108 = _e1176;
    let _e1177 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1177;
    let _e1178 = a_5[0u];
    vK = _e1178;
    let _e1179 = a_5[1u];
    let _e1181 = global.uLipD;
    let _e1182 = (_e1181 > 0f);
    phi_4596_ = _e1182;
    if _e1182 {
        let _e1184 = global.uOneSheet;
        phi_4596_ = (_e1184 < 0.5f);
    }
    let _e1187 = phi_4596_;
    let _e1188 = f16(-1f);
    phi_18394_ = _e1188;
    if _e1187 {
        let _e1189 = a_5[0u];
        phi_18394_ = f16(_e1189);
    }
    let _e1192 = phi_18394_;
    let _e1194 = m3_[1u];
    param_109 = _e1194;
    let _e1195 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1195;
    let _e1197 = global.uOneSheet;
    let _e1198 = (_e1197 > 0.5f);
    if _e1198 {
        let _e1199 = a_5[0u];
        phi_19262_ = f16(_e1199);
        phi_15598_ = f16(0f);
    } else {
        let _e1202 = a_5[0u];
        phi_19262_ = f16(0f);
        phi_15598_ = f16(_e1202);
    }
    let _e1206 = phi_19262_;
    let _e1208 = phi_15598_;
    let _e1209 = a_5[1u];
    let _e1211 = m3_[2u];
    param_110 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1212.x, _e1212.y, 0f);
    let _e1217 = m3_[3u];
    param_111 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1218;
    let _e1219 = a_5[0u];
    fU[2u] = _e1219;
    let _e1222 = m2_[2u];
    let _e1223 = a_5[1u];
    dU = vec2<f32>(_e1222, _e1223);
    let _e1225 = _e1120.xz;
    let _e1227 = global.uDomain;
    let _e1228 = (_e1225 / _e1227);
    let _e1230 = global.uFwY;
    let _e1232 = P_7[1u];
    let _e1234 = (_e1225 - (_e1230 * _e1232));
    let _e1235 = textureSample(uState, uState_s, _e1228);
    st = _e1235;
    let _e1237 = st[0u];
    let _e1239 = f16(0f);
    let _e1241 = f32(max(f16(_e1237), _e1239));
    let _e1243 = dU[1u];
    phi_15563_ = _e1241;
    if (_e1243 > 0f) {
        let _e1246 = dU[0u];
        let _e1248 = dU[1u];
        phi_15563_ = mix(_e1241, min(_e1241, _e1246), _e1248);
    }
    let _e1251 = phi_15563_;
    let _e1252 = st;
    let _e1255 = length(vec4<f16>(_e1252).yz);
    let _e1256 = f32(_e1255);
    let _e1259 = global.uFlmH[1u];
    let _e1260 = (_e1259 > 0f);
    phi_4688_ = _e1260;
    if _e1260 {
        phi_4688_ = (_e1197 < 0.5f);
    }
    let _e1263 = phi_4688_;
    if _e1263 {
        let _e1267 = global.uFlmH[2u];
        let _e1270 = f16(1f);
        let _e1281 = global.uFlmH[0u];
        phi_15564_ = (max(smoothstep(1f, 2f, _e1123), ((_e1267 * smoothstep(0.4f, 0.8f, _e1123)) * f32((_e1270 - smoothstep(f16(0.7f), f16(1.2f), (_e1255 * _e1270)))))) * (1f - smoothstep(_e1281, _e1259, (_e1251 / sqrt((1f + (_e1123 * _e1123)))))));
    } else {
        phi_15564_ = 0f;
    }
    let _e1290 = phi_15564_;
    if (_e1256 > 0.0001f) {
        let _e1292 = st;
        phi_15565_ = (vec4<f16>(_e1292).yz / vec2(_e1255));
    } else {
        phi_15565_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1299 = phi_15565_;
    let _e1300 = vec2<f32>(_e1299);
    dir_2 = _e1300;
    let _e1303 = global.uFoamWp[0u];
    let _e1305 = f16(1f);
    phi_15814_ = _e1305;
    phi_15573_ = _e1228;
    if (_e1303 > 0f) {
        let _e1307 = (vec2(_e1303) / _e1227);
        k = _e1307;
        let _e1309 = textureSample(uAir, uAir_s, (_e1228 + _e1307));
        let _e1313 = textureSample(uAir, uAir_s, (_e1228 - _e1307));
        let _e1317 = k[0u];
        let _e1319 = k[1u];
        let _e1323 = textureSample(uAir, uAir_s, (_e1228 + vec2<f32>(_e1317, -(_e1319))));
        let _e1326 = k[0u];
        let _e1328 = k[1u];
        let _e1331 = textureSample(uAir, uAir_s, (_e1228 + vec2<f32>(-(_e1326), _e1328)));
        let _e1334 = vec4<f16>(vec4<f16>(_e1309).x, vec4<f16>(_e1313).x, vec4<f16>(_e1323).x, vec4<f16>(_e1331).x);
        a4_ = vec4<f32>(_e1334);
        let _e1339 = a4_[0u];
        let _e1341 = a4_[1u];
        let _e1346 = a4_[2u];
        let _e1348 = a4_[3u];
        let _e1354 = st[3u];
        let _e1355 = textureSample(uTrc, uTrc_s, _e1228);
        phi_15574_ = _e1228;
        if (max(f32(max(max(f16(_e1339), f16(_e1341)), max(f16(_e1346), f16(_e1348)))), f32(max(f16(_e1354), vec4<f16>(_e1355).y))) > 0.02f) {
            let _e1367 = global.uFoamWp[1u];
            let _e1368 = ((_e1225 * 1f) * _e1367);
            let _e1370 = global.uRide;
            if (_e1370 > 0f) {
                let _e1373 = global.uChurnC;
                phi_15566_ = _e1373;
            } else {
                phi_15566_ = 0.45f;
            }
            let _e1375 = phi_15566_;
            let _e1377 = global.uTime;
            let _e1378 = (_e1377 * _e1375);
            param_112 = _e1367;
            param_113 = _e1375;
            let _e1382 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1368.x, _e1368.y, _e1378);
            param_115 = _e1382;
            let _e1383 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1385 = vec2(f16(0.5f));
            let _e1390 = ((_e1368 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1367);
            param_117 = (2f * _e1375);
            let _e1397 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1390.x, _e1390.y, (_e1378 * 2f));
            param_119 = _e1397;
            let _e1398 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1406 = (_e1228 + (_e1307 * ((vec2<f32>((vec2<f16>(_e1383) - _e1385)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1398) - _e1385)) * 1.1f))));
            let _e1408 = global.uFmW;
            let _e1409 = (_e1408 > 0f);
            if _e1409 {
                phi_15567_ = (_e1228 + ((_e1406 - _e1228) * 1.6f));
            } else {
                phi_15567_ = _e1406;
            }
            let _e1414 = phi_15567_;
            let _e1415 = textureSample(uState, uState_s, _e1414);
            if _e1409 {
                phi_15572_ = smoothstep(0f, 0.5f, (_e1415.x / max(_e1251, 0.003f)));
            } else {
                phi_15572_ = step(0.003f, _e1415.x);
            }
            let _e1422 = phi_15572_;
            phi_15574_ = mix(_e1228, _e1406, vec2(_e1422));
        }
        let _e1426 = phi_15574_;
        phi_15814_ = dot(_e1334, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15573_ = _e1426;
    }
    let _e1428 = phi_15814_;
    let _e1430 = phi_15573_;
    let _e1431 = textureSample(uState, uState_s, _e1430);
    st[3u] = f32(vec4<f16>(_e1431).w);
    let _e1436 = st[3u];
    let _e1437 = st[3u];
    let _e1438 = fU[2u];
    let _e1443 = f16(_e1209);
    st[3u] = f32(mix(f16(_e1436), min(f16(_e1437), f16(_e1438)), _e1443));
    let _e1446 = st;
    let _e1450 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15584_ = 0i;
    loop {
        let _e1456 = phi_15584_;
        if (_e1456 < 5i) {
            let _e1461 = textureSample(uTrc, uTrc_s, (_e1430 - ((((vec2<f32>(vec4<f16>(_e1446).yz) * _e1450) / _e1227) * 0.25f) * f32(_e1456))));
            let _e1463 = tr2_;
            tr2_ = (_e1463 + _e1461.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15584_ = (_e1456 + 1i);
        }
    }
    let _e1466 = tr2_;
    tr2_ = (_e1466 * 0.2f);
    let _e1469 = tr2_[0u];
    let _e1471 = tr2_[1u];
    let _e1472 = tr2_[1u];
    let _e1474 = fU[1u];
    let _e1476 = mix(_e1471, min(_e1472, _e1474), _e1209);
    let _e1477 = textureSample(uAir, uAir_s, _e1430);
    let _e1481 = smoothstep(0.45f, 0.9f, (_e1477.x * smoothstep(0.003f, 0.012f, _e1251)));
    bN = vec2<f32>(0f, 0f);
    let _e1482 = st[3u];
    let _e1484 = f16(0.9f);
    let _e1486 = textureSample(uAir, uAir_s, _e1430);
    let _e1489 = max((f16(_e1482) * _e1484), vec4<f16>(_e1486).x);
    let _e1490 = f32(_e1489);
    let _e1493 = ((_e1481 > 0.01f) || (_e1490 > 0.15f));
    phi_5052_ = _e1493;
    if _e1493 {
        let _e1495 = global.uChurnS;
        phi_5052_ = (_e1495 > 0f);
    }
    let _e1498 = phi_5052_;
    let _e1499 = f16(0.5f);
    phi_15876_ = _e1499;
    if _e1498 {
        let _e1501 = global.uChurnS;
        let _e1502 = (_e1234 * _e1501);
        let _e1504 = global.uTime;
        let _e1506 = global.uChurnC;
        param_120 = vec3<f32>(_e1502.x, _e1502.y, ((_e1504 * _e1506) * 1.7f));
        param_121 = 3i;
        param_122 = _e1501;
        param_123 = (_e1506 * 1.7f);
        let _e1513 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1513;
        let _e1515 = bS[0u];
        if ((_e1481 > 0f) && (f32(_e1208) < 0.995f)) {
            let _e1523 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1513).yz) * _e1523) * _e1501) * _e1481);
        }
        phi_15876_ = f16(_e1515);
    }
    let _e1530 = phi_15876_;
    swG = vec2<f32>(0f, 0f);
    phi_16380_ = _e1499;
    phi_15728_ = _e1499;
    if ((_e1490 > 0.1f) || (_e1476 > 0.1f)) {
        let _e1535 = global.uChurnS;
        let _e1537 = ((_e1234 * _e1535) * 0.22f);
        let _e1539 = global.uTime;
        let _e1541 = global.uChurnC;
        let _e1542 = (_e1539 * _e1541);
        param_124 = vec3<f32>(_e1537.x, _e1537.y, (_e1542 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1535 * 0.22f);
        param_127 = (_e1541 * 0.7f);
        let _e1549 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1553 = (vec3<f16>(_e1549) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1553);
        let _e1556 = q_5[0u];
        swG = vec2<f32>(_e1553.yz);
        let _e1563 = dir_2[1u];
        let _e1567 = dir_2[0u];
        dq = vec2<f32>(dot(_e1225, _e1300), dot(_e1225, vec2<f32>(vec2<f16>(-(f16(_e1563)), f16(_e1567)))));
        let _e1574 = dq[0u];
        let _e1578 = dq[1u];
        param_128 = vec3<f32>(((_e1574 * _e1535) * 0.2f), ((_e1578 * _e1535) * 0.8f), (_e1542 * 0.5f));
        let _e1583 = nz3_u0028_vf3_u003b((&param_128));
        phi_16380_ = f16(_e1583);
        phi_15728_ = clamp(f16(_e1556), _e1239, _e1305);
    }
    let _e1586 = phi_16380_;
    let _e1588 = phi_15728_;
    let _e1589 = f32(_e1208);
    let _e1590 = (_e1589 > 0f);
    phi_15612_ = _e1251;
    if _e1590 {
        phi_15612_ = (_e1251 * mix(1f, (1f / sqrt((1f + (_e1123 * _e1123)))), _e1589));
    }
    let _e1598 = phi_15612_;
    let _e1600 = (9.81f * max(_e1598, 0.0001f));
    let _e1601 = sqrt(_e1600);
    let _e1602 = (_e1256 / _e1601);
    let _e1605 = global.uChute[0u];
    let _e1606 = f16(2f);
    let _e1607 = f16(4f);
    let _e1608 = f16(_e1602);
    let _e1611 = (_e1605 * f32(smoothstep(_e1606, _e1607, _e1608)));
    param_129 = _e1256;
    param_130 = _e1598;
    let _e1612 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1612;
    let _e1613 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1617 = st[3u];
    let _e1618 = f16(0.05f);
    let _e1619 = f16(0.75f);
    let _e1622 = f16(((_e1611 * _e1613) * smoothstep(0.001f, 0.004f, _e1598)));
    let _e1623 = (_e1622 * smoothstep(_e1618, _e1619, f16(_e1617)));
    let _e1624 = f16(0.25f);
    let _e1625 = smoothstep(_e1239, _e1624, _e1623);
    let _e1628 = global.uChE;
    let _e1629 = (_e1628 > 0f);
    phi_5241_ = _e1629;
    if _e1629 {
        let _e1632 = global.uChV[0u];
        phi_5241_ = (_e1632 > 0f);
    }
    let _e1635 = phi_5241_;
    phi_5247_ = _e1635;
    if _e1635 {
        let _e1638 = global.uShJ[1u];
        phi_5247_ = (_e1638 > 0f);
    }
    let _e1641 = phi_5247_;
    phi_15639_ = _e1625;
    if _e1641 {
        let _e1645 = st[3u];
        phi_15639_ = f16(max(f32(_e1625), ((_e1628 * f32(smoothstep(_e1239, _e1499, _e1622))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1645))))));
    }
    let _e1655 = phi_15639_;
    let _e1656 = textureSample(uAir, uAir_s, _e1430);
    aT = _e1656;
    let _e1658 = global.uLipS;
    let _e1659 = (_e1658 > 0f);
    phi_5276_ = _e1659;
    if _e1659 {
        let _e1661 = aT[0u];
        phi_5276_ = (_e1661 > 0.5f);
    }
    let _e1664 = phi_5276_;
    phi_5282_ = _e1664;
    if _e1664 {
        phi_5282_ = (_e1598 < 0.25f);
    }
    let _e1667 = phi_5282_;
    phi_5288_ = _e1667;
    if _e1667 {
        phi_5288_ = (f32((_e1255 * _e1305)) > 0.3f);
    }
    let _e1672 = phi_5288_;
    if _e1672 {
        let _e1674 = textureDimensions(uAir, 0i);
        let _e1675 = vec2<i32>(_e1674);
        let _e1678 = ((_e1430 * vec2<f32>(_e1675)) - vec2<f32>(0.5f, 0.5f));
        let _e1679 = floor(_e1678);
        fA = (_e1678 - _e1679);
        phi_15632_ = 0f;
        phi_15631_ = 0f;
        phi_15630_ = 0i;
        loop {
            let _e1683 = phi_15632_;
            let _e1685 = phi_15631_;
            let _e1687 = phi_15630_;
            local_26 = _e1683;
            local_27 = _e1685;
            local_28 = _e1683;
            local_29 = _e1685;
            local_30 = _e1683;
            local_66 = _e1683;
            if (_e1687 < 4i) {
                let _e1692 = vec2<i32>((_e1687 & 1i), (_e1687 >> bitcast<u32>(1i)));
                kA = _e1692;
                let _e1694 = kA[0u];
                if (_e1694 == 1i) {
                    let _e1697 = fA[0u];
                    phi_19673_ = _e1697;
                } else {
                    let _e1699 = fA[0u];
                    phi_19673_ = (1f - _e1699);
                }
                let _e1702 = phi_19673_;
                let _e1704 = kA[1u];
                if (_e1704 == 1i) {
                    let _e1707 = fA[1u];
                    phi_19674_ = _e1707;
                } else {
                    let _e1709 = fA[1u];
                    phi_19674_ = (1f - _e1709);
                }
                let _e1712 = phi_19674_;
                let _e1713 = (_e1702 * _e1712);
                let _e1717 = textureLoad(uAir, clamp((vec2<i32>(_e1679) + _e1692), vec2<i32>(0i, 0i), (_e1675 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1683 + (_e1713 * abs(_e1717.w)));
                local_65 = (_e1685 + (_e1713 * max(_e1717.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8772 = local_64;
                phi_15632_ = _e8772;
                let _e8775 = local_65;
                phi_15631_ = _e8775;
                phi_15630_ = (_e1687 + 1i);
            }
        }
        let _e1727 = global.uChM;
        if (_e1727 > 1.5f) {
            let _e1730 = aT[3u];
            if (_e1730 < 0f) {
                let _e1733 = aT[3u];
                aT[3u] = (_e1733 * f32((_e1655 - _e1305)));
            }
            let _e1736 = aT[3u];
            let _e1739 = local_26;
            let _e1742 = local_27;
            let _e1748 = local_28;
            let _e1751 = aT[0u];
            aT[3u] = mix(_e1736, (_e1748 * mix(f32((_e1305 - _e1655)), 1f, smoothstep(0f, 1f, (_e1742 / max(_e1739, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1751));
        } else {
            let _e1755 = local_29;
            if (_e1755 > 0.01f) {
                let _e8787 = local_66;
                phi_15634_ = _e8787;
            } else {
                let _e1758 = aT[3u];
                if (_e1758 < 0f) {
                    let _e1761 = local_30;
                    phi_15633_ = -(_e1761);
                } else {
                    let _e1763 = aT[3u];
                    phi_15633_ = _e1763;
                }
                let _e1765 = phi_15633_;
                phi_15634_ = _e1765;
            }
            let _e1767 = phi_15634_;
            aT[3u] = _e1767;
        }
    }
    let _e1770 = global.uChM;
    let _e1771 = (_e1770 > 0f);
    phi_5449_ = _e1771;
    if _e1771 {
        let _e1773 = aT[3u];
        phi_5449_ = (_e1773 < 0f);
    }
    let _e1776 = phi_5449_;
    if _e1776 {
        let _e1782 = aT[3u];
        aT[3u] = (_e1782 * mix(1f, f32((_e1655 - _e1305)), min(_e1770, 1f)));
    }
    let _e1785 = aT[3u];
    let _e1787 = aT[0u];
    let _e1791 = aT[0u];
    let _e1792 = aT[0u];
    let _e1794 = fU[0u];
    aT[0u] = mix(_e1791, min(_e1792, _e1794), f32(_e1443));
    let _e1798 = aT[0u];
    let _e1802 = (_e1305 - f16(_e1290));
    let _e1806 = global.uAirP;
    let _e1807 = (_e1806 > 1.5f);
    if _e1807 {
        let _e1809 = aT[2u];
        phi_15677_ = ((_e1809 * _e1598) * clamp((_e1785 / max(_e1787, 0.02f)), 0f, 4f));
    } else {
        let _e1813 = global.uAirD;
        let _e1815 = aT[1u];
        let _e1819 = aT[0u];
        phi_15677_ = max(_e1813, (((_e1806 * _e1815) * min(_e1598, 0.6f)) * clamp((1f + log(max(_e1819, 0.001f))), 0f, 1f)));
    }
    let _e1827 = phi_15677_;
    let _e1829 = global.uAirS;
    let _e1831 = f16(((_e1798 * smoothstep(0.003f, 0.012f, _e1598)) * f32(_e1802)));
    if _e1807 {
        phi_15679_ = _e1827;
    } else {
        phi_15679_ = min(_e1598, _e1827);
    }
    let _e1835 = phi_15679_;
    let _e1837 = (f32((f16(_e1829) * _e1831)) * _e1835);
    let _e1840 = global.uRun[0u];
    let _e1841 = (_e1840 > 0f);
    phi_5558_ = _e1841;
    if _e1841 {
        let _e1842 = aT[0u];
        let _e1843 = st[3u];
        phi_5558_ = (max(_e1842, f32(max(f16(_e1843), f16(_e1476)))) > 0.05f);
    }
    let _e1851 = phi_5558_;
    phi_15703_ = _e1499;
    phi_15699_ = _e1239;
    if _e1851 {
        let _e1853 = global.uRide;
        let _e1854 = (_e1853 > 0f);
        if _e1854 {
            let _e1855 = vRd;
            phi_15680_ = min(_e1256, length(_e1855.xy));
        } else {
            phi_15680_ = _e1256;
        }
        let _e1860 = phi_15680_;
        let _e1875 = aT[0u];
        let _e1876 = st[3u];
        let _e1883 = (((smoothstep(1f, 5f, (((139f * _e1860) * _e1860) * _e1598)) * max(smoothstep(0.45f, 0.85f, (_e1860 / _e1601)), (0.6f * smoothstep(0.5f, 1f, _e1123)))) * f32((_e1305 - smoothstep(_e1239, _e1624, _e1655)))) * smoothstep(0.05f, 0.3f, max(_e1875, f32(max(f16(_e1876), f16(_e1476))))));
        let _e1886 = global.uRunT[0u];
        phi_15689_ = f16(_e1883);
        if (_e1886 > 0f) {
            let _e1890 = global.uChurnS;
            let _e1894 = global.uRun[1u];
            let _e1895 = ((_e1598 * _e1890) * _e1894);
            let _e1898 = global.uRunT[1u];
            let _e1902 = global.uRunT[2u];
            let _e1905 = global.uRunT[3u];
            phi_15689_ = f16((_e1883 * (smoothstep(_e1886, _e1898, _e1895) * (1f - smoothstep(_e1902, _e1905, _e1895)))));
        }
        let _e1912 = phi_15689_;
        let _e1915 = global.uRunH[0u];
        phi_15690_ = _e1912;
        if (_e1915 > 0f) {
            let _e1919 = global.uRunH[1u];
            phi_15690_ = f16((f32(_e1912) * smoothstep(_e1915, _e1919, _e1837)));
        }
        let _e1925 = phi_15690_;
        phi_15706_ = _e1499;
        phi_15702_ = _e1925;
        if (f32(_e1925) > 0.01f) {
            if _e1854 {
                let _e1928 = vRd;
                phi_15691_ = _e1928.xy;
            } else {
                let _e1930 = st;
                phi_15691_ = vec2<f32>(vec4<f16>(_e1930).yz);
            }
            let _e1935 = phi_15691_;
            let _e1939 = (_e1935 / vec2(max(length(_e1935), 0.0001f)));
            let _e1941 = global.uChurnS;
            let _e1944 = global.uRun[1u];
            let _e1945 = (_e1941 * _e1944);
            let _e1947 = global.uChurnC;
            let _e1950 = global.uRun[3u];
            let _e1951 = (_e1947 * _e1950);
            let _e1953 = global.uFov;
            let _e1957 = global.uRes[1u];
            let _e1960 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1116 * _e1953) / _e1957) / max(sqrt(abs(_e1960)), 0.2f)) * _e1945))));
            let _e1970 = f_3[0u];
            phi_15692_ = _e1239;
            if (_e1970 > 0f) {
                let _e1972 = f_3[0u];
                param_132 = _e1234;
                param_133 = _e1939;
                param_134 = _e1945;
                param_135 = _e1951;
                let _e1975 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_15692_ = (_e1239 + ((_e1499 * f16(_e1972)) * f16(_e1975)));
            }
            let _e1980 = phi_15692_;
            let _e1982 = f_3[1u];
            phi_15693_ = _e1980;
            if (_e1982 > 0f) {
                let _e1984 = f_3[1u];
                param_136 = (_e1234 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1939;
                param_138 = (_e1945 * 2.1f);
                param_139 = (_e1951 * 1.5f);
                let _e1991 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_15693_ = (_e1980 + ((f16(0.36f) * f16(_e1984)) * f16(_e1991)));
            }
            let _e1996 = phi_15693_;
            let _e1998 = f_3[2u];
            phi_15694_ = _e1996;
            if (_e1998 > 0f) {
                let _e2000 = f_3[2u];
                param_140 = (_e1234 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1939;
                param_142 = (_e1945 * 4.4f);
                param_143 = (_e1951 * 2.2f);
                let _e2006 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_15694_ = (_e1996 + ((_e1624 * f16(_e2000)) * f16(_e2006)));
            }
            let _e2011 = phi_15694_;
            let _e2015 = f_3[0u];
            phi_15706_ = smoothstep(f16(-0.24f), f16(0.24f), _e2011);
            phi_15702_ = (_e1925 * f16(_e2015));
        }
        let _e2019 = phi_15706_;
        let _e2021 = phi_15702_;
        phi_15703_ = _e2019;
        phi_15699_ = _e2021;
    }
    let _e2023 = phi_15703_;
    let _e2025 = phi_15699_;
    let _e2026 = f32(_e2025);
    if (_e2026 > 0f) {
        phi_15710_ = exp((((_e2026 * _e1840) * 1.6f) * f32((_e2023 - _e1305))));
    } else {
        phi_15710_ = 1f;
    }
    let _e2035 = phi_15710_;
    let _e2036 = f16(0.35f);
    let _e2039 = f16(_e1837);
    let _e2041 = f16(1.5f);
    let _e2045 = global.uSwellS;
    let _e2046 = f16(0.2f);
    let _e2047 = f16(0.6f);
    let _e2049 = f16(_e2045);
    let _e2052 = ((mix(_e1305, (_e2036 + _e2023), _e2025) * _e2039) * mix(_e1305, (_e1624 + (_e2041 * _e1588)), (_e2049 * smoothstep(_e2046, _e2047, _e1831))));
    let _e2059 = global.uFov;
    let _e2063 = global.uRes[1u];
    let _e2064 = ((_e1116 * _e2059) / _e2063);
    let _e2066 = global.uJmpT;
    if (_e2066 > 0f) {
        let _e2068 = textureSample(uTrc, uTrc_s, _e1430);
        phi_15763_ = f16(_e2068.w);
    } else {
        let _e2073 = global.uSimTexel[0u];
        let _e2076 = global.uDomain[0u];
        param_144 = _e1225;
        param_145 = _e1300;
        param_146 = (_e2073 * _e2076);
        let _e2078 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_15763_ = f16(_e2078);
    }
    let _e2081 = phi_15763_;
    let _e2083 = (_e2081 * (_e1305 - _e1443));
    let _e2084 = st[3u];
    let _e2088 = (_e1829 > 0f);
    if _e2088 {
        phi_15778_ = smoothstep(_e1499, _e1484, _e1831);
    } else {
        phi_15778_ = (_e1831 * f16(0.7f));
    }
    let _e2093 = phi_15778_;
    let _e2095 = max(clamp((f16(_e2084) * _e1484), _e1239, _e1305), max(_e2093, _e2083));
    param_147 = f32(max(_e1255, _e1624));
    param_148 = _e1598;
    let _e2099 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2099;
    let _e2100 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2102 = global.uFoamW;
    let _e2103 = (_e1255 * _e1305);
    let _e2104 = f16(0.001f);
    let _e2110 = f16(_e1476);
    let _e2112 = clamp(max(_e2095, _e2110), _e1239, _e1305);
    let _e2115 = global.uMw[0u];
    let _e2118 = global.uMw[3u];
    if (_e2118 < 0f) {
        let _e2122 = global.uMwL[0u];
        let _e2125 = global.uMwL[1u];
        phi_15790_ = smoothstep(f16(_e2122), f16(_e2125), max(_e2112, _e1831));
    } else {
        let _e2130 = f16(_e2118);
        phi_15790_ = (smoothstep(_e2130, (_e2130 + _e2036), max(_e1831, (_e1484 * _e2083))) * smoothstep(f16(0.08f), _e2036, _e2103));
    }
    let _e2139 = phi_15790_;
    let _e2140 = f16(0.12f);
    let _e2141 = f16(0.45f);
    let _e2144 = f16(_e2115);
    let _e2146 = st[3u];
    let _e2157 = global.uFtF[1u];
    let _e2158 = smoothstep(0.08f, 0.25f, _e1598);
    let _e2161 = f32(smoothstep(_e2047, _e1484, _e1428));
    let _e2163 = vN;
    let _e2167 = vN[1u];
    let _e2173 = max(_e2112, _e1831);
    let _e2179 = global.uFoamT[0u];
    let _e2181 = f16((_e2100 * min(1f, (_e2102 / f32(max(_e2103, _e2104))))));
    let _e2188 = f32(_e1655);
    let _e2190 = ((f32(_e2173) > 0.05f) && (_e2188 < 1f));
    phi_6045_ = _e2190;
    if _e2190 {
        let _e2193 = global.uWeb[3u];
        let _e2196 = global.uWeb5_[0u];
        phi_6045_ = (max(_e2193, _e2196) > 0f);
    }
    let _e2200 = phi_6045_;
    let _e2201 = f16((f32((_e2144 * max(_e2139, smoothstep(_e2140, _e2141, _e2103)))) * (1f - smoothstep(0f, 0.25f, (_e1611 * f32(smoothstep(_e1618, _e1619, f16(_e2146))))))));
    phi_16258_ = _e1239;
    phi_16214_ = _e1239;
    phi_16184_ = _e1239;
    phi_16042_ = _e1239;
    phi_16007_ = _e1239;
    phi_15990_ = _e1239;
    phi_15973_ = _e1239;
    if _e2200 {
        let _e2204 = global.uTorE[3u];
        let _e2205 = f16(_e2158);
        let _e2206 = (_e1305 - _e2205);
        let _e2209 = f16(0.7f);
        let _e2210 = f16(1.3f);
        let _e2212 = ((f16(_e2204) * _e2206) * smoothstep(_e2209, _e2210, _e1608));
        let _e2215 = global.uFtF[0u];
        let _e2217 = st[3u];
        let _e2218 = f16(0.1f);
        let _e2222 = ((_e2215 * _e2158) * f32(smoothstep(_e2218, _e2036, f16(_e2217))));
        let _e2223 = aT[3u];
        if (_e2223 < 0f) {
            phi_15846_ = 0f;
        } else {
            let _e2226 = aT[1u];
            let _e2227 = aT[0u];
            phi_15846_ = (f32(_e2206) * smoothstep(0.7f, 1f, min(_e2226, _e2227)));
        }
        let _e2233 = phi_15846_;
        let _e2235 = global.uCov;
        let _e2236 = (_e2235 > 0f);
        phi_6108_ = _e2236;
        if _e2236 {
            let _e2237 = aT[3u];
            let _e2238 = (_e2237 >= 0f);
            phi_6107_ = _e2238;
            if !(_e2238) {
                let _e2242 = global.uFoD[2u];
                phi_6107_ = (_e2242 > 0f);
            }
            let _e2245 = phi_6107_;
            phi_6108_ = _e2245;
        }
        let _e2247 = phi_6108_;
        if _e2247 {
            let _e2248 = aT[3u];
            if (_e2248 < 0f) {
                let _e2250 = st[3u];
                phi_15897_ = f16(_e2250);
            } else {
                let _e2253 = aT[1u];
                let _e2254 = aT[0u];
                phi_15897_ = f16(min(_e2253, _e2254));
            }
            let _e2258 = phi_15897_;
            let _e2261 = global.uFoD[2u];
            let _e2266 = global.uTearW;
            let _e2289 = f16(((_e2261 * f32(_e2206)) * max(f32(smoothstep(_e2209, _e2041, _e1608)), (_e2266 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1255) * _e1255)) * _e1598))))));
            let _e2294 = f16(0.55f);
            let _e2302 = ((clamp((_e2258 + (((((_e2141 * (_e1588 - _e1499)) + (_e2046 * (_e1530 - _e1499))) * _e1607) * _e2258) * (_e1305 - _e2258))), _e1239, _e1305) * (_e1305 - (f16(0.4f) * _e2289))) * mix(_e1305, (_e2141 + (_e2294 * smoothstep(_e2218, _e2209, _e2023))), (_e2025 * (_e1305 - exp(-(_e2039))))));
            let _e2303 = aT[3u];
            if (_e2303 < 0f) {
                phi_15920_ = mix(_e1305, _e2302, _e2212);
            } else {
                phi_15920_ = _e2302;
            }
            let _e2307 = phi_15920_;
            let _e2315 = (smoothstep(mix(_e1499, f16(0.65f), _e2205), mix(f16(0.85f), f16(0.95f), _e2205), _e2302) * (_e1305 - _e2289));
            let _e2323 = global.uWeb[3u];
            let _e2326 = global.uWeb2_[1u];
            phi_15929_ = _e2307;
            phi_15923_ = f16((f32(((f16(0.56f) * _e2302) - f16(0.01f))) + (f32(_e2315) * ((_e2323 * f32(max(((_e2141 + ((f16(_e2326) * _e1606) * _e1588)) * (_e1619 + (_e1499 * _e1530))), max(f16(_e2222), (_e2206 * _e2315))))) - f32((_e2294 * _e2302))))));
        } else {
            let _e2349 = smoothstep(_e1619, _e1305, _e2095);
            let _e2352 = global.uWeb[3u];
            let _e2355 = global.uFoamT[2u];
            let _e2365 = global.uWeb2_[0u];
            let _e2372 = global.uWeb2_[1u];
            let _e2379 = (_e1619 + (_e1499 * _e1530));
            let _e2381 = f16(_e2222);
            let _e2387 = global.uWeb5_[0u];
            let _e2390 = global.uWeb5_[1u];
            let _e2393 = global.uWeb5_[2u];
            let _e2404 = f16(_e2233);
            let _e2409 = max(f16(((_e2352 * f32(pow((_e2112 * mix(mix(mix(f16(0.72f), f16(_e2355), _e2181), f16(1.06f), smoothstep(_e1618, _e2210, f16(_e1469))), _e1305, _e2349)), f16(_e2365)))) * f32(max((mix(_e1305, (_e2141 + ((f16(_e2372) * _e1606) * _e1588)), _e2349) * _e2379), _e2381)))), ((f16(_e2387) * smoothstep(f16(_e2390), f16(_e2393), _e1831)) * max(((f16(0.4f) + (f16(0.8f) * _e1588)) * _e2379), max(_e2381, _e2404))));
            let _e2412 = global.uFoA[2u];
            phi_15924_ = _e2409;
            if (_e2412 < 1f) {
                let _e2416 = global.uFoA[0u];
                let _e2419 = global.uFoA[1u];
                let _e2432 = smoothstep(f16(_e2416), f16(_e2419), (_e1428 + (((_e2141 * (_e1588 - _e1499)) + (_e2046 * (_e1530 - _e1499))) * min(_e1305, (_e1607 * (_e1305 - _e1428))))));
                let _e2439 = global.uFoA[3u];
                let _e2441 = st[3u];
                phi_15924_ = min(_e2409, mix((f16(_e2412) * (_e2209 + (_e2047 * _e1588))), f16(_e2439), max((_e2432 * _e2432), max((_e2206 * smoothstep(f16(0.3f), _e1484, f16(_e2441))), _e2404))));
            }
            let _e2452 = phi_15924_;
            phi_15929_ = _e1305;
            phi_15923_ = _e2452;
        }
        let _e2454 = phi_15929_;
        let _e2456 = phi_15923_;
        let _e2457 = st;
        let _e2462 = global.uRide;
        if (_e2462 > 0f) {
            let _e2464 = vRd;
            let _e2467 = vRd[2u];
            let _e2471 = global.uWeb[2u];
            phi_19483_ = (_e2464.xy * min(1f, (_e2462 / max(((_e2467 * 0.5f) * _e2471), 0.001f))));
        } else {
            let _e2479 = global.uWebS[0u];
            let _e2480 = (_e2479 > 0f);
            phi_6386_ = _e2480;
            if _e2480 {
                let _e2484 = global.uWebC[0u];
                let _e2487 = global.uWebC[1u];
                phi_6386_ = (f32((_e2456 * _e1305)) > (0.00075f * min(_e2484, _e2487)));
            }
            let _e2493 = phi_6386_;
            phi_19484_ = vec2<f32>(vec4<f16>(_e2457).yz);
            if _e2493 {
                let _e2496 = global.uWebS[1u];
                let _e2498 = global.uSimTexel;
                d3_ = (_e2498 * _e2496);
                let _e2501 = d3_[0u];
                let _e2504 = textureSample(uState, uState_s, (_e1228 + vec2<f32>(_e2501, 0f)));
                a1_1 = _e2504;
                let _e2505 = d3_[0u];
                let _e2508 = textureSample(uState, uState_s, (_e1228 - vec2<f32>(_e2505, 0f)));
                a2_1 = _e2508;
                let _e2510 = d3_[1u];
                let _e2513 = textureSample(uState, uState_s, (_e1228 + vec2<f32>(0f, _e2510)));
                a3_ = _e2513;
                let _e2514 = d3_[1u];
                let _e2517 = textureSample(uState, uState_s, (_e1228 - vec2<f32>(0f, _e2514)));
                a4_1 = _e2517;
                let _e2519 = a1_1[0u];
                let _e2521 = a2_1[0u];
                let _e2523 = a3_[0u];
                let _e2525 = a4_1[0u];
                let _e2527 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2519, _e2521, _e2523, _e2525));
                w4_ = _e2527;
                let _e2528 = st;
                let _e2532 = _e2504.yz;
                let _e2534 = w4_[0u];
                let _e2538 = _e2508.yz;
                let _e2540 = w4_[1u];
                let _e2543 = _e2513.yz;
                let _e2545 = w4_[2u];
                let _e2548 = _e2517.yz;
                let _e2550 = w4_[3u];
                let _e2558 = w4_[0u];
                let _e2560 = w4_[1u];
                let _e2561 = (((_e2532 - _e2538) * _e2558) * _e2560);
                let _e2563 = w4_[2u];
                let _e2565 = w4_[3u];
                let _e2566 = (((_e2543 - _e2548) * _e2563) * _e2565);
                let _e2576 = global.uSimTexel[0u];
                let _e2580 = global.uDomain[0u];
                let _e2586 = global.uWeb[2u];
                phi_19484_ = ((((((vec2<f32>((vec4<f16>(_e2528).yz * _e1606)) + (_e2532 * _e2534)) + (_e2538 * _e2540)) + (_e2543 * _e2545)) + (_e2548 * _e2550)) / vec2((2f + dot(_e2527, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2479 / max((((length(vec4<f32>(_e2561.x, _e2561.y, _e2566.x, _e2566.y)) / (((2f * _e2496) * _e2576) * _e2580)) * 0.5f) * _e2586), 0.001f))));
            }
            let _e2593 = phi_19484_;
            phi_19483_ = _e2593;
        }
        let _e2595 = phi_19483_;
        let _e2599 = global.uTorn[0u];
        let _e2600 = (_e2599 > 0f);
        phi_15937_ = _e1239;
        if _e2600 {
            let _e2603 = global.uTorn[1u];
            let _e2607 = aT[3u];
            if (_e2607 < 0f) {
                phi_15936_ = 1f;
            } else {
                let _e2611 = global.uTorE[0u];
                let _e2614 = global.uTorE[1u];
                let _e2616 = aT[1u];
                let _e2617 = aT[0u];
                let _e2622 = global.uTorE[2u];
                phi_15936_ = mix(1f, smoothstep(_e2611, _e2614, min(_e2616, _e2617)), _e2622);
            }
            let _e2625 = phi_15936_;
            phi_15937_ = f16((1f - (smoothstep((0.6f * _e2603), _e2603, f32(_e2454)) * _e2625)));
        }
        let _e2630 = phi_15937_;
        let _e2631 = mix(_e2630, _e1305, _e2212);
        let _e2632 = f32(_e2631);
        phi_16217_ = _e1239;
        phi_16187_ = _e1239;
        phi_16045_ = _e1239;
        phi_16010_ = _e1239;
        phi_15993_ = _e1239;
        phi_15976_ = _e1239;
        phi_15950_ = 0i;
        loop {
            let _e2634 = phi_16217_;
            let _e2636 = phi_16187_;
            let _e2638 = phi_16045_;
            let _e2640 = phi_16010_;
            let _e2642 = phi_15993_;
            let _e2644 = phi_15976_;
            let _e2646 = phi_15950_;
            local_67 = _e2634;
            local_68 = _e2636;
            local_69 = _e2638;
            local_70 = _e2640;
            local_71 = _e2642;
            local_72 = _e2644;
            if (_e2646 < 2i) {
                if (_e2646 == 0i) {
                    let _e2651 = global.uWebC[0u];
                    phi_19467_ = _e2651;
                } else {
                    let _e2654 = global.uWebC[1u];
                    phi_19467_ = _e2654;
                }
                let _e2656 = phi_19467_;
                phi_6602_ = _e2600;
                if _e2600 {
                    let _e2659 = global.uTorn[1u];
                    phi_6602_ = (f32(_e2454) < _e2659);
                }
                let _e2663 = phi_6602_;
                if _e2663 {
                    phi_19474_ = (f32(_e2454) < 0.01f);
                } else {
                    phi_19474_ = (f32((_e2456 * _e1305)) < (0.00075f * _e2656));
                }
                let _e2671 = phi_19474_;
                if _e2671 {
                    phi_19875_ = _e2634;
                    phi_19864_ = _e2636;
                    phi_19762_ = _e2638;
                    phi_19741_ = _e2640;
                    phi_19736_ = _e2642;
                    phi_19731_ = _e2644;
                    continue;
                }
                let _e2673 = global.uTime;
                let _e2676 = global.uWeb[2u];
                let _e2678 = f32(_e2646);
                let _e2680 = ((_e2673 / _e2676) + (0.5f * _e2678));
                let _e2681 = fract(_e2680);
                let _e2684 = ((floor(_e2680) * 2f) + _e2678);
                let _e2688 = (1f - abs(((2f * _e2681) - 1f)));
                let _e2691 = global.uWeb[1u];
                let _e2692 = (_e2656 * _e2691);
                if _e1198 {
                    phi_19487_ = min(_e1305, (_e1624 / max(_e1255, _e2104)));
                } else {
                    phi_19487_ = _e1305;
                }
                let _e2697 = phi_19487_;
                param_150 = vec2<f32>(_e2684, (3.7f + _e2684));
                let _e2706 = hash22_u0028_vf2_u003b((&param_150));
                let _e2708 = ((_e1234 - ((_e2595 * f32(_e2697)) * ((_e2681 - 0.5f) * _e2676))) + (_e2706 * 9f));
                let _e2716 = global.uTorn[2u];
                let _e2721 = mix(smoothstep(0.5f, 1.5f, (f32((_e2456 * _e1305)) / (_e2656 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2656 * max(_e2716, 0.001f)))), _e2632);
                if (_e2721 <= 0f) {
                    phi_19875_ = _e2634;
                    phi_19864_ = _e2636;
                    phi_19762_ = _e2638;
                    phi_19741_ = _e2640;
                    phi_19736_ = _e2642;
                    phi_19731_ = _e2644;
                    continue;
                }
                let _e2725 = global.uWeb3_[0u];
                let _e2728 = ((_e2708 * 0.55f) * _e2656);
                param_151 = vec3<f32>(_e2728.x, _e2728.y, ((_e2673 * 0.35f) + _e2684));
                let _e2734 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2741 = (_e2708 + (vec2<f32>((vec2<f16>(_e2734) - vec2(f16(0.375f)))) * (_e2725 / _e2656)));
                let _e2743 = rd_3[1u];
                let _e2746 = (_e2064 / max(abs(_e2743), 0.05f));
                let _e2747 = rd_3[1u];
                let _e2751 = (_e2064 / sqrt(max(abs(_e2747), 0.05f)));
                let _e2752 = (_e2751 * _e2692);
                let _e2754 = (1f - smoothstep(0.08f, 0.28f, _e2752));
                let _e2757 = (1f - smoothstep(0.08f, 0.28f, (_e2752 * 3.2f)));
                let _e2761 = f32((_e1305 - _e2631));
                let _e2762 = (smoothstep(0.35f, 1f, (_e2746 * _e2656)) * _e2761);
                let _e2768 = max(_e2762, smoothstep(0.015f, 0.05f, ((_e2751 * _e2656) * f32(mix(_e1305, _e2036, _e2631)))));
                let _e2769 = (_e2632 < 1f);
                let _e2770 = f16(0.27f);
                phi_19637_ = _e2770;
                if _e2769 {
                    if (_e2762 < 1f) {
                        param_152 = (_e2741 * _e2656);
                        let _e2773 = lcT_u0028_vf2_u003b((&param_152));
                        phi_19494_ = mix(f16(_e2773), f16(0.284f), f16(_e2762));
                    } else {
                        phi_19494_ = f16(0.284f);
                    }
                    let _e2780 = phi_19494_;
                    if (_e2754 > 0f) {
                        param_153 = (_e2741 * _e2692);
                        let _e2785 = lcT_u0028_vf2_u003b((&param_153));
                        phi_19496_ = mix(_e1624, f16(_e2785), f16(_e2754));
                    } else {
                        phi_19496_ = _e1624;
                    }
                    let _e2790 = phi_19496_;
                    phi_19637_ = ((_e2780 * f16(0.62f)) + (f16(0.38f) * _e2790));
                }
                let _e2795 = phi_19637_;
                phi_19606_ = _e1239;
                phi_19565_ = _e1239;
                phi_19512_ = _e2795;
                if (_e2632 > 0f) {
                    let _e2797 = (_e2656 * _e2599);
                    let _e2798 = (_e2684 * 4f);
                    let _e2802 = global.uTorS[0u];
                    let _e2803 = f16(_e2802);
                    let _e2807 = ((_e2708 * _e2797) * vec2<f32>(vec2<f16>(_e2803, (_e1305 / _e2803))));
                    let _e2810 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2746 * _e2797)));
                    fd = _e2810;
                    param_154 = vec3<f32>(_e2807.x, _e2807.y, _e2798);
                    let _e2814 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2818 = ((_e2807 * 2.6f) + vec2<f32>(7f, 7f));
                    param_155 = vec3<f32>(_e2818.x, _e2818.y, (_e2798 + 1f));
                    let _e2823 = nz2_u0028_vf3_u003b((&param_155));
                    let _e2827 = ((_e2807 * 6.3f) + vec2<f32>(3f, 3f));
                    param_156 = vec3<f32>(_e2827.x, _e2827.y, (_e2798 + 2f));
                    let _e2832 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2836 = ((_e2807 * 15f) + vec2<f32>(5f, 5f));
                    param_157 = vec3<f32>(_e2836.x, _e2836.y, (_e2798 + 3f));
                    let _e2841 = nz2_u0028_vf3_u003b((&param_157));
                    let _e2844 = vec4<f16>(vec2<f16>(_e2814).x, vec2<f16>(_e2823).x, vec2<f16>(_e2832).x, vec2<f16>(_e2841).x);
                    tn = vec4<f32>(_e2844);
                    let _e2846 = _e2844.xy;
                    let _e2852 = mix(_e2846, abs(((_e2846 * _e1606) - vec2(_e1305))), vec2(_e1499));
                    tn[0u] = f32(_e2852.x);
                    tn[1u] = f32(_e2852.y);
                    let _e2859 = tn;
                    let _e2867 = smoothstep(_e1624, f16(0.69f), dot(mix(vec4<f16>(_e2859), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2810)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2876 = global.uTorS[2u];
                    let _e2879 = clamp((((f16(1.7f) * _e2454) - _e2867) / f16(_e2876)), _e1239, _e1305);
                    let _e2883 = global.uTorS[1u];
                    if (_e2883 > 0f) {
                        phi_19506_ = sqrt(min((_e2454 / _e2047), _e1305));
                    } else {
                        phi_19506_ = _e1305;
                    }
                    let _e2889 = phi_19506_;
                    let _e2890 = f16(_e2883);
                    let _e2893 = fd[0u];
                    let _e2897 = smoothstep(0.15f, 0.85f, _e2688);
                    let _e2902 = f32(min(f16(_e2721), _e1305));
                    let _e2906 = global.uTorn[3u];
                    let _e2910 = fd[0u];
                    let _e2914 = global.uTorS[3u];
                    phi_19606_ = f16(((f32(((_e2890 * _e2889) * mix(_e2879, _e2454, f16(_e2893)))) * _e2897) * _e2902));
                    phi_19565_ = f16((((mix((_e2906 * f32(_e2879)), (_e2906 * f32(_e2454)), _e2910) * f32(mix(_e1305, (f16(_e2914) * _e2889), step(_e2104, _e2890)))) * _e2897) * _e2902));
                    phi_19512_ = mix(_e2795, (f16(0.56f) * _e2867), _e2631);
                }
                let _e2926 = phi_19606_;
                let _e2928 = phi_19565_;
                let _e2930 = phi_19512_;
                phi_19534_ = _e2930;
                if (_e2757 > 0f) {
                    param_158 = ((_e2741 * _e2692) * 3.2f);
                    let _e2934 = lcT_u0028_vf2_u003b((&param_158));
                    phi_19534_ = (_e2930 + (((f16(_e2934) - _e1624) * f16(0.16f)) * f16(_e2757)));
                }
                let _e2943 = phi_19534_;
                let _e2946 = (f32(_e2456) * (_e2721 * mix(1f, _e2688, _e2632)));
                let _e2954 = mix(min(max((0.015f + ((0.5f * _e2064) * _e2656)), ((0.35f * _e2746) * _e2656)), 0.28f), 0.28f, _e2762);
                if _e2600 {
                    let _e2957 = global.uTorn[1u];
                    phi_19525_ = smoothstep(_e2957, (_e2957 + 0.2f), f32(_e2454));
                } else {
                    phi_19525_ = 1f;
                }
                let _e2962 = phi_19525_;
                let _e2964 = global.uWebB;
                let _e2970 = f16(_e2946);
                phi_19531_ = _e2970;
                if (((_e2964 > 0f) && (_e2946 < 0.6f)) && (_e2962 > 0f)) {
                    let _e2973 = global.uFoamT[3u];
                    param_159 = ((((mix(_e2708, _e2741, vec2<f32>(vec2(f16(_e2973)))) * _e2656) * _e2964) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_160 = max(log2((((_e2656 * _e2964) * 32f) * _e2751)), 0f);
                    let _e2987 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                    cb = _e2987;
                    if (_e2973 > 0f) {
                        let _e2994 = cb[0u];
                        phi_19529_ = smoothstep(0.1f, 0.4f, (1.5f * _e2994));
                    } else {
                        let _e2998 = cb[2u];
                        phi_19529_ = smoothstep(0.3f, 0.5f, _e2998);
                    }
                    let _e3001 = phi_19529_;
                    phi_19531_ = f16((_e2946 * (1f - (f32((f16(_e2962) * (_e1305 - smoothstep(_e1624, _e2047, _e2970)))) * _e3001))));
                }
                let _e3008 = phi_19531_;
                let _e3010 = (_e3008 - _e2943);
                let _e3017 = f16(0.8f);
                let _e3024 = (_e3008 - f16(mix(f32(_e2943), 0.38f, (max((1f - (7f / _e2656)), 0f) * f32(smoothstep(f16(0.4f), _e3017, _e3008))))));
                let _e3031 = f16(0.28f);
                let _e3034 = clamp(((_e3008 - _e2770) + _e3031), _e1239, f16(0.56f));
                let _e3037 = global.uMw[1u];
                let _e3039 = f16(_e2721);
                let _e3050 = f16(_e2762);
                let _e3058 = global.uGrn[0u];
                phi_19738_ = _e2642;
                phi_19585_ = f16(smoothstep(-(_e2954), _e2954, f32(_e3010)));
                if (_e3058 > 0f) {
                    let _e3064 = global.uGrn[2u];
                    let _e3077 = mix(f16(clamp((0.5f + (f32((_e1499 * _e3010)) / max(f32(mix(min(f16(_e3064), (_e3008 + f16(0.01f))), _e3031, _e3050)), _e2954))), 0f, 1f)), _e2928, _e2631);
                    if ((f32(_e3077) > 0f) && (_e2768 < 1f)) {
                        let _e3088 = global.uGrn[1u];
                        let _e3090 = log2(min((f32(mix(f16(0.14f), _e2141, _e2631)) / _e2751), _e3088));
                        let _e3092 = exp2(floor(_e3090));
                        let _e3099 = (log2(((32f * _e3092) * _e2751)) - f32((_e2210 * _e2631)));
                        let _e3101 = global.uSunD;
                        let _e3103 = normalize(_e3101.xz);
                        sd = _e3103;
                        let _e3106 = sd[1u];
                        let _e3109 = sd[0u];
                        let _e3113 = (vec2<f32>(dot(_e2708, _e3103), dot(_e2708, vec2<f32>(-(_e3106), _e3109))) * _e3092);
                        param_161 = (_e3113 * vec2<f32>(0.03125f, 0.03125f));
                        param_162 = max(_e3099, 0f);
                        let _e3116 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        ta = _e3116;
                        param_163 = ((_e3113 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_164 = max((_e3099 + 1f), 0f);
                        let _e3121 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                        tb = _e3121;
                        let _e3128 = ta[2u];
                        let _e3130 = tb[2u];
                        let _e3139 = ta[1u];
                        let _e3141 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3077 * f16(1.25f))) - vec2<f16>(f16(_e3128), f16(_e3130)))) * mix((vec2(_e1305) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3139), f16(_e3141)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2141, _e1484, _e3077)))));
                        let _e3155 = on[0u];
                        let _e3157 = on[1u];
                        let _e3160 = f16(fract(_e3090));
                        let _e3162 = f16(_e2768);
                        let _e3168 = ta[3u];
                        let _e3170 = tb[3u];
                        phi_19739_ = f16((f32(_e2642) + (((_e2688 * f32((_e1305 - _e3162))) * f32((mix(f16(_e3168), f16(_e3170), _e3160) - _e1499))) * 2f)));
                        phi_19586_ = mix(mix(f16(_e3155), f16(_e3157), _e3160), _e3077, _e3162);
                    } else {
                        phi_19739_ = _e2642;
                        phi_19586_ = _e3077;
                    }
                    let _e3182 = phi_19739_;
                    let _e3184 = phi_19586_;
                    phi_19738_ = _e3182;
                    phi_19585_ = _e3184;
                }
                let _e3186 = phi_19738_;
                let _e3188 = phi_19585_;
                phi_19876_ = _e2634;
                if _e2769 {
                    let _e3207 = global.uSunD;
                    let _e3213 = (_e2741 + ((normalize(_e3207.xz) * 0.105f) / vec2(_e2656)));
                    param_165 = (_e3213 * _e2656);
                    let _e3215 = lcT_u0028_vf2_u003b((&param_165));
                    if (_e2754 > 0f) {
                        param_166 = (_e3213 * _e2692);
                        let _e3221 = lcT_u0028_vf2_u003b((&param_166));
                        phi_19630_ = mix(_e1624, f16(_e3221), f16(_e2754));
                    } else {
                        phi_19630_ = _e1624;
                    }
                    let _e3226 = phi_19630_;
                    phi_19876_ = f16((f32(_e2634) + ((_e2688 * f32((((f16(_e3215) * f16(0.62f)) + (f16(0.38f) * _e3226)) - _e2795))) * _e2761)));
                }
                let _e3238 = phi_19876_;
                phi_19875_ = _e3238;
                phi_19864_ = f16((f32(_e2636) + (_e2688 * f32(smoothstep(_e1239, _e2047, _e3024)))));
                phi_19762_ = (_e2638 + (_e2631 * (_e2926 + (((_e1305 - _e2926) * _e3188) * (_e3017 + (_e2036 * _e2928))))));
                phi_19741_ = f16((f32(_e2640) + ((mix(_e2688, 1f, _e2632) * f32(_e3188)) * f32(smoothstep(_e1239, f16(0.3f), _e3039)))));
                phi_19736_ = _e3186;
                phi_19731_ = f16((f32(_e2644) + (_e2688 * f32(mix(max((_e3024 + (f16(_e3037) * _e3039)), _e1239), (((_e3034 * _e3034) / f16(1.12f)) + max((_e3008 - f16(0.55f)), _e1239)), _e3050)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3243 = phi_19875_;
                let _e3245 = phi_19864_;
                let _e3247 = phi_19762_;
                let _e3249 = phi_19741_;
                let _e3251 = phi_19736_;
                let _e3253 = phi_19731_;
                phi_16217_ = _e3243;
                phi_16187_ = _e3245;
                phi_16045_ = _e3247;
                phi_16010_ = _e3249;
                phi_15993_ = _e3251;
                phi_15976_ = _e3253;
                phi_15950_ = (_e2646 + 1i);
            }
        }
        phi_16258_ = _e2631;
        let _e8858 = local_67;
        phi_16214_ = _e8858;
        let _e8861 = local_68;
        phi_16184_ = _e8861;
        let _e8864 = local_69;
        phi_16042_ = _e8864;
        let _e8867 = local_70;
        phi_16007_ = _e8867;
        let _e8870 = local_71;
        phi_15990_ = _e8870;
        let _e8873 = local_72;
        phi_15973_ = _e8873;
    }
    let _e3256 = phi_16258_;
    let _e3258 = phi_16214_;
    let _e3260 = phi_16184_;
    let _e3262 = phi_16042_;
    let _e3264 = phi_16007_;
    let _e3266 = phi_15990_;
    let _e3268 = phi_15973_;
    let _e3270 = global.uChurnS;
    let _e3275 = (1f - smoothstep((0.0375f / _e3270), (0.125f / _e3270), _e2064));
    phi_15971_ = _e1499;
    if ((f32(_e2095) > 0.1f) && (_e3275 > 0f)) {
        let _e3280 = ((_e1234 * 4f) * _e3270);
        let _e3282 = global.uTime;
        let _e3284 = global.uChurnC;
        param_167 = (4f * _e3270);
        param_168 = (_e3284 * 2.5f);
        let _e3291 = rideV_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = vec3<f32>(_e3280.x, _e3280.y, ((_e3282 * _e3284) * 2.5f));
        param_170 = _e3291;
        let _e3292 = nzV_u0028_vf3_u003b_vf2_u003b((&param_169), (&param_170));
        phi_15971_ = mix(_e1499, vec2<f16>(_e3292).x, f16(_e3275));
    }
    let _e3298 = phi_15971_;
    let _e3299 = f16(0.15f);
    let _e3300 = smoothstep(_e3299, _e1305, _e2095);
    let _e3301 = f16(0.95f);
    let _e3306 = global.uSwellC;
    let _e3312 = f32(((f16(1.08f) - (_e3301 * _e3300)) - ((f16(_e3306) * (_e1588 - _e1499)) * _e3300)));
    let _e3318 = f16(0.22f);
    let _e3319 = f16(0.78f);
    let _e3323 = global.uFoamE;
    let _e3324 = (0.14f * _e3323);
    let _e3330 = global.uMw[2u];
    let _e3338 = global.uMwT[3u];
    let _e3345 = (_e1305 - exp((((-(f16(_e3330)) * _e3268) * f16(((1f + (((_e2157 * _e2158) * _e2161) * smoothstep(0.2f, 0.55f, (length(_e2163.xz) / max(_e2167, 0.05f))))) * f32(smoothstep(_e1618, _e2036, _e2173))))) * max((_e1305 + (f16(_e3338) * _e3266)), _e3299))));
    let _e3346 = smoothstep(_e3318, _e3319, _e3264);
    let _e3350 = global.uFoamT[1u];
    let _e3355 = global.uMw[1u];
    phi_16039_ = _e3346;
    if (f32(_e2201) > 0f) {
        phi_16039_ = mix(_e3346, _e3345, _e2201);
    }
    let _e3367 = phi_16039_;
    let _e3369 = (_e1305 - ((((f16(_e2179) * _e2181) * (_e1305 - smoothstep(_e1305, _e1606, _e2103))) * _e3346) * (_e1305 - exp((-(f16(_e3350)) * max((_e3268 - f16(_e3355)), _e1239))))));
    let _e3372 = f16(1.3f);
    let _e3374 = max((_e1305 - ((_e1305 - _e3367) * _e3369)), min(_e3262, _e3372));
    let _e3378 = (f32(max(_e1623, _e1655)) > 0.02f);
    phi_16750_ = _e1499;
    phi_16632_ = _e2201;
    phi_16610_ = _e3258;
    phi_16499_ = _e3260;
    phi_16480_ = _e3345;
    phi_16452_ = _e1305;
    phi_16234_ = _e1239;
    phi_16232_ = _e3374;
    if _e3378 {
        let _e3381 = global.uChV[0u];
        let _e3382 = (_e3381 > 0f);
        phi_7564_ = _e3382;
        if _e3382 {
            let _e3384 = global.uChF;
            phi_7564_ = (_e3384 > 0f);
        }
        let _e3387 = phi_7564_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16077_ = _e1239;
        if _e3387 {
            let _e3390 = global.uChute[1u];
            param_171 = _e1225;
            let _e3391 = st;
            param_172 = vec2<f32>(vec4<f16>(_e3391).yz);
            param_173 = _e1300;
            param_174 = _e2064;
            param_175 = _e3390;
            let _e3395 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            cv2_ = _e3395;
            let _e3398 = global.uChTk[0u];
            let _e3399 = gChB;
            let _e3404 = global.uChTk[1u];
            let _e3406 = cv2_[0u];
            phi_16077_ = f16(((0.5f + (_e3398 * _e3399)) + (_e3404 * _e3406)));
        }
        let _e3411 = phi_16077_;
        let _e3413 = rd_3[1u];
        let _e3417 = (_e2064 / sqrt(max(abs(_e3413), 0.05f)));
        let _e3420 = global.uChute[1u];
        let _e3424 = (1f - smoothstep(0.1f, 0.35f, ((_e3417 * _e3420) * 3f)));
        phi_16107_ = 0f;
        phi_16105_ = 0f;
        phi_16103_ = _e1239;
        phi_16101_ = _e1239;
        phi_16099_ = _e1239;
        phi_16080_ = _e1239;
        phi_16078_ = _e1239;
        phi_16076_ = _e3411;
        phi_16075_ = 0i;
        loop {
            let _e3426 = phi_16107_;
            let _e3428 = phi_16105_;
            let _e3430 = phi_16103_;
            let _e3432 = phi_16101_;
            let _e3434 = phi_16099_;
            let _e3436 = phi_16080_;
            let _e3438 = phi_16078_;
            let _e3440 = phi_16076_;
            let _e3442 = phi_16075_;
            local_33 = _e3438;
            local_34 = _e3440;
            local_35 = _e3436;
            local_36 = _e3434;
            local_37 = _e3432;
            local_38 = _e3430;
            local_39 = _e3428;
            local_40 = _e3426;
            if (_e3442 < 2i) {
                let _e3445 = global.uTime;
                let _e3447 = f32(_e3442);
                let _e3449 = ((_e3445 * 2.5f) + (0.5f * _e3447));
                let _e3450 = fract(_e3449);
                let _e3453 = ((floor(_e3449) * 2f) + _e3447);
                let _e3457 = (1f - abs(((2f * _e3450) - 1f)));
                param_176 = vec2<f32>(_e3453, (5.3f + _e3453));
                let _e3460 = hash22_u0028_vf2_u003b((&param_176));
                let _e3461 = (_e3460 * 9f);
                let _e3462 = st;
                let _e3464 = vec4<f16>(_e3462).yz;
                let _e3466 = ((_e3450 - 0.5f) * 0.4f);
                let _e3471 = (((_e1225 - (vec2<f32>(_e3464) * _e3466)) + _e3461) * _e3420);
                let _e3476 = ((_e1225 - (vec2<f32>((_e3464 * _e2041)) * _e3466)) + _e3461);
                let _e3477 = (_e3381 <= 0f);
                phi_7702_ = _e3477;
                if _e3477 {
                    let _e3479 = global.uChD;
                    phi_7702_ = (_e3479 > 0f);
                }
                let _e3482 = phi_7702_;
                phi_19836_ = _e3426;
                phi_19830_ = _e3428;
                phi_19824_ = _e3430;
                phi_19818_ = _e3432;
                phi_19812_ = _e3434;
                if _e3482 {
                    let _e3485 = global.uChD;
                    let _e3490 = exp2(floor((log2(clamp((0.22f / _e3417), 8f, _e3485)) + 0.5f)));
                    let _e3491 = st;
                    param_177 = ((((_e1225 - (vec2<f32>(vec4<f16>(_e3491).yz) * _e3466)) + _e3461) * 1f) * _e3490);
                    param_178 = floor((log2(_e3490) + 0.5f));
                    let _e3503 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    param_179 = _e3503;
                    param_180 = max(log2(((32f * _e3490) * _e3417)), 0f);
                    let _e3508 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                    tc = _e3508;
                    if (_e3442 == 0i) {
                        let _e3511 = tc[2u];
                        let _e3513 = tc[1u];
                        phi_19838_ = _e3457;
                        phi_19832_ = _e3428;
                        phi_19826_ = f16(_e3513);
                        phi_19820_ = _e3432;
                        phi_19814_ = f16(_e3511);
                    } else {
                        let _e3517 = tc[2u];
                        let _e3519 = tc[1u];
                        phi_19838_ = _e3426;
                        phi_19832_ = _e3519;
                        phi_19826_ = _e3430;
                        phi_19820_ = f16(_e3517);
                        phi_19814_ = _e3434;
                    }
                    let _e3522 = phi_19838_;
                    let _e3524 = phi_19832_;
                    let _e3526 = phi_19826_;
                    let _e3528 = phi_19820_;
                    let _e3530 = phi_19814_;
                    phi_19836_ = _e3522;
                    phi_19830_ = _e3524;
                    phi_19824_ = _e3526;
                    phi_19818_ = _e3528;
                    phi_19812_ = _e3530;
                }
                let _e3532 = phi_19836_;
                let _e3534 = phi_19830_;
                let _e3536 = phi_19824_;
                let _e3538 = phi_19818_;
                let _e3540 = phi_19812_;
                local_73 = _e3532;
                local_74 = _e3534;
                local_75 = _e3536;
                local_76 = _e3538;
                local_77 = _e3540;
                phi_19784_ = _e3440;
                if !(_e3387) {
                    phi_19463_ = _e3440;
                    phi_19446_ = -2i;
                    loop {
                        let _e3543 = phi_19463_;
                        let _e3545 = phi_19446_;
                        local_80 = _e3543;
                        if (_e3545 < 3i) {
                            let _e3551 = (_e3471 + ((_e1300 * f32(_e3545)) * 1.3f));
                            param_181 = vec3<f32>(_e3551.x, _e3551.y, (_e3445 * 0.8f));
                            let _e3556 = nz3_u0028_vf3_u003b((&param_181));
                            local_31 = (f32(_e3543) + ((_e3457 * 0.2f) * _e3556));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3562 = local_31;
                            phi_19463_ = f16(_e3562);
                            phi_19446_ = (_e3545 + 1i);
                        }
                    }
                    let _e8917 = local_80;
                    phi_19784_ = _e8917;
                }
                let _e3565 = phi_19784_;
                let _e3568 = (f32(_e3438) + (_e3457 * 0.5f));
                local_79 = _e3565;
                phi_19785_ = f16(_e3568);
                if (_e3424 > 0f) {
                    let _e3576 = ((_e3471 * 3f) + vec2<f32>((_e1299 * f16(0.4f))));
                    param_182 = vec3<f32>(_e3576.x, _e3576.y, (_e3445 * 2f));
                    let _e3581 = nz3_u0028_vf3_u003b((&param_182));
                    phi_19785_ = f16((_e3568 + ((_e3457 * _e3424) * f32((f16(_e3581) - _e1499)))));
                }
                let _e3589 = phi_19785_;
                let _e3593 = global.uChute[3u];
                let _e3596 = dir_2[1u];
                let _e3600 = dir_2[0u];
                param_183 = vec3<f32>((dot(_e3476, _e1300) * _e3593), ((dot(_e3476, vec2<f32>(vec2<f16>(-(f16(_e3596)), f16(_e3600)))) * _e3593) * 0.35f), _e3453);
                let _e3608 = nz3_u0028_vf3_u003b((&param_183));
                local_78 = _e3589;
                local_32 = (f32(_e3436) + (_e3457 * _e3608));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3614 = local_32;
                let _e8880 = local_73;
                phi_16107_ = _e8880;
                let _e8883 = local_74;
                phi_16105_ = _e8883;
                let _e8886 = local_75;
                phi_16103_ = _e8886;
                let _e8889 = local_76;
                phi_16101_ = _e8889;
                let _e8892 = local_77;
                phi_16099_ = _e8892;
                phi_16080_ = f16(_e3614);
                let _e8896 = local_78;
                phi_16078_ = _e8896;
                let _e8899 = local_79;
                phi_16076_ = _e8899;
                phi_16075_ = (_e3442 + 1i);
            }
        }
        let _e3618 = local_33;
        let _e3623 = local_34;
        let _e3626 = local_35;
        let _e3629 = ((_e3623 + (f16(select(0.18f, 0.42f, _e1198)) * (_e3618 - _e1499))) + (_e3318 * (_e3626 - _e1499)));
        let _e3632 = global.uChB[0u];
        let _e3635 = global.uChB[1u];
        let _e3639 = st[3u];
        let _e3641 = f16(0.8f);
        let _e3648 = global.uChB[2u];
        if _e3382 {
            phi_16097_ = 0f;
        } else {
            let _e3656 = global.uFoD[2u];
            phi_16097_ = ((0.12f * _e3656) * (1f - _e2158));
        }
        let _e3661 = phi_16097_;
        let _e3664 = smoothstep(_e3632, f32((f16(_e3632) + f16(_e3635))), ((f32((_e3629 + (_e2141 * (min(f16(_e3639), _e3641) - _e3641)))) + (_e3648 * (smoothstep(0.006f, 0.05f, _e1598) - 0.6f))) - _e3661));
        if _e3382 {
            if !(_e3387) {
                param_184 = _e1120;
                param_185 = _e2064;
                let _e3666 = chVeil_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                cv2_ = _e3666;
            }
            let _e3674 = global.uChV[2u];
            let _e3676 = cv2_[0u];
            let _e3677 = f16(_e3674);
            let _e3685 = (_e1305 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3381) + _e1624), f16(_e3664)) + (_e3677 * f16(_e3676))), _e1239, _e1606))));
            let _e3687 = cv2_[1u];
            let _e3691 = max((_e1305 + (_e3677 * f16(_e3687))), _e1239);
            let _e3694 = global.uChV[1u];
            let _e3695 = f16(_e3694);
            let _e3701 = f16(1.25f);
            let _e3703 = mix(_e1305, pow((_e3691 * mix(_e1499, _e1305, smoothstep(_e3695, (_e3695 + _e1619), (_e3685 * _e3691)))), _e3701), _e1655);
            let _e3704 = pow(_e3685, _e3701);
            let _e3707 = global.uChN[0u];
            phi_16117_ = _e3704;
            phi_16116_ = _e3703;
            if (_e3707 > 0f) {
                let _e3709 = gChN;
                let _e3714 = (f16(_e3709) * smoothstep(f16(0.1f), f16(0.7f), _e3685));
                let _e3716 = global.uChF;
                if (_e3716 > 0f) {
                    let _e3720 = global.uChN[1u];
                    let _e3721 = st[3u];
                    phi_16114_ = mix(f16(_e3720), _e1305, smoothstep(_e2036, _e1619, f16(_e3721)));
                } else {
                    let _e3728 = global.uChN[1u];
                    phi_16114_ = f16(_e3728);
                }
                let _e3731 = phi_16114_;
                let _e3738 = (_e1305 - ((_e1305 - (_e3704 * mix(_e1305, _e3731, f16(_e3707)))) * (_e1305 - _e3714)));
                let _e3739 = gChF;
                phi_16117_ = _e3738;
                phi_16116_ = mix(_e3703, f16(_e3739), (_e3714 / max(_e3738, _e2104)));
            }
            let _e3745 = phi_16117_;
            let _e3747 = phi_16116_;
            let _e3750 = global.uShJ[3u];
            phi_16456_ = _e3747;
            phi_16123_ = _e3745;
            if (_e3750 > 0f) {
                let _e3754 = f16(max(f32(_e3747), _e3750));
                phi_16456_ = _e3754;
                phi_16123_ = (_e3745 * (_e3747 / _e3754));
            }
            let _e3758 = phi_16456_;
            let _e3760 = phi_16123_;
            let _e3763 = global.uShJ[1u];
            phi_16144_ = _e3760;
            if (_e3763 > 0f) {
                let _e3765 = st[3u];
                param_186 = _e3765;
                param_187 = _e1598;
                let _e3766 = chThk_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
                phi_16144_ = (_e3760 * f16(_e3766));
            }
            let _e3770 = phi_16144_;
            phi_16454_ = _e3758;
            phi_16143_ = _e3770;
        } else {
            let _e3772 = global.uChD;
            let _e3774 = f16(_e3664);
            phi_16145_ = _e3774;
            if (_e3772 > 0f) {
                let _e3780 = local_36;
                let _e3782 = local_37;
                let _e3789 = local_38;
                let _e3792 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3774) - _e1618)) - vec2<f16>(_e3780, _e3782)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3789), _e3792))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3641, _e1305, _e3774)))));
                let _e3803 = on_1[1u];
                let _e3805 = on_1[0u];
                let _e3807 = local_40;
                phi_16145_ = f16(mix(_e3803, _e3805, _e3807));
            }
            let _e3811 = phi_16145_;
            phi_16454_ = _e1305;
            phi_16143_ = _e3811;
        }
        let _e3813 = phi_16454_;
        let _e3815 = phi_16143_;
        let _e3820 = cv2_[0u];
        let _e3826 = global.uChF;
        phi_16235_ = _e1239;
        if (_e3826 > 0f) {
            let _e3828 = st[3u];
            phi_16235_ = (_e1655 * smoothstep(_e2036, _e1619, f16(_e3828)));
        }
        let _e3833 = phi_16235_;
        let _e3836 = global.uChute[2u];
        phi_16750_ = clamp(((_e1499 + (_e2041 * (_e3629 - _e1499))) + (_e2047 * f16(_e3820))), _e1239, _e1305);
        phi_16632_ = max(_e2201, (_e2144 * _e1655));
        phi_16610_ = (_e3258 * (_e1305 - _e1655));
        phi_16499_ = mix(_e3260, (f16(0.1f) + (_e1484 * smoothstep(f16(0.46f), f16(0.66f), _e3629))), _e1655);
        phi_16480_ = mix(_e3345, _e3815, _e1655);
        phi_16452_ = _e3813;
        phi_16234_ = _e3833;
        phi_16232_ = f16(mix(f32(_e3374), ((_e3836 * f32(_e3815)) * f32(mix(_e2047, _e1305, _e1623))), _e2188));
    }
    let _e3857 = phi_16750_;
    let _e3859 = phi_16632_;
    let _e3861 = phi_16610_;
    let _e3863 = phi_16499_;
    let _e3865 = phi_16480_;
    let _e3867 = phi_16452_;
    let _e3869 = phi_16234_;
    let _e3871 = phi_16232_;
    let _e3872 = (_e3871 * _e1802);
    phi_16314_ = _e3872;
    if (f32(_e3872) > 0f) {
        let _e3880 = (vec2<f32>(((_e1299 * f16(0.14f)) / vec2(_e1305))) / _e1227);
        let _e3881 = textureSample(uSimB, uSimB_s, _e1228);
        let _e3883 = (_e1228 + _e3880);
        let _e3884 = textureSample(uSimB, uSimB_s, _e3883);
        let _e3886 = (_e3880 * 2f);
        let _e3887 = (_e1228 + _e3886);
        let _e3888 = textureSample(uSimB, uSimB_s, _e3887);
        let _e3893 = textureSample(uSimB, uSimB_s, (_e1228 - _e3886));
        let _e3901 = (smoothstep(0.05f, 0.15f, ((_e3881.x - min(_e3884.x, _e3888.x)) - max((_e3893.x - _e3881.x), 0f))) * f32(smoothstep(_e1618, _e2046, _e2103)));
        let _e3904 = global.uLipAir[0u];
        phi_16247_ = f16(_e3901);
        if ((_e3904 > 0f) && (_e3901 > 0f)) {
            let _e3915 = textureSampleLevel(uSimB, uSimB_s, (_e1228 + (_e3880 * 0.4f)), 0f);
            phi_16247_ = f16((_e3901 * (1f - (f32((f16(_e3904) * smoothstep(_e2140, f16(0.4f), _e1831))) * (1f - smoothstep(0.01f, 0.05f, (_e3881.x - _e3915.x)))))));
        }
        let _e3926 = phi_16247_;
        let _e3928 = (_e3926 * (_e1305 - _e3869));
        phi_16248_ = _e3928;
        if (f32(_e3928) > 0f) {
            let _e3933 = global.uLipAir[1u];
            phi_16248_ = (_e3928 * (_e1305 - (f16(_e3933) * smoothstep(f16(0.3f), f16(0.57f), _e1831))));
        }
        let _e3942 = phi_16248_;
        let _e3943 = f32(_e3942);
        phi_16249_ = _e3942;
        if (_e1659 && (_e3943 > 0f)) {
            let _e3946 = textureSampleLevel(uState, uState_s, _e1228, 0f);
            let _e3949 = textureSampleLevel(uSimB, uSimB_s, _e3883, 0f);
            let _e3951 = textureSampleLevel(uState, uState_s, _e3883, 0f);
            let _e3954 = textureSampleLevel(uSimB, uSimB_s, _e3887, 0f);
            let _e3956 = textureSampleLevel(uState, uState_s, _e3887, 0f);
            phi_16249_ = f16((_e3943 * (1f - (_e1658 * (1f - smoothstep(0.02f, 0.06f, ((_e3881.x + _e3946.x) - min((_e3949.x + _e3951.x), (_e3954.x + _e3956.x)))))))));
        }
        let _e3968 = phi_16249_;
        phi_16314_ = (_e3872 * (_e1305 - (f16(0.92f) * _e3968)));
    }
    let _e3974 = phi_16314_;
    let _e3976 = global.uFoL;
    let _e3977 = (_e3976 >= 0f);
    phi_8340_ = _e3977;
    if _e3977 {
        let _e3978 = aT[3u];
        let _e3979 = (_e3978 >= 0f);
        phi_8339_ = _e3979;
        if !(_e3979) {
            let _e3983 = global.uFoD[0u];
            phi_8339_ = (_e3983 > 0f);
        }
        let _e3986 = phi_8339_;
        phi_8340_ = _e3986;
    }
    let _e3988 = phi_8340_;
    phi_16428_ = _e3974;
    if _e3988 {
        let _e3989 = aT[3u];
        if (_e3989 < 0f) {
            let _e3991 = st[3u];
            phi_16276_ = _e3991;
        } else {
            let _e3993 = aT[1u];
            let _e3994 = aT[0u];
            phi_16276_ = mix(min(_e3993, _e3994), 0.9f, f32(_e3256));
        }
        let _e3999 = phi_16276_;
        let _e4001 = aT[3u];
        let _e4004 = f16(clamp(_e3999, 0f, 0.97f));
        let _e4008 = max((_e3976 * abs(_e4001)), f32((_e4004 / (_e1305 - _e4004))));
        let _e4011 = global.uFoD[0u];
        phi_16310_ = f16(_e4008);
        if (_e4011 > 0f) {
            let _e4017 = global.uFoD[1u];
            phi_16310_ = f16(min(_e4008, ((_e4011 * _e1598) * max((1f + (_e4017 * f32(_e3266))), 0.1f))));
        }
        let _e4026 = phi_16310_;
        let _e4032 = (_e1305 - (_e1305 / (_e1305 + (f16(0.225f) * (_e1305 + _e4026)))));
        let _e4033 = aT[3u];
        let _e4034 = (_e4033 < 0f);
        phi_8409_ = _e4034;
        if _e4034 {
            let _e4037 = global.uChV[0u];
            phi_8409_ = (_e4037 > 0f);
        }
        let _e4040 = phi_8409_;
        if _e4040 {
            phi_16328_ = mix(_e4032, _e1305, _e1655);
        } else {
            phi_16328_ = _e4032;
        }
        let _e4043 = phi_16328_;
        phi_16428_ = min((_e3974 * _e4043), _e1305);
    }
    let _e4047 = phi_16428_;
    if true {
        phi_16429_ = _e4047;
    } else {
        let _e4049 = global.uRaftA;
        if (_e4049 > 0f) {
            let _e4052 = global.uRaftT;
            let _e4054 = global.uRaftE;
            let _e4055 = f16(_e4052);
            let _e4056 = f16(_e4054);
            phi_16427_ = ((f16(_e4049) * smoothstep((_e4055 - _e4056), (_e4055 + _e4056), ((f16(_e1469) + (_e2036 * (_e1586 - _e1499))) + (_e2046 * (_e1530 - _e1499))))) * smoothstep(_e2046, _e2047, _e2110));
        } else {
            let _e4072 = global.uFoamC;
            let _e4076 = f16(0.3f);
            let _e4086 = global.uFoamCap;
            phi_16427_ = min(((f16(_e4072) * _e2110) * smoothstep(_e4076, _e1305, ((f16(_e1469) + (_e4076 * (_e1530 - _e1499))) + (_e1499 * (_e1586 - _e1499))))), f16(_e4086));
        }
        let _e4090 = phi_16427_;
        phi_16429_ = max(f16(smoothstep((_e3312 - _e3324), (_e3312 + _e3324), f32(smoothstep(_e3318, _e3319, (((_e1619 * _e1530) + (_e1624 * _e3298)) + f16(0.0625f)))))), _e4090);
    }
    let _e4094 = phi_16429_;
    let _e4098 = global.uFlmW[0u];
    let _e4099 = (_e4098 > 0f);
    phi_8497_ = _e4099;
    if _e4099 {
        phi_8497_ = (_e1197 < 0.5f);
    }
    let _e4102 = phi_8497_;
    phi_16439_ = _e4094;
    if _e4102 {
        let _e4103 = vN;
        let _e4106 = vN[1u];
        let _e4113 = global.uFlmW[1u];
        phi_16439_ = f16((f32(_e4094) * (1f - ((_e4098 * smoothstep(0.5f, 1.1f, (length(_e4103.xz) / max(_e4106, 0.05f)))) * (1f - smoothstep(_e4113, f32((_e1606 * f16(_e4113))), _e1598))))));
    }
    let _e4124 = phi_16439_;
    let _e4127 = global.uFlmW[2u];
    let _e4128 = (_e4127 > 0f);
    phi_8532_ = _e4128;
    if _e4128 {
        phi_8532_ = (_e1197 < 0.5f);
    }
    let _e4131 = phi_8532_;
    phi_16440_ = _e4124;
    if _e4131 {
        phi_16440_ = f16((f32(_e4124) * (1f - (_e4127 * smoothstep(0.55f, 1f, _e1123)))));
    }
    let _e4139 = phi_16440_;
    let _e4140 = vJ;
    phi_16726_ = _e3867;
    phi_16645_ = _e3865;
    phi_16598_ = _e3863;
    phi_16509_ = _e4139;
    if (_e4140 > 0.01f) {
        let _e4143 = st[2u];
        let _e4145 = st[1u];
        let _e4149 = f16(0.392699f);
        let _e4154 = f32((floor(((atan2(f16(_e4143), f16(_e4145)) / _e4149) + _e1499)) * _e4149));
        let _e4157 = vec2<f32>(cos(_e4154), sin(_e4154));
        dj = _e4157;
        let _e4159 = dj[1u];
        let _e4162 = dj[0u];
        let _e4169 = global.uTime;
        let _e4171 = vec3<f32>((dot(_e1225, vec2<f32>(-(_e4159), _e4162)) * 45.454544f), (dot(_e1225, _e4157) * 15.384616f), (_e4169 * 6f));
        qj = _e4171;
        let _e4174 = global.uSpJ[3u];
        param_188 = _e4171;
        let _e4175 = nz3_u0028_vf3_u003b((&param_188));
        let _e4178 = _e4171.xy;
        let _e4180 = ((_e4178 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4182 = qj[2u];
        param_189 = vec3<f32>(_e4180.x, _e4180.y, ((_e4182 * 1.5f) + 3f));
        let _e4188 = nz3_u0028_vf3_u003b((&param_189));
        let _e4194 = ((_e4178 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4195 = qj[2u];
        param_190 = vec3<f32>(_e4194.x, _e4194.y, ((_e4195 * 2f) + 5f));
        let _e4201 = nz3_u0028_vf3_u003b((&param_190));
        let _e4209 = vJ;
        let _e4216 = f16(0.8f);
        let _e4221 = f16(((((1.35f * _e4209) - 0.25f) + f32((_e1484 * (_e4139 - _e1499)))) - f32((_e4216 * f16((0.5f + (_e4174 * f32(((((_e2141 * f16(_e4175)) + (f16(0.3f) * f16(_e4188))) + (_e1624 * f16(_e4201))) - _e1499)))))))));
        let _e4222 = smoothstep(_e1239, _e2036, _e4221);
        let _e4225 = global.uSpT;
        phi_16442_ = _e4222;
        if (_e4225 > 0f) {
            let _e4228 = ((_e4178 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4229 = qj[2u];
            param_191 = vec3<f32>(_e4228.x, _e4228.y, (_e4229 * 1.4f));
            let _e4234 = nz3_u0028_vf3_u003b((&param_191));
            let _e4238 = ((_e4178 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4239 = qj[2u];
            param_192 = vec3<f32>(_e4238.x, _e4238.y, (_e4239 * 2.2f));
            let _e4244 = nz3_u0028_vf3_u003b((&param_192));
            phi_16442_ = f16(mix(f32(_e4222), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4221 + (f16(1.7f) * (((_e2047 * f16(_e4234)) + (f16(0.4f) * f16(_e4244))) - _e1499))))), _e4225));
        }
        let _e4260 = phi_16442_;
        phi_16726_ = mix(_e3867, max(_e3867, _e4216), (_e2047 * _e4260));
        phi_16645_ = max(_e3865, _e4260);
        phi_16598_ = max(_e3863, _e4260);
        phi_16509_ = max(_e4139, (_e1484 * _e4260));
    }
    let _e4269 = phi_16726_;
    let _e4271 = phi_16645_;
    let _e4273 = phi_16598_;
    let _e4275 = phi_16509_;
    let _e4277 = global.uFleck;
    let _e4278 = f16(1.1f);
    let _e4279 = f16(_e1469);
    let _e4283 = f16(0.03f);
    let _e4288 = (max(_e3300, _e4275) * _e2049);
    let _e4292 = global.uFtF[2u];
    let _e4293 = (_e4292 > 0f);
    if _e4293 {
        phi_16560_ = ((_e4292 * _e2158) * _e2161);
    } else {
        phi_16560_ = 0f;
    }
    let _e4297 = phi_16560_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4288) > 0.02f) {
        let _e4301 = swG[0u];
        let _e4308 = swG[1u];
        let _e4314 = f32(_e1588);
        let _e4319 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1588 + (_e1624 * f16(_e4301))), _e1239, _e1305)) - _e4314), (f32(clamp((_e1588 + (_e1624 * f16(_e4308))), _e1239, _e1305)) - _e4314)) * (f32((f16(_e4319) * _e4288)) / (1.1363636f / _e3270)));
    }
    let _e4325 = f16(0.1f);
    let _e4326 = f16(0.55f);
    let _e4334 = global.uWeb2_[2u];
    let _e4337 = global.uWeb2_[3u];
    let _e4340 = mix(f16(_e4334), f16(_e4337), _e4273);
    let _e4343 = global.uWeb4_[0u];
    if (f32(_e3859) > 0f) {
        phi_16646_ = (((_e1305 - smoothstep(f16(0.3f), _e3301, _e4271)) * _e3859) * _e3369);
    } else {
        phi_16646_ = _e1239;
    }
    let _e4360 = phi_16646_;
    let _e4363 = global.uGrn[3u];
    let _e4370 = f16(0.3f);
    let _e4373 = f16(0.7f);
    let _e4375 = f16(0.65f);
    let _e4380 = global.uChurnH;
    let _e4381 = f16(_e4380);
    let _e4397 = f16(_e2035);
    let _e4398 = (_e4397 * _e4269);
    phi_16727_ = _e4398;
    if _e1198 {
        phi_16727_ = (_e4398 * mix(_e1305, ((_e1499 + (_e4375 * _e3298)) * (_e1619 + (_e1499 * _e1530))), f16(0.8f)));
    }
    let _e4408 = phi_16727_;
    let _e4413 = global.uShn[2u];
    let _e4414 = (_e4413 > 0f);
    phi_8915_ = _e4414;
    if _e4414 {
        phi_8915_ = _e3378;
    }
    let _e4416 = phi_8915_;
    phi_17006_ = _e1239;
    if _e4416 {
        let _e4417 = st[3u];
        let _e4419 = min(f16(_e4417), _e1619);
        let _e4428 = global.uShn[3u];
        let _e4435 = f16(((((_e4413 * f32(_e4419)) / f32((_e1305 - _e4419))) * _e1598) * mix((1f - _e4428), (1f + _e4428), f32((_e3857 * _e3857)))));
        phi_17006_ = ((_e4435 / (_e1606 + _e4435)) * _e1655);
    }
    let _e4440 = phi_17006_;
    let _e4441 = (_e1305 - _e4275);
    let _e4443 = max(_e4275, ((((f16(_e4277) * smoothstep(_e2141, _e4278, _e4279)) * smoothstep(_e4283, _e1624, _e1255)) * _e1802) * _e4441));
    phi_17608_ = _e1239;
    phi_17514_ = _e4397;
    phi_17273_ = _e1239;
    if _e2088 {
        let _e4449 = global.uAirG;
        if (_e4449 > 0f) {
            let _e4453 = (3f * ((1f - _e4449) * f32(_e2052)));
            phi_16769_ = (_e4453 / (4f + _e4453));
        } else {
            let _e4457 = global.uAirCap;
            phi_16769_ = min(f32((_e1305 - exp(-(_e2052)))), _e4457);
        }
        let _e4460 = phi_16769_;
        let _e4463 = global.uWeb3_[1u];
        phi_17515_ = _e4397;
        if ((_e4463 > 0f) && (_e4460 > 0.1f)) {
            let _e4467 = (_e2064 * _e3270);
            let _e4472 = (1f - smoothstep(0.03f, 0.1f, _e4467));
            let _e4473 = (_e1234 * _e3270);
            let _e4474 = (_e4473 * 1.7f);
            let _e4476 = global.uTime;
            let _e4478 = global.uChurnC;
            let _e4479 = (_e4476 * _e4478);
            param_193 = (_e3270 * 1.7f);
            param_194 = (_e4478 * 1.9f);
            let _e4486 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4474.x, _e4474.y, (_e4479 * 1.9f));
            param_196 = _e4486;
            let _e4487 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4492 = (_e4473 * 6f);
            param_197 = (_e3270 * 6f);
            param_198 = (_e4478 * 2.6f);
            let _e4499 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4492.x, _e4492.y, (_e4479 * 2.6f));
            param_200 = _e4499;
            let _e4500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4504 = mix(0.5f, f32(vec2<f16>(_e4500).x), _e4472);
            let _e4506 = global.uChG;
            phi_17515_ = f16((_e2035 * mix(1f, (_e4506 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4487).x), (1f - smoothstep(0.1f, 0.3f, (_e4467 * 1.7f)))))) * (0.5f + _e4504)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4504)) * _e4472))), f32(smoothstep(_e4325, _e2036, f16(_e4460))))));
        }
        let _e4523 = phi_17515_;
        let _e4524 = f16(_e4460);
        phi_17608_ = smoothstep(_e4326, f16(0.8f), _e4524);
        phi_17514_ = _e4523;
        phi_17273_ = min((_e4524 * mix(mix(_e2141, f16(1.15f), smoothstep(_e4325, f16(1.2f), _e4279)), _e1305, smoothstep(_e4370, _e2047, _e4524))), _e1305);
    }
    let _e4532 = phi_17608_;
    let _e4534 = phi_17514_;
    let _e4536 = phi_17273_;
    let _e4537 = vN;
    n_3 = normalize(_e4537);
    let _e4540 = global.uRipN;
    let _e4541 = (_e4540 > 0f);
    let _e4542 = (_e1589 < 0.995f);
    if (_e4541 && _e4542) {
        let _e4545 = global.uRipT;
        e_3 = _e4545;
        let _e4547 = e_3[0u];
        let _e4550 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(_e4547, 0f)));
        let _e4552 = e_3[0u];
        let _e4555 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(_e4552, 0f)));
        let _e4559 = e_3[1u];
        let _e4562 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(0f, _e4559)));
        let _e4564 = e_3[1u];
        let _e4567 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(0f, _e4564)));
        let _e4570 = n_3;
        let _e4572 = e_3[0u];
        let _e4576 = global.uDomain[0u];
        n_3 = normalize((_e4570 - (vec3<f32>((_e4550.x - _e4555.x), 0f, (_e4562.x - _e4567.x)) * (_e4540 / ((2f * _e4572) * _e4576)))));
    }
    let _e4582 = bN;
    let _e4583 = vec2<f16>(_e4582);
    if (f32(dot(_e4583, _e4583)) > 0f) {
        let _e4587 = n_3;
        let _e4589 = bN[0u];
        let _e4591 = bN[1u];
        n_3 = normalize((_e4587 - vec3<f32>(vec3<f16>(f16(_e4589), _e1239, f16(_e4591)))));
    }
    let _e4598 = (_e1476 > 0.03f);
    phi_9216_ = _e4598;
    if _e4598 {
        let _e4601 = global.uWeb3_[3u];
        phi_9216_ = (_e4601 > 0f);
    }
    let _e4604 = phi_9216_;
    phi_9223_ = _e4604;
    if _e4604 {
        let _e4607 = global.uGlit[0u];
        phi_9223_ = (_e4607 <= 0f);
    }
    let _e4610 = phi_9223_;
    if _e4610 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4613 = global.uWeb3_[2u];
        phi_16860_ = 0i;
        loop {
            let _e4618 = phi_16860_;
            if (_e4618 < 2i) {
                let _e4621 = global.uTime;
                let _e4623 = f32(_e4618);
                let _e4625 = ((_e4621 * 0.625f) + (0.5f * _e4623));
                let _e4626 = fract(_e4625);
                let _e4629 = ((floor(_e4625) * 2f) + _e4623);
                let _e4634 = st;
                param_201 = vec2<f32>(_e4629, (8.1f + _e4629));
                let _e4644 = hash22_u0028_vf2_u003b((&param_201));
                let _e4647 = (((_e1225 - (vec2<f32>(vec4<f16>(_e4634).yz) * ((_e4626 - 0.5f) * 1.6f))) + (_e4644 * 9f)) * _e4613);
                let _e4648 = (_e4621 * 2.2f);
                param_202 = vec3<f32>(_e4647.x, _e4647.y, _e4648);
                let _e4652 = nz3_u0028_vf3_u003b((&param_202));
                let _e4653 = (_e4647 + vec2<f32>(0.12f, 0f));
                param_203 = vec3<f32>(_e4653.x, _e4653.y, _e4648);
                let _e4657 = nz3_u0028_vf3_u003b((&param_203));
                let _e4659 = (_e4647 + vec2<f32>(0f, 0.12f));
                param_204 = vec3<f32>(_e4659.x, _e4659.y, _e4648);
                let _e4663 = nz3_u0028_vf3_u003b((&param_204));
                let _e4667 = (_e4647 * 2.6f);
                let _e4668 = (_e4667 + vec2<f32>(5f, 5f));
                let _e4669 = (_e4621 * 3.5200002f);
                param_205 = vec3<f32>(_e4668.x, _e4668.y, _e4669);
                let _e4673 = nz3_u0028_vf3_u003b((&param_205));
                let _e4674 = (_e4667 + vec2<f32>(5.12f, 5f));
                param_206 = vec3<f32>(_e4674.x, _e4674.y, _e4669);
                let _e4678 = nz3_u0028_vf3_u003b((&param_206));
                let _e4680 = (_e4667 + vec2<f32>(5f, 5.12f));
                param_207 = vec3<f32>(_e4680.x, _e4680.y, _e4669);
                let _e4684 = nz3_u0028_vf3_u003b((&param_207));
                let _e4691 = g_3;
                g_3 = (_e4691 + (((vec2<f32>((_e4657 - _e4652), (_e4663 - _e4652)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4678 - _e4673), (_e4684 - _e4673)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4626) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16860_ = (_e4618 + 1i);
            }
        }
        let _e4694 = n_3;
        let _e4696 = g_3[0u];
        let _e4698 = g_3[1u];
        let _e4702 = global.uWeb3_[3u];
        n_3 = normalize((_e4694 - (vec3<f32>(_e4696, 0f, _e4698) * (((_e4702 * smoothstep((0.5f / _e4613), (0.12f / _e4613), _e2064)) * f32(smoothstep(_e1239, _e2047, _e2110))) * smoothstep(0.01f, 0.05f, _e1251)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4714 = global.uSwL[1u];
    let _e4716 = ((_e4714 > 0f) && _e4542);
    phi_9426_ = _e4716;
    if _e4716 {
        phi_9426_ = (f32(_e2103) > 0.2f);
    }
    let _e4720 = phi_9426_;
    phi_16882_ = _e1239;
    phi_16874_ = 0f;
    if (_e4720 && (_e1251 > 0.004f)) {
        let _e4723 = _e1111.xz;
        let _e4733 = (smoothstep(0.004f, 0.02f, _e1251) * f32((_e1305 - clamp(max(_e1489, _e2110), _e1239, _e1305))));
        let _e4735 = rd_3[1u];
        let _e4736 = rd_3[1u];
        let _e4743 = ((_e4723 / vec2(max(length(_e4723), 0.0001f))) * sqrt((min((1f / max((_e4735 * _e4736), 0.0001f)), 150f) - 1f)));
        param_208 = _e1225;
        param_209 = _e2064;
        param_210 = _e4743;
        param_211 = 0f;
        let _e4744 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_208), (&param_209), (&param_210), (&param_211), (&param_212), (&param_213));
        let _e4745 = param_212;
        hd = _e4744;
        let _e4748 = global.uSwF[0u];
        phi_16867_ = 0f;
        if ((_e4748 > 0f) && (_e4733 > 0f)) {
            let _e4753 = st;
            param_214 = (_e1225 * 1f);
            param_215 = vec2<f32>((vec4<f16>(_e4753).yz * _e1305));
            param_216 = _e1251;
            param_217 = _e2064;
            param_218 = _e4743;
            let _e4758 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4759 = param_219;
            let _e4760 = hd;
            hd = (_e4760 + _e4758);
            hdF = (_e4758 * _e4733);
            phi_16867_ = _e4759;
        }
        let _e4764 = phi_16867_;
        let _e4765 = hd;
        hd = (_e4765 * _e4733);
        let _e4769 = n_3;
        let _e4771 = hd[0u];
        let _e4773 = hd[1u];
        n_3 = normalize((_e4769 - vec3<f32>(_e4771, 0f, _e4773)));
        phi_16882_ = f16(_e4745);
        phi_16874_ = (_e4764 * (_e4733 * _e4733));
    }
    let _e4779 = phi_16882_;
    let _e4781 = phi_16874_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4784 = global.uThn[0u];
    let _e4785 = (_e4784 > 0f);
    let _e4786 = (_e4785 && _e4542);
    phi_9546_ = _e4786;
    if _e4786 {
        phi_9546_ = (_e1251 > 0.002f);
    }
    let _e4789 = phi_9546_;
    phi_16875_ = _e4781;
    if _e4789 {
        let _e4790 = n_3;
        let _e4797 = global.uCam[0];
        let _e4799 = (_e1111 / vec3(min(dot(_e1111, _e4790), -0.08f))).xz;
        let _e4802 = (_e4797.xz - (_e4799 * dot(_e4797, _e4790)));
        let _e4805 = global.uCam[1];
        let _e4809 = (_e4805.xz - (_e4799 * dot(_e4805, _e4790)));
        let _e4817 = st;
        param_220 = (_e1225 * 1f);
        param_221 = vec2<f32>((vec4<f16>(_e4817).yz * _e1305));
        param_222 = _e1251;
        param_223 = (vec4<f32>(_e4802.x, _e4802.y, _e4809.x, _e4809.y) * _e2064);
        let _e4822 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e4823 = param_224;
        let _e4827 = (smoothstep(0.002f, 0.005f, _e1251) * f32((_e1305 - _e1208)));
        tnS = (_e4822 * _e4827);
        let _e4829 = (_e4827 * _e4827);
        tnV = (_e4823 * vec4<f32>(_e4829, _e4827, _e4829, 1f));
        let _e4833 = tnV[0u];
        phi_16875_ = (_e4781 + _e4833);
    }
    let _e4836 = phi_16875_;
    let _e4837 = n_3;
    nW = _e4837;
    rp = vec2<f32>(0f, 0f);
    let _e4840 = global.uGlit[0u];
    let _e4841 = (_e4840 > 0f);
    phi_17126_ = 0f;
    phi_17100_ = 0f;
    if (_e4841 && (_e1251 > 0.003f)) {
        let _e4846 = global.uGlit[2u];
        let _e4847 = vG;
        let _e4853 = global.uGlit[3u];
        let _e4855 = vG;
        let _e4862 = vG;
        param_225 = max(_e4862, f32((_e1499 * _e2110)));
        param_226 = _e1251;
        let _e4866 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
        param_227 = _e4866;
        let _e4867 = sizeRough_u0028_f1_u003b((&param_227));
        let _e4869 = ((_e4836 + (_e4846 * smoothstep(0.015f, 0.04f, _e4847))) + ((_e4853 * min(1f, (f32(smoothstep(_e1239, _e4370, _e2110)) + (0.7f * smoothstep(0.1f, 1f, _e4855))))) * _e4867));
        let _e4873 = (_e1256 / sqrt((9.81f * max(_e1251, 0.0001f))));
        let _e4874 = nW;
        let _e4878 = nW[1u];
        let _e4880 = (length(_e4874.xz) / max(_e4878, 0.05f));
        let _e4884 = global.uStrT;
        phi_16876_ = _e4869;
        if (_e4884 > 0f) {
            let _e4888 = max(smoothstep(0.4f, 0.8f, _e4873), smoothstep(0.1f, 0.2f, _e4880));
            phi_16877_ = _e4869;
            if (_e4888 > 0f) {
                let _e4890 = st;
                let _e4897 = textureSample(uState, uState_s, (_e1228 - ((vec2<f32>(vec4<f16>(_e4890).yz) * _e4884) / _e1227)));
                su = _e4897;
                let _e4899 = su[0u];
                phi_16878_ = _e4869;
                if (_e4899 > 0.004f) {
                    let _e4906 = min(1f, (length(_e4897.yz) / f32(max(_e1255, _e2104))));
                    phi_16878_ = (_e4869 * mix(1f, (((_e4906 * _e4906) * _e4906) * _e4906), _e4888));
                }
                let _e4913 = phi_16878_;
                phi_16877_ = _e4913;
            }
            let _e4915 = phi_16877_;
            phi_16876_ = _e4915;
        }
        let _e4917 = phi_16876_;
        let _e4918 = (1f - smoothstep(1f, 2f, _e4873));
        let _e4919 = (1f - smoothstep(0.2f, 0.45f, _e4880));
        let _e4932 = (_e4917 * (((smoothstep(0.003f, 0.03f, _e1251) * f32((_e1305 - (_e1619 * smoothstep(f16(0.02f), _e4325, _e4779))))) * _e4918) * _e4919));
        phi_16890_ = 0f;
        if (_e4932 > 0.0005f) {
            let _e4936 = global.uTime;
            let _e4940 = (_e4936 - (floor((_e4936 / 600f)) * 600f));
            let _e4944 = global.uGlit[1u];
            let _e4945 = ((_e1225 * 1f) * _e4944);
            let _e4946 = (_e4945 * 4f);
            param_228 = vec3<f32>(_e4946.x, _e4946.y, (_e4940 * 0.6f));
            let _e4951 = nz2_u0028_vf3_u003b((&param_228));
            let _e4952 = (_e4945 * 13f);
            param_229 = vec3<f32>(_e4952.x, _e4952.y, _e4940);
            let _e4956 = nz2_u0028_vf3_u003b((&param_229));
            let _e4957 = vec2<f16>(_e4951);
            let _e4960 = vec2<f16>(_e4956);
            let _e4963 = vec4<f16>(_e4957.x, _e4957.y, _e4960.x, _e4960.y);
            let _e4972 = (_e4945 + vec2<f32>(((_e4963.xy * f16(0.09f)) + (_e4963.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4370) + (smoothstep(vec4(_e2046), vec4(f16(0.8f)), _e4963) * f16(1.4f))));
            let _e4982 = (_e2064 * _e4944);
            let _e4987 = rd_3[1u];
            let _e4988 = rd_3[1u];
            let _e4994 = _e1111.xz;
            let _e4999 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5000 = vec2<f16>((_e4994 / vec2(max(length(_e4994), 0.0001f))));
            let _e5001 = dot(_e4999, _e5000);
            let _e5004 = global.uGkA[0u];
            let _e5006 = f16((min((1f / max((_e4987 * _e4988), 0.0001f)), 150f) - 1f));
            let _e5016 = (_e1305 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4982 * _e5004)) * sqrt((_e1305 + ((_e5006 * _e5001) * _e5001))))));
            let _e5021 = global.uGoA[0u];
            let _e5026 = f16((sqrt((_e4932 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4932)));
            let _e5030 = global.uGlA[0u];
            let _e5031 = f16(_e5030);
            let _e5034 = wg[0u];
            let _e5040 = rp;
            let _e5047 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5048 = dot(_e5047, _e5000);
            let _e5051 = global.uGkA[1u];
            let _e5062 = (_e1305 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4982 * _e5051)) * sqrt((_e1305 + ((_e5006 * _e5048) * _e5048))))));
            let _e5067 = global.uGoA[1u];
            let _e5075 = global.uGlA[1u];
            let _e5076 = f16(_e5075);
            let _e5079 = wg[1u];
            let _e5092 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5093 = dot(_e5092, _e5000);
            let _e5096 = global.uGkA[2u];
            let _e5107 = (_e1305 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4982 * _e5096)) * sqrt((_e1305 + ((_e5006 * _e5093) * _e5093))))));
            let _e5112 = global.uGoA[2u];
            let _e5120 = global.uGlA[2u];
            let _e5121 = f16(_e5120);
            let _e5124 = wg[2u];
            let _e5137 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5138 = dot(_e5137, _e5000);
            let _e5141 = global.uGkB[0u];
            let _e5152 = (_e1305 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4982 * _e5141)) * sqrt((_e1305 + ((_e5006 * _e5138) * _e5138))))));
            let _e5157 = global.uGoB[0u];
            let _e5165 = global.uGlB[0u];
            let _e5166 = f16(_e5165);
            let _e5169 = wg[3u];
            let _e5182 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5183 = dot(_e5182, _e5000);
            let _e5186 = global.uGkB[1u];
            let _e5197 = (_e1305 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4982 * _e5186)) * sqrt((_e1305 + ((_e5006 * _e5183) * _e5183))))));
            let _e5202 = global.uGoB[1u];
            let _e5210 = global.uGlB[1u];
            let _e5211 = f16(_e5210);
            let _e5213 = wg[0u];
            let _e5226 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5227 = dot(_e5226, _e5000);
            let _e5230 = global.uGkB[2u];
            let _e5241 = (_e1305 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4982 * _e5230)) * sqrt((_e1305 + ((_e5006 * _e5227) * _e5227))))));
            let _e5246 = global.uGoB[2u];
            let _e5254 = global.uGlB[2u];
            let _e5255 = f16(_e5254);
            let _e5257 = wg[1u];
            rp = ((((((_e5040 + vec2<f32>((_e4999 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4972) * _e5004) - (_e5021 * _e4940)) + 4.9f))) * (((_e5026 * _e5016) * _e5031) * f16(_e5034)))))) + vec2<f32>((_e5047 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4972) * _e5051) - (_e5067 * _e4940)) + 21.7f))) * (((_e5026 * _e5062) * _e5076) * f16(_e5079)))))) + vec2<f32>((_e5092 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4972) * _e5096) - (_e5112 * _e4940)) + 38.5f))) * (((_e5026 * _e5107) * _e5121) * f16(_e5124)))))) + vec2<f32>((_e5137 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4972) * _e5141) - (_e5157 * _e4940)) + 55.3f))) * (((_e5026 * _e5152) * _e5166) * f16(_e5169)))))) + vec2<f32>((_e5182 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4972) * _e5186) - (_e5202 * _e4940)) + 72.1f))) * (((_e5026 * _e5197) * _e5211) * f16(_e5213)))))) + vec2<f32>((_e5226 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4972) * _e5230) - (_e5246 * _e4940)) + 88.9f))) * (((_e5026 * _e5241) * _e5255) * f16(_e5257))))));
            let _e5272 = n_3;
            let _e5274 = rp[0u];
            let _e5276 = rp[1u];
            n_3 = normalize((_e5272 - (vec3<f32>(_e5274, 0f, _e5276) * 0.5f)));
            phi_16890_ = ((((((f32(((_e1305 - (_e5016 * _e5016)) * _e5031)) + f32(((_e1305 - (_e5062 * _e5062)) * _e5076))) + f32(((_e1305 - (_e5107 * _e5107)) * _e5121))) + f32(((_e1305 - (_e5152 * _e5152)) * _e5166))) + f32(((_e1305 - (_e5197 * _e5197)) * _e5211))) + f32(((_e1305 - (_e5241 * _e5241)) * _e5255))) * (_e4932 * 0.16666667f));
        }
        let _e5282 = phi_16890_;
        phi_17126_ = (_e5282 + (_e4917 * (1f - (_e4918 * _e4919))));
        phi_17100_ = _e4932;
    }
    let _e5285 = phi_17126_;
    let _e5287 = phi_17100_;
    let _e5289 = tnV[1u];
    if (_e5289 > 0f) {
        let _e5291 = n_3;
        let _e5293 = tnS[0u];
        let _e5295 = tnS[1u];
        n_3 = normalize((_e5291 - vec3<f32>(_e5293, 0f, _e5295)));
    }
    let _e5301 = global.uLpS[0u];
    phi_18166_ = _e1239;
    phi_17315_ = _e1239;
    if ((_e5301 > 0f) && (_e1251 > 0.002f)) {
        let _e5309 = rd_3[1u];
        let _e5316 = global.uLpS[1u];
        let _e5319 = global.uLpF[3u];
        let _e5321 = max(_e5316, (_e5319 / _e1251));
        let _e5323 = min(_e5321, (0.35f / (_e2064 / sqrt(max(abs(_e5309), 0.08f)))));
        let _e5326 = global.uLpF[0u];
        let _e5329 = global.uLpF[1u];
        let _e5347 = global.uLpF[2u];
        let _e5349 = ((((_e5301 * smoothstep(_e5326, _e5329, (_e1256 / sqrt((9.81f * _e1251))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1255) * _e1305)) * _e1251))) * f32((_e1305 - clamp(max(_e1489, _e2110), _e1239, _e1305)))) * pow((_e5323 / _e5321), _e5347));
        phi_16891_ = f16(_e5349);
        if (_e5349 > 0.01f) {
            let _e5354 = global.uLpA[3u];
            let _e5358 = (vec2((0.5f * _e5354)) / (_e1227 * 1f));
            let _e5359 = st;
            let _e5364 = (_e1228 - (vec2<f32>(vec4<f16>(_e5359).yz) * _e5358));
            let _e5365 = textureSample(uState, uState_s, _e5364);
            s1_ = _e5365;
            let _e5366 = _e5365.yz;
            let _e5369 = textureSample(uState, uState_s, (_e5364 - (_e5366 * _e5358)));
            s2_ = _e5369;
            let _e5372 = f32(max(_e1255, _e2104));
            let _e5381 = global.uLpA[0u];
            let _e5384 = global.uLpA[1u];
            let _e5386 = s1_[0u];
            let _e5390 = s2_[0u];
            phi_16891_ = f16((_e5349 * smoothstep(_e5381, _e5384, max(((1f - (length(_e5366) / _e5372)) * smoothstep(0.004f, 0.012f, _e5386)), ((1f - (length(_e5369.yz) / _e5372)) * smoothstep(0.004f, 0.012f, _e5390))))));
        }
        let _e5398 = phi_16891_;
        phi_18173_ = _e1239;
        phi_17322_ = _e1239;
        if (f32(_e5398) > 0.01f) {
            let _e5402 = st[2u];
            let _e5404 = st[1u];
            let _e5410 = f32((atan2(f16(_e5402), f16(_e5404)) / f16(0.392699f)));
            let _e5411 = floor(_e5410);
            let _e5413 = smoothstep(0.4f, 0.6f, (_e5410 - _e5411));
            let _e5414 = log2(_e5323);
            let _e5415 = floor(_e5414);
            let _e5417 = smoothstep(0.4f, 0.6f, (_e5414 - _e5415));
            dS = vec2<f32>(0f, 0f);
            phi_16895_ = _e1239;
            phi_16893_ = _e1239;
            phi_16892_ = 0i;
            loop {
                let _e5419 = phi_16895_;
                let _e5421 = phi_16893_;
                let _e5423 = phi_16892_;
                local_41 = _e5421;
                local_42 = _e5419;
                local_43 = _e5419;
                if (_e5423 < 8i) {
                    let _e5426 = f32((_e5423 & 1i));
                    let _e5429 = f32((_e5423 >> bitcast<u32>(2i)));
                    let _e5431 = global.uTime;
                    let _e5436 = f32(((_e5423 >> bitcast<u32>(1i)) & 1i));
                    let _e5438 = ((_e5431 * 2f) + (0.5f * _e5436));
                    let _e5439 = fract(_e5438);
                    let _e5440 = floor(_e5438);
                    let _e5447 = (_e5415 + _e5429);
                    let _e5454 = (_e5411 + _e5426);
                    let _e5455 = (_e5454 + 16f);
                    let _e5461 = (((((_e5440 - (floor((_e5440 / 32f)) * 32f)) * 2f) + _e5436) + (64f * (_e5447 - (floor((_e5447 / 4f)) * 4f)))) + ((_e5455 - (floor((_e5455 / 16f)) * 16f)) * 17f));
                    if (_e5426 > 0.5f) {
                        phi_19436_ = _e5413;
                    } else {
                        phi_19436_ = (1f - _e5413);
                    }
                    let _e5470 = phi_19436_;
                    if (_e5429 > 0.5f) {
                        phi_19437_ = _e5417;
                    } else {
                        phi_19437_ = (1f - _e5417);
                    }
                    let _e5475 = phi_19437_;
                    let _e5476 = (((1f - abs(((2f * _e5439) - 1f))) * _e5470) * _e5475);
                    if (_e5476 < 0.004f) {
                        phi_20007_ = _e5419;
                        phi_20003_ = _e5421;
                        continue;
                    }
                    let _e5478 = (_e5454 * 0.392699f);
                    let _e5481 = vec2<f32>(cos(_e5478), sin(_e5478));
                    d_8 = _e5481;
                    let _e5483 = st;
                    let _e5491 = ((_e1225 * 1f) - (vec2<f32>((vec4<f16>(_e5483).yz * _e1305)) * ((_e5439 - 0.5f) * 0.5f)));
                    let _e5493 = d_8[1u];
                    let _e5496 = d_8[0u];
                    let _e5502 = global.uLpS[2u];
                    let _e5506 = (vec2<f32>(dot(_e5491, vec2<f32>(-(_e5493), _e5496)), (dot(_e5491, _e5481) / _e5502)) * exp2(_e5447));
                    param_230 = vec3<f32>(_e5506.x, _e5506.y, (_e5461 + 0.5f));
                    let _e5510 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5511 = vec2(_e1499);
                    let _e5513 = (vec2<f16>(_e5510) - _e5511);
                    m = vec2<f32>(_e5513);
                    let _e5519 = ((_e5506 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5513 * f16(0.8f))));
                    param_231 = vec3<f32>(_e5519.x, _e5519.y, (_e5461 + 7.5f));
                    let _e5524 = nz2_u0028_vf3_u003b((&param_231));
                    m2_1 = vec2<f32>((vec2<f16>(_e5524) - _e5511));
                    let _e5529 = m[0u];
                    let _e5534 = m2_1[0u];
                    let _e5539 = f16(_e5476);
                    let _e5541 = d_8[1u];
                    let _e5543 = d_8[0u];
                    let _e5547 = dS;
                    dS = (_e5547 + (vec2<f32>(-(_e5541), _e5543) * f32((_e5539 * ((f16(1.6f) * f16(_e5529)) + (f16(1.4f) * f16(_e5534)))))));
                    let _e5550 = m[1u];
                    let _e5554 = m2_1[1u];
                    let _e5558 = m2_1[0u];
                    phi_20007_ = (_e5419 + (_e5539 * (((_e1499 * f16(_e5550)) + (_e4373 * f16(_e5554))) + (f16(0.4f) * f16(_e5558)))));
                    phi_20003_ = (_e5421 + (_e5539 * _e5539));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5568 = phi_20007_;
                    let _e5570 = phi_20003_;
                    phi_16895_ = _e5568;
                    phi_16893_ = _e5570;
                    phi_16892_ = (_e5423 + 1i);
                }
            }
            let _e5573 = local_41;
            let _e5576 = (_e1305 / sqrt(max(_e5573, _e1618)));
            let _e5577 = n_3;
            let _e5579 = dS[0u];
            let _e5581 = dS[1u];
            let _e5586 = global.uLpA[2u];
            n_3 = normalize((_e5577 - (vec3<f32>(_e5579, 0f, _e5581) * (f32((_e5576 * _e5398)) * _e5586))));
            let _e5593 = local_42;
            let _e5599 = local_43;
            phi_18173_ = (_e5398 * smoothstep(_e1239, f16(0.4f), (_e5593 * _e5576)));
            phi_17322_ = f16((f32(((_e5398 * _e5599) * _e5576)) * min((((1.6f * _e1251) * _e5323) * _e5586), 0.8f)));
        }
        let _e5610 = phi_18173_;
        let _e5612 = phi_17322_;
        phi_18166_ = _e5610;
        phi_17315_ = _e5612;
    }
    let _e5614 = phi_18166_;
    let _e5616 = phi_17315_;
    let _e5618 = global.uTrcN;
    if (_e5618 > 0f) {
        let _e5622 = global.uTrcTexel[0u];
        let _e5623 = vec2<f32>(_e5622, 0f);
        let _e5625 = textureSample(uTrc, uTrc_s, (_e1228 + _e5623));
        let _e5629 = textureSample(uTrc, uTrc_s, (_e1228 - _e5623));
        let _e5636 = global.uTrcTexel[1u];
        let _e5637 = vec2<f32>(0f, _e5636);
        let _e5639 = textureSample(uTrc, uTrc_s, (_e1228 + _e5637));
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1228 - _e5637));
        let _e5645 = n_3;
        n_3 = normalize((_e5645 - ((vec3<f32>(f32((vec4<f16>(_e5625).x - vec4<f16>(_e5629).x)), 0f, (_e5639.x - _e5642.x)) * _e5618) * f32(smoothstep(f16(0.02f), _e2046, _e1255)))));
    }
    if _e1590 {
        let _e5656 = global.uSimTexel[0u];
        let _e5659 = global.uDomain[0u];
        let _e5660 = (_e5656 * _e5659);
        let _e5661 = P_7[1u];
        let _e5662 = vec2<f32>(_e5660, 0f);
        param_232 = (_e1225 - _e5662);
        param_233 = _e5661;
        let _e5664 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = (_e1225 + _e5662);
        param_235 = _e5661;
        let _e5666 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        let _e5669 = vec2<f32>(0f, _e5660);
        param_236 = (_e1225 - _e5669);
        param_237 = _e5661;
        let _e5671 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1225 + _e5669);
        param_239 = _e5661;
        let _e5673 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e5676 = normalize(vec3<f32>((_e5664 - _e5666), (2f * _e5660), (_e5671 - _e5673)));
        let _e5684 = log2(clamp((f32(_e2103) * sqrt((1f + min((_e1123 * _e1123), 9f)))), 0.1f, 6f));
        let _e5685 = floor(_e5684);
        let _e5686 = (_e5684 - _e5685);
        let _e5688 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16908_ = 0i;
        loop {
            let _e5696 = phi_16908_;
            if (_e5696 < 2i) {
                if (_e5696 == 0i) {
                    phi_19434_ = (1f - _e5686);
                } else {
                    phi_19434_ = _e5686;
                }
                let _e5701 = phi_19434_;
                let _e5702 = P_7[1u];
                let _e5707 = (_e5702 + (exp2((_e5685 + f32(_e5696))) * (_e5688 - (floor((_e5688 / 600f)) * 600f))));
                let _e5708 = (_e5707 * 33.333336f);
                let _e5709 = (_e1225 * 1f);
                let _e5710 = (_e5709 * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e5710.x, _e5710.y, _e5708);
                let _e5714 = nz2_u0028_vf3_u003b((&param_240));
                a_6 = _e5714;
                let _e5716 = ((_e5709 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_241 = vec3<f32>(_e5716.x, _e5716.y, _e5708);
                let _e5720 = nz2_u0028_vf3_u003b((&param_241));
                bx = _e5720;
                let _e5722 = ((_e5709 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_242 = vec3<f32>(_e5722.x, _e5722.y, _e5708);
                let _e5726 = nz2_u0028_vf3_u003b((&param_242));
                bz = _e5726;
                let _e5727 = (_e5709 * vec2<f32>(50f, 50f));
                let _e5728 = (_e5707 * 13.333335f);
                param_243 = vec3<f32>(_e5727.x, _e5727.y, _e5728);
                let _e5732 = nz2_u0028_vf3_u003b((&param_243));
                c_7 = _e5732;
                let _e5734 = ((_e5709 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_244 = vec3<f32>(_e5734.x, _e5734.y, _e5728);
                let _e5738 = nz2_u0028_vf3_u003b((&param_244));
                cx = _e5738;
                let _e5740 = ((_e5709 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_245 = vec3<f32>(_e5740.x, _e5740.y, _e5728);
                let _e5744 = nz2_u0028_vf3_u003b((&param_245));
                cz = _e5744;
                let _e5746 = bx[0u];
                let _e5748 = bz[0u];
                let _e5752 = a_6[0u];
                let _e5758 = cx[0u];
                let _e5760 = cz[0u];
                let _e5764 = c_7[0u];
                let _e5771 = gs;
                gs = (_e5771 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5746, _e5748)) - vec2(smoothstep(0.38f, 0.62f, _e5752))) * (1f - smoothstep(0.0015f, 0.005f, _e2064))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5758, _e5760)) - vec2(smoothstep(0.38f, 0.62f, _e5764))) * 1.2f)) * _e5701));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16908_ = (_e5696 + 1i);
            }
        }
        let _e5774 = n_3;
        let _e5776 = gs[0u];
        let _e5778 = gs[1u];
        let _e5784 = vec3<f32>(vec3(_e1208));
        let _e5786 = normalize(mix(_e5774, normalize((_e5676 - (vec3<f32>(_e5776, 0f, _e5778) * 1.6f))), _e5784));
        n_3 = _e5786;
        let _e5787 = nW;
        nW = mix(_e5787, _e5676, _e5784);
        let _e5789 = dot(_e5786, _e1112);
        if (_e5789 < 0.22f) {
            let _e5791 = n_3;
            n_3 = normalize((_e5791 + ((_e1112 * (0.22f - _e5789)) * _e1589)));
        }
    }
    let _e5799 = global.uCine[2u];
    let _e5802 = global.uCine[3u];
    let _e5803 = vec3<f32>(_e5799, 0f, _e5802);
    let _e5804 = (_e1120 + _e5803);
    let _e5807 = global.uLt2_[3u];
    let _e5808 = (_e5807 > 0.5f);
    if _e5808 {
        param_246 = _e1120;
        let _e5809 = sSun_u0028_vf3_u003b((&param_246));
        phi_16910_ = _e5809;
    } else {
        phi_16910_ = 0f;
    }
    let _e5811 = phi_16910_;
    param_247 = _e5804;
    let _e5813 = sShade_u0028_vf3_u003b((&param_247));
    let _e5814 = (select(1f, _e5811, _e5808) * _e5813);
    if _e5808 {
        param_248 = vec3<f32>(0f, 1f, 0f);
        let _e5815 = sAmb_u0028_vf3_u003b((&param_248));
        param_249 = _e1225;
        let _e5816 = sVis2_u0028_vf2_u003b((&param_249));
        gAmb = (_e5815 * mix(0.2f, 1f, _e5816.y));
    }
    let _e5820 = gAmb;
    let _e5822 = global.uAmbT;
    let _e5826 = global.uLt[1u];
    let _e5827 = ((_e5820 * _e5822) * _e5826);
    ambW = _e5827;
    let _e5829 = global.uSunT;
    let _e5833 = global.uLt[0u];
    let _e5835 = gSun;
    let _e5836 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e5829) * _e5833) * _e5835);
    sunW = _e5836;
    let _e5837 = max(_e1489, _e2110);
    let _e5838 = f32(_e5837);
    let _e5839 = (_e5838 > 0.02f);
    phi_11138_ = _e5839;
    if _e5839 {
        phi_11138_ = _e5808;
    }
    let _e5841 = phi_11138_;
    if _e5841 {
        let _e5844 = global.uWeb4_[1u];
        let _e5845 = f16(_e5844);
        let _e5847 = vec3<f32>(vec3<f16>(_e5845, _e1239, _e5845));
        let _e5850 = vec3<f32>(vec3<f16>(_e5845, _e1239, -(_e5845)));
        param_250 = (_e5804 + _e5847);
        let _e5852 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e5804 - _e5847);
        let _e5854 = sShade_u0028_vf3_u003b((&param_251));
        param_252 = (_e5804 + _e5850);
        let _e5857 = sShade_u0028_vf3_u003b((&param_252));
        param_253 = (_e5804 - _e5850);
        let _e5860 = sShade_u0028_vf3_u003b((&param_253));
        phi_16911_ = f16((0.2f * (_e5814 + (_e5811 * (((_e5852 + _e5854) + _e5857) + _e5860)))));
    } else {
        phi_16912_ = f16(_e5814);
        if _e5839 {
            param_254 = _e1120;
            let _e5867 = sShade_u0028_vf3_u003b((&param_254));
            phi_16912_ = f16((0.2f * (_e5814 + (4f * _e5867))));
        }
        let _e5873 = phi_16912_;
        phi_16911_ = _e5873;
    }
    let _e5875 = phi_16911_;
    let _e5878 = global.uCine[0u];
    let _e5880 = global.uSunD;
    let _e5888 = global.uShFm;
    let _e5893 = n_3;
    nf = _e5893;
    if _e4293 {
        let _e5894 = n_3;
        nf = normalize(mix(_e5894, vec3<f32>(0f, 1f, 0f), vec3(_e4297)));
    }
    let _e5898 = nf;
    let _e5900 = fN[0u];
    let _e5902 = fN[1u];
    let _e5908 = normalize((_e5898 - vec3<f32>(vec3<f16>(f16(_e5900), _e1239, f16(_e5902)))));
    nf = _e5908;
    let _e5912 = nf[1u];
    let _e5915 = global.uMoss[1u];
    let _e5918 = global.uWhS;
    let _e5919 = vec3<f16>(_e5918);
    let _e5920 = vec3<f16>(_e5836);
    let _e5926 = f16((_e5878 * pow(clamp(((dot(_e1111, _e5880) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5931 = global.uWhA;
    let _e5933 = vec3<f16>(_e5827);
    let _e5944 = global.uMwT;
    let _e5947 = vec3(_e1305);
    let _e5951 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5915) * vec3<f32>(((((_e5919 * _e5920) * mix(_e5875, _e1305, (f16(_e5888) * smoothstep(_e4325, _e4373, _e5837)))) * (((f16(max(dot(_e5908, _e5880), 0f)) * ((clamp((_e1305 + (f16(_e4343) * _e3861)), _e2046, _e2041) * mix(_e2036, _e1305, mix(_e1305, smoothstep(_e4325, _e4326, _e1588), _e4288))) * f16(0.85f))) + _e4325) + (_e3318 * _e5926))) + (((vec3<f16>(_e5931) * _e5933) * (_e1619 + (_e2141 * f16(_e5912)))) * mix(_e1305, (_e4326 + (_e2141 * _e1588)), _e4288))))));
    let _e5955 = f16(_e5814);
    let _e5956 = (_e5920 * _e5955);
    let _e5958 = (((_e5951 * (_e5947 - ((_e5947 - vec4<f16>(_e5944).xyz) * _e4360))) * (_e4340 * (((clamp((_e1305 + ((f16(_e4363) * _e3266) * (_e1305 - (_e1499 * _e3859)))), _e4370, f16(1.7f)) * mix(_e1305, (_e4375 + (_e4373 * _e1530)), (max(f16(_e1481), _e3300) * _e4381))) * mix(_e1305, (f16(0.72f) + (f16(0.56f) * _e3298)), (_e3300 * _e4381))) * _e4408))) + (_e5956 * ((((_e2140 * smoothstep(_e3319, _e1484, _e3298)) * _e3300) * (_e1305 - _e1655)) * _e4408)));
    let _e5961 = (_e1305 - _e4443);
    let _e5965 = ((_e5951 * ((_e4340 * _e4440) * _e5961)) + (_e5958 * _e4443));
    let _e5971 = vec4<f16>(_e5965.x, _e5965.y, _e5965.z, ((_e1305 - _e4440) * _e5961));
    fo = vec4<f32>(_e5971);
    let _e5973 = f16(2.2f);
    let _e5976 = global.uSpdF;
    param_255 = _e1256;
    param_256 = _e1598;
    let _e5983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    param_257 = _e5983;
    let _e5984 = sizeRough_u0028_f1_u003b((&param_257));
    let _e5989 = global.uShn[0u];
    let _e5990 = n_3;
    let _e5995 = (0.5f * _e1598);
    let _e5999 = mix(_e5989, 1f, smoothstep(0.15f, 0.6f, ((_e2064 / sqrt(max(dot(_e1112, _e5990), 0.08f))) / max(_e5995, 0.004f))));
    let _e6002 = (f16(((f32((smoothstep(_e2047, _e5973, _e1608) * smoothstep(_e3299, f16(_e5976), _e1255))) * smoothstep(0.002f, 0.01f, _e1598)) * mix(0.15f, 1f, _e5984))) * f16(_e5999));
    let _e6005 = normalize((_e1112 + _e5880));
    hv = _e6005;
    let _e6006 = f16(0.02f);
    let _e6008 = f16(0.06f);
    let _e6014 = global.uShn[1u];
    let _e6018 = f32(mix(_e6006, _e6008, smoothstep(_e6006, _e4370, _e2103)));
    let _e6022 = ((_e6018 + (f32((_e1618 * smoothstep(_e4370, _e1606, _e1255))) * mix(1f, _e5999, _e6014))) + f32((_e3318 * _e6002)));
    let _e6025 = global.uSpk[0u];
    let _e6026 = (_e6025 > 0f);
    let _e6027 = (_e1598 > 0.002f);
    phi_17081_ = _e1305;
    if (_e6026 && _e6027) {
        let _e6030 = f16((_e6018 / _e6022));
        let _e6034 = global.uSpk2_[2u];
        phi_17081_ = f16(mix(1f, f32((_e6030 * _e6030)), _e6034));
    }
    let _e6039 = phi_17081_;
    let _e6040 = tnV[1u];
    let _e6043 = tnV[3u];
    let _e6044 = (smoothstep(0.02f, 0.1f, _e6040) * _e6043);
    let _e6046 = tnV[0u];
    phi_17074_ = _e6022;
    if (_e6046 > 0f) {
        let _e6048 = tnV[0u];
        phi_17074_ = max(_e6022, sqrt(sqrt(_e6048)));
    }
    let _e6053 = phi_17074_;
    let _e6054 = n_3;
    let _e6057 = global.uFlmG[0u];
    let _e6058 = (_e6057 > 0f);
    phi_11460_ = _e6058;
    if _e6058 {
        let _e6061 = global.uFlmG[1u];
        phi_11460_ = (_e1598 < _e6061);
    }
    let _e6064 = phi_11460_;
    phi_17085_ = _e6039;
    phi_17084_ = _e6053;
    phi_17082_ = _e6054;
    if _e6064 {
        if _e4785 {
            phi_17061_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1255) * _e1255)) * _e1598)));
        } else {
            phi_17061_ = 1f;
        }
        let _e6073 = phi_17061_;
        let _e6075 = (_e1255 * _e1255);
        let _e6082 = global.uFlmG[1u];
        let _e6086 = (((_e6073 * _e6057) * min(1f, (f32(_e6075) / _e1600))) * (1f - smoothstep((0.3f * _e6082), _e6082, _e1598)));
        let _e6087 = n_3;
        let _e6091 = global.uFlmF;
        let _e6092 = min(_e6091, 1f);
        let _e6094 = (_e2064 / mix(1f, max(dot(_e1112, _e6087), 0.08f), _e6092));
        let _e6095 = (_e6091 > 1.5f);
        phi_17063_ = 1f;
        if _e6095 {
            phi_17063_ = exp2(ceil(clamp(log2((max(_e6094, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6103 = phi_17063_;
        let _e6104 = (_e6094 / _e6103);
        let _e6111 = (1f - (_e6092 * smoothstep(0.003f, 0.009f, _e6104)));
        let _e6112 = ((_e1120 * 1f) / vec3((0.012f * _e6103))).xzy;
        param_258 = _e6112;
        let _e6113 = nz2_u0028_vf3_u003b((&param_258));
        let _e6114 = vec2(_e1499);
        g1_ = (vec2<f32>((vec2<f16>(_e6113) - _e6114)) * _e6111);
        param_259 = ((_e6112 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6121 = nz2_u0028_vf3_u003b((&param_259));
        if _e6095 {
            phi_17065_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6104)));
        } else {
            phi_17065_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6104)));
        }
        let _e6131 = phi_17065_;
        g2_ = (vec2<f32>((vec2<f16>(_e6121) - _e6114)) * _e6131);
        let _e6135 = global.uFlmS;
        if (_e6135 > 0f) {
            let _e6137 = f16(13900f);
            let _e6145 = (_e6135 * (1f - smoothstep(30f, 200f, (f32((((_e6137 * _e1255) * _e1255) * _e1305)) * _e1598))));
            let _e6147 = (vec2<f32>(262f, 785f) / vec2(_e6103));
            let _e6149 = exp((_e6147 * _e1598));
            el = (((_e6149 * 2f) / (vec2<f32>(1f, 1f) + (_e6149 * _e6149))) / (vec2<f32>(1f, 1f) + (_e6147 / vec2<f32>(vec2((_e6137 * max((_e6075 * _e1305), _e2104)))))));
            let _e6163 = el[0u];
            let _e6165 = g1_;
            g1_ = (_e6165 * mix(1f, _e6163, _e6145));
            let _e6168 = el[1u];
            let _e6170 = g2_;
            g2_ = (_e6170 * mix(1f, _e6168, _e6145));
        }
        let _e6172 = n_3;
        let _e6175 = g1_[0u];
        let _e6177 = g2_[0u];
        let _e6180 = g1_[1u];
        let _e6182 = g2_[1u];
        phi_17085_ = f16(mix(f32(_e6039), 1f, clamp(_e6086, 0f, 1f)));
        phi_17084_ = mix(_e6053, max(_e6053, mix(0.45f, 0.1f, _e6111)), _e6086);
        phi_17082_ = normalize((_e6172 + (vec3<f32>((_e6175 + _e6177), 0f, (_e6180 + _e6182)) * (_e6086 * 1.1f))));
    }
    let _e6196 = phi_17085_;
    let _e6198 = phi_17084_;
    let _e6200 = phi_17082_;
    param_260 = _e6200;
    param_261 = _e1112;
    param_262 = _e5880;
    param_263 = _e6198;
    let _e6201 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1112, _e6005), 0f);
    param_265 = 0.02f;
    let _e6207 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e5836 * _e6201) * _e5814) * 3.1415927f) * _e6207)) * _e6196));
    if (_e6044 > 0f) {
        let _e6213 = n_3;
        let _e6216 = n_3[1u];
        let _e6222 = hv[1u];
        let _e6226 = ((_e6213.xz / vec2(max(_e6216, 0.25f))) - (_e6005.xz / vec2(max(_e6222, 0.1f))));
        let _e6228 = tnV[2u];
        let _e6229 = (0.00001f + _e6228);
        let _e6230 = spec;
        spec = mix(_e6230, (_e5836 * ((f32((_e5955 * f16(0.005f))) * exp((-(dot(_e6226, _e6226)) / _e6229))) / (_e6229 * max(dot(_e6213, _e1112), 0.2f)))), vec3(_e6044));
    }
    let _e6247 = spec[0u];
    let _e6249 = spec[1u];
    let _e6251 = spec[2u];
    let _e6259 = global.uCine[1u];
    let _e6264 = spec;
    spec = (_e6264 / vec3((1f + (f32(max(f16(_e6247), max(f16(_e6249), f16(_e6251)))) / max(_e6259, 0.001f)))));
    let _e6267 = (_e5287 + _e5285);
    let _e6269 = (_e5814 > 0.02f);
    let _e6271 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17153_ = _e6271;
    if ((_e6267 > 0.0005f) && _e6269) {
        let _e6272 = n_3;
        let _e6275 = n_3[1u];
        let _e6281 = hv[1u];
        let _e6286 = rp;
        let _e6288 = (((_e6272.xz / vec2(max(_e6275, 0.25f))) - (_e6005.xz / vec2(max(_e6281, 0.1f)))) - (_e6286 * 0.5f));
        let _e6290 = global.uGlitD;
        let _e6294 = (_e6290 * clamp(((_e6267 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6296 = global.uGltB;
        let _e6298 = min(_e6294, (_e6296 * _e6267));
        let _e6299 = (_e6298 + _e5285);
        let _e6301 = global.uGltP;
        phi_17137_ = _e6299;
        if (_e6301 > 0f) {
            let _e6306 = global.uGlit[1u];
            let _e6314 = rd_3[1u];
            let _e6318 = (((((((_e6301 * 100f) * _e6306) * sqrt(_e5287)) * _e1116) * _e2059) / _e2063) / sqrt(max(abs(_e6314), 0.08f)));
            phi_17137_ = (min(_e6298, (0.00002f + (_e6318 * _e6318))) + _e5285);
        }
        let _e6324 = phi_17137_;
        let _e6337 = (((((vec3<f32>(_e5956) * _e4840) * exp((-(dot(_e6288, _e6288)) / _e6324))) * _e6298) / vec3(_e6299)) * pow((_e6294 / _e6290), 2f));
        phi_17154_ = vec3<f16>(_e6337);
        if _e6026 {
            let _e6341 = global.uSpk2_[1u];
            phi_17154_ = vec3<f16>((_e6337 * mix(1f, _e6341, smoothstep(0f, (2f * _e6294), _e5285))));
        }
        let _e6348 = phi_17154_;
        phi_17153_ = _e6348;
    }
    let _e6350 = phi_17153_;
    phi_17159_ = _e6271;
    if ((_e6026 && _e6269) && _e6027) {
        let _e6353 = n_3;
        let _e6356 = n_3[1u];
        let _e6362 = hv[1u];
        let _e6366 = ((_e6353.xz / vec2(max(_e6356, 0.25f))) - (_e6005.xz / vec2(max(_e6362, 0.1f))));
        let _e6370 = (_e6006 + (f16(0.98f) * smoothstep(_e4283, _e2047, _e2103)));
        let _e6371 = smoothstep(1f, 2.2f, _e1602);
        let _e6374 = global.uSpk[2u];
        let _e6378 = f16(_e6371);
        let _e6392 = (f16(exp((-(dot(_e6366, _e6366)) / f32(((f16(_e6374) * _e6370) * (_e1305 - (f16(0.4f) * _e6378))))))) * ((f16(_e6025) * _e6370) * mix(_e1305, _e1624, _e6378)));
        phi_17160_ = _e6271;
        if (f32(_e6392) > 0.004f) {
            let _e6395 = _e1111.xz;
            let _e6396 = length(_e6395);
            let _e6399 = (_e6395 / vec2(max(_e6396, 0.0001f)));
            vd_2 = _e6399;
            let _e6401 = vd_2[1u];
            let _e6405 = vd_2[0u];
            let _e6408 = nW;
            let _e6409 = _e6408.xz;
            let _e6412 = nW[1u];
            let _e6418 = global.uSpk[1u];
            let _e6425 = global.uSpkN;
            let _e6429 = f16(smoothstep(0.45f, 0.8f, (length(_e6409) / max(_e6412, 0.05f))));
            let _e6434 = clamp(f32(((f16(_e6418) * mix(_e1305, f16(1.9f), _e6378)) / _e1305)), (_e6425 * _e2064), (f32(mix(f16(5.5f), f16(18f), _e6429)) * _e2064));
            let _e6441 = exp2(ceil(log2((f32(mix(_e3372, f16(0.8f), _e6429)) * _e6434))));
            let _e6444 = nW[1u];
            let _e6446 = (-(dot(_e6409, _e6399)) / max(_e6444, 0.25f));
            let _e6448 = rd_3[1u];
            let _e6458 = f16((_e6441 / _e6434));
            let _e6461 = f16(max((-(_e6448) + (_e6446 * _e6396)), 0.12f));
            let _e6467 = global.uShJ[0u];
            if (_e6467 > 0f) {
                let _e6476 = global.uSpk2_[3u];
                phi_17145_ = mix(1f, clamp(((f32(_e2103) * _e6467) / (0.4f * _e6434)), 1f, 3.5f), select(1f, _e6371, (_e6476 > 0f)));
            } else {
                phi_17145_ = 1f;
            }
            let _e6481 = phi_17145_;
            let _e6484 = global.uSpkP;
            if (_e6484 > 0f) {
                let _e6488 = ((_e1225 * 1f) / vec2(_e6484));
                let _e6490 = global.uTime;
                param_266 = vec3<f32>(_e6488.x, _e6488.y, (_e6490 * 0.7f));
                let _e6495 = nz2_u0028_vf3_u003b((&param_266));
                phi_17147_ = (_e4325 + (f16(3.5f) * smoothstep(_e1499, _e1619, vec2<f16>(_e6495).x)));
            } else {
                phi_17147_ = _e1188;
            }
            let _e6503 = phi_17147_;
            phi_17149_ = _e6271;
            phi_17148_ = 0i;
            loop {
                let _e6506 = phi_17149_;
                let _e6508 = phi_17148_;
                local_44 = _e6506;
                if (_e6508 < 2i) {
                    let _e6511 = global.uTime;
                    let _e6518 = global.uSpk[3u];
                    let _e6520 = f32(_e6508);
                    let _e6522 = (((_e6511 - (floor((_e6511 / 600f)) * 600f)) / _e6518) + (0.5f * _e6520));
                    let _e6523 = fract(_e6522);
                    let _e6526 = ((floor(_e6522) * 2f) + _e6520);
                    let _e6527 = st;
                    param_267 = vec2<f32>(_e6526, (2.9f + _e6526));
                    let _e6537 = hash22_u0028_vf2_u003b((&param_267));
                    q_6 = ((_e1225 - (vec2<f32>(vec4<f16>(_e6527).yz) * ((_e6523 - 0.5f) * _e6518))) + (_e6537 * 7f));
                    let _e6544 = (2.4f * (_e6526 - (floor((_e6526 / 64f)) * 64f)));
                    let _e6545 = cos(_e6544);
                    let _e6546 = sin(_e6544);
                    let _e6548 = q_6[0u];
                    let _e6551 = q_6[1u];
                    let _e6554 = q_6[0u];
                    let _e6556 = q_6[1u];
                    let _e6561 = (vec2<f32>(((_e6545 * _e6548) - (_e6546 * _e6551)), ((_e6546 * _e6554) + (_e6545 * _e6556))) / vec2(_e6441));
                    let _e6562 = floor(_e6561);
                    param_268 = (_e6562 + vec2<f32>((_e6526 * 1.7f), (_e6526 * 0.61f)));
                    let _e6567 = hash22_u0028_vf2_u003b((&param_268));
                    h_5 = _e6567;
                    if (f32(_e6503) > 0f) {
                        phi_19427_ = _e6503;
                    } else {
                        let _e6571 = ((_e6562 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_269 = vec3<f32>(_e6571.x, _e6571.y, (_e6526 * 7f));
                        let _e6576 = nz2_u0028_vf3_u003b((&param_269));
                        phi_19427_ = (_e1624 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6576).x)));
                    }
                    let _e6586 = phi_19427_;
                    let _e6588 = min(((_e6392 * (((_e1499 * _e6458) * _e6458) * clamp(_e6461, _e1305, f16(2.5f)))) * _e6586), _e1484);
                    let _e6591 = h_5[0u];
                    if (f32(_e6588) <= _e6591) {
                        phi_20036_ = _e6506;
                        continue;
                    }
                    rm = vec2<f32>(_e6545, _e6546);
                    cf = ((_e6561 - _e6562) - vec2<f32>(0.5f, 0.5f));
                    param_270 = (_e6562.yx + vec2<f32>(((_e6526 * 0.83f) + 11.3f), ((_e6526 * 1.31f) + 5.7f)));
                    let _e6603 = hash22_u0028_vf2_u003b((&param_270));
                    h2_ = _e6603;
                    let _e6608 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6608) - ((vec2<f16>(_e6603) - vec2(_e1499)) * _e1499)));
                    let _e6613 = rm[0u];
                    let _e6615 = cf[0u];
                    let _e6620 = rm[1u];
                    let _e6622 = cf[1u];
                    let _e6627 = rm[0u];
                    let _e6628 = cf[1u];
                    let _e6632 = rm[1u];
                    let _e6633 = cf[0u];
                    let _e6639 = (vec2<f16>(((f16(_e6613) * f16(_e6615)) + (f16(_e6620) * f16(_e6622))), ((f16(_e6627) * f16(_e6628)) - (f16(_e6632) * f16(_e6633)))) * _e6458);
                    let _e6648 = h_5[1u];
                    let _e6649 = h_5[1u];
                    let _e6652 = (f16(_e6648) * f16(_e6649));
                    let _e6654 = dir_2[1u];
                    let _e6658 = dir_2[0u];
                    let _e6661 = vec2<f32>(vec2<f16>(-(f16(_e6654)), f16(_e6658)));
                    let _e6662 = vec2<f32>((_e6639 - ((_e1299 * dot(_e6639, _e1299)) * (_e1305 - (_e1305 / f16(_e6481))))));
                    let _e6667 = global.uSpk2_[3u];
                    let _e6672 = h2_[1u];
                    let _e6682 = (_e6662 - ((_e6661 * dot(_e6662, _e6661)) * (1f - (1f / (1f + (((_e6667 * f32((_e1305 - _e6378))) * _e6672) * f32((_e1305 - (_e2047 * _e6652)))))))));
                    cf = _e6682;
                    let _e6689 = (_e2140 + (f16(0.16f) * _e6652));
                    let _e6690 = vec2<f16>(_e6682);
                    let _e6698 = h_5[0u];
                    let _e6711 = global.uSpkE;
                    phi_20036_ = vec3<f16>((vec3<f32>(_e6506) + vec3((((f32(clamp(((_e6588 - f16(_e6698)) * f16(8f)), _e1239, _e1305)) * mix(f32((_e2036 + (f16(1.65f) * _e6652))), f32((_e1618 + ((_e5973 * _e6652) * _e6652))), _e6711)) * (1f - abs(((2f * _e6523) - 1f)))) * f32(smoothstep(_e6689, (_e4370 * _e6689), length(vec2<f16>((dot(_e6690, vec2<f16>(-(f16(_e6401)), f16(_e6405))) * mix(f16(0.62f), _e1305, smoothstep(_e3299, _e2047, f16(_e6446)))), (dot(_e6690, vec2<f16>(_e6399)) * max(_e6461, _e2141))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6727 = phi_20036_;
                    phi_17149_ = _e6727;
                    phi_17148_ = (_e6508 + 1i);
                }
            }
            let _e6731 = global.uSpk2_[0u];
            let _e6737 = local_44;
            phi_17160_ = vec3<f16>((vec3<f32>(_e6737) * ((vec3<f32>(_e5956) * _e6731) / vec3(_e6481))));
        }
        let _e6742 = phi_17160_;
        phi_17159_ = _e6742;
    }
    let _e6744 = phi_17159_;
    let _e6745 = (1f - _e6044);
    let _e6750 = spec;
    let _e6752 = vec3<f16>((vec3<f32>(_e6350) * _e6745));
    let _e6755 = fo[3u];
    let _e6759 = global.uGlitF;
    let _e6765 = global.uSpkE;
    let _e6774 = global.uFilm;
    let _e6776 = smoothstep((_e6774 * 0.25f), _e6774, _e1598);
    let _e6777 = n_3;
    let _e6778 = nW;
    let _e6782 = (_e6777 - mix(vec3<f32>(0f, 1f, 0f), _e6778, vec3<f32>(vec3(_e1208))));
    let _e6785 = global.uCam[0];
    let _e6789 = global.uCam[1];
    let _e6794 = global.uRefr;
    let _e6797 = f16(0.006f);
    let _e6807 = clamp(((((-(vec2<f32>(dot(_e6782, _e6785), dot(_e6782, _e6789))) * _e6794) * max(min(_e1598, 1f), f32(((_e1208 * _e6797) / _e1305)))) * _e2063) / vec2((_e2059 * _e1116))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6807;
    let _e6811 = global.uRes;
    let _e6814 = clamp(vec2<i32>((_e1097 + _e6807)), vec2<i32>(0i, 0i), (vec2<i32>(_e6811) - vec2<i32>(1i, 1i)));
    let _e6817 = vec3<i32>(_e6814.x, _e6814.y, 0i);
    let _e6823 = textureLoad(uGA, vec2<i32>(_e6817.x, _e6817.y), i32(_e6817.z), 0i);
    g_4 = _e6823;
    let _e6825 = g_4[3u];
    if (_e6825 < _e1116) {
        let _e6827 = vec3<i32>(_e1098.x, _e1098.y, 0i);
        let _e6833 = textureLoad(uGA, vec2<i32>(_e6827.x, _e6827.y), i32(_e6827.z), 0i);
        g_4 = _e6833;
        off = vec2<f32>(0f, 0f);
    }
    let _e6835 = (_e4541 && (_e1598 > 0.02f));
    phi_12582_ = _e6835;
    if _e6835 {
        let _e6837 = global.uCau;
        phi_12582_ = (_e6837 <= 0f);
    }
    let _e6840 = phi_12582_;
    if _e6840 {
        let _e6842 = global.uRipT;
        e_4 = (_e6842 * 1.5f);
        let _e6847 = global.uSunD[1u];
        let _e6853 = (_e1228 + ((((_e5880.xz / vec2(_e6847)) * 0.7f) * _e1598) / _e1227));
        let _e6854 = textureSample(uRip, uRip_s, _e6853);
        let _e6857 = e_4[0u];
        let _e6860 = textureSample(uRip, uRip_s, (_e6853 + vec2<f32>(_e6857, 0f)));
        let _e6862 = e_4[0u];
        let _e6865 = textureSample(uRip, uRip_s, (_e6853 - vec2<f32>(_e6862, 0f)));
        let _e6869 = e_4[1u];
        let _e6872 = textureSample(uRip, uRip_s, (_e6853 + vec2<f32>(0f, _e6869)));
        let _e6875 = e_4[1u];
        let _e6878 = textureSample(uRip, uRip_s, (_e6853 - vec2<f32>(0f, _e6875)));
        let _e6883 = e_4[0u];
        let _e6886 = global.uDomain[0u];
        let _e6898 = g_4;
        let _e6900 = (_e6898.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1598) * (((((_e6860.x + _e6865.x) + _e6872.x) + _e6878.x) - (4f * _e6854.x)) / pow((_e6883 * _e6886), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6900.x;
        g_4[1u] = _e6900.y;
        g_4[2u] = _e6900.z;
    }
    let _e6907 = (_e1305 - _e4536);
    let _e6908 = fo[3u];
    let _e6911 = f32((_e6907 * f16(_e6908)));
    let _e6912 = g_4[3u];
    let _e6915 = global.uPathMax;
    let _e6918 = vec3<i32>(_e1098.x, _e1098.y, 0i);
    let _e6924 = textureLoad(uGA, vec2<i32>(_e6918.x, _e6918.y), i32(_e6918.z), 0i);
    let _e6927 = max((_e6924.w - _e1116), 0f);
    let _e6928 = vN;
    let _e6932 = max(abs(dot(_e1111, normalize(_e6928))), 0.05f);
    let _e6940 = global.uSigP;
    let _e6942 = ((clamp((_e6912 - _e1116), 0f, _e6915) * _e6776) * mix(1f, (_e6932 / sqrt((1f - ((1f - (_e6932 * _e6932)) * 0.5653f)))), _e6940));
    let _e6944 = global.uPthW;
    phi_17408_ = _e6942;
    if (_e6944 > 0f) {
        phi_17408_ = min(_e6942, (_e6944 * _e1598));
    }
    let _e6949 = phi_17408_;
    let _e6950 = f32(_e5616);
    if (_e6950 != 0f) {
        let _e6953 = global.uLpB;
        let _e6960 = g_4;
        let _e6962 = (_e6960.xyz * clamp((1f + ((_e6953 * _e6950) * f32(mix(_e2036, _e1305, _e5955)))), 0.5f, 2f));
        g_4[0u] = _e6962.x;
        g_4[1u] = _e6962.y;
        g_4[2u] = _e6962.z;
    }
    let _e6969 = tnV[1u];
    if (_e6969 > 0f) {
        let _e6972 = tnS[2u];
        let _e6981 = global.uThn[1u];
        let _e6984 = sunW[1u];
        let _e6988 = global.uSunD[1u];
        let _e6990 = sunW[1u];
        let _e6993 = ambW[1u];
        let _e6997 = g_4;
        let _e6999 = (_e6997.xyz * mix(1f, clamp((1f / max((1f - (_e6972 * min(_e1598, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6981 * _e5814) * _e6984) * _e6988) / ((_e6990 * _e6988) + _e6993))));
        g_4[0u] = _e6999.x;
        g_4[1u] = _e6999.y;
        g_4[2u] = _e6999.z;
    }
    let _e7007 = global.uCau;
    let _e7008 = (_e7007 > 0f);
    phi_12827_ = _e7008;
    if _e7008 {
        phi_12827_ = _e4841;
    }
    let _e7010 = phi_12827_;
    let _e7011 = (_e7010 && _e6269);
    phi_12836_ = _e7011;
    if _e7011 {
        phi_12836_ = (_e1598 > 0.006f);
    }
    let _e7014 = phi_12836_;
    phi_12843_ = _e7014;
    if _e7014 {
        phi_12843_ = (_e5838 < 0.8f);
    }
    let _e7017 = phi_12843_;
    if (_e7017 && (_e6911 > 0.008f)) {
        let _e7021 = off[0u];
        let _e7024 = off[1u];
        let _e7032 = g_4[3u];
        let _e7034 = (_e1118 + (normalize((_e1111 + ((((_e6785 * _e7021) + (_e6789 * _e7024)) * _e2059) / vec3(_e2063)))) * _e7032));
        Pb = _e7034;
        let _e7035 = P_7[1u];
        let _e7037 = Pb[1u];
        let _e7039 = clamp((_e7035 - _e7037), 0f, 3f);
        let _e7040 = _e5880.xz;
        let _e7041 = length(_e7040);
        let _e7042 = (_e7041 * 0.7518797f);
        let _e7054 = (_e7034.xz + ((((_e7040 / vec2(max(_e7041, 0.001f))) * _e7039) * _e7042) / vec2(sqrt((1f - (_e7042 * _e7042))))));
        let _e7055 = (0.25f * _e7039);
        let _e7057 = global.uTime;
        let _e7061 = (_e7057 - (floor((_e7057 / 600f)) * 600f));
        let _e7063 = global.uCauS;
        let _e7070 = global.uGlit[1u];
        let _e7073 = ((_e7054 * 1f) * _e7070);
        q_7 = _e7073;
        let _e7074 = (_e7073 * 4f);
        param_271 = vec3<f32>(_e7074.x, _e7074.y, (_e7061 * 0.6f));
        let _e7079 = nz2_u0028_vf3_u003b((&param_271));
        let _e7080 = q_7;
        let _e7081 = (_e7080 * 13f);
        param_272 = vec3<f32>(_e7081.x, _e7081.y, _e7061);
        let _e7085 = nz2_u0028_vf3_u003b((&param_272));
        let _e7086 = vec2<f16>(_e7079);
        let _e7089 = vec2<f16>(_e7085);
        let _e7092 = vec4<f16>(_e7086.x, _e7086.y, _e7089.x, _e7089.y);
        let _e7100 = q_7;
        let _e7102 = (_e7100 + vec2<f32>(((_e7092.xy * f16(0.09f)) + (_e7092.zw * f16(0.018f)))));
        q_7 = _e7102;
        let _e7104 = f16(0.8f);
        let _e7110 = (vec4(_e4370) + (smoothstep(vec4(_e2046), vec4(_e7104), _e7092) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7110);
        let _e7113 = global.uGkA;
        let _e7114 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7113);
        let _e7116 = global.uGkB;
        let _e7117 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7116);
        let _e7118 = g_4[3u];
        let _e7123 = rd_3[1u];
        let _e7127 = ((((_e7118 * _e2059) / _e2063) * _e7070) / sqrt(max(abs(_e7123), 0.1f)));
        let _e7129 = global.uGlA;
        let _e7131 = f16(((0.5f * _e7063) * sqrt((_e5287 * 0.33333334f))));
        let _e7141 = global.uGlB;
        let _e7145 = wg_1[3u];
        let _e7147 = wg_1[0u];
        let _e7149 = wg_1[1u];
        let _e7160 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7129) * _e7131) * _e7110.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7114 * _e7127)))));
        let _e7161 = f16((_e7055 * _e7070));
        let _e7163 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7141) * _e7131) * vec3<f16>(f16(_e7145), f16(_e7147), f16(_e7149)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7117 * _e7127)))));
        let _e7166 = ((_e7160 * _e7161) * vec3<f16>(_e7114));
        let _e7168 = ((_e7163 * _e7161) * vec3<f16>(_e7117));
        let _e7170 = (_e5947 + (_e7166 * _e7166));
        let _e7173 = (_e5947 + (_e7168 * _e7168));
        let _e7178 = global.uGoA;
        let _e7182 = global.uGoB;
        let _e7186 = q_7[0u];
        let _e7189 = q_7[1u];
        let _e7193 = ((_e7114 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7186) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7189))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7178 * _e7061)));
        let _e7194 = q_7[0u];
        let _e7196 = q_7[1u];
        let _e7200 = ((_e7117 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7194) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7196))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7182 * _e7061)));
        let _e7205 = vec3<f32>((vec3<f16>(cos(_e7193)) * (_e7160 / _e7170)));
        let _e7208 = vec3<f32>((vec3<f16>(cos(_e7200)) * (_e7163 / _e7173)));
        let _e7218 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7205) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7208)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7205) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7208))) * f32(-(_e7161)));
        dq_1 = _e7218;
        q_7 = (_e7102 + _e7218);
        let _e7221 = dq_1[0u];
        let _e7224 = dq_1[1u];
        let _e7229 = dq_1[0u];
        let _e7231 = dq_1[1u];
        let _e7241 = vec3<f32>(((_e7166 / _e7170) * -(vec3<f16>(sin((_e7193 + (_e7114 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7221) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7224)))))))));
        let _e7245 = vec3<f32>(((_e7168 / _e7173) * -(vec3<f16>(sin((_e7200 + (_e7117 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7229) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7231)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7241) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7245)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7241) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7245)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7241) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7245)));
        if _e4541 {
            let _e7257 = global.uRipT;
            e_5 = (_e7257 * 1.5f);
            let _e7259 = (_e7054 / _e1227);
            let _e7260 = textureSample(uRip, uRip_s, _e7259);
            let _e7265 = e_5[0u];
            let _e7268 = textureSample(uRip, uRip_s, (_e7259 + vec2<f32>(_e7265, 0f)));
            let _e7270 = e_5[0u];
            let _e7273 = textureSample(uRip, uRip_s, (_e7259 - vec2<f32>(_e7270, 0f)));
            let _e7277 = e_5[1u];
            let _e7280 = textureSample(uRip, uRip_s, (_e7259 + vec2<f32>(0f, _e7277)));
            let _e7283 = e_5[1u];
            let _e7286 = textureSample(uRip, uRip_s, (_e7259 - vec2<f32>(0f, _e7283)));
            let _e7292 = e_5[0u];
            let _e7295 = global.uDomain[0u];
            let _e7299 = J_2;
            let _e7304 = (vec2<f32>(vec3<f16>(_e7299).xy) + vec2(((((0.125f * _e7039) * _e4540) * ((((_e7268.x + _e7273.x) + _e7280.x) + _e7286.x) - (4f * _e7260.x))) / pow((_e7292 * _e7295), 2f))));
            J_2[0u] = _e7304.x;
            J_2[1u] = _e7304.y;
        }
        if (f32(_e4779) > 0.004f) {
            let _e7311 = g_4[3u];
            param_273 = _e7054;
            param_274 = ((_e7311 * _e2059) / _e2063);
            param_275 = vec2<f32>(1f, 1f);
            param_276 = _e7055;
            let _e7314 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_273), (&param_274), (&param_275), (&param_276), (&param_277), (&param_278));
            let _e7315 = param_278;
            let _e7320 = J_2;
            J_2 = (_e7320 + (_e7315 / vec3((1f + dot(_e7315, _e7315)))));
        }
        let _e7323 = J_2[0u];
        let _e7327 = J_2[1u];
        let _e7332 = J_2[2u];
        let _e7333 = J_2[2u];
        let _e7344 = sunW[1u];
        let _e7347 = global.uSunD[1u];
        let _e7348 = (_e7344 * _e7347);
        let _e7351 = ambW[1u];
        let _e7366 = g_4;
        let _e7368 = (_e7366.xyz * mix(1f, f32(clamp((_e1305 / max(abs((((_e1305 + f16(_e7323)) * (_e1305 + f16(_e7327))) - (f16(_e7332) * f16(_e7333)))), _e2046)), _e2036, _e1607)), (((((_e7007 * _e7348) / f32((f16(_e7348) + f16(_e7351)))) * _e5814) * exp((-0.6f * _e7039))) * f32((_e1305 - smoothstep(_e4370, _e7104, _e5837))))));
        g_4[0u] = _e7368.x;
        g_4[1u] = _e7368.y;
        g_4[2u] = _e7368.z;
    }
    let _e7376 = global.uWatS;
    let _e7377 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7376);
    let _e7378 = (_e7376 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7380 = global.uSigK;
    let _e7381 = (_e7378 * _e7380);
    let _e7383 = exp((_e7381 * _e6949));
    let _e7386 = global.uMudC[3u];
    if (_e7386 > 0f) {
        let _e7388 = textureSample(uTrc, uTrc_s, _e1228);
        phi_17411_ = (20f * _e7388.z);
    } else {
        phi_17411_ = 0f;
    }
    let _e7392 = phi_17411_;
    phi_17430_ = vec3<f16>(_e7383);
    phi_17427_ = 0f;
    if (_e7392 > 0.02f) {
        let _e7395 = -(_e7392);
        phi_17430_ = vec3<f16>((_e7383 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7395 * ((0.8f * _e6949) + _e5995))))));
        phi_17427_ = (1f - exp((_e7395 * _e6949)));
    }
    let _e7407 = phi_17430_;
    let _e7409 = phi_17427_;
    phi_17424_ = _e5955;
    if ((_e6949 > 0.06f) && (_e6911 > 0.012f)) {
        phi_17422_ = (_e5955 * f16(0.34f));
        phi_17421_ = 1i;
        loop {
            let _e7422 = phi_17422_;
            let _e7424 = phi_17421_;
            local_46 = _e7422;
            if (_e7424 < 4i) {
                let _e7426 = f32(_e7424);
                let _e7429 = (_e1120 + ((refract(_e1111, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6949, (1.5f / (length(_e7377) * _e7380)))) * (0.3f * _e7426)));
                if _e5808 {
                    param_279 = _e7429;
                    let _e7433 = sSun1_u0028_vf3_u003b((&param_279));
                    phi_19424_ = _e7433;
                } else {
                    phi_19424_ = 1f;
                }
                let _e7435 = phi_19424_;
                param_280 = (_e7429 + _e5803);
                let _e7437 = sShade_u0028_vf3_u003b((&param_280));
                local_45 = (f32(_e7422) + (((0.34f - (0.06f * _e7426)) * _e7435) * _e7437));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7443 = local_45;
                phi_17422_ = f16(_e7443);
                phi_17421_ = (_e7424 + 1i);
            }
        }
        let _e7447 = local_46;
        phi_17424_ = f16(mix(_e5814, f32(_e7447), smoothstep(0.06f, 0.2f, _e6949)));
    }
    let _e7452 = phi_17424_;
    let _e7454 = global.uWatC;
    let _e7460 = vec3<f32>(((_e5933 * _e2047) + ((_e5920 * _e7452) * _e2036)));
    let _e7473 = global.uMudC;
    let _e7478 = g_4;
    let _e7485 = ((_e7478.xyz * vec3<f32>(_e7407)) * exp(((_e7381 * _e1598) * _e6776)));
    let _e7486 = vec3<f16>(_e7485);
    let _e7488 = (_e7486 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7454) * _e7460) * (1f - exp((((-(length(_e7377)) * _e7380) * 0.6f) * _e6949)))) * (1f - _e7409)) + ((_e7473.xyz * _e7409) * _e7460))));
    let _e7495 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7499 = global.uWeb3_[1u];
    let _e7500 = (_e7499 > 1.5f);
    if _e7500 {
        phi_17435_ = _e5919;
    } else {
        phi_17435_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7503 = phi_17435_;
    if _e7500 {
        let _e7505 = global.uWhB;
        phi_17436_ = vec3<f16>(_e7505);
    } else {
        phi_17436_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7509 = phi_17436_;
    let _e7511 = f16(1.25f);
    let _e7515 = n_3;
    let _e7533 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7509 * _e5933) * _e7511)) + (vec3<f32>(((_e7503 * _e5920) * _e5875)) * (0.12f + (0.3f * max(dot(_e7515, _e5880), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7503) * _e5920) * _e5875) * _e4370) * _e5926)) * _e4534);
    let _e7534 = vec3<f32>(_e7533);
    if _e2088 {
        let _e7542 = global.uShJ[2u];
        phi_17565_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7500 {
            let _e7550 = aT[2u];
            let _e7555 = exp((_e7378 * min(0.65f, (_e1598 * clamp(_e7550, 0f, 1f)))));
            phi_17565_ = vec3<f16>((_e7555 * (0.9f / max(dot(_e7555, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7562 = phi_17565_;
        phi_18076_ = (_e7486 * _e6907);
        phi_17992_ = vec3<f16>(mix((vec3<f32>(_e7488) - (_e7485 * (_e7542 * f32(_e4536)))), mix(mix(_e7534, vec3<f32>((_e7533 * _e7562)), vec3(min(_e7499, 1f))), _e7534, vec3<f32>(vec3(_e4532))), vec3<f32>(vec3(_e4536))));
    } else {
        let _e7576 = min((_e1831 * _e4326), _e2047);
        phi_18076_ = (_e7486 * (_e1305 - _e7576));
        phi_17992_ = mix(_e7488, ((_e7495 * ((_e5933 * _e4278) + ((_e5920 * mix(_e5955, _e1305, _e2047)) * _e2046))) + ((((_e7495 * _e5920) * _e5955) * _e2046) * _e5926)), vec3(_e7576));
    }
    let _e7582 = phi_18076_;
    let _e7584 = phi_17992_;
    let _e7585 = n_3;
    rr = reflect(_e1111, _e7585);
    let _e7588 = global.uMirN;
    phi_18035_ = 1f;
    if (_e7588 > 0f) {
        let _e7591 = rr[1u];
        let _e7592 = max(_e7591, 0f);
        phi_18035_ = mix(1f, (_e7592 / ((_e7592 + 0.004f) + (0.16f * sqrt(_e6267)))), ((_e7588 * f32((_e1305 - _e1208))) * (1f - smoothstep(0.5f, 1f, _e1123))));
    }
    let _e7606 = phi_18035_;
    let _e7608 = rr[1u];
    rr[1u] = abs(_e7608);
    let _e7610 = rr;
    rm_1 = _e7610;
    let _e7612 = global.uRipM;
    let _e7613 = (_e7612 > 0f);
    if _e7613 {
        let _e7614 = n_3;
        let _e7616 = hdF[0u];
        let _e7618 = hdF[1u];
        rm_1 = reflect(_e1111, normalize((_e7614 + (vec3<f32>(_e7616, 0f, _e7618) * _e7612))));
        let _e7625 = rm_1[1u];
        rm_1[1u] = abs(_e7625);
    }
    let _e7629 = global.uMirW[0u];
    let _e7630 = (_e7629 > 0f);
    phi_17732_ = vec3<f32>(0f, 0f, 0f);
    phi_17722_ = vec3<f32>(0f, 0f, 0f);
    if _e7630 {
        let _e7631 = rr;
        let _e7632 = dpdx(_e7631);
        let _e7633 = dpdy(_e7631);
        phi_17732_ = _e7633;
        phi_17722_ = _e7632;
    }
    let _e7635 = phi_17732_;
    let _e7637 = phi_17722_;
    if _e5808 {
        gSkyR = f32((_e6797 + (_e4370 * _e6002)));
    }
    let _e7641 = n_3;
    param_281 = max(dot(_e1112, _e7641), 0f);
    param_282 = 0.02f;
    let _e7644 = schlick_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
    let _e7646 = global.uAirF;
    let _e7649 = mix(1f, _e7646, f32(smoothstep(_e1624, _e4373, _e1831)));
    let _e7650 = min(_e7644, _e7649);
    let _e7651 = fo[3u];
    let _e7652 = (_e7650 * _e7651);
    let _e7654 = global.uSsr;
    phi_17852_ = 0f;
    phi_17851_ = _e6271;
    if ((((_e7654 > 0f) && (_e1589 < 0.5f)) && (_e7650 > 0.035f)) && (_e7652 > 0.006f)) {
        let _e7663 = global.uMirN1_;
        let _e7665 = global.uBankR;
        let _e7667 = (_e2063 / _e2059);
        param_283 = _e1120;
        let _e7668 = sView_u0028_vf3_u003b((&param_283));
        let _e7669 = rm_1;
        let _e7674 = global.uCam[2];
        let _e7676 = vec3<f32>(dot(_e7669, _e6785), dot(_e7669, _e6789), dot(_e7669, _e7674));
        let _e7677 = (_e6811 * 0.5f);
        phi_17702_ = 0f;
        phi_17698_ = (_e7663 * _e7665);
        phi_17697_ = 0i;
        loop {
            let _e7679 = phi_17702_;
            let _e7681 = phi_17698_;
            let _e7683 = phi_17697_;
            phi_17846_ = vec3<f32>(0f, 0f, 0f);
            phi_17814_ = 0f;
            if (_e7683 < 12i) {
                let _e7686 = (_e7668 + (_e7676 * _e7681));
                q_8 = _e7686;
                let _e7688 = q_8[2u];
                if (_e7688 <= 0f) {
                    phi_17846_ = vec3<f32>(0f, 0f, 0f);
                    phi_17814_ = 0f;
                    break;
                }
                let _e7691 = q_8[2u];
                let _e7694 = (_e7677 + (_e7686.xy * (_e7667 / _e7691)));
                let _e7696 = any((_e7694 < vec2<f32>(0f, 0f)));
                phi_14004_ = _e7696;
                if !(_e7696) {
                    phi_14004_ = any((_e7694 >= _e6811));
                }
                let _e7701 = phi_14004_;
                if _e7701 {
                    phi_17846_ = vec3<f32>(0f, 0f, 0f);
                    phi_17814_ = 0f;
                    break;
                }
                let _e7702 = vec2<i32>(_e7694);
                let _e7705 = vec3<i32>(_e7702.x, _e7702.y, 0i);
                let _e7711 = textureLoad(uGA, vec2<i32>(_e7705.x, _e7705.y), i32(_e7705.z), 0i);
                gb = _e7711;
                let _e7714 = gb[3u];
                let _e7715 = (length(_e7686) - _e7714);
                let _e7716 = gb[3u];
                let _e7719 = ((_e7716 > 0f) && (_e7715 > 0f));
                phi_14039_ = _e7719;
                if _e7719 {
                    phi_14039_ = (_e7715 < (1.6f * (_e7681 - _e7679)));
                }
                let _e7724 = phi_14039_;
                if _e7724 {
                    phi_17812_ = _e7679;
                    phi_17710_ = _e7681;
                    phi_17708_ = _e7694;
                    phi_17707_ = 0i;
                    loop {
                        let _e7726 = phi_17812_;
                        let _e7728 = phi_17710_;
                        let _e7730 = phi_17708_;
                        let _e7732 = phi_17707_;
                        local_47 = _e7730;
                        local_48 = _e7730;
                        local_49 = _e7728;
                        local_85 = _e7730;
                        local_86 = _e7730;
                        local_50 = _e7728;
                        local_51 = _e7728;
                        if (_e7732 < 3i) {
                            let _e7735 = (0.5f * (_e7726 + _e7728));
                            let _e7737 = (_e7668 + (_e7676 * _e7735));
                            qm = _e7737;
                            let _e7740 = qm[2u];
                            let _e7745 = clamp((_e7677 + (_e7737.xy * (_e7667 / _e7740))), vec2<f32>(0f, 0f), (_e6811 - vec2<f32>(1f, 1f)));
                            let _e7746 = vec2<i32>(_e7745);
                            let _e7749 = vec3<i32>(_e7746.x, _e7746.y, 0i);
                            let _e7755 = textureLoad(uGA, vec2<i32>(_e7749.x, _e7749.y), i32(_e7749.z), 0i);
                            gm = _e7755;
                            let _e7758 = gm[3u];
                            if (length(_e7737) > _e7758) {
                                gb = _e7755;
                                phi_20100_ = _e7726;
                                phi_20094_ = _e7735;
                                phi_20093_ = _e7745;
                            } else {
                                phi_20100_ = _e7735;
                                phi_20094_ = _e7728;
                                phi_20093_ = _e7730;
                            }
                            let _e7761 = phi_20100_;
                            let _e7763 = phi_20094_;
                            let _e7765 = phi_20093_;
                            local_82 = _e7761;
                            local_83 = _e7763;
                            local_84 = _e7765;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9067 = local_82;
                            phi_17812_ = _e9067;
                            let _e9070 = local_83;
                            phi_17710_ = _e9070;
                            let _e9073 = local_84;
                            phi_17708_ = _e9073;
                            phi_17707_ = (_e7732 + 1i);
                        }
                    }
                    let _e7768 = local_47;
                    let _e7771 = local_48;
                    ed = (min(_e7771, (_e6811 - _e7768)) / _e6811);
                    let _e7775 = ed[0u];
                    let _e7777 = ed[1u];
                    let _e7779 = smoothstep(0f, 0.06f, min(_e7775, _e7777));
                    phi_17824_ = _e7779;
                    let _e9090 = local_86;
                    phi_17782_ = _e9090;
                    if _e7613 {
                        let _e7780 = rr;
                        let _e7786 = local_49;
                        let _e7788 = (_e7668 + (vec3<f32>(dot(_e7780, _e6785), dot(_e7780, _e6789), dot(_e7780, _e7674)) * _e7786));
                        qf = _e7788;
                        let _e7791 = qf[2u];
                        let _e7797 = clamp((_e7677 + (_e7788.xy * (_e7667 / max(_e7791, 0.001f)))), vec2<f32>(0f, 0f), (_e6811 - vec2<f32>(1f, 1f)));
                        let _e7798 = vec2<i32>(_e7797);
                        let _e7801 = vec3<i32>(_e7798.x, _e7798.y, 0i);
                        let _e7807 = textureLoad(uGA, vec2<i32>(_e7801.x, _e7801.y), i32(_e7801.z), 0i);
                        gf = _e7807;
                        let _e7809 = gf[3u];
                        let _e7810 = (_e7809 > 0f);
                        phi_14190_ = _e7810;
                        if _e7810 {
                            let _e7812 = gf[3u];
                            phi_14190_ = (abs((length(_e7788) - _e7812)) <= (0.5f * _e7681));
                        }
                        let _e7818 = phi_14190_;
                        if _e7818 {
                            gb = _e7807;
                            phi_17825_ = _e7779;
                            phi_17783_ = _e7797;
                        } else {
                            phi_17827_ = _e7779;
                            if (_e7629 <= 0f) {
                                phi_17827_ = 0f;
                            }
                            let _e7821 = phi_17827_;
                            phi_17825_ = _e7821;
                            let _e9086 = local_85;
                            phi_17783_ = _e9086;
                        }
                        let _e7823 = phi_17825_;
                        let _e7825 = phi_17783_;
                        phi_17824_ = _e7823;
                        phi_17782_ = _e7825;
                    }
                    let _e7827 = phi_17824_;
                    let _e7829 = phi_17782_;
                    phi_17802_ = vec2<f32>(0f, 0f);
                    phi_17796_ = vec2<f32>(0f, 0f);
                    phi_17736_ = 0f;
                    if _e7630 {
                        let _e7831 = local_50;
                        param_284 = (_e7668 + (_e7676 * _e7831));
                        let _e7835 = local_51;
                        param_285 = _e7835;
                        param_286 = _e7637;
                        param_287 = _e7635;
                        param_288 = _e7667;
                        let _e7836 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289), (&param_290));
                        let _e7837 = param_289;
                        let _e7838 = param_290;
                        phi_17802_ = _e7838;
                        phi_17796_ = _e7837;
                        phi_17736_ = _e7836;
                    }
                    let _e7840 = phi_17802_;
                    let _e7842 = phi_17796_;
                    let _e7844 = phi_17736_;
                    let _e7845 = gb;
                    let _e7848 = gb[1u];
                    let _e7851 = (_e7845.xyz / vec3((1f + _e7848)));
                    let _e7852 = gb[1u];
                    let _e7854 = (1f / (1f + _e7852));
                    let _e7856 = global.uPvK;
                    phi_17776_ = _e7851;
                    phi_17772_ = _e7854;
                    if ((_e7856 <= 0f) || (_e7844 < 8f)) {
                        phi_17777_ = _e7851;
                        phi_17773_ = _e7854;
                        phi_17737_ = 0i;
                        loop {
                            let _e7861 = phi_17777_;
                            let _e7863 = phi_17773_;
                            let _e7865 = phi_17737_;
                            local_89 = _e7861;
                            local_90 = _e7863;
                            if (_e7865 < 4i) {
                                param_291 = _e7865;
                                param_292 = _e7842;
                                param_293 = _e7840;
                                let _e7878 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293));
                                let _e7883 = vec2<i32>(clamp((_e7829 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7865 < 2i))) * select(-1f, 1f, ((_e7865 == 0i) || (_e7865 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7681))) + _e7878)), vec2<f32>(0f, 0f), (_e6811 - vec2<f32>(1f, 1f))));
                                let _e7886 = vec3<i32>(_e7883.x, _e7883.y, 0i);
                                let _e7892 = textureLoad(uGA, vec2<i32>(_e7886.x, _e7886.y), i32(_e7886.z), 0i);
                                gq = _e7892;
                                let _e7894 = gq[3u];
                                let _e7897 = gq[1u];
                                let _e7899 = (step(0.001f, _e7894) / (1f + _e7897));
                                local_87 = (_e7861 + (_e7892.xyz * _e7899));
                                local_88 = (_e7863 + _e7899);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9098 = local_87;
                                phi_17777_ = _e9098;
                                let _e9101 = local_88;
                                phi_17773_ = _e9101;
                                phi_17737_ = (_e7865 + 1i);
                            }
                        }
                        let _e9105 = local_89;
                        phi_17776_ = _e9105;
                        let _e9108 = local_90;
                        phi_17772_ = _e9108;
                    }
                    let _e7906 = phi_17776_;
                    let _e7908 = phi_17772_;
                    let _e7909 = (_e7856 > 0f);
                    if _e7909 {
                        let _e7910 = rr[1u];
                        let _e7915 = global.uMirB[1u];
                        if (_e7915 > 0f) {
                            let _e7919 = global.uMirB[0u];
                            phi_17768_ = (1f - smoothstep(_e7919, _e7915, _e6267));
                        } else {
                            let _e7923 = global.uMirS;
                            let _e7924 = n_3;
                            let _e7928 = n_3[1u];
                            phi_17768_ = (1f - (_e7923 * smoothstep(0.05f, 0.16f, (length(_e7924.xz) / max(_e7928, 0.1f)))));
                        }
                        let _e7935 = phi_17768_;
                        phi_17769_ = ((_e7856 * smoothstep(0.03f, 0.16f, _e7910)) * _e7935);
                    } else {
                        phi_17769_ = 0f;
                    }
                    let _e7938 = phi_17769_;
                    let _e7940 = (_e7906 / vec3(_e7908));
                    phi_17805_ = _e7940;
                    if (_e7938 > 0f) {
                        let _e7943 = textureSampleLevel(uPv, uPv_s, (_e7829 / _e6811), 0f);
                        phi_17805_ = mix(_e7940, _e7943.xyz, vec3(_e7938));
                    }
                    let _e7948 = phi_17805_;
                    phi_17850_ = _e7948;
                    if (_e7909 && (_e7844 > 3f)) {
                        param_294 = _e7842;
                        param_295 = _e7840;
                        let _e7951 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_294), (&param_295), (&param_296));
                        let _e7952 = param_296;
                        param_297 = (_e7829 + _e7951);
                        param_298 = _e7938;
                        param_299 = _e7952;
                        let _e7954 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_297), (&param_298), (&param_299));
                        h1_ = _e7954;
                        param_300 = (_e7829 - _e7951);
                        param_301 = _e7938;
                        param_302 = _e7952;
                        let _e7956 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_300), (&param_301), (&param_302));
                        h2_1 = _e7956;
                        let _e7958 = h1_[1u];
                        let _e7960 = (1f / (1f + _e7958));
                        let _e7962 = h2_1[1u];
                        let _e7964 = (1f / (1f + _e7962));
                        phi_17850_ = mix(_e7948, (((_e7954 * _e7960) + (_e7956 * _e7964)) / vec3((_e7960 + _e7964))), vec3(smoothstep(3f, 8f, _e7844)));
                    }
                    let _e7975 = phi_17850_;
                    phi_17846_ = _e7975;
                    phi_17814_ = _e7827;
                    break;
                }
                local_81 = max((0.45f * _e7665), (_e7681 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17702_ = _e7681;
                let _e9061 = local_81;
                phi_17698_ = _e9061;
                phi_17697_ = (_e7683 + 1i);
            }
        }
        let _e7981 = phi_17846_;
        let _e7983 = phi_17814_;
        phi_17852_ = ((((_e7983 * f32((_e1305 - (_e1499 * _e6002)))) * f32((_e1305 - smoothstep(_e2046, _e1499, _e1208)))) * smoothstep(0.035f, 0.05f, _e7650)) * smoothstep(0.006f, 0.012f, _e7652));
        phi_17851_ = vec3<f16>(_e7981);
    }
    let _e7998 = phi_17852_;
    let _e8000 = phi_17851_;
    if (_e7652 <= 0.002f) {
        phi_18028_ = _e7584;
    } else {
        phi_18029_ = _e8000;
        if (_e7998 < 0.95f) {
            let _e8004 = rr;
            param_303 = _e8004;
            let _e8005 = gSkyR;
            param_304 = _e8005;
            let _e8006 = sSky_u0028_vf3_u003b_f1_u003b((&param_303), (&param_304));
            phi_17855_ = vec3<f16>(_e8006);
            if (f32(_e6002) > 0.004f) {
                param_305 = vec3<f32>(0f, 1f, 0f);
                let _e8009 = gSkyR;
                param_306 = _e8009;
                let _e8010 = sSky_u0028_vf3_u003b_f1_u003b((&param_305), (&param_306));
                let _e8012 = rr[0u];
                let _e8014 = rr[2u];
                param_307 = normalize(vec3<f32>(_e8012, 0.15f, _e8014));
                let _e8017 = gSkyR;
                param_308 = _e8017;
                let _e8018 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
                phi_17855_ = vec3<f16>(mix(_e8006, ((_e8010 + _e8018) * 0.5f), vec3<f32>(vec3((_e6002 * f16(0.8f))))));
            }
            let _e8028 = phi_17855_;
            let _e8030 = global.uMirC;
            phi_17934_ = _e8028;
            if (_e8030 > 0f) {
                phi_17934_ = (_e8028 / vec3((_e1305 + (((_e1305 - _e1208) * dot(_e8028, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8030)))));
            }
            let _e8042 = phi_17934_;
            phi_17859_ = _e1120;
            phi_17857_ = _e1239;
            phi_17856_ = 1i;
            loop {
                let _e8044 = phi_17859_;
                let _e8046 = phi_17857_;
                let _e8048 = phi_17856_;
                local_52 = _e8046;
                local_53 = _e8044;
                local_54 = _e8044;
                local_55 = _e8044;
                local_56 = _e8044;
                local_60 = _e8046;
                if (_e8048 <= 4i) {
                    let _e8054 = global.uBankR;
                    let _e8055 = ((f32((_e8048 * _e8048)) * 0.1f) * _e8054);
                    let _e8056 = rm_1;
                    let _e8058 = (_e1120 + (_e8056 * _e8055));
                    q_9 = _e8058;
                    param_309 = _e8058.xz;
                    let _e8061 = sBfW_u0028_vf2_u003b((&param_309));
                    let _e8063 = q_9[1u];
                    let _e8065 = smoothstep(0f, (0.1f * _e8055), (_e8061 - _e8063));
                    phi_20102_ = _e8044;
                    phi_20101_ = _e8046;
                    if (_e8065 > f32(_e8046)) {
                        phi_20102_ = _e8058;
                        phi_20101_ = f16(_e8065);
                    }
                    let _e8070 = phi_20102_;
                    let _e8072 = phi_20101_;
                    local_91 = _e8070;
                    local_92 = _e8072;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9121 = local_91;
                    phi_17859_ = _e9121;
                    let _e9124 = local_92;
                    phi_17857_ = _e9124;
                    phi_17856_ = (_e8048 + 1i);
                }
            }
            let _e8075 = local_52;
            phi_17955_ = _e8042;
            if (f32(_e8075) > 0f) {
                phi_17864_ = vec3<f32>(((_e5933 * _e4370) + (_e5956 * f16(0.04f))));
                if _e5808 {
                    let _e8084 = rr[0u];
                    let _e8086 = rr[2u];
                    param_310 = normalize(vec3<f32>(_e8084, 0.12f, _e8086));
                    let _e8089 = gSkyR;
                    param_311 = _e8089;
                    let _e8090 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
                    phi_17864_ = (_e8090 * 0.8f);
                }
                let _e8093 = phi_17864_;
                let _e8095 = local_53;
                param_312 = _e8095;
                let _e8096 = sProj_u0028_vf3_u003b((&param_312));
                cp = _e8096;
                let _e8099 = cp[3u];
                let _e8104 = ((((_e8096.xy / vec2(_e8099)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6811);
                let _e8105 = cp[3u];
                let _e8106 = (_e8105 > 0f);
                phi_14640_ = _e8106;
                if _e8106 {
                    phi_14640_ = all((_e8104 > vec2<f32>(0f, 0f)));
                }
                let _e8110 = phi_14640_;
                phi_14648_ = _e8110;
                if _e8110 {
                    phi_14648_ = all((_e8104 < _e6811));
                }
                let _e8114 = phi_14648_;
                phi_17942_ = _e8093;
                if _e8114 {
                    let _e8116 = local_54;
                    let _e8119 = max(length((_e8116 - _e1118)), 0.001f);
                    if _e7630 {
                        let _e8121 = local_55;
                        param_313 = _e8121;
                        let _e8122 = sView_u0028_vf3_u003b((&param_313));
                        let _e8124 = local_56;
                        param_314 = _e8122;
                        param_315 = length((_e8124 - _e1120));
                        param_316 = _e7637;
                        param_317 = _e7635;
                        param_318 = (_e2063 / _e2059);
                        let _e8128 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316), (&param_317), (&param_318), (&param_319), (&param_320));
                        let _e8129 = param_319;
                        let _e8130 = param_320;
                        let _e8132 = global.uPvK;
                        let _e8135 = ((_e8132 > 0f) && (_e8128 > 3f));
                        if _e8135 {
                            param_321 = _e8129;
                            param_322 = _e8130;
                            let _e8136 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                            let _e8137 = param_323;
                            phi_17906_ = _e8137;
                            phi_17895_ = _e8136;
                        } else {
                            phi_17906_ = 0f;
                            phi_17895_ = vec2<f32>(0f, 0f);
                        }
                        let _e8139 = phi_17906_;
                        let _e8141 = phi_17895_;
                        phi_17916_ = 0f;
                        phi_17911_ = vec3<f32>(0f, 0f, 0f);
                        phi_17896_ = 0i;
                        loop {
                            let _e8143 = phi_17916_;
                            let _e8145 = phi_17911_;
                            let _e8147 = phi_17896_;
                            local_57 = _e8143;
                            local_58 = _e8145;
                            local_59 = _e8143;
                            if (_e8147 < 4i) {
                                if (_e8135 && (_e8147 > 1i)) {
                                    break;
                                }
                                if _e8135 {
                                    if (_e8147 == 0i) {
                                        phi_17901_ = _e8141;
                                    } else {
                                        phi_17901_ = -(_e8141);
                                    }
                                    let _e8154 = phi_17901_;
                                    phi_17902_ = _e8154;
                                } else {
                                    param_324 = _e8147;
                                    param_325 = _e8129;
                                    param_326 = _e8130;
                                    let _e8155 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326));
                                    phi_17902_ = _e8155;
                                }
                                let _e8157 = phi_17902_;
                                let _e8160 = clamp((_e8104 + _e8157), vec2<f32>(0f, 0f), (_e6811 - vec2<f32>(1f, 1f)));
                                let _e8161 = vec2<i32>(_e8160);
                                let _e8164 = vec3<i32>(_e8161.x, _e8161.y, 0i);
                                let _e8170 = textureLoad(uGA, vec2<i32>(_e8164.x, _e8164.y), i32(_e8164.z), 0i);
                                gq_1 = _e8170;
                                let _e8172 = gq_1[3u];
                                let _e8176 = smoothstep(0.5f, 0f, (abs((_e8172 - _e8119)) / _e8119));
                                phi_17907_ = _e8170.xyz;
                                if _e8135 {
                                    param_327 = _e8160;
                                    param_328 = 0f;
                                    param_329 = _e8139;
                                    let _e8178 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
                                    phi_17907_ = _e8178;
                                }
                                let _e8180 = phi_17907_;
                                local_93 = (_e8143 + _e8176);
                                local_94 = (_e8145 + (_e8180 * _e8176));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9140 = local_93;
                                phi_17916_ = _e9140;
                                let _e9143 = local_94;
                                phi_17911_ = _e9143;
                                phi_17896_ = (_e8147 + 1i);
                            }
                        }
                        let _e8186 = local_57;
                        let _e8190 = local_58;
                        let _e8194 = local_59;
                        phi_17943_ = mix(_e8093, (_e8190 / vec3(max(_e8186, 0.001f))), vec3((select(0.25f, 0.5f, _e8135) * _e8194)));
                    } else {
                        let _e8198 = vec2<i32>(_e8104);
                        let _e8201 = vec3<i32>(_e8198.x, _e8198.y, 0i);
                        let _e8207 = textureLoad(uGA, vec2<i32>(_e8201.x, _e8201.y), i32(_e8201.z), 0i);
                        gb_1 = _e8207;
                        let _e8210 = gb_1[3u];
                        phi_17943_ = mix(_e8093, _e8207.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8210 - _e8119)) / _e8119))));
                    }
                    let _e8218 = phi_17943_;
                    phi_17942_ = _e8218;
                }
                let _e8220 = phi_17942_;
                let _e8224 = local_60;
                phi_17955_ = vec3<f16>(mix(vec3<f32>(_e8042), _e8220, vec3<f32>(vec3((_e8224 * (_e1305 - (_e1499 * _e6002)))))));
            }
            let _e8232 = phi_17955_;
            phi_18029_ = vec3<f16>(mix(vec3<f32>(_e8232), vec3<f32>(_e8000), vec3(min(((_e7654 * _e7998) + ((1f - _e7654) * smoothstep(0.8f, 0.95f, _e7998))), 1f))));
        }
        let _e8244 = phi_18029_;
        phi_18028_ = _e8244;
    }
    let _e8246 = phi_18028_;
    let _e8251 = n_3;
    param_330 = max(dot(_e1112, _e8251), 0f);
    param_331 = 0.02f;
    let _e8254 = schlick_u0028_f1_u003b_f1_u003b((&param_330), (&param_331));
    let _e8256 = f16(min(_e8254, _e7649));
    let _e8265 = vW;
    let _e8276 = vec3<f32>((_e5933 + ((_e5920 * _e3299) * _e5955)));
    let _e8279 = (vec3<f32>(mix(_e7584, vec3<f16>(mix(vec3<f32>(_e7584), vec3<f32>(_e8246), vec3(_e7606))), vec3(_e8256))) + (_e8276 * ((((1f - smoothstep(0f, (6f * _e2064), _e6927)) * smoothstep(0.99f, 0.82f, _e8265)) * (1f - max(_e1589, smoothstep(0.5f, 1f, _e1123)))) * 0.1f)));
    let _e8280 = f32(_e5614);
    phi_18225_ = vec3<f16>(_e8279);
    if (_e8280 > 0f) {
        let _e8285 = global.uLpS[3u];
        phi_18225_ = vec3<f16>((_e8279 + (_e8276 * (_e8285 * _e8280))));
    }
    let _e8291 = phi_18225_;
    let _e8292 = fo[3u];
    let _e8299 = fo[3u];
    let _e8301 = ((_e7582 * (_e1305 - _e8256)) * f16(_e8299));
    let _e8304 = global.uDbgW;
    phi_18227_ = (((_e8291 * f16(_e8292)) + _e5971.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6750) + _e6752) * f16(_e6755)) + ((_e6752 * f16(_e6759)) * _e4275))) + ((vec3<f32>(_e6744) * _e6745) * (1f - (mix(0.6f, 0.92f, _e6765) * f32(_e4275)))))));
    if (_e8304 > 0.5f) {
        phi_18227_ = ((vec3<f16>(_e4279, _e2110, _e2083) * _e2047) + (vec3<f16>(_e1239, _e1239, (_e1608 / f16(8f))) * f16(0.4f)));
    }
    let _e8315 = phi_18227_;
    param_332 = vec3<f32>(_e8315);
    param_333 = _e1111;
    param_334 = _e1116;
    let _e8317 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
    o = vec4<f32>(_e8317.x, _e8317.y, _e8317.z, (_e1116 + (_e6927 * f32(smoothstep(_e6006, _e2046, _e1208)))));
    let _e8326 = vW;
    let _e8329 = (smoothstep(0.98f, 0.8f, _e8326) * f32(_e4441));
    phi_19149_ = _e8301;
    if (_e8329 > 0f) {
        let _e8336 = textureLoad(uGA, vec2<i32>(_e6918.x, _e6918.y), i32(_e6918.z), 0i);
        let _e8337 = o;
        let _e8339 = _e8336.xyz;
        let _e8340 = vec3(_e8329);
        let _e8341 = mix(_e8337.xyz, _e8339, _e8340);
        o[0u] = _e8341.x;
        o[1u] = _e8341.y;
        o[2u] = _e8341.z;
        let _e8351 = off;
        off = vec2<f32>((vec2<f16>(_e8351) * (_e1305 - f16(_e8329))));
        phi_19149_ = vec3<f16>(mix(vec3<f32>(_e8301), _e8339, _e8340));
    }
    let _e8357 = phi_19149_;
    let _e8358 = f32(_e1192);
    if (_e8358 >= 0f) {
        phi_18510_ = _e8358;
    } else {
        let _e8360 = vK;
        phi_18510_ = smoothstep(0.1f, 0.6f, _e8360);
    }
    let _e8363 = phi_18510_;
    phi_19420_ = _e8357;
    phi_19414_ = f16(_e8363);
    if _e1198 {
        let _e8365 = vK;
        let _e8369 = (smoothstep(0.02f, 0.35f, _e8365) * f32((_e1305 - f16(_e1179))));
        let _e8370 = (_e8369 > 0f);
        phi_15057_ = _e8370;
        if _e8370 {
            let _e8373 = global.uFlmG[2u];
            phi_15057_ = (_e8373 > 0f);
        }
        let _e8376 = phi_15057_;
        phi_18730_ = f16(_e8369);
        if _e8376 {
            let _e8380 = global.uSimTexel[0u];
            let _e8384 = global.uDomain[0u];
            let _e8386 = ((_e1124 / vec2(max(_e1123, 0.000001f))) * ((0.75f * _e8380) * _e8384));
            let _e8389 = textureSample(uSimB, uSimB_s, ((_e1225 - _e8386) / _e1227));
            let _e8393 = textureSample(uSimB, uSimB_s, ((_e1225 + _e8386) / _e1227));
            let _e8401 = global.uFlmG[2u];
            phi_18730_ = f16((_e8369 * (1f - (_e8401 * smoothstep(0.35f, 0.7f, (((_e8389.x - _e8393.x) / ((1.5f * _e8380) * _e8384)) / max(_e1123, 0.1f)))))));
        }
        let _e8410 = phi_18730_;
        let _e8411 = P_7[1u];
        let _e8413 = global.uTime;
        let _e8419 = (_e8411 + ((_e8413 - (floor((_e8413 / 600f)) * 600f)) * 1.6f));
        phi_19132_ = _e1239;
        phi_19120_ = _e5958;
        if (f32(_e8410) > 0f) {
            let _e8425 = (_e1225 * 1f);
            let _e8426 = (_e8425 * 38f);
            param_335 = vec3<f32>(_e8426.x, _e8426.y, (_e8419 * 4f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_335));
            let _e8435 = (_e8425 * 90f);
            param_336 = vec3<f32>(_e8435.x, _e8435.y, (_e8419 * 11f));
            let _e8440 = nz3_u0028_vf3_u003b((&param_336));
            let _e8449 = global.uChB[0u];
            let _e8450 = f16(_e8449);
            let _e8456 = (_e2140 + (f16(0.88f) * smoothstep((_e8450 - _e4325), (_e8450 + _e6008), ((f16(0.58f) * f16(_e8431)) + (f16(0.42f) * mix(_e1499, f16(_e8440), f16((1f - smoothstep(0.1f, 0.35f, (_e2064 * 90f))))))))));
            let _e8459 = global.uChV[0u];
            if (_e8459 > 0f) {
                param_337 = _e1120;
                param_338 = _e2064;
                let _e8461 = chVeil_u0028_vf3_u003b_f1_u003b((&param_337), (&param_338));
                cv2_1 = _e8461;
                let _e8464 = global.uChV[2u];
                let _e8466 = cv2_1[0u];
                let _e8467 = f16(_e8464);
                let _e8480 = (_e1305 - exp((f16(-1.7f) * clamp(((f16(_e8459) + (_e8467 * f16(_e8466))) * mix(_e1624, f16(1.15f), smoothstep(_e4325, _e1305, _e8456))), _e1239, _e1606))));
                let _e8482 = cv2_1[1u];
                let _e8486 = max((_e1305 + (_e8467 * f16(_e8482))), _e1239);
                let _e8489 = global.uChV[1u];
                let _e8490 = f16(_e8489);
                let _e8497 = f32(pow((_e8486 * mix(_e2141, _e1305, smoothstep(_e8490, (_e8490 + _e1619), (_e8480 * _e8486)))), _e7511));
                let _e8498 = pow(_e8480, _e7511);
                let _e8501 = global.uChN[0u];
                phi_19119_ = _e8498;
                phi_18826_ = _e8497;
                if (_e8501 > 0f) {
                    let _e8503 = gChN;
                    let _e8506 = (f16(_e8503) * smoothstep(_e4325, _e4373, _e8480));
                    let _e8509 = global.uChN[1u];
                    let _e8517 = (_e1305 - ((_e1305 - (_e8498 * mix(_e1305, f16(_e8509), f16(_e8501)))) * (_e1305 - _e8506)));
                    let _e8518 = gChF;
                    phi_19119_ = _e8517;
                    phi_18826_ = mix(_e8497, _e8518, f32((_e8506 / max(_e8517, _e2104))));
                }
                let _e8524 = phi_19119_;
                let _e8526 = phi_18826_;
                let _e8536 = global.uShJ[1u];
                phi_19134_ = _e8524;
                if (_e8536 > 0f) {
                    let _e8538 = st[3u];
                    param_339 = _e8538;
                    param_340 = _e1598;
                    let _e8539 = chThk_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
                    phi_19134_ = (_e8524 * f16(_e8539));
                }
                let _e8543 = phi_19134_;
                phi_19133_ = _e8543;
                phi_19121_ = vec3<f16>((vec3<f32>(_e5958) * (_e8526 / f32((max(_e4269, _e1618) * (_e1619 + (_e1499 * _e3298)))))));
            } else {
                let _e8546 = global.uChD;
                phi_19135_ = _e8456;
                phi_19123_ = _e5958;
                if (_e8546 > 0f) {
                    let _e8550 = log2(clamp((0.22f / _e2064), 8f, _e8546));
                    let _e8551 = floor(_e8550);
                    let _e8552 = exp2(_e8551);
                    let _e8553 = fract(_e8550);
                    let _e8554 = dot(_e1120, _e6785);
                    let _e8556 = f32(smoothstep(_e4325, _e1305, _e8456));
                    let _e8559 = global.uLcN[0u];
                    let _e8560 = (_e8559 > 0f);
                    if _e8560 {
                        param_341 = vec3<f32>(((_e8554 * _e8552) * 0.04f), ((_e8419 * _e8552) * 0.024f), 40f);
                        let _e8566 = nz2_u0028_vf3_u003b((&param_341));
                        phi_18731_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8566) - vec2(_e1499)));
                    } else {
                        phi_18731_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8574 = phi_18731_;
                    phi_18733_ = _e1239;
                    phi_18732_ = 0i;
                    loop {
                        let _e8577 = phi_18733_;
                        let _e8579 = phi_18732_;
                        local_62 = _e8577;
                        local_63 = _e8577;
                        if (_e8579 < 2i) {
                            let _e8581 = (_e8579 == 0i);
                            let _e8583 = (_e8552 * select(2f, 1f, _e8581));
                            if _e8560 {
                                param_342 = (vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) + ((vec2<f32>(_e8574) * _e8583) / vec2(_e8552)));
                                param_343 = (_e8551 + f32(_e8579));
                                let _e8594 = lcR_u0028_vf2_u003b_f1_u003b((&param_342), (&param_343));
                                phi_18820_ = _e8594;
                            } else {
                                phi_18820_ = ((vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8579))));
                            }
                            let _e8605 = phi_18820_;
                            param_344 = _e8605;
                            param_345 = max(log2(((32f * _e8583) * _e2064)), 0f);
                            let _e8610 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_344), (&param_345));
                            tc_1 = _e8610;
                            if _e8581 {
                                phi_18822_ = (1f - _e8553);
                            } else {
                                phi_18822_ = _e8553;
                            }
                            let _e8613 = phi_18822_;
                            let _e8617 = tc_1[2u];
                            let _e8622 = tc_1[1u];
                            let _e8628 = tc_1[2u];
                            local_61 = (f32(_e8577) + (((_e8613 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8556) - 0.05f) - _e8617))) * mix((1f - smoothstep(0.5f, 0.9f, _e8622)), 1f, smoothstep(0.75f, 1f, _e8556))) * (0.6f + (0.8f * fract((_e8628 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8638 = local_61;
                            phi_18733_ = f16(_e8638);
                            phi_18732_ = (_e8579 + 1i);
                        }
                    }
                    let _e8641 = local_62;
                    let _e8644 = local_63;
                    phi_19135_ = min(_e8641, _e1305);
                    phi_19123_ = (_e5958 * max(_e8644, _e1305));
                }
                let _e8648 = phi_19135_;
                let _e8650 = phi_19123_;
                phi_19133_ = _e8648;
                phi_19121_ = _e8650;
            }
            let _e8652 = phi_19133_;
            let _e8654 = phi_19121_;
            phi_19132_ = _e8652;
            phi_19120_ = _e8654;
        }
        let _e8656 = phi_19132_;
        let _e8658 = phi_19120_;
        let _e8659 = o;
        let _e8661 = o;
        param_346 = vec3<f32>((_e8658 * (_e1619 + (_e1499 * _e3298))));
        param_347 = _e1111;
        param_348 = _e1116;
        let _e8667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_346), (&param_347), (&param_348));
        let _e8673 = mix(_e8659.xyz, mix(_e8661.xyz, _e8667, vec3<f32>(vec3(_e8656))), vec3<f32>(vec3(_e8410)));
        o[0u] = _e8673.x;
        o[1u] = _e8673.y;
        o[2u] = _e8673.z;
        phi_19420_ = (_e8357 * (_e1305 - (_e8410 * _e8656)));
        phi_19414_ = _e1206;
    }
    let _e8684 = phi_19420_;
    let _e8686 = phi_19414_;
    phi_19416_ = _e8686;
    if _e1590 {
        if (_e8358 > 0.98f) {
            phi_19415_ = (_e1305 - _e1208);
        } else {
            phi_19415_ = (_e8686 * (_e1305 - _e1208));
        }
        let _e8692 = phi_19415_;
        phi_19416_ = _e8692;
    }
    let _e8694 = phi_19416_;
    let _e8695 = f32(_e8694);
    phi_19423_ = _e8684;
    if (_e8695 > 0f) {
        let _e8702 = textureLoad(uGA, vec2<i32>(_e6918.x, _e6918.y), i32(_e6918.z), 0i);
        g0_ = _e8702;
        let _e8703 = o;
        let _e8705 = _e8702.xyz;
        let _e8707 = vec3<f32>(vec3(_e8694));
        let _e8708 = mix(_e8703.xyz, _e8705, _e8707);
        if (_e8695 > 0.6f) {
            let _e8711 = g0_[3u];
            phi_19417_ = _e8711;
        } else {
            phi_19417_ = _e1116;
        }
        let _e8713 = phi_19417_;
        o = vec4<f32>(_e8708.x, _e8708.y, _e8708.z, _e8713);
        let _e8721 = off;
        off = vec2<f32>((vec2<f16>(_e8721) * (_e1305 - _e8694)));
        phi_19423_ = vec3<f16>(mix(vec3<f32>(_e8684), _e8705, _e8707));
    }
    let _e8727 = phi_19423_;
    let _e8728 = off;
    let _e8731 = o;
    let _e8738 = vec2<f16>(_e8728);
    o1_ = vec4<f32>(f32(_e8738.x), f32(_e8738.y), clamp((f32(dot(_e8727, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8731.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
