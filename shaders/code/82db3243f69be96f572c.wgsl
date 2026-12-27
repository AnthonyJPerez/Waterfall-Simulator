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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e761 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21161_: vec3<f32>;

    let _e763 = (*c_1);
    param = _e763;
    let _e764 = (*rd_1);
    param_1 = _e764;
    let _e765 = (*t_1);
    param_2 = _e765;
    let _e766 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e769 = global.uLt2_[3u];
    if (_e769 > 0.5f) {
        let _e771 = (*c_1);
        let _e774 = global.uLt[3u];
        let _e775 = (*t_1);
        phi_21161_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21161_ = _e766;
    }
    let _e781 = phi_21161_;
    return _e781;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*P);
    let _e760 = global.uEye;
    let _e761 = (_e758 - _e760);
    let _e764 = global.uCam[0];
    let _e768 = global.uCam[1];
    let _e772 = global.uCam[2];
    return vec3<f32>(dot(_e761, _e764), dot(_e761, _e768), dot(_e761, _e772));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e760 = (*P_1);
    param_3 = _e760;
    let _e761 = sView_u0028_vf3_u003b((&param_3));
    e = _e761;
    let _e763 = e[0u];
    let _e765 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = global.uRes[0u];
    let _e777 = e[1u];
    let _e781 = e[2u];
    let _e784 = e[2u];
    let _e786 = e[2u];
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.025f) - 1f) * _e784), _e786);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e759 = (*p);
    let _e762 = fract((_e759.xyx * 0.1031f));
    p3_ = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e769 = p3_[0u];
    let _e771 = p3_[1u];
    let _e774 = p3_[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e763 = (*x);
    let _e764 = floor(_e763);
    let _e765 = (*x);
    let _e766 = fract(_e765);
    u = (((_e766 * _e766) * _e766) * ((_e766 * ((_e766 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e764;
    let _e780 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e764 + vec2<f32>(1f, 0f));
    let _e782 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e764 + vec2<f32>(0f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e764 + vec2<f32>(1f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_7));
    let _e787 = (_e782 - _e780);
    let _e788 = (_e784 - _e780);
    let _e791 = (((_e780 - _e782) - _e784) + _e786);
    let _e793 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[0u];
    let _e802 = u[1u];
    let _e805 = u[1u];
    let _e808 = u[0u];
    let _e812 = ((((_e766 * 30f) * _e766) * ((_e766 * (_e766 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e787 + (_e791 * _e805)), (_e788 + (_e791 * _e808))));
    return vec3<f32>((((_e780 + (_e787 * _e793)) + (_e788 * _e797)) + ((_e791 * _e800) * _e802)), _e812.x, _e812.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e759 = (*x_1);
    param_8 = _e759;
    let _e760 = noised_u0028_vf2_u003b((&param_8));
    return _e760.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21148_: f32;
    var phi_21147_: i32;
    var local: f32;
    var local_1: f32;

    let _e762 = (*p_1);
    let _e764 = global.uDomain;
    let _e765 = clamp(_e762, vec2<f32>(0f, 0f), _e764);
    let _e766 = (*p_1);
    od = abs((_e766 - _e765));
    let _e770 = od[0u];
    let _e772 = od[1u];
    let _e773 = max(_e770, _e772);
    let _e776 = global.uDomain[0u];
    let _e779 = global.uDomain[1u];
    let _e780 = min(_e776, _e779);
    if (_e773 > 0f) {
        let _e783 = smoothstep(0f, (0.15f * _e780), _e773);
        let _e784 = od[0u];
        let _e785 = od[1u];
        let _e791 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e784 > _e785))) * 0.022f) * _e780) * _e783);
        let _e793 = (*p_1);
        param_9 = ((_e793 * (6f / _e780)) + vec2<f32>(9f, 9f));
        let _e797 = noise_u0028_vf2_u003b((&param_9));
        phi_21148_ = 0f;
        phi_21147_ = -3i;
        loop {
            let _e802 = phi_21148_;
            let _e804 = phi_21147_;
            local = _e802;
            if (_e804 <= 3i) {
                let _e806 = f32(_e804);
                let _e810 = textureSample(uTerr, uTerr_s, (((_e765 + ((_e791 * 4f) * (_e797 - 0.5f))) + (_e791 * _e806)) / _e764));
                local_1 = (_e802 + (_e810.x * (4f - abs(_e806))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e844 = local_1;
                phi_21148_ = _e844;
                phi_21147_ = (_e804 + 1i);
            }
        }
        let _e818 = local;
        let _e822 = (*p_1);
        param_10 = ((_e822 * (7f / _e780)) + vec2<f32>(3.3f, 3.3f));
        let _e826 = noise_u0028_vf2_u003b((&param_10));
        let _e828 = (*p_1);
        param_11 = ((_e828 * (19f / _e780)) + vec2<f32>(8.1f, 8.1f));
        let _e832 = noise_u0028_vf2_u003b((&param_11));
        return ((_e818 * 0.0625f) + (((0.03f * _e780) * _e783) * (((0.65f * _e826) + (0.35f * _e832)) - 0.5f)));
    }
    let _e838 = (*p_1);
    let _e840 = textureSample(uTerr, uTerr_s, (_e838 / _e764));
    return _e840.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e764 = (*d);
    let _e765 = (*f);
    let _e767 = (*s);
    param_12 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_12));
    let _e772 = (*d);
    let _e773 = (*f);
    let _e776 = (*s);
    param_13 = ((((_e772 * _e773) * 2.3f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_13));
    let _e783 = (*d);
    let _e784 = (*f);
    let _e787 = (*s);
    param_14 = ((((_e783 * _e784) * 5.1f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_14));
    let _e794 = (*d);
    let _e795 = (*f);
    let _e798 = (*s);
    param_15 = ((((_e794 * _e795) * 13f) + vec2(_e798)) + vec2<f32>(9f, 9f));
    let _e802 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e770) + (0.3f * _e780)) + (0.14f * _e791)) + (0.06f * _e802));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21145_: f32;
    var phi_21144_: f32;
    var phi_21143_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21145_ = 0f;
    phi_21144_ = 0.5f;
    phi_21143_ = 0i;
    loop {
        let _e761 = phi_21145_;
        let _e763 = phi_21144_;
        let _e765 = phi_21143_;
        local_2 = _e761;
        if (_e765 < 8i) {
            let _e767 = (*oct);
            if (_e765 >= _e767) {
                break;
            }
            let _e769 = (*p_2);
            param_16 = _e769;
            let _e770 = noise_u0028_vf2_u003b((&param_16));
            let _e773 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e773) * 2.03f);
            local_3 = (_e761 + (_e763 * _e770));
            local_4 = (_e763 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = local_3;
            phi_21145_ = _e782;
            let _e785 = local_4;
            phi_21144_ = _e785;
            phi_21143_ = (_e765 + 1i);
        }
    }
    let _e779 = local_2;
    return _e779;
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

    let _e777 = (*rd_2)[1u];
    let _e778 = clamp(_e777, 0f, 1f);
    let _e783 = (*rd_2);
    let _e787 = (_e783.xz / vec2((_e778 + 0.12f)));
    param_17 = ((_e787 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e790 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e787 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e793 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e806 = (*rd_2);
    let _e808 = global.uSunD;
    let _e814 = (*rd_2);
    let _e817 = normalize((_e814.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e817;
    let _e818 = (*rd_2)[1u];
    let _e819 = (*rd_2);
    let _e823 = (_e818 / max(length(_e819.xz), 0.001f));
    param_21 = _e817;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e824 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e817;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e827 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e817;
    param_28 = 9f;
    param_29 = 31f;
    let _e830 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e817 * 160f);
    let _e834 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e817 * 420f);
    let _e838 = noise_u0028_vf2_u003b((&param_31));
    let _e840 = (((0.012f + (0.036f * _e830)) + (0.012f * _e834)) + (0.007f * _e838));
    let _e846 = (*rd_2)[1u];
    param_32 = ((_e817 * 40f) + vec2((_e846 * 60f)));
    let _e850 = noise_u0028_vf2_u003b((&param_32));
    let _e859 = d_1[0u];
    let _e862 = d_1[1u];
    param_33 = vec2<f32>(((_e859 * 190f) + (_e862 * 150f)), (_e823 * 260f));
    let _e867 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e778, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e793))), vec3(((smoothstep(0.47f, 0.68f, (_e790 + (0.18f * (_e793 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e778)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e806, _e808), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e823 - (0.1f + (0.13f * _e824)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e850)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e823 - (0.045f + (0.085f * _e827)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e867)) * (0.7f + (0.6f * smoothstep(0f, _e840, _e823)))), vec3(smoothstep(0.002f, -0.002f, (_e823 - _e840))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*t_2);
    let _e761 = (*uv);
    let _e763 = (*t_2)[2u];
    let _e765 = (*t_2)[2u];
    let _e771 = textureSampleLevel(uSkyB, uSkyB_s, ((_e759.xy + clamp((_e761 * _e763), vec2<f32>(0.5f, 0.5f), vec2((_e765 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e771.xyz;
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
    var phi_21150_: vec3<f32>;
    var phi_21151_: vec3<f32>;
    var phi_21152_: vec3<f32>;
    var phi_21153_: vec3<f32>;
    var phi_21154_: vec3<f32>;

    let _e771 = (*i);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_34 = _e773;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21154_ = _e774;
    } else {
        let _e775 = (*i);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_36 = _e777;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21153_ = _e778;
        } else {
            let _e779 = (*i);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_38 = _e781;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21152_ = _e782;
            } else {
                let _e783 = (*i);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_40 = _e785;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21151_ = _e786;
                } else {
                    let _e787 = (*i);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_42 = _e789;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21150_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_44 = _e791;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21150_ = _e792;
                    }
                    let _e794 = phi_21150_;
                    phi_21151_ = _e794;
                }
                let _e796 = phi_21151_;
                phi_21152_ = _e796;
            }
            let _e798 = phi_21152_;
            phi_21153_ = _e798;
        }
        let _e800 = phi_21153_;
        phi_21154_ = _e800;
    }
    let _e802 = phi_21154_;
    return _e802;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e760 = (*d_2)[0u];
    let _e762 = (*d_2)[1u];
    let _e766 = (*d_2)[2u];
    let _e767 = vec3<f32>(_e760, max((_e762 + 0.2f), 0f), _e766);
    q = _e767;
    let _e769 = q[0u];
    let _e772 = q[1u];
    let _e775 = q[2u];
    q = (_e767 / vec3(max(((abs(_e769) + _e772) + abs(_e775)), 0.000001f)));
    let _e781 = q[0u];
    let _e782 = q[2u];
    let _e784 = q[0u];
    let _e785 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e781 + _e782), (_e784 - _e785)) * 0.5f));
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
    var phi_21156_: vec3<f32>;
    var phi_21155_: vec3<f32>;

    let _e769 = (*d_3)[0u];
    let _e771 = (*d_3)[2u];
    (*d_3)[0u] = _e769;
    (*d_3)[2u] = _e771;
    let _e772 = (*d_3);
    param_46 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_46));
    let _e774 = (*a);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_47 = _e773;
        param_48 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_21156_ = _e783;
        } else {
            param_49 = _e773;
            param_50 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21156_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21156_;
        return _e792;
    }
    let _e793 = (*d_3);
    let _e795 = (*d_3)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_3);
    let _e804 = (*d_3);
    param_51 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_51));
    let _e811 = (*d_3);
    param_52 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_52));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_21155_ = _e831;
    } else {
        param_53 = _e773;
        param_54 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21155_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21155_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_4);
        param_55 = _e767;
        let _e768 = (*a_1);
        param_56 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_2 = _e774;
        let _e776 = c_2[0u];
        let _e778 = c_2[1u];
        let _e780 = c_2[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_4);
    param_57 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_57));
    return _e788;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e759 = (*s_1);
    let _e761 = global.uRes;
    (*s_1) = clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f)));
    let _e764 = (*s_1);
    let _e766 = textureSampleLevel(uPv, uPv_s, (_e764 / _e761), 0f);
    let _e767 = _e766.xyz;
    let _e768 = (*s_1);
    let _e770 = textureLoad(uG, vec2<i32>(_e768), 0i);
    let _e775 = (dot(_e770.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e767, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_2);
    return (_e767 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21248_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_);
        let _e764 = (*w2_);
        phi_21248_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_);
        let _e769 = (*w1_);
        phi_21248_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21248_;
    let _e774 = (*r);
    let _e776 = (*r);
    return (_e773 * select(-1f, 1f, ((_e774 == 0i) || (_e776 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e766 = (*rX);
    let _e769 = global.uCam[0];
    let _e771 = (*rX);
    let _e774 = global.uCam[1];
    let _e776 = (*rX);
    let _e779 = global.uCam[2];
    let _e781 = vec3<f32>(dot(_e766, _e769), dot(_e771, _e774), dot(_e776, _e779));
    a1_ = _e781;
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = vec3<f32>(dot(_e782, _e769), dot(_e784, _e774), dot(_e786, _e779));
    a2_ = _e788;
    let _e790 = (*q0_)[2u];
    let _e792 = (1f / max(_e790, 0.001f));
    let _e795 = global.uMirW[0u];
    let _e796 = (*b);
    let _e798 = (*sK);
    let _e800 = (((_e795 * _e796) * _e798) * _e792);
    let _e802 = (*q0_);
    let _e805 = a1_[2u];
    (*w1_1) = ((_e781.xy - (_e802.xy * (_e805 * _e792))) * _e800);
    let _e811 = (*q0_);
    let _e814 = a2_[2u];
    (*w2_1) = ((_e788.xy - (_e811.xy * (_e814 * _e792))) * _e800);
    let _e819 = (*w1_1);
    let _e821 = (*w2_1);
    let _e823 = max(length(_e819), length(_e821));
    let _e826 = global.uMirW[1u];
    let _e829 = min(1f, (_e826 / max(_e823, 0.001f)));
    let _e830 = (*w1_1);
    (*w1_1) = (_e830 * _e829);
    let _e832 = (*w2_1);
    (*w2_1) = (_e832 * _e829);
    return (_e823 * _e829);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e759 = (*u_1);
    let _e760 = (*u_1);
    b_1 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_1[0u];
    let _e766 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e764, _e766));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_3);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e761 = (*P_2);
    param_58 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    h = _e766.xy;
    let _e769 = h[1u];
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    let _e781 = h[0u];
    let _e783 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e769) * _e773), (1.2f * _e777)), ((_e781 - _e783) - (0.35f * _e777)))), _e764);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_3);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e761 = (*v);
    let _e762 = (*l);
    let _e765 = (*n);
    let _e767 = max(dot(_e765, normalize((_e761 + _e762))), 0f);
    let _e768 = (*rough);
    let _e769 = (*rough);
    let _e770 = (_e768 * _e769);
    let _e771 = (_e770 * _e770);
    let _e775 = (((_e767 * _e767) * (_e771 - 1f)) + 1f);
    let _e779 = (*n);
    let _e780 = (*l);
    let _e782 = max(dot(_e779, _e780), 0f);
    let _e783 = (*n);
    let _e784 = (*v);
    let _e786 = max(dot(_e783, _e784), 0.001f);
    let _e787 = (_e770 * 0.5f);
    let _e788 = (1f - _e787);
    return (((_e771 / ((3.1415927f * _e775) * _e775)) * (((_e782 / ((_e782 * _e788) + _e787)) * _e786) / ((_e786 * _e788) + _e787))) / ((4f * _e786) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e760 = (*p_4);
    param_60 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_61 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e761 = (*n_1);
    param_62 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e762;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_21160_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_65 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_21160_ = ((_e766 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21160_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21160_;
    return _e775;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*P_3);
    let _e761 = global.uSunD;
    let _e764 = (*P_3)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = global.uCan[3u];
    let _e778 = global.uLt3_;
    let _e781 = (*P_3);
    let _e783 = global.uEye;
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = textureDimensions(uLeaf, 0i);
    let _e803 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e758.xz - ((_e761.xz * _e764) / vec2(_e768))) / vec2(_e774)) + _e778.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e781 - _e783)) * _e787) / _e791) / _e774) * f32(vec2<i32>(_e795).x)) * 0.0625f), 1f)));
    let _e807 = global.uCan[1u];
    let _e810 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e807 - _e810), (_e807 + _e810), _e803.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_5);
    let _e761 = global.uSunD;
    let _e764 = (*p_5)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (30f - _e764)) / vec2(_e769))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_21157_: f32;

    let _e760 = (*P_4);
    param_66 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_4);
        param_67 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_21157_ = mix(_e761, _e767, _e764);
    } else {
        phi_21157_ = _e761;
    }
    let _e770 = phi_21157_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21159_: f32;
    var phi_21158_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e761 = (*P_5);
    param_68 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_21159_ = 0f;
    phi_21158_ = 0i;
    loop {
        let _e782 = phi_21159_;
        let _e784 = phi_21158_;
        local_5 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_1 = _e799.xy;
            let _e802 = h_1[1u];
            let _e808 = h_1[0u];
            let _e810 = (*P_5)[1u];
            local_6 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_6;
            phi_21159_ = _e824;
            phi_21158_ = (_e784 + 1i);
        }
    }
    let _e819 = local_5;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21260_: f32;

    let _e760 = (*q_1);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_2 = _e764;
    let _e766 = s_2[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_1);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_2[0u];
        phi_21260_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21260_ = _e774;
    }
    let _e776 = phi_21260_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2975_: bool;
    var phi_21213_: vec3<f32>;
    var phi_21212_: f32;
    var phi_21211_: i32;
    var phi_21217_: vec3<f32>;
    var phi_21216_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_2);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_1);
    let _e778 = (*v_1);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_2975_ = _e802;
    if !(_e802) {
        phi_2975_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_2975_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_6)[0u];
    let _e823 = (*p_6)[1u];
    let _e827 = (*p_6)[1u];
    let _e829 = (*p_6)[0u];
    phi_21213_ = vec3<f32>(0f, 0f, 0f);
    phi_21212_ = 0f;
    phi_21211_ = 0i;
    loop {
        let _e836 = phi_21213_;
        let _e838 = phi_21212_;
        let _e840 = phi_21211_;
        local_7 = _e838;
        local_8 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21217_ = _e836;
                phi_21216_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_6);
            let _e872 = (*v_1);
            q_2 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_2[0u];
            let _e889 = q_2[1u];
            let _e892 = q_2[0u];
            let _e894 = q_2[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_2 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_2 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e922 = textureGather(0, uNz, uNz_s, (((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e922;
            let _e924 = t4_[3u];
            let _e926 = t4_[2u];
            let _e927 = (_e926 - _e924);
            let _e929 = t4_[0u];
            let _e930 = (_e929 - _e924);
            let _e932 = t4_[1u];
            let _e935 = (((_e932 - _e924) - _e927) - _e930);
            let _e937 = u_2[0u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            let _e945 = u_2[1u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e935 * _e949)), (_e930 + (_e935 * _e952))));
            let _e958 = g[0u];
            let _e961 = g[1u];
            let _e963 = ((0.825f * _e958) + (0.565f * _e961));
            let _e964 = g[1u];
            let _e966 = g[0u];
            let _e968 = ((0.825f * _e964) - (0.565f * _e966));
            let _e969 = vec2<f32>(_e963, _e968);
            g = _e969;
            let _e970 = (*J);
            let _e973 = (*J);
            let _e985 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e969, _e970.xy), dot(_e969, _e973.zw)) / vec2((length(_e969) + 0.00001f)))) / _e850))));
            phi_21217_ = (_e836 + (vec3<f32>(_e963, _e968, ((3f * ((_e924 + (((_e927 * _e937) + (_e930 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e850)) * _e985));
            phi_21216_ = (_e838 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_21217_;
            let _e997 = phi_21216_;
            phi_21213_ = _e995;
            phi_21212_ = _e997;
            phi_21211_ = (_e840 + 1i);
        }
    }
    let _e1000 = local_7;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_8;
    return (_e1009 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21170_: vec2<f32>;
    var phi_21169_: f32;
    var phi_21168_: i32;
    var phi_21171_: f32;
    var phi_21172_: f32;
    var phi_21173_: f32;
    var phi_21177_: f32;
    var phi_21178_: f32;
    var phi_2651_: bool;
    var phi_21188_: vec2<f32>;
    var phi_21210_: vec2<f32>;
    var phi_21209_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e767 = (*v_2);
    let _e768 = length(_e767);
    let _e769 = (*h_3);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_3);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_2);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_2);
    (*v_2) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_7)[0u];
    let _e833 = (*p_7)[1u];
    let _e837 = (*p_7)[1u];
    let _e839 = (*p_7)[0u];
    phi_21170_ = vec2<f32>(0f, 0f);
    phi_21169_ = 0f;
    phi_21168_ = 0i;
    loop {
        let _e847 = phi_21170_;
        let _e849 = phi_21169_;
        let _e851 = phi_21168_;
        local_9 = _e849;
        local_10 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21172_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21171_ = _e818;
                } else {
                    phi_21171_ = (0.66f * _e818);
                }
                let _e861 = phi_21171_;
                phi_21172_ = _e861;
            }
            let _e863 = phi_21172_;
            if _e853 {
                phi_21173_ = (_e810 * _e795);
            } else {
                phi_21173_ = (_e804 * _e785);
            }
            let _e867 = phi_21173_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21177_ = (_e827 / _e868);
            } else {
                phi_21177_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21177_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21178_ = _e867;
            } else {
                phi_21178_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21178_;
            let _e882 = (_e867 <= 0f);
            phi_2651_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2651_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2651_;
            if _e888 {
                phi_21210_ = _e847;
                phi_21209_ = _e849;
                continue;
            }
            let _e889 = (*p_7);
            let _e890 = (*v_2);
            q_3 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_3[0u];
            let _e907 = q_3[1u];
            let _e910 = q_3[0u];
            let _e912 = q_3[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_3 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_3 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e939 = (((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e940 = textureGather(0, uNz, uNz_s, _e939);
            t4_1 = _e940;
            if _e853 {
                let _e941 = (2.5f / _e863);
                let _e952 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e941) * _e941))));
                let _e953 = t4_1;
                let _e956 = textureGather(2, uNz, uNz_s, _e939);
                t4_1 = ((_e953 * cos(_e952)) + (_e956 * sin(_e952)));
            }
            let _e961 = t4_1[3u];
            let _e963 = t4_1[2u];
            let _e964 = (_e963 - _e961);
            let _e966 = t4_1[0u];
            let _e967 = (_e966 - _e961);
            let _e969 = t4_1[1u];
            let _e972 = (((_e969 - _e961) - _e964) - _e967);
            let _e974 = u_3[1u];
            let _e978 = u_3[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e964 + (_e972 * _e974)), (_e967 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e863))));
            if _e853 {
                let _e1012 = g_1;
                phi_21188_ = ((_e1012 * 0.3f) + (_e800 * dot(_e1012, _e800)));
            } else {
                let _e1017 = g_1;
                phi_21188_ = ((_e1017 * 0.6f) + (_e800 * (0.4f * dot(_e1017, _e800))));
            }
            let _e1024 = phi_21188_;
            phi_21210_ = (_e847 + (_e1024 * _e1011));
            phi_21209_ = (_e849 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_21210_;
            let _e1033 = phi_21209_;
            phi_21170_ = _e1031;
            phi_21169_ = _e1033;
            phi_21168_ = (_e851 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_9;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_10;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21164_: vec2<f32>;
    var phi_21163_: f32;
    var phi_21162_: i32;
    var phi_21167_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e766 = (*p_8);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21164_ = vec2<f32>(0f, 0f);
    phi_21163_ = 0f;
    phi_21162_ = 0i;
    loop {
        let _e779 = phi_21164_;
        let _e781 = phi_21163_;
        let _e783 = phi_21162_;
        local_11 = _e781;
        local_12 = _e779;
        if (_e783 < 4i) {
            let _e790 = vec2<f32>(f32((_e783 & 1i)), f32((_e783 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e777), _e777, _e790);
            let _e794 = w0_[0u];
            let _e796 = w0_[1u];
            let _e797 = (_e794 * _e796);
            let _e798 = (_e772 + _e790);
            let _e800 = textureLoad(uSw, vec2<i32>(_e798), 0i);
            t_3 = _e800;
            let _e804 = t_3[3u];
            local_13 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_21167_ = _e779;
                continue;
            }
            let _e806 = _e800.yz;
            let _e807 = length(_e806);
            let _e809 = (_e806 / vec2(_e807));
            d_5 = _e809;
            let _e810 = (*vd_1);
            let _e811 = dot(_e809, _e810);
            let _e812 = t_3[3u];
            let _e813 = (_e797 * _e812);
            let _e815 = t_3[0u];
            let _e816 = (*p_8);
            let _e820 = (_e815 + dot(_e806, (_e816 - (_e798 * _e769))));
            let _e821 = (*A);
            (*A) = (_e821 + _e813);
            let _e823 = (*px_1);
            let _e831 = (_e813 * (1f - smoothstep(1.2f, 2.6f, ((_e807 * _e823) * sqrt((1f + (_e811 * _e811)))))));
            let _e836 = (_e809 * _e809);
            let _e838 = d_5[0u];
            let _e840 = d_5[1u];
            let _e846 = (*D);
            let _e851 = (*J_1);
            (*J_1) = (_e851 - (vec3<f32>(_e836.x, _e836.y, (_e838 * _e840)) * (((_e831 * _e807) * _e846) * sin(_e820))));
            phi_21167_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21167_;
            phi_21164_ = _e854;
            let _e873 = local_13;
            phi_21163_ = _e873;
            phi_21162_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_11;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_12;
    return (_e868 * _e864);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e759 = (*a_3);
    (*a_3) = f32(min(f16(_e759), f16(0.95f)));
    let _e766 = global.uShJ[1u];
    let _e768 = (*a_3);
    let _e770 = (*a_3);
    let _e776 = (*d_6);
    return (1f - exp((((-(_e766) * _e768) / f32((f16(1f) - f16(_e770)))) * _e776)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e760 = global.uChN[0u];
    if (_e760 > 0f) {
        let _e763 = (*c_4)[2u];
        let _e769 = global.uChN[2u];
        gChN = f32((f16(_e760) * smoothstep(f16(0f), f16(0.9f), ((f16(_e763) - f16(0.272f)) + f16(_e769)))));
        let _e779 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e779)), f16(0.15f), f16(1.6f)));
    }
    let _e788 = (*c_4)[0u];
    let _e793 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e788) + f16(0.045f)), f16(_e793)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_1);
    (*l_1) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_1);
    let _e764 = (exp2(ceil(_e761)) * 0.00024414063f);
    let _e766 = (*u_4)[0u];
    let _e768 = (*u_4)[1u];
    let _e774 = (*l_1);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e766, (clamp(fract(_e768), _e764, (1f - _e764)) * 0.6666667f)), _e774);
    return _e775;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e762 = (*p_9)[0u];
    let _e765 = (*p_9)[1u];
    let _e768 = (*p_9)[0u];
    let _e770 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e762) - (0.1392f * _e765)), ((0.1392f * _e768) + (0.9903f * _e770))) * vec2<f32>(0.00625f, 0.00625f));
    let _e775 = (*lo);
    param_71 = _e775;
    let _e776 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e776) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e760 = (*x_2);
    let _e761 = floor(_e760);
    i_1 = _e761;
    let _e762 = (*x_2);
    let _e763 = (_e762 - _e761);
    let _e767 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    f_1 = _e767;
    let _e769 = f_1[2u];
    let _e772 = i_1[2u];
    let _e783 = textureSampleLevel(uNz, uNz_s, ((((_e761.xy + (vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f)))) + _e767.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e784 = vec4<f16>(_e783);
    return vec2<f32>(mix(_e784.xz, _e784.yw, vec2(f16(_e769))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e766 = global.uChD;
    let _e768 = (*pm);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e776 = (*P_6);
    let _e779 = global.uCam[0];
    let _e782 = (*P_6)[1u];
    let _e783 = (*P_6);
    let _e786 = global.uFwY;
    let _e791 = global.uTime;
    let _e799 = (*pm);
    let _e801 = log2(((12.8f * _e773) * _e799));
    let _e803 = (dot(_e776, _e779) * _e773);
    let _e804 = (((_e782 - (0.7f * dot(_e783.xz, _e786))) + ((_e791 - (floor((_e791 / 600f)) * 600f)) * 2.2f)) * _e773);
    let _e806 = global.uChS;
    param_72 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_72));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_73 = _e820;
    param_74 = (_e801 - 0.8f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e801 + 0.19999999f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e829 = (1f - _e775);
    param_77 = (mix(_e821, _e825, vec4(_e775)) / vec4(sqrt(((_e775 * _e775) + (_e829 * _e829)))));
    let _e835 = chOut_u0028_vf4_u003b((&param_77));
    return _e835;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e761 = global.uLcN[0u];
    if (_e761 <= 0f) {
        let _e763 = (*p_10);
        return (_e763 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e765 = (*j);
    let _e772 = (0.3567f * ((2f * (_e765 - (floor((_e765 / 2f)) * 2f))) - 1f));
    let _e774 = (*p_10)[0u];
    let _e777 = (*p_10)[1u];
    let _e780 = (*p_10)[0u];
    let _e782 = (*p_10)[1u];
    let _e787 = (*j);
    return ((vec2<f32>(((0.9342f * _e774) - (_e772 * _e777)), ((_e772 * _e780) + (0.9342f * _e782))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e787 - (floor((_e787 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e759 = (*x_3);
    param_78 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e760).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_11);
    let _e761 = fract((_e758.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e766 = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e766.xx + _e766.yz) * _e766.zy));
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
    var phi_21221_: vec4<f16>;
    var phi_21220_: f16;
    var phi_21219_: f32;
    var phi_21218_: i32;
    var phi_21234_: f16;
    var phi_21229_: vec4<f16>;
    var phi_21227_: f32;
    var phi_21222_: i32;
    var phi_21224_: f32;
    var phi_21230_: vec4<f16>;
    var phi_21246_: vec4<f16>;
    var phi_21247_: f16;
    var phi_21245_: vec4<f16>;
    var phi_21242_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e785 = log2(((12.8f * _e779) * _e783));
    let _e788 = (*dir)[1u];
    let _e790 = (*dir)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.3f, 0.7f, (_e792 - _e793));
    phi_21221_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21220_ = f16(0f);
    phi_21219_ = 0f;
    phi_21218_ = 0i;
    loop {
        let _e799 = phi_21221_;
        let _e801 = phi_21220_;
        let _e803 = phi_21219_;
        let _e805 = phi_21218_;
        local_14 = _e803;
        local_15 = _e801;
        local_16 = _e799;
        if (_e805 < 2i) {
            let _e808 = global.uTime;
            let _e810 = f32(_e805);
            let _e812 = ((_e808 * 2.5f) + (0.5f * _e810));
            let _e813 = fract(_e812);
            let _e814 = floor(_e812);
            let _e825 = (*x_4);
            let _e826 = (*vel);
            let _e831 = ((_e825 - (_e826 * ((_e813 - 0.5f) * 0.4f))) * 1f);
            phi_21234_ = _e801;
            phi_21229_ = _e799;
            phi_21227_ = _e803;
            phi_21222_ = 0i;
            loop {
                let _e833 = phi_21234_;
                let _e835 = phi_21229_;
                let _e837 = phi_21227_;
                let _e839 = phi_21222_;
                local_17 = _e835;
                local_18 = _e833;
                local_19 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21224_ = (1f - _e795);
                    } else {
                        phi_21224_ = _e795;
                    }
                    let _e844 = phi_21224_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21247_ = _e833;
                        phi_21245_ = _e835;
                        phi_21242_ = _e837;
                        continue;
                    }
                    let _e849 = ((_e793 + f32(_e839)) + 16f);
                    let _e853 = (_e849 - (floor((_e849 / 16f)) * 16f));
                    let _e854 = (_e853 * 0.392699f);
                    let _e857 = vec2<f32>(cos(_e854), sin(_e854));
                    e_1 = _e857;
                    param_79 = vec2<f32>((((_e814 - (floor((_e814 / 512f)) * 512f)) * 2f) + _e810), (_e853 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_79));
                    let _e862 = e_1[1u];
                    let _e865 = e_1[0u];
                    let _e869 = vec2<f32>(dot(_e831, vec2<f32>(-(_e862), _e865)), dot(_e831, _e857));
                    z = _e869;
                    let _e871 = z[0u];
                    let _e873 = z[1u];
                    let _e875 = global.uChF;
                    let _e880 = ((vec2<f32>(_e871, (_e873 / _e875)) * _e779) + (_e860 * 160f));
                    phi_21230_ = _e835;
                    if (_e781 < 1f) {
                        param_80 = _e880;
                        param_81 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21230_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21230_;
                    phi_21246_ = _e892;
                    if (_e781 > 0f) {
                        param_82 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21246_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21246_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_84 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21247_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21245_ = _e904;
                    phi_21242_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21247_;
                    let _e926 = phi_21245_;
                    let _e928 = phi_21242_;
                    phi_21234_ = _e924;
                    phi_21229_ = _e926;
                    phi_21227_ = _e928;
                    phi_21222_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_17;
            phi_21221_ = _e958;
            let _e961 = local_18;
            phi_21220_ = _e961;
            let _e964 = local_19;
            phi_21219_ = _e964;
            phi_21218_ = (_e805 + 1i);
        }
    }
    let _e932 = local_14;
    let _e937 = (1f - _e795);
    let _e942 = local_15;
    gChB = (f32(_e942) / sqrt(((_e795 * _e795) + (_e937 * _e937))));
    let _e946 = (1f - _e781);
    let _e952 = local_16;
    param_85 = (vec4<f32>(_e952) * ((1f / sqrt(max(_e932, 0.0001f))) / sqrt(((_e781 * _e781) + (_e946 * _e946)))));
    let _e955 = chOut_u0028_vf4_u003b((&param_85));
    return _e955;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_2);
    (*l_2) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_2);
    let _e764 = (exp2(ceil(_e761)) * 0.00048828125f);
    let _e766 = (*u_5)[0u];
    let _e769 = (*u_5)[1u];
    let _e776 = (*l_2);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e766), ((2f + clamp(fract(_e769), _e764, (1f - _e764))) * 0.3333333f)), _e776);
    return _e777;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e760 = (*p_12);
    param_86 = (_e760 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e762).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e760 = (*p_13);
    param_88 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_88));
    let _e765 = (*p_13);
    param_89 = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e768 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e761) * f16(0.5f)) + (vec2<f16>(_e768) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e758 = (*we);
    return smoothstep(25f, 150f, _e758);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e759 = (*sp);
    let _e761 = (*sp);
    let _e763 = (*h_4);
    return (((13736f * _e759) * _e761) * _e763);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4291_: bool;

    let _e765 = (*q_4);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, ((_e765 - ((_e766 * 1.5f) * _e768)) / _e772));
    a_4 = _e774;
    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = textureSample(uState, uState_s, ((_e775 + ((_e776 * 1.5f) * _e778)) / _e772));
    b_2 = _e782;
    let _e784 = a_4[0u];
    let _e785 = (_e784 < 0.004f);
    phi_4291_ = _e785;
    if !(_e785) {
        let _e788 = b_2[0u];
        phi_4291_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4291_;
    if _e791 {
        return 0f;
    }
    let _e793 = length(_e774.yz);
    let _e794 = a_4[0u];
    let _e801 = b_2[0u];
    let _e806 = global.uJumpFr;
    let _e814 = b_2[0u];
    let _e815 = a_4[0u];
    param_90 = _e793;
    let _e819 = a_4[0u];
    param_91 = _e819;
    let _e820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e820;
    let _e821 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e806, f32((f16(_e806) + f16(1f))), (_e793 / sqrt((9.81f * _e794)))) * smoothstep(1f, 0.7f, (length(_e782.yz) / sqrt((9.81f * _e801))))) * smoothstep(1.15f, 1.6f, (_e814 / _e815))) * _e821);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e760 = (*v_3);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_5);
        param_93 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_93));
        return _e764;
    }
    let _e766 = (*x_5)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_5)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_5);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_5);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21249_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_3);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd_1[2u];
        phi_21249_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21249_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21249_;
    return _e777;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21251_: f16;
    var phi_21250_: i32;
    var phi_21252_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e767 = (*dd)[1u];
    let _e769 = (*dd)[0u];
    let _e771 = (atan2(_e767, _e769) * 2.5464797f);
    let _e772 = floor(_e771);
    let _e774 = smoothstep(0.15f, 0.85f, (_e771 - _e772));
    let _e775 = (*s_4);
    param_94 = _e775;
    let _e776 = (*r_2);
    param_95 = _e776;
    let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21251_ = f16(0f);
    phi_21250_ = 0i;
    loop {
        let _e780 = phi_21251_;
        let _e782 = phi_21250_;
        local_20 = _e780;
        if (_e782 < 2i) {
            let _e785 = (_e772 + f32(_e782));
            let _e786 = (_e785 * 0.392699f);
            let _e789 = vec2<f32>(cos(_e786), sin(_e786));
            e_2 = _e789;
            let _e791 = e_2[1u];
            let _e794 = e_2[0u];
            let _e795 = vec2<f32>(-(_e791), _e794);
            if (_e782 == 0i) {
                phi_21252_ = (f16(1f) - f16(_e774));
            } else {
                phi_21252_ = f16(_e774);
            }
            let _e802 = phi_21252_;
            let _e803 = (*p_14);
            let _e805 = (*s_4);
            let _e813 = (*p_14);
            let _e815 = (*s_4);
            let _e819 = global.uRun[2u];
            let _e822 = global.uTime;
            let _e823 = (*r_2);
            param_96 = vec3<f32>(((dot(_e803, _e795) * _e805) + (17f * (_e785 - (floor((_e785 / 16f)) * 16f)))), ((dot(_e813, _e789) * _e815) / _e819), (_e822 * _e823));
            param_97 = vec2<f32>(dot(_e777, _e795), (dot(_e777, _e789) / _e819));
            let _e830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e780 + (_e802 * (vec2<f16>(_e830).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_21;
            phi_21251_ = _e851;
            phi_21250_ = (_e782 + 1i);
        }
    }
    let _e838 = f16(_e774);
    let _e841 = (f16(1f) - _e838);
    let _e846 = local_20;
    return f32((_e846 / sqrt(((_e838 * _e838) + (_e841 * _e841)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_2);
    let _e762 = (*f_2);
    let _e764 = (*f_2);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_2);
    let _e770 = (*f_2);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_5)[3u];
    let _e776 = (*c_5)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_5)[0u];
    let _e786 = (*c_5)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_5)[2u];
    let _e799 = (*c_5)[3u];
    let _e803 = (*c_5)[1u];
    let _e804 = (*c_5)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_6);
    let _e776 = (*v_4);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
    let _e781 = (*v_4);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e793;
    param_99 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e798;
    param_101 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21258_: vec3<f16>;
    var phi_21257_: f16;
    var phi_21256_: f16;
    var phi_21255_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21258_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21257_ = _e766;
    phi_21256_ = _e767;
    phi_21255_ = 0i;
    loop {
        let _e769 = phi_21258_;
        let _e771 = phi_21257_;
        let _e773 = phi_21256_;
        let _e775 = phi_21255_;
        local_22 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct_1);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_5);
            param_102 = _e781;
            let _e782 = (*r_3);
            param_103 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e784 = (*p_15);
            param_104 = _e784;
            param_105 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e789 = (*p_15);
            (*p_15) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_5);
            (*s_5) = (_e792 * 2.02f);
            let _e794 = (*r_3);
            (*r_3) = (_e794 * 2.02f);
            local_23 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_24 = (_e771 * f16(2.02f));
            local_25 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_23;
            phi_21258_ = _e805;
            let _e808 = local_24;
            phi_21257_ = _e808;
            let _e811 = local_25;
            phi_21256_ = _e811;
            phi_21255_ = (_e775 + 1i);
        }
    }
    let _e801 = local_22;
    return vec3<f32>(_e801);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: f32;
    var param_121: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: f32;
    var param_125: f32;
    var dq: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var cb: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var tb: vec4<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var on: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec2<f32>;
    var tc: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var fN: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec4<f32>;
    var param_222: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var su_2: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_228: vec3<f32>;
    var m2_: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec2<f32>;
    var param_237: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_238: vec3<f32>;
    var bx: vec2<f32>;
    var param_239: vec3<f32>;
    var bz: vec2<f32>;
    var param_240: vec3<f32>;
    var c_6: vec2<f32>;
    var param_241: vec3<f32>;
    var cx: vec2<f32>;
    var param_242: vec3<f32>;
    var cz: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_256: vec3<f32>;
    var g2_: vec2<f32>;
    var param_257: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var vd_2: vec2<f32>;
    var param_264: vec3<f32>;
    var q_6: vec2<f32>;
    var param_265: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_266: vec2<f32>;
    var h2_: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_282: vec3<f32>;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: i32;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_292: i32;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: f32;
    var q_9: vec3<f32>;
    var param_303: vec2<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var cp: vec4<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var param_315: i32;
    var param_316: vec2<f32>;
    var param_317: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var gb_1: vec4<f32>;
    var param_320: f32;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: f32;
    var param_331: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var g0_: vec4<f32>;
    var phi_4358_: bool;
    var phi_16170_: f32;
    var phi_4421_: bool;
    var phi_16172_: f32;
    var phi_16171_: i32;
    var phi_16173_: i32;
    var phi_20489_: f32;
    var phi_16177_: f32;
    var local_26: f32;
    var phi_16223_: f16;
    var phi_16222_: f16;
    var phi_16219_: f16;
    var phi_4672_: bool;
    var phi_19425_: f16;
    var phi_16240_: f16;
    var phi_4733_: bool;
    var phi_4739_: bool;
    var phi_4749_: bool;
    var phi_16257_: f16;
    var phi_16194_: f32;
    var phi_16206_: f16;
    var phi_16205_: f16;
    var phi_20477_: vec2<f32>;
    var phi_16201_: f32;
    var phi_16196_: i32;
    var phi_5098_: bool;
    var phi_20482_: f32;
    var phi_20495_: f32;
    var phi_20494_: f32;
    var local_27: f32;
    var phi_16202_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_5214_: bool;
    var local_32: f32;
    var phi_16306_: f16;
    var phi_16268_: f16;
    var phi_16304_: f16;
    var phi_16267_: f16;
    var phi_16300_: f16;
    var phi_16266_: f16;
    var phi_16252_: f16;
    var phi_16269_: bool;
    var phi_5362_: bool;
    var phi_5363_: bool;
    var phi_16282_: f32;
    var phi_5436_: bool;
    var phi_16283_: f32;
    var phi_16284_: vec2<f16>;
    var phi_16285_: f32;
    var phi_16286_: vec2<f32>;
    var phi_16291_: f32;
    var phi_16293_: vec2<f32>;
    var phi_16568_: f16;
    var phi_16292_: vec2<f32>;
    var phi_16313_: i32;
    var phi_5795_: bool;
    var phi_16628_: f16;
    var phi_17131_: f16;
    var phi_16486_: f16;
    var phi_16353_: f32;
    var phi_5983_: bool;
    var phi_5989_: bool;
    var phi_16380_: f16;
    var phi_6018_: bool;
    var phi_6024_: bool;
    var phi_6030_: bool;
    var phi_16373_: f32;
    var phi_16372_: f32;
    var phi_16371_: i32;
    var phi_20469_: f32;
    var phi_20470_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16374_: f32;
    var phi_16375_: f32;
    var phi_6190_: bool;
    var phi_16418_: f32;
    var phi_16420_: f32;
    var phi_6299_: bool;
    var phi_16421_: f32;
    var phi_16449_: f16;
    var phi_16450_: vec2<f32>;
    var phi_16451_: f16;
    var phi_16452_: f16;
    var phi_16453_: f16;
    var phi_16465_: f16;
    var phi_16461_: f16;
    var phi_16462_: f16;
    var phi_16458_: f16;
    var phi_16468_: f32;
    var phi_16519_: f16;
    var phi_16533_: f16;
    var phi_16544_: f16;
    var phi_6770_: bool;
    var phi_16598_: f32;
    var phi_6832_: bool;
    var phi_6833_: bool;
    var phi_16648_: f16;
    var phi_16671_: f16;
    var phi_16675_: f16;
    var phi_16680_: f16;
    var phi_16674_: f16;
    var phi_7111_: bool;
    var phi_20280_: vec2<f32>;
    var phi_20279_: vec2<f32>;
    var phi_16687_: f32;
    var phi_16688_: f16;
    var phi_16968_: f16;
    var phi_16938_: f16;
    var phi_16796_: f16;
    var phi_16761_: f16;
    var phi_16744_: f16;
    var phi_16727_: f16;
    var phi_16701_: i32;
    var phi_20263_: f32;
    var phi_7327_: bool;
    var phi_20270_: bool;
    var phi_20283_: f16;
    var phi_20290_: f16;
    var phi_20292_: f16;
    var phi_20433_: f16;
    var phi_20302_: f16;
    var phi_20402_: f16;
    var phi_20361_: f16;
    var phi_20308_: f16;
    var phi_20330_: f16;
    var phi_20321_: f32;
    var phi_20325_: f32;
    var phi_20327_: f16;
    var phi_20577_: f16;
    var phi_20382_: f16;
    var phi_20576_: f16;
    var phi_20381_: f16;
    var phi_20426_: f16;
    var phi_20714_: f16;
    var phi_20713_: f16;
    var phi_20702_: f16;
    var phi_20600_: f16;
    var phi_20579_: f16;
    var phi_20574_: f16;
    var phi_20569_: f16;
    var phi_17009_: f16;
    var phi_16965_: f16;
    var phi_16935_: f16;
    var phi_16793_: f16;
    var phi_16758_: f16;
    var phi_16741_: f16;
    var phi_16724_: f16;
    var phi_16722_: f16;
    var phi_16790_: f16;
    var phi_8289_: bool;
    var phi_16828_: f16;
    var phi_16858_: f32;
    var phi_16856_: f32;
    var phi_16854_: f16;
    var phi_16852_: f16;
    var phi_16850_: f16;
    var phi_16831_: f16;
    var phi_16829_: f16;
    var phi_16827_: f16;
    var phi_16826_: i32;
    var phi_8427_: bool;
    var phi_20676_: f32;
    var phi_20670_: f32;
    var phi_20664_: f16;
    var phi_20658_: f16;
    var phi_20652_: f16;
    var phi_20674_: f32;
    var phi_20668_: f32;
    var phi_20662_: f16;
    var phi_20656_: f16;
    var phi_20650_: f16;
    var phi_20259_: f16;
    var phi_20242_: i32;
    var local_38: f32;
    var phi_20622_: f16;
    var phi_20623_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_16848_: f32;
    var phi_16865_: f16;
    var phi_16868_: f16;
    var phi_16867_: f16;
    var phi_17263_: f16;
    var phi_16874_: f16;
    var phi_16895_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_16896_: f16;
    var phi_17261_: f16;
    var phi_16894_: f16;
    var phi_16986_: f16;
    var phi_17557_: f16;
    var phi_17439_: f16;
    var phi_17417_: f16;
    var phi_17306_: f16;
    var phi_17287_: f16;
    var phi_17259_: f16;
    var phi_16985_: f16;
    var phi_16983_: f16;
    var phi_16998_: f16;
    var phi_16999_: f16;
    var phi_17000_: f16;
    var phi_17065_: f16;
    var phi_9064_: bool;
    var phi_9065_: bool;
    var phi_17027_: f32;
    var phi_17061_: f16;
    var phi_9134_: bool;
    var phi_17079_: f16;
    var phi_17178_: f16;
    var phi_17177_: f16;
    var phi_17179_: f16;
    var phi_9222_: bool;
    var phi_17246_: f16;
    var phi_9257_: bool;
    var phi_17247_: f16;
    var phi_17249_: f16;
    var phi_17533_: f16;
    var phi_17452_: f16;
    var phi_17405_: f16;
    var phi_17316_: f16;
    var phi_17367_: f32;
    var phi_17453_: f16;
    var phi_17534_: f16;
    var phi_9641_: bool;
    var phi_17846_: f16;
    var phi_17576_: f32;
    var phi_18284_: f16;
    var phi_18427_: f16;
    var phi_18356_: f16;
    var phi_18283_: f16;
    var phi_9942_: bool;
    var phi_9949_: bool;
    var phi_17666_: i32;
    var phi_10152_: bool;
    var phi_17673_: f32;
    var phi_17688_: f16;
    var phi_17680_: f32;
    var phi_10272_: bool;
    var phi_17681_: f32;
    var phi_17684_: f32;
    var phi_17683_: f32;
    var phi_17682_: f32;
    var phi_17696_: f32;
    var phi_17966_: f32;
    var phi_17940_: f32;
    var phi_17697_: f16;
    var phi_17701_: f16;
    var phi_17699_: f16;
    var phi_17698_: i32;
    var phi_20232_: f32;
    var phi_20233_: f32;
    var phi_20869_: f16;
    var phi_20865_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_19003_: f16;
    var phi_18108_: f16;
    var phi_18996_: f16;
    var phi_18101_: f16;
    var phi_17748_: i32;
    var phi_20230_: f32;
    var phi_17750_: f32;
    var phi_11865_: bool;
    var phi_17752_: f16;
    var phi_17751_: f16;
    var phi_17921_: f16;
    var phi_17914_: f32;
    var phi_12187_: bool;
    var phi_17901_: f32;
    var phi_17903_: f32;
    var phi_17905_: f32;
    var phi_17925_: f16;
    var phi_17924_: f32;
    var phi_17922_: vec3<f32>;
    var phi_17977_: f32;
    var phi_17994_: vec3<f16>;
    var phi_17993_: vec3<f16>;
    var phi_17985_: f32;
    var phi_17987_: f16;
    var phi_17989_: vec3<f16>;
    var phi_17988_: i32;
    var phi_20227_: f16;
    var local_51: vec3<f32>;
    var local_52: vec3<f16>;
    var phi_18000_: vec3<f16>;
    var phi_17999_: vec3<f16>;
    var phi_13297_: bool;
    var phi_13521_: bool;
    var phi_13530_: bool;
    var phi_13537_: bool;
    var phi_18186_: f32;
    var phi_18201_: vec3<f16>;
    var phi_18198_: f32;
    var phi_18195_: f16;
    var phi_18194_: i32;
    var phi_20222_: f32;
    var local_53: f32;
    var local_54: f16;
    var phi_18196_: f16;
    var phi_18206_: vec3<f16>;
    var phi_18207_: vec3<f16>;
    var phi_18385_: vec3<f16>;
    var phi_18886_: vec3<f16>;
    var phi_18816_: vec3<f16>;
    var phi_18851_: f32;
    var phi_18594_: vec3<f32>;
    var phi_18584_: vec3<f32>;
    var phi_18564_: f32;
    var phi_18560_: f32;
    var phi_18559_: i32;
    var phi_14684_: bool;
    var phi_14716_: bool;
    var phi_18682_: f32;
    var phi_18572_: f32;
    var phi_18570_: vec2<f32>;
    var phi_18569_: i32;
    var phi_20954_: f32;
    var phi_20948_: f32;
    var phi_20947_: vec2<f32>;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var local_57: f32;
    var phi_14861_: bool;
    var phi_18697_: f32;
    var phi_18695_: f32;
    var phi_18645_: vec2<f32>;
    var phi_18694_: f32;
    var phi_18644_: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var phi_18674_: vec2<f32>;
    var phi_18667_: vec2<f32>;
    var phi_18598_: f32;
    var phi_18639_: vec3<f32>;
    var phi_18635_: f32;
    var phi_18599_: i32;
    var phi_18638_: vec3<f32>;
    var phi_18634_: f32;
    var phi_18630_: f32;
    var phi_18631_: f32;
    var phi_18656_: vec3<f32>;
    var phi_18658_: f32;
    var phi_18657_: vec3<f32>;
    var phi_18654_: i32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec3<f32>;
    var phi_18722_: vec3<f32>;
    var phi_18718_: vec3<f32>;
    var phi_18684_: f32;
    var phi_18724_: f32;
    var phi_18723_: vec3<f16>;
    var phi_18727_: vec3<f16>;
    var phi_18778_: vec3<f16>;
    var phi_18731_: vec3<f32>;
    var phi_18729_: f16;
    var phi_18728_: i32;
    var phi_20956_: vec3<f32>;
    var phi_20955_: f16;
    var local_64: f16;
    var phi_18736_: vec3<f32>;
    var local_65: vec3<f32>;
    var phi_15291_: bool;
    var phi_15299_: bool;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var phi_18772_: f32;
    var phi_18771_: vec3<f32>;
    var phi_18769_: i32;
    var phi_20217_: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var phi_18782_: vec3<f32>;
    var phi_18781_: vec3<f32>;
    var local_72: f16;
    var phi_18789_: vec3<f16>;
    var phi_18845_: vec3<f16>;
    var phi_19049_: vec3<f16>;
    var phi_19051_: vec3<f16>;
    var phi_19944_: vec3<f16>;
    var phi_19319_: f32;
    var phi_15656_: bool;
    var phi_19552_: f16;
    var phi_19914_: f16;
    var phi_19641_: f32;
    var phi_19929_: f16;
    var phi_19553_: vec2<f16>;
    var phi_19555_: f16;
    var phi_19554_: i32;
    var phi_19635_: vec2<f32>;
    var phi_19637_: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var phi_19930_: f16;
    var phi_19918_: vec3<f16>;
    var phi_19928_: f16;
    var phi_19916_: vec3<f16>;
    var phi_19927_: f16;
    var phi_19915_: vec3<f16>;
    var phi_20210_: vec3<f16>;
    var phi_20203_: f16;
    var phi_20201_: bool;
    var phi_20205_: f16;
    var phi_20206_: f16;
    var phi_20207_: f32;
    var phi_20214_: vec3<f16>;
    var local_76: f32;
    var local_77: i32;
    var local_78: vec2<f32>;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f32;
    var local_90: f32;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f32;
    var local_98: f32;
    var local_99: f32;
    var local_100: vec2<f32>;
    var local_101: vec2<f32>;
    var local_102: vec2<f32>;
    var local_103: vec3<f32>;
    var local_104: f32;
    var local_105: vec3<f32>;
    var local_106: f32;
    var local_107: f32;
    var local_108: vec3<f32>;
    var local_109: vec3<f32>;
    var local_110: f16;
    var local_111: f32;
    var local_112: vec3<f32>;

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
    let _e1102 = global.uNear;
    let _e1103 = (_e1102 > 0f);
    phi_4358_ = _e1103;
    if _e1103 {
        let _e1104 = vP_1;
        let _e1106 = global.uEye;
        phi_4358_ = (distance(_e1104, _e1106) < _e1102);
    }
    let _e1110 = phi_4358_;
    if _e1110 {
        discard;
    }
    let _e1111 = vP_1;
    let _e1112 = dpdx(_e1111);
    let _e1113 = dpdy(_e1111);
    let _e1114 = cross(_e1112, _e1113);
    gn3_ = _e1114;
    let _e1115 = _e1114.xz;
    let _e1116 = length(_e1115);
    let _e1118 = gn3_[1u];
    let _e1122 = gn3_[1u];
    fdd = ((_e1115 * sign(_e1122)) / vec2(max(_e1116, 0.000000001f)));
    let _e1129 = global.uTrS;
    let _e1130 = (_e1129 > 0f);
    phi_16170_ = (_e1116 / max(abs(_e1118), 0.000000001f));
    if _e1130 {
        let _e1131 = vGr_1;
        let _e1132 = length(_e1131);
        fdd = (_e1131 / vec2(max(_e1132, 0.000001f)));
        phi_16170_ = _e1132;
    }
    let _e1137 = phi_16170_;
    let _e1139 = global.uLipD;
    let _e1140 = (_e1139 > 0f);
    phi_4421_ = _e1140;
    if _e1140 {
        let _e1142 = global.uOneSheet;
        phi_4421_ = (_e1142 < 0.5f);
    }
    let _e1145 = phi_4421_;
    let _e1146 = f16(-1f);
    phi_16219_ = _e1146;
    if _e1145 {
        phi_16222_ = f16(0f);
        if (_e1137 > (0.7f * _e1139)) {
            let _e1151 = fdd[1u];
            let _e1154 = fdd[0u];
            let _e1161 = vP_1[1u];
            let _e1163 = global.uLipN;
            let _e1164 = (_e1163 > 0f);
            let _e1170 = global.uSimTexel[0u];
            let _e1174 = global.uDomain[0u];
            let _e1177 = _e1111.xz;
            let _e1179 = global.uDomain;
            let _e1180 = (_e1177 / _e1179);
            phi_16172_ = -1000f;
            phi_16171_ = 0i;
            loop {
                let _e1182 = phi_16172_;
                let _e1184 = phi_16171_;
                local_26 = _e1182;
                if (_e1184 < 8i) {
                    if (_e1182 > (_e1161 + ((((select(2.3f, 4.4f, _e1164) * _e1139) * 2f) * _e1170) * _e1174))) {
                        break;
                    }
                    let _e1187 = (_e1184 + 1i);
                    let _e1188 = (_e1187 / 2i);
                    local_77 = _e1187;
                    if ((_e1188 + _e1188) == _e1184) {
                        phi_16173_ = (_e1187 / -2i);
                    } else {
                        phi_16173_ = _e1188;
                    }
                    let _e1193 = phi_16173_;
                    let _e1196 = (0.7854f * (floor(((atan2(-(_e1151), -(_e1154)) * 1.2732366f) + 0.5f)) + f32(_e1193)));
                    let _e1198 = global.uSimTexel;
                    let _e1204 = (_e1180 + ((_e1198 * 2f) * vec2<f32>(cos(_e1196), sin(_e1196))));
                    let _e1205 = textureSampleLevel(uState, uState_s, _e1204, 0f);
                    phi_20489_ = _e1182;
                    if (_e1205.x > 0.004f) {
                        let _e1208 = textureSampleLevel(uSimB, uSimB_s, _e1204, 0f);
                        phi_20489_ = max(_e1182, (_e1208.x + _e1205.x));
                    }
                    let _e1213 = phi_20489_;
                    local_76 = _e1213;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9118 = local_76;
                    phi_16172_ = _e9118;
                    let _e9121 = local_77;
                    phi_16171_ = _e9121;
                }
            }
            let _e1214 = (_e1170 * _e1174);
            phi_16177_ = _e1139;
            if _e1164 {
                let _e1217 = (_e1177 / vec2((2.2f * _e1214)));
                let _e1219 = global.uTime;
                param_106 = vec3<f32>(_e1217.x, _e1217.y, (_e1219 * 0.5f));
                let _e1224 = nz3_u0028_vf3_u003b((&param_106));
                phi_16177_ = (_e1139 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1224))) + f16(0.12f))), _e1163));
            }
            let _e1237 = phi_16177_;
            let _e1242 = local_26;
            let _e1246 = smoothstep((mix(1f, 0.3f, _e1163) * _e1237), (2.3f * _e1237), ((_e1242 - _e1161) / (2f * _e1214)));
            phi_16223_ = f16(_e1246);
            if (_e1130 && (_e1246 > 0f)) {
                let _e1251 = global.uSimTexel;
                let _e1252 = fdd;
                let _e1253 = (_e1251 * _e1252);
                let _e1254 = (_e1180 + _e1253);
                let _e1255 = (_e1254 + _e1253);
                let _e1256 = textureSampleLevel(uSimB, uSimB_s, _e1254, 0f);
                let _e1258 = textureSampleLevel(uState, uState_s, _e1254, 0f);
                let _e1262 = textureSampleLevel(uSimB, uSimB_s, _e1255, 0f);
                let _e1264 = textureSampleLevel(uState, uState_s, _e1255, 0f);
                phi_16223_ = f16((_e1246 * smoothstep((0.1f * _e1237), (0.5f * _e1237), ((_e1161 - min((_e1256.x + max(_e1258.x, 0f)), (_e1262.x + max(_e1264.x, 0f)))) / _e1214))));
            }
            let _e1277 = phi_16223_;
            phi_16222_ = _e1277;
        }
        let _e1279 = phi_16222_;
        phi_16219_ = _e1279;
    }
    let _e1281 = phi_16219_;
    let _e1283 = global.uOneSheet;
    let _e1284 = (_e1283 > 0.5f);
    phi_4672_ = _e1284;
    if _e1284 {
        let _e1286 = global.uBankU;
        phi_4672_ = (_e1286 > 0f);
    }
    let _e1289 = phi_4672_;
    let _e1290 = f16(0f);
    phi_19425_ = _e1290;
    phi_16240_ = _e1290;
    if _e1289 {
        let _e1291 = vN_1;
        let _e1292 = _e1291.xz;
        let _e1293 = length(_e1292);
        let _e1296 = global.uDomain;
        let _e1298 = textureSampleLevel(uState, uState_s, (_e1111.xz / _e1296), 0f);
        vs3_ = _e1298.xyz;
        let _e1301 = global.uBankU;
        let _e1308 = (1f - smoothstep((0.6f * _e1301), _e1301, (dot(_e1298.yz, _e1292) / max(_e1293, 0.000000001f))));
        let _e1310 = vN_1[1u];
        let _e1316 = vs3_[0u];
        phi_19425_ = f16(_e1308);
        phi_16240_ = f16(((_e1308 * smoothstep(0.8f, 1.4f, (_e1293 / max(_e1310, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1316))));
    }
    let _e1323 = phi_19425_;
    let _e1325 = phi_16240_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1327 = global.uClg;
    let _e1328 = (_e1327 > 0f);
    phi_4733_ = _e1328;
    if _e1328 {
        phi_4733_ = (_e1283 < 0.5f);
    }
    let _e1331 = phi_4733_;
    phi_4739_ = _e1331;
    if _e1331 {
        let _e1332 = vW_1;
        phi_4739_ = (_e1332 >= 0.5f);
    }
    let _e1335 = phi_4739_;
    phi_4749_ = _e1335;
    if _e1335 {
        let _e1337 = global.uLipR;
        phi_4749_ = (_e1137 > select(0.6f, 0.3f, (_e1337 > 0f)));
    }
    let _e1342 = phi_4749_;
    phi_16300_ = _e1290;
    phi_16266_ = _e1281;
    phi_16252_ = _e1290;
    if _e1342 {
        let _e1345 = global.uSimTexel[0u];
        let _e1348 = global.uDomain[0u];
        let _e1349 = (_e1345 * _e1348);
        let _e1350 = _e1111.xz;
        let _e1351 = fdd;
        let _e1353 = ((_e1351 * 0.6f) * _e1349);
        let _e1356 = global.uDomain;
        let _e1358 = textureSample(uState, uState_s, ((_e1350 + _e1353) / _e1356));
        sd = _e1358;
        let _e1361 = textureSample(uState, uState_s, ((_e1350 - _e1353) / _e1356));
        su = _e1361;
        let _e1363 = dot(_e1358.yz, _e1351);
        let _e1365 = sd[0u];
        let _e1367 = max((_e1365 * _e1363), 0f);
        let _e1369 = ((_e1351 * 0.75f) * _e1349);
        let _e1372 = textureSample(uSimB, uSimB_s, ((_e1350 - _e1369) / _e1356));
        let _e1376 = textureSample(uSimB, uSimB_s, ((_e1350 + _e1369) / _e1356));
        let _e1380 = ((_e1372.x - _e1376.x) / (1.5f * _e1349));
        let _e1381 = (_e1367 * 6666.6665f);
        let _e1382 = smoothstep(0.6f, 1.1f, _e1137);
        let _e1383 = smoothstep(0.3f, 0.7f, _e1380);
        let _e1384 = (_e1382 * _e1383);
        let _e1387 = sd[0u];
        let _e1392 = dot(_e1361.yz, _e1351);
        let _e1396 = su[0u];
        let _e1402 = (_e1384 * smoothstep(0.6f, 1.3f, max(((_e1363 * abs(_e1363)) / (9.81f * max(_e1387, 0.0001f))), ((_e1392 * abs(_e1392)) / (9.81f * max(_e1396, 0.0001f))))));
        phi_16257_ = f16(_e1402);
        if ((_e1402 > 0f) && (_e1381 < 1.2f)) {
            let _e1408 = ((_e1350 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1410 = vP_1[1u];
            let _e1413 = global.uTime;
            param_107 = vec3<f32>(_e1408.x, _e1408.y, ((_e1410 * 14.285714f) + (_e1413 * 0.06f)));
            let _e1419 = nz3_u0028_vf3_u003b((&param_107));
            phi_16257_ = f16((_e1402 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1367 * 4000f)) - _e1419)), smoothstep(0.8f, 1.2f, _e1381))));
        }
        let _e1429 = phi_16257_;
        let _e1432 = global.uFlmH[2u];
        phi_16304_ = _e1290;
        phi_16267_ = _e1281;
        if ((_e1432 > 0f) && (_e1380 > 0.3f)) {
            let _e1436 = (_e1432 * _e1383);
            let _e1439 = fdd;
            let _e1443 = global.uLipR;
            let _e1444 = (_e1443 > 0f);
            phi_16194_ = 0f;
            if _e1444 {
                let _e1445 = fdd;
                let _e1448 = ((_e1350 + (_e1445 * _e1349)) / _e1356);
                let _e1449 = textureSampleLevel(uAir, uAir_s, _e1448, 0f);
                aq = _e1449;
                let _e1451 = aq[2u];
                let _e1453 = textureSampleLevel(uState, uState_s, _e1448, 0f);
                let _e1458 = aq[3u];
                phi_16194_ = (((0.5f * _e1451) * max(_e1453.x, 0f)) * smoothstep(0.5f, 2f, _e1458));
            }
            let _e1462 = phi_16194_;
            let _e1465 = global.uFlmU[0u];
            let _e1467 = f16(_e1436);
            phi_16205_ = _e1467;
            if (_e1465 > 0f) {
                let _e1469 = fdd;
                let _e1474 = global.uSimTexel;
                let _e1476 = vec2<i32>((((_e1350 + (_e1469 * (0.4f * _e1349))) / _e1356) / _e1474));
                let _e1478 = vP_1[1u];
                let _e1479 = textureLoad(uSimB, _e1476, 0i);
                let _e1482 = textureLoad(uState, _e1476, 0i);
                let _e1485 = ((_e1478 - _e1479.x) - max(_e1482.x, 0f));
                let _e1486 = (_e1465 + _e1462);
                phi_16206_ = _e1467;
                if (_e1485 < (3f * _e1486)) {
                    let _e1492 = global.uFlmU[1u];
                    let _e1494 = ((_e1350 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1497 = global.uTime;
                    param_108 = vec3<f32>(_e1494.x, _e1494.y, ((_e1478 * 33.333336f) + (_e1497 * 4f)));
                    let _e1503 = nz3_u0028_vf3_u003b((&param_108));
                    phi_16206_ = f16((_e1436 * smoothstep(0.2f, 1f, ((_e1485 / _e1486) - (_e1492 * f32((f16(_e1503) - f16(0.5f))))))));
                }
                let _e1514 = phi_16206_;
                phi_16205_ = _e1514;
            }
            let _e1516 = phi_16205_;
            phi_20477_ = (_e1350 / _e1356);
            phi_16201_ = 0f;
            phi_16196_ = 0i;
            loop {
                let _e1518 = phi_20477_;
                let _e1520 = phi_16201_;
                let _e1522 = phi_16196_;
                local_27 = _e1520;
                local_28 = _e1520;
                local_29 = _e1520;
                local_30 = _e1520;
                local_31 = _e1520;
                local_32 = _e1520;
                if (_e1522 < 2i) {
                    let _e1524 = (_e1518 - ((_e1439 * (1.2f * _e1349)) / _e1356));
                    let _e1525 = textureSampleLevel(uState, uState_s, _e1524, 0f);
                    su_1 = _e1525;
                    let _e1527 = su_1[0u];
                    local_78 = _e1524;
                    phi_20494_ = _e1520;
                    if (_e1527 > 0.004f) {
                        let _e1529 = (_e1522 == 1i);
                        phi_5098_ = _e1529;
                        if _e1529 {
                            let _e1532 = global.uFlmU[2u];
                            phi_5098_ = (_e1532 > 0f);
                        }
                        let _e1535 = phi_5098_;
                        if (_e1535 && (_e1520 > 0.004f)) {
                            let _e1538 = sd[0u];
                            let _e1544 = global.uFlmU[2u];
                            let _e1548 = su_1[0u];
                            phi_20482_ = (1f - (smoothstep(0.15f, 0.4f, (_e1520 / max(_e1538, 0.004f))) * (1f - smoothstep((_e1544 * _e1520), ((2f * _e1544) * _e1520), _e1548))));
                        } else {
                            phi_20482_ = 1f;
                        }
                        let _e1554 = phi_20482_;
                        let _e1555 = fU;
                        let _e1556 = textureSampleLevel(uAir, uAir_s, _e1524, 0f);
                        let _e1558 = textureSampleLevel(uTrc, uTrc_s, _e1524, 0f);
                        let _e1561 = su_1[3u];
                        fU = min(_e1555, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1556.x, _e1558.y, _e1561), vec3(_e1554)));
                        phi_20495_ = _e1520;
                        if (_e1522 == 0i) {
                            let _e1567 = su_1[0u];
                            phi_20495_ = _e1567;
                        }
                        let _e1569 = phi_20495_;
                        phi_20494_ = _e1569;
                    }
                    let _e1571 = phi_20494_;
                    local_79 = _e1571;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9141 = local_78;
                    phi_20477_ = _e9141;
                    let _e9144 = local_79;
                    phi_16201_ = _e9144;
                    phi_16196_ = (_e1522 + 1i);
                }
            }
            if _e1444 {
                let _e1574 = sd[0u];
                let _e1577 = local_27;
                phi_16202_ = max(_e1382, (smoothstep(0.3f, 0.5f, _e1137) * (1f - smoothstep(0.3f, 0.6f, (_e1577 / max(_e1574, 0.004f))))));
            } else {
                phi_16202_ = _e1382;
            }
            let _e1584 = phi_16202_;
            let _e1586 = (f32(_e1516) * _e1584);
            let _e1588 = local_28;
            if (_e1444 && (_e1588 > 0.004f)) {
                let _e1592 = local_29;
                let _e1594 = sd[0u];
                let _e1597 = local_30;
                dU = vec2<f32>((1.2f * _e1592), (_e1586 * (1f - smoothstep(0.3f, 0.6f, (_e1597 / max(_e1594, 0.004f))))));
            }
            let _e1603 = f32(_e1281);
            let _e1605 = (_e1444 && (_e1603 >= 0f));
            phi_5214_ = _e1605;
            if _e1605 {
                let _e1606 = sd[0u];
                let _e1609 = local_31;
                phi_5214_ = (_e1609 < (0.6f * _e1606));
            }
            let _e1612 = phi_5214_;
            phi_16306_ = f16(_e1586);
            phi_16268_ = _e1281;
            if _e1612 {
                let _e1614 = fdd;
                let _e1619 = global.uSimTexel;
                let _e1626 = clamp(vec2<i32>((((_e1350 + (_e1614 * _e1349)) / _e1356) / _e1619)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1619) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1627 = textureLoad(uState, _e1626, 0i);
                sq = _e1627;
                let _e1629 = vP_1[1u];
                let _e1630 = textureLoad(uSimB, _e1626, 0i);
                let _e1634 = sq[0u];
                let _e1637 = sd[0u];
                let _e1640 = local_32;
                let _e1646 = _e1627.yz;
                let _e1652 = ((_e1350 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1655 = global.uTime;
                param_109 = vec3<f32>(_e1652.x, _e1652.y, ((_e1629 * 33.333336f) + (_e1655 * 3f)));
                let _e1661 = nz3_u0028_vf3_u003b((&param_109));
                let _e1670 = ((_e1384 * (1f - smoothstep(0.3f, 0.6f, (_e1640 / max(_e1637, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1629 - _e1630.x) - max(_e1634, 0f)) / ((_e1443 + _e1462) + (dot(_e1646, _e1646) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1661) - f16(0.5f)))))));
                let _e1672 = smoothstep(0.02f, 0.3f, _e1670);
                let _e1675 = fU;
                fU = (_e1675 * (1f - _e1672));
                let _e1678 = dU[1u];
                dU[1u] = max(_e1678, _e1672);
                phi_16306_ = f16(max(_e1586, _e1672));
                phi_16268_ = f16(max(_e1603, _e1670));
            }
            let _e1683 = phi_16306_;
            let _e1685 = phi_16268_;
            phi_16304_ = _e1683;
            phi_16267_ = _e1685;
        }
        let _e1687 = phi_16304_;
        let _e1689 = phi_16267_;
        phi_16300_ = _e1687;
        phi_16266_ = _e1689;
        phi_16252_ = _e1429;
    }
    let _e1691 = phi_16300_;
    let _e1693 = phi_16266_;
    let _e1695 = phi_16252_;
    let _e1696 = vW_1;
    let _e1700 = ((_e1696 < 0.5f) || (f32(_e1325) > 0.98f));
    phi_5363_ = _e1700;
    if !(_e1700) {
        let _e1703 = (f32(_e1695) < 0.02f);
        phi_5362_ = _e1703;
        if _e1703 {
            let _e1704 = f32(_e1693);
            if (_e1704 >= 0f) {
                phi_16269_ = (_e1704 > 0.98f);
            } else {
                let _e1707 = vS_1;
                let _e1709 = global.uSteep;
                phi_16269_ = (_e1707 > _e1709);
            }
            let _e1712 = phi_16269_;
            phi_5362_ = _e1712;
        }
        let _e1714 = phi_5362_;
        phi_5363_ = _e1714;
    }
    let _e1716 = phi_5363_;
    if _e1716 {
        discard;
    }
    P_7 = _e1111;
    let _e1718 = global.uEye;
    let _e1719 = (_e1111 - _e1718);
    let _e1720 = length(_e1719);
    let _e1722 = (_e1719 / vec3(_e1720));
    rd_3 = _e1722;
    let _e1723 = -(_e1722);
    let _e1724 = _e1111.xz;
    let _e1726 = global.uDomain;
    let _e1727 = (_e1724 / _e1726);
    let _e1729 = global.uFwY;
    let _e1731 = P_7[1u];
    let _e1733 = (_e1724 - (_e1729 * _e1731));
    let _e1734 = textureSample(uState, uState_s, _e1727);
    st = _e1734;
    let _e1736 = st[0u];
    let _e1739 = f32(max(f16(_e1736), _e1290));
    let _e1741 = dU[1u];
    phi_16282_ = _e1739;
    if (_e1741 > 0f) {
        let _e1744 = dU[0u];
        let _e1746 = dU[1u];
        phi_16282_ = mix(_e1739, min(_e1739, _e1744), _e1746);
    }
    let _e1749 = phi_16282_;
    let _e1750 = st;
    let _e1753 = length(vec4<f16>(_e1750).yz);
    let _e1754 = f32(_e1753);
    let _e1757 = global.uFlmH[1u];
    let _e1758 = (_e1757 > 0f);
    phi_5436_ = _e1758;
    if _e1758 {
        phi_5436_ = (_e1283 < 0.5f);
    }
    let _e1761 = phi_5436_;
    if _e1761 {
        let _e1765 = global.uFlmH[2u];
        let _e1768 = f16(1f);
        let _e1779 = global.uFlmH[0u];
        phi_16283_ = (max(smoothstep(1f, 2f, _e1137), ((_e1765 * smoothstep(0.4f, 0.8f, _e1137)) * f32((_e1768 - smoothstep(f16(0.7f), f16(1.2f), (_e1753 * _e1768)))))) * (1f - smoothstep(_e1779, _e1757, (_e1749 / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_16283_ = 0f;
    }
    let _e1788 = phi_16283_;
    if (_e1754 > 0.0001f) {
        let _e1790 = st;
        phi_16284_ = (vec4<f16>(_e1790).yz / vec2(_e1753));
    } else {
        phi_16284_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1797 = phi_16284_;
    let _e1798 = vec2<f32>(_e1797);
    dir_2 = _e1798;
    let _e1801 = global.uFoamWp[0u];
    let _e1803 = f16(1f);
    phi_16568_ = _e1803;
    phi_16292_ = _e1727;
    if (_e1801 > 0f) {
        let _e1805 = (vec2(_e1801) / _e1726);
        k = _e1805;
        let _e1807 = textureSample(uAir, uAir_s, (_e1727 + _e1805));
        let _e1811 = textureSample(uAir, uAir_s, (_e1727 - _e1805));
        let _e1815 = k[0u];
        let _e1817 = k[1u];
        let _e1821 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(_e1815, -(_e1817))));
        let _e1824 = k[0u];
        let _e1826 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(-(_e1824), _e1826)));
        let _e1832 = vec4<f16>(vec4<f16>(_e1807).x, vec4<f16>(_e1811).x, vec4<f16>(_e1821).x, vec4<f16>(_e1829).x);
        a4_ = vec4<f32>(_e1832);
        let _e1837 = a4_[0u];
        let _e1839 = a4_[1u];
        let _e1844 = a4_[2u];
        let _e1846 = a4_[3u];
        let _e1852 = st[3u];
        let _e1853 = textureSample(uTrc, uTrc_s, _e1727);
        phi_16293_ = _e1727;
        if (max(f32(max(max(f16(_e1837), f16(_e1839)), max(f16(_e1844), f16(_e1846)))), f32(max(f16(_e1852), vec4<f16>(_e1853).y))) > 0.02f) {
            let _e1865 = global.uFoamWp[1u];
            let _e1866 = ((_e1724 * 1f) * _e1865);
            let _e1868 = global.uRide;
            if (_e1868 > 0f) {
                let _e1871 = global.uChurnC;
                phi_16285_ = _e1871;
            } else {
                phi_16285_ = 0.45f;
            }
            let _e1873 = phi_16285_;
            let _e1875 = global.uTime;
            let _e1876 = (_e1875 * _e1873);
            param_110 = _e1865;
            param_111 = _e1873;
            let _e1880 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1866.x, _e1866.y, _e1876);
            param_113 = _e1880;
            let _e1881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1883 = vec2(f16(0.5f));
            let _e1888 = ((_e1866 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_114 = (2.9f * _e1865);
            param_115 = (2f * _e1873);
            let _e1895 = rideV_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
            param_116 = vec3<f32>(_e1888.x, _e1888.y, (_e1876 * 2f));
            param_117 = _e1895;
            let _e1896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            let _e1904 = (_e1727 + (_e1805 * ((vec2<f32>((vec2<f16>(_e1881) - _e1883)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1896) - _e1883)) * 1.1f))));
            let _e1906 = global.uFmW;
            let _e1907 = (_e1906 > 0f);
            if _e1907 {
                phi_16286_ = (_e1727 + ((_e1904 - _e1727) * 1.6f));
            } else {
                phi_16286_ = _e1904;
            }
            let _e1912 = phi_16286_;
            let _e1913 = textureSample(uState, uState_s, _e1912);
            if _e1907 {
                phi_16291_ = smoothstep(0f, 0.5f, (_e1913.x / max(_e1749, 0.003f)));
            } else {
                phi_16291_ = step(0.003f, _e1913.x);
            }
            let _e1920 = phi_16291_;
            phi_16293_ = mix(_e1727, _e1904, vec2(_e1920));
        }
        let _e1924 = phi_16293_;
        phi_16568_ = dot(_e1832, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16292_ = _e1924;
    }
    let _e1926 = phi_16568_;
    let _e1928 = phi_16292_;
    let _e1929 = textureSample(uState, uState_s, _e1928);
    st[3u] = f32(vec4<f16>(_e1929).w);
    let _e1934 = st[3u];
    let _e1935 = st[3u];
    let _e1937 = fU[2u];
    st[3u] = f32(mix(f16(_e1934), min(f16(_e1935), f16(_e1937)), _e1691));
    let _e1944 = st;
    let _e1948 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16313_ = 0i;
    loop {
        let _e1954 = phi_16313_;
        if (_e1954 < 5i) {
            let _e1959 = textureSample(uTrc, uTrc_s, (_e1928 - ((((vec2<f32>(vec4<f16>(_e1944).yz) * _e1948) / _e1726) * 0.25f) * f32(_e1954))));
            let _e1961 = tr2_;
            tr2_ = (_e1961 + _e1959.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16313_ = (_e1954 + 1i);
        }
    }
    let _e1964 = tr2_;
    tr2_ = (_e1964 * 0.2f);
    let _e1967 = tr2_[0u];
    let _e1969 = tr2_[1u];
    let _e1970 = tr2_[1u];
    let _e1972 = fU[1u];
    let _e1974 = f32(_e1691);
    let _e1975 = mix(_e1969, min(_e1970, _e1972), _e1974);
    let _e1976 = textureSample(uAir, uAir_s, _e1928);
    let _e1980 = smoothstep(0.45f, 0.9f, (_e1976.x * smoothstep(0.003f, 0.012f, _e1749)));
    bN = vec2<f32>(0f, 0f);
    let _e1981 = st[3u];
    let _e1983 = f16(0.9f);
    let _e1985 = textureSample(uAir, uAir_s, _e1928);
    let _e1988 = max((f16(_e1981) * _e1983), vec4<f16>(_e1985).x);
    let _e1989 = f32(_e1988);
    let _e1992 = ((_e1980 > 0.01f) || (_e1989 > 0.15f));
    phi_5795_ = _e1992;
    if _e1992 {
        let _e1994 = global.uChurnS;
        phi_5795_ = (_e1994 > 0f);
    }
    let _e1997 = phi_5795_;
    let _e1998 = f16(0.5f);
    phi_16628_ = _e1998;
    if _e1997 {
        let _e2000 = global.uChurnS;
        let _e2001 = (_e1733 * _e2000);
        let _e2003 = global.uTime;
        let _e2005 = global.uChurnC;
        param_118 = vec3<f32>(_e2001.x, _e2001.y, ((_e2003 * _e2005) * 1.7f));
        param_119 = 3i;
        param_120 = _e2000;
        param_121 = (_e2005 * 1.7f);
        let _e2012 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        bS = _e2012;
        let _e2014 = bS[0u];
        if ((_e1980 > 0f) && (f32(_e1695) < 0.995f)) {
            let _e2022 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2012).yz) * _e2022) * _e2000) * _e1980);
        }
        phi_16628_ = f16(_e2014);
    }
    let _e2029 = phi_16628_;
    swG = vec2<f32>(0f, 0f);
    phi_17131_ = _e1998;
    phi_16486_ = _e1998;
    if ((_e1989 > 0.1f) || (_e1975 > 0.1f)) {
        let _e2034 = global.uChurnS;
        let _e2036 = ((_e1733 * _e2034) * 0.22f);
        let _e2038 = global.uTime;
        let _e2040 = global.uChurnC;
        let _e2041 = (_e2038 * _e2040);
        param_122 = vec3<f32>(_e2036.x, _e2036.y, (_e2041 * 0.7f));
        param_123 = 2i;
        param_124 = (_e2034 * 0.22f);
        param_125 = (_e2040 * 0.7f);
        let _e2048 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        let _e2052 = (vec3<f16>(_e2048) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2052);
        let _e2055 = q_5[0u];
        swG = vec2<f32>(_e2052.yz);
        let _e2062 = dir_2[1u];
        let _e2066 = dir_2[0u];
        dq = vec2<f32>(dot(_e1724, _e1798), dot(_e1724, vec2<f32>(vec2<f16>(-(f16(_e2062)), f16(_e2066)))));
        let _e2073 = dq[0u];
        let _e2077 = dq[1u];
        param_126 = vec3<f32>(((_e2073 * _e2034) * 0.2f), ((_e2077 * _e2034) * 0.8f), (_e2041 * 0.5f));
        let _e2082 = nz3_u0028_vf3_u003b((&param_126));
        phi_17131_ = f16(_e2082);
        phi_16486_ = clamp(f16(_e2055), _e1290, _e1803);
    }
    let _e2085 = phi_17131_;
    let _e2087 = phi_16486_;
    let _e2088 = f32(_e1695);
    let _e2089 = (_e2088 > 0f);
    phi_16353_ = _e1749;
    if _e2089 {
        phi_16353_ = (_e1749 * mix(1f, (1f / sqrt((1f + (_e1137 * _e1137)))), _e2088));
    }
    let _e2097 = phi_16353_;
    let _e2099 = (9.81f * max(_e2097, 0.0001f));
    let _e2100 = sqrt(_e2099);
    let _e2101 = (_e1754 / _e2100);
    let _e2104 = global.uChute[0u];
    let _e2105 = f16(2f);
    let _e2106 = f16(4f);
    let _e2107 = f16(_e2101);
    let _e2110 = (_e2104 * f32(smoothstep(_e2105, _e2106, _e2107)));
    param_127 = _e1754;
    param_128 = _e2097;
    let _e2111 = sizeWe_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
    param_129 = _e2111;
    let _e2112 = sizeRough_u0028_f1_u003b((&param_129));
    let _e2116 = st[3u];
    let _e2117 = f16(0.05f);
    let _e2118 = f16(0.75f);
    let _e2121 = f16(((_e2110 * _e2112) * smoothstep(0.001f, 0.004f, _e2097)));
    let _e2122 = (_e2121 * smoothstep(_e2117, _e2118, f16(_e2116)));
    let _e2123 = f16(0.25f);
    let _e2124 = smoothstep(_e1290, _e2123, _e2122);
    let _e2127 = global.uChE;
    let _e2128 = (_e2127 > 0f);
    phi_5983_ = _e2128;
    if _e2128 {
        let _e2131 = global.uChV[0u];
        phi_5983_ = (_e2131 > 0f);
    }
    let _e2134 = phi_5983_;
    phi_5989_ = _e2134;
    if _e2134 {
        let _e2137 = global.uShJ[1u];
        phi_5989_ = (_e2137 > 0f);
    }
    let _e2140 = phi_5989_;
    phi_16380_ = _e2124;
    if _e2140 {
        let _e2144 = st[3u];
        phi_16380_ = f16(max(f32(_e2124), ((_e2127 * f32(smoothstep(_e1290, _e1998, _e2121))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2144))))));
    }
    let _e2154 = phi_16380_;
    let _e2155 = textureSample(uAir, uAir_s, _e1928);
    aT = _e2155;
    let _e2157 = global.uLipS;
    let _e2158 = (_e2157 > 0f);
    phi_6018_ = _e2158;
    if _e2158 {
        let _e2160 = aT[0u];
        phi_6018_ = (_e2160 > 0.5f);
    }
    let _e2163 = phi_6018_;
    phi_6024_ = _e2163;
    if _e2163 {
        phi_6024_ = (_e2097 < 0.25f);
    }
    let _e2166 = phi_6024_;
    phi_6030_ = _e2166;
    if _e2166 {
        phi_6030_ = (f32((_e1753 * _e1803)) > 0.3f);
    }
    let _e2171 = phi_6030_;
    if _e2171 {
        let _e2172 = textureDimensions(uAir, 0i);
        let _e2173 = vec2<i32>(_e2172);
        let _e2176 = ((_e1928 * vec2<f32>(_e2173)) - vec2<f32>(0.5f, 0.5f));
        let _e2177 = floor(_e2176);
        fA = (_e2176 - _e2177);
        phi_16373_ = 0f;
        phi_16372_ = 0f;
        phi_16371_ = 0i;
        loop {
            let _e2181 = phi_16373_;
            let _e2183 = phi_16372_;
            let _e2185 = phi_16371_;
            local_33 = _e2181;
            local_34 = _e2183;
            local_35 = _e2181;
            local_36 = _e2183;
            local_37 = _e2181;
            local_82 = _e2181;
            if (_e2185 < 4i) {
                let _e2190 = vec2<i32>((_e2185 & 1i), (_e2185 >> bitcast<u32>(1i)));
                kA = _e2190;
                let _e2192 = kA[0u];
                if (_e2192 == 1i) {
                    let _e2195 = fA[0u];
                    phi_20469_ = _e2195;
                } else {
                    let _e2197 = fA[0u];
                    phi_20469_ = (1f - _e2197);
                }
                let _e2200 = phi_20469_;
                let _e2202 = kA[1u];
                if (_e2202 == 1i) {
                    let _e2205 = fA[1u];
                    phi_20470_ = _e2205;
                } else {
                    let _e2207 = fA[1u];
                    phi_20470_ = (1f - _e2207);
                }
                let _e2210 = phi_20470_;
                let _e2211 = (_e2200 * _e2210);
                let _e2215 = textureLoad(uAir, clamp((vec2<i32>(_e2177) + _e2190), vec2<i32>(0i, 0i), (_e2173 - vec2<i32>(1i, 1i))), 0i);
                local_80 = (_e2181 + (_e2211 * abs(_e2215.w)));
                local_81 = (_e2183 + (_e2211 * max(_e2215.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9192 = local_80;
                phi_16373_ = _e9192;
                let _e9195 = local_81;
                phi_16372_ = _e9195;
                phi_16371_ = (_e2185 + 1i);
            }
        }
        let _e2225 = global.uChM;
        if (_e2225 > 1.5f) {
            let _e2228 = aT[3u];
            if (_e2228 < 0f) {
                let _e2231 = aT[3u];
                aT[3u] = (_e2231 * f32((_e2154 - _e1803)));
            }
            let _e2234 = aT[3u];
            let _e2237 = local_33;
            let _e2240 = local_34;
            let _e2246 = local_35;
            let _e2249 = aT[0u];
            aT[3u] = mix(_e2234, (_e2246 * mix(f32((_e1803 - _e2154)), 1f, smoothstep(0f, 1f, (_e2240 / max(_e2237, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2249));
        } else {
            let _e2253 = local_36;
            if (_e2253 > 0.01f) {
                let _e9207 = local_82;
                phi_16375_ = _e9207;
            } else {
                let _e2256 = aT[3u];
                if (_e2256 < 0f) {
                    let _e2259 = local_37;
                    phi_16374_ = -(_e2259);
                } else {
                    let _e2261 = aT[3u];
                    phi_16374_ = _e2261;
                }
                let _e2263 = phi_16374_;
                phi_16375_ = _e2263;
            }
            let _e2265 = phi_16375_;
            aT[3u] = _e2265;
        }
    }
    let _e2268 = global.uChM;
    let _e2269 = (_e2268 > 0f);
    phi_6190_ = _e2269;
    if _e2269 {
        let _e2271 = aT[3u];
        phi_6190_ = (_e2271 < 0f);
    }
    let _e2274 = phi_6190_;
    if _e2274 {
        let _e2280 = aT[3u];
        aT[3u] = (_e2280 * mix(1f, f32((_e2154 - _e1803)), min(_e2268, 1f)));
    }
    let _e2283 = aT[3u];
    let _e2285 = aT[0u];
    let _e2289 = aT[0u];
    let _e2290 = aT[0u];
    let _e2292 = fU[0u];
    aT[0u] = mix(_e2289, min(_e2290, _e2292), _e1974);
    let _e2295 = aT[0u];
    let _e2299 = (_e1803 - f16(_e1788));
    let _e2303 = global.uAirP;
    let _e2304 = (_e2303 > 1.5f);
    if _e2304 {
        let _e2306 = aT[2u];
        phi_16418_ = ((_e2306 * _e2097) * clamp((_e2283 / max(_e2285, 0.02f)), 0f, 4f));
    } else {
        let _e2310 = global.uAirD;
        let _e2312 = aT[1u];
        let _e2316 = aT[0u];
        phi_16418_ = max(_e2310, (((_e2303 * _e2312) * min(_e2097, 0.6f)) * clamp((1f + log(max(_e2316, 0.001f))), 0f, 1f)));
    }
    let _e2324 = phi_16418_;
    let _e2326 = global.uAirS;
    let _e2328 = f16(((_e2295 * smoothstep(0.003f, 0.012f, _e2097)) * f32(_e2299)));
    if _e2304 {
        phi_16420_ = _e2324;
    } else {
        phi_16420_ = min(_e2097, _e2324);
    }
    let _e2332 = phi_16420_;
    let _e2337 = global.uRun[0u];
    let _e2338 = (_e2337 > 0f);
    phi_6299_ = _e2338;
    if _e2338 {
        let _e2339 = aT[0u];
        let _e2340 = st[3u];
        phi_6299_ = (max(_e2339, f32(max(f16(_e2340), f16(_e1975)))) > 0.05f);
    }
    let _e2348 = phi_6299_;
    phi_16462_ = _e1998;
    phi_16458_ = _e1290;
    if _e2348 {
        let _e2350 = global.uRide;
        let _e2351 = (_e2350 > 0f);
        if _e2351 {
            let _e2352 = vRd_1;
            phi_16421_ = min(_e1754, length(_e2352.xy));
        } else {
            phi_16421_ = _e1754;
        }
        let _e2357 = phi_16421_;
        let _e2372 = aT[0u];
        let _e2373 = st[3u];
        let _e2380 = (((smoothstep(1f, 5f, (((139f * _e2357) * _e2357) * _e2097)) * max(smoothstep(0.45f, 0.85f, (_e2357 / _e2100)), (0.6f * smoothstep(0.5f, 1f, _e1137)))) * f32((_e1803 - smoothstep(_e1290, _e2123, _e2154)))) * smoothstep(0.05f, 0.3f, max(_e2372, f32(max(f16(_e2373), f16(_e1975))))));
        let _e2383 = global.uRunT[0u];
        phi_16449_ = f16(_e2380);
        if (_e2383 > 0f) {
            let _e2387 = global.uChurnS;
            let _e2391 = global.uRun[1u];
            let _e2392 = ((_e2097 * _e2387) * _e2391);
            let _e2395 = global.uRunT[1u];
            let _e2399 = global.uRunT[2u];
            let _e2402 = global.uRunT[3u];
            phi_16449_ = f16((_e2380 * (smoothstep(_e2383, _e2395, _e2392) * (1f - smoothstep(_e2399, _e2402, _e2392)))));
        }
        let _e2409 = phi_16449_;
        phi_16465_ = _e1998;
        phi_16461_ = _e2409;
        if (f32(_e2409) > 0.01f) {
            if _e2351 {
                let _e2412 = vRd_1;
                phi_16450_ = _e2412.xy;
            } else {
                let _e2414 = st;
                phi_16450_ = vec2<f32>(vec4<f16>(_e2414).yz);
            }
            let _e2419 = phi_16450_;
            let _e2423 = (_e2419 / vec2(max(length(_e2419), 0.0001f)));
            let _e2425 = global.uChurnS;
            let _e2428 = global.uRun[1u];
            let _e2429 = (_e2425 * _e2428);
            let _e2431 = global.uChurnC;
            let _e2434 = global.uRun[3u];
            let _e2435 = (_e2431 * _e2434);
            let _e2437 = global.uFov;
            let _e2441 = global.uRes[1u];
            let _e2444 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1720 * _e2437) / _e2441) / max(sqrt(abs(_e2444)), 0.2f)) * _e2429))));
            let _e2454 = f_3[0u];
            phi_16451_ = _e1290;
            if (_e2454 > 0f) {
                let _e2456 = f_3[0u];
                param_130 = _e1733;
                param_131 = _e2423;
                param_132 = _e2429;
                param_133 = _e2435;
                let _e2459 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
                phi_16451_ = (_e1290 + ((_e1998 * f16(_e2456)) * f16(_e2459)));
            }
            let _e2464 = phi_16451_;
            let _e2466 = f_3[1u];
            phi_16452_ = _e2464;
            if (_e2466 > 0f) {
                let _e2468 = f_3[1u];
                param_134 = (_e1733 + vec2<f32>(3.7f, 3.7f));
                param_135 = _e2423;
                param_136 = (_e2429 * 2.1f);
                param_137 = (_e2435 * 1.5f);
                let _e2475 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
                phi_16452_ = (_e2464 + ((f16(0.36f) * f16(_e2468)) * f16(_e2475)));
            }
            let _e2480 = phi_16452_;
            let _e2482 = f_3[2u];
            phi_16453_ = _e2480;
            if (_e2482 > 0f) {
                let _e2484 = f_3[2u];
                param_138 = (_e1733 + vec2<f32>(9.1f, 9.1f));
                param_139 = _e2423;
                param_140 = (_e2429 * 4.4f);
                param_141 = (_e2435 * 2.2f);
                let _e2490 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16453_ = (_e2480 + ((_e2123 * f16(_e2484)) * f16(_e2490)));
            }
            let _e2495 = phi_16453_;
            let _e2499 = f_3[0u];
            phi_16465_ = smoothstep(f16(-0.24f), f16(0.24f), _e2495);
            phi_16461_ = (_e2409 * f16(_e2499));
        }
        let _e2503 = phi_16465_;
        let _e2505 = phi_16461_;
        phi_16462_ = _e2503;
        phi_16458_ = _e2505;
    }
    let _e2507 = phi_16462_;
    let _e2509 = phi_16458_;
    let _e2510 = f32(_e2509);
    if (_e2510 > 0f) {
        phi_16468_ = exp((((_e2510 * _e2337) * 1.6f) * f32((_e2507 - _e1803))));
    } else {
        phi_16468_ = 1f;
    }
    let _e2519 = phi_16468_;
    let _e2520 = f16(0.35f);
    let _e2523 = f16((f32((f16(_e2326) * _e2328)) * _e2332));
    let _e2525 = f16(1.5f);
    let _e2529 = global.uSwellS;
    let _e2530 = f16(0.2f);
    let _e2531 = f16(0.6f);
    let _e2533 = f16(_e2529);
    let _e2536 = ((mix(_e1803, (_e2520 + _e2507), _e2509) * _e2523) * mix(_e1803, (_e2123 + (_e2525 * _e2087)), (_e2533 * smoothstep(_e2530, _e2531, _e2328))));
    let _e2543 = global.uFov;
    let _e2547 = global.uRes[1u];
    let _e2548 = ((_e1720 * _e2543) / _e2547);
    let _e2550 = global.uJmpT;
    if (_e2550 > 0f) {
        let _e2552 = textureSample(uTrc, uTrc_s, _e1928);
        phi_16519_ = f16(_e2552.w);
    } else {
        let _e2557 = global.uSimTexel[0u];
        let _e2560 = global.uDomain[0u];
        param_142 = _e1724;
        param_143 = _e1798;
        param_144 = (_e2557 * _e2560);
        let _e2562 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_16519_ = f16(_e2562);
    }
    let _e2565 = phi_16519_;
    let _e2567 = (_e2565 * (_e1803 - _e1691));
    let _e2568 = st[3u];
    let _e2572 = (_e2326 > 0f);
    if _e2572 {
        phi_16533_ = smoothstep(_e1998, _e1983, _e2328);
    } else {
        phi_16533_ = (_e2328 * f16(0.7f));
    }
    let _e2577 = phi_16533_;
    let _e2579 = max(clamp((f16(_e2568) * _e1983), _e1290, _e1803), max(_e2577, _e2567));
    param_145 = f32(max(_e1753, _e2123));
    param_146 = _e2097;
    let _e2583 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e2583;
    let _e2584 = sizeRough_u0028_f1_u003b((&param_147));
    let _e2586 = global.uFoamW;
    let _e2587 = (_e1753 * _e1803);
    let _e2588 = f16(0.001f);
    let _e2594 = f16(_e1975);
    let _e2596 = clamp(max(_e2579, _e2594), _e1290, _e1803);
    let _e2599 = global.uMw[0u];
    let _e2602 = global.uMw[3u];
    if (_e2602 < 0f) {
        let _e2606 = global.uMwL[0u];
        let _e2609 = global.uMwL[1u];
        phi_16544_ = smoothstep(f16(_e2606), f16(_e2609), max(_e2596, _e2328));
    } else {
        let _e2614 = f16(_e2602);
        phi_16544_ = (smoothstep(_e2614, (_e2614 + _e2520), max(_e2328, (_e1983 * _e2567))) * smoothstep(f16(0.08f), _e2520, _e2587));
    }
    let _e2623 = phi_16544_;
    let _e2624 = f16(0.12f);
    let _e2625 = f16(0.45f);
    let _e2628 = f16(_e2599);
    let _e2630 = st[3u];
    let _e2641 = global.uFtF[1u];
    let _e2642 = smoothstep(0.08f, 0.25f, _e2097);
    let _e2645 = f32(smoothstep(_e2531, _e1983, _e1926));
    let _e2647 = vN_1;
    let _e2651 = vN_1[1u];
    let _e2653 = (length(_e2647.xz) / max(_e2651, 0.05f));
    let _e2657 = max(_e2596, _e2328);
    let _e2663 = global.uFoamT[0u];
    let _e2665 = f16((_e2584 * min(1f, (_e2586 / f32(max(_e2587, _e2588))))));
    let _e2672 = f32(_e2154);
    let _e2674 = ((f32(_e2657) > 0.05f) && (_e2672 < 1f));
    phi_6770_ = _e2674;
    if _e2674 {
        let _e2677 = global.uWeb[3u];
        let _e2680 = global.uWeb5_[0u];
        phi_6770_ = (max(_e2677, _e2680) > 0f);
    }
    let _e2684 = phi_6770_;
    let _e2685 = f16((f32((_e2628 * max(_e2623, smoothstep(_e2624, _e2625, _e2587)))) * (1f - smoothstep(0f, 0.25f, (_e2110 * f32(smoothstep(_e2117, _e2118, f16(_e2630))))))));
    phi_17009_ = _e1290;
    phi_16965_ = _e1290;
    phi_16935_ = _e1290;
    phi_16793_ = _e1290;
    phi_16758_ = _e1290;
    phi_16741_ = _e1290;
    phi_16724_ = _e1290;
    if _e2684 {
        let _e2688 = global.uTorE[3u];
        let _e2689 = f16(_e2642);
        let _e2690 = (_e1803 - _e2689);
        let _e2693 = f16(0.7f);
        let _e2694 = f16(1.3f);
        let _e2696 = ((f16(_e2688) * _e2690) * smoothstep(_e2693, _e2694, _e2107));
        let _e2699 = global.uFtF[0u];
        let _e2701 = st[3u];
        let _e2702 = f16(0.1f);
        let _e2706 = ((_e2699 * _e2642) * f32(smoothstep(_e2702, _e2520, f16(_e2701))));
        let _e2707 = aT[3u];
        if (_e2707 < 0f) {
            phi_16598_ = 0f;
        } else {
            let _e2710 = aT[1u];
            let _e2711 = aT[0u];
            phi_16598_ = (f32(_e2690) * smoothstep(0.7f, 1f, min(_e2710, _e2711)));
        }
        let _e2717 = phi_16598_;
        let _e2719 = global.uCov;
        let _e2720 = (_e2719 > 0f);
        phi_6833_ = _e2720;
        if _e2720 {
            let _e2721 = aT[3u];
            let _e2722 = (_e2721 >= 0f);
            phi_6832_ = _e2722;
            if !(_e2722) {
                let _e2726 = global.uFoD[2u];
                phi_6832_ = (_e2726 > 0f);
            }
            let _e2729 = phi_6832_;
            phi_6833_ = _e2729;
        }
        let _e2731 = phi_6833_;
        if _e2731 {
            let _e2732 = aT[3u];
            if (_e2732 < 0f) {
                let _e2734 = st[3u];
                phi_16648_ = f16(_e2734);
            } else {
                let _e2737 = aT[1u];
                let _e2738 = aT[0u];
                phi_16648_ = f16(min(_e2737, _e2738));
            }
            let _e2742 = phi_16648_;
            let _e2745 = global.uFoD[2u];
            let _e2750 = global.uTearW;
            let _e2773 = f16(((_e2745 * f32(_e2690)) * max(f32(smoothstep(_e2693, _e2525, _e2107)), (_e2750 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1753) * _e1753)) * _e2097))))));
            let _e2778 = f16(0.55f);
            let _e2786 = ((clamp((_e2742 + (((((_e2625 * (_e2087 - _e1998)) + (_e2530 * (_e2029 - _e1998))) * _e2106) * _e2742) * (_e1803 - _e2742))), _e1290, _e1803) * (_e1803 - (f16(0.4f) * _e2773))) * mix(_e1803, (_e2625 + (_e2778 * smoothstep(_e2702, _e2693, _e2507))), (_e2509 * (_e1803 - exp(-(_e2523))))));
            let _e2787 = aT[3u];
            if (_e2787 < 0f) {
                phi_16671_ = mix(_e1803, _e2786, _e2696);
            } else {
                phi_16671_ = _e2786;
            }
            let _e2791 = phi_16671_;
            let _e2799 = (smoothstep(mix(_e1998, f16(0.65f), _e2689), mix(f16(0.85f), f16(0.95f), _e2689), _e2786) * (_e1803 - _e2773));
            let _e2807 = global.uWeb[3u];
            let _e2810 = global.uWeb2_[1u];
            phi_16680_ = _e2791;
            phi_16674_ = f16((f32(((f16(0.56f) * _e2786) - f16(0.01f))) + (f32(_e2799) * ((_e2807 * f32(max(((_e2625 + ((f16(_e2810) * _e2105) * _e2087)) * (_e2118 + (_e1998 * _e2029))), max(f16(_e2706), (_e2690 * _e2799))))) - f32((_e2778 * _e2786))))));
        } else {
            let _e2833 = smoothstep(_e2118, _e1803, _e2579);
            let _e2836 = global.uWeb[3u];
            let _e2839 = global.uFoamT[2u];
            let _e2849 = global.uWeb2_[0u];
            let _e2856 = global.uWeb2_[1u];
            let _e2863 = (_e2118 + (_e1998 * _e2029));
            let _e2865 = f16(_e2706);
            let _e2871 = global.uWeb5_[0u];
            let _e2874 = global.uWeb5_[1u];
            let _e2877 = global.uWeb5_[2u];
            let _e2888 = f16(_e2717);
            let _e2893 = max(f16(((_e2836 * f32(pow((_e2596 * mix(mix(mix(f16(0.72f), f16(_e2839), _e2665), f16(1.06f), smoothstep(_e2117, _e2694, f16(_e1967))), _e1803, _e2833)), f16(_e2849)))) * f32(max((mix(_e1803, (_e2625 + ((f16(_e2856) * _e2105) * _e2087)), _e2833) * _e2863), _e2865)))), ((f16(_e2871) * smoothstep(f16(_e2874), f16(_e2877), _e2328)) * max(((f16(0.4f) + (f16(0.8f) * _e2087)) * _e2863), max(_e2865, _e2888))));
            let _e2896 = global.uFoA[2u];
            phi_16675_ = _e2893;
            if (_e2896 < 1f) {
                let _e2900 = global.uFoA[0u];
                let _e2903 = global.uFoA[1u];
                let _e2916 = smoothstep(f16(_e2900), f16(_e2903), (_e1926 + (((_e2625 * (_e2087 - _e1998)) + (_e2530 * (_e2029 - _e1998))) * min(_e1803, (_e2106 * (_e1803 - _e1926))))));
                let _e2923 = global.uFoA[3u];
                let _e2925 = st[3u];
                phi_16675_ = min(_e2893, mix((f16(_e2896) * (_e2693 + (_e2531 * _e2087))), f16(_e2923), max((_e2916 * _e2916), max((_e2690 * smoothstep(f16(0.3f), _e1983, f16(_e2925))), _e2888))));
            }
            let _e2936 = phi_16675_;
            phi_16680_ = _e1803;
            phi_16674_ = _e2936;
        }
        let _e2938 = phi_16680_;
        let _e2940 = phi_16674_;
        let _e2941 = st;
        let _e2946 = global.uRide;
        if (_e2946 > 0f) {
            let _e2948 = vRd_1;
            let _e2951 = vRd_1[2u];
            let _e2955 = global.uWeb[2u];
            phi_20279_ = (_e2948.xy * min(1f, (_e2946 / max(((_e2951 * 0.5f) * _e2955), 0.001f))));
        } else {
            let _e2963 = global.uWebS[0u];
            let _e2964 = (_e2963 > 0f);
            phi_7111_ = _e2964;
            if _e2964 {
                let _e2968 = global.uWebC[0u];
                let _e2971 = global.uWebC[1u];
                phi_7111_ = (f32((_e2940 * _e1803)) > (0.00075f * min(_e2968, _e2971)));
            }
            let _e2977 = phi_7111_;
            phi_20280_ = vec2<f32>(vec4<f16>(_e2941).yz);
            if _e2977 {
                let _e2980 = global.uWebS[1u];
                let _e2982 = global.uSimTexel;
                d3_ = (_e2982 * _e2980);
                let _e2985 = d3_[0u];
                let _e2988 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(_e2985, 0f)));
                a1_1 = _e2988;
                let _e2989 = d3_[0u];
                let _e2992 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(_e2989, 0f)));
                a2_1 = _e2992;
                let _e2994 = d3_[1u];
                let _e2997 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(0f, _e2994)));
                a3_ = _e2997;
                let _e2998 = d3_[1u];
                let _e3001 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(0f, _e2998)));
                a4_1 = _e3001;
                let _e3003 = a1_1[0u];
                let _e3005 = a2_1[0u];
                let _e3007 = a3_[0u];
                let _e3009 = a4_1[0u];
                let _e3011 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3003, _e3005, _e3007, _e3009));
                w4_ = _e3011;
                let _e3012 = st;
                let _e3016 = _e2988.yz;
                let _e3018 = w4_[0u];
                let _e3022 = _e2992.yz;
                let _e3024 = w4_[1u];
                let _e3027 = _e2997.yz;
                let _e3029 = w4_[2u];
                let _e3032 = _e3001.yz;
                let _e3034 = w4_[3u];
                let _e3042 = w4_[0u];
                let _e3044 = w4_[1u];
                let _e3045 = (((_e3016 - _e3022) * _e3042) * _e3044);
                let _e3047 = w4_[2u];
                let _e3049 = w4_[3u];
                let _e3050 = (((_e3027 - _e3032) * _e3047) * _e3049);
                let _e3060 = global.uSimTexel[0u];
                let _e3064 = global.uDomain[0u];
                let _e3070 = global.uWeb[2u];
                phi_20280_ = ((((((vec2<f32>((vec4<f16>(_e3012).yz * _e2105)) + (_e3016 * _e3018)) + (_e3022 * _e3024)) + (_e3027 * _e3029)) + (_e3032 * _e3034)) / vec2((2f + dot(_e3011, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2963 / max((((length(vec4<f32>(_e3045.x, _e3045.y, _e3050.x, _e3050.y)) / (((2f * _e2980) * _e3060) * _e3064)) * 0.5f) * _e3070), 0.001f))));
            }
            let _e3077 = phi_20280_;
            phi_20279_ = _e3077;
        }
        let _e3079 = phi_20279_;
        let _e3083 = global.uTorn[0u];
        let _e3084 = (_e3083 > 0f);
        phi_16688_ = _e1290;
        if _e3084 {
            let _e3087 = global.uTorn[1u];
            let _e3091 = aT[3u];
            if (_e3091 < 0f) {
                phi_16687_ = 1f;
            } else {
                let _e3095 = global.uTorE[0u];
                let _e3098 = global.uTorE[1u];
                let _e3100 = aT[1u];
                let _e3101 = aT[0u];
                let _e3106 = global.uTorE[2u];
                phi_16687_ = mix(1f, smoothstep(_e3095, _e3098, min(_e3100, _e3101)), _e3106);
            }
            let _e3109 = phi_16687_;
            phi_16688_ = f16((1f - (smoothstep((0.6f * _e3087), _e3087, f32(_e2938)) * _e3109)));
        }
        let _e3114 = phi_16688_;
        let _e3115 = mix(_e3114, _e1803, _e2696);
        let _e3116 = f32(_e3115);
        phi_16968_ = _e1290;
        phi_16938_ = _e1290;
        phi_16796_ = _e1290;
        phi_16761_ = _e1290;
        phi_16744_ = _e1290;
        phi_16727_ = _e1290;
        phi_16701_ = 0i;
        loop {
            let _e3118 = phi_16968_;
            let _e3120 = phi_16938_;
            let _e3122 = phi_16796_;
            let _e3124 = phi_16761_;
            let _e3126 = phi_16744_;
            let _e3128 = phi_16727_;
            let _e3130 = phi_16701_;
            local_83 = _e3118;
            local_84 = _e3120;
            local_85 = _e3122;
            local_86 = _e3124;
            local_87 = _e3126;
            local_88 = _e3128;
            if (_e3130 < 2i) {
                if (_e3130 == 0i) {
                    let _e3135 = global.uWebC[0u];
                    phi_20263_ = _e3135;
                } else {
                    let _e3138 = global.uWebC[1u];
                    phi_20263_ = _e3138;
                }
                let _e3140 = phi_20263_;
                phi_7327_ = _e3084;
                if _e3084 {
                    let _e3143 = global.uTorn[1u];
                    phi_7327_ = (f32(_e2938) < _e3143);
                }
                let _e3147 = phi_7327_;
                if _e3147 {
                    phi_20270_ = (f32(_e2938) < 0.01f);
                } else {
                    phi_20270_ = (f32((_e2940 * _e1803)) < (0.00075f * _e3140));
                }
                let _e3155 = phi_20270_;
                if _e3155 {
                    phi_20713_ = _e3118;
                    phi_20702_ = _e3120;
                    phi_20600_ = _e3122;
                    phi_20579_ = _e3124;
                    phi_20574_ = _e3126;
                    phi_20569_ = _e3128;
                    continue;
                }
                let _e3157 = global.uTime;
                let _e3160 = global.uWeb[2u];
                let _e3162 = f32(_e3130);
                let _e3164 = ((_e3157 / _e3160) + (0.5f * _e3162));
                let _e3165 = fract(_e3164);
                let _e3168 = ((floor(_e3164) * 2f) + _e3162);
                let _e3172 = (1f - abs(((2f * _e3165) - 1f)));
                let _e3175 = global.uWeb[1u];
                let _e3176 = (_e3140 * _e3175);
                if _e1284 {
                    phi_20283_ = min(_e1803, (_e2123 / max(_e1753, _e2588)));
                } else {
                    phi_20283_ = _e1803;
                }
                let _e3181 = phi_20283_;
                param_148 = vec2<f32>(_e3168, (3.7f + _e3168));
                let _e3190 = hash22_u0028_vf2_u003b((&param_148));
                let _e3192 = ((_e1733 - ((_e3079 * f32(_e3181)) * ((_e3165 - 0.5f) * _e3160))) + (_e3190 * 9f));
                let _e3200 = global.uTorn[2u];
                let _e3205 = mix(smoothstep(0.5f, 1.5f, (f32((_e2940 * _e1803)) / (_e3140 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3140 * max(_e3200, 0.001f)))), _e3116);
                if (_e3205 <= 0f) {
                    phi_20713_ = _e3118;
                    phi_20702_ = _e3120;
                    phi_20600_ = _e3122;
                    phi_20579_ = _e3124;
                    phi_20574_ = _e3126;
                    phi_20569_ = _e3128;
                    continue;
                }
                let _e3209 = global.uWeb3_[0u];
                let _e3212 = ((_e3192 * 0.55f) * _e3140);
                param_149 = vec3<f32>(_e3212.x, _e3212.y, ((_e3157 * 0.35f) + _e3168));
                let _e3218 = nfb2_u0028_vf3_u003b((&param_149));
                let _e3225 = (_e3192 + (vec2<f32>((vec2<f16>(_e3218) - vec2(f16(0.375f)))) * (_e3209 / _e3140)));
                let _e3227 = rd_3[1u];
                let _e3230 = (_e2548 / max(abs(_e3227), 0.05f));
                let _e3231 = rd_3[1u];
                let _e3235 = (_e2548 / sqrt(max(abs(_e3231), 0.05f)));
                let _e3236 = (_e3235 * _e3176);
                let _e3238 = (1f - smoothstep(0.08f, 0.28f, _e3236));
                let _e3241 = (1f - smoothstep(0.08f, 0.28f, (_e3236 * 3.2f)));
                let _e3245 = f32((_e1803 - _e3115));
                let _e3246 = (smoothstep(0.35f, 1f, (_e3230 * _e3140)) * _e3245);
                let _e3252 = max(_e3246, smoothstep(0.015f, 0.05f, ((_e3235 * _e3140) * f32(mix(_e1803, _e2520, _e3115)))));
                let _e3253 = (_e3116 < 1f);
                let _e3254 = f16(0.27f);
                phi_20433_ = _e3254;
                if _e3253 {
                    if (_e3246 < 1f) {
                        param_150 = (_e3225 * _e3140);
                        let _e3257 = lcT_u0028_vf2_u003b((&param_150));
                        phi_20290_ = mix(f16(_e3257), f16(0.284f), f16(_e3246));
                    } else {
                        phi_20290_ = f16(0.284f);
                    }
                    let _e3264 = phi_20290_;
                    if (_e3238 > 0f) {
                        param_151 = (_e3225 * _e3176);
                        let _e3269 = lcT_u0028_vf2_u003b((&param_151));
                        phi_20292_ = mix(_e2123, f16(_e3269), f16(_e3238));
                    } else {
                        phi_20292_ = _e2123;
                    }
                    let _e3274 = phi_20292_;
                    phi_20433_ = ((_e3264 * f16(0.62f)) + (f16(0.38f) * _e3274));
                }
                let _e3279 = phi_20433_;
                phi_20402_ = _e1290;
                phi_20361_ = _e1290;
                phi_20308_ = _e3279;
                if (_e3116 > 0f) {
                    let _e3281 = (_e3140 * _e3083);
                    let _e3282 = (_e3168 * 4f);
                    let _e3286 = global.uTorS[0u];
                    let _e3287 = f16(_e3286);
                    let _e3291 = ((_e3192 * _e3281) * vec2<f32>(vec2<f16>(_e3287, (_e1803 / _e3287))));
                    let _e3294 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3230 * _e3281)));
                    fd = _e3294;
                    param_152 = vec3<f32>(_e3291.x, _e3291.y, _e3282);
                    let _e3298 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3302 = ((_e3291 * 2.6f) + vec2<f32>(7f, 7f));
                    param_153 = vec3<f32>(_e3302.x, _e3302.y, (_e3282 + 1f));
                    let _e3307 = nz2_u0028_vf3_u003b((&param_153));
                    let _e3311 = ((_e3291 * 6.3f) + vec2<f32>(3f, 3f));
                    param_154 = vec3<f32>(_e3311.x, _e3311.y, (_e3282 + 2f));
                    let _e3316 = nz2_u0028_vf3_u003b((&param_154));
                    let _e3320 = ((_e3291 * 15f) + vec2<f32>(5f, 5f));
                    param_155 = vec3<f32>(_e3320.x, _e3320.y, (_e3282 + 3f));
                    let _e3325 = nz2_u0028_vf3_u003b((&param_155));
                    let _e3328 = vec4<f16>(vec2<f16>(_e3298).x, vec2<f16>(_e3307).x, vec2<f16>(_e3316).x, vec2<f16>(_e3325).x);
                    tn = vec4<f32>(_e3328);
                    let _e3330 = _e3328.xy;
                    let _e3336 = mix(_e3330, abs(((_e3330 * _e2105) - vec2(_e1803))), vec2(_e1998));
                    tn[0u] = f32(_e3336.x);
                    tn[1u] = f32(_e3336.y);
                    let _e3343 = tn;
                    let _e3351 = smoothstep(_e2123, f16(0.69f), dot(mix(vec4<f16>(_e3343), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3294)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3360 = global.uTorS[2u];
                    let _e3363 = clamp((((f16(1.7f) * _e2938) - _e3351) / f16(_e3360)), _e1290, _e1803);
                    let _e3367 = global.uTorS[1u];
                    if (_e3367 > 0f) {
                        phi_20302_ = sqrt(min((_e2938 / _e2531), _e1803));
                    } else {
                        phi_20302_ = _e1803;
                    }
                    let _e3373 = phi_20302_;
                    let _e3374 = f16(_e3367);
                    let _e3377 = fd[0u];
                    let _e3381 = smoothstep(0.15f, 0.85f, _e3172);
                    let _e3386 = f32(min(f16(_e3205), _e1803));
                    let _e3390 = global.uTorn[3u];
                    let _e3394 = fd[0u];
                    let _e3398 = global.uTorS[3u];
                    phi_20402_ = f16(((f32(((_e3374 * _e3373) * mix(_e3363, _e2938, f16(_e3377)))) * _e3381) * _e3386));
                    phi_20361_ = f16((((mix((_e3390 * f32(_e3363)), (_e3390 * f32(_e2938)), _e3394) * f32(mix(_e1803, (f16(_e3398) * _e3373), step(_e2588, _e3374)))) * _e3381) * _e3386));
                    phi_20308_ = mix(_e3279, (f16(0.56f) * _e3351), _e3115);
                }
                let _e3410 = phi_20402_;
                let _e3412 = phi_20361_;
                let _e3414 = phi_20308_;
                phi_20330_ = _e3414;
                if (_e3241 > 0f) {
                    param_156 = ((_e3225 * _e3176) * 3.2f);
                    let _e3418 = lcT_u0028_vf2_u003b((&param_156));
                    phi_20330_ = (_e3414 + (((f16(_e3418) - _e2123) * f16(0.16f)) * f16(_e3241)));
                }
                let _e3427 = phi_20330_;
                let _e3430 = (f32(_e2940) * (_e3205 * mix(1f, _e3172, _e3116)));
                let _e3438 = mix(min(max((0.015f + ((0.5f * _e2548) * _e3140)), ((0.35f * _e3230) * _e3140)), 0.28f), 0.28f, _e3246);
                if _e3084 {
                    let _e3441 = global.uTorn[1u];
                    phi_20321_ = smoothstep(_e3441, (_e3441 + 0.2f), f32(_e2938));
                } else {
                    phi_20321_ = 1f;
                }
                let _e3446 = phi_20321_;
                let _e3448 = global.uWebB;
                let _e3454 = f16(_e3430);
                phi_20327_ = _e3454;
                if (((_e3448 > 0f) && (_e3430 < 0.6f)) && (_e3446 > 0f)) {
                    let _e3457 = global.uFoamT[3u];
                    param_157 = ((((mix(_e3192, _e3225, vec2<f32>(vec2(f16(_e3457)))) * _e3140) * _e3448) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_158 = max(log2((((_e3140 * _e3448) * 32f) * _e3235)), 0f);
                    let _e3471 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
                    cb = _e3471;
                    if (_e3457 > 0f) {
                        let _e3478 = cb[0u];
                        phi_20325_ = smoothstep(0.1f, 0.4f, (1.5f * _e3478));
                    } else {
                        let _e3482 = cb[2u];
                        phi_20325_ = smoothstep(0.3f, 0.5f, _e3482);
                    }
                    let _e3485 = phi_20325_;
                    phi_20327_ = f16((_e3430 * (1f - (f32((f16(_e3446) * (_e1803 - smoothstep(_e2123, _e2531, _e3454)))) * _e3485))));
                }
                let _e3492 = phi_20327_;
                let _e3494 = (_e3492 - _e3427);
                let _e3501 = f16(0.8f);
                let _e3508 = (_e3492 - f16(mix(f32(_e3427), 0.38f, (max((1f - (7f / _e3140)), 0f) * f32(smoothstep(f16(0.4f), _e3501, _e3492))))));
                let _e3515 = f16(0.28f);
                let _e3518 = clamp(((_e3492 - _e3254) + _e3515), _e1290, f16(0.56f));
                let _e3521 = global.uMw[1u];
                let _e3523 = f16(_e3205);
                let _e3534 = f16(_e3246);
                let _e3542 = global.uGrn[0u];
                phi_20576_ = _e3126;
                phi_20381_ = f16(smoothstep(-(_e3438), _e3438, f32(_e3494)));
                if (_e3542 > 0f) {
                    let _e3548 = global.uGrn[2u];
                    let _e3561 = mix(f16(clamp((0.5f + (f32((_e1998 * _e3494)) / max(f32(mix(min(f16(_e3548), (_e3492 + f16(0.01f))), _e3515, _e3534)), _e3438))), 0f, 1f)), _e3412, _e3115);
                    if ((f32(_e3561) > 0f) && (_e3252 < 1f)) {
                        let _e3572 = global.uGrn[1u];
                        let _e3574 = log2(min((f32(mix(f16(0.14f), _e2625, _e3115)) / _e3235), _e3572));
                        let _e3576 = exp2(floor(_e3574));
                        let _e3583 = (log2(((32f * _e3576) * _e3235)) - f32((_e2694 * _e3115)));
                        let _e3585 = global.uSunD;
                        let _e3587 = normalize(_e3585.xz);
                        sd_1 = _e3587;
                        let _e3590 = sd_1[1u];
                        let _e3593 = sd_1[0u];
                        let _e3597 = (vec2<f32>(dot(_e3192, _e3587), dot(_e3192, vec2<f32>(-(_e3590), _e3593))) * _e3576);
                        param_159 = (_e3597 * vec2<f32>(0.03125f, 0.03125f));
                        param_160 = max(_e3583, 0f);
                        let _e3600 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                        ta = _e3600;
                        param_161 = ((_e3597 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_162 = max((_e3583 + 1f), 0f);
                        let _e3605 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        tb = _e3605;
                        let _e3612 = ta[2u];
                        let _e3614 = tb[2u];
                        let _e3623 = ta[1u];
                        let _e3625 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3561 * f16(1.25f))) - vec2<f16>(f16(_e3612), f16(_e3614)))) * mix((vec2(_e1803) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3623), f16(_e3625)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2625, _e1983, _e3561)))));
                        let _e3639 = on[0u];
                        let _e3641 = on[1u];
                        let _e3644 = f16(fract(_e3574));
                        let _e3646 = f16(_e3252);
                        let _e3652 = ta[3u];
                        let _e3654 = tb[3u];
                        phi_20577_ = f16((f32(_e3126) + (((_e3172 * f32((_e1803 - _e3646))) * f32((mix(f16(_e3652), f16(_e3654), _e3644) - _e1998))) * 2f)));
                        phi_20382_ = mix(mix(f16(_e3639), f16(_e3641), _e3644), _e3561, _e3646);
                    } else {
                        phi_20577_ = _e3126;
                        phi_20382_ = _e3561;
                    }
                    let _e3666 = phi_20577_;
                    let _e3668 = phi_20382_;
                    phi_20576_ = _e3666;
                    phi_20381_ = _e3668;
                }
                let _e3670 = phi_20576_;
                let _e3672 = phi_20381_;
                phi_20714_ = _e3118;
                if _e3253 {
                    let _e3691 = global.uSunD;
                    let _e3697 = (_e3225 + ((normalize(_e3691.xz) * 0.105f) / vec2(_e3140)));
                    param_163 = (_e3697 * _e3140);
                    let _e3699 = lcT_u0028_vf2_u003b((&param_163));
                    if (_e3238 > 0f) {
                        param_164 = (_e3697 * _e3176);
                        let _e3705 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20426_ = mix(_e2123, f16(_e3705), f16(_e3238));
                    } else {
                        phi_20426_ = _e2123;
                    }
                    let _e3710 = phi_20426_;
                    phi_20714_ = f16((f32(_e3118) + ((_e3172 * f32((((f16(_e3699) * f16(0.62f)) + (f16(0.38f) * _e3710)) - _e3279))) * _e3245)));
                }
                let _e3722 = phi_20714_;
                phi_20713_ = _e3722;
                phi_20702_ = f16((f32(_e3120) + (_e3172 * f32(smoothstep(_e1290, _e2531, _e3508)))));
                phi_20600_ = (_e3122 + (_e3115 * (_e3410 + (((_e1803 - _e3410) * _e3672) * (_e3501 + (_e2520 * _e3412))))));
                phi_20579_ = f16((f32(_e3124) + ((mix(_e3172, 1f, _e3116) * f32(_e3672)) * f32(smoothstep(_e1290, f16(0.3f), _e3523)))));
                phi_20574_ = _e3670;
                phi_20569_ = f16((f32(_e3128) + (_e3172 * f32(mix(max((_e3508 + (f16(_e3521) * _e3523)), _e1290), (((_e3518 * _e3518) / f16(1.12f)) + max((_e3492 - f16(0.55f)), _e1290)), _e3534)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3727 = phi_20713_;
                let _e3729 = phi_20702_;
                let _e3731 = phi_20600_;
                let _e3733 = phi_20579_;
                let _e3735 = phi_20574_;
                let _e3737 = phi_20569_;
                phi_16968_ = _e3727;
                phi_16938_ = _e3729;
                phi_16796_ = _e3731;
                phi_16761_ = _e3733;
                phi_16744_ = _e3735;
                phi_16727_ = _e3737;
                phi_16701_ = (_e3130 + 1i);
            }
        }
        phi_17009_ = _e3115;
        let _e9277 = local_83;
        phi_16965_ = _e9277;
        let _e9280 = local_84;
        phi_16935_ = _e9280;
        let _e9283 = local_85;
        phi_16793_ = _e9283;
        let _e9286 = local_86;
        phi_16758_ = _e9286;
        let _e9289 = local_87;
        phi_16741_ = _e9289;
        let _e9292 = local_88;
        phi_16724_ = _e9292;
    }
    let _e3740 = phi_17009_;
    let _e3742 = phi_16965_;
    let _e3744 = phi_16935_;
    let _e3746 = phi_16793_;
    let _e3748 = phi_16758_;
    let _e3750 = phi_16741_;
    let _e3752 = phi_16724_;
    let _e3754 = global.uChurnS;
    let _e3759 = (1f - smoothstep((0.0375f / _e3754), (0.125f / _e3754), _e2548));
    phi_16722_ = _e1998;
    if ((f32(_e2579) > 0.1f) && (_e3759 > 0f)) {
        let _e3764 = ((_e1733 * 4f) * _e3754);
        let _e3766 = global.uTime;
        let _e3768 = global.uChurnC;
        param_165 = (4f * _e3754);
        param_166 = (_e3768 * 2.5f);
        let _e3775 = rideV_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = vec3<f32>(_e3764.x, _e3764.y, ((_e3766 * _e3768) * 2.5f));
        param_168 = _e3775;
        let _e3776 = nzV_u0028_vf3_u003b_vf2_u003b((&param_167), (&param_168));
        phi_16722_ = mix(_e1998, vec2<f16>(_e3776).x, f16(_e3759));
    }
    let _e3782 = phi_16722_;
    let _e3783 = f16(0.15f);
    let _e3784 = smoothstep(_e3783, _e1803, _e2579);
    let _e3785 = f16(0.95f);
    let _e3790 = global.uSwellC;
    let _e3796 = f32(((f16(1.08f) - (_e3785 * _e3784)) - ((f16(_e3790) * (_e2087 - _e1998)) * _e3784)));
    let _e3802 = f16(0.22f);
    let _e3803 = f16(0.78f);
    let _e3807 = global.uFoamE;
    let _e3808 = (0.14f * _e3807);
    let _e3814 = global.uMw[2u];
    let _e3822 = global.uMwT[3u];
    let _e3829 = (_e1803 - exp((((-(f16(_e3814)) * _e3752) * f16(((1f + (((_e2641 * _e2642) * _e2645) * smoothstep(0.2f, 0.55f, _e2653))) * f32(smoothstep(_e2117, _e2520, _e2657))))) * max((_e1803 + (f16(_e3822) * _e3750)), _e3783))));
    let _e3830 = smoothstep(_e3802, _e3803, _e3748);
    let _e3834 = global.uFoamT[1u];
    let _e3839 = global.uMw[1u];
    phi_16790_ = _e3830;
    if (f32(_e2685) > 0f) {
        phi_16790_ = mix(_e3830, _e3829, _e2685);
    }
    let _e3851 = phi_16790_;
    let _e3853 = (_e1803 - ((((f16(_e2663) * _e2665) * (_e1803 - smoothstep(_e1803, _e2105, _e2587))) * _e3830) * (_e1803 - exp((-(f16(_e3834)) * max((_e3752 - f16(_e3839)), _e1290))))));
    let _e3856 = f16(1.3f);
    let _e3858 = max((_e1803 - ((_e1803 - _e3851) * _e3853)), min(_e3746, _e3856));
    let _e3862 = (f32(max(_e2122, _e2154)) > 0.02f);
    phi_17557_ = _e1998;
    phi_17439_ = _e2685;
    phi_17417_ = _e3742;
    phi_17306_ = _e3744;
    phi_17287_ = _e3829;
    phi_17259_ = _e1803;
    phi_16985_ = _e1290;
    phi_16983_ = _e3858;
    if _e3862 {
        let _e3865 = global.uChV[0u];
        let _e3866 = (_e3865 > 0f);
        phi_8289_ = _e3866;
        if _e3866 {
            let _e3868 = global.uChF;
            phi_8289_ = (_e3868 > 0f);
        }
        let _e3871 = phi_8289_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16828_ = _e1290;
        if _e3871 {
            let _e3874 = global.uChute[1u];
            param_169 = _e1724;
            let _e3875 = st;
            param_170 = vec2<f32>(vec4<f16>(_e3875).yz);
            param_171 = _e1798;
            param_172 = _e2548;
            param_173 = _e3874;
            let _e3879 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            cv2_ = _e3879;
            let _e3882 = global.uChTk[0u];
            let _e3883 = gChB;
            let _e3888 = global.uChTk[1u];
            let _e3890 = cv2_[0u];
            phi_16828_ = f16(((0.5f + (_e3882 * _e3883)) + (_e3888 * _e3890)));
        }
        let _e3895 = phi_16828_;
        let _e3897 = rd_3[1u];
        let _e3901 = (_e2548 / sqrt(max(abs(_e3897), 0.05f)));
        let _e3904 = global.uChute[1u];
        let _e3908 = (1f - smoothstep(0.1f, 0.35f, ((_e3901 * _e3904) * 3f)));
        phi_16858_ = 0f;
        phi_16856_ = 0f;
        phi_16854_ = _e1290;
        phi_16852_ = _e1290;
        phi_16850_ = _e1290;
        phi_16831_ = _e1290;
        phi_16829_ = _e1290;
        phi_16827_ = _e3895;
        phi_16826_ = 0i;
        loop {
            let _e3910 = phi_16858_;
            let _e3912 = phi_16856_;
            let _e3914 = phi_16854_;
            let _e3916 = phi_16852_;
            let _e3918 = phi_16850_;
            let _e3920 = phi_16831_;
            let _e3922 = phi_16829_;
            let _e3924 = phi_16827_;
            let _e3926 = phi_16826_;
            local_40 = _e3922;
            local_41 = _e3924;
            local_42 = _e3920;
            local_43 = _e3918;
            local_44 = _e3916;
            local_45 = _e3914;
            local_46 = _e3912;
            local_47 = _e3910;
            if (_e3926 < 2i) {
                let _e3929 = global.uTime;
                let _e3931 = f32(_e3926);
                let _e3933 = ((_e3929 * 2.5f) + (0.5f * _e3931));
                let _e3934 = fract(_e3933);
                let _e3937 = ((floor(_e3933) * 2f) + _e3931);
                let _e3941 = (1f - abs(((2f * _e3934) - 1f)));
                param_174 = vec2<f32>(_e3937, (5.3f + _e3937));
                let _e3944 = hash22_u0028_vf2_u003b((&param_174));
                let _e3945 = (_e3944 * 9f);
                let _e3946 = st;
                let _e3948 = vec4<f16>(_e3946).yz;
                let _e3950 = ((_e3934 - 0.5f) * 0.4f);
                let _e3955 = (((_e1724 - (vec2<f32>(_e3948) * _e3950)) + _e3945) * _e3904);
                let _e3960 = ((_e1724 - (vec2<f32>((_e3948 * _e2525)) * _e3950)) + _e3945);
                let _e3961 = (_e3865 <= 0f);
                phi_8427_ = _e3961;
                if _e3961 {
                    let _e3963 = global.uChD;
                    phi_8427_ = (_e3963 > 0f);
                }
                let _e3966 = phi_8427_;
                phi_20674_ = _e3910;
                phi_20668_ = _e3912;
                phi_20662_ = _e3914;
                phi_20656_ = _e3916;
                phi_20650_ = _e3918;
                if _e3966 {
                    let _e3969 = global.uChD;
                    let _e3974 = exp2(floor((log2(clamp((0.22f / _e3901), 8f, _e3969)) + 0.5f)));
                    let _e3975 = st;
                    param_175 = ((((_e1724 - (vec2<f32>(vec4<f16>(_e3975).yz) * _e3950)) + _e3945) * 1f) * _e3974);
                    param_176 = floor((log2(_e3974) + 0.5f));
                    let _e3987 = lcR_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    param_177 = _e3987;
                    param_178 = max(log2(((32f * _e3974) * _e3901)), 0f);
                    let _e3992 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    tc = _e3992;
                    if (_e3926 == 0i) {
                        let _e3995 = tc[2u];
                        let _e3997 = tc[1u];
                        phi_20676_ = _e3941;
                        phi_20670_ = _e3912;
                        phi_20664_ = f16(_e3997);
                        phi_20658_ = _e3916;
                        phi_20652_ = f16(_e3995);
                    } else {
                        let _e4001 = tc[2u];
                        let _e4003 = tc[1u];
                        phi_20676_ = _e3910;
                        phi_20670_ = _e4003;
                        phi_20664_ = _e3914;
                        phi_20658_ = f16(_e4001);
                        phi_20652_ = _e3918;
                    }
                    let _e4006 = phi_20676_;
                    let _e4008 = phi_20670_;
                    let _e4010 = phi_20664_;
                    let _e4012 = phi_20658_;
                    let _e4014 = phi_20652_;
                    phi_20674_ = _e4006;
                    phi_20668_ = _e4008;
                    phi_20662_ = _e4010;
                    phi_20656_ = _e4012;
                    phi_20650_ = _e4014;
                }
                let _e4016 = phi_20674_;
                let _e4018 = phi_20668_;
                let _e4020 = phi_20662_;
                let _e4022 = phi_20656_;
                let _e4024 = phi_20650_;
                local_89 = _e4016;
                local_90 = _e4018;
                local_91 = _e4020;
                local_92 = _e4022;
                local_93 = _e4024;
                phi_20622_ = _e3924;
                if !(_e3871) {
                    phi_20259_ = _e3924;
                    phi_20242_ = -2i;
                    loop {
                        let _e4027 = phi_20259_;
                        let _e4029 = phi_20242_;
                        local_96 = _e4027;
                        if (_e4029 < 3i) {
                            let _e4035 = (_e3955 + ((_e1798 * f32(_e4029)) * 1.3f));
                            param_179 = vec3<f32>(_e4035.x, _e4035.y, (_e3929 * 0.8f));
                            let _e4040 = nz3_u0028_vf3_u003b((&param_179));
                            local_38 = (f32(_e4027) + ((_e3941 * 0.2f) * _e4040));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4046 = local_38;
                            phi_20259_ = f16(_e4046);
                            phi_20242_ = (_e4029 + 1i);
                        }
                    }
                    let _e9336 = local_96;
                    phi_20622_ = _e9336;
                }
                let _e4049 = phi_20622_;
                let _e4052 = (f32(_e3922) + (_e3941 * 0.5f));
                local_95 = _e4049;
                phi_20623_ = f16(_e4052);
                if (_e3908 > 0f) {
                    let _e4060 = ((_e3955 * 3f) + vec2<f32>((_e1797 * f16(0.4f))));
                    param_180 = vec3<f32>(_e4060.x, _e4060.y, (_e3929 * 2f));
                    let _e4065 = nz3_u0028_vf3_u003b((&param_180));
                    phi_20623_ = f16((_e4052 + ((_e3941 * _e3908) * f32((f16(_e4065) - _e1998)))));
                }
                let _e4073 = phi_20623_;
                let _e4077 = global.uChute[3u];
                let _e4080 = dir_2[1u];
                let _e4084 = dir_2[0u];
                param_181 = vec3<f32>((dot(_e3960, _e1798) * _e4077), ((dot(_e3960, vec2<f32>(vec2<f16>(-(f16(_e4080)), f16(_e4084)))) * _e4077) * 0.35f), _e3937);
                let _e4092 = nz3_u0028_vf3_u003b((&param_181));
                local_94 = _e4073;
                local_39 = (f32(_e3920) + (_e3941 * _e4092));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4098 = local_39;
                let _e9299 = local_89;
                phi_16858_ = _e9299;
                let _e9302 = local_90;
                phi_16856_ = _e9302;
                let _e9305 = local_91;
                phi_16854_ = _e9305;
                let _e9308 = local_92;
                phi_16852_ = _e9308;
                let _e9311 = local_93;
                phi_16850_ = _e9311;
                phi_16831_ = f16(_e4098);
                let _e9315 = local_94;
                phi_16829_ = _e9315;
                let _e9318 = local_95;
                phi_16827_ = _e9318;
                phi_16826_ = (_e3926 + 1i);
            }
        }
        let _e4102 = local_40;
        let _e4107 = local_41;
        let _e4110 = local_42;
        let _e4113 = ((_e4107 + (f16(select(0.18f, 0.42f, _e1284)) * (_e4102 - _e1998))) + (_e3802 * (_e4110 - _e1998)));
        let _e4116 = global.uChB[0u];
        let _e4119 = global.uChB[1u];
        let _e4123 = st[3u];
        let _e4125 = f16(0.8f);
        let _e4132 = global.uChB[2u];
        if _e3866 {
            phi_16848_ = 0f;
        } else {
            let _e4140 = global.uFoD[2u];
            phi_16848_ = ((0.12f * _e4140) * (1f - _e2642));
        }
        let _e4145 = phi_16848_;
        let _e4148 = smoothstep(_e4116, f32((f16(_e4116) + f16(_e4119))), ((f32((_e4113 + (_e2625 * (min(f16(_e4123), _e4125) - _e4125)))) + (_e4132 * (smoothstep(0.006f, 0.05f, _e2097) - 0.6f))) - _e4145));
        if _e3866 {
            if !(_e3871) {
                param_182 = _e1111;
                param_183 = _e2548;
                let _e4150 = chVeil_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                cv2_ = _e4150;
            }
            let _e4158 = global.uChV[2u];
            let _e4160 = cv2_[0u];
            let _e4161 = f16(_e4158);
            let _e4169 = (_e1803 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3865) + _e2123), f16(_e4148)) + (_e4161 * f16(_e4160))), _e1290, _e2105))));
            let _e4171 = cv2_[1u];
            let _e4175 = max((_e1803 + (_e4161 * f16(_e4171))), _e1290);
            let _e4178 = global.uChV[1u];
            let _e4179 = f16(_e4178);
            let _e4185 = f16(1.25f);
            let _e4187 = mix(_e1803, pow((_e4175 * mix(_e1998, _e1803, smoothstep(_e4179, (_e4179 + _e2118), (_e4169 * _e4175)))), _e4185), _e2154);
            let _e4188 = pow(_e4169, _e4185);
            let _e4191 = global.uChN[0u];
            phi_16868_ = _e4188;
            phi_16867_ = _e4187;
            if (_e4191 > 0f) {
                let _e4193 = gChN;
                let _e4198 = (f16(_e4193) * smoothstep(f16(0.1f), f16(0.7f), _e4169));
                let _e4200 = global.uChF;
                if (_e4200 > 0f) {
                    let _e4204 = global.uChN[1u];
                    let _e4205 = st[3u];
                    phi_16865_ = mix(f16(_e4204), _e1803, smoothstep(_e2520, _e2118, f16(_e4205)));
                } else {
                    let _e4212 = global.uChN[1u];
                    phi_16865_ = f16(_e4212);
                }
                let _e4215 = phi_16865_;
                let _e4222 = (_e1803 - ((_e1803 - (_e4188 * mix(_e1803, _e4215, f16(_e4191)))) * (_e1803 - _e4198)));
                let _e4223 = gChF;
                phi_16868_ = _e4222;
                phi_16867_ = mix(_e4187, f16(_e4223), (_e4198 / max(_e4222, _e2588)));
            }
            let _e4229 = phi_16868_;
            let _e4231 = phi_16867_;
            let _e4234 = global.uShJ[3u];
            phi_17263_ = _e4231;
            phi_16874_ = _e4229;
            if (_e4234 > 0f) {
                let _e4238 = f16(max(f32(_e4231), _e4234));
                phi_17263_ = _e4238;
                phi_16874_ = (_e4229 * (_e4231 / _e4238));
            }
            let _e4242 = phi_17263_;
            let _e4244 = phi_16874_;
            let _e4247 = global.uShJ[1u];
            phi_16895_ = _e4244;
            if (_e4247 > 0f) {
                let _e4249 = st[3u];
                param_184 = _e4249;
                param_185 = _e2097;
                let _e4250 = chThk_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
                phi_16895_ = (_e4244 * f16(_e4250));
            }
            let _e4254 = phi_16895_;
            phi_17261_ = _e4242;
            phi_16894_ = _e4254;
        } else {
            let _e4256 = global.uChD;
            let _e4258 = f16(_e4148);
            phi_16896_ = _e4258;
            if (_e4256 > 0f) {
                let _e4264 = local_43;
                let _e4266 = local_44;
                let _e4273 = local_45;
                let _e4276 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4258) - _e2117)) - vec2<f16>(_e4264, _e4266)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4273), _e4276))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4125, _e1803, _e4258)))));
                let _e4287 = on_1[1u];
                let _e4289 = on_1[0u];
                let _e4291 = local_47;
                phi_16896_ = f16(mix(_e4287, _e4289, _e4291));
            }
            let _e4295 = phi_16896_;
            phi_17261_ = _e1803;
            phi_16894_ = _e4295;
        }
        let _e4297 = phi_17261_;
        let _e4299 = phi_16894_;
        let _e4304 = cv2_[0u];
        let _e4310 = global.uChF;
        phi_16986_ = _e1290;
        if (_e4310 > 0f) {
            let _e4312 = st[3u];
            phi_16986_ = (_e2154 * smoothstep(_e2520, _e2118, f16(_e4312)));
        }
        let _e4317 = phi_16986_;
        let _e4320 = global.uChute[2u];
        phi_17557_ = clamp(((_e1998 + (_e2525 * (_e4113 - _e1998))) + (_e2531 * f16(_e4304))), _e1290, _e1803);
        phi_17439_ = max(_e2685, (_e2628 * _e2154));
        phi_17417_ = (_e3742 * (_e1803 - _e2154));
        phi_17306_ = mix(_e3744, (f16(0.1f) + (_e1983 * smoothstep(f16(0.46f), f16(0.66f), _e4113))), _e2154);
        phi_17287_ = mix(_e3829, _e4299, _e2154);
        phi_17259_ = _e4297;
        phi_16985_ = _e4317;
        phi_16983_ = f16(mix(f32(_e3858), ((_e4320 * f32(_e4299)) * f32(mix(_e2531, _e1803, _e2122))), _e2672));
    }
    let _e4341 = phi_17557_;
    let _e4343 = phi_17439_;
    let _e4345 = phi_17417_;
    let _e4347 = phi_17306_;
    let _e4349 = phi_17287_;
    let _e4351 = phi_17259_;
    let _e4353 = phi_16985_;
    let _e4355 = phi_16983_;
    let _e4356 = (_e4355 * _e2299);
    phi_17065_ = _e4356;
    if (f32(_e4356) > 0f) {
        let _e4364 = (vec2<f32>(((_e1797 * f16(0.14f)) / vec2(_e1803))) / _e1726);
        let _e4365 = textureSample(uSimB, uSimB_s, _e1727);
        let _e4367 = (_e1727 + _e4364);
        let _e4368 = textureSample(uSimB, uSimB_s, _e4367);
        let _e4370 = (_e4364 * 2f);
        let _e4371 = (_e1727 + _e4370);
        let _e4372 = textureSample(uSimB, uSimB_s, _e4371);
        let _e4377 = textureSample(uSimB, uSimB_s, (_e1727 - _e4370));
        let _e4385 = (smoothstep(0.05f, 0.15f, ((_e4365.x - min(_e4368.x, _e4372.x)) - max((_e4377.x - _e4365.x), 0f))) * f32(smoothstep(_e2117, _e2530, _e2587)));
        let _e4388 = global.uLipAir[0u];
        phi_16998_ = f16(_e4385);
        if ((_e4388 > 0f) && (_e4385 > 0f)) {
            let _e4399 = textureSampleLevel(uSimB, uSimB_s, (_e1727 + (_e4364 * 0.4f)), 0f);
            phi_16998_ = f16((_e4385 * (1f - (f32((f16(_e4388) * smoothstep(_e2624, f16(0.4f), _e2328))) * (1f - smoothstep(0.01f, 0.05f, (_e4365.x - _e4399.x)))))));
        }
        let _e4410 = phi_16998_;
        let _e4412 = (_e4410 * (_e1803 - _e4353));
        phi_16999_ = _e4412;
        if (f32(_e4412) > 0f) {
            let _e4417 = global.uLipAir[1u];
            phi_16999_ = (_e4412 * (_e1803 - (f16(_e4417) * smoothstep(f16(0.3f), f16(0.57f), _e2328))));
        }
        let _e4426 = phi_16999_;
        let _e4427 = f32(_e4426);
        phi_17000_ = _e4426;
        if (_e2158 && (_e4427 > 0f)) {
            let _e4430 = textureSampleLevel(uState, uState_s, _e1727, 0f);
            let _e4433 = textureSampleLevel(uSimB, uSimB_s, _e4367, 0f);
            let _e4435 = textureSampleLevel(uState, uState_s, _e4367, 0f);
            let _e4438 = textureSampleLevel(uSimB, uSimB_s, _e4371, 0f);
            let _e4440 = textureSampleLevel(uState, uState_s, _e4371, 0f);
            phi_17000_ = f16((_e4427 * (1f - (_e2157 * (1f - smoothstep(0.02f, 0.06f, ((_e4365.x + _e4430.x) - min((_e4433.x + _e4435.x), (_e4438.x + _e4440.x)))))))));
        }
        let _e4452 = phi_17000_;
        phi_17065_ = (_e4356 * (_e1803 - (f16(0.92f) * _e4452)));
    }
    let _e4458 = phi_17065_;
    let _e4460 = global.uFoL;
    let _e4461 = (_e4460 >= 0f);
    phi_9065_ = _e4461;
    if _e4461 {
        let _e4462 = aT[3u];
        let _e4463 = (_e4462 >= 0f);
        phi_9064_ = _e4463;
        if !(_e4463) {
            let _e4467 = global.uFoD[0u];
            phi_9064_ = (_e4467 > 0f);
        }
        let _e4470 = phi_9064_;
        phi_9065_ = _e4470;
    }
    let _e4472 = phi_9065_;
    phi_17178_ = _e4458;
    if _e4472 {
        let _e4473 = aT[3u];
        if (_e4473 < 0f) {
            let _e4475 = st[3u];
            phi_17027_ = _e4475;
        } else {
            let _e4477 = aT[1u];
            let _e4478 = aT[0u];
            phi_17027_ = mix(min(_e4477, _e4478), 0.9f, f32(_e3740));
        }
        let _e4483 = phi_17027_;
        let _e4485 = aT[3u];
        let _e4488 = f16(clamp(_e4483, 0f, 0.97f));
        let _e4492 = max((_e4460 * abs(_e4485)), f32((_e4488 / (_e1803 - _e4488))));
        let _e4495 = global.uFoD[0u];
        phi_17061_ = f16(_e4492);
        if (_e4495 > 0f) {
            let _e4501 = global.uFoD[1u];
            phi_17061_ = f16(min(_e4492, ((_e4495 * _e2097) * max((1f + (_e4501 * f32(_e3750))), 0.1f))));
        }
        let _e4510 = phi_17061_;
        let _e4516 = (_e1803 - (_e1803 / (_e1803 + (f16(0.225f) * (_e1803 + _e4510)))));
        let _e4517 = aT[3u];
        let _e4518 = (_e4517 < 0f);
        phi_9134_ = _e4518;
        if _e4518 {
            let _e4521 = global.uChV[0u];
            phi_9134_ = (_e4521 > 0f);
        }
        let _e4524 = phi_9134_;
        if _e4524 {
            phi_17079_ = mix(_e4516, _e1803, _e2154);
        } else {
            phi_17079_ = _e4516;
        }
        let _e4527 = phi_17079_;
        phi_17178_ = min((_e4458 * _e4527), _e1803);
    }
    let _e4531 = phi_17178_;
    if true {
        phi_17179_ = _e4531;
    } else {
        let _e4533 = global.uRaftA;
        if (_e4533 > 0f) {
            let _e4536 = global.uRaftT;
            let _e4538 = global.uRaftE;
            let _e4539 = f16(_e4536);
            let _e4540 = f16(_e4538);
            phi_17177_ = ((f16(_e4533) * smoothstep((_e4539 - _e4540), (_e4539 + _e4540), ((f16(_e1967) + (_e2520 * (_e2085 - _e1998))) + (_e2530 * (_e2029 - _e1998))))) * smoothstep(_e2530, _e2531, _e2594));
        } else {
            let _e4556 = global.uFoamC;
            let _e4560 = f16(0.3f);
            let _e4570 = global.uFoamCap;
            phi_17177_ = min(((f16(_e4556) * _e2594) * smoothstep(_e4560, _e1803, ((f16(_e1967) + (_e4560 * (_e2029 - _e1998))) + (_e1998 * (_e2085 - _e1998))))), f16(_e4570));
        }
        let _e4574 = phi_17177_;
        phi_17179_ = max(f16(smoothstep((_e3796 - _e3808), (_e3796 + _e3808), f32(smoothstep(_e3802, _e3803, (((_e2118 * _e2029) + (_e2123 * _e3782)) + f16(0.0625f)))))), _e4574);
    }
    let _e4578 = phi_17179_;
    let _e4582 = global.uFlmW[0u];
    let _e4583 = (_e4582 > 0f);
    phi_9222_ = _e4583;
    if _e4583 {
        phi_9222_ = (_e1283 < 0.5f);
    }
    let _e4586 = phi_9222_;
    phi_17246_ = _e4578;
    if _e4586 {
        let _e4591 = global.uFlmW[1u];
        phi_17246_ = f16((f32(_e4578) * (1f - ((_e4582 * smoothstep(0.5f, 1.1f, _e2653)) * (1f - smoothstep(_e4591, f32((_e2105 * f16(_e4591))), _e2097))))));
    }
    let _e4602 = phi_17246_;
    let _e4605 = global.uFlmW[2u];
    let _e4606 = (_e4605 > 0f);
    phi_9257_ = _e4606;
    if _e4606 {
        phi_9257_ = (_e1283 < 0.5f);
    }
    let _e4609 = phi_9257_;
    phi_17247_ = _e4602;
    if _e4609 {
        phi_17247_ = f16((f32(_e4602) * (1f - (_e4605 * smoothstep(0.55f, 1f, _e1137)))));
    }
    let _e4617 = phi_17247_;
    let _e4618 = vJ_1;
    phi_17533_ = _e4351;
    phi_17452_ = _e4349;
    phi_17405_ = _e4347;
    phi_17316_ = _e4617;
    if (_e4618 > 0.01f) {
        let _e4621 = st[2u];
        let _e4623 = st[1u];
        let _e4627 = f16(0.392699f);
        let _e4632 = f32((floor(((atan2(f16(_e4621), f16(_e4623)) / _e4627) + _e1998)) * _e4627));
        let _e4635 = vec2<f32>(cos(_e4632), sin(_e4632));
        dj = _e4635;
        let _e4637 = dj[1u];
        let _e4640 = dj[0u];
        let _e4647 = global.uTime;
        let _e4649 = vec3<f32>((dot(_e1724, vec2<f32>(-(_e4637), _e4640)) * 45.454544f), (dot(_e1724, _e4635) * 15.384616f), (_e4647 * 6f));
        qj = _e4649;
        let _e4652 = global.uSpJ[3u];
        param_186 = _e4649;
        let _e4653 = nz3_u0028_vf3_u003b((&param_186));
        let _e4656 = _e4649.xy;
        let _e4658 = ((_e4656 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4660 = qj[2u];
        param_187 = vec3<f32>(_e4658.x, _e4658.y, ((_e4660 * 1.5f) + 3f));
        let _e4666 = nz3_u0028_vf3_u003b((&param_187));
        let _e4672 = ((_e4656 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4673 = qj[2u];
        param_188 = vec3<f32>(_e4672.x, _e4672.y, ((_e4673 * 2f) + 5f));
        let _e4679 = nz3_u0028_vf3_u003b((&param_188));
        let _e4693 = f16(0.8f);
        let _e4698 = f16(((((1.35f * _e4618) - 0.25f) + f32((_e1983 * (_e4617 - _e1998)))) - f32((_e4693 * f16((0.5f + (_e4652 * f32(((((_e2625 * f16(_e4653)) + (f16(0.3f) * f16(_e4666))) + (_e2123 * f16(_e4679))) - _e1998)))))))));
        let _e4699 = smoothstep(_e1290, _e2520, _e4698);
        let _e4702 = global.uSpT;
        phi_17249_ = _e4699;
        if (_e4702 > 0f) {
            let _e4705 = ((_e4656 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4706 = qj[2u];
            param_189 = vec3<f32>(_e4705.x, _e4705.y, (_e4706 * 1.4f));
            let _e4711 = nz3_u0028_vf3_u003b((&param_189));
            let _e4715 = ((_e4656 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4716 = qj[2u];
            param_190 = vec3<f32>(_e4715.x, _e4715.y, (_e4716 * 2.2f));
            let _e4721 = nz3_u0028_vf3_u003b((&param_190));
            phi_17249_ = f16(mix(f32(_e4699), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4698 + (f16(1.7f) * (((_e2531 * f16(_e4711)) + (f16(0.4f) * f16(_e4721))) - _e1998))))), _e4702));
        }
        let _e4737 = phi_17249_;
        phi_17533_ = mix(_e4351, max(_e4351, _e4693), (_e2531 * _e4737));
        phi_17452_ = max(_e4349, _e4737);
        phi_17405_ = max(_e4347, _e4737);
        phi_17316_ = max(_e4617, (_e1983 * _e4737));
    }
    let _e4746 = phi_17533_;
    let _e4748 = phi_17452_;
    let _e4750 = phi_17405_;
    let _e4752 = phi_17316_;
    let _e4754 = global.uFleck;
    let _e4755 = f16(1.1f);
    let _e4756 = f16(_e1967);
    let _e4760 = f16(0.03f);
    let _e4765 = (max(_e3784, _e4752) * _e2533);
    let _e4769 = global.uFtF[2u];
    let _e4770 = (_e4769 > 0f);
    if _e4770 {
        phi_17367_ = ((_e4769 * _e2642) * _e2645);
    } else {
        phi_17367_ = 0f;
    }
    let _e4774 = phi_17367_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4765) > 0.02f) {
        let _e4778 = swG[0u];
        let _e4785 = swG[1u];
        let _e4791 = f32(_e2087);
        let _e4796 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2087 + (_e2123 * f16(_e4778))), _e1290, _e1803)) - _e4791), (f32(clamp((_e2087 + (_e2123 * f16(_e4785))), _e1290, _e1803)) - _e4791)) * (f32((f16(_e4796) * _e4765)) / (1.1363636f / _e3754)));
    }
    let _e4802 = f16(0.1f);
    let _e4803 = f16(0.55f);
    let _e4811 = global.uWeb2_[2u];
    let _e4814 = global.uWeb2_[3u];
    let _e4817 = mix(f16(_e4811), f16(_e4814), _e4750);
    let _e4820 = global.uWeb4_[0u];
    if (f32(_e4343) > 0f) {
        phi_17453_ = (((_e1803 - smoothstep(f16(0.3f), _e3785, _e4748)) * _e4343) * _e3853);
    } else {
        phi_17453_ = _e1290;
    }
    let _e4837 = phi_17453_;
    let _e4840 = global.uGrn[3u];
    let _e4847 = f16(0.3f);
    let _e4850 = f16(0.7f);
    let _e4852 = f16(0.65f);
    let _e4857 = global.uChurnH;
    let _e4858 = f16(_e4857);
    let _e4874 = f16(_e2519);
    let _e4875 = (_e4874 * _e4746);
    phi_17534_ = _e4875;
    if _e1284 {
        phi_17534_ = (_e4875 * mix(_e1803, ((_e1998 + (_e4852 * _e3782)) * (_e2118 + (_e1998 * _e2029))), f16(0.8f)));
    }
    let _e4885 = phi_17534_;
    let _e4890 = global.uShn[2u];
    let _e4891 = (_e4890 > 0f);
    phi_9641_ = _e4891;
    if _e4891 {
        phi_9641_ = _e3862;
    }
    let _e4893 = phi_9641_;
    phi_17846_ = _e1290;
    if _e4893 {
        let _e4894 = st[3u];
        let _e4896 = min(f16(_e4894), _e2118);
        let _e4905 = global.uShn[3u];
        let _e4912 = f16(((((_e4890 * f32(_e4896)) / f32((_e1803 - _e4896))) * _e2097) * mix((1f - _e4905), (1f + _e4905), f32((_e4341 * _e4341)))));
        phi_17846_ = ((_e4912 / (_e2105 + _e4912)) * _e2154);
    }
    let _e4917 = phi_17846_;
    let _e4918 = (_e1803 - _e4752);
    let _e4920 = max(_e4752, ((((f16(_e4754) * smoothstep(_e2625, _e4755, _e4756)) * smoothstep(_e4760, _e2123, _e1753)) * _e2299) * _e4918));
    phi_18427_ = _e1290;
    phi_18356_ = _e1290;
    phi_18283_ = _e4874;
    if _e2572 {
        let _e4926 = global.uAirG;
        if (_e4926 > 0f) {
            let _e4930 = (3f * ((1f - _e4926) * f32(_e2536)));
            phi_17576_ = (_e4930 / (4f + _e4930));
        } else {
            let _e4934 = global.uAirCap;
            phi_17576_ = min(f32((_e1803 - exp(-(_e2536)))), _e4934);
        }
        let _e4937 = phi_17576_;
        let _e4940 = global.uWeb3_[1u];
        phi_18284_ = _e4874;
        if ((_e4940 > 0f) && (_e4937 > 0.1f)) {
            let _e4944 = (_e2548 * _e3754);
            let _e4949 = (1f - smoothstep(0.03f, 0.1f, _e4944));
            let _e4950 = (_e1733 * _e3754);
            let _e4951 = (_e4950 * 1.7f);
            let _e4953 = global.uTime;
            let _e4955 = global.uChurnC;
            let _e4956 = (_e4953 * _e4955);
            param_191 = (_e3754 * 1.7f);
            param_192 = (_e4955 * 1.9f);
            let _e4963 = rideV_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
            param_193 = vec3<f32>(_e4951.x, _e4951.y, (_e4956 * 1.9f));
            param_194 = _e4963;
            let _e4964 = nzV_u0028_vf3_u003b_vf2_u003b((&param_193), (&param_194));
            let _e4969 = (_e4950 * 6f);
            param_195 = (_e3754 * 6f);
            param_196 = (_e4955 * 2.6f);
            let _e4976 = rideV_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
            param_197 = vec3<f32>(_e4969.x, _e4969.y, (_e4956 * 2.6f));
            param_198 = _e4976;
            let _e4977 = nzV_u0028_vf3_u003b_vf2_u003b((&param_197), (&param_198));
            let _e4981 = mix(0.5f, f32(vec2<f16>(_e4977).x), _e4949);
            let _e4983 = global.uChG;
            phi_18284_ = f16((_e2519 * mix(1f, (_e4983 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4964).x), (1f - smoothstep(0.1f, 0.3f, (_e4944 * 1.7f)))))) * (0.5f + _e4981)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4981)) * _e4949))), f32(smoothstep(_e4802, _e2520, f16(_e4937))))));
        }
        let _e5000 = phi_18284_;
        let _e5001 = f16(_e4937);
        phi_18427_ = smoothstep(_e4803, f16(0.8f), _e5001);
        phi_18356_ = min((_e5001 * mix(mix(_e2625, f16(1.15f), smoothstep(_e4802, f16(1.2f), _e4756)), _e1803, smoothstep(_e4847, _e2531, _e5001))), _e1803);
        phi_18283_ = _e5000;
    }
    let _e5009 = phi_18427_;
    let _e5011 = phi_18356_;
    let _e5013 = phi_18283_;
    let _e5014 = normalize(_e2647);
    n_3 = _e5014;
    let _e5016 = global.uRipN;
    let _e5017 = (_e5016 > 0f);
    let _e5018 = (_e2088 < 0.995f);
    if (_e5017 && _e5018) {
        let _e5021 = global.uRipT;
        e_3 = _e5021;
        let _e5023 = e_3[0u];
        let _e5026 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(_e5023, 0f)));
        let _e5028 = e_3[0u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(_e5028, 0f)));
        let _e5035 = e_3[1u];
        let _e5038 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(0f, _e5035)));
        let _e5040 = e_3[1u];
        let _e5043 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(0f, _e5040)));
        let _e5046 = n_3;
        let _e5048 = e_3[0u];
        let _e5052 = global.uDomain[0u];
        n_3 = normalize((_e5046 - (vec3<f32>((_e5026.x - _e5031.x), 0f, (_e5038.x - _e5043.x)) * (_e5016 / ((2f * _e5048) * _e5052)))));
    }
    let _e5058 = bN;
    let _e5059 = vec2<f16>(_e5058);
    if (f32(dot(_e5059, _e5059)) > 0f) {
        let _e5063 = n_3;
        let _e5065 = bN[0u];
        let _e5067 = bN[1u];
        n_3 = normalize((_e5063 - vec3<f32>(vec3<f16>(f16(_e5065), _e1290, f16(_e5067)))));
    }
    let _e5074 = (_e1975 > 0.03f);
    phi_9942_ = _e5074;
    if _e5074 {
        let _e5077 = global.uWeb3_[3u];
        phi_9942_ = (_e5077 > 0f);
    }
    let _e5080 = phi_9942_;
    phi_9949_ = _e5080;
    if _e5080 {
        let _e5083 = global.uGlit[0u];
        phi_9949_ = (_e5083 <= 0f);
    }
    let _e5086 = phi_9949_;
    if _e5086 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5089 = global.uWeb3_[2u];
        phi_17666_ = 0i;
        loop {
            let _e5094 = phi_17666_;
            if (_e5094 < 2i) {
                let _e5097 = global.uTime;
                let _e5099 = f32(_e5094);
                let _e5101 = ((_e5097 * 0.625f) + (0.5f * _e5099));
                let _e5102 = fract(_e5101);
                let _e5105 = ((floor(_e5101) * 2f) + _e5099);
                let _e5110 = st;
                param_199 = vec2<f32>(_e5105, (8.1f + _e5105));
                let _e5120 = hash22_u0028_vf2_u003b((&param_199));
                let _e5123 = (((_e1724 - (vec2<f32>(vec4<f16>(_e5110).yz) * ((_e5102 - 0.5f) * 1.6f))) + (_e5120 * 9f)) * _e5089);
                let _e5124 = (_e5097 * 2.2f);
                param_200 = vec3<f32>(_e5123.x, _e5123.y, _e5124);
                let _e5128 = nz3_u0028_vf3_u003b((&param_200));
                let _e5129 = (_e5123 + vec2<f32>(0.12f, 0f));
                param_201 = vec3<f32>(_e5129.x, _e5129.y, _e5124);
                let _e5133 = nz3_u0028_vf3_u003b((&param_201));
                let _e5135 = (_e5123 + vec2<f32>(0f, 0.12f));
                param_202 = vec3<f32>(_e5135.x, _e5135.y, _e5124);
                let _e5139 = nz3_u0028_vf3_u003b((&param_202));
                let _e5143 = (_e5123 * 2.6f);
                let _e5144 = (_e5143 + vec2<f32>(5f, 5f));
                let _e5145 = (_e5097 * 3.5200002f);
                param_203 = vec3<f32>(_e5144.x, _e5144.y, _e5145);
                let _e5149 = nz3_u0028_vf3_u003b((&param_203));
                let _e5150 = (_e5143 + vec2<f32>(5.12f, 5f));
                param_204 = vec3<f32>(_e5150.x, _e5150.y, _e5145);
                let _e5154 = nz3_u0028_vf3_u003b((&param_204));
                let _e5156 = (_e5143 + vec2<f32>(5f, 5.12f));
                param_205 = vec3<f32>(_e5156.x, _e5156.y, _e5145);
                let _e5160 = nz3_u0028_vf3_u003b((&param_205));
                let _e5167 = g_3;
                g_3 = (_e5167 + (((vec2<f32>((_e5133 - _e5128), (_e5139 - _e5128)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5154 - _e5149), (_e5160 - _e5149)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5102) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17666_ = (_e5094 + 1i);
            }
        }
        let _e5170 = n_3;
        let _e5172 = g_3[0u];
        let _e5174 = g_3[1u];
        let _e5178 = global.uWeb3_[3u];
        n_3 = normalize((_e5170 - (vec3<f32>(_e5172, 0f, _e5174) * (((_e5178 * smoothstep((0.5f / _e5089), (0.12f / _e5089), _e2548)) * f32(smoothstep(_e1290, _e2531, _e2594))) * smoothstep(0.01f, 0.05f, _e1749)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5190 = global.uSwL[1u];
    let _e5192 = ((_e5190 > 0f) && _e5018);
    phi_10152_ = _e5192;
    if _e5192 {
        phi_10152_ = (f32(_e2587) > 0.2f);
    }
    let _e5196 = phi_10152_;
    phi_17688_ = _e1290;
    phi_17680_ = 0f;
    if (_e5196 && (_e1749 > 0.004f)) {
        let _e5199 = _e1722.xz;
        let _e5209 = (smoothstep(0.004f, 0.02f, _e1749) * f32((_e1803 - clamp(max(_e1988, _e2594), _e1290, _e1803))));
        let _e5211 = rd_3[1u];
        let _e5212 = rd_3[1u];
        let _e5219 = ((_e5199 / vec2(max(length(_e5199), 0.0001f))) * sqrt((min((1f / max((_e5211 * _e5212), 0.0001f)), 150f) - 1f)));
        param_206 = _e1724;
        param_207 = _e2548;
        param_208 = _e5219;
        param_209 = 0f;
        let _e5220 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211));
        let _e5221 = param_210;
        hd = _e5220;
        let _e5224 = global.uSwF[0u];
        phi_17673_ = 0f;
        if ((_e5224 > 0f) && (_e5209 > 0f)) {
            let _e5229 = st;
            param_212 = (_e1724 * 1f);
            param_213 = vec2<f32>((vec4<f16>(_e5229).yz * _e1803));
            param_214 = _e1749;
            param_215 = _e2548;
            param_216 = _e5219;
            let _e5234 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216), (&param_217));
            let _e5235 = param_217;
            let _e5236 = hd;
            hd = (_e5236 + _e5234);
            hdF = (_e5234 * _e5209);
            phi_17673_ = _e5235;
        }
        let _e5240 = phi_17673_;
        let _e5241 = hd;
        hd = (_e5241 * _e5209);
        let _e5245 = n_3;
        let _e5247 = hd[0u];
        let _e5249 = hd[1u];
        n_3 = normalize((_e5245 - vec3<f32>(_e5247, 0f, _e5249)));
        phi_17688_ = f16(_e5221);
        phi_17680_ = (_e5240 * (_e5209 * _e5209));
    }
    let _e5255 = phi_17688_;
    let _e5257 = phi_17680_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5260 = global.uThn[0u];
    let _e5261 = (_e5260 > 0f);
    let _e5262 = (_e5261 && _e5018);
    phi_10272_ = _e5262;
    if _e5262 {
        phi_10272_ = (_e1749 > 0.002f);
    }
    let _e5265 = phi_10272_;
    phi_17681_ = _e5257;
    if _e5265 {
        let _e5266 = n_3;
        let _e5273 = global.uCam[0];
        let _e5275 = (_e1722 / vec3(min(dot(_e1722, _e5266), -0.08f))).xz;
        let _e5278 = (_e5273.xz - (_e5275 * dot(_e5273, _e5266)));
        let _e5281 = global.uCam[1];
        let _e5285 = (_e5281.xz - (_e5275 * dot(_e5281, _e5266)));
        let _e5293 = st;
        param_218 = (_e1724 * 1f);
        param_219 = vec2<f32>((vec4<f16>(_e5293).yz * _e1803));
        param_220 = _e1749;
        param_221 = (vec4<f32>(_e5278.x, _e5278.y, _e5285.x, _e5285.y) * _e2548);
        let _e5298 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e5299 = param_222;
        let _e5303 = (smoothstep(0.002f, 0.005f, _e1749) * f32((_e1803 - _e1695)));
        tnS = (_e5298 * _e5303);
        let _e5305 = (_e5303 * _e5303);
        tnV = (_e5299 * vec4<f32>(_e5305, _e5303, _e5305, 1f));
        let _e5309 = tnV[0u];
        phi_17681_ = (_e5257 + _e5309);
    }
    let _e5312 = phi_17681_;
    let _e5313 = n_3;
    nW = _e5313;
    rp = vec2<f32>(0f, 0f);
    let _e5316 = global.uGlit[0u];
    let _e5317 = (_e5316 > 0f);
    phi_17966_ = 0f;
    phi_17940_ = 0f;
    if (_e5317 && (_e1749 > 0.003f)) {
        let _e5322 = global.uGlit[2u];
        let _e5323 = vG_1;
        let _e5329 = global.uGlit[3u];
        param_223 = max(_e5323, f32((_e1998 * _e2594)));
        param_224 = _e1749;
        let _e5340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
        param_225 = _e5340;
        let _e5341 = sizeRough_u0028_f1_u003b((&param_225));
        let _e5343 = ((_e5312 + (_e5322 * smoothstep(0.015f, 0.04f, _e5323))) + ((_e5329 * min(1f, (f32(smoothstep(_e1290, _e4847, _e2594)) + (0.7f * smoothstep(0.1f, 1f, _e5323))))) * _e5341));
        let _e5347 = (_e1754 / sqrt((9.81f * max(_e1749, 0.0001f))));
        let _e5348 = nW;
        let _e5352 = nW[1u];
        let _e5354 = (length(_e5348.xz) / max(_e5352, 0.05f));
        let _e5358 = global.uStrT;
        phi_17682_ = _e5343;
        if (_e5358 > 0f) {
            let _e5362 = max(smoothstep(0.4f, 0.8f, _e5347), smoothstep(0.1f, 0.2f, _e5354));
            phi_17683_ = _e5343;
            if (_e5362 > 0f) {
                let _e5364 = st;
                let _e5371 = textureSample(uState, uState_s, (_e1727 - ((vec2<f32>(vec4<f16>(_e5364).yz) * _e5358) / _e1726)));
                su_2 = _e5371;
                let _e5373 = su_2[0u];
                phi_17684_ = _e5343;
                if (_e5373 > 0.004f) {
                    let _e5380 = min(1f, (length(_e5371.yz) / f32(max(_e1753, _e2588))));
                    phi_17684_ = (_e5343 * mix(1f, (((_e5380 * _e5380) * _e5380) * _e5380), _e5362));
                }
                let _e5387 = phi_17684_;
                phi_17683_ = _e5387;
            }
            let _e5389 = phi_17683_;
            phi_17682_ = _e5389;
        }
        let _e5391 = phi_17682_;
        let _e5392 = (1f - smoothstep(1f, 2f, _e5347));
        let _e5393 = (1f - smoothstep(0.2f, 0.45f, _e5354));
        let _e5406 = (_e5391 * (((smoothstep(0.003f, 0.03f, _e1749) * f32((_e1803 - (_e2118 * smoothstep(f16(0.02f), _e4802, _e5255))))) * _e5392) * _e5393));
        phi_17696_ = 0f;
        if (_e5406 > 0.0005f) {
            let _e5410 = global.uTime;
            let _e5414 = (_e5410 - (floor((_e5410 / 600f)) * 600f));
            let _e5418 = global.uGlit[1u];
            let _e5419 = ((_e1724 * 1f) * _e5418);
            let _e5420 = (_e5419 * 4f);
            param_226 = vec3<f32>(_e5420.x, _e5420.y, (_e5414 * 0.6f));
            let _e5425 = nz2_u0028_vf3_u003b((&param_226));
            let _e5426 = (_e5419 * 13f);
            param_227 = vec3<f32>(_e5426.x, _e5426.y, _e5414);
            let _e5430 = nz2_u0028_vf3_u003b((&param_227));
            let _e5431 = vec2<f16>(_e5425);
            let _e5434 = vec2<f16>(_e5430);
            let _e5437 = vec4<f16>(_e5431.x, _e5431.y, _e5434.x, _e5434.y);
            let _e5446 = (_e5419 + vec2<f32>(((_e5437.xy * f16(0.09f)) + (_e5437.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4847) + (smoothstep(vec4(_e2530), vec4(f16(0.8f)), _e5437) * f16(1.4f))));
            let _e5456 = (_e2548 * _e5418);
            let _e5461 = rd_3[1u];
            let _e5462 = rd_3[1u];
            let _e5468 = _e1722.xz;
            let _e5473 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5474 = vec2<f16>((_e5468 / vec2(max(length(_e5468), 0.0001f))));
            let _e5475 = dot(_e5473, _e5474);
            let _e5478 = global.uGkA[0u];
            let _e5480 = f16((min((1f / max((_e5461 * _e5462), 0.0001f)), 150f) - 1f));
            let _e5490 = (_e1803 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5456 * _e5478)) * sqrt((_e1803 + ((_e5480 * _e5475) * _e5475))))));
            let _e5495 = global.uGoA[0u];
            let _e5500 = f16((sqrt((_e5406 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5406)));
            let _e5504 = global.uGlA[0u];
            let _e5505 = f16(_e5504);
            let _e5508 = wg[0u];
            let _e5514 = rp;
            let _e5521 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5522 = dot(_e5521, _e5474);
            let _e5525 = global.uGkA[1u];
            let _e5536 = (_e1803 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5456 * _e5525)) * sqrt((_e1803 + ((_e5480 * _e5522) * _e5522))))));
            let _e5541 = global.uGoA[1u];
            let _e5549 = global.uGlA[1u];
            let _e5550 = f16(_e5549);
            let _e5553 = wg[1u];
            let _e5566 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5567 = dot(_e5566, _e5474);
            let _e5570 = global.uGkA[2u];
            let _e5581 = (_e1803 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5456 * _e5570)) * sqrt((_e1803 + ((_e5480 * _e5567) * _e5567))))));
            let _e5586 = global.uGoA[2u];
            let _e5594 = global.uGlA[2u];
            let _e5595 = f16(_e5594);
            let _e5598 = wg[2u];
            let _e5611 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5612 = dot(_e5611, _e5474);
            let _e5615 = global.uGkB[0u];
            let _e5626 = (_e1803 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5456 * _e5615)) * sqrt((_e1803 + ((_e5480 * _e5612) * _e5612))))));
            let _e5631 = global.uGoB[0u];
            let _e5639 = global.uGlB[0u];
            let _e5640 = f16(_e5639);
            let _e5643 = wg[3u];
            let _e5656 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5657 = dot(_e5656, _e5474);
            let _e5660 = global.uGkB[1u];
            let _e5671 = (_e1803 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5456 * _e5660)) * sqrt((_e1803 + ((_e5480 * _e5657) * _e5657))))));
            let _e5676 = global.uGoB[1u];
            let _e5684 = global.uGlB[1u];
            let _e5685 = f16(_e5684);
            let _e5687 = wg[0u];
            let _e5700 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5701 = dot(_e5700, _e5474);
            let _e5704 = global.uGkB[2u];
            let _e5715 = (_e1803 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5456 * _e5704)) * sqrt((_e1803 + ((_e5480 * _e5701) * _e5701))))));
            let _e5720 = global.uGoB[2u];
            let _e5728 = global.uGlB[2u];
            let _e5729 = f16(_e5728);
            let _e5731 = wg[1u];
            rp = ((((((_e5514 + vec2<f32>((_e5473 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5446) * _e5478) - (_e5495 * _e5414)) + 4.9f))) * (((_e5500 * _e5490) * _e5505) * f16(_e5508)))))) + vec2<f32>((_e5521 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5446) * _e5525) - (_e5541 * _e5414)) + 21.7f))) * (((_e5500 * _e5536) * _e5550) * f16(_e5553)))))) + vec2<f32>((_e5566 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5446) * _e5570) - (_e5586 * _e5414)) + 38.5f))) * (((_e5500 * _e5581) * _e5595) * f16(_e5598)))))) + vec2<f32>((_e5611 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5446) * _e5615) - (_e5631 * _e5414)) + 55.3f))) * (((_e5500 * _e5626) * _e5640) * f16(_e5643)))))) + vec2<f32>((_e5656 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5446) * _e5660) - (_e5676 * _e5414)) + 72.1f))) * (((_e5500 * _e5671) * _e5685) * f16(_e5687)))))) + vec2<f32>((_e5700 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5446) * _e5704) - (_e5720 * _e5414)) + 88.9f))) * (((_e5500 * _e5715) * _e5729) * f16(_e5731))))));
            let _e5746 = n_3;
            let _e5748 = rp[0u];
            let _e5750 = rp[1u];
            n_3 = normalize((_e5746 - (vec3<f32>(_e5748, 0f, _e5750) * 0.5f)));
            phi_17696_ = ((((((f32(((_e1803 - (_e5490 * _e5490)) * _e5505)) + f32(((_e1803 - (_e5536 * _e5536)) * _e5550))) + f32(((_e1803 - (_e5581 * _e5581)) * _e5595))) + f32(((_e1803 - (_e5626 * _e5626)) * _e5640))) + f32(((_e1803 - (_e5671 * _e5671)) * _e5685))) + f32(((_e1803 - (_e5715 * _e5715)) * _e5729))) * (_e5406 * 0.16666667f));
        }
        let _e5756 = phi_17696_;
        phi_17966_ = (_e5756 + (_e5391 * (1f - (_e5392 * _e5393))));
        phi_17940_ = _e5406;
    }
    let _e5759 = phi_17966_;
    let _e5761 = phi_17940_;
    let _e5763 = tnV[1u];
    if (_e5763 > 0f) {
        let _e5765 = n_3;
        let _e5767 = tnS[0u];
        let _e5769 = tnS[1u];
        n_3 = normalize((_e5765 - vec3<f32>(_e5767, 0f, _e5769)));
    }
    let _e5775 = global.uLpS[0u];
    phi_18996_ = _e1290;
    phi_18101_ = _e1290;
    if ((_e5775 > 0f) && (_e1749 > 0.002f)) {
        let _e5783 = rd_3[1u];
        let _e5790 = global.uLpS[1u];
        let _e5793 = global.uLpF[3u];
        let _e5795 = max(_e5790, (_e5793 / _e1749));
        let _e5797 = min(_e5795, (0.35f / (_e2548 / sqrt(max(abs(_e5783), 0.08f)))));
        let _e5800 = global.uLpF[0u];
        let _e5803 = global.uLpF[1u];
        let _e5821 = global.uLpF[2u];
        let _e5823 = ((((_e5775 * smoothstep(_e5800, _e5803, (_e1754 / sqrt((9.81f * _e1749))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1753) * _e1803)) * _e1749))) * f32((_e1803 - clamp(max(_e1988, _e2594), _e1290, _e1803)))) * pow((_e5797 / _e5795), _e5821));
        phi_17697_ = f16(_e5823);
        if (_e5823 > 0.01f) {
            let _e5828 = global.uLpA[3u];
            let _e5832 = (vec2((0.5f * _e5828)) / (_e1726 * 1f));
            let _e5833 = st;
            let _e5838 = (_e1727 - (vec2<f32>(vec4<f16>(_e5833).yz) * _e5832));
            let _e5839 = textureSample(uState, uState_s, _e5838);
            s1_ = _e5839;
            let _e5840 = _e5839.yz;
            let _e5843 = textureSample(uState, uState_s, (_e5838 - (_e5840 * _e5832)));
            s2_ = _e5843;
            let _e5846 = f32(max(_e1753, _e2588));
            let _e5855 = global.uLpA[0u];
            let _e5858 = global.uLpA[1u];
            let _e5860 = s1_[0u];
            let _e5864 = s2_[0u];
            phi_17697_ = f16((_e5823 * smoothstep(_e5855, _e5858, max(((1f - (length(_e5840) / _e5846)) * smoothstep(0.004f, 0.012f, _e5860)), ((1f - (length(_e5843.yz) / _e5846)) * smoothstep(0.004f, 0.012f, _e5864))))));
        }
        let _e5872 = phi_17697_;
        phi_19003_ = _e1290;
        phi_18108_ = _e1290;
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
            phi_17701_ = _e1290;
            phi_17699_ = _e1290;
            phi_17698_ = 0i;
            loop {
                let _e5893 = phi_17701_;
                let _e5895 = phi_17699_;
                let _e5897 = phi_17698_;
                local_48 = _e5895;
                local_49 = _e5893;
                local_50 = _e5893;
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
                        phi_20232_ = _e5887;
                    } else {
                        phi_20232_ = (1f - _e5887);
                    }
                    let _e5944 = phi_20232_;
                    if (_e5903 > 0.5f) {
                        phi_20233_ = _e5891;
                    } else {
                        phi_20233_ = (1f - _e5891);
                    }
                    let _e5949 = phi_20233_;
                    let _e5950 = (((1f - abs(((2f * _e5913) - 1f))) * _e5944) * _e5949);
                    if (_e5950 < 0.004f) {
                        phi_20869_ = _e5893;
                        phi_20865_ = _e5895;
                        continue;
                    }
                    let _e5952 = (_e5928 * 0.392699f);
                    let _e5955 = vec2<f32>(cos(_e5952), sin(_e5952));
                    d_8 = _e5955;
                    let _e5957 = st;
                    let _e5965 = ((_e1724 * 1f) - (vec2<f32>((vec4<f16>(_e5957).yz * _e1803)) * ((_e5913 - 0.5f) * 0.5f)));
                    let _e5967 = d_8[1u];
                    let _e5970 = d_8[0u];
                    let _e5976 = global.uLpS[2u];
                    let _e5980 = (vec2<f32>(dot(_e5965, vec2<f32>(-(_e5967), _e5970)), (dot(_e5965, _e5955) / _e5976)) * exp2(_e5921));
                    param_228 = vec3<f32>(_e5980.x, _e5980.y, (_e5935 + 0.5f));
                    let _e5984 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5985 = vec2(_e1998);
                    let _e5987 = (vec2<f16>(_e5984) - _e5985);
                    m = vec2<f32>(_e5987);
                    let _e5993 = ((_e5980 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5987 * f16(0.8f))));
                    param_229 = vec3<f32>(_e5993.x, _e5993.y, (_e5935 + 7.5f));
                    let _e5998 = nz2_u0028_vf3_u003b((&param_229));
                    m2_ = vec2<f32>((vec2<f16>(_e5998) - _e5985));
                    let _e6003 = m[0u];
                    let _e6008 = m2_[0u];
                    let _e6013 = f16(_e5950);
                    let _e6015 = d_8[1u];
                    let _e6017 = d_8[0u];
                    let _e6021 = dS;
                    dS = (_e6021 + (vec2<f32>(-(_e6015), _e6017) * f32((_e6013 * ((f16(1.6f) * f16(_e6003)) + (f16(1.4f) * f16(_e6008)))))));
                    let _e6024 = m[1u];
                    let _e6028 = m2_[1u];
                    let _e6032 = m2_[0u];
                    phi_20869_ = (_e5893 + (_e6013 * (((_e1998 * f16(_e6024)) + (_e4850 * f16(_e6028))) + (f16(0.4f) * f16(_e6032)))));
                    phi_20865_ = (_e5895 + (_e6013 * _e6013));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6042 = phi_20869_;
                    let _e6044 = phi_20865_;
                    phi_17701_ = _e6042;
                    phi_17699_ = _e6044;
                    phi_17698_ = (_e5897 + 1i);
                }
            }
            let _e6047 = local_48;
            let _e6050 = (_e1803 / sqrt(max(_e6047, _e2117)));
            let _e6051 = n_3;
            let _e6053 = dS[0u];
            let _e6055 = dS[1u];
            let _e6060 = global.uLpA[2u];
            n_3 = normalize((_e6051 - (vec3<f32>(_e6053, 0f, _e6055) * (f32((_e6050 * _e5872)) * _e6060))));
            let _e6067 = local_49;
            let _e6073 = local_50;
            phi_19003_ = (_e5872 * smoothstep(_e1290, f16(0.4f), (_e6067 * _e6050)));
            phi_18108_ = f16((f32(((_e5872 * _e6073) * _e6050)) * min((((1.6f * _e1749) * _e5797) * _e6060), 0.8f)));
        }
        let _e6084 = phi_19003_;
        let _e6086 = phi_18108_;
        phi_18996_ = _e6084;
        phi_18101_ = _e6086;
    }
    let _e6088 = phi_18996_;
    let _e6090 = phi_18101_;
    let _e6092 = global.uTrcN;
    if (_e6092 > 0f) {
        let _e6096 = global.uTrcTexel[0u];
        let _e6097 = vec2<f32>(_e6096, 0f);
        let _e6099 = textureSample(uTrc, uTrc_s, (_e1727 + _e6097));
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1727 - _e6097));
        let _e6110 = global.uTrcTexel[1u];
        let _e6111 = vec2<f32>(0f, _e6110);
        let _e6113 = textureSample(uTrc, uTrc_s, (_e1727 + _e6111));
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1727 - _e6111));
        let _e6119 = n_3;
        n_3 = normalize((_e6119 - ((vec3<f32>(f32((vec4<f16>(_e6099).x - vec4<f16>(_e6103).x)), 0f, (_e6113.x - _e6116.x)) * _e6092) * f32(smoothstep(f16(0.02f), _e2530, _e1753)))));
    }
    if _e2089 {
        let _e6130 = global.uSimTexel[0u];
        let _e6133 = global.uDomain[0u];
        let _e6134 = (_e6130 * _e6133);
        let _e6135 = P_7[1u];
        let _e6136 = vec2<f32>(_e6134, 0f);
        param_230 = (_e1724 - _e6136);
        param_231 = _e6135;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = (_e1724 + _e6136);
        param_233 = _e6135;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        let _e6143 = vec2<f32>(0f, _e6134);
        param_234 = (_e1724 - _e6143);
        param_235 = _e6135;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = (_e1724 + _e6143);
        param_237 = _e6135;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        let _e6150 = normalize(vec3<f32>((_e6138 - _e6140), (2f * _e6134), (_e6145 - _e6147)));
        let _e6158 = log2(clamp((f32(_e2587) * sqrt((1f + min((_e1137 * _e1137), 9f)))), 0.1f, 6f));
        let _e6159 = floor(_e6158);
        let _e6160 = (_e6158 - _e6159);
        let _e6162 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17748_ = 0i;
        loop {
            let _e6170 = phi_17748_;
            if (_e6170 < 2i) {
                if (_e6170 == 0i) {
                    phi_20230_ = (1f - _e6160);
                } else {
                    phi_20230_ = _e6160;
                }
                let _e6175 = phi_20230_;
                let _e6176 = P_7[1u];
                let _e6181 = (_e6176 + (exp2((_e6159 + f32(_e6170))) * (_e6162 - (floor((_e6162 / 600f)) * 600f))));
                let _e6182 = (_e6181 * 33.333336f);
                let _e6183 = (_e1724 * 1f);
                let _e6184 = (_e6183 * vec2<f32>(166.66667f, 166.66667f));
                param_238 = vec3<f32>(_e6184.x, _e6184.y, _e6182);
                let _e6188 = nz2_u0028_vf3_u003b((&param_238));
                a_5 = _e6188;
                let _e6190 = ((_e6183 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_239 = vec3<f32>(_e6190.x, _e6190.y, _e6182);
                let _e6194 = nz2_u0028_vf3_u003b((&param_239));
                bx = _e6194;
                let _e6196 = ((_e6183 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e6196.x, _e6196.y, _e6182);
                let _e6200 = nz2_u0028_vf3_u003b((&param_240));
                bz = _e6200;
                let _e6201 = (_e6183 * vec2<f32>(50f, 50f));
                let _e6202 = (_e6181 * 13.333335f);
                param_241 = vec3<f32>(_e6201.x, _e6201.y, _e6202);
                let _e6206 = nz2_u0028_vf3_u003b((&param_241));
                c_6 = _e6206;
                let _e6208 = ((_e6183 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_242 = vec3<f32>(_e6208.x, _e6208.y, _e6202);
                let _e6212 = nz2_u0028_vf3_u003b((&param_242));
                cx = _e6212;
                let _e6214 = ((_e6183 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_243 = vec3<f32>(_e6214.x, _e6214.y, _e6202);
                let _e6218 = nz2_u0028_vf3_u003b((&param_243));
                cz = _e6218;
                let _e6220 = bx[0u];
                let _e6222 = bz[0u];
                let _e6226 = a_5[0u];
                let _e6232 = cx[0u];
                let _e6234 = cz[0u];
                let _e6238 = c_6[0u];
                let _e6245 = gs;
                gs = (_e6245 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6220, _e6222)) - vec2(smoothstep(0.38f, 0.62f, _e6226))) * (1f - smoothstep(0.0015f, 0.005f, _e2548))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6232, _e6234)) - vec2(smoothstep(0.38f, 0.62f, _e6238))) * 1.2f)) * _e6175));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17748_ = (_e6170 + 1i);
            }
        }
        let _e6248 = n_3;
        let _e6250 = gs[0u];
        let _e6252 = gs[1u];
        let _e6258 = vec3<f32>(vec3(_e1695));
        let _e6260 = normalize(mix(_e6248, normalize((_e6150 - (vec3<f32>(_e6250, 0f, _e6252) * 1.6f))), _e6258));
        n_3 = _e6260;
        let _e6261 = nW;
        nW = mix(_e6261, _e6150, _e6258);
        let _e6263 = dot(_e6260, _e1723);
        if (_e6263 < 0.22f) {
            let _e6265 = n_3;
            n_3 = normalize((_e6265 + ((_e1723 * (0.22f - _e6263)) * _e2088)));
        }
    }
    let _e6273 = global.uCine[2u];
    let _e6276 = global.uCine[3u];
    let _e6277 = vec3<f32>(_e6273, 0f, _e6276);
    let _e6278 = (_e1111 + _e6277);
    let _e6281 = global.uLt2_[3u];
    let _e6282 = (_e6281 > 0.5f);
    if _e6282 {
        param_244 = _e1111;
        let _e6283 = sSun_u0028_vf3_u003b((&param_244));
        phi_17750_ = _e6283;
    } else {
        phi_17750_ = 0f;
    }
    let _e6285 = phi_17750_;
    param_245 = _e6278;
    let _e6287 = sShade_u0028_vf3_u003b((&param_245));
    let _e6288 = (select(1f, _e6285, _e6282) * _e6287);
    if _e6282 {
        param_246 = vec3<f32>(0f, 1f, 0f);
        let _e6289 = sAmb_u0028_vf3_u003b((&param_246));
        param_247 = _e1724;
        let _e6290 = sVis2_u0028_vf2_u003b((&param_247));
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
    let _e6310 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6303) * _e6307) * _e6309);
    sunW = _e6310;
    let _e6311 = max(_e1988, _e2594);
    let _e6312 = f32(_e6311);
    let _e6313 = (_e6312 > 0.02f);
    phi_11865_ = _e6313;
    if _e6313 {
        phi_11865_ = _e6282;
    }
    let _e6315 = phi_11865_;
    if _e6315 {
        let _e6318 = global.uWeb4_[1u];
        let _e6319 = f16(_e6318);
        let _e6321 = vec3<f32>(vec3<f16>(_e6319, _e1290, _e6319));
        let _e6324 = vec3<f32>(vec3<f16>(_e6319, _e1290, -(_e6319)));
        param_248 = (_e6278 + _e6321);
        let _e6326 = sShade_u0028_vf3_u003b((&param_248));
        param_249 = (_e6278 - _e6321);
        let _e6328 = sShade_u0028_vf3_u003b((&param_249));
        param_250 = (_e6278 + _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e6278 - _e6324);
        let _e6334 = sShade_u0028_vf3_u003b((&param_251));
        phi_17751_ = f16((0.2f * (_e6288 + (_e6285 * (((_e6326 + _e6328) + _e6331) + _e6334)))));
    } else {
        phi_17752_ = f16(_e6288);
        if _e6313 {
            param_252 = _e1111;
            let _e6341 = sShade_u0028_vf3_u003b((&param_252));
            phi_17752_ = f16((0.2f * (_e6288 + (4f * _e6341))));
        }
        let _e6347 = phi_17752_;
        phi_17751_ = _e6347;
    }
    let _e6349 = phi_17751_;
    let _e6352 = global.uCine[0u];
    let _e6354 = global.uSunD;
    let _e6362 = global.uShFm;
    let _e6367 = n_3;
    nf = _e6367;
    if _e4770 {
        let _e6368 = n_3;
        nf = normalize(mix(_e6368, vec3<f32>(0f, 1f, 0f), vec3(_e4774)));
    }
    let _e6372 = nf;
    let _e6374 = fN[0u];
    let _e6376 = fN[1u];
    let _e6382 = normalize((_e6372 - vec3<f32>(vec3<f16>(f16(_e6374), _e1290, f16(_e6376)))));
    nf = _e6382;
    let _e6386 = nf[1u];
    let _e6389 = global.uMoss[1u];
    let _e6392 = global.uWhS;
    let _e6393 = vec3<f16>(_e6392);
    let _e6394 = vec3<f16>(_e6310);
    let _e6400 = f16((_e6352 * pow(clamp(((dot(_e1722, _e6354) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6405 = global.uWhA;
    let _e6407 = vec3<f16>(_e6301);
    let _e6418 = global.uMwT;
    let _e6421 = vec3(_e1803);
    let _e6425 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6389) * vec3<f32>(((((_e6393 * _e6394) * mix(_e6349, _e1803, (f16(_e6362) * smoothstep(_e4802, _e4850, _e6311)))) * (((f16(max(dot(_e6382, _e6354), 0f)) * ((clamp((_e1803 + (f16(_e4820) * _e4345)), _e2530, _e2525) * mix(_e2520, _e1803, mix(_e1803, smoothstep(_e4802, _e4803, _e2087), _e4765))) * f16(0.85f))) + _e4802) + (_e3802 * _e6400))) + (((vec3<f16>(_e6405) * _e6407) * (_e2118 + (_e2625 * f16(_e6386)))) * mix(_e1803, (_e4803 + (_e2625 * _e2087)), _e4765))))));
    let _e6429 = f16(_e6288);
    let _e6430 = (_e6394 * _e6429);
    let _e6432 = (((_e6425 * (_e6421 - ((_e6421 - vec4<f16>(_e6418).xyz) * _e4837))) * (_e4817 * (((clamp((_e1803 + ((f16(_e4840) * _e3750) * (_e1803 - (_e1998 * _e4343)))), _e4847, f16(1.7f)) * mix(_e1803, (_e4852 + (_e4850 * _e2029)), (max(f16(_e1980), _e3784) * _e4858))) * mix(_e1803, (f16(0.72f) + (f16(0.56f) * _e3782)), (_e3784 * _e4858))) * _e4885))) + (_e6430 * ((((_e2624 * smoothstep(_e3803, _e1983, _e3782)) * _e3784) * (_e1803 - _e2154)) * _e4885)));
    let _e6435 = (_e1803 - _e4920);
    let _e6439 = ((_e6425 * ((_e4817 * _e4917) * _e6435)) + (_e6432 * _e4920));
    let _e6445 = vec4<f16>(_e6439.x, _e6439.y, _e6439.z, ((_e1803 - _e4917) * _e6435));
    fo = vec4<f32>(_e6445);
    let _e6447 = f16(2.2f);
    let _e6450 = global.uSpdF;
    param_253 = _e1754;
    param_254 = _e2097;
    let _e6457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
    param_255 = _e6457;
    let _e6458 = sizeRough_u0028_f1_u003b((&param_255));
    let _e6463 = global.uShn[0u];
    let _e6464 = n_3;
    let _e6469 = (0.5f * _e2097);
    let _e6473 = mix(_e6463, 1f, smoothstep(0.15f, 0.6f, ((_e2548 / sqrt(max(dot(_e1723, _e6464), 0.08f))) / max(_e6469, 0.004f))));
    let _e6476 = (f16(((f32((smoothstep(_e2531, _e6447, _e2107) * smoothstep(_e3783, f16(_e6450), _e1753))) * smoothstep(0.002f, 0.01f, _e2097)) * mix(0.15f, 1f, _e6458))) * f16(_e6473));
    let _e6479 = normalize((_e1723 + _e6354));
    hv = _e6479;
    let _e6480 = f16(0.02f);
    let _e6482 = f16(0.06f);
    let _e6488 = global.uShn[1u];
    let _e6492 = f32(mix(_e6480, _e6482, smoothstep(_e6480, _e4847, _e2587)));
    let _e6496 = ((_e6492 + (f32((_e2117 * smoothstep(_e4847, _e2105, _e1753))) * mix(1f, _e6473, _e6488))) + f32((_e3802 * _e6476)));
    let _e6499 = global.uSpk[0u];
    let _e6500 = (_e6499 > 0f);
    let _e6501 = (_e2097 > 0.002f);
    phi_17921_ = _e1803;
    if (_e6500 && _e6501) {
        let _e6504 = f16((_e6492 / _e6496));
        let _e6508 = global.uSpk2_[2u];
        phi_17921_ = f16(mix(1f, f32((_e6504 * _e6504)), _e6508));
    }
    let _e6513 = phi_17921_;
    let _e6514 = tnV[1u];
    let _e6517 = tnV[3u];
    let _e6518 = (smoothstep(0.02f, 0.1f, _e6514) * _e6517);
    let _e6520 = tnV[0u];
    phi_17914_ = _e6496;
    if (_e6520 > 0f) {
        let _e6522 = tnV[0u];
        phi_17914_ = max(_e6496, sqrt(sqrt(_e6522)));
    }
    let _e6527 = phi_17914_;
    let _e6528 = n_3;
    let _e6531 = global.uFlmG[0u];
    let _e6532 = (_e6531 > 0f);
    phi_12187_ = _e6532;
    if _e6532 {
        let _e6535 = global.uFlmG[1u];
        phi_12187_ = (_e2097 < _e6535);
    }
    let _e6538 = phi_12187_;
    phi_17925_ = _e6513;
    phi_17924_ = _e6527;
    phi_17922_ = _e6528;
    if _e6538 {
        if _e5261 {
            phi_17901_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1753) * _e1753)) * _e2097)));
        } else {
            phi_17901_ = 1f;
        }
        let _e6547 = phi_17901_;
        let _e6549 = (_e1753 * _e1753);
        let _e6556 = global.uFlmG[1u];
        let _e6560 = (((_e6547 * _e6531) * min(1f, (f32(_e6549) / _e2099))) * (1f - smoothstep((0.3f * _e6556), _e6556, _e2097)));
        let _e6561 = n_3;
        let _e6565 = global.uFlmF;
        let _e6566 = min(_e6565, 1f);
        let _e6568 = (_e2548 / mix(1f, max(dot(_e1723, _e6561), 0.08f), _e6566));
        let _e6569 = (_e6565 > 1.5f);
        phi_17903_ = 1f;
        if _e6569 {
            phi_17903_ = exp2(ceil(clamp(log2((max(_e6568, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6577 = phi_17903_;
        let _e6578 = (_e6568 / _e6577);
        let _e6585 = (1f - (_e6566 * smoothstep(0.003f, 0.009f, _e6578)));
        let _e6586 = ((_e1111 * 1f) / vec3((0.012f * _e6577))).xzy;
        param_256 = _e6586;
        let _e6587 = nz2_u0028_vf3_u003b((&param_256));
        let _e6588 = vec2(_e1998);
        g1_ = (vec2<f32>((vec2<f16>(_e6587) - _e6588)) * _e6585);
        param_257 = ((_e6586 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6595 = nz2_u0028_vf3_u003b((&param_257));
        if _e6569 {
            phi_17905_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6578)));
        } else {
            phi_17905_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6578)));
        }
        let _e6605 = phi_17905_;
        g2_ = (vec2<f32>((vec2<f16>(_e6595) - _e6588)) * _e6605);
        let _e6609 = global.uFlmS;
        if (_e6609 > 0f) {
            let _e6611 = f16(13900f);
            let _e6619 = (_e6609 * (1f - smoothstep(30f, 200f, (f32((((_e6611 * _e1753) * _e1753) * _e1803)) * _e2097))));
            let _e6621 = (vec2<f32>(262f, 785f) / vec2(_e6577));
            let _e6623 = exp((_e6621 * _e2097));
            el = (((_e6623 * 2f) / (vec2<f32>(1f, 1f) + (_e6623 * _e6623))) / (vec2<f32>(1f, 1f) + (_e6621 / vec2<f32>(vec2((_e6611 * max((_e6549 * _e1803), _e2588)))))));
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
        phi_17925_ = f16(mix(f32(_e6513), 1f, clamp(_e6560, 0f, 1f)));
        phi_17924_ = mix(_e6527, max(_e6527, mix(0.45f, 0.1f, _e6585)), _e6560);
        phi_17922_ = normalize((_e6646 + (vec3<f32>((_e6649 + _e6651), 0f, (_e6654 + _e6656)) * (_e6560 * 1.1f))));
    }
    let _e6670 = phi_17925_;
    let _e6672 = phi_17924_;
    let _e6674 = phi_17922_;
    param_258 = _e6674;
    param_259 = _e1723;
    param_260 = _e6354;
    param_261 = _e6672;
    let _e6675 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261));
    param_262 = max(dot(_e1723, _e6479), 0f);
    param_263 = 0.02f;
    let _e6681 = schlick_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    spec = vec3<f32>((vec3<f16>(((((_e6310 * _e6675) * _e6288) * 3.1415927f) * _e6681)) * _e6670));
    if (_e6518 > 0f) {
        let _e6687 = n_3;
        let _e6690 = n_3[1u];
        let _e6696 = hv[1u];
        let _e6700 = ((_e6687.xz / vec2(max(_e6690, 0.25f))) - (_e6479.xz / vec2(max(_e6696, 0.1f))));
        let _e6702 = tnV[2u];
        let _e6703 = (0.00001f + _e6702);
        let _e6704 = spec;
        spec = mix(_e6704, (_e6310 * ((f32((_e6429 * f16(0.005f))) * exp((-(dot(_e6700, _e6700)) / _e6703))) / (_e6703 * max(dot(_e6687, _e1723), 0.2f)))), vec3(_e6518));
    }
    let _e6721 = spec[0u];
    let _e6723 = spec[1u];
    let _e6725 = spec[2u];
    let _e6733 = global.uCine[1u];
    let _e6738 = spec;
    spec = (_e6738 / vec3((1f + (f32(max(f16(_e6721), max(f16(_e6723), f16(_e6725)))) / max(_e6733, 0.001f)))));
    let _e6741 = (_e5761 + _e5759);
    let _e6743 = (_e6288 > 0.02f);
    let _e6745 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17993_ = _e6745;
    if ((_e6741 > 0.0005f) && _e6743) {
        let _e6746 = n_3;
        let _e6749 = n_3[1u];
        let _e6755 = hv[1u];
        let _e6760 = rp;
        let _e6762 = (((_e6746.xz / vec2(max(_e6749, 0.25f))) - (_e6479.xz / vec2(max(_e6755, 0.1f)))) - (_e6760 * 0.5f));
        let _e6764 = global.uGlitD;
        let _e6768 = (_e6764 * clamp(((_e6741 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6770 = global.uGltB;
        let _e6772 = min(_e6768, (_e6770 * _e6741));
        let _e6773 = (_e6772 + _e5759);
        let _e6775 = global.uGltP;
        phi_17977_ = _e6773;
        if (_e6775 > 0f) {
            let _e6780 = global.uGlit[1u];
            let _e6788 = rd_3[1u];
            let _e6792 = (((((((_e6775 * 100f) * _e6780) * sqrt(_e5761)) * _e1720) * _e2543) / _e2547) / sqrt(max(abs(_e6788), 0.08f)));
            phi_17977_ = (min(_e6772, (0.00002f + (_e6792 * _e6792))) + _e5759);
        }
        let _e6798 = phi_17977_;
        let _e6811 = (((((vec3<f32>(_e6430) * _e5316) * exp((-(dot(_e6762, _e6762)) / _e6798))) * _e6772) / vec3(_e6773)) * pow((_e6768 / _e6764), 2f));
        phi_17994_ = vec3<f16>(_e6811);
        if _e6500 {
            let _e6815 = global.uSpk2_[1u];
            phi_17994_ = vec3<f16>((_e6811 * mix(1f, _e6815, smoothstep(0f, (2f * _e6768), _e5759))));
        }
        let _e6822 = phi_17994_;
        phi_17993_ = _e6822;
    }
    let _e6824 = phi_17993_;
    phi_17999_ = _e6745;
    if ((_e6500 && _e6743) && _e6501) {
        let _e6827 = n_3;
        let _e6830 = n_3[1u];
        let _e6836 = hv[1u];
        let _e6840 = ((_e6827.xz / vec2(max(_e6830, 0.25f))) - (_e6479.xz / vec2(max(_e6836, 0.1f))));
        let _e6844 = (_e6480 + (f16(0.98f) * smoothstep(_e4760, _e2531, _e2587)));
        let _e6845 = smoothstep(1f, 2.2f, _e2101);
        let _e6848 = global.uSpk[2u];
        let _e6852 = f16(_e6845);
        let _e6866 = (f16(exp((-(dot(_e6840, _e6840)) / f32(((f16(_e6848) * _e6844) * (_e1803 - (f16(0.4f) * _e6852))))))) * ((f16(_e6499) * _e6844) * mix(_e1803, _e2123, _e6852)));
        phi_18000_ = _e6745;
        if (f32(_e6866) > 0.004f) {
            let _e6869 = _e1722.xz;
            let _e6870 = length(_e6869);
            let _e6873 = (_e6869 / vec2(max(_e6870, 0.0001f)));
            vd_2 = _e6873;
            let _e6875 = vd_2[1u];
            let _e6879 = vd_2[0u];
            let _e6882 = nW;
            let _e6883 = _e6882.xz;
            let _e6886 = nW[1u];
            let _e6892 = global.uSpk[1u];
            let _e6899 = global.uSpkN;
            let _e6903 = f16(smoothstep(0.45f, 0.8f, (length(_e6883) / max(_e6886, 0.05f))));
            let _e6908 = clamp(f32(((f16(_e6892) * mix(_e1803, f16(1.9f), _e6852)) / _e1803)), (_e6899 * _e2548), (f32(mix(f16(5.5f), f16(18f), _e6903)) * _e2548));
            let _e6915 = exp2(ceil(log2((f32(mix(_e3856, f16(0.8f), _e6903)) * _e6908))));
            let _e6918 = nW[1u];
            let _e6920 = (-(dot(_e6883, _e6873)) / max(_e6918, 0.25f));
            let _e6922 = rd_3[1u];
            let _e6932 = f16((_e6915 / _e6908));
            let _e6935 = f16(max((-(_e6922) + (_e6920 * _e6870)), 0.12f));
            let _e6941 = global.uShJ[0u];
            if (_e6941 > 0f) {
                let _e6950 = global.uSpk2_[3u];
                phi_17985_ = mix(1f, clamp(((f32(_e2587) * _e6941) / (0.4f * _e6908)), 1f, 3.5f), select(1f, _e6845, (_e6950 > 0f)));
            } else {
                phi_17985_ = 1f;
            }
            let _e6955 = phi_17985_;
            let _e6958 = global.uSpkP;
            if (_e6958 > 0f) {
                let _e6962 = ((_e1724 * 1f) / vec2(_e6958));
                let _e6964 = global.uTime;
                param_264 = vec3<f32>(_e6962.x, _e6962.y, (_e6964 * 0.7f));
                let _e6969 = nz2_u0028_vf3_u003b((&param_264));
                phi_17987_ = (_e4802 + (f16(3.5f) * smoothstep(_e1998, _e2118, vec2<f16>(_e6969).x)));
            } else {
                phi_17987_ = _e1146;
            }
            let _e6977 = phi_17987_;
            phi_17989_ = _e6745;
            phi_17988_ = 0i;
            loop {
                let _e6980 = phi_17989_;
                let _e6982 = phi_17988_;
                local_52 = _e6980;
                if (_e6982 < 2i) {
                    let _e6985 = global.uTime;
                    let _e6992 = global.uSpk[3u];
                    let _e6994 = f32(_e6982);
                    let _e6996 = (((_e6985 - (floor((_e6985 / 600f)) * 600f)) / _e6992) + (0.5f * _e6994));
                    let _e6997 = fract(_e6996);
                    let _e7000 = ((floor(_e6996) * 2f) + _e6994);
                    let _e7001 = st;
                    param_265 = vec2<f32>(_e7000, (2.9f + _e7000));
                    let _e7011 = hash22_u0028_vf2_u003b((&param_265));
                    q_6 = ((_e1724 - (vec2<f32>(vec4<f16>(_e7001).yz) * ((_e6997 - 0.5f) * _e6992))) + (_e7011 * 7f));
                    let _e7018 = (2.4f * (_e7000 - (floor((_e7000 / 64f)) * 64f)));
                    let _e7019 = cos(_e7018);
                    let _e7020 = sin(_e7018);
                    let _e7022 = q_6[0u];
                    let _e7025 = q_6[1u];
                    let _e7028 = q_6[0u];
                    let _e7030 = q_6[1u];
                    let _e7035 = (vec2<f32>(((_e7019 * _e7022) - (_e7020 * _e7025)), ((_e7020 * _e7028) + (_e7019 * _e7030))) / vec2(_e6915));
                    let _e7036 = floor(_e7035);
                    rm = vec2<f32>(_e7019, _e7020);
                    cf = ((_e7035 - _e7036) - vec2<f32>(0.5f, 0.5f));
                    param_266 = (_e7036 + vec2<f32>((_e7000 * 1.7f), (_e7000 * 0.61f)));
                    let _e7044 = hash22_u0028_vf2_u003b((&param_266));
                    h_5 = _e7044;
                    param_267 = (_e7036.yx + vec2<f32>(((_e7000 * 0.83f) + 11.3f), ((_e7000 * 1.31f) + 5.7f)));
                    let _e7052 = hash22_u0028_vf2_u003b((&param_267));
                    h2_ = _e7052;
                    let _e7057 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7057) - ((vec2<f16>(_e7052) - vec2(_e1998)) * _e1998)));
                    let _e7062 = rm[0u];
                    let _e7064 = cf[0u];
                    let _e7069 = rm[1u];
                    let _e7071 = cf[1u];
                    let _e7076 = rm[0u];
                    let _e7077 = cf[1u];
                    let _e7081 = rm[1u];
                    let _e7082 = cf[0u];
                    let _e7088 = (vec2<f16>(((f16(_e7062) * f16(_e7064)) + (f16(_e7069) * f16(_e7071))), ((f16(_e7076) * f16(_e7077)) - (f16(_e7081) * f16(_e7082)))) * _e6932);
                    let _e7097 = h_5[1u];
                    let _e7098 = h_5[1u];
                    let _e7101 = (f16(_e7097) * f16(_e7098));
                    let _e7103 = dir_2[1u];
                    let _e7107 = dir_2[0u];
                    let _e7110 = vec2<f32>(vec2<f16>(-(f16(_e7103)), f16(_e7107)));
                    let _e7111 = vec2<f32>((_e7088 - ((_e1797 * dot(_e7088, _e1797)) * (_e1803 - (_e1803 / f16(_e6955))))));
                    let _e7116 = global.uSpk2_[3u];
                    let _e7121 = h2_[1u];
                    let _e7131 = (_e7111 - ((_e7110 * dot(_e7111, _e7110)) * (1f - (1f / (1f + (((_e7116 * f32((_e1803 - _e6852))) * _e7121) * f32((_e1803 - (_e2531 * _e7101)))))))));
                    cf = _e7131;
                    let _e7138 = (_e2624 + (f16(0.16f) * _e7101));
                    let _e7139 = vec2<f16>(_e7131);
                    if (f32(_e6977) > 0f) {
                        phi_20227_ = _e6977;
                    } else {
                        let _e7150 = ((_e7036 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_268 = vec3<f32>(_e7150.x, _e7150.y, (_e7000 * 7f));
                        let _e7155 = nz2_u0028_vf3_u003b((&param_268));
                        phi_20227_ = (_e2123 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7155).x)));
                    }
                    let _e7165 = phi_20227_;
                    let _e7169 = h_5[0u];
                    let _e7182 = global.uSpkE;
                    local_51 = (vec3<f32>(_e6980) + vec3((((f32(clamp(((min(((_e6866 * (((_e1998 * _e6932) * _e6932) * clamp(_e6935, _e1803, f16(2.5f)))) * _e7165), _e1983) - f16(_e7169)) * f16(8f)), _e1290, _e1803)) * mix(f32((_e2520 + (f16(1.65f) * _e7101))), f32((_e2117 + ((_e6447 * _e7101) * _e7101))), _e7182)) * (1f - abs(((2f * _e6997) - 1f)))) * f32(smoothstep(_e7138, (_e4847 * _e7138), length(vec2<f16>((dot(_e7139, vec2<f16>(-(f16(_e6875)), f16(_e6879))) * mix(f16(0.62f), _e1803, smoothstep(_e3783, _e2531, f16(_e6920)))), (dot(_e7139, vec2<f16>(_e6873)) * max(_e6935, _e2625)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7198 = local_51;
                    phi_17989_ = vec3<f16>(_e7198);
                    phi_17988_ = (_e6982 + 1i);
                }
            }
            let _e7202 = global.uSpk2_[0u];
            let _e7208 = local_52;
            phi_18000_ = vec3<f16>((vec3<f32>(_e7208) * ((vec3<f32>(_e6430) * _e7202) / vec3(_e6955))));
        }
        let _e7213 = phi_18000_;
        phi_17999_ = _e7213;
    }
    let _e7215 = phi_17999_;
    let _e7216 = (1f - _e6518);
    let _e7221 = spec;
    let _e7223 = vec3<f16>((vec3<f32>(_e6824) * _e7216));
    let _e7226 = fo[3u];
    let _e7230 = global.uGlitF;
    let _e7236 = global.uSpkE;
    let _e7245 = global.uFilm;
    let _e7247 = smoothstep((_e7245 * 0.25f), _e7245, _e2097);
    let _e7248 = gl_FragCoord_1;
    let _e7249 = _e7248.xy;
    let _e7250 = n_3;
    let _e7251 = nW;
    let _e7255 = (_e7250 - mix(vec3<f32>(0f, 1f, 0f), _e7251, vec3<f32>(vec3(_e1695))));
    let _e7258 = global.uCam[0];
    let _e7262 = global.uCam[1];
    let _e7267 = global.uRefr;
    let _e7270 = f16(0.006f);
    let _e7280 = clamp(((((-(vec2<f32>(dot(_e7255, _e7258), dot(_e7255, _e7262))) * _e7267) * max(min(_e2097, 1f), f32(((_e1695 * _e7270) / _e1803)))) * _e2547) / vec2((_e2543 * _e1720))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7280;
    let _e7284 = global.uRes;
    let _e7288 = textureLoad(uG, clamp(vec2<i32>((_e7249 + _e7280)), vec2<i32>(0i, 0i), (vec2<i32>(_e7284) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7288;
    let _e7290 = g_4[3u];
    if (_e7290 < _e1720) {
        let _e7293 = textureLoad(uG, vec2<i32>(_e7249), 0i);
        g_4 = _e7293;
        off = vec2<f32>(0f, 0f);
    }
    let _e7295 = (_e5017 && (_e2097 > 0.02f));
    phi_13297_ = _e7295;
    if _e7295 {
        let _e7297 = global.uCau;
        phi_13297_ = (_e7297 <= 0f);
    }
    let _e7300 = phi_13297_;
    if _e7300 {
        let _e7302 = global.uRipT;
        e_4 = (_e7302 * 1.5f);
        let _e7307 = global.uSunD[1u];
        let _e7313 = (_e1727 + ((((_e6354.xz / vec2(_e7307)) * 0.7f) * _e2097) / _e1726));
        let _e7314 = textureSample(uRip, uRip_s, _e7313);
        let _e7317 = e_4[0u];
        let _e7320 = textureSample(uRip, uRip_s, (_e7313 + vec2<f32>(_e7317, 0f)));
        let _e7322 = e_4[0u];
        let _e7325 = textureSample(uRip, uRip_s, (_e7313 - vec2<f32>(_e7322, 0f)));
        let _e7329 = e_4[1u];
        let _e7332 = textureSample(uRip, uRip_s, (_e7313 + vec2<f32>(0f, _e7329)));
        let _e7335 = e_4[1u];
        let _e7338 = textureSample(uRip, uRip_s, (_e7313 - vec2<f32>(0f, _e7335)));
        let _e7343 = e_4[0u];
        let _e7346 = global.uDomain[0u];
        let _e7358 = g_4;
        let _e7360 = (_e7358.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2097) * (((((_e7320.x + _e7325.x) + _e7332.x) + _e7338.x) - (4f * _e7314.x)) / pow((_e7343 * _e7346), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7360.x;
        g_4[1u] = _e7360.y;
        g_4[2u] = _e7360.z;
    }
    let _e7367 = g_4[3u];
    let _e7370 = global.uPathMax;
    let _e7373 = vec2<i32>(_e7249);
    let _e7374 = textureLoad(uG, _e7373, 0i);
    let _e7377 = max((_e7374.w - _e1720), 0f);
    let _e7380 = max(abs(dot(_e1722, _e5014)), 0.05f);
    let _e7388 = global.uSigP;
    let _e7390 = ((clamp((_e7367 - _e1720), 0f, _e7370) * _e7247) * mix(1f, (_e7380 / sqrt((1f - ((1f - (_e7380 * _e7380)) * 0.5653f)))), _e7388));
    let _e7391 = f32(_e6090);
    if (_e7391 != 0f) {
        let _e7394 = global.uLpB;
        let _e7401 = g_4;
        let _e7403 = (_e7401.xyz * clamp((1f + ((_e7394 * _e7391) * f32(mix(_e2520, _e1803, _e6429)))), 0.5f, 2f));
        g_4[0u] = _e7403.x;
        g_4[1u] = _e7403.y;
        g_4[2u] = _e7403.z;
    }
    let _e7410 = tnV[1u];
    if (_e7410 > 0f) {
        let _e7413 = tnS[2u];
        let _e7422 = global.uThn[1u];
        let _e7425 = sunW[1u];
        let _e7429 = global.uSunD[1u];
        let _e7431 = sunW[1u];
        let _e7434 = ambW[1u];
        let _e7438 = g_4;
        let _e7440 = (_e7438.xyz * mix(1f, clamp((1f / max((1f - (_e7413 * min(_e2097, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7422 * _e6288) * _e7425) * _e7429) / ((_e7431 * _e7429) + _e7434))));
        g_4[0u] = _e7440.x;
        g_4[1u] = _e7440.y;
        g_4[2u] = _e7440.z;
    }
    let _e7448 = global.uCau;
    let _e7449 = (_e7448 > 0f);
    phi_13521_ = _e7449;
    if _e7449 {
        phi_13521_ = _e5317;
    }
    let _e7451 = phi_13521_;
    let _e7452 = (_e7451 && _e6743);
    phi_13530_ = _e7452;
    if _e7452 {
        phi_13530_ = (_e2097 > 0.006f);
    }
    let _e7455 = phi_13530_;
    phi_13537_ = _e7455;
    if _e7455 {
        phi_13537_ = (_e6312 < 0.8f);
    }
    let _e7458 = phi_13537_;
    if _e7458 {
        let _e7460 = off[0u];
        let _e7463 = off[1u];
        let _e7471 = g_4[3u];
        let _e7473 = (_e1718 + (normalize((_e1722 + ((((_e7258 * _e7460) + (_e7262 * _e7463)) * _e2543) / vec3(_e2547)))) * _e7471));
        Pb = _e7473;
        let _e7474 = P_7[1u];
        let _e7476 = Pb[1u];
        let _e7478 = clamp((_e7474 - _e7476), 0f, 3f);
        let _e7479 = _e6354.xz;
        let _e7480 = length(_e7479);
        let _e7481 = (_e7480 * 0.7518797f);
        let _e7493 = (_e7473.xz + ((((_e7479 / vec2(max(_e7480, 0.001f))) * _e7478) * _e7481) / vec2(sqrt((1f - (_e7481 * _e7481))))));
        let _e7494 = (0.25f * _e7478);
        let _e7496 = global.uTime;
        let _e7500 = (_e7496 - (floor((_e7496 / 600f)) * 600f));
        let _e7502 = global.uCauS;
        let _e7509 = global.uGlit[1u];
        let _e7512 = ((_e7493 * 1f) * _e7509);
        q_7 = _e7512;
        let _e7513 = (_e7512 * 4f);
        param_269 = vec3<f32>(_e7513.x, _e7513.y, (_e7500 * 0.6f));
        let _e7518 = nz2_u0028_vf3_u003b((&param_269));
        let _e7519 = q_7;
        let _e7520 = (_e7519 * 13f);
        param_270 = vec3<f32>(_e7520.x, _e7520.y, _e7500);
        let _e7524 = nz2_u0028_vf3_u003b((&param_270));
        let _e7525 = vec2<f16>(_e7518);
        let _e7528 = vec2<f16>(_e7524);
        let _e7531 = vec4<f16>(_e7525.x, _e7525.y, _e7528.x, _e7528.y);
        let _e7539 = q_7;
        let _e7541 = (_e7539 + vec2<f32>(((_e7531.xy * f16(0.09f)) + (_e7531.zw * f16(0.018f)))));
        q_7 = _e7541;
        let _e7543 = f16(0.8f);
        let _e7549 = (vec4(_e4847) + (smoothstep(vec4(_e2530), vec4(_e7543), _e7531) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7549);
        let _e7552 = global.uGkA;
        let _e7553 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7552);
        let _e7555 = global.uGkB;
        let _e7556 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7555);
        let _e7557 = g_4[3u];
        let _e7562 = rd_3[1u];
        let _e7566 = ((((_e7557 * _e2543) / _e2547) * _e7509) / sqrt(max(abs(_e7562), 0.1f)));
        let _e7568 = global.uGlA;
        let _e7570 = f16(((0.5f * _e7502) * sqrt((_e5761 * 0.33333334f))));
        let _e7580 = global.uGlB;
        let _e7584 = wg_1[3u];
        let _e7586 = wg_1[0u];
        let _e7588 = wg_1[1u];
        let _e7599 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7568) * _e7570) * _e7549.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7553 * _e7566)))));
        let _e7600 = f16((_e7494 * _e7509));
        let _e7602 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7580) * _e7570) * vec3<f16>(f16(_e7584), f16(_e7586), f16(_e7588)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7556 * _e7566)))));
        let _e7605 = ((_e7599 * _e7600) * vec3<f16>(_e7553));
        let _e7607 = ((_e7602 * _e7600) * vec3<f16>(_e7556));
        let _e7609 = (_e6421 + (_e7605 * _e7605));
        let _e7612 = (_e6421 + (_e7607 * _e7607));
        let _e7617 = global.uGoA;
        let _e7621 = global.uGoB;
        let _e7625 = q_7[0u];
        let _e7628 = q_7[1u];
        let _e7632 = ((_e7553 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7625) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7628))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7617 * _e7500)));
        let _e7633 = q_7[0u];
        let _e7635 = q_7[1u];
        let _e7639 = ((_e7556 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7633) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7635))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7621 * _e7500)));
        let _e7644 = vec3<f32>((vec3<f16>(cos(_e7632)) * (_e7599 / _e7609)));
        let _e7647 = vec3<f32>((vec3<f16>(cos(_e7639)) * (_e7602 / _e7612)));
        let _e7657 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7644) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7647)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7644) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7647))) * f32(-(_e7600)));
        dq_1 = _e7657;
        q_7 = (_e7541 + _e7657);
        let _e7660 = dq_1[0u];
        let _e7663 = dq_1[1u];
        let _e7668 = dq_1[0u];
        let _e7670 = dq_1[1u];
        let _e7680 = vec3<f32>(((_e7605 / _e7609) * -(vec3<f16>(sin((_e7632 + (_e7553 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7660) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7663)))))))));
        let _e7684 = vec3<f32>(((_e7607 / _e7612) * -(vec3<f16>(sin((_e7639 + (_e7556 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7668) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7670)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7680) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7684)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7680) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7684)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7680) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7684)));
        if _e5017 {
            let _e7696 = global.uRipT;
            e_5 = (_e7696 * 1.5f);
            let _e7698 = (_e7493 / _e1726);
            let _e7699 = textureSample(uRip, uRip_s, _e7698);
            let _e7704 = e_5[0u];
            let _e7707 = textureSample(uRip, uRip_s, (_e7698 + vec2<f32>(_e7704, 0f)));
            let _e7709 = e_5[0u];
            let _e7712 = textureSample(uRip, uRip_s, (_e7698 - vec2<f32>(_e7709, 0f)));
            let _e7716 = e_5[1u];
            let _e7719 = textureSample(uRip, uRip_s, (_e7698 + vec2<f32>(0f, _e7716)));
            let _e7722 = e_5[1u];
            let _e7725 = textureSample(uRip, uRip_s, (_e7698 - vec2<f32>(0f, _e7722)));
            let _e7731 = e_5[0u];
            let _e7734 = global.uDomain[0u];
            let _e7738 = J_2;
            let _e7743 = (vec2<f32>(vec3<f16>(_e7738).xy) + vec2(((((0.125f * _e7478) * _e5016) * ((((_e7707.x + _e7712.x) + _e7719.x) + _e7725.x) - (4f * _e7699.x))) / pow((_e7731 * _e7734), 2f))));
            J_2[0u] = _e7743.x;
            J_2[1u] = _e7743.y;
        }
        if (f32(_e5255) > 0.004f) {
            let _e7750 = g_4[3u];
            param_271 = _e7493;
            param_272 = ((_e7750 * _e2543) / _e2547);
            param_273 = vec2<f32>(1f, 1f);
            param_274 = _e7494;
            let _e7753 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_271), (&param_272), (&param_273), (&param_274), (&param_275), (&param_276));
            let _e7754 = param_276;
            let _e7759 = J_2;
            J_2 = (_e7759 + (_e7754 / vec3((1f + dot(_e7754, _e7754)))));
        }
        let _e7762 = J_2[0u];
        let _e7766 = J_2[1u];
        let _e7771 = J_2[2u];
        let _e7772 = J_2[2u];
        let _e7783 = sunW[1u];
        let _e7786 = global.uSunD[1u];
        let _e7787 = (_e7783 * _e7786);
        let _e7790 = ambW[1u];
        let _e7805 = g_4;
        let _e7807 = (_e7805.xyz * mix(1f, f32(clamp((_e1803 / max(abs((((_e1803 + f16(_e7762)) * (_e1803 + f16(_e7766))) - (f16(_e7771) * f16(_e7772)))), _e2530)), _e2520, _e2106)), (((((_e7448 * _e7787) / f32((f16(_e7787) + f16(_e7790)))) * _e6288) * exp((-0.6f * _e7478))) * f32((_e1803 - smoothstep(_e4847, _e7543, _e6311))))));
        g_4[0u] = _e7807.x;
        g_4[1u] = _e7807.y;
        g_4[2u] = _e7807.z;
    }
    let _e7815 = global.uWatS;
    let _e7816 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7815);
    let _e7817 = (_e7815 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7819 = global.uSigK;
    let _e7820 = (_e7817 * _e7819);
    let _e7822 = exp((_e7820 * _e7390));
    let _e7825 = global.uMudC[3u];
    if (_e7825 > 0f) {
        let _e7827 = textureSample(uTrc, uTrc_s, _e1727);
        phi_18186_ = (20f * _e7827.z);
    } else {
        phi_18186_ = 0f;
    }
    let _e7831 = phi_18186_;
    phi_18201_ = vec3<f16>(_e7822);
    phi_18198_ = 0f;
    if (_e7831 > 0.02f) {
        let _e7834 = -(_e7831);
        phi_18201_ = vec3<f16>((_e7822 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7834 * ((0.8f * _e7390) + _e6469))))));
        phi_18198_ = (1f - exp((_e7834 * _e7390)));
    }
    let _e7846 = phi_18201_;
    let _e7848 = phi_18198_;
    phi_18196_ = _e6429;
    if (_e7390 > 0.06f) {
        phi_18195_ = (_e6429 * f16(0.34f));
        phi_18194_ = 1i;
        loop {
            let _e7859 = phi_18195_;
            let _e7861 = phi_18194_;
            local_54 = _e7859;
            if (_e7861 < 4i) {
                let _e7863 = f32(_e7861);
                let _e7866 = (_e1111 + ((refract(_e1722, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7390, (1.5f / (length(_e7816) * _e7819)))) * (0.3f * _e7863)));
                if _e6282 {
                    param_277 = _e7866;
                    let _e7870 = sSun1_u0028_vf3_u003b((&param_277));
                    phi_20222_ = _e7870;
                } else {
                    phi_20222_ = 1f;
                }
                let _e7872 = phi_20222_;
                param_278 = (_e7866 + _e6277);
                let _e7874 = sShade_u0028_vf3_u003b((&param_278));
                local_53 = (f32(_e7859) + (((0.34f - (0.06f * _e7863)) * _e7872) * _e7874));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7880 = local_53;
                phi_18195_ = f16(_e7880);
                phi_18194_ = (_e7861 + 1i);
            }
        }
        let _e7884 = local_54;
        phi_18196_ = f16(mix(_e6288, f32(_e7884), smoothstep(0.06f, 0.2f, _e7390)));
    }
    let _e7889 = phi_18196_;
    let _e7891 = global.uWatC;
    let _e7897 = vec3<f32>(((_e6407 * _e2531) + ((_e6394 * _e7889) * _e2520)));
    let _e7910 = global.uMudC;
    let _e7915 = g_4;
    let _e7922 = ((_e7915.xyz * vec3<f32>(_e7846)) * exp(((_e7820 * _e2097) * _e7247)));
    let _e7923 = vec3<f16>(_e7922);
    let _e7925 = (_e7923 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7891) * _e7897) * (1f - exp((((-(length(_e7816)) * _e7819) * 0.6f) * _e7390)))) * (1f - _e7848)) + ((_e7910.xyz * _e7848) * _e7897))));
    let _e7932 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7936 = global.uWeb3_[1u];
    let _e7937 = (_e7936 > 1.5f);
    if _e7937 {
        phi_18206_ = _e6393;
    } else {
        phi_18206_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7940 = phi_18206_;
    if _e7937 {
        let _e7942 = global.uWhB;
        phi_18207_ = vec3<f16>(_e7942);
    } else {
        phi_18207_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7946 = phi_18207_;
    let _e7948 = f16(1.25f);
    let _e7952 = n_3;
    let _e7970 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7946 * _e6407) * _e7948)) + (vec3<f32>(((_e7940 * _e6394) * _e6349)) * (0.12f + (0.3f * max(dot(_e7952, _e6354), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7940) * _e6394) * _e6349) * _e4847) * _e6400)) * _e5013);
    let _e7971 = vec3<f32>(_e7970);
    if _e2572 {
        let _e7979 = global.uShJ[2u];
        phi_18385_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7937 {
            let _e7988 = aT[2u];
            let _e7993 = exp((_e7817 * min(0.65f, (_e2097 * clamp(_e7988, 0f, 1f)))));
            phi_18385_ = vec3<f16>((_e7993 * (0.9f / max(dot(_e7993, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8000 = phi_18385_;
        phi_18886_ = (_e7923 * (_e1803 - _e5011));
        phi_18816_ = vec3<f16>(mix((vec3<f32>(_e7925) - (_e7922 * (_e7979 * f32(_e5011)))), mix(mix(_e7971, vec3<f32>((_e7970 * _e8000)), vec3(min(_e7936, 1f))), _e7971, vec3<f32>(vec3(_e5009))), vec3<f32>(vec3(_e5011))));
    } else {
        let _e8014 = min((_e2328 * _e4803), _e2531);
        phi_18886_ = (_e7923 * (_e1803 - _e8014));
        phi_18816_ = mix(_e7925, ((_e7932 * ((_e6407 * _e4755) + ((_e6394 * mix(_e6429, _e1803, _e2531)) * _e2530))) + ((((_e7932 * _e6394) * _e6429) * _e2530) * _e6400)), vec3(_e8014));
    }
    let _e8020 = phi_18886_;
    let _e8022 = phi_18816_;
    let _e8023 = n_3;
    rr = reflect(_e1722, _e8023);
    let _e8026 = global.uMirN;
    phi_18851_ = 1f;
    if (_e8026 > 0f) {
        let _e8029 = rr[1u];
        let _e8030 = max(_e8029, 0f);
        phi_18851_ = mix(1f, (_e8030 / ((_e8030 + 0.004f) + (0.16f * sqrt(_e6741)))), ((_e8026 * f32((_e1803 - _e1695))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e8044 = phi_18851_;
    let _e8046 = rr[1u];
    rr[1u] = abs(_e8046);
    let _e8048 = rr;
    rm_1 = _e8048;
    let _e8050 = global.uRipM;
    let _e8051 = (_e8050 > 0f);
    if _e8051 {
        let _e8052 = n_3;
        let _e8054 = hdF[0u];
        let _e8056 = hdF[1u];
        rm_1 = reflect(_e1722, normalize((_e8052 + (vec3<f32>(_e8054, 0f, _e8056) * _e8050))));
        let _e8063 = rm_1[1u];
        rm_1[1u] = abs(_e8063);
    }
    let _e8067 = global.uMirW[0u];
    let _e8068 = (_e8067 > 0f);
    phi_18594_ = vec3<f32>(0f, 0f, 0f);
    phi_18584_ = vec3<f32>(0f, 0f, 0f);
    if _e8068 {
        let _e8069 = rr;
        let _e8070 = dpdx(_e8069);
        let _e8071 = dpdy(_e8069);
        phi_18594_ = _e8071;
        phi_18584_ = _e8070;
    }
    let _e8073 = phi_18594_;
    let _e8075 = phi_18584_;
    if _e6282 {
        gSkyR = f32((_e7270 + (_e4847 * _e6476)));
    }
    let _e8079 = n_3;
    param_279 = max(dot(_e1723, _e8079), 0f);
    param_280 = 0.02f;
    let _e8082 = schlick_u0028_f1_u003b_f1_u003b((&param_279), (&param_280));
    let _e8084 = global.uAirF;
    let _e8087 = mix(1f, _e8084, f32(smoothstep(_e2123, _e4850, _e2328)));
    let _e8088 = min(_e8082, _e8087);
    let _e8090 = global.uSsr;
    phi_18724_ = 0f;
    phi_18723_ = _e6745;
    if (((_e8090 > 0f) && (_e2088 < 0.5f)) && (_e8088 > 0.035f)) {
        let _e8097 = global.uMirN1_;
        let _e8099 = global.uBankR;
        let _e8101 = (_e2547 / _e2543);
        param_281 = _e1111;
        let _e8102 = sView_u0028_vf3_u003b((&param_281));
        let _e8103 = rm_1;
        let _e8108 = global.uCam[2];
        let _e8110 = vec3<f32>(dot(_e8103, _e7258), dot(_e8103, _e7262), dot(_e8103, _e8108));
        let _e8111 = (_e7284 * 0.5f);
        phi_18564_ = 0f;
        phi_18560_ = (_e8097 * _e8099);
        phi_18559_ = 0i;
        loop {
            let _e8113 = phi_18564_;
            let _e8115 = phi_18560_;
            let _e8117 = phi_18559_;
            phi_18718_ = vec3<f32>(0f, 0f, 0f);
            phi_18684_ = 0f;
            if (_e8117 < 12i) {
                let _e8120 = (_e8102 + (_e8110 * _e8115));
                q_8 = _e8120;
                let _e8122 = q_8[2u];
                if (_e8122 <= 0f) {
                    phi_18718_ = vec3<f32>(0f, 0f, 0f);
                    phi_18684_ = 0f;
                    break;
                }
                let _e8125 = q_8[2u];
                let _e8128 = (_e8111 + (_e8120.xy * (_e8101 / _e8125)));
                let _e8130 = any((_e8128 < vec2<f32>(0f, 0f)));
                phi_14684_ = _e8130;
                if !(_e8130) {
                    phi_14684_ = any((_e8128 >= _e7284));
                }
                let _e8135 = phi_14684_;
                if _e8135 {
                    phi_18718_ = vec3<f32>(0f, 0f, 0f);
                    phi_18684_ = 0f;
                    break;
                }
                let _e8137 = textureLoad(uG, vec2<i32>(_e8128), 0i);
                gb = _e8137;
                let _e8140 = gb[3u];
                let _e8141 = (length(_e8120) - _e8140);
                let _e8142 = gb[3u];
                let _e8145 = ((_e8142 > 0f) && (_e8141 > 0f));
                phi_14716_ = _e8145;
                if _e8145 {
                    phi_14716_ = (_e8141 < (1.6f * (_e8115 - _e8113)));
                }
                let _e8150 = phi_14716_;
                if _e8150 {
                    phi_18682_ = _e8113;
                    phi_18572_ = _e8115;
                    phi_18570_ = _e8128;
                    phi_18569_ = 0i;
                    loop {
                        let _e8152 = phi_18682_;
                        let _e8154 = phi_18572_;
                        let _e8156 = phi_18570_;
                        let _e8158 = phi_18569_;
                        local_55 = _e8156;
                        local_56 = _e8156;
                        local_57 = _e8154;
                        local_101 = _e8156;
                        local_102 = _e8156;
                        local_58 = _e8154;
                        local_59 = _e8154;
                        if (_e8158 < 3i) {
                            let _e8161 = (0.5f * (_e8152 + _e8154));
                            let _e8163 = (_e8102 + (_e8110 * _e8161));
                            qm = _e8163;
                            let _e8166 = qm[2u];
                            let _e8171 = clamp((_e8111 + (_e8163.xy * (_e8101 / _e8166))), vec2<f32>(0f, 0f), (_e7284 - vec2<f32>(1f, 1f)));
                            let _e8173 = textureLoad(uG, vec2<i32>(_e8171), 0i);
                            gm = _e8173;
                            let _e8176 = gm[3u];
                            if (length(_e8163) > _e8176) {
                                gb = _e8173;
                                phi_20954_ = _e8152;
                                phi_20948_ = _e8161;
                                phi_20947_ = _e8171;
                            } else {
                                phi_20954_ = _e8161;
                                phi_20948_ = _e8154;
                                phi_20947_ = _e8156;
                            }
                            let _e8179 = phi_20954_;
                            let _e8181 = phi_20948_;
                            let _e8183 = phi_20947_;
                            local_98 = _e8179;
                            local_99 = _e8181;
                            local_100 = _e8183;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9485 = local_98;
                            phi_18682_ = _e9485;
                            let _e9488 = local_99;
                            phi_18572_ = _e9488;
                            let _e9491 = local_100;
                            phi_18570_ = _e9491;
                            phi_18569_ = (_e8158 + 1i);
                        }
                    }
                    let _e8186 = local_55;
                    let _e8189 = local_56;
                    ed = (min(_e8189, (_e7284 - _e8186)) / _e7284);
                    let _e8193 = ed[0u];
                    let _e8195 = ed[1u];
                    let _e8197 = smoothstep(0f, 0.06f, min(_e8193, _e8195));
                    phi_18694_ = _e8197;
                    let _e9508 = local_102;
                    phi_18644_ = _e9508;
                    if _e8051 {
                        let _e8198 = rr;
                        let _e8204 = local_57;
                        let _e8206 = (_e8102 + (vec3<f32>(dot(_e8198, _e7258), dot(_e8198, _e7262), dot(_e8198, _e8108)) * _e8204));
                        qf = _e8206;
                        let _e8209 = qf[2u];
                        let _e8215 = clamp((_e8111 + (_e8206.xy * (_e8101 / max(_e8209, 0.001f)))), vec2<f32>(0f, 0f), (_e7284 - vec2<f32>(1f, 1f)));
                        let _e8217 = textureLoad(uG, vec2<i32>(_e8215), 0i);
                        gf = _e8217;
                        let _e8219 = gf[3u];
                        let _e8220 = (_e8219 > 0f);
                        phi_14861_ = _e8220;
                        if _e8220 {
                            let _e8222 = gf[3u];
                            phi_14861_ = (abs((length(_e8206) - _e8222)) <= (0.5f * _e8115));
                        }
                        let _e8228 = phi_14861_;
                        if _e8228 {
                            gb = _e8217;
                            phi_18695_ = _e8197;
                            phi_18645_ = _e8215;
                        } else {
                            phi_18697_ = _e8197;
                            if (_e8067 <= 0f) {
                                phi_18697_ = 0f;
                            }
                            let _e8231 = phi_18697_;
                            phi_18695_ = _e8231;
                            let _e9504 = local_101;
                            phi_18645_ = _e9504;
                        }
                        let _e8233 = phi_18695_;
                        let _e8235 = phi_18645_;
                        phi_18694_ = _e8233;
                        phi_18644_ = _e8235;
                    }
                    let _e8237 = phi_18694_;
                    let _e8239 = phi_18644_;
                    phi_18674_ = vec2<f32>(0f, 0f);
                    phi_18667_ = vec2<f32>(0f, 0f);
                    phi_18598_ = 0f;
                    if _e8068 {
                        let _e8241 = local_58;
                        param_282 = (_e8102 + (_e8110 * _e8241));
                        let _e8245 = local_59;
                        param_283 = _e8245;
                        param_284 = _e8075;
                        param_285 = _e8073;
                        param_286 = _e8101;
                        let _e8246 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287), (&param_288));
                        let _e8247 = param_287;
                        let _e8248 = param_288;
                        phi_18674_ = _e8248;
                        phi_18667_ = _e8247;
                        phi_18598_ = _e8246;
                    }
                    let _e8250 = phi_18674_;
                    let _e8252 = phi_18667_;
                    let _e8254 = phi_18598_;
                    let _e8255 = gb;
                    let _e8258 = gb[1u];
                    let _e8261 = (_e8255.xyz / vec3((1f + _e8258)));
                    let _e8262 = gb[1u];
                    let _e8264 = (1f / (1f + _e8262));
                    let _e8266 = global.uPvK;
                    phi_18638_ = _e8261;
                    phi_18634_ = _e8264;
                    if ((_e8266 <= 0f) || (_e8254 < 8f)) {
                        phi_18639_ = _e8261;
                        phi_18635_ = _e8264;
                        phi_18599_ = 0i;
                        loop {
                            let _e8271 = phi_18639_;
                            let _e8273 = phi_18635_;
                            let _e8275 = phi_18599_;
                            local_105 = _e8271;
                            local_106 = _e8273;
                            if (_e8275 < 4i) {
                                param_289 = _e8275;
                                param_290 = _e8252;
                                param_291 = _e8250;
                                let _e8288 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_289), (&param_290), (&param_291));
                                let _e8294 = textureLoad(uG, vec2<i32>(clamp((_e8239 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8275 < 2i))) * select(-1f, 1f, ((_e8275 == 0i) || (_e8275 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8115))) + _e8288)), vec2<f32>(0f, 0f), (_e7284 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8294;
                                let _e8296 = gq[3u];
                                let _e8299 = gq[1u];
                                let _e8301 = (step(0.001f, _e8296) / (1f + _e8299));
                                local_103 = (_e8271 + (_e8294.xyz * _e8301));
                                local_104 = (_e8273 + _e8301);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9516 = local_103;
                                phi_18639_ = _e9516;
                                let _e9519 = local_104;
                                phi_18635_ = _e9519;
                                phi_18599_ = (_e8275 + 1i);
                            }
                        }
                        let _e9523 = local_105;
                        phi_18638_ = _e9523;
                        let _e9526 = local_106;
                        phi_18634_ = _e9526;
                    }
                    let _e8308 = phi_18638_;
                    let _e8310 = phi_18634_;
                    let _e8311 = (_e8266 > 0f);
                    if _e8311 {
                        let _e8312 = rr[1u];
                        let _e8317 = global.uMirB[1u];
                        if (_e8317 > 0f) {
                            let _e8321 = global.uMirB[0u];
                            phi_18630_ = (1f - smoothstep(_e8321, _e8317, _e6741));
                        } else {
                            let _e8325 = global.uMirS;
                            let _e8326 = n_3;
                            let _e8330 = n_3[1u];
                            phi_18630_ = (1f - (_e8325 * smoothstep(0.05f, 0.16f, (length(_e8326.xz) / max(_e8330, 0.1f)))));
                        }
                        let _e8337 = phi_18630_;
                        phi_18631_ = ((_e8266 * smoothstep(0.03f, 0.16f, _e8312)) * _e8337);
                    } else {
                        phi_18631_ = 0f;
                    }
                    let _e8340 = phi_18631_;
                    let _e8342 = (_e8308 / vec3(_e8310));
                    phi_18656_ = _e8342;
                    if (_e8340 > 0f) {
                        let _e8345 = textureSample(uPv, uPv_s, (_e8239 / _e7284));
                        phi_18656_ = mix(_e8342, _e8345.xyz, vec3(_e8340));
                    }
                    let _e8350 = phi_18656_;
                    phi_18722_ = _e8350;
                    if (_e8311 && (_e8254 > 3f)) {
                        phi_18658_ = 0f;
                        phi_18657_ = vec3<f32>(0f, 0f, 0f);
                        phi_18654_ = 0i;
                        loop {
                            let _e8354 = phi_18658_;
                            let _e8356 = phi_18657_;
                            let _e8358 = phi_18654_;
                            local_60 = _e8354;
                            local_61 = _e8354;
                            local_62 = _e8354;
                            local_63 = _e8356;
                            if (_e8358 < 4i) {
                                param_292 = _e8358;
                                param_293 = _e8252;
                                param_294 = _e8250;
                                let _e8360 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_292), (&param_293), (&param_294));
                                param_295 = (_e8239 + _e8360);
                                param_296 = _e8340;
                                let _e8362 = mirWide_u0028_vf2_u003b_f1_u003b((&param_295), (&param_296));
                                pq = _e8362;
                                let _e8364 = pq[1u];
                                let _e8366 = (1f / (1f + _e8364));
                                local_107 = (_e8354 + _e8366);
                                local_108 = (_e8356 + (_e8362 * _e8366));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9532 = local_107;
                                phi_18658_ = _e9532;
                                let _e9535 = local_108;
                                phi_18657_ = _e9535;
                                phi_18654_ = (_e8358 + 1i);
                            }
                        }
                        let _e8372 = local_60;
                        let _e8374 = local_61;
                        let _e8376 = local_62;
                        let _e8379 = local_63;
                        phi_18722_ = mix(_e8350, (_e8379 / vec3<f32>(_e8372, _e8374, _e8376)), vec3(smoothstep(3f, 8f, _e8254)));
                    }
                    let _e8385 = phi_18722_;
                    phi_18718_ = _e8385;
                    phi_18684_ = _e8237;
                    break;
                }
                local_97 = max((0.45f * _e8099), (_e8115 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18564_ = _e8115;
                let _e9479 = local_97;
                phi_18560_ = _e9479;
                phi_18559_ = (_e8117 + 1i);
            }
        }
        let _e8391 = phi_18718_;
        let _e8393 = phi_18684_;
        phi_18724_ = (((_e8393 * f32((_e1803 - (_e1998 * _e6476)))) * f32((_e1803 - smoothstep(_e2530, _e1998, _e1695)))) * smoothstep(0.035f, 0.05f, _e8088));
        phi_18723_ = vec3<f16>(_e8391);
    }
    let _e8406 = phi_18724_;
    let _e8408 = phi_18723_;
    phi_18845_ = _e8408;
    if (_e8406 < 0.95f) {
        let _e8411 = rr;
        param_297 = _e8411;
        let _e8412 = gSkyR;
        param_298 = _e8412;
        let _e8413 = sSky_u0028_vf3_u003b_f1_u003b((&param_297), (&param_298));
        phi_18727_ = vec3<f16>(_e8413);
        if (f32(_e6476) > 0.004f) {
            param_299 = vec3<f32>(0f, 1f, 0f);
            let _e8416 = gSkyR;
            param_300 = _e8416;
            let _e8417 = sSky_u0028_vf3_u003b_f1_u003b((&param_299), (&param_300));
            let _e8419 = rr[0u];
            let _e8421 = rr[2u];
            param_301 = normalize(vec3<f32>(_e8419, 0.15f, _e8421));
            let _e8424 = gSkyR;
            param_302 = _e8424;
            let _e8425 = sSky_u0028_vf3_u003b_f1_u003b((&param_301), (&param_302));
            phi_18727_ = vec3<f16>(mix(_e8413, ((_e8417 + _e8425) * 0.5f), vec3<f32>(vec3((_e6476 * f16(0.8f))))));
        }
        let _e8435 = phi_18727_;
        let _e8437 = global.uMirC;
        phi_18778_ = _e8435;
        if (_e8437 > 0f) {
            phi_18778_ = (_e8435 / vec3((_e1803 + (((_e1803 - _e1695) * dot(_e8435, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8437)))));
        }
        let _e8449 = phi_18778_;
        phi_18731_ = _e1111;
        phi_18729_ = _e1290;
        phi_18728_ = 1i;
        loop {
            let _e8451 = phi_18731_;
            let _e8453 = phi_18729_;
            let _e8455 = phi_18728_;
            local_64 = _e8453;
            local_65 = _e8451;
            local_66 = _e8451;
            local_67 = _e8451;
            local_68 = _e8451;
            local_72 = _e8453;
            if (_e8455 <= 4i) {
                let _e8461 = global.uBankR;
                let _e8462 = ((f32((_e8455 * _e8455)) * 0.1f) * _e8461);
                let _e8463 = rm_1;
                let _e8465 = (_e1111 + (_e8463 * _e8462));
                q_9 = _e8465;
                param_303 = _e8465.xz;
                let _e8468 = sBfW_u0028_vf2_u003b((&param_303));
                let _e8470 = q_9[1u];
                let _e8472 = smoothstep(0f, (0.1f * _e8462), (_e8468 - _e8470));
                phi_20956_ = _e8451;
                phi_20955_ = _e8453;
                if (_e8472 > f32(_e8453)) {
                    phi_20956_ = _e8465;
                    phi_20955_ = f16(_e8472);
                }
                let _e8477 = phi_20956_;
                let _e8479 = phi_20955_;
                local_109 = _e8477;
                local_110 = _e8479;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9550 = local_109;
                phi_18731_ = _e9550;
                let _e9553 = local_110;
                phi_18729_ = _e9553;
                phi_18728_ = (_e8455 + 1i);
            }
        }
        let _e8482 = local_64;
        phi_18789_ = _e8449;
        if (f32(_e8482) > 0f) {
            phi_18736_ = vec3<f32>(((_e6407 * _e4847) + (_e6430 * f16(0.04f))));
            if _e6282 {
                let _e8491 = rr[0u];
                let _e8493 = rr[2u];
                param_304 = normalize(vec3<f32>(_e8491, 0.12f, _e8493));
                let _e8496 = gSkyR;
                param_305 = _e8496;
                let _e8497 = sSky_u0028_vf3_u003b_f1_u003b((&param_304), (&param_305));
                phi_18736_ = (_e8497 * 0.8f);
            }
            let _e8500 = phi_18736_;
            let _e8502 = local_65;
            param_306 = _e8502;
            let _e8503 = sProj_u0028_vf3_u003b((&param_306));
            cp = _e8503;
            let _e8506 = cp[3u];
            let _e8511 = ((((_e8503.xy / vec2(_e8506)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7284);
            let _e8512 = cp[3u];
            let _e8513 = (_e8512 > 0f);
            phi_15291_ = _e8513;
            if _e8513 {
                phi_15291_ = all((_e8511 > vec2<f32>(0f, 0f)));
            }
            let _e8517 = phi_15291_;
            phi_15299_ = _e8517;
            if _e8517 {
                phi_15299_ = all((_e8511 < _e7284));
            }
            let _e8521 = phi_15299_;
            phi_18781_ = _e8500;
            if _e8521 {
                let _e8523 = local_66;
                let _e8526 = max(length((_e8523 - _e1718)), 0.001f);
                if _e8068 {
                    let _e8528 = local_67;
                    param_307 = _e8528;
                    let _e8529 = sView_u0028_vf3_u003b((&param_307));
                    let _e8531 = local_68;
                    param_308 = _e8529;
                    param_309 = length((_e8531 - _e1111));
                    param_310 = _e8075;
                    param_311 = _e8073;
                    param_312 = (_e2547 / _e2543);
                    let _e8535 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313), (&param_314));
                    let _e8536 = param_313;
                    let _e8537 = param_314;
                    phi_18772_ = 0f;
                    phi_18771_ = vec3<f32>(0f, 0f, 0f);
                    phi_18769_ = 0i;
                    loop {
                        let _e8539 = phi_18772_;
                        let _e8541 = phi_18771_;
                        let _e8543 = phi_18769_;
                        local_69 = _e8539;
                        local_70 = _e8541;
                        local_71 = _e8539;
                        if (_e8543 < 4i) {
                            param_315 = _e8543;
                            param_316 = _e8536;
                            param_317 = _e8537;
                            let _e8545 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_315), (&param_316), (&param_317));
                            let _e8548 = clamp((_e8511 + _e8545), vec2<f32>(0f, 0f), (_e7284 - vec2<f32>(1f, 1f)));
                            let _e8550 = textureLoad(uG, vec2<i32>(_e8548), 0i);
                            gq_1 = _e8550;
                            let _e8552 = gq_1[3u];
                            let _e8556 = smoothstep(0.5f, 0f, (abs((_e8552 - _e8526)) / _e8526));
                            let _e8559 = global.uPvK;
                            phi_20217_ = _e8550.xyz;
                            if ((_e8559 > 0f) && (_e8535 > 3f)) {
                                param_318 = _e8548;
                                param_319 = 0f;
                                let _e8563 = mirWide_u0028_vf2_u003b_f1_u003b((&param_318), (&param_319));
                                phi_20217_ = _e8563;
                            }
                            let _e8565 = phi_20217_;
                            local_111 = (_e8539 + _e8556);
                            local_112 = (_e8541 + (_e8565 * _e8556));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9567 = local_111;
                            phi_18772_ = _e9567;
                            let _e9570 = local_112;
                            phi_18771_ = _e9570;
                            phi_18769_ = (_e8543 + 1i);
                        }
                    }
                    let _e8571 = local_69;
                    let _e8575 = local_70;
                    let _e8578 = local_71;
                    phi_18782_ = mix(_e8500, (_e8575 / vec3(max(_e8571, 0.001f))), vec3((0.25f * _e8578)));
                } else {
                    let _e8583 = textureLoad(uG, vec2<i32>(_e8511), 0i);
                    gb_1 = _e8583;
                    let _e8586 = gb_1[3u];
                    phi_18782_ = mix(_e8500, _e8583.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8586 - _e8526)) / _e8526))));
                }
                let _e8594 = phi_18782_;
                phi_18781_ = _e8594;
            }
            let _e8596 = phi_18781_;
            let _e8600 = local_72;
            phi_18789_ = vec3<f16>(mix(vec3<f32>(_e8449), _e8596, vec3<f32>(vec3((_e8600 * (_e1803 - (_e1998 * _e6476)))))));
        }
        let _e8608 = phi_18789_;
        phi_18845_ = vec3<f16>(mix(vec3<f32>(_e8608), vec3<f32>(_e8408), vec3(min(((_e8090 * _e8406) + ((1f - _e8090) * smoothstep(0.8f, 0.95f, _e8406))), 1f))));
    }
    let _e8620 = phi_18845_;
    let _e8625 = n_3;
    param_320 = max(dot(_e1723, _e8625), 0f);
    param_321 = 0.02f;
    let _e8628 = schlick_u0028_f1_u003b_f1_u003b((&param_320), (&param_321));
    let _e8630 = f16(min(_e8628, _e8087));
    let _e8649 = vec3<f32>((_e6407 + ((_e6394 * _e3783) * _e6429)));
    let _e8652 = (vec3<f32>(mix(_e8022, vec3<f16>(mix(vec3<f32>(_e8022), vec3<f32>(_e8620), vec3(_e8044))), vec3(_e8630))) + (_e8649 * ((((1f - smoothstep(0f, (6f * _e2548), _e7377)) * smoothstep(0.99f, 0.82f, _e1696)) * (1f - max(_e2088, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)));
    let _e8653 = f32(_e6088);
    phi_19049_ = vec3<f16>(_e8652);
    if (_e8653 > 0f) {
        let _e8658 = global.uLpS[3u];
        phi_19049_ = vec3<f16>((_e8652 + (_e8649 * (_e8658 * _e8653))));
    }
    let _e8664 = phi_19049_;
    let _e8665 = fo[3u];
    let _e8672 = fo[3u];
    let _e8674 = ((_e8020 * (_e1803 - _e8630)) * f16(_e8672));
    let _e8677 = global.uDbgW;
    phi_19051_ = (((_e8664 * f16(_e8665)) + _e6445.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7221) + _e7223) * f16(_e7226)) + ((_e7223 * f16(_e7230)) * _e4752))) + ((vec3<f32>(_e7215) * _e7216) * (1f - (mix(0.6f, 0.92f, _e7236) * f32(_e4752)))))));
    if (_e8677 > 0.5f) {
        phi_19051_ = ((vec3<f16>(_e4756, _e2594, _e2567) * _e2531) + (vec3<f16>(_e1290, _e1290, (_e2107 / f16(8f))) * f16(0.4f)));
    }
    let _e8688 = phi_19051_;
    param_322 = vec3<f32>(_e8688);
    param_323 = _e1722;
    param_324 = _e1720;
    let _e8690 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
    o = vec4<f32>(_e8690.x, _e8690.y, _e8690.z, (_e1720 + (_e7377 * f32(smoothstep(_e6480, _e2530, _e1695)))));
    let _e8701 = (smoothstep(0.98f, 0.8f, _e1696) * f32(_e4918));
    phi_19944_ = _e8674;
    if (_e8701 > 0f) {
        let _e8703 = textureLoad(uG, _e7373, 0i);
        let _e8704 = o;
        let _e8706 = _e8703.xyz;
        let _e8707 = vec3(_e8701);
        let _e8708 = mix(_e8704.xyz, _e8706, _e8707);
        o[0u] = _e8708.x;
        o[1u] = _e8708.y;
        o[2u] = _e8708.z;
        let _e8718 = off;
        off = vec2<f32>((vec2<f16>(_e8718) * (_e1803 - f16(_e8701))));
        phi_19944_ = vec3<f16>(mix(vec3<f32>(_e8674), _e8706, _e8707));
    }
    let _e8724 = phi_19944_;
    let _e8725 = f32(_e1693);
    let _e8726 = (_e8725 >= 0f);
    if _e8726 {
        phi_19319_ = _e8725;
    } else {
        let _e8727 = vK_1;
        phi_19319_ = smoothstep(0.1f, 0.6f, _e8727);
    }
    let _e8730 = phi_19319_;
    phi_20210_ = _e8724;
    phi_20203_ = f16(_e8730);
    if _e1284 {
        let _e8732 = vK_1;
        let _e8736 = (smoothstep(0.02f, 0.35f, _e8732) * f32((_e1803 - _e1323)));
        let _e8737 = (_e8736 > 0f);
        phi_15656_ = _e8737;
        if _e8737 {
            let _e8740 = global.uFlmG[2u];
            phi_15656_ = (_e8740 > 0f);
        }
        let _e8743 = phi_15656_;
        phi_19552_ = f16(_e8736);
        if _e8743 {
            let _e8747 = global.uSimTexel[0u];
            let _e8751 = global.uDomain[0u];
            let _e8753 = fdd;
            let _e8754 = (_e8753 * ((0.75f * _e8747) * _e8751));
            let _e8757 = textureSample(uSimB, uSimB_s, ((_e1724 - _e8754) / _e1726));
            let _e8761 = textureSample(uSimB, uSimB_s, ((_e1724 + _e8754) / _e1726));
            let _e8769 = global.uFlmG[2u];
            phi_19552_ = f16((_e8736 * (1f - (_e8769 * smoothstep(0.35f, 0.7f, (((_e8757.x - _e8761.x) / ((1.5f * _e8747) * _e8751)) / max(_e1137, 0.1f)))))));
        }
        let _e8778 = phi_19552_;
        let _e8779 = P_7[1u];
        let _e8781 = global.uTime;
        let _e8787 = (_e8779 + ((_e8781 - (floor((_e8781 / 600f)) * 600f)) * 1.6f));
        phi_19927_ = _e1290;
        phi_19915_ = _e6432;
        if (f32(_e8778) > 0f) {
            let _e8793 = (_e1724 * 1f);
            let _e8794 = (_e8793 * 38f);
            param_325 = vec3<f32>(_e8794.x, _e8794.y, (_e8787 * 4f));
            let _e8799 = nz3_u0028_vf3_u003b((&param_325));
            let _e8803 = (_e8793 * 90f);
            param_326 = vec3<f32>(_e8803.x, _e8803.y, (_e8787 * 11f));
            let _e8808 = nz3_u0028_vf3_u003b((&param_326));
            let _e8817 = global.uChB[0u];
            let _e8818 = f16(_e8817);
            let _e8824 = (_e2624 + (f16(0.88f) * smoothstep((_e8818 - _e4802), (_e8818 + _e6482), ((f16(0.58f) * f16(_e8799)) + (f16(0.42f) * mix(_e1998, f16(_e8808), f16((1f - smoothstep(0.1f, 0.35f, (_e2548 * 90f))))))))));
            let _e8827 = global.uChV[0u];
            if (_e8827 > 0f) {
                param_327 = _e1111;
                param_328 = _e2548;
                let _e8829 = chVeil_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                cv2_1 = _e8829;
                let _e8832 = global.uChV[2u];
                let _e8834 = cv2_1[0u];
                let _e8835 = f16(_e8832);
                let _e8848 = (_e1803 - exp((f16(-1.7f) * clamp(((f16(_e8827) + (_e8835 * f16(_e8834))) * mix(_e2123, f16(1.15f), smoothstep(_e4802, _e1803, _e8824))), _e1290, _e2105))));
                let _e8850 = cv2_1[1u];
                let _e8854 = max((_e1803 + (_e8835 * f16(_e8850))), _e1290);
                let _e8857 = global.uChV[1u];
                let _e8858 = f16(_e8857);
                let _e8865 = f32(pow((_e8854 * mix(_e2625, _e1803, smoothstep(_e8858, (_e8858 + _e2118), (_e8848 * _e8854)))), _e7948));
                let _e8866 = pow(_e8848, _e7948);
                let _e8869 = global.uChN[0u];
                phi_19914_ = _e8866;
                phi_19641_ = _e8865;
                if (_e8869 > 0f) {
                    let _e8871 = gChN;
                    let _e8874 = (f16(_e8871) * smoothstep(_e4802, _e4850, _e8848));
                    let _e8877 = global.uChN[1u];
                    let _e8885 = (_e1803 - ((_e1803 - (_e8866 * mix(_e1803, f16(_e8877), f16(_e8869)))) * (_e1803 - _e8874)));
                    let _e8886 = gChF;
                    phi_19914_ = _e8885;
                    phi_19641_ = mix(_e8865, _e8886, f32((_e8874 / max(_e8885, _e2588))));
                }
                let _e8892 = phi_19914_;
                let _e8894 = phi_19641_;
                let _e8904 = global.uShJ[1u];
                phi_19929_ = _e8892;
                if (_e8904 > 0f) {
                    let _e8906 = st[3u];
                    param_329 = _e8906;
                    param_330 = _e2097;
                    let _e8907 = chThk_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
                    phi_19929_ = (_e8892 * f16(_e8907));
                }
                let _e8911 = phi_19929_;
                phi_19928_ = _e8911;
                phi_19916_ = vec3<f16>((vec3<f32>(_e6432) * (_e8894 / f32((max(_e4746, _e2117) * (_e2118 + (_e1998 * _e3782)))))));
            } else {
                let _e8914 = global.uChD;
                phi_19930_ = _e8824;
                phi_19918_ = _e6432;
                if (_e8914 > 0f) {
                    let _e8918 = log2(clamp((0.22f / _e2548), 8f, _e8914));
                    let _e8919 = floor(_e8918);
                    let _e8920 = exp2(_e8919);
                    let _e8921 = fract(_e8918);
                    let _e8922 = dot(_e1111, _e7258);
                    let _e8924 = f32(smoothstep(_e4802, _e1803, _e8824));
                    let _e8927 = global.uLcN[0u];
                    let _e8928 = (_e8927 > 0f);
                    if _e8928 {
                        param_331 = vec3<f32>(((_e8922 * _e8920) * 0.04f), ((_e8787 * _e8920) * 0.024f), 40f);
                        let _e8934 = nz2_u0028_vf3_u003b((&param_331));
                        phi_19553_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8934) - vec2(_e1998)));
                    } else {
                        phi_19553_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8942 = phi_19553_;
                    phi_19555_ = _e1290;
                    phi_19554_ = 0i;
                    loop {
                        let _e8945 = phi_19555_;
                        let _e8947 = phi_19554_;
                        local_74 = _e8945;
                        local_75 = _e8945;
                        if (_e8947 < 2i) {
                            let _e8949 = (_e8947 == 0i);
                            let _e8951 = (_e8920 * select(2f, 1f, _e8949));
                            if _e8928 {
                                param_332 = (vec2<f32>((_e8922 * _e8951), ((_e8787 * _e8951) * 0.6f)) + ((vec2<f32>(_e8942) * _e8951) / vec2(_e8920)));
                                param_333 = (_e8919 + f32(_e8947));
                                let _e8962 = lcR_u0028_vf2_u003b_f1_u003b((&param_332), (&param_333));
                                phi_19635_ = _e8962;
                            } else {
                                phi_19635_ = ((vec2<f32>((_e8922 * _e8951), ((_e8787 * _e8951) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8947))));
                            }
                            let _e8973 = phi_19635_;
                            param_334 = _e8973;
                            param_335 = max(log2(((32f * _e8951) * _e2548)), 0f);
                            let _e8978 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                            tc_1 = _e8978;
                            if _e8949 {
                                phi_19637_ = (1f - _e8921);
                            } else {
                                phi_19637_ = _e8921;
                            }
                            let _e8981 = phi_19637_;
                            let _e8985 = tc_1[2u];
                            let _e8990 = tc_1[1u];
                            let _e8996 = tc_1[2u];
                            local_73 = (f32(_e8945) + (((_e8981 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8924) - 0.05f) - _e8985))) * mix((1f - smoothstep(0.5f, 0.9f, _e8990)), 1f, smoothstep(0.75f, 1f, _e8924))) * (0.6f + (0.8f * fract((_e8996 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9006 = local_73;
                            phi_19555_ = f16(_e9006);
                            phi_19554_ = (_e8947 + 1i);
                        }
                    }
                    let _e9009 = local_74;
                    let _e9012 = local_75;
                    phi_19930_ = min(_e9009, _e1803);
                    phi_19918_ = (_e6432 * max(_e9012, _e1803));
                }
                let _e9016 = phi_19930_;
                let _e9018 = phi_19918_;
                phi_19928_ = _e9016;
                phi_19916_ = _e9018;
            }
            let _e9020 = phi_19928_;
            let _e9022 = phi_19916_;
            phi_19927_ = _e9020;
            phi_19915_ = _e9022;
        }
        let _e9024 = phi_19927_;
        let _e9026 = phi_19915_;
        let _e9027 = o;
        let _e9029 = o;
        param_336 = vec3<f32>((_e9026 * (_e2118 + (_e1998 * _e3782))));
        param_337 = _e1722;
        param_338 = _e1720;
        let _e9035 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
        let _e9041 = mix(_e9027.xyz, mix(_e9029.xyz, _e9035, vec3<f32>(vec3(_e9024))), vec3<f32>(vec3(_e8778)));
        o[0u] = _e9041.x;
        o[1u] = _e9041.y;
        o[2u] = _e9041.z;
        phi_20210_ = (_e8724 * (_e1803 - (_e8778 * _e9024)));
        phi_20203_ = _e1325;
    }
    let _e9052 = phi_20210_;
    let _e9054 = phi_20203_;
    phi_20206_ = _e9054;
    if _e2089 {
        if _e8726 {
            phi_20201_ = (_e8725 > 0.98f);
        } else {
            let _e9056 = vS_1;
            let _e9058 = global.uSteep;
            phi_20201_ = (_e9056 > _e9058);
        }
        let _e9061 = phi_20201_;
        if _e9061 {
            phi_20205_ = (_e1803 - _e1695);
        } else {
            phi_20205_ = (_e9054 * (_e1803 - _e1695));
        }
        let _e9066 = phi_20205_;
        phi_20206_ = _e9066;
    }
    let _e9068 = phi_20206_;
    let _e9069 = f32(_e9068);
    phi_20214_ = _e9052;
    if (_e9069 > 0f) {
        let _e9071 = textureLoad(uG, _e7373, 0i);
        g0_ = _e9071;
        let _e9072 = o;
        let _e9074 = _e9071.xyz;
        let _e9076 = vec3<f32>(vec3(_e9068));
        let _e9077 = mix(_e9072.xyz, _e9074, _e9076);
        if (_e9069 > 0.6f) {
            let _e9080 = g0_[3u];
            phi_20207_ = _e9080;
        } else {
            phi_20207_ = _e1720;
        }
        let _e9082 = phi_20207_;
        o = vec4<f32>(_e9077.x, _e9077.y, _e9077.z, _e9082);
        let _e9090 = off;
        off = vec2<f32>((vec2<f16>(_e9090) * (_e1803 - _e9068)));
        phi_20214_ = vec3<f16>(mix(vec3<f32>(_e9052), _e9074, _e9076));
    }
    let _e9096 = phi_20214_;
    let _e9097 = off;
    let _e9100 = o;
    let _e9107 = vec2<f16>(_e9097);
    o1_ = vec4<f32>(f32(_e9107.x), f32(_e9107.y), clamp((f32(dot(_e9096, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9100.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
