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
    let _e765 = (*c);
    let _e766 = (*t);
    return mix(_e765, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e766 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21628_: vec3<f32>;

    let _e768 = (*c_1);
    param = _e768;
    let _e769 = (*rd_1);
    param_1 = _e769;
    let _e770 = (*t_1);
    param_2 = _e770;
    let _e771 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e774 = global.uLt2_[3u];
    if (_e774 > 0.5f) {
        let _e776 = (*c_1);
        let _e779 = global.uLt[3u];
        let _e780 = (*t_1);
        phi_21628_ = mix(_e776, _e771, vec3((_e779 * smoothstep(0f, 12f, _e780))));
    } else {
        phi_21628_ = _e771;
    }
    let _e786 = phi_21628_;
    return _e786;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*P);
    let _e765 = global.uEye;
    let _e766 = (_e763 - _e765);
    let _e769 = global.uCam[0];
    let _e773 = global.uCam[1];
    let _e777 = global.uCam[2];
    return vec3<f32>(dot(_e766, _e769), dot(_e766, _e773), dot(_e766, _e777));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e765 = (*P_1);
    param_3 = _e765;
    let _e766 = sView_u0028_vf3_u003b((&param_3));
    e = _e766;
    let _e768 = e[0u];
    let _e770 = global.uFov;
    let _e775 = global.uRes[1u];
    let _e779 = global.uRes[0u];
    let _e782 = e[1u];
    let _e786 = e[2u];
    let _e789 = e[2u];
    let _e791 = e[2u];
    return vec4<f32>(((((_e768 / _e770) * 2f) * _e775) / _e779), ((_e782 / _e770) * 2f), (((_e786 * 0.025f) - 1f) * _e789), _e791);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e764 = (*p);
    let _e767 = fract((_e764.xyx * 0.1031f));
    p3_ = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e774 = p3_[0u];
    let _e776 = p3_[1u];
    let _e779 = p3_[2u];
    return fract(((_e774 + _e776) * _e779));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e768 = (*x);
    let _e769 = floor(_e768);
    let _e770 = (*x);
    let _e771 = fract(_e770);
    u = (((_e771 * _e771) * _e771) * ((_e771 * ((_e771 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e769;
    let _e785 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e769 + vec2<f32>(1f, 0f));
    let _e787 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e769 + vec2<f32>(0f, 1f));
    let _e789 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e769 + vec2<f32>(1f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_7));
    let _e792 = (_e787 - _e785);
    let _e793 = (_e789 - _e785);
    let _e796 = (((_e785 - _e787) - _e789) + _e791);
    let _e798 = u[0u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e807 = u[1u];
    let _e810 = u[1u];
    let _e813 = u[0u];
    let _e817 = ((((_e771 * 30f) * _e771) * ((_e771 * (_e771 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e792 + (_e796 * _e810)), (_e793 + (_e796 * _e813))));
    return vec3<f32>((((_e785 + (_e792 * _e798)) + (_e793 * _e802)) + ((_e796 * _e805) * _e807)), _e817.x, _e817.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e764 = (*x_1);
    param_8 = _e764;
    let _e765 = noised_u0028_vf2_u003b((&param_8));
    return _e765.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21615_: f32;
    var phi_21614_: i32;
    var local: f32;
    var local_1: f32;

    let _e767 = (*p_1);
    let _e769 = global.uDomain;
    let _e770 = clamp(_e767, vec2<f32>(0f, 0f), _e769);
    let _e771 = (*p_1);
    od = abs((_e771 - _e770));
    let _e775 = od[0u];
    let _e777 = od[1u];
    let _e778 = max(_e775, _e777);
    let _e781 = global.uDomain[0u];
    let _e784 = global.uDomain[1u];
    let _e785 = min(_e781, _e784);
    if (_e778 > 0f) {
        let _e788 = smoothstep(0f, (0.15f * _e785), _e778);
        let _e789 = od[0u];
        let _e790 = od[1u];
        let _e796 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e789 > _e790))) * 0.022f) * _e785) * _e788);
        let _e798 = (*p_1);
        param_9 = ((_e798 * (6f / _e785)) + vec2<f32>(9f, 9f));
        let _e802 = noise_u0028_vf2_u003b((&param_9));
        phi_21615_ = 0f;
        phi_21614_ = -3i;
        loop {
            let _e807 = phi_21615_;
            let _e809 = phi_21614_;
            local = _e807;
            if (_e809 <= 3i) {
                let _e811 = f32(_e809);
                let _e815 = textureSample(uTerr, uTerr_s, (((_e770 + ((_e796 * 4f) * (_e802 - 0.5f))) + (_e796 * _e811)) / _e769));
                local_1 = (_e807 + (_e815.x * (4f - abs(_e811))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e849 = local_1;
                phi_21615_ = _e849;
                phi_21614_ = (_e809 + 1i);
            }
        }
        let _e823 = local;
        let _e827 = (*p_1);
        param_10 = ((_e827 * (7f / _e785)) + vec2<f32>(3.3f, 3.3f));
        let _e831 = noise_u0028_vf2_u003b((&param_10));
        let _e833 = (*p_1);
        param_11 = ((_e833 * (19f / _e785)) + vec2<f32>(8.1f, 8.1f));
        let _e837 = noise_u0028_vf2_u003b((&param_11));
        return ((_e823 * 0.0625f) + (((0.03f * _e785) * _e788) * (((0.65f * _e831) + (0.35f * _e837)) - 0.5f)));
    }
    let _e843 = (*p_1);
    let _e845 = textureSample(uTerr, uTerr_s, (_e843 / _e769));
    return _e845.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e769 = (*d);
    let _e770 = (*f);
    let _e772 = (*s);
    param_12 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_12));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*s);
    param_13 = ((((_e777 * _e778) * 2.3f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_13));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*s);
    param_14 = ((((_e788 * _e789) * 5.1f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_14));
    let _e799 = (*d);
    let _e800 = (*f);
    let _e803 = (*s);
    param_15 = ((((_e799 * _e800) * 13f) + vec2(_e803)) + vec2<f32>(9f, 9f));
    let _e807 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e775) + (0.3f * _e785)) + (0.14f * _e796)) + (0.06f * _e807));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21612_: f32;
    var phi_21611_: f32;
    var phi_21610_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21612_ = 0f;
    phi_21611_ = 0.5f;
    phi_21610_ = 0i;
    loop {
        let _e766 = phi_21612_;
        let _e768 = phi_21611_;
        let _e770 = phi_21610_;
        local_2 = _e766;
        if (_e770 < 8i) {
            let _e772 = (*oct);
            if (_e770 >= _e772) {
                break;
            }
            let _e774 = (*p_2);
            param_16 = _e774;
            let _e775 = noise_u0028_vf2_u003b((&param_16));
            let _e778 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e778) * 2.03f);
            local_3 = (_e766 + (_e768 * _e775));
            local_4 = (_e768 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e787 = local_3;
            phi_21612_ = _e787;
            let _e790 = local_4;
            phi_21611_ = _e790;
            phi_21610_ = (_e770 + 1i);
        }
    }
    let _e784 = local_2;
    return _e784;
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

    let _e782 = (*rd_2)[1u];
    let _e783 = clamp(_e782, 0f, 1f);
    let _e788 = (*rd_2);
    let _e792 = (_e788.xz / vec2((_e783 + 0.12f)));
    param_17 = ((_e792 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e795 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e792 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e798 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e811 = (*rd_2);
    let _e813 = global.uSunD;
    let _e819 = (*rd_2);
    let _e822 = normalize((_e819.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e822;
    let _e823 = (*rd_2)[1u];
    let _e824 = (*rd_2);
    let _e828 = (_e823 / max(length(_e824.xz), 0.001f));
    param_21 = _e822;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e829 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e822;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e832 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e822;
    param_28 = 9f;
    param_29 = 31f;
    let _e835 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e822 * 160f);
    let _e839 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e822 * 420f);
    let _e843 = noise_u0028_vf2_u003b((&param_31));
    let _e845 = (((0.012f + (0.036f * _e835)) + (0.012f * _e839)) + (0.007f * _e843));
    let _e851 = (*rd_2)[1u];
    param_32 = ((_e822 * 40f) + vec2((_e851 * 60f)));
    let _e855 = noise_u0028_vf2_u003b((&param_32));
    let _e864 = d_1[0u];
    let _e867 = d_1[1u];
    param_33 = vec2<f32>(((_e864 * 190f) + (_e867 * 150f)), (_e828 * 260f));
    let _e872 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e783, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e798))), vec3(((smoothstep(0.47f, 0.68f, (_e795 + (0.18f * (_e798 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e783)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e811, _e813), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e828 - (0.1f + (0.13f * _e829)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e855)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e828 - (0.045f + (0.085f * _e832)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e872)) * (0.7f + (0.6f * smoothstep(0f, _e845, _e828)))), vec3(smoothstep(0.002f, -0.002f, (_e828 - _e845))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e764 = (*t_2);
    let _e766 = (*uv);
    let _e768 = (*t_2)[2u];
    let _e770 = (*t_2)[2u];
    let _e776 = textureSampleLevel(uSkyB, uSkyB_s, ((_e764.xy + clamp((_e766 * _e768), vec2<f32>(0.5f, 0.5f), vec2((_e770 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e776.xyz;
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
    var phi_21617_: vec3<f32>;
    var phi_21618_: vec3<f32>;
    var phi_21619_: vec3<f32>;
    var phi_21620_: vec3<f32>;
    var phi_21621_: vec3<f32>;

    let _e776 = (*i);
    if (_e776 <= 1i) {
        let _e778 = (*uv_1);
        param_34 = _e778;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21621_ = _e779;
    } else {
        let _e780 = (*i);
        if (_e780 == 2i) {
            let _e782 = (*uv_1);
            param_36 = _e782;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21620_ = _e783;
        } else {
            let _e784 = (*i);
            if (_e784 == 3i) {
                let _e786 = (*uv_1);
                param_38 = _e786;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21619_ = _e787;
            } else {
                let _e788 = (*i);
                if (_e788 == 4i) {
                    let _e790 = (*uv_1);
                    param_40 = _e790;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21618_ = _e791;
                } else {
                    let _e792 = (*i);
                    if (_e792 == 5i) {
                        let _e794 = (*uv_1);
                        param_42 = _e794;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21617_ = _e795;
                    } else {
                        let _e796 = (*uv_1);
                        param_44 = _e796;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21617_ = _e797;
                    }
                    let _e799 = phi_21617_;
                    phi_21618_ = _e799;
                }
                let _e801 = phi_21618_;
                phi_21619_ = _e801;
            }
            let _e803 = phi_21619_;
            phi_21620_ = _e803;
        }
        let _e805 = phi_21620_;
        phi_21621_ = _e805;
    }
    let _e807 = phi_21621_;
    return _e807;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e765 = (*d_2)[0u];
    let _e767 = (*d_2)[1u];
    let _e771 = (*d_2)[2u];
    let _e772 = vec3<f32>(_e765, max((_e767 + 0.2f), 0f), _e771);
    q = _e772;
    let _e774 = q[0u];
    let _e777 = q[1u];
    let _e780 = q[2u];
    q = (_e772 / vec3(max(((abs(_e774) + _e777) + abs(_e780)), 0.000001f)));
    let _e786 = q[0u];
    let _e787 = q[2u];
    let _e789 = q[0u];
    let _e790 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e786 + _e787), (_e789 - _e790)) * 0.5f));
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
    var phi_21623_: vec3<f32>;
    var phi_21622_: vec3<f32>;

    let _e774 = (*d_3)[0u];
    let _e776 = (*d_3)[2u];
    (*d_3)[0u] = _e774;
    (*d_3)[2u] = _e776;
    let _e777 = (*d_3);
    param_46 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_46));
    let _e779 = (*a);
    let _e782 = log2((max(_e779, 0.00001f) * 100f));
    if (_e782 >= 1f) {
        let _e784 = min(_e782, 6f);
        let _e785 = i32(_e784);
        let _e787 = (_e784 - f32(_e785));
        param_47 = _e778;
        param_48 = _e785;
        let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e785 >= 6i) || (_e787 < 0.001f)) {
            phi_21623_ = _e788;
        } else {
            param_49 = _e778;
            param_50 = (_e785 + 1i);
            let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21623_ = mix(_e788, _e793, vec3(_e787));
        }
        let _e797 = phi_21623_;
        return _e797;
    }
    let _e798 = (*d_3);
    let _e800 = (*d_3)[1u];
    let _e806 = normalize(cross(_e798, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e800) < 0.9f)))));
    let _e807 = (*d_3);
    let _e809 = (*d_3);
    param_51 = normalize((_e809 + (_e806 * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_51));
    let _e816 = (*d_3);
    param_52 = normalize((_e816 + (cross(_e807, _e806) * 0.01f)));
    let _e820 = skyUV_u0028_vf3_u003b((&param_52));
    let _e824 = textureDimensions(uSky0_, 0i);
    let _e830 = (*a);
    let _e835 = textureSampleLevel(uSky0_, uSky0_s, _e778, max(log2(((4f * _e830) * ((max(length((_e813 - _e778)), length((_e820 - _e778))) * f32(vec2<i32>(_e824).x)) * 100f))), 0f));
    let _e836 = _e835.xyz;
    if (_e782 <= 0f) {
        phi_21622_ = _e836;
    } else {
        param_53 = _e778;
        param_54 = 1i;
        let _e838 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21622_ = mix(_e836, _e838, vec3(_e782));
    }
    let _e842 = phi_21622_;
    return _e842;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*d_4);
        param_55 = _e772;
        let _e773 = (*a_1);
        param_56 = _e773;
        let _e774 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e778 = global.uLt[2u];
        let _e779 = ((_e774 * 1.5f) * _e778);
        c_2 = _e779;
        let _e781 = c_2[0u];
        let _e783 = c_2[1u];
        let _e785 = c_2[2u];
        return (_e779 / vec3((1f + (max(_e781, max(_e783, _e785)) * 0.16666667f))));
    }
    let _e792 = (*d_4);
    param_57 = _e792;
    let _e793 = skyColor_u0028_vf3_u003b((&param_57));
    return _e793;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e766 = (*s_1);
    let _e768 = global.uRes;
    let _e772 = (*l);
    let _e773 = textureSampleLevel(uPv, uPv_s, (clamp(_e766, vec2<f32>(0f, 0f), (_e768 - vec2<f32>(1f, 1f))) / _e768), _e772);
    c_3 = _e773;
    let _e775 = c_3[3u];
    let _e776 = _e773.xyz;
    let _e779 = (_e775 / (dot(_e776, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e781 = (*a_2);
    return (_e776 * mix(1f, min(_e779, 1f), ((1f - _e781) * smoothstep(0.65f, 0.3f, _e779))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e765 = (*w1_);
    let _e766 = length(_e765);
    let _e767 = (*w2_);
    let _e768 = length(_e767);
    (*l_1) = max(log2((max(min(_e766, _e768), (0.5f * max(_e766, _e768))) * 0.25f)), 0f);
    let _e777 = (*w1_);
    let _e778 = (*w2_);
    return (select(_e778, _e777, vec2((_e766 > _e768))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21727_: vec2<f32>;

    let _e765 = (*r);
    if (_e765 < 2i) {
        let _e767 = (*w1_1);
        let _e769 = (*w2_1);
        phi_21727_ = ((_e767 * 0.375f) + (_e769 * 0.125f));
    } else {
        let _e772 = (*w2_1);
        let _e774 = (*w1_1);
        phi_21727_ = ((_e772 * 0.375f) - (_e774 * 0.125f));
    }
    let _e778 = phi_21727_;
    let _e779 = (*r);
    let _e781 = (*r);
    return (_e778 * select(-1f, 1f, ((_e779 == 0i) || (_e781 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e771 = (*rX);
    let _e774 = global.uCam[0];
    let _e776 = (*rX);
    let _e779 = global.uCam[1];
    let _e781 = (*rX);
    let _e784 = global.uCam[2];
    let _e786 = vec3<f32>(dot(_e771, _e774), dot(_e776, _e779), dot(_e781, _e784));
    a1_ = _e786;
    let _e787 = (*rY);
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = vec3<f32>(dot(_e787, _e774), dot(_e789, _e779), dot(_e791, _e784));
    a2_ = _e793;
    let _e795 = (*q0_)[2u];
    let _e797 = (1f / max(_e795, 0.001f));
    let _e800 = global.uMirW[0u];
    let _e801 = (*b);
    let _e803 = (*sK);
    let _e805 = (((_e800 * _e801) * _e803) * _e797);
    let _e807 = (*q0_);
    let _e810 = a1_[2u];
    (*w1_2) = ((_e786.xy - (_e807.xy * (_e810 * _e797))) * _e805);
    let _e816 = (*q0_);
    let _e819 = a2_[2u];
    (*w2_2) = ((_e793.xy - (_e816.xy * (_e819 * _e797))) * _e805);
    let _e824 = (*w1_2);
    let _e826 = (*w2_2);
    let _e828 = max(length(_e824), length(_e826));
    let _e831 = global.uMirW[1u];
    let _e834 = min(1f, (_e831 / max(_e828, 0.001f)));
    let _e835 = (*w1_2);
    (*w1_2) = (_e835 * _e834);
    let _e837 = (*w2_2);
    (*w2_2) = (_e837 * _e834);
    return (_e828 * _e834);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e764 = (*u_1);
    let _e765 = (*u_1);
    b_1 = min(_e764, (vec2<f32>(1f, 1f) - _e765));
    let _e769 = b_1[0u];
    let _e771 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e769, _e771));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e763 = (*p_3);
    let _e765 = global.uSunR;
    return ((_e763 - _e765.xy) / _e765.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e766 = (*P_2);
    param_58 = _e766.xz;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e768;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e769 <= 0f) {
        return 1f;
    }
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    h = _e771.xy;
    let _e774 = h[1u];
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    let _e786 = h[0u];
    let _e788 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e774) * _e778), (1.2f * _e782)), ((_e786 - _e788) - (0.35f * _e782)))), _e769);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e766 = (*f_1);
    let _e767 = (*f_1);
    let _e769 = (*f_1);
    g = ((_e766 * _e767) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    let _e773 = (*f_1);
    let _e775 = (*f_1);
    d_5 = ((_e773 * 6f) * (vec2<f32>(1f, 1f) - _e775));
    let _e779 = (*c_4)[3u];
    let _e781 = (*c_4)[2u];
    let _e783 = g[0u];
    let _e787 = mix(f16(_e779), f16(_e781), f16(_e783));
    let _e789 = (*c_4)[0u];
    let _e791 = (*c_4)[1u];
    let _e792 = g[0u];
    let _e796 = mix(f16(_e789), f16(_e791), f16(_e792));
    let _e798 = g[1u];
    let _e802 = d_5[0u];
    let _e803 = (*c_4)[2u];
    let _e804 = (*c_4)[3u];
    let _e808 = (*c_4)[1u];
    let _e809 = (*c_4)[0u];
    let _e813 = g[1u];
    let _e819 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e787, _e796, f16(_e798)), (f16(_e802) * mix((f16(_e803) - f16(_e804)), (f16(_e808) - f16(_e809)), f16(_e813))), (f16(_e819) * (_e796 - _e787))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_2: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_60: vec4<f32>;
    var param_61: vec2<f32>;
    var param_62: vec4<f32>;
    var param_63: vec2<f32>;

    let _e769 = (*x_2)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_2)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e779 = (*x_2);
    let _e781 = (*v);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_2);
    let _e786 = (*v);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e798 = textureGather(0, uNz, uNz_s, ((_e790 + _e778) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_60 = _e798;
    param_61 = (_e783 - _e790);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_60), (&param_61));
    let _e803 = textureGather(1, uNz, uNz_s, ((_e791 + _e778) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_62 = _e803;
    param_63 = (_e789 - _e791);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_62), (&param_63));
    return vec3<f32>(mix(vec3<f16>(_e800), vec3<f16>(_e805), vec3(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_3: vec2<f32>;
    var a_3: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;

    let _e771 = (*k);
    let _e772 = (_e771 * 0.392699f);
    let _e775 = vec2<f32>(cos(_e772), sin(_e772));
    e_1 = _e775;
    let _e777 = e_1[1u];
    let _e780 = e_1[0u];
    let _e781 = vec2<f32>(-(_e777), _e780);
    let _e782 = (*q_1);
    let _e784 = (*q_1);
    x_3 = vec2<f32>(dot(_e782, _e775), dot(_e784, _e781));
    let _e788 = x_3[1u];
    let _e790 = (*k);
    let _e794 = x_3[1u];
    let _e797 = x_3[0u];
    let _e803 = x_3[0u];
    x_3[0u] = (_e803 + ((0.5f * sin(((_e788 * 0.27f) + _e790))) + (0.3f * sin(((_e794 * 0.11f) + (_e797 * 0.13f))))));
    let _e805 = x_3[0u];
    let _e806 = (*k);
    let _e813 = x_3[1u];
    let _e816 = global.uSpkA[1u];
    let _e818 = (*t_3);
    let _e820 = (*v_1);
    let _e822 = (*v_1);
    param_64 = vec3<f32>((_e805 + (17f * (_e806 - (floor((_e806 / 16f)) * 16f)))), (_e813 / _e816), _e818);
    param_65 = vec2<f32>(dot(_e820, _e775), (dot(_e822, _e781) / _e816));
    let _e826 = nzS_u0028_vf3_u003b_vf2_u003b((&param_64), (&param_65));
    a_3 = _e826;
    let _e828 = a_3[1u];
    let _e831 = a_3[2u];
    return ((_e775 * _e828) + (_e781 * (_e831 / _e816)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e764 = (*f0_);
    let _e765 = (*f0_);
    let _e767 = (*c_5);
    return (_e764 + ((1f - _e765) * pow(max((1f - _e767), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e766 = (*v_2);
    let _e767 = (*l_2);
    let _e770 = (*n);
    let _e772 = max(dot(_e770, normalize((_e766 + _e767))), 0f);
    let _e773 = (*rough);
    let _e774 = (*rough);
    let _e775 = (_e773 * _e774);
    let _e776 = (_e775 * _e775);
    let _e780 = (((_e772 * _e772) * (_e776 - 1f)) + 1f);
    let _e784 = (*n);
    let _e785 = (*l_2);
    let _e787 = max(dot(_e784, _e785), 0f);
    let _e788 = (*n);
    let _e789 = (*v_2);
    let _e791 = max(dot(_e788, _e789), 0.001f);
    let _e792 = (_e775 * 0.5f);
    let _e793 = (1f - _e792);
    return (((_e776 / ((3.1415927f * _e780) * _e780)) * (((_e787 / ((_e787 * _e793) + _e792)) * _e791) / ((_e791 * _e793) + _e792))) / ((4f * _e791) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e765 = (*p_4);
    param_66 = _e765;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    param_67 = _e766;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e767.zw, vec2(_e769));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e766 = (*n_1);
    param_68 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e767;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e768;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21627_: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*n_2);
        param_71 = normalize((_e768 + vec3<f32>(0f, 0.6f, 0f)));
        let _e771 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21627_ = ((_e771 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e775 = (*n_2)[1u];
        phi_21627_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e775)));
    }
    let _e780 = phi_21627_;
    return _e780;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e763 = (*P_3);
    let _e766 = global.uSunD;
    let _e769 = (*P_3)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = global.uCan[3u];
    let _e783 = global.uLt3_;
    let _e786 = (*P_3);
    let _e788 = global.uEye;
    let _e792 = global.uFov;
    let _e796 = global.uRes[1u];
    let _e800 = textureDimensions(uLeaf, 0i);
    let _e808 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e763.xz - ((_e766.xz * _e769) / vec2(_e773))) / vec2(_e779)) + _e783.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e786 - _e788)) * _e792) / _e796) / _e779) * f32(vec2<i32>(_e800).x)) * 0.0625f), 1f)));
    let _e812 = global.uCan[1u];
    let _e815 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e812 - _e815), (_e812 + _e815), _e808.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e763 = (*p_5);
    let _e766 = global.uSunD;
    let _e769 = (*p_5)[1u];
    let _e774 = global.uSunD[1u];
    let _e780 = textureSample(uCookie, uCookie_s, (((_e763.xz + ((_e766.xz * (30f - _e769)) / vec2(_e774))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e780.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21624_: f32;

    let _e765 = (*P_4);
    param_72 = _e765;
    let _e766 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e769 = global.uCan[0u];
    if (_e769 > 0f) {
        let _e771 = (*P_4);
        param_73 = _e771;
        let _e772 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21624_ = mix(_e766, _e772, _e769);
    } else {
        phi_21624_ = _e766;
    }
    let _e775 = phi_21624_;
    return _e775;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21626_: f32;
    var phi_21625_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e766 = (*P_5);
    param_74 = _e766.xz;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e768;
    let _e769 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e769 <= 0f) {
        return 1f;
    }
    let _e771 = textureDimensions(uSunH, 0i);
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    let _e779 = global.uLt3_[0u];
    let _e783 = global.uLt3_[1u];
    phi_21626_ = 0f;
    phi_21625_ = 0i;
    loop {
        let _e787 = phi_21626_;
        let _e789 = phi_21625_;
        local_5 = _e787;
        if (_e789 < 8i) {
            let _e791 = f32(_e789);
            let _e793 = ((_e791 * 2.3999631f) + 0.6f);
            let _e804 = textureSampleLevel(uSunH, uSunH_s, (_e768 + (((vec2<f32>(cos(_e793), sin(_e793)) * sqrt(((_e791 + 0.5f) * 0.125f))) * clamp(((_e775.y * _e779) / _e783), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e771))))), 0f);
            h_1 = _e804.xy;
            let _e807 = h_1[1u];
            let _e813 = h_1[0u];
            let _e815 = (*P_5)[1u];
            local_6 = (_e787 + (1f - smoothstep(0f, max(((2f * _e807) * _e779), (0.6f * _e783)), ((_e813 - _e815) - (0.35f * _e783)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = local_6;
            phi_21626_ = _e829;
            phi_21625_ = (_e789 + 1i);
        }
    }
    let _e824 = local_5;
    return mix(1f, (_e824 * 0.125f), _e769);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21739_: f32;

    let _e765 = (*q_2);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, (_e765 / _e767));
    s_2 = _e769;
    let _e771 = s_2[0u];
    if (_e771 > 0.004f) {
        let _e773 = (*q_2);
        let _e775 = textureSample(uSimB, uSimB_s, (_e773 / _e767));
        let _e777 = s_2[0u];
        phi_21739_ = (_e775.x + _e777);
    } else {
        let _e779 = (*e0_);
        phi_21739_ = _e779;
    }
    let _e781 = phi_21739_;
    return _e781;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3108_: bool;
    var phi_21681_: vec3<f32>;
    var phi_21680_: f32;
    var phi_21679_: f32;
    var phi_21678_: i32;
    var phi_21683_: f32;
    var phi_21684_: f32;
    var phi_21696_: vec3<f32>;
    var phi_21695_: f32;
    var phi_21694_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e773 = global.uThn[2u];
    let _e774 = (*h_2);
    let _e775 = (_e773 * _e774);
    let _e776 = (2.73f / _e775);
    let _e779 = global.uThn[0u];
    let _e782 = (*v_3);
    let _e783 = (*v_3);
    let _e789 = ((((_e779 * _e776) * 0.005f) * dot(_e782, _e783)) / (9.81f + ((0.00019929f / _e775) * _e776)));
    let _e792 = global.uThn[3u];
    let _e798 = (_e789 * (_e792 / sqrt(((_e792 * _e792) + (_e789 * _e789)))));
    let _e800 = (_e798 * smoothstep(0.01f, 0.03f, _e798));
    (*V) = vec4<f32>(((0.25f * _e800) * _e800), _e800, 0f, 0f);
    let _e804 = (*J);
    let _e805 = (*J);
    let _e806 = dot(_e804, _e805);
    let _e807 = (_e800 <= 0f);
    phi_3108_ = _e807;
    if !(_e807) {
        phi_3108_ = (_e806 > ((2f * _e775) * _e775));
    }
    let _e813 = phi_3108_;
    if _e813 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e815 = global.uThF;
    let _e816 = (_e815 * _e815);
    let _e820 = log2((_e775 * 100f));
    let _e821 = floor(_e820);
    let _e822 = (_e820 - _e821);
    let _e824 = (*p_6)[0u];
    let _e827 = (*p_6)[1u];
    let _e831 = (*p_6)[1u];
    let _e833 = (*p_6)[0u];
    phi_21681_ = vec3<f32>(0f, 0f, 0f);
    phi_21680_ = 0f;
    phi_21679_ = 0f;
    phi_21678_ = 0i;
    loop {
        let _e840 = phi_21681_;
        let _e842 = phi_21680_;
        let _e844 = phi_21679_;
        let _e846 = phi_21678_;
        local_7 = _e844;
        local_8 = _e842;
        local_9 = _e840;
        if (_e846 < 6i) {
            let _e854 = (_e846 - (i32(floor((f32(_e846) / f32(3i)))) * 3i));
            if (_e854 == 2i) {
                phi_21684_ = _e822;
            } else {
                if (_e854 == 1i) {
                    phi_21683_ = (1f - (_e822 * (1f - _e816)));
                } else {
                    phi_21683_ = (_e816 * (1f - _e822));
                }
                let _e865 = phi_21683_;
                phi_21684_ = _e865;
            }
            let _e867 = phi_21684_;
            if (_e867 < 0.02f) {
                phi_21696_ = _e840;
                phi_21695_ = _e842;
                phi_21694_ = _e844;
                continue;
            }
            let _e869 = (_e821 + (f32(_e854) - 1f));
            let _e870 = exp2(_e869);
            let _e871 = (0.01f * _e870);
            let _e872 = (_e870 * 0.12f);
            let _e874 = global.uTime;
            let _e881 = f32((_e846 / 3i));
            let _e884 = ((((_e874 - (floor((_e874 / 600f)) * 600f)) / _e872) + (0.5f * _e881)) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833))))));
            let _e885 = floor(_e884);
            let _e887 = (_e884 - _e885);
            let _e891 = (*p_6);
            let _e892 = (*v_3);
            q_3 = (_e891 - (_e892 * ((_e887 - 0.5f) * _e872)));
            let _e906 = q_3[0u];
            let _e909 = q_3[1u];
            let _e912 = q_3[0u];
            let _e914 = q_3[1u];
            let _e921 = ((vec2<f32>(((0.825f * _e906) - (0.565f * _e909)), ((0.565f * _e912) + (0.825f * _e914))) / vec2(_e871)) + (vec2<f32>(37.3f, 17.7f) * (((_e885 - (floor((_e885 / 97f)) * 97f)) + (_e881 * 113f)) + (_e869 * 41f))));
            q_3 = _e921;
            let _e922 = floor(_e921);
            let _e923 = (_e921 - _e922);
            u_2 = (((_e923 * _e923) * _e923) * ((_e923 * ((_e923 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e933 = (_e923 - vec2<f32>(1f, 1f));
            let _e942 = textureGather(0, uNz, uNz_s, (((_e922 - (floor((_e922 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e942;
            let _e944 = t4_[3u];
            let _e946 = t4_[2u];
            let _e947 = (_e946 - _e944);
            let _e949 = t4_[0u];
            let _e950 = (_e949 - _e944);
            let _e952 = t4_[1u];
            let _e955 = (((_e952 - _e944) - _e947) - _e950);
            let _e957 = u_2[0u];
            let _e960 = u_2[1u];
            let _e963 = u_2[0u];
            let _e965 = u_2[1u];
            let _e969 = u_2[1u];
            let _e972 = u_2[0u];
            g_1 = (((((_e923 * 30f) * _e923) * _e933) * _e933) * vec2<f32>((_e947 + (_e955 * _e969)), (_e950 + (_e955 * _e972))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e983 = ((0.825f * _e978) + (0.565f * _e981));
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e988 = ((0.825f * _e984) - (0.565f * _e986));
            let _e989 = vec2<f32>(_e983, _e988);
            g_1 = _e989;
            let _e990 = (*J);
            let _e993 = (*J);
            let _e1005 = ((sqrt(_e867) * sin((3.1416f * _e887))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e989, _e990.xy), dot(_e989, _e993.zw)) / vec2((length(_e989) + 0.00001f)))) / _e871))));
            let _e1012 = (_e1005 * _e1005);
            phi_21696_ = (_e840 + (vec3<f32>(_e983, _e988, ((3f * ((_e944 + (((_e947 * _e957) + (_e950 * _e960)) + ((_e955 * _e963) * _e965))) - 0.5f)) / _e871)) * _e1005));
            phi_21695_ = (_e842 + _e1012);
            phi_21694_ = (_e844 + (_e1012 / (_e871 * _e871)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1018 = phi_21696_;
            let _e1020 = phi_21695_;
            let _e1022 = phi_21694_;
            phi_21681_ = _e1018;
            phi_21680_ = _e1020;
            phi_21679_ = _e1022;
            phi_21678_ = (_e846 + 1i);
        }
    }
    let _e1025 = global.uThE;
    let _e1031 = local_7;
    (*V)[2u] = (((((0.5f * _e1025) * _e800) * _e800) * _e806) * _e1031);
    let _e1035 = local_8;
    (*V)[3u] = min((_e1035 * (1f / (1f + _e816))), 1f);
    let _e1039 = (*V)[3u];
    let _e1042 = (*V)[0u];
    (*V)[0u] = (_e1042 * (1f - _e1039));
    let _e1045 = local_9;
    return (_e1045 * _e800);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21637_: vec2<f32>;
    var phi_21636_: f32;
    var phi_21635_: i32;
    var phi_21638_: f32;
    var phi_21639_: f32;
    var phi_21640_: f32;
    var phi_21644_: f32;
    var phi_21645_: f32;
    var phi_2784_: bool;
    var phi_21655_: vec2<f32>;
    var phi_21677_: vec2<f32>;
    var phi_21676_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e772 = (*v_4);
    let _e773 = length(_e772);
    let _e774 = (*h_3);
    let _e778 = (_e773 / sqrt((9.8f * max(_e774, 0.004f))));
    let _e782 = global.uThn[0u];
    let _e788 = (smoothstep(0.15f, 0.5f, _e778) * (1f - (select(0.7f, 1f, (_e782 > 0f)) * smoothstep(1.3f, 2.2f, _e778))));
    let _e790 = (smoothstep(0.23f, 0.45f, _e773) * _e788);
    let _e793 = global.uSwL[2u];
    let _e795 = (*h_3);
    let _e800 = (smoothstep(0.032f, 0.057f, ((_e793 * _e773) / pow(max(_e795, 0.004f), 0.1667f))) * _e788);
    (*V_1) = 0f;
    if (max(_e790, _e800) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e803 = (*v_4);
    let _e805 = (_e803 / vec2(_e773));
    let _e809 = global.uSwF[0u];
    let _e815 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e790 * _e790) * _e809) * _e809) + (((_e800 * _e800) * _e815) * _e815)));
    let _e820 = (*px);
    let _e823 = global.uSwF[2u];
    if (_e820 > (0.6f * _e823)) {
        return vec2<f32>(0f, 0f);
    }
    let _e829 = (*v_4);
    (*v_4) = (_e829 * (1f - (0.23f / max(_e773, 0.23f))));
    let _e832 = global.uTime;
    let _e835 = (*p_7)[0u];
    let _e838 = (*p_7)[1u];
    let _e842 = (*p_7)[1u];
    let _e844 = (*p_7)[0u];
    phi_21637_ = vec2<f32>(0f, 0f);
    phi_21636_ = 0f;
    phi_21635_ = 0i;
    loop {
        let _e852 = phi_21637_;
        let _e854 = phi_21636_;
        let _e856 = phi_21635_;
        local_10 = _e854;
        local_11 = _e852;
        if (_e856 < 3i) {
            let _e858 = (_e856 > 1i);
            if _e858 {
                let _e861 = global.uSwF[3u];
                phi_21639_ = (0.85f * _e861);
            } else {
                if (_e856 < 1i) {
                    phi_21638_ = _e823;
                } else {
                    phi_21638_ = (0.66f * _e823);
                }
                let _e866 = phi_21638_;
                phi_21639_ = _e866;
            }
            let _e868 = phi_21639_;
            if _e858 {
                phi_21640_ = (_e815 * _e800);
            } else {
                phi_21640_ = (_e809 * _e790);
            }
            let _e872 = phi_21640_;
            let _e873 = select(0.4f, 0.14f, _e858);
            if _e858 {
                phi_21644_ = (_e832 / _e873);
            } else {
                phi_21644_ = (((_e832 * 2.5f) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844)))))) + (0.5f * f32(_e856)));
            }
            let _e879 = phi_21644_;
            let _e880 = floor(_e879);
            if _e858 {
                phi_21645_ = _e872;
            } else {
                phi_21645_ = (sin((3.1416f * (_e879 - _e880))) * _e872);
            }
            let _e886 = phi_21645_;
            let _e887 = (_e872 <= 0f);
            phi_2784_ = _e887;
            if !(_e887) {
                let _e889 = (*px);
                phi_2784_ = (_e889 > (0.7f * _e868));
            }
            let _e893 = phi_2784_;
            if _e893 {
                phi_21677_ = _e852;
                phi_21676_ = _e854;
                continue;
            }
            let _e894 = (*p_7);
            let _e895 = (*v_4);
            q_4 = (_e894 - ((_e895 * ((_e879 - _e880) - 0.5f)) * _e873));
            let _e909 = q_4[0u];
            let _e912 = q_4[1u];
            let _e915 = q_4[0u];
            let _e917 = q_4[1u];
            let _e924 = ((vec2<f32>(((0.825f * _e909) - (0.565f * _e912)), ((0.565f * _e915) + (0.825f * _e917))) / vec2(_e868)) + (vec2<f32>(37.3f, 17.7f) * ((_e880 - (floor((_e880 / 97f)) * 97f)) + (f32(_e856) * 113f))));
            q_4 = _e924;
            let _e925 = floor(_e924);
            let _e926 = (_e924 - _e925);
            u_3 = (((_e926 * _e926) * _e926) * ((_e926 * ((_e926 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e936 = (_e926 - vec2<f32>(1f, 1f));
            g_2 = ((((_e926 * 30f) * _e926) * _e936) * _e936);
            let _e944 = (((_e925 - (floor((_e925 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e945 = textureGather(0, uNz, uNz_s, _e944);
            t4_1 = _e945;
            if _e858 {
                let _e946 = (2.5f / _e868);
                let _e957 = ((_e832 - (floor((_e832 / 64f)) * 64f)) * sqrt(((24.5f / _e868) + (((0.0001825f / _e868) * _e946) * _e946))));
                let _e958 = t4_1;
                let _e961 = textureGather(2, uNz, uNz_s, _e944);
                t4_1 = ((_e958 * cos(_e957)) + (_e961 * sin(_e957)));
            }
            let _e966 = t4_1[3u];
            let _e968 = t4_1[2u];
            let _e969 = (_e968 - _e966);
            let _e971 = t4_1[0u];
            let _e972 = (_e971 - _e966);
            let _e974 = t4_1[1u];
            let _e977 = (((_e974 - _e966) - _e969) - _e972);
            let _e979 = u_3[1u];
            let _e983 = u_3[0u];
            let _e987 = g_2;
            g_2 = (_e987 * vec2<f32>((_e969 + (_e977 * _e979)), (_e972 + (_e977 * _e983))));
            let _e990 = g_2[0u];
            let _e993 = g_2[1u];
            let _e996 = g_2[1u];
            let _e998 = g_2[0u];
            let _e1001 = vec2<f32>(((0.825f * _e990) + (0.565f * _e993)), ((0.825f * _e996) - (0.565f * _e998)));
            g_2 = _e1001;
            let _e1006 = (*vd);
            let _e1007 = dot((_e1001 / vec2((length(_e1001) + 0.00001f))), _e1006);
            let _e1008 = (*px);
            let _e1016 = (_e886 * (1f - smoothstep(0.25f, 0.7f, ((_e1008 * sqrt((1f + (_e1007 * _e1007)))) / _e868))));
            if _e858 {
                let _e1017 = g_2;
                phi_21655_ = ((_e1017 * 0.3f) + (_e805 * dot(_e1017, _e805)));
            } else {
                let _e1022 = g_2;
                phi_21655_ = ((_e1022 * 0.6f) + (_e805 * (0.4f * dot(_e1022, _e805))));
            }
            let _e1029 = phi_21655_;
            phi_21677_ = (_e852 + (_e1029 * _e1016));
            phi_21676_ = (_e854 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_21677_;
            let _e1038 = phi_21676_;
            phi_21637_ = _e1036;
            phi_21636_ = _e1038;
            phi_21635_ = (_e856 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_10;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_11;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21631_: vec2<f32>;
    var phi_21630_: f32;
    var phi_21629_: i32;
    var phi_21634_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e771 = (*p_8);
    let _e774 = global.uSwL[0u];
    let _e776 = (_e771 / vec2(_e774));
    let _e777 = floor(_e776);
    let _e778 = (_e776 - _e777);
    let _e782 = ((_e778 * _e778) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21631_ = vec2<f32>(0f, 0f);
    phi_21630_ = 0f;
    phi_21629_ = 0i;
    loop {
        let _e784 = phi_21631_;
        let _e786 = phi_21630_;
        let _e788 = phi_21629_;
        local_12 = _e786;
        local_13 = _e784;
        if (_e788 < 4i) {
            let _e795 = vec2<f32>(f32((_e788 & 1i)), f32((_e788 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e782), _e782, _e795);
            let _e799 = w0_[0u];
            let _e801 = w0_[1u];
            let _e802 = (_e799 * _e801);
            let _e803 = (_e777 + _e795);
            let _e805 = textureLoad(uSw, vec2<i32>(_e803), 0i);
            t_4 = _e805;
            let _e809 = t_4[3u];
            local_14 = (_e786 + (_e802 * _e802));
            if (_e809 < 0.002f) {
                phi_21634_ = _e784;
                continue;
            }
            let _e811 = _e805.yz;
            let _e812 = length(_e811);
            let _e814 = (_e811 / vec2(_e812));
            d_6 = _e814;
            let _e815 = (*vd_1);
            let _e816 = dot(_e814, _e815);
            let _e817 = t_4[3u];
            let _e818 = (_e802 * _e817);
            let _e820 = t_4[0u];
            let _e821 = (*p_8);
            let _e825 = (_e820 + dot(_e811, (_e821 - (_e803 * _e774))));
            let _e826 = (*A);
            (*A) = (_e826 + _e818);
            let _e828 = (*px_1);
            let _e836 = (_e818 * (1f - smoothstep(1.2f, 2.6f, ((_e812 * _e828) * sqrt((1f + (_e816 * _e816)))))));
            let _e841 = (_e814 * _e814);
            let _e843 = d_6[0u];
            let _e845 = d_6[1u];
            let _e851 = (*D);
            let _e856 = (*J_1);
            (*J_1) = (_e856 - (vec3<f32>(_e841.x, _e841.y, (_e843 * _e845)) * (((_e836 * _e812) * _e851) * sin(_e825))));
            phi_21634_ = (_e784 + ((_e814 * _e836) * cos(_e825)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = phi_21634_;
            phi_21631_ = _e859;
            let _e878 = local_14;
            phi_21630_ = _e878;
            phi_21629_ = (_e788 + 1i);
        }
    }
    let _e863 = global.uSwL[1u];
    let _e865 = local_12;
    let _e869 = (_e863 / sqrt(sqrt(max(_e865, 0.25f))));
    let _e870 = (*J_1);
    (*J_1) = (_e870 * _e869);
    let _e873 = local_13;
    return (_e873 * _e869);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e764 = (*a_4);
    (*a_4) = f32(min(f16(_e764), f16(0.95f)));
    let _e771 = global.uShJ[1u];
    let _e773 = (*a_4);
    let _e775 = (*a_4);
    let _e781 = (*d_7);
    return (1f - exp((((-(_e771) * _e773) / f32((f16(1f) - f16(_e775)))) * _e781)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e765 = global.uChN[0u];
    if (_e765 > 0f) {
        let _e768 = (*c_6)[2u];
        let _e774 = global.uChN[2u];
        gChN = f32((f16(_e765) * smoothstep(f16(0f), f16(0.9f), ((f16(_e768) - f16(0.272f)) + f16(_e774)))));
        let _e784 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e784)), f16(0.15f), f16(1.6f)));
    }
    let _e793 = (*c_6)[0u];
    let _e798 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e793) + f16(0.045f)), f16(_e798)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e764 = (*l_3);
    (*l_3) = clamp(_e764, 0f, 8f);
    let _e766 = (*l_3);
    let _e769 = (exp2(ceil(_e766)) * 0.00024414063f);
    let _e771 = (*u_4)[0u];
    let _e773 = (*u_4)[1u];
    let _e779 = (*l_3);
    let _e780 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e771, (clamp(fract(_e773), _e769, (1f - _e769)) * 0.6666667f)), _e779);
    return _e780;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e767 = (*p_9)[0u];
    let _e770 = (*p_9)[1u];
    let _e773 = (*p_9)[0u];
    let _e775 = (*p_9)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e767) - (0.1392f * _e770)), ((0.1392f * _e773) + (0.9903f * _e775))) * vec2<f32>(0.00625f, 0.00625f));
    let _e780 = (*lo);
    param_77 = _e780;
    let _e781 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e781) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e765 = (*x_4);
    let _e766 = floor(_e765);
    i_1 = _e766;
    let _e767 = (*x_4);
    let _e768 = (_e767 - _e766);
    let _e772 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    f_2 = _e772;
    let _e774 = f_2[2u];
    let _e777 = i_1[2u];
    let _e788 = textureSampleLevel(uNz, uNz_s, ((((_e766.xy + (vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f)))) + _e772.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e789 = vec4<f16>(_e788);
    return vec2<f32>(mix(_e789.xz, _e789.yw, vec2(f16(_e774))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e771 = global.uChD;
    let _e773 = (*pm);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e781 = (*P_6);
    let _e784 = global.uCam[0];
    let _e787 = (*P_6)[1u];
    let _e788 = (*P_6);
    let _e791 = global.uFwY;
    let _e796 = global.uTime;
    let _e804 = (*pm);
    let _e806 = log2(((12.8f * _e778) * _e804));
    let _e808 = (dot(_e781, _e784) * _e778);
    let _e809 = (((_e787 - (0.7f * dot(_e788.xz, _e791))) + ((_e796 - (floor((_e796 / 600f)) * 600f)) * 2.2f)) * _e778);
    let _e811 = global.uChS;
    param_78 = vec3<f32>((_e808 * 0.04f), (_e809 * 0.024f), 40f);
    let _e817 = nz2_u0028_vf3_u003b((&param_78));
    let _e825 = (vec2<f32>(_e808, (_e809 * _e811)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e817) - vec2(f16(0.5f))))));
    param_79 = _e825;
    param_80 = (_e806 - 0.8f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e825 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e806 + 0.19999999f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e834 = (1f - _e780);
    param_83 = (mix(_e826, _e830, vec4(_e780)) / vec4(sqrt(((_e780 * _e780) + (_e834 * _e834)))));
    let _e840 = chOut_u0028_vf4_u003b((&param_83));
    return _e840;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e766 = global.uLcN[0u];
    if (_e766 <= 0f) {
        let _e768 = (*p_10);
        return (_e768 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e770 = (*j);
    let _e777 = (0.3567f * ((2f * (_e770 - (floor((_e770 / 2f)) * 2f))) - 1f));
    let _e779 = (*p_10)[0u];
    let _e782 = (*p_10)[1u];
    let _e785 = (*p_10)[0u];
    let _e787 = (*p_10)[1u];
    let _e792 = (*j);
    return ((vec2<f32>(((0.9342f * _e779) - (_e777 * _e782)), ((_e777 * _e785) + (0.9342f * _e787))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e792 - (floor((_e792 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e764 = (*x_5);
    param_84 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e765).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e763 = (*p_11);
    let _e766 = fract((_e763.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e771 = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e771.xx + _e771.yz) * _e771.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_6: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_85: vec2<f32>;
    var z: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec4<f32>;
    var phi_21700_: vec4<f16>;
    var phi_21699_: f16;
    var phi_21698_: f32;
    var phi_21697_: i32;
    var phi_21713_: f16;
    var phi_21708_: vec4<f16>;
    var phi_21706_: f32;
    var phi_21701_: i32;
    var phi_21703_: f32;
    var phi_21709_: vec4<f16>;
    var phi_21725_: vec4<f16>;
    var phi_21726_: f16;
    var phi_21724_: vec4<f16>;
    var phi_21721_: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: vec4<f16>;
    var local_18: vec4<f16>;
    var local_19: f16;
    var local_20: f32;

    let _e777 = global.uChD;
    let _e779 = (*pm_1);
    let _e782 = log2(min((_e777 * 0.45f), (0.3f / _e779)));
    let _e783 = floor(_e782);
    let _e784 = exp2(_e783);
    let _e786 = smoothstep(0.2f, 0.8f, (_e782 - _e783));
    let _e788 = (*pm_1);
    let _e790 = log2(((12.8f * _e784) * _e788));
    let _e793 = (*dir)[1u];
    let _e795 = (*dir)[0u];
    let _e797 = (atan2(_e793, _e795) * 2.5464797f);
    let _e798 = floor(_e797);
    let _e800 = smoothstep(0.3f, 0.7f, (_e797 - _e798));
    phi_21700_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21699_ = f16(0f);
    phi_21698_ = 0f;
    phi_21697_ = 0i;
    loop {
        let _e804 = phi_21700_;
        let _e806 = phi_21699_;
        let _e808 = phi_21698_;
        let _e810 = phi_21697_;
        local_15 = _e808;
        local_16 = _e806;
        local_17 = _e804;
        if (_e810 < 2i) {
            let _e813 = global.uTime;
            let _e815 = f32(_e810);
            let _e817 = ((_e813 * 2.5f) + (0.5f * _e815));
            let _e818 = fract(_e817);
            let _e819 = floor(_e817);
            let _e830 = (*x_6);
            let _e831 = (*vel);
            let _e836 = ((_e830 - (_e831 * ((_e818 - 0.5f) * 0.4f))) * 1f);
            phi_21713_ = _e806;
            phi_21708_ = _e804;
            phi_21706_ = _e808;
            phi_21701_ = 0i;
            loop {
                let _e838 = phi_21713_;
                let _e840 = phi_21708_;
                let _e842 = phi_21706_;
                let _e844 = phi_21701_;
                local_18 = _e840;
                local_19 = _e838;
                local_20 = _e842;
                if (_e844 < 2i) {
                    if (_e844 == 0i) {
                        phi_21703_ = (1f - _e800);
                    } else {
                        phi_21703_ = _e800;
                    }
                    let _e849 = phi_21703_;
                    let _e850 = ((1f - abs(((2f * _e818) - 1f))) * _e849);
                    if (_e850 < 0.02f) {
                        phi_21726_ = _e838;
                        phi_21724_ = _e840;
                        phi_21721_ = _e842;
                        continue;
                    }
                    let _e854 = ((_e798 + f32(_e844)) + 16f);
                    let _e858 = (_e854 - (floor((_e854 / 16f)) * 16f));
                    let _e859 = (_e858 * 0.392699f);
                    let _e862 = vec2<f32>(cos(_e859), sin(_e859));
                    e_2 = _e862;
                    param_85 = vec2<f32>((((_e819 - (floor((_e819 / 512f)) * 512f)) * 2f) + _e815), (_e858 + 7f));
                    let _e865 = hash22_u0028_vf2_u003b((&param_85));
                    let _e867 = e_2[1u];
                    let _e870 = e_2[0u];
                    let _e874 = vec2<f32>(dot(_e836, vec2<f32>(-(_e867), _e870)), dot(_e836, _e862));
                    z = _e874;
                    let _e876 = z[0u];
                    let _e878 = z[1u];
                    let _e880 = global.uChF;
                    let _e885 = ((vec2<f32>(_e876, (_e878 / _e880)) * _e784) + (_e865 * 160f));
                    phi_21709_ = _e840;
                    if (_e786 < 1f) {
                        param_86 = _e885;
                        param_87 = (_e790 - 0.8f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21709_ = vec4<f16>((vec4<f32>(_e840) + (_e891 * (_e850 * (1f - _e786)))));
                    }
                    let _e897 = phi_21709_;
                    phi_21725_ = _e897;
                    if (_e786 > 0f) {
                        param_88 = ((_e885 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e790 + 0.19999999f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21725_ = vec4<f16>((vec4<f32>(_e897) + (_e903 * (_e850 * _e786))));
                    }
                    let _e909 = phi_21725_;
                    let _e911 = (*kb);
                    let _e914 = (((_e874 * vec2<f32>(1f, 0.2f)) * _e911) + (_e865 * 97f));
                    param_90 = vec3<f32>(_e914.x, _e914.y, (_e813 * 0.8f));
                    let _e919 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21726_ = f16((f32(_e838) + (_e850 * f32((f16(_e919) - f16(0.5f))))));
                    phi_21724_ = _e909;
                    phi_21721_ = (_e842 + (_e850 * _e850));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e929 = phi_21726_;
                    let _e931 = phi_21724_;
                    let _e933 = phi_21721_;
                    phi_21713_ = _e929;
                    phi_21708_ = _e931;
                    phi_21706_ = _e933;
                    phi_21701_ = (_e844 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = local_18;
            phi_21700_ = _e963;
            let _e966 = local_19;
            phi_21699_ = _e966;
            let _e969 = local_20;
            phi_21698_ = _e969;
            phi_21697_ = (_e810 + 1i);
        }
    }
    let _e937 = local_15;
    let _e942 = (1f - _e800);
    let _e947 = local_16;
    gChB = (f32(_e947) / sqrt(((_e800 * _e800) + (_e942 * _e942))));
    let _e951 = (1f - _e786);
    let _e957 = local_17;
    param_91 = (vec4<f32>(_e957) * ((1f / sqrt(max(_e937, 0.0001f))) / sqrt(((_e786 * _e786) + (_e951 * _e951)))));
    let _e960 = chOut_u0028_vf4_u003b((&param_91));
    return _e960;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e764 = (*l_4);
    (*l_4) = clamp(_e764, 0f, 8f);
    let _e766 = (*l_4);
    let _e769 = (exp2(ceil(_e766)) * 0.00048828125f);
    let _e771 = (*u_5)[0u];
    let _e774 = (*u_5)[1u];
    let _e781 = (*l_4);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e771), ((2f + clamp(fract(_e774), _e769, (1f - _e769))) * 0.3333333f)), _e781);
    return _e782;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e765 = (*p_12);
    param_92 = (_e765 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e767 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e767).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e765 = (*p_13);
    param_94 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_94));
    let _e770 = (*p_13);
    param_95 = ((_e770 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e773 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e766) * f16(0.5f)) + (vec2<f16>(_e773) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e763 = (*we);
    return smoothstep(25f, 150f, _e763);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e764 = (*sp);
    let _e766 = (*sp);
    let _e768 = (*h_4);
    return (((13736f * _e764) * _e766) * _e768);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4534_: bool;

    let _e770 = (*q_5);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, ((_e770 - ((_e771 * 1.5f) * _e773)) / _e777));
    a_5 = _e779;
    let _e780 = (*q_5);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = textureSample(uState, uState_s, ((_e780 + ((_e781 * 1.5f) * _e783)) / _e777));
    b_2 = _e787;
    let _e789 = a_5[0u];
    let _e790 = (_e789 < 0.004f);
    phi_4534_ = _e790;
    if !(_e790) {
        let _e793 = b_2[0u];
        phi_4534_ = (_e793 < 0.004f);
    }
    let _e796 = phi_4534_;
    if _e796 {
        return 0f;
    }
    let _e798 = length(_e779.yz);
    let _e799 = a_5[0u];
    let _e806 = b_2[0u];
    let _e811 = global.uJumpFr;
    let _e819 = b_2[0u];
    let _e820 = a_5[0u];
    param_96 = _e798;
    let _e824 = a_5[0u];
    param_97 = _e824;
    let _e825 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e825;
    let _e826 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e811, f32((f16(_e811) + f16(1f))), (_e798 / sqrt((9.81f * _e799)))) * smoothstep(1f, 0.7f, (length(_e787.yz) / sqrt((9.81f * _e806))))) * smoothstep(1.15f, 1.6f, (_e819 / _e820))) * _e826);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e765 = (*v_5);
    if all((_e765 == vec2<f32>(0f, 0f))) {
        let _e768 = (*x_7);
        param_99 = _e768;
        let _e769 = nz2_u0028_vf3_u003b((&param_99));
        return _e769;
    }
    let _e771 = (*x_7)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_7)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e781 = (*x_7);
    let _e783 = (*v_5);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_7);
    let _e788 = (*v_5);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e794 = (_e785 - _e792);
    let _e795 = (_e791 - _e793);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e780) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e817 = textureSampleLevel(uNz, uNz_s, (((_e793 + _e780) + ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e811).xz, vec4<f16>(_e817).yw, vec2(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21728_: vec2<f32>;

    let _e765 = global.uRide;
    if (_e765 > 0f) {
        let _e767 = vRd;
        let _e769 = (*s_3);
        let _e770 = (*r_1);
        let _e773 = (*r_1);
        let _e776 = vRd[2u];
        phi_21728_ = ((_e767.xy * (_e769 / _e770)) * min(1f, ((_e765 * _e773) / max(_e776, 0.001f))));
    } else {
        phi_21728_ = vec2<f32>(0f, 0f);
    }
    let _e782 = phi_21728_;
    return _e782;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_3: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21730_: f16;
    var phi_21729_: i32;
    var phi_21731_: f16;
    var local_21: f16;
    var local_22: f16;

    let _e772 = (*dd)[1u];
    let _e774 = (*dd)[0u];
    let _e776 = (atan2(_e772, _e774) * 2.5464797f);
    let _e777 = floor(_e776);
    let _e779 = smoothstep(0.15f, 0.85f, (_e776 - _e777));
    let _e780 = (*s_4);
    param_100 = _e780;
    let _e781 = (*r_2);
    param_101 = _e781;
    let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21730_ = f16(0f);
    phi_21729_ = 0i;
    loop {
        let _e785 = phi_21730_;
        let _e787 = phi_21729_;
        local_21 = _e785;
        if (_e787 < 2i) {
            let _e790 = (_e777 + f32(_e787));
            let _e791 = (_e790 * 0.392699f);
            let _e794 = vec2<f32>(cos(_e791), sin(_e791));
            e_3 = _e794;
            let _e796 = e_3[1u];
            let _e799 = e_3[0u];
            let _e800 = vec2<f32>(-(_e796), _e799);
            if (_e787 == 0i) {
                phi_21731_ = (f16(1f) - f16(_e779));
            } else {
                phi_21731_ = f16(_e779);
            }
            let _e807 = phi_21731_;
            let _e808 = (*p_14);
            let _e810 = (*s_4);
            let _e818 = (*p_14);
            let _e820 = (*s_4);
            let _e824 = global.uRun[2u];
            let _e827 = global.uTime;
            let _e828 = (*r_2);
            param_102 = vec3<f32>(((dot(_e808, _e800) * _e810) + (17f * (_e790 - (floor((_e790 / 16f)) * 16f)))), ((dot(_e818, _e794) * _e820) / _e824), (_e827 * _e828));
            param_103 = vec2<f32>(dot(_e782, _e800), (dot(_e782, _e794) / _e824));
            let _e835 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_22 = (_e785 + (_e807 * (vec2<f16>(_e835).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = local_22;
            phi_21730_ = _e856;
            phi_21729_ = (_e787 + 1i);
        }
    }
    let _e843 = f16(_e779);
    let _e846 = (f16(1f) - _e843);
    let _e851 = local_21;
    return f32((_e851 / sqrt(((_e843 * _e843) + (_e846 * _e846)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var phi_21737_: vec3<f16>;
    var phi_21736_: f16;
    var phi_21735_: f16;
    var phi_21734_: i32;
    var local_23: vec3<f16>;
    var local_24: vec3<f16>;
    var local_25: f16;
    var local_26: f16;

    let _e771 = f16(1f);
    let _e772 = f16(0.5f);
    phi_21737_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21736_ = _e771;
    phi_21735_ = _e772;
    phi_21734_ = 0i;
    loop {
        let _e774 = phi_21737_;
        let _e776 = phi_21736_;
        let _e778 = phi_21735_;
        let _e780 = phi_21734_;
        local_23 = _e774;
        if (_e780 < 3i) {
            let _e782 = (*oct_1);
            if (_e780 >= _e782) {
                break;
            }
            let _e786 = (*s_5);
            param_104 = _e786;
            let _e787 = (*r_3);
            param_105 = _e787;
            let _e788 = rideV_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
            let _e789 = (*p_15);
            param_106 = _e789;
            param_107 = _e788;
            let _e790 = nzS_u0028_vf3_u003b_vf2_u003b((&param_106), (&param_107));
            let _e794 = (*p_15);
            (*p_15) = ((_e794 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e797 = (*s_5);
            (*s_5) = (_e797 * 2.02f);
            let _e799 = (*r_3);
            (*r_3) = (_e799 * 2.02f);
            local_24 = (_e774 + ((vec3<f16>(_e771, _e776, _e776) * _e778) * vec3<f16>(_e790)));
            local_25 = (_e776 * f16(2.02f));
            local_26 = (_e778 * _e772);
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = local_24;
            phi_21737_ = _e810;
            let _e813 = local_25;
            phi_21736_ = _e813;
            let _e816 = local_26;
            phi_21735_ = _e816;
            phi_21734_ = (_e780 + 1i);
        }
    }
    let _e806 = local_23;
    return vec3<f32>(_e806);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e763 = (*v_6);
    let _e764 = bitcast<u32>(_e763);
    let _e780 = ((((_e764 >> bitcast<u32>(13u)) & 1023u) | (((((_e764 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e764 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e780 & 255u)) * 0.003921569f), (f32((_e780 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e764 = global.uCam;
    let _e765 = (*fc);
    let _e767 = global.uRes;
    let _e772 = global.uRes[1u];
    let _e776 = global.uFov;
    let _e777 = (((_e765 - (_e767 * 0.5f)) / vec2(_e772)) * _e776);
    return normalize((_e764 * vec3<f32>(_e777.x, _e777.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_108: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: f32;
    var param_125: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: f32;
    var param_129: f32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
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
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var fd: vec4<f32>;
    var param_156: vec3<f32>;
    var tn: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var cb: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var tb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var on: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec2<f32>;
    var tc: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var fN: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec4<f32>;
    var param_231: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var su: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_237: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_247: vec3<f32>;
    var bx: vec2<f32>;
    var param_248: vec3<f32>;
    var bz: vec2<f32>;
    var param_249: vec3<f32>;
    var c_7: vec2<f32>;
    var param_250: vec3<f32>;
    var cx: vec2<f32>;
    var param_251: vec3<f32>;
    var cz: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec2<f32>;
    var param_280: f32;
    var b_3: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_296: vec3<f32>;
    var param_297: f32;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: i32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var gq: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var h1_: vec3<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: f32;
    var h2_: vec3<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: f32;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: f32;
    var q_9: vec3<f32>;
    var param_321: vec2<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var cp: vec4<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: i32;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_339: vec2<f32>;
    var param_340: f32;
    var param_341: f32;
    var gb_1: vec4<f32>;
    var param_342: f32;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var param_351: f32;
    var param_352: f32;
    var param_353: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_354: vec2<f32>;
    var param_355: f32;
    var param_356: vec2<f32>;
    var param_357: f32;
    var param_358: vec3<f32>;
    var param_359: vec3<f32>;
    var param_360: f32;
    var g0_: vec4<f32>;
    var phi_4744_: bool;
    var phi_19405_: f16;
    var phi_20324_: f16;
    var phi_16225_: f16;
    var phi_16190_: f32;
    var phi_4836_: bool;
    var phi_16191_: f32;
    var phi_16192_: vec2<f16>;
    var phi_16193_: f32;
    var phi_16194_: vec2<f32>;
    var phi_16199_: f32;
    var phi_16201_: vec2<f32>;
    var phi_16476_: f16;
    var phi_16200_: vec2<f32>;
    var phi_16211_: i32;
    var phi_5200_: bool;
    var phi_16543_: f16;
    var phi_17163_: f16;
    var phi_16379_: f16;
    var phi_16239_: f32;
    var phi_5389_: bool;
    var phi_5395_: bool;
    var phi_16266_: f16;
    var phi_5424_: bool;
    var phi_5430_: bool;
    var phi_5436_: bool;
    var phi_16259_: f32;
    var phi_16258_: f32;
    var phi_16257_: i32;
    var phi_20891_: f32;
    var phi_20892_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_16260_: f32;
    var phi_16261_: f32;
    var phi_5597_: bool;
    var phi_16304_: f32;
    var phi_16306_: f32;
    var phi_5707_: bool;
    var phi_16307_: f32;
    var phi_16311_: f32;
    var phi_16319_: f16;
    var phi_16320_: f16;
    var phi_16321_: vec2<f32>;
    var phi_16322_: f16;
    var phi_16323_: f16;
    var phi_16324_: f16;
    var phi_16336_: f16;
    var phi_16332_: f16;
    var phi_16346_: f16;
    var phi_16333_: f16;
    var phi_16329_: f16;
    var phi_16341_: f32;
    var phi_16361_: f16;
    var phi_17603_: f16;
    var phi_16418_: f16;
    var phi_16436_: f16;
    var phi_16450_: f16;
    var phi_6249_: bool;
    var phi_16511_: f32;
    var phi_6311_: bool;
    var phi_6312_: bool;
    var phi_16565_: f32;
    var phi_16591_: f16;
    var phi_16592_: f16;
    var phi_16599_: f16;
    var phi_16604_: f16;
    var phi_16598_: f16;
    var phi_6599_: bool;
    var phi_20565_: vec2<f32>;
    var phi_20564_: vec2<f32>;
    var phi_16611_: f32;
    var phi_16612_: f16;
    var phi_16628_: f16;
    var phi_6814_: bool;
    var phi_6820_: bool;
    var phi_16636_: f16;
    var phi_6870_: bool;
    var phi_16641_: f16;
    var phi_20597_: f16;
    var phi_17413_: f16;
    var phi_16987_: f16;
    var phi_16949_: f16;
    var phi_16783_: f16;
    var phi_16732_: f16;
    var phi_16707_: f16;
    var phi_16682_: f16;
    var phi_16642_: i32;
    var phi_20536_: f32;
    var phi_6975_: bool;
    var phi_20550_: bool;
    var phi_20570_: f16;
    var phi_20577_: f16;
    var phi_20579_: f16;
    var phi_20834_: f16;
    var phi_20583_: f32;
    var phi_20584_: f16;
    var phi_20585_: f16;
    var phi_20586_: f16;
    var phi_21246_: f16;
    var phi_20641_: f16;
    var phi_20638_: f16;
    var phi_20636_: f16;
    var phi_20634_: f16;
    var phi_20796_: f16;
    var phi_20740_: f16;
    var phi_20651_: f16;
    var phi_21244_: f16;
    var phi_20795_: f16;
    var phi_20739_: f16;
    var phi_20666_: f16;
    var phi_20694_: f16;
    var phi_20685_: f32;
    var phi_20689_: f32;
    var phi_20691_: f16;
    var phi_20971_: f16;
    var phi_20768_: f16;
    var phi_20970_: f16;
    var phi_20767_: f16;
    var phi_20827_: f16;
    var phi_21129_: f16;
    var phi_21238_: f16;
    var phi_21128_: f16;
    var phi_21117_: f16;
    var phi_21001_: f16;
    var phi_20973_: f16;
    var phi_20968_: f16;
    var phi_20963_: f16;
    var phi_17410_: f16;
    var phi_17036_: f16;
    var phi_16984_: f16;
    var phi_16946_: f16;
    var phi_16780_: f16;
    var phi_16729_: f16;
    var phi_16704_: f16;
    var phi_16679_: f16;
    var phi_16677_: f16;
    var phi_16777_: f16;
    var phi_8270_: bool;
    var phi_16831_: f16;
    var phi_16869_: f32;
    var phi_16867_: f32;
    var phi_16865_: f16;
    var phi_16863_: f16;
    var phi_16861_: f16;
    var phi_16834_: f16;
    var phi_16832_: f16;
    var phi_16830_: f16;
    var phi_16829_: i32;
    var phi_8408_: bool;
    var phi_21091_: f32;
    var phi_21085_: f32;
    var phi_21079_: f16;
    var phi_21073_: f16;
    var phi_21067_: f16;
    var phi_21089_: f32;
    var phi_21083_: f32;
    var phi_21077_: f16;
    var phi_21071_: f16;
    var phi_21065_: f16;
    var phi_20532_: f16;
    var phi_20515_: i32;
    var local_32: f32;
    var phi_21030_: f16;
    var phi_21031_: f16;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_16859_: f32;
    var phi_16876_: f16;
    var phi_16879_: f16;
    var phi_16878_: f16;
    var phi_17248_: f16;
    var phi_16885_: f16;
    var phi_16906_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_16907_: f16;
    var phi_17246_: f16;
    var phi_16905_: f16;
    var phi_17013_: f16;
    var phi_17674_: f16;
    var phi_17492_: f16;
    var phi_17470_: f16;
    var phi_17291_: f16;
    var phi_17272_: f16;
    var phi_17244_: f16;
    var phi_17012_: f16;
    var phi_17010_: f16;
    var phi_17025_: f16;
    var phi_17026_: f16;
    var phi_17027_: f16;
    var phi_17095_: f16;
    var phi_9044_: bool;
    var phi_9045_: bool;
    var phi_17057_: f32;
    var phi_17091_: f16;
    var phi_9113_: bool;
    var phi_17109_: f16;
    var phi_17220_: f16;
    var phi_17219_: f16;
    var phi_17221_: f16;
    var phi_9201_: bool;
    var phi_17231_: f16;
    var phi_9236_: bool;
    var phi_17232_: f16;
    var phi_17234_: f16;
    var phi_17650_: f16;
    var phi_17505_: f16;
    var phi_17458_: f16;
    var phi_17301_: f16;
    var phi_17360_: f32;
    var phi_17506_: f16;
    var phi_17651_: f16;
    var phi_9628_: bool;
    var phi_17948_: f16;
    var phi_17696_: f32;
    var phi_9720_: bool;
    var phi_18499_: f16;
    var phi_18599_: f16;
    var phi_18498_: f16;
    var phi_18241_: f16;
    var phi_9930_: bool;
    var phi_9937_: bool;
    var phi_17800_: i32;
    var phi_10140_: bool;
    var phi_17807_: f32;
    var phi_17822_: f16;
    var phi_17814_: f32;
    var phi_10260_: bool;
    var phi_17815_: f32;
    var phi_17818_: f32;
    var phi_17817_: f32;
    var phi_17816_: f32;
    var phi_17830_: f32;
    var phi_18072_: f32;
    var phi_18045_: f32;
    var phi_17831_: f16;
    var phi_17835_: f16;
    var phi_17833_: f16;
    var phi_17832_: i32;
    var phi_20505_: f32;
    var phi_20506_: f32;
    var phi_21331_: f16;
    var phi_21327_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_19175_: f16;
    var phi_18293_: f16;
    var phi_19168_: f16;
    var phi_18286_: f16;
    var phi_17848_: i32;
    var phi_20503_: f32;
    var phi_17850_: f32;
    var phi_11852_: bool;
    var phi_17852_: f16;
    var phi_17851_: f16;
    var phi_18025_: f16;
    var phi_18018_: f32;
    var phi_12173_: bool;
    var phi_18005_: f32;
    var phi_18007_: f32;
    var phi_18009_: f32;
    var phi_18029_: f16;
    var phi_18028_: f32;
    var phi_18026_: vec3<f32>;
    var phi_18030_: f32;
    var phi_18084_: f32;
    var phi_18114_: vec3<f16>;
    var phi_18113_: vec3<f16>;
    var phi_18096_: f32;
    var phi_18098_: vec2<f16>;
    var phi_18099_: vec2<f16>;
    var phi_18122_: vec3<f16>;
    var phi_18121_: vec3<f16>;
    var phi_18105_: f32;
    var phi_18119_: vec3<f16>;
    var phi_13167_: bool;
    var phi_18382_: f32;
    var phi_13412_: bool;
    var phi_13421_: bool;
    var phi_13428_: bool;
    var phi_18374_: f32;
    var phi_18375_: f16;
    var phi_18387_: f32;
    var phi_18408_: vec3<f16>;
    var phi_18405_: f32;
    var phi_18400_: f16;
    var phi_18399_: i32;
    var phi_20500_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_18402_: f16;
    var phi_18413_: vec3<f16>;
    var phi_18414_: vec3<f16>;
    var phi_18555_: vec3<f16>;
    var phi_19077_: vec3<f16>;
    var phi_18993_: vec3<f16>;
    var phi_19036_: f32;
    var phi_18733_: vec3<f32>;
    var phi_18723_: vec3<f32>;
    var phi_18703_: f32;
    var phi_18699_: f32;
    var phi_18698_: i32;
    var phi_14632_: bool;
    var phi_14667_: bool;
    var phi_18813_: f32;
    var phi_18711_: f32;
    var phi_18709_: vec2<f32>;
    var phi_18708_: i32;
    var phi_21399_: f32;
    var phi_21393_: f32;
    var phi_21392_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14818_: bool;
    var phi_18828_: f32;
    var phi_18826_: f32;
    var phi_18784_: vec2<f32>;
    var phi_18825_: f32;
    var phi_18783_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18803_: vec2<f32>;
    var phi_18797_: vec2<f32>;
    var phi_18737_: f32;
    var phi_18778_: vec3<f32>;
    var phi_18774_: f32;
    var phi_18738_: i32;
    var phi_18777_: vec3<f32>;
    var phi_18773_: f32;
    var phi_18769_: f32;
    var phi_18770_: f32;
    var phi_18806_: vec3<f32>;
    var phi_18851_: vec3<f32>;
    var phi_18847_: vec3<f32>;
    var phi_18815_: f32;
    var phi_18853_: f32;
    var phi_18852_: vec3<f16>;
    var phi_18856_: vec3<f16>;
    var phi_18935_: vec3<f16>;
    var phi_18860_: vec3<f32>;
    var phi_18858_: f16;
    var phi_18857_: i32;
    var phi_21401_: vec3<f32>;
    var phi_21400_: f16;
    var local_52: f16;
    var phi_18865_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_15268_: bool;
    var phi_15276_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18907_: f32;
    var phi_18896_: vec2<f32>;
    var phi_18917_: f32;
    var phi_18912_: vec3<f32>;
    var phi_18897_: i32;
    var phi_18902_: vec2<f32>;
    var phi_18903_: vec2<f32>;
    var phi_18908_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18944_: vec3<f32>;
    var phi_18943_: vec3<f32>;
    var local_60: f16;
    var phi_18956_: vec3<f16>;
    var phi_19030_: vec3<f16>;
    var phi_19029_: vec3<f16>;
    var phi_19231_: vec3<f16>;
    var phi_19233_: vec3<f16>;
    var phi_20208_: vec3<f16>;
    var phi_19535_: f32;
    var phi_15685_: bool;
    var phi_19772_: f16;
    var phi_20178_: f16;
    var phi_19873_: f32;
    var phi_20193_: f16;
    var phi_19773_: vec2<f16>;
    var phi_19775_: f16;
    var phi_19774_: i32;
    var phi_19867_: vec2<f32>;
    var phi_19869_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_20194_: f16;
    var phi_20182_: vec3<f16>;
    var phi_20192_: f16;
    var phi_20180_: vec3<f16>;
    var phi_20191_: f16;
    var phi_20179_: vec3<f16>;
    var phi_20496_: vec3<f16>;
    var phi_20490_: f16;
    var phi_20491_: f16;
    var phi_20492_: f16;
    var phi_20493_: f32;
    var phi_20499_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;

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
    let _e1123 = gl_FragCoord_1;
    let _e1124 = _e1123.xy;
    let _e1125 = vec2<i32>(_e1124);
    let _e1128 = vec3<i32>(_e1125.x, _e1125.y, 1i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    m0_ = _e1134;
    let _e1136 = m0_[0u];
    if (_e1136 == 0f) {
        discard;
    }
    param_108 = _e1124;
    let _e1138 = sRay_u0028_vf2_u003b((&param_108));
    rd_3 = _e1138;
    let _e1139 = -(_e1138);
    let _e1140 = m0_[0u];
    let _e1142 = m0_[1u];
    let _e1143 = (_e1140 + _e1142);
    let _e1145 = global.uEye;
    let _e1147 = (_e1145 + (_e1138 * _e1143));
    P_7 = _e1147;
    vGr = _e1134.zw;
    let _e1149 = vGr;
    let _e1150 = length(_e1149);
    let _e1151 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1155 = vec3<i32>(_e1125.x, _e1125.y, 2i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m1_ = _e1161;
    let _e1162 = vec3<i32>(_e1125.x, _e1125.y, 3i);
    let _e1168 = textureLoad(uGA, vec2<i32>(_e1162.x, _e1162.y), i32(_e1162.z), 0i);
    m2_ = _e1168;
    let _e1169 = vec3<i32>(_e1125.x, _e1125.y, 4i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    m3_ = _e1175;
    let _e1177 = m1_[0u];
    let _e1178 = _e1161.xy;
    let _e1184 = m1_[1u];
    vN = vec3<f32>(_e1177, sqrt(max((1f - dot(_e1178, _e1178)), 0f)), _e1184);
    let _e1187 = m2_[0u];
    vRd = vec3<f32>(_e1161.z, _e1161.w, _e1187);
    let _e1192 = m2_[1u];
    vG = _e1192;
    let _e1194 = m2_[3u];
    param_109 = _e1194;
    let _e1195 = two_u0028_f1_u003b((&param_109));
    a_6 = _e1195;
    let _e1197 = a_6[0u];
    vW = (0.5f + (0.5f * _e1197));
    let _e1201 = a_6[1u];
    vJ = _e1201;
    let _e1203 = m3_[0u];
    param_110 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_110));
    a_6 = _e1204;
    let _e1205 = a_6[0u];
    vK = _e1205;
    let _e1206 = a_6[1u];
    let _e1208 = global.uLipD;
    let _e1209 = (_e1208 > 0f);
    phi_4744_ = _e1209;
    if _e1209 {
        let _e1211 = global.uOneSheet;
        phi_4744_ = (_e1211 < 0.5f);
    }
    let _e1214 = phi_4744_;
    phi_19405_ = f16(-1f);
    if _e1214 {
        let _e1216 = a_6[0u];
        phi_19405_ = f16(_e1216);
    }
    let _e1219 = phi_19405_;
    let _e1221 = m3_[1u];
    param_111 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_111));
    a_6 = _e1222;
    let _e1224 = global.uOneSheet;
    let _e1225 = (_e1224 > 0.5f);
    if _e1225 {
        let _e1226 = a_6[0u];
        phi_20324_ = f16(_e1226);
        phi_16225_ = f16(0f);
    } else {
        let _e1229 = a_6[0u];
        phi_20324_ = f16(0f);
        phi_16225_ = f16(_e1229);
    }
    let _e1233 = phi_20324_;
    let _e1235 = phi_16225_;
    let _e1236 = a_6[1u];
    let _e1238 = m3_[2u];
    param_112 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_112));
    fU = vec3<f32>(_e1239.x, _e1239.y, 0f);
    let _e1244 = m3_[3u];
    param_113 = _e1244;
    let _e1245 = two_u0028_f1_u003b((&param_113));
    a_6 = _e1245;
    let _e1246 = a_6[0u];
    fU[2u] = _e1246;
    let _e1249 = m2_[2u];
    let _e1250 = a_6[1u];
    dU = vec2<f32>(_e1249, _e1250);
    let _e1252 = _e1147.xz;
    let _e1254 = global.uDomain;
    let _e1255 = (_e1252 / _e1254);
    let _e1257 = global.uFwY;
    let _e1259 = P_7[1u];
    let _e1261 = (_e1252 - (_e1257 * _e1259));
    let _e1262 = textureSample(uState, uState_s, _e1255);
    st = _e1262;
    let _e1264 = st[0u];
    let _e1266 = f16(0f);
    let _e1268 = f32(max(f16(_e1264), _e1266));
    let _e1270 = dU[1u];
    phi_16190_ = _e1268;
    if (_e1270 > 0f) {
        let _e1273 = dU[0u];
        let _e1275 = dU[1u];
        phi_16190_ = mix(_e1268, min(_e1268, _e1273), _e1275);
    }
    let _e1278 = phi_16190_;
    let _e1279 = st;
    let _e1282 = length(vec4<f16>(_e1279).yz);
    let _e1283 = f32(_e1282);
    let _e1286 = global.uFlmH[1u];
    let _e1287 = (_e1286 > 0f);
    phi_4836_ = _e1287;
    if _e1287 {
        phi_4836_ = (_e1224 < 0.5f);
    }
    let _e1290 = phi_4836_;
    if _e1290 {
        let _e1294 = global.uFlmH[2u];
        let _e1297 = f16(1f);
        let _e1308 = global.uFlmH[0u];
        phi_16191_ = (max(smoothstep(1f, 2f, _e1150), ((_e1294 * smoothstep(0.4f, 0.8f, _e1150)) * f32((_e1297 - smoothstep(f16(0.7f), f16(1.2f), (_e1282 * _e1297)))))) * (1f - smoothstep(_e1308, _e1286, (_e1278 / sqrt((1f + (_e1150 * _e1150)))))));
    } else {
        phi_16191_ = 0f;
    }
    let _e1317 = phi_16191_;
    if (_e1283 > 0.0001f) {
        let _e1319 = st;
        phi_16192_ = (vec4<f16>(_e1319).yz / vec2(_e1282));
    } else {
        phi_16192_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1326 = phi_16192_;
    let _e1327 = vec2<f32>(_e1326);
    dir_2 = _e1327;
    let _e1330 = global.uFoamWp[0u];
    let _e1332 = f16(1f);
    phi_16476_ = _e1332;
    phi_16200_ = _e1255;
    if (_e1330 > 0f) {
        let _e1334 = (vec2(_e1330) / _e1254);
        k_1 = _e1334;
        let _e1336 = textureSample(uAir, uAir_s, (_e1255 + _e1334));
        let _e1340 = textureSample(uAir, uAir_s, (_e1255 - _e1334));
        let _e1344 = k_1[0u];
        let _e1346 = k_1[1u];
        let _e1350 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(_e1344, -(_e1346))));
        let _e1353 = k_1[0u];
        let _e1355 = k_1[1u];
        let _e1358 = textureSample(uAir, uAir_s, (_e1255 + vec2<f32>(-(_e1353), _e1355)));
        let _e1361 = vec4<f16>(vec4<f16>(_e1336).x, vec4<f16>(_e1340).x, vec4<f16>(_e1350).x, vec4<f16>(_e1358).x);
        a4_ = vec4<f32>(_e1361);
        let _e1366 = a4_[0u];
        let _e1368 = a4_[1u];
        let _e1373 = a4_[2u];
        let _e1375 = a4_[3u];
        let _e1381 = st[3u];
        let _e1382 = textureSample(uTrc, uTrc_s, _e1255);
        phi_16201_ = _e1255;
        if (max(f32(max(max(f16(_e1366), f16(_e1368)), max(f16(_e1373), f16(_e1375)))), f32(max(f16(_e1381), vec4<f16>(_e1382).y))) > 0.02f) {
            let _e1394 = global.uFoamWp[1u];
            let _e1395 = ((_e1252 * 1f) * _e1394);
            let _e1397 = global.uRide;
            if (_e1397 > 0f) {
                let _e1400 = global.uChurnC;
                phi_16193_ = _e1400;
            } else {
                phi_16193_ = 0.45f;
            }
            let _e1402 = phi_16193_;
            let _e1404 = global.uTime;
            let _e1405 = (_e1404 * _e1402);
            param_114 = _e1394;
            param_115 = _e1402;
            let _e1409 = rideV_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
            param_116 = vec3<f32>(_e1395.x, _e1395.y, _e1405);
            param_117 = _e1409;
            let _e1410 = nzV_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1395 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = (2.9f * _e1394);
            param_119 = (2f * _e1402);
            let _e1424 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 2f));
            param_121 = _e1424;
            let _e1425 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1433 = (_e1255 + (_e1334 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1412)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_16194_ = (_e1255 + ((_e1433 - _e1255) * 1.6f));
            } else {
                phi_16194_ = _e1433;
            }
            let _e1441 = phi_16194_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_16199_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1278, 0.003f)));
            } else {
                phi_16199_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_16199_;
            phi_16201_ = mix(_e1255, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_16201_;
        phi_16476_ = dot(_e1361, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16200_ = _e1453;
    }
    let _e1455 = phi_16476_;
    let _e1457 = phi_16200_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1465 = fU[2u];
    let _e1470 = f16(_e1236);
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1465)), _e1470));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16211_ = 0i;
    loop {
        let _e1483 = phi_16211_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1254) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16211_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = mix(_e1498, min(_e1499, _e1501), _e1236);
    let _e1504 = textureSample(uAir, uAir_s, _e1457);
    let _e1508 = smoothstep(0.45f, 0.9f, (_e1504.x * smoothstep(0.003f, 0.012f, _e1278)));
    bN = vec2<f32>(0f, 0f);
    let _e1509 = st[3u];
    let _e1511 = f16(0.9f);
    let _e1513 = textureSample(uAir, uAir_s, _e1457);
    let _e1516 = max((f16(_e1509) * _e1511), vec4<f16>(_e1513).x);
    let _e1517 = f32(_e1516);
    let _e1520 = ((_e1508 > 0.01f) || (_e1517 > 0.15f));
    phi_5200_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_5200_ = (_e1522 > 0f);
    }
    let _e1525 = phi_5200_;
    let _e1526 = f16(0.5f);
    phi_16543_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1261 * _e1528);
        let _e1531 = global.uTime;
        let _e1533 = global.uChurnC;
        param_122 = vec3<f32>(_e1529.x, _e1529.y, ((_e1531 * _e1533) * 1.7f));
        param_123 = 3i;
        param_124 = _e1528;
        param_125 = (_e1533 * 1.7f);
        let _e1540 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        bS = _e1540;
        let _e1542 = bS[0u];
        if ((_e1508 > 0f) && (f32(_e1235) < 0.995f)) {
            let _e1550 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1540).yz) * _e1550) * _e1528) * _e1508);
        }
        phi_16543_ = f16(_e1542);
    }
    let _e1557 = phi_16543_;
    swG = vec2<f32>(0f, 0f);
    phi_17163_ = _e1526;
    phi_16379_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1562 = global.uChurnS;
        let _e1564 = ((_e1261 * _e1562) * 0.22f);
        let _e1566 = global.uTime;
        let _e1568 = global.uChurnC;
        let _e1569 = (_e1566 * _e1568);
        param_126 = vec3<f32>(_e1564.x, _e1564.y, (_e1569 * 0.7f));
        param_127 = 2i;
        param_128 = (_e1562 * 0.22f);
        param_129 = (_e1568 * 0.7f);
        let _e1576 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        let _e1580 = (vec3<f16>(_e1576) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1580);
        let _e1583 = q_6[0u];
        swG = vec2<f32>(_e1580.yz);
        let _e1590 = dir_2[1u];
        let _e1594 = dir_2[0u];
        dq = vec2<f32>(dot(_e1252, _e1327), dot(_e1252, vec2<f32>(vec2<f16>(-(f16(_e1590)), f16(_e1594)))));
        let _e1601 = dq[0u];
        let _e1605 = dq[1u];
        param_130 = vec3<f32>(((_e1601 * _e1562) * 0.2f), ((_e1605 * _e1562) * 0.8f), (_e1569 * 0.5f));
        let _e1610 = nz3_u0028_vf3_u003b((&param_130));
        phi_17163_ = f16(_e1610);
        phi_16379_ = clamp(f16(_e1583), _e1266, _e1332);
    }
    let _e1613 = phi_17163_;
    let _e1615 = phi_16379_;
    let _e1616 = f32(_e1235);
    let _e1617 = (_e1616 > 0f);
    phi_16239_ = _e1278;
    if _e1617 {
        phi_16239_ = (_e1278 * mix(1f, (1f / sqrt((1f + (_e1150 * _e1150)))), _e1616));
    }
    let _e1625 = phi_16239_;
    let _e1627 = (9.81f * max(_e1625, 0.0001f));
    let _e1628 = sqrt(_e1627);
    let _e1629 = (_e1283 / _e1628);
    let _e1632 = global.uChute[0u];
    let _e1633 = f16(2f);
    let _e1634 = f16(4f);
    let _e1635 = f16(_e1629);
    let _e1638 = (_e1632 * f32(smoothstep(_e1633, _e1634, _e1635)));
    param_131 = _e1283;
    param_132 = _e1625;
    let _e1639 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    param_133 = _e1639;
    let _e1640 = sizeRough_u0028_f1_u003b((&param_133));
    let _e1644 = st[3u];
    let _e1645 = f16(0.05f);
    let _e1646 = f16(0.75f);
    let _e1649 = f16(((_e1638 * _e1640) * smoothstep(0.001f, 0.004f, _e1625)));
    let _e1650 = (_e1649 * smoothstep(_e1645, _e1646, f16(_e1644)));
    let _e1651 = f16(0.25f);
    let _e1652 = smoothstep(_e1266, _e1651, _e1650);
    let _e1655 = global.uChE;
    let _e1656 = (_e1655 > 0f);
    phi_5389_ = _e1656;
    if _e1656 {
        let _e1659 = global.uChV[0u];
        phi_5389_ = (_e1659 > 0f);
    }
    let _e1662 = phi_5389_;
    phi_5395_ = _e1662;
    if _e1662 {
        let _e1665 = global.uShJ[1u];
        phi_5395_ = (_e1665 > 0f);
    }
    let _e1668 = phi_5395_;
    phi_16266_ = _e1652;
    if _e1668 {
        let _e1672 = st[3u];
        phi_16266_ = f16(max(f32(_e1652), ((_e1655 * f32(smoothstep(_e1266, _e1526, _e1649))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1672))))));
    }
    let _e1682 = phi_16266_;
    let _e1683 = textureSample(uAir, uAir_s, _e1457);
    aT = _e1683;
    let _e1685 = global.uLipS;
    let _e1686 = (_e1685 > 0f);
    phi_5424_ = _e1686;
    if _e1686 {
        let _e1688 = aT[0u];
        phi_5424_ = (_e1688 > 0.5f);
    }
    let _e1691 = phi_5424_;
    phi_5430_ = _e1691;
    if _e1691 {
        phi_5430_ = (_e1625 < 0.25f);
    }
    let _e1694 = phi_5430_;
    phi_5436_ = _e1694;
    if _e1694 {
        phi_5436_ = (f32((_e1282 * _e1332)) > 0.3f);
    }
    let _e1699 = phi_5436_;
    if _e1699 {
        let _e1701 = textureDimensions(uAir, 0i);
        let _e1702 = vec2<i32>(_e1701);
        let _e1705 = ((_e1457 * vec2<f32>(_e1702)) - vec2<f32>(0.5f, 0.5f));
        let _e1706 = floor(_e1705);
        fA = (_e1705 - _e1706);
        phi_16259_ = 0f;
        phi_16258_ = 0f;
        phi_16257_ = 0i;
        loop {
            let _e1710 = phi_16259_;
            let _e1712 = phi_16258_;
            let _e1714 = phi_16257_;
            local_27 = _e1710;
            local_28 = _e1712;
            local_29 = _e1710;
            local_30 = _e1712;
            local_31 = _e1710;
            local_66 = _e1710;
            if (_e1714 < 4i) {
                let _e1719 = vec2<i32>((_e1714 & 1i), (_e1714 >> bitcast<u32>(1i)));
                kA = _e1719;
                let _e1721 = kA[0u];
                if (_e1721 == 1i) {
                    let _e1724 = fA[0u];
                    phi_20891_ = _e1724;
                } else {
                    let _e1726 = fA[0u];
                    phi_20891_ = (1f - _e1726);
                }
                let _e1729 = phi_20891_;
                let _e1731 = kA[1u];
                if (_e1731 == 1i) {
                    let _e1734 = fA[1u];
                    phi_20892_ = _e1734;
                } else {
                    let _e1736 = fA[1u];
                    phi_20892_ = (1f - _e1736);
                }
                let _e1739 = phi_20892_;
                let _e1740 = (_e1729 * _e1739);
                let _e1744 = textureLoad(uAir, clamp((vec2<i32>(_e1706) + _e1719), vec2<i32>(0i, 0i), (_e1702 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1710 + (_e1740 * abs(_e1744.w)));
                local_65 = (_e1712 + (_e1740 * max(_e1744.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9133 = local_64;
                phi_16259_ = _e9133;
                let _e9136 = local_65;
                phi_16258_ = _e9136;
                phi_16257_ = (_e1714 + 1i);
            }
        }
        let _e1754 = global.uChM;
        if (_e1754 > 1.5f) {
            let _e1757 = aT[3u];
            if (_e1757 < 0f) {
                let _e1760 = aT[3u];
                aT[3u] = (_e1760 * f32((_e1682 - _e1332)));
            }
            let _e1763 = aT[3u];
            let _e1766 = local_27;
            let _e1769 = local_28;
            let _e1775 = local_29;
            let _e1778 = aT[0u];
            aT[3u] = mix(_e1763, (_e1775 * mix(f32((_e1332 - _e1682)), 1f, smoothstep(0f, 1f, (_e1769 / max(_e1766, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1778));
        } else {
            let _e1782 = local_30;
            if (_e1782 > 0.01f) {
                let _e9148 = local_66;
                phi_16261_ = _e9148;
            } else {
                let _e1785 = aT[3u];
                if (_e1785 < 0f) {
                    let _e1788 = local_31;
                    phi_16260_ = -(_e1788);
                } else {
                    let _e1790 = aT[3u];
                    phi_16260_ = _e1790;
                }
                let _e1792 = phi_16260_;
                phi_16261_ = _e1792;
            }
            let _e1794 = phi_16261_;
            aT[3u] = _e1794;
        }
    }
    let _e1797 = global.uChM;
    let _e1798 = (_e1797 > 0f);
    phi_5597_ = _e1798;
    if _e1798 {
        let _e1800 = aT[3u];
        phi_5597_ = (_e1800 < 0f);
    }
    let _e1803 = phi_5597_;
    if _e1803 {
        let _e1809 = aT[3u];
        aT[3u] = (_e1809 * mix(1f, f32((_e1682 - _e1332)), min(_e1797, 1f)));
    }
    let _e1812 = aT[3u];
    let _e1814 = aT[0u];
    let _e1818 = aT[0u];
    let _e1819 = aT[0u];
    let _e1821 = fU[0u];
    aT[0u] = mix(_e1818, min(_e1819, _e1821), f32(_e1470));
    let _e1825 = aT[0u];
    let _e1829 = (_e1332 - f16(_e1317));
    let _e1831 = ((_e1825 * smoothstep(0.003f, 0.012f, _e1625)) * f32(_e1829));
    let _e1833 = global.uAirP;
    let _e1834 = (_e1833 > 1.5f);
    if _e1834 {
        let _e1836 = aT[2u];
        phi_16304_ = ((_e1836 * _e1625) * clamp((_e1812 / max(_e1814, 0.02f)), 0f, 4f));
    } else {
        let _e1840 = global.uAirD;
        let _e1842 = aT[1u];
        let _e1846 = aT[0u];
        phi_16304_ = max(_e1840, (((_e1833 * _e1842) * min(_e1625, 0.6f)) * clamp((1f + log(max(_e1846, 0.001f))), 0f, 1f)));
    }
    let _e1854 = phi_16304_;
    let _e1856 = global.uAirS;
    let _e1858 = f16(_e1831);
    if _e1834 {
        phi_16306_ = _e1854;
    } else {
        phi_16306_ = min(_e1625, _e1854);
    }
    let _e1862 = phi_16306_;
    let _e1864 = (f32((f16(_e1856) * _e1858)) * _e1862);
    let _e1867 = global.uRun[0u];
    let _e1868 = (_e1867 > 0f);
    phi_5707_ = _e1868;
    if _e1868 {
        let _e1869 = aT[0u];
        let _e1870 = st[3u];
        phi_5707_ = (max(_e1869, f32(max(f16(_e1870), f16(_e1503)))) > 0.05f);
    }
    let _e1878 = phi_5707_;
    phi_16346_ = _e1266;
    phi_16333_ = _e1526;
    phi_16329_ = _e1266;
    if _e1878 {
        let _e1880 = global.uRide;
        let _e1881 = (_e1880 > 0f);
        if _e1881 {
            let _e1882 = vRd;
            phi_16307_ = min(_e1283, length(_e1882.xy));
        } else {
            phi_16307_ = _e1283;
        }
        let _e1887 = phi_16307_;
        let _e1888 = (_e1887 / _e1628);
        let _e1896 = global.uRunB;
        if (_e1896 > 0.5f) {
            let _e1898 = vGr;
            phi_16311_ = dot(_e1898, _e1327);
        } else {
            phi_16311_ = _e1150;
        }
        let _e1901 = phi_16311_;
        let _e1910 = aT[0u];
        let _e1911 = st[3u];
        let _e1918 = (((smoothstep(1f, 5f, (((139f * _e1887) * _e1887) * _e1625)) * max(smoothstep(0.45f, 0.85f, _e1888), (0.6f * smoothstep(0.5f, 1f, _e1901)))) * f32((_e1332 - smoothstep(_e1266, _e1651, _e1682)))) * smoothstep(0.05f, 0.3f, max(_e1910, f32(max(f16(_e1911), f16(_e1503))))));
        let _e1921 = global.uRunT[0u];
        phi_16319_ = f16(_e1918);
        if (_e1921 > 0f) {
            let _e1925 = global.uChurnS;
            let _e1929 = global.uRun[1u];
            let _e1930 = ((_e1625 * _e1925) * _e1929);
            let _e1933 = global.uRunT[1u];
            let _e1937 = global.uRunT[2u];
            let _e1940 = global.uRunT[3u];
            phi_16319_ = f16((_e1918 * (smoothstep(_e1921, _e1933, _e1930) * (1f - smoothstep(_e1937, _e1940, _e1930)))));
        }
        let _e1947 = phi_16319_;
        let _e1950 = global.uRunH[0u];
        phi_16320_ = _e1947;
        if (_e1950 > 0f) {
            let _e1954 = global.uRunH[1u];
            phi_16320_ = f16((f32(_e1947) * smoothstep(_e1950, _e1954, _e1864)));
        }
        let _e1960 = phi_16320_;
        phi_16336_ = _e1526;
        phi_16332_ = _e1960;
        if (f32(_e1960) > 0.01f) {
            if _e1881 {
                let _e1963 = vRd;
                phi_16321_ = _e1963.xy;
            } else {
                let _e1965 = st;
                phi_16321_ = vec2<f32>(vec4<f16>(_e1965).yz);
            }
            let _e1970 = phi_16321_;
            let _e1974 = (_e1970 / vec2(max(length(_e1970), 0.0001f)));
            let _e1976 = global.uChurnS;
            let _e1979 = global.uRun[1u];
            let _e1980 = (_e1976 * _e1979);
            let _e1982 = global.uChurnC;
            let _e1985 = global.uRun[3u];
            let _e1986 = (_e1982 * _e1985);
            let _e1988 = global.uFov;
            let _e1992 = global.uRes[1u];
            let _e1995 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1143 * _e1988) / _e1992) / max(sqrt(abs(_e1995)), 0.2f)) * _e1980))));
            let _e2005 = f_3[0u];
            phi_16322_ = _e1266;
            if (_e2005 > 0f) {
                let _e2007 = f_3[0u];
                param_134 = _e1261;
                param_135 = _e1974;
                param_136 = _e1980;
                param_137 = _e1986;
                let _e2010 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
                phi_16322_ = (_e1266 + ((_e1526 * f16(_e2007)) * f16(_e2010)));
            }
            let _e2015 = phi_16322_;
            let _e2017 = f_3[1u];
            phi_16323_ = _e2015;
            if (_e2017 > 0f) {
                let _e2019 = f_3[1u];
                param_138 = (_e1261 + vec2<f32>(3.7f, 3.7f));
                param_139 = _e1974;
                param_140 = (_e1980 * 2.1f);
                param_141 = (_e1986 * 1.5f);
                let _e2026 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16323_ = (_e2015 + ((f16(0.36f) * f16(_e2019)) * f16(_e2026)));
            }
            let _e2031 = phi_16323_;
            let _e2033 = f_3[2u];
            phi_16324_ = _e2031;
            if (_e2033 > 0f) {
                let _e2035 = f_3[2u];
                param_142 = (_e1261 + vec2<f32>(9.1f, 9.1f));
                param_143 = _e1974;
                param_144 = (_e1980 * 4.4f);
                param_145 = (_e1986 * 2.2f);
                let _e2041 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16324_ = (_e2031 + ((_e1651 * f16(_e2035)) * f16(_e2041)));
            }
            let _e2046 = phi_16324_;
            let _e2050 = f_3[0u];
            phi_16336_ = smoothstep(f16(-0.24f), f16(0.24f), _e2046);
            phi_16332_ = (_e1960 * f16(_e2050));
        }
        let _e2054 = phi_16336_;
        let _e2056 = phi_16332_;
        phi_16346_ = f16(smoothstep(0.6f, 0.9f, _e1888));
        phi_16333_ = _e2054;
        phi_16329_ = _e2056;
    }
    let _e2059 = phi_16346_;
    let _e2061 = phi_16333_;
    let _e2063 = phi_16329_;
    let _e2064 = f32(_e2063);
    if (_e2064 > 0f) {
        phi_16341_ = exp((((_e2064 * _e1867) * 1.6f) * f32((_e2061 - _e1332))));
    } else {
        phi_16341_ = 1f;
    }
    let _e2073 = phi_16341_;
    let _e2075 = global.uAirG;
    let _e2076 = (1f - _e2075);
    let _e2080 = (f16(3f) * f16((_e2076 * _e1864)));
    let _e2082 = (_e2080 / (_e1634 + _e2080));
    let _e2085 = global.uRunB;
    let _e2086 = (_e2085 > 0.5f);
    phi_16361_ = _e2063;
    if _e2086 {
        phi_16361_ = (_e2063 * (_e1332 - _e2082));
    }
    let _e2090 = phi_16361_;
    phi_17603_ = f16(_e2073);
    if (_e2085 > 1f) {
        phi_17603_ = f16(mix(_e2073, 1f, ((f32(_e2082) * (_e2085 - 1f)) * f32((_e1332 - _e2059)))));
    }
    let _e2101 = phi_17603_;
    let _e2102 = f16(0.35f);
    let _e2105 = f16(_e1864);
    let _e2107 = f16(1.5f);
    let _e2111 = global.uSwellS;
    let _e2112 = f16(0.2f);
    let _e2113 = f16(0.6f);
    let _e2115 = f16(_e2111);
    let _e2118 = ((mix(_e1332, (_e2102 + _e2061), _e2090) * _e2105) * mix(_e1332, (_e1651 + (_e2107 * _e1615)), (_e2115 * smoothstep(_e2112, _e2113, _e1858))));
    let _e2125 = global.uFov;
    let _e2129 = global.uRes[1u];
    let _e2130 = ((_e1143 * _e2125) / _e2129);
    let _e2132 = global.uJmpT;
    if (_e2132 > 0f) {
        let _e2134 = textureSample(uTrc, uTrc_s, _e1457);
        phi_16418_ = f16(_e2134.w);
    } else {
        let _e2139 = global.uSimTexel[0u];
        let _e2142 = global.uDomain[0u];
        param_146 = _e1252;
        param_147 = _e1327;
        param_148 = (_e2139 * _e2142);
        let _e2144 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_16418_ = f16(_e2144);
    }
    let _e2147 = phi_16418_;
    let _e2149 = (_e2147 * (_e1332 - _e1470));
    let _e2150 = st[3u];
    let _e2154 = (_e1856 > 0f);
    if _e2154 {
        phi_16436_ = smoothstep(_e1526, _e1511, _e1858);
    } else {
        phi_16436_ = (_e1858 * f16(0.7f));
    }
    let _e2159 = phi_16436_;
    let _e2161 = max(clamp((f16(_e2150) * _e1511), _e1266, _e1332), max(_e2159, _e2149));
    param_149 = f32(max(_e1282, _e1651));
    param_150 = _e1625;
    let _e2165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e2165;
    let _e2166 = sizeRough_u0028_f1_u003b((&param_151));
    let _e2168 = global.uFoamW;
    let _e2169 = (_e1282 * _e1332);
    let _e2170 = f16(0.001f);
    let _e2176 = f16(_e1503);
    let _e2178 = clamp(max(_e2161, _e2176), _e1266, _e1332);
    let _e2181 = global.uMw[0u];
    let _e2184 = global.uMw[3u];
    if (_e2184 < 0f) {
        let _e2188 = global.uMwL[0u];
        let _e2191 = global.uMwL[1u];
        phi_16450_ = smoothstep(f16(_e2188), f16(_e2191), max(_e2178, _e1858));
    } else {
        let _e2196 = f16(_e2184);
        phi_16450_ = (smoothstep(_e2196, (_e2196 + _e2102), max(_e1858, (_e1511 * _e2149))) * smoothstep(f16(0.08f), _e2102, _e2169));
    }
    let _e2205 = phi_16450_;
    let _e2206 = f16(0.12f);
    let _e2207 = f16(0.45f);
    let _e2210 = f16(_e2181);
    let _e2212 = st[3u];
    let _e2223 = global.uFtF[1u];
    let _e2224 = smoothstep(0.08f, 0.25f, _e1625);
    let _e2227 = f32(smoothstep(_e2113, _e1511, _e1455));
    let _e2229 = vN;
    let _e2233 = vN[1u];
    let _e2239 = max(_e2178, _e1858);
    let _e2245 = global.uFoamT[0u];
    let _e2247 = f16((_e2166 * min(1f, (_e2168 / f32(max(_e2169, _e2170))))));
    let _e2254 = f32(_e1682);
    let _e2256 = ((f32(_e2239) > 0.05f) && (_e2254 < 1f));
    phi_6249_ = _e2256;
    if _e2256 {
        let _e2259 = global.uWeb[3u];
        let _e2262 = global.uWeb5_[0u];
        phi_6249_ = (max(_e2259, _e2262) > 0f);
    }
    let _e2266 = phi_6249_;
    let _e2267 = f16((f32((_e2210 * max(_e2205, smoothstep(_e2206, _e2207, _e2169)))) * (1f - smoothstep(0f, 0.25f, (_e1638 * f32(smoothstep(_e1645, _e1646, f16(_e2212))))))));
    phi_17410_ = _e1266;
    phi_17036_ = _e1266;
    phi_16984_ = _e1266;
    phi_16946_ = _e1266;
    phi_16780_ = _e1266;
    phi_16729_ = _e1266;
    phi_16704_ = _e1266;
    phi_16679_ = _e1266;
    if _e2266 {
        let _e2270 = global.uTorE[3u];
        let _e2271 = f16(_e2224);
        let _e2272 = (_e1332 - _e2271);
        let _e2275 = f16(0.7f);
        let _e2276 = f16(1.3f);
        let _e2277 = smoothstep(_e2275, _e2276, _e1635);
        let _e2278 = ((f16(_e2270) * _e2272) * _e2277);
        let _e2281 = global.uFtF[0u];
        let _e2283 = st[3u];
        let _e2284 = f16(0.1f);
        let _e2288 = ((_e2281 * _e2224) * f32(smoothstep(_e2284, _e2102, f16(_e2283))));
        let _e2289 = aT[3u];
        if (_e2289 < 0f) {
            phi_16511_ = 0f;
        } else {
            let _e2292 = aT[1u];
            let _e2293 = aT[0u];
            phi_16511_ = (f32(_e2272) * smoothstep(0.7f, 1f, min(_e2292, _e2293)));
        }
        let _e2299 = phi_16511_;
        let _e2301 = global.uCov;
        let _e2302 = (_e2301 > 0f);
        phi_6312_ = _e2302;
        if _e2302 {
            let _e2303 = aT[3u];
            let _e2304 = (_e2303 >= 0f);
            phi_6311_ = _e2304;
            if !(_e2304) {
                let _e2308 = global.uFoD[2u];
                phi_6311_ = (_e2308 > 0f);
            }
            let _e2311 = phi_6311_;
            phi_6312_ = _e2311;
        }
        let _e2313 = phi_6312_;
        if _e2313 {
            let _e2314 = aT[3u];
            if (_e2314 < 0f) {
                let _e2316 = st[3u];
                phi_16565_ = _e2316;
            } else {
                let _e2318 = aT[1u];
                let _e2319 = aT[0u];
                phi_16565_ = min(_e2318, _e2319);
            }
            let _e2322 = phi_16565_;
            let _e2325 = global.uFoD[2u];
            let _e2330 = global.uTearW;
            let _e2347 = f16(_e2322);
            let _e2354 = f16(((_e2325 * f32(_e2272)) * max(f32(smoothstep(_e2275, _e2107, _e1635)), (_e2330 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1282) * _e1282)) * _e1625))))));
            let _e2359 = f16(0.55f);
            if _e2086 {
                phi_16591_ = _e2082;
            } else {
                phi_16591_ = (_e1332 - exp(-(_e2105)));
            }
            let _e2366 = phi_16591_;
            let _e2369 = ((clamp((_e2347 + (((((_e2207 * (_e1615 - _e1526)) + (_e2112 * (_e1557 - _e1526))) * _e1634) * _e2347) * (_e1332 - _e2347))), _e1266, _e1332) * (_e1332 - (f16(0.4f) * _e2354))) * mix(_e1332, (_e2207 + (_e2359 * smoothstep(_e2284, _e2275, _e2061))), (_e2063 * _e2366)));
            let _e2370 = aT[3u];
            if (_e2370 < 0f) {
                phi_16592_ = mix(_e1332, _e2369, _e2278);
            } else {
                phi_16592_ = _e2369;
            }
            let _e2374 = phi_16592_;
            let _e2382 = (smoothstep(mix(_e1526, f16(0.65f), _e2271), mix(f16(0.85f), f16(0.95f), _e2271), _e2369) * (_e1332 - _e2354));
            let _e2390 = global.uWeb[3u];
            let _e2393 = global.uWeb2_[1u];
            phi_16604_ = _e2374;
            phi_16598_ = f16((f32(((f16(0.56f) * _e2369) - f16(0.01f))) + (f32(_e2382) * ((_e2390 * f32(max(((_e2207 + ((f16(_e2393) * _e1633) * _e1615)) * (_e1646 + (_e1526 * _e1557))), max(f16(_e2288), (_e2272 * _e2382))))) - f32((_e2359 * _e2369))))));
        } else {
            let _e2416 = smoothstep(_e1646, _e1332, _e2161);
            let _e2419 = global.uWeb[3u];
            let _e2422 = global.uFoamT[2u];
            let _e2432 = global.uWeb2_[0u];
            let _e2439 = global.uWeb2_[1u];
            let _e2446 = (_e1646 + (_e1526 * _e1557));
            let _e2448 = f16(_e2288);
            let _e2454 = global.uWeb5_[0u];
            let _e2457 = global.uWeb5_[1u];
            let _e2460 = global.uWeb5_[2u];
            let _e2471 = f16(_e2299);
            let _e2476 = max(f16(((_e2419 * f32(pow((_e2178 * mix(mix(mix(f16(0.72f), f16(_e2422), _e2247), f16(1.06f), smoothstep(_e1645, _e2276, f16(_e1496))), _e1332, _e2416)), f16(_e2432)))) * f32(max((mix(_e1332, (_e2207 + ((f16(_e2439) * _e1633) * _e1615)), _e2416) * _e2446), _e2448)))), ((f16(_e2454) * smoothstep(f16(_e2457), f16(_e2460), _e1858)) * max(((f16(0.4f) + (f16(0.8f) * _e1615)) * _e2446), max(_e2448, _e2471))));
            let _e2479 = global.uFoA[2u];
            phi_16599_ = _e2476;
            if (_e2479 < 1f) {
                let _e2483 = global.uFoA[0u];
                let _e2486 = global.uFoA[1u];
                let _e2499 = smoothstep(f16(_e2483), f16(_e2486), (_e1455 + (((_e2207 * (_e1615 - _e1526)) + (_e2112 * (_e1557 - _e1526))) * min(_e1332, (_e1634 * (_e1332 - _e1455))))));
                let _e2506 = global.uFoA[3u];
                let _e2508 = st[3u];
                phi_16599_ = min(_e2476, mix((f16(_e2479) * (_e2275 + (_e2113 * _e1615))), f16(_e2506), max((_e2499 * _e2499), max((_e2272 * smoothstep(f16(0.3f), _e1511, f16(_e2508))), _e2471))));
            }
            let _e2519 = phi_16599_;
            phi_16604_ = _e1332;
            phi_16598_ = _e2519;
        }
        let _e2521 = phi_16604_;
        let _e2523 = phi_16598_;
        let _e2524 = st;
        let _e2529 = global.uRide;
        if (_e2529 > 0f) {
            let _e2531 = vRd;
            let _e2534 = vRd[2u];
            let _e2538 = global.uWeb[2u];
            phi_20564_ = (_e2531.xy * min(1f, (_e2529 / max(((_e2534 * 0.5f) * _e2538), 0.001f))));
        } else {
            let _e2546 = global.uWebS[0u];
            let _e2547 = (_e2546 > 0f);
            phi_6599_ = _e2547;
            if _e2547 {
                let _e2551 = global.uWebC[0u];
                let _e2554 = global.uWebC[1u];
                phi_6599_ = (f32((_e2523 * _e1332)) > (0.00075f * min(_e2551, _e2554)));
            }
            let _e2560 = phi_6599_;
            phi_20565_ = vec2<f32>(vec4<f16>(_e2524).yz);
            if _e2560 {
                let _e2563 = global.uWebS[1u];
                let _e2565 = global.uSimTexel;
                d3_ = (_e2565 * _e2563);
                let _e2568 = d3_[0u];
                let _e2571 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(_e2568, 0f)));
                a1_1 = _e2571;
                let _e2572 = d3_[0u];
                let _e2575 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(_e2572, 0f)));
                a2_1 = _e2575;
                let _e2577 = d3_[1u];
                let _e2580 = textureSample(uState, uState_s, (_e1255 + vec2<f32>(0f, _e2577)));
                a3_ = _e2580;
                let _e2581 = d3_[1u];
                let _e2584 = textureSample(uState, uState_s, (_e1255 - vec2<f32>(0f, _e2581)));
                a4_1 = _e2584;
                let _e2586 = a1_1[0u];
                let _e2588 = a2_1[0u];
                let _e2590 = a3_[0u];
                let _e2592 = a4_1[0u];
                let _e2594 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2586, _e2588, _e2590, _e2592));
                w4_ = _e2594;
                let _e2595 = st;
                let _e2599 = _e2571.yz;
                let _e2601 = w4_[0u];
                let _e2605 = _e2575.yz;
                let _e2607 = w4_[1u];
                let _e2610 = _e2580.yz;
                let _e2612 = w4_[2u];
                let _e2615 = _e2584.yz;
                let _e2617 = w4_[3u];
                let _e2625 = w4_[0u];
                let _e2627 = w4_[1u];
                let _e2628 = (((_e2599 - _e2605) * _e2625) * _e2627);
                let _e2630 = w4_[2u];
                let _e2632 = w4_[3u];
                let _e2633 = (((_e2610 - _e2615) * _e2630) * _e2632);
                let _e2643 = global.uSimTexel[0u];
                let _e2647 = global.uDomain[0u];
                let _e2653 = global.uWeb[2u];
                phi_20565_ = ((((((vec2<f32>((vec4<f16>(_e2595).yz * _e1633)) + (_e2599 * _e2601)) + (_e2605 * _e2607)) + (_e2610 * _e2612)) + (_e2615 * _e2617)) / vec2((2f + dot(_e2594, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2546 / max((((length(vec4<f32>(_e2628.x, _e2628.y, _e2633.x, _e2633.y)) / (((2f * _e2563) * _e2643) * _e2647)) * 0.5f) * _e2653), 0.001f))));
            }
            let _e2660 = phi_20565_;
            phi_20564_ = _e2660;
        }
        let _e2662 = phi_20564_;
        let _e2666 = global.uTorn[0u];
        let _e2667 = (_e2666 > 0f);
        phi_16612_ = _e1266;
        if _e2667 {
            let _e2670 = global.uTorn[1u];
            let _e2674 = aT[3u];
            if (_e2674 < 0f) {
                phi_16611_ = 1f;
            } else {
                let _e2678 = global.uTorE[0u];
                let _e2681 = global.uTorE[1u];
                let _e2683 = aT[1u];
                let _e2684 = aT[0u];
                let _e2689 = global.uTorE[2u];
                phi_16611_ = mix(1f, smoothstep(_e2678, _e2681, min(_e2683, _e2684)), _e2689);
            }
            let _e2692 = phi_16611_;
            phi_16612_ = f16((1f - (smoothstep((0.6f * _e2670), _e2670, f32(_e2521)) * _e2692)));
        }
        let _e2697 = phi_16612_;
        let _e2698 = mix(_e2697, _e1332, _e2278);
        let _e2699 = f32(_e2698);
        let _e2700 = f32(_e2521);
        let _e2703 = global.uShr[0u];
        if (_e2703 > 0f) {
            phi_16628_ = smoothstep(f16(0.28f), f16(0.52f), (_e2272 * _e2277));
        } else {
            phi_16628_ = _e1332;
        }
        let _e2710 = phi_16628_;
        let _e2711 = f32(_e2710);
        let _e2712 = (_e2711 < 1f);
        phi_6814_ = _e2712;
        if _e2712 {
            let _e2715 = global.uCld[0u];
            phi_6814_ = (_e2715 > 0f);
        }
        let _e2718 = phi_6814_;
        phi_6820_ = _e2718;
        if _e2718 {
            let _e2719 = aT[3u];
            phi_6820_ = (_e2719 >= 0f);
        }
        let _e2722 = phi_6820_;
        phi_16636_ = _e2521;
        if _e2722 {
            let _e2726 = global.uCld[0u];
            let _e2731 = global.uCld[1u];
            let _e2734 = global.uCld[2u];
            phi_16636_ = f16(max(_e2700, ((f32((_e1332 - _e2710)) * _e2726) * smoothstep(_e2731, _e2734, _e1831))));
        }
        let _e2740 = phi_16636_;
        let _e2741 = (_e2699 > 0f);
        let _e2743 = f32(_e2740);
        phi_20597_ = _e2521;
        if ((_e2712 && _e2741) && (_e2743 > 0.01f)) {
            let _e2751 = global.uShr[3u];
            let _e2755 = (1f - pow(f32((_e1332 - min(_e2740, f16(0.99f)))), (1f / _e2751)));
            let _e2757 = global.uRipT;
            e_4 = (_e2757 * 3f);
            let _e2760 = global.uRipN;
            let _e2761 = (_e2760 > 0f);
            phi_6870_ = _e2761;
            if _e2761 {
                let _e2764 = global.uShr[2u];
                phi_6870_ = (_e2764 > 0f);
            }
            let _e2767 = phi_6870_;
            phi_16641_ = f16(_e2755);
            if _e2767 {
                let _e2771 = global.uShr[2u];
                let _e2774 = textureSample(uRip, uRip_s, _e1255);
                let _e2777 = e_4[0u];
                let _e2780 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e2777, 0f)));
                let _e2782 = e_4[0u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e2782, 0f)));
                let _e2789 = e_4[1u];
                let _e2792 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e2789)));
                let _e2795 = e_4[1u];
                let _e2798 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e2795)));
                let _e2804 = e_4[0u];
                let _e2807 = global.uDomain[0u];
                phi_16641_ = f16((_e2755 / max((1f - ((((_e2771 * 2.6f) * _e2760) * (_e2774.x - (0.25f * (((_e2780.x + _e2785.x) + _e2792.x) + _e2798.x)))) / (_e2804 * _e2807))), 0.56f)));
            }
            let _e2815 = phi_16641_;
            phi_20597_ = min(_e2815, _e1332);
        }
        let _e2818 = phi_20597_;
        phi_17413_ = _e1266;
        phi_16987_ = _e1266;
        phi_16949_ = _e1266;
        phi_16783_ = _e1266;
        phi_16732_ = _e1266;
        phi_16707_ = _e1266;
        phi_16682_ = _e1266;
        phi_16642_ = 0i;
        loop {
            let _e2820 = phi_17413_;
            let _e2822 = phi_16987_;
            let _e2824 = phi_16949_;
            let _e2826 = phi_16783_;
            let _e2828 = phi_16732_;
            let _e2830 = phi_16707_;
            let _e2832 = phi_16682_;
            let _e2834 = phi_16642_;
            local_67 = _e2820;
            local_68 = _e2822;
            local_69 = _e2824;
            local_70 = _e2826;
            local_71 = _e2828;
            local_72 = _e2830;
            local_73 = _e2832;
            if (_e2834 < 2i) {
                if (_e2834 == 0i) {
                    let _e2839 = global.uWebC[0u];
                    phi_20536_ = _e2839;
                } else {
                    let _e2842 = global.uWebC[1u];
                    phi_20536_ = _e2842;
                }
                let _e2844 = phi_20536_;
                phi_6975_ = _e2667;
                if _e2667 {
                    let _e2847 = global.uTorn[1u];
                    phi_6975_ = (_e2700 < _e2847);
                }
                let _e2850 = phi_6975_;
                if _e2850 {
                    phi_20550_ = (_e2743 < 0.01f);
                } else {
                    phi_20550_ = (f32((_e2523 * _e1332)) < (0.00075f * _e2844));
                }
                let _e2857 = phi_20550_;
                if _e2857 {
                    phi_21238_ = _e2820;
                    phi_21128_ = _e2822;
                    phi_21117_ = _e2824;
                    phi_21001_ = _e2826;
                    phi_20973_ = _e2828;
                    phi_20968_ = _e2830;
                    phi_20963_ = _e2832;
                    continue;
                }
                let _e2859 = global.uTime;
                let _e2862 = global.uWeb[2u];
                let _e2864 = f32(_e2834);
                let _e2866 = ((_e2859 / _e2862) + (0.5f * _e2864));
                let _e2867 = fract(_e2866);
                let _e2870 = ((floor(_e2866) * 2f) + _e2864);
                let _e2874 = (1f - abs(((2f * _e2867) - 1f)));
                let _e2877 = global.uWeb[1u];
                let _e2878 = (_e2844 * _e2877);
                if _e1225 {
                    phi_20570_ = min(_e1332, (_e1651 / max(_e1282, _e2170)));
                } else {
                    phi_20570_ = _e1332;
                }
                let _e2883 = phi_20570_;
                param_152 = vec2<f32>(_e2870, (3.7f + _e2870));
                let _e2892 = hash22_u0028_vf2_u003b((&param_152));
                let _e2894 = ((_e1261 - ((_e2662 * f32(_e2883)) * ((_e2867 - 0.5f) * _e2862))) + (_e2892 * 9f));
                let _e2902 = global.uTorn[2u];
                let _e2907 = mix(smoothstep(0.5f, 1.5f, (f32((_e2523 * _e1332)) / (_e2844 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2844 * max(_e2902, 0.001f)))), _e2699);
                if (_e2907 <= 0f) {
                    phi_21238_ = _e2820;
                    phi_21128_ = _e2822;
                    phi_21117_ = _e2824;
                    phi_21001_ = _e2826;
                    phi_20973_ = _e2828;
                    phi_20968_ = _e2830;
                    phi_20963_ = _e2832;
                    continue;
                }
                let _e2911 = global.uWeb3_[0u];
                let _e2914 = ((_e2894 * 0.55f) * _e2844);
                param_153 = vec3<f32>(_e2914.x, _e2914.y, ((_e2859 * 0.35f) + _e2870));
                let _e2920 = nfb2_u0028_vf3_u003b((&param_153));
                let _e2927 = (_e2894 + (vec2<f32>((vec2<f16>(_e2920) - vec2(f16(0.375f)))) * (_e2911 / _e2844)));
                let _e2929 = rd_3[1u];
                let _e2932 = (_e2130 / max(abs(_e2929), 0.05f));
                let _e2933 = rd_3[1u];
                let _e2937 = (_e2130 / sqrt(max(abs(_e2933), 0.05f)));
                let _e2938 = (_e2937 * _e2878);
                let _e2940 = (1f - smoothstep(0.08f, 0.28f, _e2938));
                let _e2943 = (1f - smoothstep(0.08f, 0.28f, (_e2938 * 3.2f)));
                let _e2947 = f32((_e1332 - _e2698));
                let _e2948 = (smoothstep(0.35f, 1f, (_e2932 * _e2844)) * _e2947);
                let _e2954 = max(_e2948, smoothstep(0.015f, 0.05f, ((_e2937 * _e2844) * f32(mix(_e1332, _e2102, _e2698)))));
                let _e2955 = (_e2699 < 1f);
                let _e2956 = f16(0.27f);
                phi_20834_ = _e2956;
                if _e2955 {
                    if (_e2948 < 1f) {
                        param_154 = (_e2927 * _e2844);
                        let _e2959 = lcT_u0028_vf2_u003b((&param_154));
                        phi_20577_ = mix(f16(_e2959), f16(0.284f), f16(_e2948));
                    } else {
                        phi_20577_ = f16(0.284f);
                    }
                    let _e2966 = phi_20577_;
                    if (_e2940 > 0f) {
                        param_155 = (_e2927 * _e2878);
                        let _e2971 = lcT_u0028_vf2_u003b((&param_155));
                        phi_20579_ = mix(_e1651, f16(_e2971), f16(_e2940));
                    } else {
                        phi_20579_ = _e1651;
                    }
                    let _e2976 = phi_20579_;
                    phi_20834_ = ((_e2966 * f16(0.62f)) + (f16(0.38f) * _e2976));
                }
                let _e2981 = phi_20834_;
                phi_21244_ = _e2820;
                phi_20795_ = _e1266;
                phi_20739_ = _e1266;
                phi_20666_ = _e2981;
                if _e2741 {
                    let _e2982 = (_e2870 * 4f);
                    phi_21246_ = _e2820;
                    phi_20641_ = _e1266;
                    phi_20638_ = _e1266;
                    phi_20636_ = _e1266;
                    if _e2712 {
                        let _e2984 = global.uShF;
                        let _e2985 = (_e2844 * _e2984);
                        let _e2986 = vN[1u];
                        let _e2988 = vN;
                        let _e2994 = (min(_e2932, ((_e2130 * _e2986) / max(-(dot(_e1138, _e2988)), 0.05f))) * _e2985);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2994));
                        let _e2998 = fd[3u];
                        let _e2999 = (_e2998 >= 1f);
                        if _e2999 {
                            phi_20583_ = smoothstep(0.2f, 0.7f, (_e2994 * 0.42f));
                        } else {
                            phi_20583_ = 0f;
                        }
                        let _e3003 = phi_20583_;
                        let _e3004 = (_e2894 * _e2985);
                        let _e3006 = (_e3004 * 1.7f);
                        param_156 = vec3<f32>(_e3006.x, _e3006.y, (_e2982 + 9f));
                        let _e3011 = nz2_u0028_vf3_u003b((&param_156));
                        let _e3017 = ((_e3004 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3011) - vec2(_e1526)) * _e1651)));
                        let _e3019 = fd[0u];
                        if (_e3019 < 1f) {
                            param_157 = vec3<f32>(_e3017.x, _e3017.y, _e2982);
                            let _e3024 = nz2_u0028_vf3_u003b((&param_157));
                            phi_20584_ = vec2<f16>(_e3024).x;
                        } else {
                            phi_20584_ = _e1526;
                        }
                        let _e3028 = phi_20584_;
                        let _e3030 = fd[1u];
                        if (_e3030 < 1f) {
                            let _e3033 = ((_e3017 * 2.4f) + vec2<f32>(7f, 7f));
                            param_158 = vec3<f32>(_e3033.x, _e3033.y, (_e2982 + 1f));
                            let _e3038 = nz2_u0028_vf3_u003b((&param_158));
                            phi_20585_ = vec2<f16>(_e3038).x;
                        } else {
                            phi_20585_ = _e1526;
                        }
                        let _e3042 = phi_20585_;
                        let _e3044 = fd[2u];
                        if (_e3044 < 1f) {
                            let _e3047 = ((_e3017 * 6.3f) + vec2<f32>(3f, 3f));
                            param_159 = vec3<f32>(_e3047.x, _e3047.y, (_e2982 + 2f));
                            let _e3052 = nz2_u0028_vf3_u003b((&param_159));
                            phi_20586_ = vec2<f16>(_e3052).x;
                        } else {
                            phi_20586_ = _e1526;
                        }
                        let _e3056 = phi_20586_;
                        let _e3059 = ((_e3017 * select(15f, 0.42f, _e2999)) + vec2<f32>(5f, 5f));
                        param_160 = vec3<f32>(_e3059.x, _e3059.y, (_e2982 + 3f));
                        let _e3064 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3067 = vec4<f16>(_e3028, _e3042, _e3056, vec2<f16>(_e3064).x);
                        tn = vec4<f32>(_e3067);
                        let _e3073 = abs(((_e3067.xy * _e1633) - vec2(_e1332)));
                        tn[0u] = f32(_e3073.x);
                        tn[1u] = f32(_e3073.y);
                        let _e3087 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2818))) * (vec4(_e1332) - vec4<f16>(_e3087))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2999 {
                            let _e3094 = tn[3u];
                            tn[3u] = f32(abs(((_e1633 * f16(_e3094)) - _e1332)));
                            let _e3100 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3100)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3108 = wn;
                        let _e3109 = vec4<f16>(_e3108);
                        let _e3112 = (_e1332 / dot(_e3109, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3113 = mn;
                        let _e3116 = (dot(_e3109, vec4<f16>(_e3113)) * _e3112);
                        let _e3117 = sn;
                        let _e3123 = ((f16(2.2f) * length((_e3109 * vec4<f16>(_e3117)))) * _e3112);
                        let _e3126 = tn;
                        let _e3130 = smoothstep((_e3116 - _e3123), (_e3116 + _e3123), (dot(_e3109, vec4<f16>(_e3126)) * _e3112));
                        let _e3133 = (f32(_e2818) * smoothstep(0.1f, 0.9f, _e2874));
                        let _e3134 = f16(_e3133);
                        let _e3135 = (_e3134 - _e3130);
                        let _e3138 = f32((_e3135 / max(_e3134, _e1645)));
                        let _e3141 = global.uShr[1u];
                        let _e3161 = global.uShr[3u];
                        let _e3165 = global.uCld[3u];
                        let _e3172 = tn[3u];
                        let _e3177 = fd[3u];
                        let _e3184 = tn[2u];
                        let _e3189 = fd[2u];
                        let _e3196 = fd[2u];
                        let _e3207 = f16((((0.225f * _e2703) * _e3161) * mix((max((((_e3165 + (((3f * (1f - _e3165)) * _e3138) * _e3138)) + f32(((f16(1.6f) * (f16(_e3172) - _e1526)) * (_e1332 - f16(_e3177))))) + f32(((f16(0.8f) * (f16(_e3184) - _e1526)) * (_e1332 - f16(_e3189))))), 0.05f) * f32((_e1332 - (_e2112 * f16(_e3196))))), f32((_e2207 + (_e2207 * _e2818))), _e3003)));
                        let _e3209 = (_e3207 / (_e1332 + _e3207));
                        let _e3210 = f16(((mix(clamp((0.5f + (f32(_e3135) / (_e3141 * f32(max(_e3134, _e2284))))), 0f, 1f), _e3133, _e3003) * f32(smoothstep(_e1266, f16(0.03f), _e3134))) * f32(min(f16(_e2907), _e1332))));
                        phi_21246_ = (_e2820 + ((((_e1332 - _e2710) * _e2698) * _e3210) * min((_e1633 * _e3209), _e1332)));
                        phi_20641_ = ((_e1526 * _e3210) * _e3209);
                        phi_20638_ = min(((_e3210 * _e3209) / f16(0.69f)), _e1332);
                        phi_20636_ = _e3130;
                    }
                    let _e3225 = phi_21246_;
                    let _e3227 = phi_20641_;
                    let _e3229 = phi_20638_;
                    let _e3231 = phi_20636_;
                    phi_20796_ = _e3229;
                    phi_20740_ = _e3227;
                    phi_20651_ = _e3231;
                    if (_e2711 > 0f) {
                        let _e3233 = (_e2844 * _e2666);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2932 * _e3233)));
                        let _e3240 = global.uTorS[0u];
                        let _e3241 = f16(_e3240);
                        let _e3245 = ((_e2894 * _e3233) * vec2<f32>(vec2<f16>(_e3241, (_e1332 / _e3241))));
                        param_161 = vec3<f32>(_e3245.x, _e3245.y, _e2982);
                        let _e3249 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3253 = ((_e3245 * 2.6f) + vec2<f32>(7f, 7f));
                        param_162 = vec3<f32>(_e3253.x, _e3253.y, (_e2982 + 1f));
                        let _e3258 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3262 = ((_e3245 * 6.3f) + vec2<f32>(3f, 3f));
                        param_163 = vec3<f32>(_e3262.x, _e3262.y, (_e2982 + 2f));
                        let _e3267 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3271 = ((_e3245 * 15f) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3271.x, _e3271.y, (_e2982 + 3f));
                        let _e3276 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3279 = vec4<f16>(vec2<f16>(_e3249).x, vec2<f16>(_e3258).x, vec2<f16>(_e3267).x, vec2<f16>(_e3276).x);
                        tn = vec4<f32>(_e3279);
                        let _e3281 = _e3279.xy;
                        let _e3287 = mix(_e3281, abs(((_e3281 * _e1633) - vec2(_e1332))), vec2(_e1526));
                        tn[0u] = f32(_e3287.x);
                        tn[1u] = f32(_e3287.y);
                        let _e3294 = tn;
                        let _e3295 = fd;
                        let _e3303 = smoothstep(_e1651, f16(0.69f), dot(mix(vec4<f16>(_e3294), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3295)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3309 = global.uTorS[2u];
                        let _e3312 = clamp((((f16(1.7f) * _e2521) - _e3303) / f16(_e3309)), _e1266, _e1332);
                        let _e3316 = global.uTorS[1u];
                        if (_e3316 > 0f) {
                            phi_20634_ = sqrt(min((_e2521 / _e2113), _e1332));
                        } else {
                            phi_20634_ = _e1332;
                        }
                        let _e3322 = phi_20634_;
                        let _e3324 = f16(_e3316);
                        let _e3327 = fd[0u];
                        let _e3331 = smoothstep(0.15f, 0.85f, _e2874);
                        let _e3336 = f32(min(f16(_e2907), _e1332));
                        let _e3342 = global.uTorn[3u];
                        let _e3345 = fd[0u];
                        let _e3349 = global.uTorS[3u];
                        phi_20796_ = f16(mix(f32(_e3229), ((f32(((_e3324 * _e3322) * mix(_e3312, _e2521, f16(_e3327)))) * _e3331) * _e3336), _e2711));
                        phi_20740_ = f16(mix(f32(_e3227), (((mix((_e3342 * f32(_e3312)), (_e3342 * _e2700), _e3345) * f32(mix(_e1332, (f16(_e3349) * _e3322), step(_e2170, _e3324)))) * _e3331) * _e3336), _e2711));
                        phi_20651_ = mix(_e3231, _e3303, _e2710);
                    }
                    let _e3363 = phi_20796_;
                    let _e3365 = phi_20740_;
                    let _e3367 = phi_20651_;
                    phi_21244_ = _e3225;
                    phi_20795_ = _e3363;
                    phi_20739_ = _e3365;
                    phi_20666_ = mix(_e2981, (f16(0.56f) * _e3367), _e2698);
                }
                let _e3372 = phi_21244_;
                let _e3374 = phi_20795_;
                let _e3376 = phi_20739_;
                let _e3378 = phi_20666_;
                phi_20694_ = _e3378;
                if (_e2943 > 0f) {
                    param_165 = ((_e2927 * _e2878) * 3.2f);
                    let _e3382 = lcT_u0028_vf2_u003b((&param_165));
                    phi_20694_ = (_e3378 + (((f16(_e3382) - _e1651) * f16(0.16f)) * f16(_e2943)));
                }
                let _e3391 = phi_20694_;
                let _e3394 = (f32(_e2523) * (_e2907 * mix(1f, _e2874, _e2699)));
                let _e3402 = mix(min(max((0.015f + ((0.5f * _e2130) * _e2844)), ((0.35f * _e2932) * _e2844)), 0.28f), 0.28f, _e2948);
                if _e2667 {
                    let _e3405 = global.uTorn[1u];
                    phi_20685_ = smoothstep(_e3405, (_e3405 + 0.2f), _e2700);
                } else {
                    phi_20685_ = 1f;
                }
                let _e3409 = phi_20685_;
                let _e3411 = global.uWebB;
                let _e3417 = f16(_e3394);
                phi_20691_ = _e3417;
                if (((_e3411 > 0f) && (_e3394 < 0.6f)) && (_e3409 > 0f)) {
                    let _e3420 = global.uFoamT[3u];
                    param_166 = ((((mix(_e2894, _e2927, vec2<f32>(vec2(f16(_e3420)))) * _e2844) * _e3411) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_167 = max(log2((((_e2844 * _e3411) * 32f) * _e2937)), 0f);
                    let _e3434 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                    cb = _e3434;
                    if (_e3420 > 0f) {
                        let _e3441 = cb[0u];
                        phi_20689_ = smoothstep(0.1f, 0.4f, (1.5f * _e3441));
                    } else {
                        let _e3445 = cb[2u];
                        phi_20689_ = smoothstep(0.3f, 0.5f, _e3445);
                    }
                    let _e3448 = phi_20689_;
                    phi_20691_ = f16((_e3394 * (1f - (f32((f16(_e3409) * (_e1332 - smoothstep(_e1651, _e2113, _e3417)))) * _e3448))));
                }
                let _e3455 = phi_20691_;
                let _e3457 = (_e3455 - _e3391);
                let _e3464 = f16(0.8f);
                let _e3471 = (_e3455 - f16(mix(f32(_e3391), 0.38f, (max((1f - (7f / _e2844)), 0f) * f32(smoothstep(f16(0.4f), _e3464, _e3455))))));
                let _e3478 = f16(0.28f);
                let _e3481 = clamp(((_e3455 - _e2956) + _e3478), _e1266, f16(0.56f));
                let _e3484 = global.uMw[1u];
                let _e3486 = f16(_e2907);
                let _e3497 = f16(_e2948);
                let _e3505 = global.uGrn[0u];
                phi_20970_ = _e2830;
                phi_20767_ = f16(smoothstep(-(_e3402), _e3402, f32(_e3457)));
                if (_e3505 > 0f) {
                    let _e3511 = global.uGrn[2u];
                    let _e3524 = mix(f16(clamp((0.5f + (f32((_e1526 * _e3457)) / max(f32(mix(min(f16(_e3511), (_e3455 + f16(0.01f))), _e3478, _e3497)), _e3402))), 0f, 1f)), _e3376, _e2698);
                    if ((f32(_e3524) > 0f) && (_e2954 < 1f)) {
                        let _e3535 = global.uGrn[1u];
                        let _e3537 = log2(min((f32(mix(f16(0.14f), _e2207, _e2698)) / _e2937), _e3535));
                        let _e3539 = exp2(floor(_e3537));
                        let _e3546 = (log2(((32f * _e3539) * _e2937)) - f32((_e2276 * _e2698)));
                        let _e3548 = global.uSunD;
                        let _e3550 = normalize(_e3548.xz);
                        sd = _e3550;
                        let _e3553 = sd[1u];
                        let _e3556 = sd[0u];
                        let _e3560 = (vec2<f32>(dot(_e2894, _e3550), dot(_e2894, vec2<f32>(-(_e3553), _e3556))) * _e3539);
                        param_168 = (_e3560 * vec2<f32>(0.03125f, 0.03125f));
                        param_169 = max(_e3546, 0f);
                        let _e3563 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        ta = _e3563;
                        param_170 = ((_e3560 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_171 = max((_e3546 + 1f), 0f);
                        let _e3568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        tb = _e3568;
                        let _e3575 = ta[2u];
                        let _e3577 = tb[2u];
                        let _e3586 = ta[1u];
                        let _e3588 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3524 * f16(1.25f))) - vec2<f16>(f16(_e3575), f16(_e3577)))) * mix((vec2(_e1332) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3586), f16(_e3588)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2207, _e1511, _e3524)))));
                        let _e3602 = on[0u];
                        let _e3604 = on[1u];
                        let _e3607 = f16(fract(_e3537));
                        let _e3609 = f16(_e2954);
                        let _e3615 = ta[3u];
                        let _e3617 = tb[3u];
                        phi_20971_ = f16((f32(_e2830) + (((_e2874 * f32((_e1332 - _e3609))) * f32((mix(f16(_e3615), f16(_e3617), _e3607) - _e1526))) * 2f)));
                        phi_20768_ = mix(mix(f16(_e3602), f16(_e3604), _e3607), _e3524, _e3609);
                    } else {
                        phi_20971_ = _e2830;
                        phi_20768_ = _e3524;
                    }
                    let _e3629 = phi_20971_;
                    let _e3631 = phi_20768_;
                    phi_20970_ = _e3629;
                    phi_20767_ = _e3631;
                }
                let _e3633 = phi_20970_;
                let _e3635 = phi_20767_;
                phi_21129_ = _e2822;
                if _e2955 {
                    let _e3654 = global.uSunD;
                    let _e3660 = (_e2927 + ((normalize(_e3654.xz) * 0.105f) / vec2(_e2844)));
                    param_172 = (_e3660 * _e2844);
                    let _e3662 = lcT_u0028_vf2_u003b((&param_172));
                    if (_e2940 > 0f) {
                        param_173 = (_e3660 * _e2878);
                        let _e3668 = lcT_u0028_vf2_u003b((&param_173));
                        phi_20827_ = mix(_e1651, f16(_e3668), f16(_e2940));
                    } else {
                        phi_20827_ = _e1651;
                    }
                    let _e3673 = phi_20827_;
                    phi_21129_ = f16((f32(_e2822) + ((_e2874 * f32((((f16(_e3662) * f16(0.62f)) + (f16(0.38f) * _e3673)) - _e2981))) * _e2947)));
                }
                let _e3685 = phi_21129_;
                phi_21238_ = _e3372;
                phi_21128_ = _e3685;
                phi_21117_ = f16((f32(_e2824) + (_e2874 * f32(smoothstep(_e1266, _e2113, _e3471)))));
                phi_21001_ = (_e2826 + (_e2698 * (_e3374 + (((_e1332 - _e3374) * _e3635) * (_e3464 + (_e2102 * _e3376))))));
                phi_20973_ = f16((f32(_e2828) + ((mix(_e2874, 1f, _e2699) * f32(_e3635)) * f32(smoothstep(_e1266, f16(0.3f), _e3486)))));
                phi_20968_ = _e3633;
                phi_20963_ = f16((f32(_e2832) + (_e2874 * f32(mix(max((_e3471 + (f16(_e3484) * _e3486)), _e1266), (((_e3481 * _e3481) / f16(1.12f)) + max((_e3455 - f16(0.55f)), _e1266)), _e3497)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3690 = phi_21238_;
                let _e3692 = phi_21128_;
                let _e3694 = phi_21117_;
                let _e3696 = phi_21001_;
                let _e3698 = phi_20973_;
                let _e3700 = phi_20968_;
                let _e3702 = phi_20963_;
                phi_17413_ = _e3690;
                phi_16987_ = _e3692;
                phi_16949_ = _e3694;
                phi_16783_ = _e3696;
                phi_16732_ = _e3698;
                phi_16707_ = _e3700;
                phi_16682_ = _e3702;
                phi_16642_ = (_e2834 + 1i);
            }
        }
        let _e9244 = local_67;
        phi_17410_ = _e9244;
        phi_17036_ = _e2698;
        let _e9248 = local_68;
        phi_16984_ = _e9248;
        let _e9251 = local_69;
        phi_16946_ = _e9251;
        let _e9254 = local_70;
        phi_16780_ = _e9254;
        let _e9257 = local_71;
        phi_16729_ = _e9257;
        let _e9260 = local_72;
        phi_16704_ = _e9260;
        let _e9263 = local_73;
        phi_16679_ = _e9263;
    }
    let _e3705 = phi_17410_;
    let _e3707 = phi_17036_;
    let _e3709 = phi_16984_;
    let _e3711 = phi_16946_;
    let _e3713 = phi_16780_;
    let _e3715 = phi_16729_;
    let _e3717 = phi_16704_;
    let _e3719 = phi_16679_;
    let _e3721 = global.uChurnS;
    let _e3726 = (1f - smoothstep((0.0375f / _e3721), (0.125f / _e3721), _e2130));
    phi_16677_ = _e1526;
    if ((f32(_e2161) > 0.1f) && (_e3726 > 0f)) {
        let _e3731 = ((_e1261 * 4f) * _e3721);
        let _e3733 = global.uTime;
        let _e3735 = global.uChurnC;
        param_174 = (4f * _e3721);
        param_175 = (_e3735 * 2.5f);
        let _e3742 = rideV_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = vec3<f32>(_e3731.x, _e3731.y, ((_e3733 * _e3735) * 2.5f));
        param_177 = _e3742;
        let _e3743 = nzV_u0028_vf3_u003b_vf2_u003b((&param_176), (&param_177));
        phi_16677_ = mix(_e1526, vec2<f16>(_e3743).x, f16(_e3726));
    }
    let _e3749 = phi_16677_;
    let _e3750 = f16(0.15f);
    let _e3751 = smoothstep(_e3750, _e1332, _e2161);
    let _e3752 = f16(0.95f);
    let _e3757 = global.uSwellC;
    let _e3763 = f32(((f16(1.08f) - (_e3752 * _e3751)) - ((f16(_e3757) * (_e1615 - _e1526)) * _e3751)));
    let _e3769 = f16(0.22f);
    let _e3770 = f16(0.78f);
    let _e3774 = global.uFoamE;
    let _e3775 = (0.14f * _e3774);
    let _e3781 = global.uMw[2u];
    let _e3789 = global.uMwT[3u];
    let _e3796 = (_e1332 - exp((((-(f16(_e3781)) * _e3719) * f16(((1f + (((_e2223 * _e2224) * _e2227) * smoothstep(0.2f, 0.55f, (length(_e2229.xz) / max(_e2233, 0.05f))))) * f32(smoothstep(_e1645, _e2102, _e2239))))) * max((_e1332 + (f16(_e3789) * _e3717)), _e3750))));
    let _e3797 = smoothstep(_e3769, _e3770, _e3715);
    let _e3801 = global.uFoamT[1u];
    let _e3806 = global.uMw[1u];
    phi_16777_ = _e3797;
    if (f32(_e2267) > 0f) {
        phi_16777_ = mix(_e3797, _e3796, _e2267);
    }
    let _e3818 = phi_16777_;
    let _e3820 = (_e1332 - ((((f16(_e2245) * _e2247) * (_e1332 - smoothstep(_e1332, _e1633, _e2169))) * _e3797) * (_e1332 - exp((-(f16(_e3801)) * max((_e3719 - f16(_e3806)), _e1266))))));
    let _e3825 = max((_e1332 - ((_e1332 - _e3818) * _e3820)), min(_e3713, f16(1.3f)));
    let _e3829 = (f32(max(_e1650, _e1682)) > 0.02f);
    phi_17674_ = _e1526;
    phi_17492_ = _e2267;
    phi_17470_ = _e3709;
    phi_17291_ = _e3711;
    phi_17272_ = _e3796;
    phi_17244_ = _e1332;
    phi_17012_ = _e1266;
    phi_17010_ = _e3825;
    if _e3829 {
        let _e3832 = global.uChV[0u];
        let _e3833 = (_e3832 > 0f);
        phi_8270_ = _e3833;
        if _e3833 {
            let _e3835 = global.uChF;
            phi_8270_ = (_e3835 > 0f);
        }
        let _e3838 = phi_8270_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16831_ = _e1266;
        if _e3838 {
            let _e3841 = global.uChute[1u];
            param_178 = _e1252;
            let _e3842 = st;
            param_179 = vec2<f32>(vec4<f16>(_e3842).yz);
            param_180 = _e1327;
            param_181 = _e2130;
            param_182 = _e3841;
            let _e3846 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            cv2_ = _e3846;
            let _e3849 = global.uChTk[0u];
            let _e3850 = gChB;
            let _e3855 = global.uChTk[1u];
            let _e3857 = cv2_[0u];
            phi_16831_ = f16(((0.5f + (_e3849 * _e3850)) + (_e3855 * _e3857)));
        }
        let _e3862 = phi_16831_;
        let _e3864 = rd_3[1u];
        let _e3868 = (_e2130 / sqrt(max(abs(_e3864), 0.05f)));
        let _e3871 = global.uChute[1u];
        let _e3875 = (1f - smoothstep(0.1f, 0.35f, ((_e3868 * _e3871) * 3f)));
        phi_16869_ = 0f;
        phi_16867_ = 0f;
        phi_16865_ = _e1266;
        phi_16863_ = _e1266;
        phi_16861_ = _e1266;
        phi_16834_ = _e1266;
        phi_16832_ = _e1266;
        phi_16830_ = _e3862;
        phi_16829_ = 0i;
        loop {
            let _e3877 = phi_16869_;
            let _e3879 = phi_16867_;
            let _e3881 = phi_16865_;
            let _e3883 = phi_16863_;
            let _e3885 = phi_16861_;
            let _e3887 = phi_16834_;
            let _e3889 = phi_16832_;
            let _e3891 = phi_16830_;
            let _e3893 = phi_16829_;
            local_34 = _e3889;
            local_35 = _e3891;
            local_36 = _e3887;
            local_37 = _e3885;
            local_38 = _e3883;
            local_39 = _e3881;
            local_40 = _e3879;
            local_41 = _e3877;
            if (_e3893 < 2i) {
                let _e3896 = global.uTime;
                let _e3898 = f32(_e3893);
                let _e3900 = ((_e3896 * 2.5f) + (0.5f * _e3898));
                let _e3901 = fract(_e3900);
                let _e3904 = ((floor(_e3900) * 2f) + _e3898);
                let _e3908 = (1f - abs(((2f * _e3901) - 1f)));
                param_183 = vec2<f32>(_e3904, (5.3f + _e3904));
                let _e3911 = hash22_u0028_vf2_u003b((&param_183));
                let _e3912 = (_e3911 * 9f);
                let _e3913 = st;
                let _e3915 = vec4<f16>(_e3913).yz;
                let _e3917 = ((_e3901 - 0.5f) * 0.4f);
                let _e3922 = (((_e1252 - (vec2<f32>(_e3915) * _e3917)) + _e3912) * _e3871);
                let _e3927 = ((_e1252 - (vec2<f32>((_e3915 * _e2107)) * _e3917)) + _e3912);
                let _e3928 = (_e3832 <= 0f);
                phi_8408_ = _e3928;
                if _e3928 {
                    let _e3930 = global.uChD;
                    phi_8408_ = (_e3930 > 0f);
                }
                let _e3933 = phi_8408_;
                phi_21089_ = _e3877;
                phi_21083_ = _e3879;
                phi_21077_ = _e3881;
                phi_21071_ = _e3883;
                phi_21065_ = _e3885;
                if _e3933 {
                    let _e3936 = global.uChD;
                    let _e3941 = exp2(floor((log2(clamp((0.22f / _e3868), 8f, _e3936)) + 0.5f)));
                    let _e3942 = st;
                    param_184 = ((((_e1252 - (vec2<f32>(vec4<f16>(_e3942).yz) * _e3917)) + _e3912) * 1f) * _e3941);
                    param_185 = floor((log2(_e3941) + 0.5f));
                    let _e3954 = lcR_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    param_186 = _e3954;
                    param_187 = max(log2(((32f * _e3941) * _e3868)), 0f);
                    let _e3959 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    tc = _e3959;
                    if (_e3893 == 0i) {
                        let _e3962 = tc[2u];
                        let _e3964 = tc[1u];
                        phi_21091_ = _e3908;
                        phi_21085_ = _e3879;
                        phi_21079_ = f16(_e3964);
                        phi_21073_ = _e3883;
                        phi_21067_ = f16(_e3962);
                    } else {
                        let _e3968 = tc[2u];
                        let _e3970 = tc[1u];
                        phi_21091_ = _e3877;
                        phi_21085_ = _e3970;
                        phi_21079_ = _e3881;
                        phi_21073_ = f16(_e3968);
                        phi_21067_ = _e3885;
                    }
                    let _e3973 = phi_21091_;
                    let _e3975 = phi_21085_;
                    let _e3977 = phi_21079_;
                    let _e3979 = phi_21073_;
                    let _e3981 = phi_21067_;
                    phi_21089_ = _e3973;
                    phi_21083_ = _e3975;
                    phi_21077_ = _e3977;
                    phi_21071_ = _e3979;
                    phi_21065_ = _e3981;
                }
                let _e3983 = phi_21089_;
                let _e3985 = phi_21083_;
                let _e3987 = phi_21077_;
                let _e3989 = phi_21071_;
                let _e3991 = phi_21065_;
                local_74 = _e3983;
                local_75 = _e3985;
                local_76 = _e3987;
                local_77 = _e3989;
                local_78 = _e3991;
                phi_21030_ = _e3891;
                if !(_e3838) {
                    phi_20532_ = _e3891;
                    phi_20515_ = -2i;
                    loop {
                        let _e3994 = phi_20532_;
                        let _e3996 = phi_20515_;
                        local_81 = _e3994;
                        if (_e3996 < 3i) {
                            let _e4002 = (_e3922 + ((_e1327 * f32(_e3996)) * 1.3f));
                            param_188 = vec3<f32>(_e4002.x, _e4002.y, (_e3896 * 0.8f));
                            let _e4007 = nz3_u0028_vf3_u003b((&param_188));
                            local_32 = (f32(_e3994) + ((_e3908 * 0.2f) * _e4007));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4013 = local_32;
                            phi_20532_ = f16(_e4013);
                            phi_20515_ = (_e3996 + 1i);
                        }
                    }
                    let _e9307 = local_81;
                    phi_21030_ = _e9307;
                }
                let _e4016 = phi_21030_;
                let _e4019 = (f32(_e3889) + (_e3908 * 0.5f));
                local_80 = _e4016;
                phi_21031_ = f16(_e4019);
                if (_e3875 > 0f) {
                    let _e4027 = ((_e3922 * 3f) + vec2<f32>((_e1326 * f16(0.4f))));
                    param_189 = vec3<f32>(_e4027.x, _e4027.y, (_e3896 * 2f));
                    let _e4032 = nz3_u0028_vf3_u003b((&param_189));
                    phi_21031_ = f16((_e4019 + ((_e3908 * _e3875) * f32((f16(_e4032) - _e1526)))));
                }
                let _e4040 = phi_21031_;
                let _e4044 = global.uChute[3u];
                let _e4047 = dir_2[1u];
                let _e4051 = dir_2[0u];
                param_190 = vec3<f32>((dot(_e3927, _e1327) * _e4044), ((dot(_e3927, vec2<f32>(vec2<f16>(-(f16(_e4047)), f16(_e4051)))) * _e4044) * 0.35f), _e3904);
                let _e4059 = nz3_u0028_vf3_u003b((&param_190));
                local_79 = _e4040;
                local_33 = (f32(_e3887) + (_e3908 * _e4059));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4065 = local_33;
                let _e9270 = local_74;
                phi_16869_ = _e9270;
                let _e9273 = local_75;
                phi_16867_ = _e9273;
                let _e9276 = local_76;
                phi_16865_ = _e9276;
                let _e9279 = local_77;
                phi_16863_ = _e9279;
                let _e9282 = local_78;
                phi_16861_ = _e9282;
                phi_16834_ = f16(_e4065);
                let _e9286 = local_79;
                phi_16832_ = _e9286;
                let _e9289 = local_80;
                phi_16830_ = _e9289;
                phi_16829_ = (_e3893 + 1i);
            }
        }
        let _e4069 = local_34;
        let _e4074 = local_35;
        let _e4077 = local_36;
        let _e4080 = ((_e4074 + (f16(select(0.18f, 0.42f, _e1225)) * (_e4069 - _e1526))) + (_e3769 * (_e4077 - _e1526)));
        let _e4083 = global.uChB[0u];
        let _e4086 = global.uChB[1u];
        let _e4090 = st[3u];
        let _e4092 = f16(0.8f);
        let _e4099 = global.uChB[2u];
        if _e3833 {
            phi_16859_ = 0f;
        } else {
            let _e4107 = global.uFoD[2u];
            phi_16859_ = ((0.12f * _e4107) * (1f - _e2224));
        }
        let _e4112 = phi_16859_;
        let _e4115 = smoothstep(_e4083, f32((f16(_e4083) + f16(_e4086))), ((f32((_e4080 + (_e2207 * (min(f16(_e4090), _e4092) - _e4092)))) + (_e4099 * (smoothstep(0.006f, 0.05f, _e1625) - 0.6f))) - _e4112));
        if _e3833 {
            if !(_e3838) {
                param_191 = _e1147;
                param_192 = _e2130;
                let _e4117 = chVeil_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                cv2_ = _e4117;
            }
            let _e4125 = global.uChV[2u];
            let _e4127 = cv2_[0u];
            let _e4128 = f16(_e4125);
            let _e4136 = (_e1332 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3832) + _e1651), f16(_e4115)) + (_e4128 * f16(_e4127))), _e1266, _e1633))));
            let _e4138 = cv2_[1u];
            let _e4142 = max((_e1332 + (_e4128 * f16(_e4138))), _e1266);
            let _e4145 = global.uChV[1u];
            let _e4146 = f16(_e4145);
            let _e4152 = f16(1.25f);
            let _e4154 = mix(_e1332, pow((_e4142 * mix(_e1526, _e1332, smoothstep(_e4146, (_e4146 + _e1646), (_e4136 * _e4142)))), _e4152), _e1682);
            let _e4155 = pow(_e4136, _e4152);
            let _e4158 = global.uChN[0u];
            phi_16879_ = _e4155;
            phi_16878_ = _e4154;
            if (_e4158 > 0f) {
                let _e4160 = gChN;
                let _e4165 = (f16(_e4160) * smoothstep(f16(0.1f), f16(0.7f), _e4136));
                let _e4167 = global.uChF;
                if (_e4167 > 0f) {
                    let _e4171 = global.uChN[1u];
                    let _e4172 = st[3u];
                    phi_16876_ = mix(f16(_e4171), _e1332, smoothstep(_e2102, _e1646, f16(_e4172)));
                } else {
                    let _e4179 = global.uChN[1u];
                    phi_16876_ = f16(_e4179);
                }
                let _e4182 = phi_16876_;
                let _e4189 = (_e1332 - ((_e1332 - (_e4155 * mix(_e1332, _e4182, f16(_e4158)))) * (_e1332 - _e4165)));
                let _e4190 = gChF;
                phi_16879_ = _e4189;
                phi_16878_ = mix(_e4154, f16(_e4190), (_e4165 / max(_e4189, _e2170)));
            }
            let _e4196 = phi_16879_;
            let _e4198 = phi_16878_;
            let _e4201 = global.uShJ[3u];
            phi_17248_ = _e4198;
            phi_16885_ = _e4196;
            if (_e4201 > 0f) {
                let _e4205 = f16(max(f32(_e4198), _e4201));
                phi_17248_ = _e4205;
                phi_16885_ = (_e4196 * (_e4198 / _e4205));
            }
            let _e4209 = phi_17248_;
            let _e4211 = phi_16885_;
            let _e4214 = global.uShJ[1u];
            phi_16906_ = _e4211;
            if (_e4214 > 0f) {
                let _e4216 = st[3u];
                param_193 = _e4216;
                param_194 = _e1625;
                let _e4217 = chThk_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
                phi_16906_ = (_e4211 * f16(_e4217));
            }
            let _e4221 = phi_16906_;
            phi_17246_ = _e4209;
            phi_16905_ = _e4221;
        } else {
            let _e4223 = global.uChD;
            let _e4225 = f16(_e4115);
            phi_16907_ = _e4225;
            if (_e4223 > 0f) {
                let _e4231 = local_37;
                let _e4233 = local_38;
                let _e4240 = local_39;
                let _e4243 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4225) - _e1645)) - vec2<f16>(_e4231, _e4233)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4240), _e4243))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4092, _e1332, _e4225)))));
                let _e4254 = on_1[1u];
                let _e4256 = on_1[0u];
                let _e4258 = local_41;
                phi_16907_ = f16(mix(_e4254, _e4256, _e4258));
            }
            let _e4262 = phi_16907_;
            phi_17246_ = _e1332;
            phi_16905_ = _e4262;
        }
        let _e4264 = phi_17246_;
        let _e4266 = phi_16905_;
        let _e4271 = cv2_[0u];
        let _e4277 = global.uChF;
        phi_17013_ = _e1266;
        if (_e4277 > 0f) {
            let _e4279 = st[3u];
            phi_17013_ = (_e1682 * smoothstep(_e2102, _e1646, f16(_e4279)));
        }
        let _e4284 = phi_17013_;
        let _e4287 = global.uChute[2u];
        phi_17674_ = clamp(((_e1526 + (_e2107 * (_e4080 - _e1526))) + (_e2113 * f16(_e4271))), _e1266, _e1332);
        phi_17492_ = max(_e2267, (_e2210 * _e1682));
        phi_17470_ = (_e3709 * (_e1332 - _e1682));
        phi_17291_ = mix(_e3711, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e4080))), _e1682);
        phi_17272_ = mix(_e3796, _e4266, _e1682);
        phi_17244_ = _e4264;
        phi_17012_ = _e4284;
        phi_17010_ = f16(mix(f32(_e3825), ((_e4287 * f32(_e4266)) * f32(mix(_e2113, _e1332, _e1650))), _e2254));
    }
    let _e4308 = phi_17674_;
    let _e4310 = phi_17492_;
    let _e4312 = phi_17470_;
    let _e4314 = phi_17291_;
    let _e4316 = phi_17272_;
    let _e4318 = phi_17244_;
    let _e4320 = phi_17012_;
    let _e4322 = phi_17010_;
    let _e4323 = (_e4322 * _e1829);
    phi_17095_ = _e4323;
    if (f32(_e4323) > 0f) {
        let _e4331 = (vec2<f32>(((_e1326 * f16(0.14f)) / vec2(_e1332))) / _e1254);
        let _e4332 = textureSample(uSimB, uSimB_s, _e1255);
        let _e4334 = (_e1255 + _e4331);
        let _e4335 = textureSample(uSimB, uSimB_s, _e4334);
        let _e4337 = (_e4331 * 2f);
        let _e4338 = (_e1255 + _e4337);
        let _e4339 = textureSample(uSimB, uSimB_s, _e4338);
        let _e4344 = textureSample(uSimB, uSimB_s, (_e1255 - _e4337));
        let _e4352 = (smoothstep(0.05f, 0.15f, ((_e4332.x - min(_e4335.x, _e4339.x)) - max((_e4344.x - _e4332.x), 0f))) * f32(smoothstep(_e1645, _e2112, _e2169)));
        let _e4355 = global.uLipAir[0u];
        phi_17025_ = f16(_e4352);
        if ((_e4355 > 0f) && (_e4352 > 0f)) {
            let _e4366 = textureSampleLevel(uSimB, uSimB_s, (_e1255 + (_e4331 * 0.4f)), 0f);
            phi_17025_ = f16((_e4352 * (1f - (f32((f16(_e4355) * smoothstep(_e2206, f16(0.4f), _e1858))) * (1f - smoothstep(0.01f, 0.05f, (_e4332.x - _e4366.x)))))));
        }
        let _e4377 = phi_17025_;
        let _e4379 = (_e4377 * (_e1332 - _e4320));
        phi_17026_ = _e4379;
        if (f32(_e4379) > 0f) {
            let _e4384 = global.uLipAir[1u];
            phi_17026_ = (_e4379 * (_e1332 - (f16(_e4384) * smoothstep(f16(0.3f), f16(0.57f), _e1858))));
        }
        let _e4393 = phi_17026_;
        let _e4394 = f32(_e4393);
        phi_17027_ = _e4393;
        if (_e1686 && (_e4394 > 0f)) {
            let _e4397 = textureSampleLevel(uState, uState_s, _e1255, 0f);
            let _e4400 = textureSampleLevel(uSimB, uSimB_s, _e4334, 0f);
            let _e4402 = textureSampleLevel(uState, uState_s, _e4334, 0f);
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, _e4338, 0f);
            let _e4407 = textureSampleLevel(uState, uState_s, _e4338, 0f);
            phi_17027_ = f16((_e4394 * (1f - (_e1685 * (1f - smoothstep(0.02f, 0.06f, ((_e4332.x + _e4397.x) - min((_e4400.x + _e4402.x), (_e4405.x + _e4407.x)))))))));
        }
        let _e4419 = phi_17027_;
        phi_17095_ = (_e4323 * (_e1332 - (f16(0.92f) * _e4419)));
    }
    let _e4425 = phi_17095_;
    let _e4427 = global.uFoL;
    let _e4428 = (_e4427 >= 0f);
    phi_9045_ = _e4428;
    if _e4428 {
        let _e4429 = aT[3u];
        let _e4430 = (_e4429 >= 0f);
        phi_9044_ = _e4430;
        if !(_e4430) {
            let _e4434 = global.uFoD[0u];
            phi_9044_ = (_e4434 > 0f);
        }
        let _e4437 = phi_9044_;
        phi_9045_ = _e4437;
    }
    let _e4439 = phi_9045_;
    phi_17220_ = _e4425;
    if _e4439 {
        let _e4440 = aT[3u];
        if (_e4440 < 0f) {
            let _e4442 = st[3u];
            phi_17057_ = _e4442;
        } else {
            let _e4444 = aT[1u];
            let _e4445 = aT[0u];
            phi_17057_ = mix(min(_e4444, _e4445), 0.9f, f32(_e3707));
        }
        let _e4450 = phi_17057_;
        let _e4452 = aT[3u];
        let _e4455 = f16(clamp(_e4450, 0f, 0.97f));
        let _e4459 = max((_e4427 * abs(_e4452)), f32((_e4455 / (_e1332 - _e4455))));
        let _e4462 = global.uFoD[0u];
        phi_17091_ = f16(_e4459);
        if (_e4462 > 0f) {
            let _e4468 = global.uFoD[1u];
            phi_17091_ = f16(min(_e4459, ((_e4462 * _e1625) * max((1f + (_e4468 * f32(_e3717))), 0.1f))));
        }
        let _e4477 = phi_17091_;
        let _e4483 = (_e1332 - (_e1332 / (_e1332 + (f16(0.225f) * (_e1332 + _e4477)))));
        let _e4484 = aT[3u];
        let _e4485 = (_e4484 < 0f);
        phi_9113_ = _e4485;
        if _e4485 {
            let _e4488 = global.uChV[0u];
            phi_9113_ = (_e4488 > 0f);
        }
        let _e4491 = phi_9113_;
        if _e4491 {
            phi_17109_ = mix(_e4483, _e1332, _e1682);
        } else {
            phi_17109_ = _e4483;
        }
        let _e4494 = phi_17109_;
        phi_17220_ = min((_e4425 * _e4494), _e1332);
    }
    let _e4498 = phi_17220_;
    if true {
        phi_17221_ = _e4498;
    } else {
        let _e4500 = global.uRaftA;
        if (_e4500 > 0f) {
            let _e4503 = global.uRaftT;
            let _e4505 = global.uRaftE;
            let _e4506 = f16(_e4503);
            let _e4507 = f16(_e4505);
            phi_17219_ = ((f16(_e4500) * smoothstep((_e4506 - _e4507), (_e4506 + _e4507), ((f16(_e1496) + (_e2102 * (_e1613 - _e1526))) + (_e2112 * (_e1557 - _e1526))))) * smoothstep(_e2112, _e2113, _e2176));
        } else {
            let _e4523 = global.uFoamC;
            let _e4527 = f16(0.3f);
            let _e4537 = global.uFoamCap;
            phi_17219_ = min(((f16(_e4523) * _e2176) * smoothstep(_e4527, _e1332, ((f16(_e1496) + (_e4527 * (_e1557 - _e1526))) + (_e1526 * (_e1613 - _e1526))))), f16(_e4537));
        }
        let _e4541 = phi_17219_;
        phi_17221_ = max(f16(smoothstep((_e3763 - _e3775), (_e3763 + _e3775), f32(smoothstep(_e3769, _e3770, (((_e1646 * _e1557) + (_e1651 * _e3749)) + f16(0.0625f)))))), _e4541);
    }
    let _e4545 = phi_17221_;
    let _e4549 = global.uFlmW[0u];
    let _e4550 = (_e4549 > 0f);
    phi_9201_ = _e4550;
    if _e4550 {
        phi_9201_ = (_e1224 < 0.5f);
    }
    let _e4553 = phi_9201_;
    phi_17231_ = _e4545;
    if _e4553 {
        let _e4554 = vN;
        let _e4557 = vN[1u];
        let _e4564 = global.uFlmW[1u];
        phi_17231_ = f16((f32(_e4545) * (1f - ((_e4549 * smoothstep(0.5f, 1.1f, (length(_e4554.xz) / max(_e4557, 0.05f)))) * (1f - smoothstep(_e4564, f32((_e1633 * f16(_e4564))), _e1625))))));
    }
    let _e4575 = phi_17231_;
    let _e4578 = global.uFlmW[2u];
    let _e4579 = (_e4578 > 0f);
    phi_9236_ = _e4579;
    if _e4579 {
        phi_9236_ = (_e1224 < 0.5f);
    }
    let _e4582 = phi_9236_;
    phi_17232_ = _e4575;
    if _e4582 {
        phi_17232_ = f16((f32(_e4575) * (1f - (_e4578 * smoothstep(0.55f, 1f, _e1150)))));
    }
    let _e4590 = phi_17232_;
    let _e4591 = vJ;
    phi_17650_ = _e4318;
    phi_17505_ = _e4316;
    phi_17458_ = _e4314;
    phi_17301_ = _e4590;
    if (_e4591 > 0.01f) {
        let _e4594 = st[2u];
        let _e4596 = st[1u];
        let _e4600 = f16(0.392699f);
        let _e4605 = f32((floor(((atan2(f16(_e4594), f16(_e4596)) / _e4600) + _e1526)) * _e4600));
        let _e4608 = vec2<f32>(cos(_e4605), sin(_e4605));
        dj = _e4608;
        let _e4610 = dj[1u];
        let _e4613 = dj[0u];
        let _e4620 = global.uTime;
        let _e4622 = vec3<f32>((dot(_e1252, vec2<f32>(-(_e4610), _e4613)) * 45.454544f), (dot(_e1252, _e4608) * 15.384616f), (_e4620 * 6f));
        qj = _e4622;
        let _e4625 = global.uSpJ[3u];
        param_195 = _e4622;
        let _e4626 = nz3_u0028_vf3_u003b((&param_195));
        let _e4629 = _e4622.xy;
        let _e4631 = ((_e4629 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4633 = qj[2u];
        param_196 = vec3<f32>(_e4631.x, _e4631.y, ((_e4633 * 1.5f) + 3f));
        let _e4639 = nz3_u0028_vf3_u003b((&param_196));
        let _e4645 = ((_e4629 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4646 = qj[2u];
        param_197 = vec3<f32>(_e4645.x, _e4645.y, ((_e4646 * 2f) + 5f));
        let _e4652 = nz3_u0028_vf3_u003b((&param_197));
        let _e4660 = vJ;
        let _e4667 = f16(0.8f);
        let _e4672 = f16(((((1.35f * _e4660) - 0.25f) + f32((_e1511 * (_e4590 - _e1526)))) - f32((_e4667 * f16((0.5f + (_e4625 * f32(((((_e2207 * f16(_e4626)) + (f16(0.3f) * f16(_e4639))) + (_e1651 * f16(_e4652))) - _e1526)))))))));
        let _e4673 = smoothstep(_e1266, _e2102, _e4672);
        let _e4676 = global.uSpT;
        phi_17234_ = _e4673;
        if (_e4676 > 0f) {
            let _e4679 = ((_e4629 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4680 = qj[2u];
            param_198 = vec3<f32>(_e4679.x, _e4679.y, (_e4680 * 1.4f));
            let _e4685 = nz3_u0028_vf3_u003b((&param_198));
            let _e4689 = ((_e4629 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4690 = qj[2u];
            param_199 = vec3<f32>(_e4689.x, _e4689.y, (_e4690 * 2.2f));
            let _e4695 = nz3_u0028_vf3_u003b((&param_199));
            phi_17234_ = f16(mix(f32(_e4673), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4672 + (f16(1.7f) * (((_e2113 * f16(_e4685)) + (f16(0.4f) * f16(_e4695))) - _e1526))))), _e4676));
        }
        let _e4711 = phi_17234_;
        phi_17650_ = mix(_e4318, max(_e4318, _e4667), (_e2113 * _e4711));
        phi_17505_ = max(_e4316, _e4711);
        phi_17458_ = max(_e4314, _e4711);
        phi_17301_ = max(_e4590, (_e1511 * _e4711));
    }
    let _e4720 = phi_17650_;
    let _e4722 = phi_17505_;
    let _e4724 = phi_17458_;
    let _e4726 = phi_17301_;
    let _e4728 = global.uFleck;
    let _e4729 = f16(1.1f);
    let _e4730 = f16(_e1496);
    let _e4734 = f16(0.03f);
    let _e4739 = (max(_e3751, _e4726) * _e2115);
    let _e4743 = global.uFtF[2u];
    let _e4744 = (_e4743 > 0f);
    if _e4744 {
        phi_17360_ = ((_e4743 * _e2224) * _e2227);
    } else {
        phi_17360_ = 0f;
    }
    let _e4748 = phi_17360_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4739) > 0.02f) {
        let _e4752 = swG[0u];
        let _e4759 = swG[1u];
        let _e4765 = f32(_e1615);
        let _e4770 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1615 + (_e1651 * f16(_e4752))), _e1266, _e1332)) - _e4765), (f32(clamp((_e1615 + (_e1651 * f16(_e4759))), _e1266, _e1332)) - _e4765)) * (f32((f16(_e4770) * _e4739)) / (1.1363636f / _e3721)));
    }
    let _e4776 = f16(0.1f);
    let _e4777 = f16(0.55f);
    let _e4783 = min(_e3705, _e1332);
    let _e4788 = global.uWeb2_[2u];
    let _e4791 = global.uWeb2_[3u];
    let _e4794 = mix(f16(_e4788), f16(_e4791), max(_e4724, (_e3752 * _e4783)));
    let _e4797 = global.uWeb4_[0u];
    if (f32(_e4310) > 0f) {
        phi_17506_ = ((((_e1332 - smoothstep(f16(0.3f), _e3752, _e4722)) * _e4310) * _e3820) * (_e1332 - _e4783));
    } else {
        phi_17506_ = _e1266;
    }
    let _e4816 = phi_17506_;
    let _e4819 = global.uGrn[3u];
    let _e4826 = f16(0.3f);
    let _e4829 = f16(0.7f);
    let _e4831 = f16(0.65f);
    let _e4836 = global.uChurnH;
    let _e4837 = f16(_e4836);
    let _e4853 = (_e2101 * _e4720);
    phi_17651_ = _e4853;
    if _e1225 {
        phi_17651_ = (_e4853 * mix(_e1332, ((_e1526 + (_e4831 * _e3749)) * (_e1646 + (_e1526 * _e1557))), f16(0.8f)));
    }
    let _e4863 = phi_17651_;
    let _e4868 = global.uShn[2u];
    let _e4869 = (_e4868 > 0f);
    phi_9628_ = _e4869;
    if _e4869 {
        phi_9628_ = _e3829;
    }
    let _e4871 = phi_9628_;
    phi_17948_ = _e1266;
    if _e4871 {
        let _e4872 = st[3u];
        let _e4874 = min(f16(_e4872), _e1646);
        let _e4883 = global.uShn[3u];
        let _e4890 = f16(((((_e4868 * f32(_e4874)) / f32((_e1332 - _e4874))) * _e1625) * mix((1f - _e4883), (1f + _e4883), f32((_e4308 * _e4308)))));
        phi_17948_ = ((_e4890 / (_e1633 + _e4890)) * _e1682);
    }
    let _e4895 = phi_17948_;
    let _e4896 = (_e1332 - _e4726);
    let _e4898 = max(_e4726, ((((f16(_e4728) * smoothstep(_e2207, _e4729, _e4730)) * smoothstep(_e4734, _e1651, _e1282)) * _e1829) * _e4896));
    phi_18599_ = _e1266;
    phi_18498_ = _e2101;
    phi_18241_ = _e1266;
    if _e2154 {
        if (_e2075 > 0f) {
            let _e4906 = (3f * (_e2076 * f32(_e2118)));
            phi_17696_ = (_e4906 / (4f + _e4906));
        } else {
            let _e4910 = global.uAirCap;
            phi_17696_ = min(f32((_e1332 - exp(-(_e2118)))), _e4910);
        }
        let _e4913 = phi_17696_;
        let _e4916 = global.uWeb3_[1u];
        let _e4917 = (_e4916 > 0f);
        phi_9720_ = _e4917;
        if _e4917 {
            let _e4919 = global.uChG;
            phi_9720_ = (_e4919 > 0f);
        }
        let _e4922 = phi_9720_;
        phi_18499_ = _e2101;
        if (_e4922 && (_e4913 > 0.1f)) {
            let _e4925 = (_e2130 * _e3721);
            let _e4930 = (1f - smoothstep(0.03f, 0.1f, _e4925));
            let _e4931 = (_e1261 * _e3721);
            let _e4932 = (_e4931 * 1.7f);
            let _e4934 = global.uTime;
            let _e4936 = global.uChurnC;
            let _e4937 = (_e4934 * _e4936);
            param_200 = (_e3721 * 1.7f);
            param_201 = (_e4936 * 1.9f);
            let _e4944 = rideV_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
            param_202 = vec3<f32>(_e4932.x, _e4932.y, (_e4937 * 1.9f));
            param_203 = _e4944;
            let _e4945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_202), (&param_203));
            let _e4950 = (_e4931 * 6f);
            param_204 = (_e3721 * 6f);
            param_205 = (_e4936 * 2.6f);
            let _e4957 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4950.x, _e4950.y, (_e4937 * 2.6f));
            param_207 = _e4957;
            let _e4958 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4962 = mix(0.5f, f32(vec2<f16>(_e4958).x), _e4930);
            let _e4964 = global.uChG;
            phi_18499_ = f16((f32(_e2101) * mix(1f, (_e4964 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4945).x), (1f - smoothstep(0.1f, 0.3f, (_e4925 * 1.7f)))))) * (0.5f + _e4962)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4962)) * _e4930))), f32(smoothstep(_e4776, _e2102, f16(_e4913))))));
        }
        let _e4981 = phi_18499_;
        let _e4982 = f16(_e4913);
        phi_18599_ = smoothstep(_e4777, f16(0.8f), _e4982);
        phi_18498_ = _e4981;
        phi_18241_ = min((_e4982 * mix(mix(_e2207, f16(1.15f), smoothstep(_e4776, f16(1.2f), _e4730)), _e1332, smoothstep(_e4826, _e2113, _e4982))), _e1332);
    }
    let _e4990 = phi_18599_;
    let _e4992 = phi_18498_;
    let _e4994 = phi_18241_;
    let _e4995 = vN;
    n_3 = normalize(_e4995);
    let _e4998 = global.uRipN;
    let _e4999 = (_e4998 > 0f);
    let _e5000 = (_e1616 < 0.995f);
    if (_e4999 && _e5000) {
        let _e5003 = global.uRipT;
        e_5 = _e5003;
        let _e5005 = e_5[0u];
        let _e5008 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(_e5005, 0f)));
        let _e5010 = e_5[0u];
        let _e5013 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(_e5010, 0f)));
        let _e5017 = e_5[1u];
        let _e5020 = textureSample(uRip, uRip_s, (_e1255 + vec2<f32>(0f, _e5017)));
        let _e5022 = e_5[1u];
        let _e5025 = textureSample(uRip, uRip_s, (_e1255 - vec2<f32>(0f, _e5022)));
        let _e5028 = n_3;
        let _e5030 = e_5[0u];
        let _e5034 = global.uDomain[0u];
        n_3 = normalize((_e5028 - (vec3<f32>((_e5008.x - _e5013.x), 0f, (_e5020.x - _e5025.x)) * (_e4998 / ((2f * _e5030) * _e5034)))));
    }
    let _e5040 = bN;
    let _e5041 = vec2<f16>(_e5040);
    if (f32(dot(_e5041, _e5041)) > 0f) {
        let _e5045 = n_3;
        let _e5047 = bN[0u];
        let _e5049 = bN[1u];
        n_3 = normalize((_e5045 - vec3<f32>(vec3<f16>(f16(_e5047), _e1266, f16(_e5049)))));
    }
    let _e5056 = (_e1503 > 0.03f);
    phi_9930_ = _e5056;
    if _e5056 {
        let _e5059 = global.uWeb3_[3u];
        phi_9930_ = (_e5059 > 0f);
    }
    let _e5062 = phi_9930_;
    phi_9937_ = _e5062;
    if _e5062 {
        let _e5065 = global.uGlit[0u];
        phi_9937_ = (_e5065 <= 0f);
    }
    let _e5068 = phi_9937_;
    if _e5068 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5071 = global.uWeb3_[2u];
        phi_17800_ = 0i;
        loop {
            let _e5076 = phi_17800_;
            if (_e5076 < 2i) {
                let _e5079 = global.uTime;
                let _e5081 = f32(_e5076);
                let _e5083 = ((_e5079 * 0.625f) + (0.5f * _e5081));
                let _e5084 = fract(_e5083);
                let _e5087 = ((floor(_e5083) * 2f) + _e5081);
                let _e5092 = st;
                param_208 = vec2<f32>(_e5087, (8.1f + _e5087));
                let _e5102 = hash22_u0028_vf2_u003b((&param_208));
                let _e5105 = (((_e1252 - (vec2<f32>(vec4<f16>(_e5092).yz) * ((_e5084 - 0.5f) * 1.6f))) + (_e5102 * 9f)) * _e5071);
                let _e5106 = (_e5079 * 2.2f);
                param_209 = vec3<f32>(_e5105.x, _e5105.y, _e5106);
                let _e5110 = nz3_u0028_vf3_u003b((&param_209));
                let _e5111 = (_e5105 + vec2<f32>(0.12f, 0f));
                param_210 = vec3<f32>(_e5111.x, _e5111.y, _e5106);
                let _e5115 = nz3_u0028_vf3_u003b((&param_210));
                let _e5117 = (_e5105 + vec2<f32>(0f, 0.12f));
                param_211 = vec3<f32>(_e5117.x, _e5117.y, _e5106);
                let _e5121 = nz3_u0028_vf3_u003b((&param_211));
                let _e5125 = (_e5105 * 2.6f);
                let _e5126 = (_e5125 + vec2<f32>(5f, 5f));
                let _e5127 = (_e5079 * 3.5200002f);
                param_212 = vec3<f32>(_e5126.x, _e5126.y, _e5127);
                let _e5131 = nz3_u0028_vf3_u003b((&param_212));
                let _e5132 = (_e5125 + vec2<f32>(5.12f, 5f));
                param_213 = vec3<f32>(_e5132.x, _e5132.y, _e5127);
                let _e5136 = nz3_u0028_vf3_u003b((&param_213));
                let _e5138 = (_e5125 + vec2<f32>(5f, 5.12f));
                param_214 = vec3<f32>(_e5138.x, _e5138.y, _e5127);
                let _e5142 = nz3_u0028_vf3_u003b((&param_214));
                let _e5149 = g_3;
                g_3 = (_e5149 + (((vec2<f32>((_e5115 - _e5110), (_e5121 - _e5110)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5136 - _e5131), (_e5142 - _e5131)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5084) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17800_ = (_e5076 + 1i);
            }
        }
        let _e5152 = n_3;
        let _e5154 = g_3[0u];
        let _e5156 = g_3[1u];
        let _e5160 = global.uWeb3_[3u];
        n_3 = normalize((_e5152 - (vec3<f32>(_e5154, 0f, _e5156) * (((_e5160 * smoothstep((0.5f / _e5071), (0.12f / _e5071), _e2130)) * f32(smoothstep(_e1266, _e2113, _e2176))) * smoothstep(0.01f, 0.05f, _e1278)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5172 = global.uSwL[1u];
    let _e5174 = ((_e5172 > 0f) && _e5000);
    phi_10140_ = _e5174;
    if _e5174 {
        phi_10140_ = (f32(_e2169) > 0.2f);
    }
    let _e5178 = phi_10140_;
    phi_17822_ = _e1266;
    phi_17814_ = 0f;
    if (_e5178 && (_e1278 > 0.004f)) {
        let _e5181 = _e1138.xz;
        let _e5191 = (smoothstep(0.004f, 0.02f, _e1278) * f32((_e1332 - clamp(max(_e1516, _e2176), _e1266, _e1332))));
        let _e5193 = rd_3[1u];
        let _e5194 = rd_3[1u];
        let _e5201 = ((_e5181 / vec2(max(length(_e5181), 0.0001f))) * sqrt((min((1f / max((_e5193 * _e5194), 0.0001f)), 150f) - 1f)));
        param_215 = _e1252;
        param_216 = _e2130;
        param_217 = _e5201;
        param_218 = 0f;
        let _e5202 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
        let _e5203 = param_219;
        hd = _e5202;
        let _e5206 = global.uSwF[0u];
        phi_17807_ = 0f;
        if ((_e5206 > 0f) && (_e5191 > 0f)) {
            let _e5211 = st;
            param_221 = (_e1252 * 1f);
            param_222 = vec2<f32>((vec4<f16>(_e5211).yz * _e1332));
            param_223 = _e1278;
            param_224 = _e2130;
            param_225 = _e5201;
            let _e5216 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            let _e5217 = param_226;
            let _e5218 = hd;
            hd = (_e5218 + _e5216);
            hdF = (_e5216 * _e5191);
            phi_17807_ = _e5217;
        }
        let _e5222 = phi_17807_;
        let _e5223 = hd;
        hd = (_e5223 * _e5191);
        let _e5227 = n_3;
        let _e5229 = hd[0u];
        let _e5231 = hd[1u];
        n_3 = normalize((_e5227 - vec3<f32>(_e5229, 0f, _e5231)));
        phi_17822_ = f16(_e5203);
        phi_17814_ = (_e5222 * (_e5191 * _e5191));
    }
    let _e5237 = phi_17822_;
    let _e5239 = phi_17814_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5242 = global.uThn[0u];
    let _e5243 = (_e5242 > 0f);
    let _e5244 = (_e5243 && _e5000);
    phi_10260_ = _e5244;
    if _e5244 {
        phi_10260_ = (_e1278 > 0.002f);
    }
    let _e5247 = phi_10260_;
    phi_17815_ = _e5239;
    if _e5247 {
        let _e5248 = n_3;
        let _e5255 = global.uCam[0];
        let _e5257 = (_e1138 / vec3(min(dot(_e1138, _e5248), -0.08f))).xz;
        let _e5260 = (_e5255.xz - (_e5257 * dot(_e5255, _e5248)));
        let _e5263 = global.uCam[1];
        let _e5267 = (_e5263.xz - (_e5257 * dot(_e5263, _e5248)));
        let _e5275 = st;
        param_227 = (_e1252 * 1f);
        param_228 = vec2<f32>((vec4<f16>(_e5275).yz * _e1332));
        param_229 = _e1278;
        param_230 = (vec4<f32>(_e5260.x, _e5260.y, _e5267.x, _e5267.y) * _e2130);
        let _e5280 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
        let _e5281 = param_231;
        let _e5285 = (smoothstep(0.002f, 0.005f, _e1278) * f32((_e1332 - _e1235)));
        tnS = (_e5280 * _e5285);
        let _e5287 = (_e5285 * _e5285);
        tnV = (_e5281 * vec4<f32>(_e5287, _e5285, _e5287, 1f));
        let _e5291 = tnV[0u];
        phi_17815_ = (_e5239 + _e5291);
    }
    let _e5294 = phi_17815_;
    let _e5295 = n_3;
    nW = _e5295;
    rp = vec2<f32>(0f, 0f);
    let _e5298 = global.uGlit[0u];
    let _e5299 = (_e5298 > 0f);
    phi_18072_ = 0f;
    phi_18045_ = 0f;
    if (_e5299 && (_e1278 > 0.003f)) {
        let _e5304 = global.uGlit[2u];
        let _e5305 = vG;
        let _e5311 = global.uGlit[3u];
        let _e5313 = vG;
        let _e5320 = vG;
        param_232 = max(_e5320, f32((_e1526 * _e2176)));
        param_233 = _e1278;
        let _e5324 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = _e5324;
        let _e5325 = sizeRough_u0028_f1_u003b((&param_234));
        let _e5327 = ((_e5294 + (_e5304 * smoothstep(0.015f, 0.04f, _e5305))) + ((_e5311 * min(1f, (f32(smoothstep(_e1266, _e4826, _e2176)) + (0.7f * smoothstep(0.1f, 1f, _e5313))))) * _e5325));
        let _e5331 = (_e1283 / sqrt((9.81f * max(_e1278, 0.0001f))));
        let _e5332 = nW;
        let _e5336 = nW[1u];
        let _e5338 = (length(_e5332.xz) / max(_e5336, 0.05f));
        let _e5342 = global.uStrT;
        phi_17816_ = _e5327;
        if (_e5342 > 0f) {
            let _e5346 = max(smoothstep(0.4f, 0.8f, _e5331), smoothstep(0.1f, 0.2f, _e5338));
            phi_17817_ = _e5327;
            if (_e5346 > 0f) {
                let _e5348 = st;
                let _e5355 = textureSample(uState, uState_s, (_e1255 - ((vec2<f32>(vec4<f16>(_e5348).yz) * _e5342) / _e1254)));
                su = _e5355;
                let _e5357 = su[0u];
                phi_17818_ = _e5327;
                if (_e5357 > 0.004f) {
                    let _e5364 = min(1f, (length(_e5355.yz) / f32(max(_e1282, _e2170))));
                    phi_17818_ = (_e5327 * mix(1f, (((_e5364 * _e5364) * _e5364) * _e5364), _e5346));
                }
                let _e5371 = phi_17818_;
                phi_17817_ = _e5371;
            }
            let _e5373 = phi_17817_;
            phi_17816_ = _e5373;
        }
        let _e5375 = phi_17816_;
        let _e5376 = (1f - smoothstep(1f, 2f, _e5331));
        let _e5377 = (1f - smoothstep(0.2f, 0.45f, _e5338));
        let _e5390 = (_e5375 * (((smoothstep(0.003f, 0.03f, _e1278) * f32((_e1332 - (_e1646 * smoothstep(f16(0.02f), _e4776, _e5237))))) * _e5376) * _e5377));
        phi_17830_ = 0f;
        if (_e5390 > 0.0005f) {
            let _e5394 = global.uTime;
            let _e5398 = (_e5394 - (floor((_e5394 / 600f)) * 600f));
            let _e5402 = global.uGlit[1u];
            let _e5403 = ((_e1252 * 1f) * _e5402);
            let _e5404 = (_e5403 * 4f);
            param_235 = vec3<f32>(_e5404.x, _e5404.y, (_e5398 * 0.6f));
            let _e5409 = nz2_u0028_vf3_u003b((&param_235));
            let _e5410 = (_e5403 * 13f);
            param_236 = vec3<f32>(_e5410.x, _e5410.y, _e5398);
            let _e5414 = nz2_u0028_vf3_u003b((&param_236));
            let _e5415 = vec2<f16>(_e5409);
            let _e5418 = vec2<f16>(_e5414);
            let _e5421 = vec4<f16>(_e5415.x, _e5415.y, _e5418.x, _e5418.y);
            let _e5430 = (_e5403 + vec2<f32>(((_e5421.xy * f16(0.09f)) + (_e5421.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4826) + (smoothstep(vec4(_e2112), vec4(f16(0.8f)), _e5421) * f16(1.4f))));
            let _e5440 = (_e2130 * _e5402);
            let _e5445 = rd_3[1u];
            let _e5446 = rd_3[1u];
            let _e5452 = _e1138.xz;
            let _e5457 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5458 = vec2<f16>((_e5452 / vec2(max(length(_e5452), 0.0001f))));
            let _e5459 = dot(_e5457, _e5458);
            let _e5462 = global.uGkA[0u];
            let _e5464 = f16((min((1f / max((_e5445 * _e5446), 0.0001f)), 150f) - 1f));
            let _e5474 = (_e1332 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5440 * _e5462)) * sqrt((_e1332 + ((_e5464 * _e5459) * _e5459))))));
            let _e5479 = global.uGoA[0u];
            let _e5484 = f16((sqrt((_e5390 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5390)));
            let _e5488 = global.uGlA[0u];
            let _e5489 = f16(_e5488);
            let _e5492 = wg[0u];
            let _e5498 = rp;
            let _e5505 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5506 = dot(_e5505, _e5458);
            let _e5509 = global.uGkA[1u];
            let _e5520 = (_e1332 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5440 * _e5509)) * sqrt((_e1332 + ((_e5464 * _e5506) * _e5506))))));
            let _e5525 = global.uGoA[1u];
            let _e5533 = global.uGlA[1u];
            let _e5534 = f16(_e5533);
            let _e5537 = wg[1u];
            let _e5550 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5551 = dot(_e5550, _e5458);
            let _e5554 = global.uGkA[2u];
            let _e5565 = (_e1332 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5440 * _e5554)) * sqrt((_e1332 + ((_e5464 * _e5551) * _e5551))))));
            let _e5570 = global.uGoA[2u];
            let _e5578 = global.uGlA[2u];
            let _e5579 = f16(_e5578);
            let _e5582 = wg[2u];
            let _e5595 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5596 = dot(_e5595, _e5458);
            let _e5599 = global.uGkB[0u];
            let _e5610 = (_e1332 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5440 * _e5599)) * sqrt((_e1332 + ((_e5464 * _e5596) * _e5596))))));
            let _e5615 = global.uGoB[0u];
            let _e5623 = global.uGlB[0u];
            let _e5624 = f16(_e5623);
            let _e5627 = wg[3u];
            let _e5640 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5641 = dot(_e5640, _e5458);
            let _e5644 = global.uGkB[1u];
            let _e5655 = (_e1332 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5440 * _e5644)) * sqrt((_e1332 + ((_e5464 * _e5641) * _e5641))))));
            let _e5660 = global.uGoB[1u];
            let _e5668 = global.uGlB[1u];
            let _e5669 = f16(_e5668);
            let _e5671 = wg[0u];
            let _e5684 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5685 = dot(_e5684, _e5458);
            let _e5688 = global.uGkB[2u];
            let _e5699 = (_e1332 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5440 * _e5688)) * sqrt((_e1332 + ((_e5464 * _e5685) * _e5685))))));
            let _e5704 = global.uGoB[2u];
            let _e5712 = global.uGlB[2u];
            let _e5713 = f16(_e5712);
            let _e5715 = wg[1u];
            rp = ((((((_e5498 + vec2<f32>((_e5457 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5430) * _e5462) - (_e5479 * _e5398)) + 4.9f))) * (((_e5484 * _e5474) * _e5489) * f16(_e5492)))))) + vec2<f32>((_e5505 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5430) * _e5509) - (_e5525 * _e5398)) + 21.7f))) * (((_e5484 * _e5520) * _e5534) * f16(_e5537)))))) + vec2<f32>((_e5550 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5430) * _e5554) - (_e5570 * _e5398)) + 38.5f))) * (((_e5484 * _e5565) * _e5579) * f16(_e5582)))))) + vec2<f32>((_e5595 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5430) * _e5599) - (_e5615 * _e5398)) + 55.3f))) * (((_e5484 * _e5610) * _e5624) * f16(_e5627)))))) + vec2<f32>((_e5640 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5430) * _e5644) - (_e5660 * _e5398)) + 72.1f))) * (((_e5484 * _e5655) * _e5669) * f16(_e5671)))))) + vec2<f32>((_e5684 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5430) * _e5688) - (_e5704 * _e5398)) + 88.9f))) * (((_e5484 * _e5699) * _e5713) * f16(_e5715))))));
            let _e5730 = n_3;
            let _e5732 = rp[0u];
            let _e5734 = rp[1u];
            n_3 = normalize((_e5730 - (vec3<f32>(_e5732, 0f, _e5734) * 0.5f)));
            phi_17830_ = ((((((f32(((_e1332 - (_e5474 * _e5474)) * _e5489)) + f32(((_e1332 - (_e5520 * _e5520)) * _e5534))) + f32(((_e1332 - (_e5565 * _e5565)) * _e5579))) + f32(((_e1332 - (_e5610 * _e5610)) * _e5624))) + f32(((_e1332 - (_e5655 * _e5655)) * _e5669))) + f32(((_e1332 - (_e5699 * _e5699)) * _e5713))) * (_e5390 * 0.16666667f));
        }
        let _e5740 = phi_17830_;
        phi_18072_ = (_e5740 + (_e5375 * (1f - (_e5376 * _e5377))));
        phi_18045_ = _e5390;
    }
    let _e5743 = phi_18072_;
    let _e5745 = phi_18045_;
    let _e5747 = tnV[1u];
    if (_e5747 > 0f) {
        let _e5749 = n_3;
        let _e5751 = tnS[0u];
        let _e5753 = tnS[1u];
        n_3 = normalize((_e5749 - vec3<f32>(_e5751, 0f, _e5753)));
    }
    let _e5759 = global.uLpS[0u];
    phi_19168_ = _e1266;
    phi_18286_ = _e1266;
    if ((_e5759 > 0f) && (_e1278 > 0.002f)) {
        let _e5767 = rd_3[1u];
        let _e5774 = global.uLpS[1u];
        let _e5777 = global.uLpF[3u];
        let _e5779 = max(_e5774, (_e5777 / _e1278));
        let _e5781 = min(_e5779, (0.35f / (_e2130 / sqrt(max(abs(_e5767), 0.08f)))));
        let _e5784 = global.uLpF[0u];
        let _e5787 = global.uLpF[1u];
        let _e5805 = global.uLpF[2u];
        let _e5807 = ((((_e5759 * smoothstep(_e5784, _e5787, (_e1283 / sqrt((9.81f * _e1278))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1282) * _e1332)) * _e1278))) * f32((_e1332 - clamp(max(_e1516, _e2176), _e1266, _e1332)))) * pow((_e5781 / _e5779), _e5805));
        phi_17831_ = f16(_e5807);
        if (_e5807 > 0.01f) {
            let _e5812 = global.uLpA[3u];
            let _e5816 = (vec2((0.5f * _e5812)) / (_e1254 * 1f));
            let _e5817 = st;
            let _e5822 = (_e1255 - (vec2<f32>(vec4<f16>(_e5817).yz) * _e5816));
            let _e5823 = textureSample(uState, uState_s, _e5822);
            s1_ = _e5823;
            let _e5824 = _e5823.yz;
            let _e5827 = textureSample(uState, uState_s, (_e5822 - (_e5824 * _e5816)));
            s2_ = _e5827;
            let _e5830 = f32(max(_e1282, _e2170));
            let _e5839 = global.uLpA[0u];
            let _e5842 = global.uLpA[1u];
            let _e5844 = s1_[0u];
            let _e5848 = s2_[0u];
            phi_17831_ = f16((_e5807 * smoothstep(_e5839, _e5842, max(((1f - (length(_e5824) / _e5830)) * smoothstep(0.004f, 0.012f, _e5844)), ((1f - (length(_e5827.yz) / _e5830)) * smoothstep(0.004f, 0.012f, _e5848))))));
        }
        let _e5856 = phi_17831_;
        phi_19175_ = _e1266;
        phi_18293_ = _e1266;
        if (f32(_e5856) > 0.01f) {
            let _e5860 = st[2u];
            let _e5862 = st[1u];
            let _e5868 = f32((atan2(f16(_e5860), f16(_e5862)) / f16(0.392699f)));
            let _e5869 = floor(_e5868);
            let _e5871 = smoothstep(0.4f, 0.6f, (_e5868 - _e5869));
            let _e5872 = log2(_e5781);
            let _e5873 = floor(_e5872);
            let _e5875 = smoothstep(0.4f, 0.6f, (_e5872 - _e5873));
            dS = vec2<f32>(0f, 0f);
            phi_17835_ = _e1266;
            phi_17833_ = _e1266;
            phi_17832_ = 0i;
            loop {
                let _e5877 = phi_17835_;
                let _e5879 = phi_17833_;
                let _e5881 = phi_17832_;
                local_42 = _e5879;
                local_43 = _e5877;
                local_44 = _e5877;
                if (_e5881 < 8i) {
                    let _e5884 = f32((_e5881 & 1i));
                    let _e5887 = f32((_e5881 >> bitcast<u32>(2i)));
                    let _e5889 = global.uTime;
                    let _e5894 = f32(((_e5881 >> bitcast<u32>(1i)) & 1i));
                    let _e5896 = ((_e5889 * 2f) + (0.5f * _e5894));
                    let _e5897 = fract(_e5896);
                    let _e5898 = floor(_e5896);
                    let _e5905 = (_e5873 + _e5887);
                    let _e5912 = (_e5869 + _e5884);
                    let _e5913 = (_e5912 + 16f);
                    let _e5919 = (((((_e5898 - (floor((_e5898 / 32f)) * 32f)) * 2f) + _e5894) + (64f * (_e5905 - (floor((_e5905 / 4f)) * 4f)))) + ((_e5913 - (floor((_e5913 / 16f)) * 16f)) * 17f));
                    if (_e5884 > 0.5f) {
                        phi_20505_ = _e5871;
                    } else {
                        phi_20505_ = (1f - _e5871);
                    }
                    let _e5928 = phi_20505_;
                    if (_e5887 > 0.5f) {
                        phi_20506_ = _e5875;
                    } else {
                        phi_20506_ = (1f - _e5875);
                    }
                    let _e5933 = phi_20506_;
                    let _e5934 = (((1f - abs(((2f * _e5897) - 1f))) * _e5928) * _e5933);
                    if (_e5934 < 0.004f) {
                        phi_21331_ = _e5877;
                        phi_21327_ = _e5879;
                        continue;
                    }
                    let _e5936 = (_e5912 * 0.392699f);
                    let _e5939 = vec2<f32>(cos(_e5936), sin(_e5936));
                    d_8 = _e5939;
                    let _e5941 = st;
                    let _e5949 = ((_e1252 * 1f) - (vec2<f32>((vec4<f16>(_e5941).yz * _e1332)) * ((_e5897 - 0.5f) * 0.5f)));
                    let _e5951 = d_8[1u];
                    let _e5954 = d_8[0u];
                    let _e5960 = global.uLpS[2u];
                    let _e5964 = (vec2<f32>(dot(_e5949, vec2<f32>(-(_e5951), _e5954)), (dot(_e5949, _e5939) / _e5960)) * exp2(_e5905));
                    param_237 = vec3<f32>(_e5964.x, _e5964.y, (_e5919 + 0.5f));
                    let _e5968 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5969 = vec2(_e1526);
                    let _e5971 = (vec2<f16>(_e5968) - _e5969);
                    m = vec2<f32>(_e5971);
                    let _e5977 = ((_e5964 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5971 * f16(0.8f))));
                    param_238 = vec3<f32>(_e5977.x, _e5977.y, (_e5919 + 7.5f));
                    let _e5982 = nz2_u0028_vf3_u003b((&param_238));
                    m2_1 = vec2<f32>((vec2<f16>(_e5982) - _e5969));
                    let _e5987 = m[0u];
                    let _e5992 = m2_1[0u];
                    let _e5997 = f16(_e5934);
                    let _e5999 = d_8[1u];
                    let _e6001 = d_8[0u];
                    let _e6005 = dS;
                    dS = (_e6005 + (vec2<f32>(-(_e5999), _e6001) * f32((_e5997 * ((f16(1.6f) * f16(_e5987)) + (f16(1.4f) * f16(_e5992)))))));
                    let _e6008 = m[1u];
                    let _e6012 = m2_1[1u];
                    let _e6016 = m2_1[0u];
                    phi_21331_ = (_e5877 + (_e5997 * (((_e1526 * f16(_e6008)) + (_e4829 * f16(_e6012))) + (f16(0.4f) * f16(_e6016)))));
                    phi_21327_ = (_e5879 + (_e5997 * _e5997));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6026 = phi_21331_;
                    let _e6028 = phi_21327_;
                    phi_17835_ = _e6026;
                    phi_17833_ = _e6028;
                    phi_17832_ = (_e5881 + 1i);
                }
            }
            let _e6031 = local_42;
            let _e6034 = (_e1332 / sqrt(max(_e6031, _e1645)));
            let _e6035 = n_3;
            let _e6037 = dS[0u];
            let _e6039 = dS[1u];
            let _e6044 = global.uLpA[2u];
            n_3 = normalize((_e6035 - (vec3<f32>(_e6037, 0f, _e6039) * (f32((_e6034 * _e5856)) * _e6044))));
            let _e6051 = local_43;
            let _e6057 = local_44;
            phi_19175_ = (_e5856 * smoothstep(_e1266, f16(0.4f), (_e6051 * _e6034)));
            phi_18293_ = f16((f32(((_e5856 * _e6057) * _e6034)) * min((((1.6f * _e1278) * _e5781) * _e6044), 0.8f)));
        }
        let _e6068 = phi_19175_;
        let _e6070 = phi_18293_;
        phi_19168_ = _e6068;
        phi_18286_ = _e6070;
    }
    let _e6072 = phi_19168_;
    let _e6074 = phi_18286_;
    let _e6076 = global.uTrcN;
    if (_e6076 > 0f) {
        let _e6080 = global.uTrcTexel[0u];
        let _e6081 = vec2<f32>(_e6080, 0f);
        let _e6083 = textureSample(uTrc, uTrc_s, (_e1255 + _e6081));
        let _e6087 = textureSample(uTrc, uTrc_s, (_e1255 - _e6081));
        let _e6094 = global.uTrcTexel[1u];
        let _e6095 = vec2<f32>(0f, _e6094);
        let _e6097 = textureSample(uTrc, uTrc_s, (_e1255 + _e6095));
        let _e6100 = textureSample(uTrc, uTrc_s, (_e1255 - _e6095));
        let _e6103 = n_3;
        n_3 = normalize((_e6103 - ((vec3<f32>(f32((vec4<f16>(_e6083).x - vec4<f16>(_e6087).x)), 0f, (_e6097.x - _e6100.x)) * _e6076) * f32(smoothstep(f16(0.02f), _e2112, _e1282)))));
    }
    if _e1617 {
        let _e6114 = global.uSimTexel[0u];
        let _e6117 = global.uDomain[0u];
        let _e6118 = (_e6114 * _e6117);
        let _e6119 = P_7[1u];
        let _e6120 = vec2<f32>(_e6118, 0f);
        param_239 = (_e1252 - _e6120);
        param_240 = _e6119;
        let _e6122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = (_e1252 + _e6120);
        param_242 = _e6119;
        let _e6124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        let _e6127 = vec2<f32>(0f, _e6118);
        param_243 = (_e1252 - _e6127);
        param_244 = _e6119;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1252 + _e6127);
        param_246 = _e6119;
        let _e6131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6134 = normalize(vec3<f32>((_e6122 - _e6124), (2f * _e6118), (_e6129 - _e6131)));
        let _e6142 = log2(clamp((f32(_e2169) * sqrt((1f + min((_e1150 * _e1150), 9f)))), 0.1f, 6f));
        let _e6143 = floor(_e6142);
        let _e6144 = (_e6142 - _e6143);
        let _e6146 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17848_ = 0i;
        loop {
            let _e6154 = phi_17848_;
            if (_e6154 < 2i) {
                if (_e6154 == 0i) {
                    phi_20503_ = (1f - _e6144);
                } else {
                    phi_20503_ = _e6144;
                }
                let _e6159 = phi_20503_;
                let _e6160 = P_7[1u];
                let _e6165 = (_e6160 + (exp2((_e6143 + f32(_e6154))) * (_e6146 - (floor((_e6146 / 600f)) * 600f))));
                let _e6166 = (_e6165 * 33.333336f);
                let _e6167 = (_e1252 * 1f);
                let _e6168 = (_e6167 * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6168.x, _e6168.y, _e6166);
                let _e6172 = nz2_u0028_vf3_u003b((&param_247));
                a_7 = _e6172;
                let _e6174 = ((_e6167 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e6174.x, _e6174.y, _e6166);
                let _e6178 = nz2_u0028_vf3_u003b((&param_248));
                bx = _e6178;
                let _e6180 = ((_e6167 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e6180.x, _e6180.y, _e6166);
                let _e6184 = nz2_u0028_vf3_u003b((&param_249));
                bz = _e6184;
                let _e6185 = (_e6167 * vec2<f32>(50f, 50f));
                let _e6186 = (_e6165 * 13.333335f);
                param_250 = vec3<f32>(_e6185.x, _e6185.y, _e6186);
                let _e6190 = nz2_u0028_vf3_u003b((&param_250));
                c_7 = _e6190;
                let _e6192 = ((_e6167 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e6192.x, _e6192.y, _e6186);
                let _e6196 = nz2_u0028_vf3_u003b((&param_251));
                cx = _e6196;
                let _e6198 = ((_e6167 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_252 = vec3<f32>(_e6198.x, _e6198.y, _e6186);
                let _e6202 = nz2_u0028_vf3_u003b((&param_252));
                cz = _e6202;
                let _e6204 = bx[0u];
                let _e6206 = bz[0u];
                let _e6210 = a_7[0u];
                let _e6216 = cx[0u];
                let _e6218 = cz[0u];
                let _e6222 = c_7[0u];
                let _e6229 = gs;
                gs = (_e6229 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6204, _e6206)) - vec2(smoothstep(0.38f, 0.62f, _e6210))) * (1f - smoothstep(0.0015f, 0.005f, _e2130))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6216, _e6218)) - vec2(smoothstep(0.38f, 0.62f, _e6222))) * 1.2f)) * _e6159));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17848_ = (_e6154 + 1i);
            }
        }
        let _e6232 = n_3;
        let _e6234 = gs[0u];
        let _e6236 = gs[1u];
        let _e6242 = vec3<f32>(vec3(_e1235));
        let _e6244 = normalize(mix(_e6232, normalize((_e6134 - (vec3<f32>(_e6234, 0f, _e6236) * 1.6f))), _e6242));
        n_3 = _e6244;
        let _e6245 = nW;
        nW = mix(_e6245, _e6134, _e6242);
        let _e6247 = dot(_e6244, _e1139);
        if (_e6247 < 0.22f) {
            let _e6249 = n_3;
            n_3 = normalize((_e6249 + ((_e1139 * (0.22f - _e6247)) * _e1616)));
        }
    }
    let _e6257 = global.uCine[2u];
    let _e6260 = global.uCine[3u];
    let _e6261 = vec3<f32>(_e6257, 0f, _e6260);
    let _e6262 = (_e1147 + _e6261);
    let _e6265 = global.uLt2_[3u];
    let _e6266 = (_e6265 > 0.5f);
    if _e6266 {
        param_253 = _e1147;
        let _e6267 = sSun_u0028_vf3_u003b((&param_253));
        phi_17850_ = _e6267;
    } else {
        phi_17850_ = 0f;
    }
    let _e6269 = phi_17850_;
    param_254 = _e6262;
    let _e6271 = sShade_u0028_vf3_u003b((&param_254));
    let _e6272 = (select(1f, _e6269, _e6266) * _e6271);
    if _e6266 {
        param_255 = vec3<f32>(0f, 1f, 0f);
        let _e6273 = sAmb_u0028_vf3_u003b((&param_255));
        param_256 = _e1252;
        let _e6274 = sVis2_u0028_vf2_u003b((&param_256));
        gAmb = (_e6273 * mix(0.2f, 1f, _e6274.y));
    }
    let _e6278 = gAmb;
    let _e6280 = global.uAmbT;
    let _e6284 = global.uLt[1u];
    let _e6285 = ((_e6278 * _e6280) * _e6284);
    ambW = _e6285;
    let _e6287 = global.uSunT;
    let _e6291 = global.uLt[0u];
    let _e6293 = gSun;
    let _e6294 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6287) * _e6291) * _e6293);
    sunW = _e6294;
    let _e6295 = max(_e1516, _e2176);
    let _e6296 = f32(_e6295);
    let _e6297 = (_e6296 > 0.02f);
    phi_11852_ = _e6297;
    if _e6297 {
        phi_11852_ = _e6266;
    }
    let _e6299 = phi_11852_;
    if _e6299 {
        let _e6302 = global.uWeb4_[1u];
        let _e6303 = f16(_e6302);
        let _e6305 = vec3<f32>(vec3<f16>(_e6303, _e1266, _e6303));
        let _e6308 = vec3<f32>(vec3<f16>(_e6303, _e1266, -(_e6303)));
        param_257 = (_e6262 + _e6305);
        let _e6310 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6262 - _e6305);
        let _e6312 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e6262 + _e6308);
        let _e6315 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e6262 - _e6308);
        let _e6318 = sShade_u0028_vf3_u003b((&param_260));
        phi_17851_ = f16((0.2f * (_e6272 + (_e6269 * (((_e6310 + _e6312) + _e6315) + _e6318)))));
    } else {
        phi_17852_ = f16(_e6272);
        if _e6297 {
            param_261 = _e1147;
            let _e6325 = sShade_u0028_vf3_u003b((&param_261));
            phi_17852_ = f16((0.2f * (_e6272 + (4f * _e6325))));
        }
        let _e6331 = phi_17852_;
        phi_17851_ = _e6331;
    }
    let _e6333 = phi_17851_;
    let _e6336 = global.uCine[0u];
    let _e6338 = global.uSunD;
    let _e6346 = global.uShFm;
    let _e6351 = n_3;
    nf = _e6351;
    if _e4744 {
        let _e6352 = n_3;
        nf = normalize(mix(_e6352, vec3<f32>(0f, 1f, 0f), vec3(_e4748)));
    }
    let _e6356 = nf;
    let _e6358 = fN[0u];
    let _e6360 = fN[1u];
    let _e6366 = normalize((_e6356 - vec3<f32>(vec3<f16>(f16(_e6358), _e1266, f16(_e6360)))));
    nf = _e6366;
    let _e6370 = nf[1u];
    let _e6373 = global.uMoss[1u];
    let _e6376 = global.uWhS;
    let _e6377 = vec3<f16>(_e6376);
    let _e6378 = vec3<f16>(_e6294);
    let _e6384 = f16((_e6336 * pow(clamp(((dot(_e1138, _e6338) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6389 = global.uWhA;
    let _e6391 = vec3<f16>(_e6285);
    let _e6402 = global.uMwT;
    let _e6405 = vec3(_e1332);
    let _e6409 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6373) * vec3<f32>(((((_e6377 * _e6378) * mix(_e6333, _e1332, (f16(_e6346) * smoothstep(_e4776, _e4829, _e6295)))) * (((f16(max(dot(_e6366, _e6338), 0f)) * ((clamp((_e1332 + (f16(_e4797) * _e4312)), _e2112, _e2107) * mix(_e2102, _e1332, mix(_e1332, smoothstep(_e4776, _e4777, _e1615), _e4739))) * f16(0.85f))) + _e4776) + (_e3769 * _e6384))) + (((vec3<f16>(_e6389) * _e6391) * (_e1646 + (_e2207 * f16(_e6370)))) * mix(_e1332, (_e4777 + (_e2207 * _e1615)), _e4739))))));
    let _e6413 = f16(_e6272);
    let _e6414 = (_e6378 * _e6413);
    let _e6416 = (((_e6409 * (_e6405 - ((_e6405 - vec4<f16>(_e6402).xyz) * _e4816))) * (_e4794 * (((clamp((_e1332 + ((f16(_e4819) * _e3717) * (_e1332 - (_e1526 * _e4310)))), _e4826, f16(1.7f)) * mix(_e1332, (_e4831 + (_e4829 * _e1557)), (max(f16(_e1508), _e3751) * _e4837))) * mix(_e1332, (f16(0.72f) + (f16(0.56f) * _e3749)), (_e3751 * _e4837))) * _e4863))) + (_e6414 * ((((_e2206 * smoothstep(_e3770, _e1511, _e3749)) * _e3751) * (_e1332 - _e1682)) * _e4863)));
    let _e6419 = (_e1332 - _e4898);
    let _e6423 = ((_e6409 * ((_e4794 * _e4895) * _e6419)) + (_e6416 * _e4898));
    let _e6429 = vec4<f16>(_e6423.x, _e6423.y, _e6423.z, ((_e1332 - _e4895) * _e6419));
    fo = vec4<f32>(_e6429);
    let _e6434 = global.uSpdF;
    param_262 = _e1283;
    param_263 = _e1625;
    let _e6441 = sizeWe_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    param_264 = _e6441;
    let _e6442 = sizeRough_u0028_f1_u003b((&param_264));
    let _e6447 = global.uShn[0u];
    let _e6448 = n_3;
    let _e6453 = (0.5f * _e1625);
    let _e6457 = mix(_e6447, 1f, smoothstep(0.15f, 0.6f, ((_e2130 / sqrt(max(dot(_e1139, _e6448), 0.08f))) / max(_e6453, 0.004f))));
    let _e6460 = (f16(((f32((smoothstep(_e2113, f16(2.2f), _e1635) * smoothstep(_e3750, f16(_e6434), _e1282))) * smoothstep(0.002f, 0.01f, _e1625)) * mix(0.15f, 1f, _e6442))) * f16(_e6457));
    let _e6463 = normalize((_e1139 + _e6338));
    hv = _e6463;
    let _e6464 = f16(0.02f);
    let _e6466 = f16(0.06f);
    let _e6472 = global.uShn[1u];
    let _e6476 = f32(mix(_e6464, _e6466, smoothstep(_e6464, _e4826, _e2169)));
    let _e6480 = ((_e6476 + (f32((_e1645 * smoothstep(_e4826, _e1633, _e1282))) * mix(1f, _e6457, _e6472))) + f32((_e3769 * _e6460)));
    let _e6483 = global.uSpk[0u];
    let _e6484 = (_e6483 > 0f);
    let _e6485 = (_e1625 > 0.002f);
    phi_18025_ = _e1332;
    if (_e6484 && _e6485) {
        let _e6488 = f16((_e6476 / _e6480));
        let _e6492 = global.uSpk2_[2u];
        phi_18025_ = f16(mix(1f, f32((_e6488 * _e6488)), _e6492));
    }
    let _e6497 = phi_18025_;
    let _e6498 = tnV[1u];
    let _e6501 = tnV[3u];
    let _e6502 = (smoothstep(0.02f, 0.1f, _e6498) * _e6501);
    let _e6504 = tnV[0u];
    phi_18018_ = _e6480;
    if (_e6504 > 0f) {
        let _e6506 = tnV[0u];
        phi_18018_ = max(_e6480, sqrt(sqrt(_e6506)));
    }
    let _e6511 = phi_18018_;
    let _e6512 = n_3;
    let _e6515 = global.uFlmG[0u];
    let _e6516 = (_e6515 > 0f);
    phi_12173_ = _e6516;
    if _e6516 {
        let _e6519 = global.uFlmG[1u];
        phi_12173_ = (_e1625 < _e6519);
    }
    let _e6522 = phi_12173_;
    phi_18029_ = _e6497;
    phi_18028_ = _e6511;
    phi_18026_ = _e6512;
    if _e6522 {
        if _e5243 {
            phi_18005_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1282) * _e1282)) * _e1625)));
        } else {
            phi_18005_ = 1f;
        }
        let _e6531 = phi_18005_;
        let _e6533 = (_e1282 * _e1282);
        let _e6540 = global.uFlmG[1u];
        let _e6544 = (((_e6531 * _e6515) * min(1f, (f32(_e6533) / _e1627))) * (1f - smoothstep((0.3f * _e6540), _e6540, _e1625)));
        let _e6545 = n_3;
        let _e6549 = global.uFlmF;
        let _e6550 = min(_e6549, 1f);
        let _e6552 = (_e2130 / mix(1f, max(dot(_e1139, _e6545), 0.08f), _e6550));
        let _e6553 = (_e6549 > 1.5f);
        phi_18007_ = 1f;
        if _e6553 {
            phi_18007_ = exp2(ceil(clamp(log2((max(_e6552, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6561 = phi_18007_;
        let _e6562 = (_e6552 / _e6561);
        let _e6569 = (1f - (_e6550 * smoothstep(0.003f, 0.009f, _e6562)));
        let _e6570 = ((_e1147 * 1f) / vec3((0.012f * _e6561))).xzy;
        param_265 = _e6570;
        let _e6571 = nz2_u0028_vf3_u003b((&param_265));
        let _e6572 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e6571) - _e6572)) * _e6569);
        param_266 = ((_e6570 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6579 = nz2_u0028_vf3_u003b((&param_266));
        if _e6553 {
            phi_18009_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6562)));
        } else {
            phi_18009_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6562)));
        }
        let _e6589 = phi_18009_;
        g2_ = (vec2<f32>((vec2<f16>(_e6579) - _e6572)) * _e6589);
        let _e6593 = global.uFlmS;
        if (_e6593 > 0f) {
            let _e6595 = f16(13900f);
            let _e6603 = (_e6593 * (1f - smoothstep(30f, 200f, (f32((((_e6595 * _e1282) * _e1282) * _e1332)) * _e1625))));
            let _e6605 = (vec2<f32>(262f, 785f) / vec2(_e6561));
            let _e6607 = exp((_e6605 * _e1625));
            el = (((_e6607 * 2f) / (vec2<f32>(1f, 1f) + (_e6607 * _e6607))) / (vec2<f32>(1f, 1f) + (_e6605 / vec2<f32>(vec2((_e6595 * max((_e6533 * _e1332), _e2170)))))));
            let _e6621 = el[0u];
            let _e6623 = g1_;
            g1_ = (_e6623 * mix(1f, _e6621, _e6603));
            let _e6626 = el[1u];
            let _e6628 = g2_;
            g2_ = (_e6628 * mix(1f, _e6626, _e6603));
        }
        let _e6630 = n_3;
        let _e6633 = g1_[0u];
        let _e6635 = g2_[0u];
        let _e6638 = g1_[1u];
        let _e6640 = g2_[1u];
        phi_18029_ = f16(mix(f32(_e6497), 1f, clamp(_e6544, 0f, 1f)));
        phi_18028_ = mix(_e6511, max(_e6511, mix(0.45f, 0.1f, _e6569)), _e6544);
        phi_18026_ = normalize((_e6630 + (vec3<f32>((_e6633 + _e6635), 0f, (_e6638 + _e6640)) * (_e6544 * 1.1f))));
    }
    let _e6654 = phi_18029_;
    let _e6656 = phi_18028_;
    let _e6658 = phi_18026_;
    param_267 = _e6658;
    param_268 = _e1139;
    param_269 = _e6338;
    param_270 = _e6656;
    let _e6659 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1139, _e6463), 0f);
    param_272 = 0.02f;
    let _e6665 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e6294 * _e6659) * _e6272) * 3.1415927f) * _e6665)) * _e6654));
    if (_e6502 > 0f) {
        let _e6671 = n_3;
        let _e6674 = n_3[1u];
        let _e6680 = hv[1u];
        let _e6684 = ((_e6671.xz / vec2(max(_e6674, 0.25f))) - (_e6463.xz / vec2(max(_e6680, 0.1f))));
        let _e6686 = tnV[2u];
        let _e6687 = (0.00001f + _e6686);
        let _e6689 = (dot(_e6684, _e6684) / _e6687);
        let _e6691 = global.uThG;
        if (_e6691 > 0f) {
            phi_18030_ = ((3f / _e6691) * pow(max((1f - (_e6689 / _e6691)), 0f), 2f));
        } else {
            phi_18030_ = exp(-(_e6689));
        }
        let _e6702 = phi_18030_;
        let _e6703 = spec;
        let _e6708 = n_3;
        spec = mix(_e6703, (_e6294 * ((f32((_e6413 * f16(0.005f))) * _e6702) / (_e6687 * max(dot(_e6708, _e1139), 0.2f)))), vec3(_e6502));
    }
    let _e6717 = spec[0u];
    let _e6719 = spec[1u];
    let _e6721 = spec[2u];
    let _e6729 = global.uCine[1u];
    let _e6734 = spec;
    spec = (_e6734 / vec3((1f + (f32(max(f16(_e6717), max(f16(_e6719), f16(_e6721)))) / max(_e6729, 0.001f)))));
    let _e6737 = (_e5745 + _e5743);
    let _e6739 = (_e6272 > 0.02f);
    let _e6741 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18113_ = _e6741;
    if ((_e6737 > 0.0005f) && _e6739) {
        let _e6742 = n_3;
        let _e6745 = n_3[1u];
        let _e6751 = hv[1u];
        let _e6756 = rp;
        let _e6758 = (((_e6742.xz / vec2(max(_e6745, 0.25f))) - (_e6463.xz / vec2(max(_e6751, 0.1f)))) - (_e6756 * 0.5f));
        let _e6760 = global.uGlitD;
        let _e6764 = (_e6760 * clamp(((_e6737 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6766 = global.uGltB;
        let _e6768 = min(_e6764, (_e6766 * _e6737));
        let _e6769 = (_e6768 + _e5743);
        let _e6771 = global.uGltP;
        phi_18084_ = _e6769;
        if (_e6771 > 0f) {
            let _e6776 = global.uGlit[1u];
            let _e6784 = rd_3[1u];
            let _e6788 = (((((((_e6771 * 100f) * _e6776) * sqrt(_e5745)) * _e1143) * _e2125) / _e2129) / sqrt(max(abs(_e6784), 0.08f)));
            phi_18084_ = (min(_e6768, (0.00002f + (_e6788 * _e6788))) + _e5743);
        }
        let _e6794 = phi_18084_;
        let _e6807 = (((((vec3<f32>(_e6414) * _e5298) * exp((-(dot(_e6758, _e6758)) / _e6794))) * _e6768) / vec3(_e6769)) * pow((_e6764 / _e6760), 2f));
        phi_18114_ = vec3<f16>(_e6807);
        if _e6484 {
            let _e6811 = global.uSpk2_[1u];
            phi_18114_ = vec3<f16>((_e6807 * mix(1f, _e6811, smoothstep(0f, (2f * _e6764), _e5743))));
        }
        let _e6818 = phi_18114_;
        phi_18113_ = _e6818;
    }
    let _e6820 = phi_18113_;
    phi_18121_ = _e6741;
    if ((_e6484 && _e6739) && _e6485) {
        let _e6823 = f32(_e2169);
        let _e6824 = n_3;
        let _e6827 = n_3[1u];
        let _e6833 = hv[1u];
        let _e6837 = ((_e6824.xz / vec2(max(_e6827, 0.25f))) - (_e6463.xz / vec2(max(_e6833, 0.1f))));
        let _e6841 = global.uSpkW[1u];
        if (_e6841 > 0f) {
            phi_18096_ = smoothstep((0.1f * _e6841), _e6841, _e5745);
        } else {
            phi_18096_ = 0f;
        }
        let _e6846 = phi_18096_;
        let _e6851 = f16(0.4f);
        let _e6852 = f16(smoothstep(1f, 2.2f, _e1629));
        let _e6857 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6823), _e6846)))) * (_e1332 - (_e6851 * _e6852))));
        let _e6861 = global.uSpk[2u];
        phi_18122_ = _e6741;
        if (dot(_e6837, _e6837) < (f32((f16(6f) * f16(_e6861))) * _e6857)) {
            let _e6868 = nW;
            let _e6870 = _e1138.xz;
            let _e6875 = nW[1u];
            let _e6881 = rd_3[1u];
            let _e6885 = global.uTime;
            let _e6888 = global.uSpkA[0u];
            let _e6898 = (_e6888 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2130) / (clamp((((-(dot(_e6868.xz, normalize(_e6870))) / max(_e6875, 0.25f)) * length(_e6870)) - _e6881), 0.2f, 1f) * _e6888)))))))));
            let _e6901 = global.uSpkA[2u];
            let _e6904 = global.uSpkA[3u];
            let _e6913 = (_e6901 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6904 * _e2130) / _e6901))))))));
            let _e6914 = (_e1252 * 1f);
            let _e6915 = st;
            let _e6919 = vec2<f32>((vec4<f16>(_e6915).yz * _e1332));
            let _e6922 = global.uSpkR[0u];
            let _e6929 = global.uSpkR[1u];
            let _e6932 = ((_e6919 + ((_e1327 * _e6922) * smoothstep(0.02f, 0.15f, _e6823))) / vec2((_e6898 * _e6929)));
            let _e6934 = dir_2[1u];
            let _e6936 = dir_2[0u];
            let _e6942 = f32((atan2(f16(_e6934), f16(_e6936)) / f16(0.392699f)));
            let _e6943 = floor(_e6942);
            let _e6945 = smoothstep(0.15f, 0.85f, (_e6942 - _e6943));
            let _e6947 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18098_ = _e6947;
            if (_e6945 < 1f) {
                param_273 = (_e6914 / vec2(_e6898));
                param_274 = _e6943;
                param_275 = _e6932;
                param_276 = (_e6885 * _e6929);
                let _e6953 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_273), (&param_274), (&param_275), (&param_276));
                phi_18098_ = (_e6947 + (vec2<f16>(_e6953) * (_e1332 - f16(_e6945))));
            }
            let _e6958 = phi_18098_;
            phi_18099_ = _e6958;
            if (_e6945 > 0f) {
                param_277 = (_e6914 / vec2(_e6898));
                param_278 = (_e6943 + 1f);
                param_279 = _e6932;
                param_280 = (_e6885 * _e6929);
                let _e6964 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_277), (&param_278), (&param_279), (&param_280));
                phi_18099_ = (_e6958 + (vec2<f16>(_e6964) * f16(_e6945)));
            }
            let _e6970 = phi_18099_;
            let _e6971 = f16(_e6945);
            let _e6973 = (_e1332 - _e6971);
            let _e6981 = (vec2<f32>(0.8f, 1f) / vec2(_e6913));
            let _e6984 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6914) * _e6981) + vec2<f32>(7.3f, 7.3f));
            param_281 = vec3<f32>(_e6984.x, _e6984.y, (_e6885 * 6f));
            param_282 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6919 + vec2<f32>((_e1326 * _e3750)))) * _e6981) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e6995 = nzS_u0028_vf3_u003b_vf2_u003b((&param_281), (&param_282));
            b_3 = _e6995;
            let _e6999 = global.uSpkD[0u];
            let _e7003 = global.uSpkD[1u];
            let _e7005 = b_3[1u];
            let _e7010 = b_3[2u];
            let _e7018 = (_e6837 + (((vec2<f32>((_e6970 / vec2(sqrt(((_e6971 * _e6971) + (_e6973 * _e6973)))))) * _e6999) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7005)), f16(_e7010))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7003)) * sqrt(_e6857)));
            let _e7021 = global.uSpkD[2u];
            let _e7029 = global.uSpkY;
            let _e7035 = global.uSpkD[3u];
            phi_18122_ = vec3<f16>(((_e6294 * _e7029) * (((f32((_e6413 * f16(_e6483))) * _e7035) * f32(mix(_e1332, _e6851, _e6852))) * exp((-(dot(_e7018, _e7018)) / (_e7021 * min(1f, pow((((1.47f * _e6904) * _e2130) / _e6913), 2f))))))));
        }
        let _e7049 = phi_18122_;
        phi_18121_ = _e7049;
    }
    let _e7051 = phi_18121_;
    phi_18119_ = _e6820;
    if _e6484 {
        let _e7055 = global.uSpkW[1u];
        if (_e7055 > 0f) {
            phi_18105_ = smoothstep((0.1f * _e7055), _e7055, _e5745);
        } else {
            phi_18105_ = 0f;
        }
        let _e7060 = phi_18105_;
        let _e7067 = global.uSpkW[0u];
        let _e7071 = (_e1332 - f16(((max(f32(smoothstep(_e4734, _e4826, _e2169)), _e7060) * smoothstep(0.008f, 0.02f, _e1625)) * (1f - _e7067))));
        let _e7072 = spec;
        spec = vec3<f32>((vec3<f16>(_e7072) * _e7071));
        phi_18119_ = (_e6820 * _e7071);
    }
    let _e7078 = phi_18119_;
    let _e7079 = (1f - _e6502);
    let _e7084 = spec;
    let _e7086 = vec3<f16>((vec3<f32>(_e7078) * _e7079));
    let _e7089 = fo[3u];
    let _e7093 = global.uGlitF;
    let _e7105 = global.uFilm;
    let _e7107 = smoothstep((_e7105 * 0.25f), _e7105, _e1625);
    let _e7108 = n_3;
    let _e7109 = nW;
    let _e7113 = (_e7108 - mix(vec3<f32>(0f, 1f, 0f), _e7109, vec3<f32>(vec3(_e1235))));
    let _e7116 = global.uCam[0];
    let _e7120 = global.uCam[1];
    let _e7125 = global.uRefr;
    let _e7128 = f16(0.006f);
    let _e7138 = clamp(((((-(vec2<f32>(dot(_e7113, _e7116), dot(_e7113, _e7120))) * _e7125) * max(min(_e1625, 1f), f32(((_e1235 * _e7128) / _e1332)))) * _e2129) / vec2((_e2125 * _e1143))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7138;
    let _e7142 = global.uRes;
    let _e7145 = clamp(vec2<i32>((_e1124 + _e7138)), vec2<i32>(0i, 0i), (vec2<i32>(_e7142) - vec2<i32>(1i, 1i)));
    let _e7148 = vec3<i32>(_e7145.x, _e7145.y, 0i);
    let _e7154 = textureLoad(uGA, vec2<i32>(_e7148.x, _e7148.y), i32(_e7148.z), 0i);
    g_4 = _e7154;
    let _e7156 = g_4[3u];
    if (_e7156 < _e1143) {
        let _e7158 = vec3<i32>(_e1125.x, _e1125.y, 0i);
        let _e7164 = textureLoad(uGA, vec2<i32>(_e7158.x, _e7158.y), i32(_e7158.z), 0i);
        g_4 = _e7164;
        off = vec2<f32>(0f, 0f);
    }
    let _e7166 = (_e4999 && (_e1625 > 0.02f));
    phi_13167_ = _e7166;
    if _e7166 {
        let _e7168 = global.uCau;
        phi_13167_ = (_e7168 <= 0f);
    }
    let _e7171 = phi_13167_;
    if _e7171 {
        let _e7173 = global.uRipT;
        e_6 = (_e7173 * 1.5f);
        let _e7178 = global.uSunD[1u];
        let _e7184 = (_e1255 + ((((_e6338.xz / vec2(_e7178)) * 0.7f) * _e1625) / _e1254));
        let _e7185 = textureSample(uRip, uRip_s, _e7184);
        let _e7188 = e_6[0u];
        let _e7191 = textureSample(uRip, uRip_s, (_e7184 + vec2<f32>(_e7188, 0f)));
        let _e7193 = e_6[0u];
        let _e7196 = textureSample(uRip, uRip_s, (_e7184 - vec2<f32>(_e7193, 0f)));
        let _e7200 = e_6[1u];
        let _e7203 = textureSample(uRip, uRip_s, (_e7184 + vec2<f32>(0f, _e7200)));
        let _e7206 = e_6[1u];
        let _e7209 = textureSample(uRip, uRip_s, (_e7184 - vec2<f32>(0f, _e7206)));
        let _e7214 = e_6[0u];
        let _e7217 = global.uDomain[0u];
        let _e7229 = g_4;
        let _e7231 = (_e7229.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1625) * (((((_e7191.x + _e7196.x) + _e7203.x) + _e7209.x) - (4f * _e7185.x)) / pow((_e7214 * _e7217), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7231.x;
        g_4[1u] = _e7231.y;
        g_4[2u] = _e7231.z;
    }
    let _e7238 = (_e1332 - _e4994);
    let _e7239 = fo[3u];
    let _e7242 = f32((_e7238 * f16(_e7239)));
    let _e7243 = g_4[3u];
    let _e7246 = global.uPathMax;
    let _e7249 = vec3<i32>(_e1125.x, _e1125.y, 0i);
    let _e7255 = textureLoad(uGA, vec2<i32>(_e7249.x, _e7249.y), i32(_e7249.z), 0i);
    let _e7258 = max((_e7255.w - _e1143), 0f);
    let _e7259 = vN;
    let _e7263 = max(abs(dot(_e1138, normalize(_e7259))), 0.05f);
    let _e7271 = global.uSigP;
    let _e7273 = ((clamp((_e7243 - _e1143), 0f, _e7246) * _e7107) * mix(1f, (_e7263 / sqrt((1f - ((1f - (_e7263 * _e7263)) * 0.5653f)))), _e7271));
    let _e7275 = global.uPthW;
    phi_18382_ = _e7273;
    if (_e7275 > 0f) {
        phi_18382_ = min(_e7273, (_e7275 * _e1625));
    }
    let _e7280 = phi_18382_;
    let _e7281 = f32(_e6074);
    if (_e7281 != 0f) {
        let _e7284 = global.uLpB;
        let _e7291 = g_4;
        let _e7293 = (_e7291.xyz * clamp((1f + ((_e7284 * _e7281) * f32(mix(_e2102, _e1332, _e6413)))), 0.5f, 2f));
        g_4[0u] = _e7293.x;
        g_4[1u] = _e7293.y;
        g_4[2u] = _e7293.z;
    }
    let _e7300 = tnV[1u];
    if (_e7300 > 0f) {
        let _e7303 = tnS[2u];
        let _e7312 = global.uThn[1u];
        let _e7315 = sunW[1u];
        let _e7319 = global.uSunD[1u];
        let _e7321 = sunW[1u];
        let _e7324 = ambW[1u];
        let _e7328 = g_4;
        let _e7330 = (_e7328.xyz * mix(1f, clamp((1f / max((1f - (_e7303 * min(_e1625, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7312 * _e6272) * _e7315) * _e7319) / ((_e7321 * _e7319) + _e7324))));
        g_4[0u] = _e7330.x;
        g_4[1u] = _e7330.y;
        g_4[2u] = _e7330.z;
    }
    let _e7338 = global.uCau;
    let _e7339 = (_e7338 > 0f);
    phi_13412_ = _e7339;
    if _e7339 {
        phi_13412_ = _e5299;
    }
    let _e7341 = phi_13412_;
    let _e7342 = (_e7341 && _e6739);
    phi_13421_ = _e7342;
    if _e7342 {
        phi_13421_ = (_e1625 > 0.006f);
    }
    let _e7345 = phi_13421_;
    phi_13428_ = _e7345;
    if _e7345 {
        phi_13428_ = (_e6296 < 0.8f);
    }
    let _e7348 = phi_13428_;
    if (_e7348 && (_e7242 > 0.008f)) {
        let _e7352 = off[0u];
        let _e7355 = off[1u];
        let _e7363 = g_4[3u];
        let _e7365 = (_e1145 + (normalize((_e1138 + ((((_e7116 * _e7352) + (_e7120 * _e7355)) * _e2125) / vec3(_e2129)))) * _e7363));
        Pb = _e7365;
        let _e7366 = P_7[1u];
        let _e7368 = Pb[1u];
        let _e7370 = clamp((_e7366 - _e7368), 0f, 3f);
        let _e7371 = _e6338.xz;
        let _e7372 = length(_e7371);
        let _e7373 = (_e7372 * 0.7518797f);
        let _e7385 = (_e7365.xz + ((((_e7371 / vec2(max(_e7372, 0.001f))) * _e7370) * _e7373) / vec2(sqrt((1f - (_e7373 * _e7373))))));
        let _e7386 = (0.25f * _e7370);
        let _e7388 = global.uTime;
        let _e7392 = (_e7388 - (floor((_e7388 / 600f)) * 600f));
        let _e7394 = global.uCauS;
        let _e7401 = global.uGlit[1u];
        let _e7404 = ((_e7385 * 1f) * _e7401);
        q_7 = _e7404;
        let _e7405 = (_e7404 * 4f);
        param_283 = vec3<f32>(_e7405.x, _e7405.y, (_e7392 * 0.6f));
        let _e7410 = nz2_u0028_vf3_u003b((&param_283));
        let _e7411 = q_7;
        let _e7412 = (_e7411 * 13f);
        param_284 = vec3<f32>(_e7412.x, _e7412.y, _e7392);
        let _e7416 = nz2_u0028_vf3_u003b((&param_284));
        let _e7417 = vec2<f16>(_e7410);
        let _e7420 = vec2<f16>(_e7416);
        let _e7423 = vec4<f16>(_e7417.x, _e7417.y, _e7420.x, _e7420.y);
        let _e7431 = q_7;
        let _e7433 = (_e7431 + vec2<f32>(((_e7423.xy * f16(0.09f)) + (_e7423.zw * f16(0.018f)))));
        q_7 = _e7433;
        let _e7435 = f16(0.8f);
        let _e7441 = (vec4(_e4826) + (smoothstep(vec4(_e2112), vec4(_e7435), _e7423) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7441);
        let _e7444 = global.uGkA;
        let _e7445 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7444);
        let _e7447 = global.uGkB;
        let _e7448 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7447);
        let _e7449 = g_4[3u];
        let _e7454 = rd_3[1u];
        let _e7458 = ((((_e7449 * _e2125) / _e2129) * _e7401) / sqrt(max(abs(_e7454), 0.1f)));
        let _e7460 = global.uGlA;
        let _e7462 = f16(((0.5f * _e7394) * sqrt((_e5745 * 0.33333334f))));
        let _e7472 = global.uGlB;
        let _e7476 = wg_1[3u];
        let _e7478 = wg_1[0u];
        let _e7480 = wg_1[1u];
        let _e7491 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7460) * _e7462) * _e7441.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7445 * _e7458)))));
        let _e7492 = f16((_e7386 * _e7401));
        let _e7494 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7472) * _e7462) * vec3<f16>(f16(_e7476), f16(_e7478), f16(_e7480)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7448 * _e7458)))));
        let _e7497 = ((_e7491 * _e7492) * vec3<f16>(_e7445));
        let _e7499 = ((_e7494 * _e7492) * vec3<f16>(_e7448));
        let _e7501 = (_e6405 + (_e7497 * _e7497));
        let _e7504 = (_e6405 + (_e7499 * _e7499));
        let _e7509 = global.uGoA;
        let _e7513 = global.uGoB;
        let _e7517 = q_7[0u];
        let _e7520 = q_7[1u];
        let _e7524 = ((_e7445 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7517) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7520))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7509 * _e7392)));
        let _e7525 = q_7[0u];
        let _e7527 = q_7[1u];
        let _e7531 = ((_e7448 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7525) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7527))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7513 * _e7392)));
        let _e7536 = vec3<f32>((vec3<f16>(cos(_e7524)) * (_e7491 / _e7501)));
        let _e7539 = vec3<f32>((vec3<f16>(cos(_e7531)) * (_e7494 / _e7504)));
        let _e7549 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7536) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7539)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7536) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7539))) * f32(-(_e7492)));
        dq_1 = _e7549;
        q_7 = (_e7433 + _e7549);
        let _e7552 = dq_1[0u];
        let _e7555 = dq_1[1u];
        let _e7560 = dq_1[0u];
        let _e7562 = dq_1[1u];
        let _e7572 = vec3<f32>(((_e7497 / _e7501) * -(vec3<f16>(sin((_e7524 + (_e7445 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7552) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7555)))))))));
        let _e7576 = vec3<f32>(((_e7499 / _e7504) * -(vec3<f16>(sin((_e7531 + (_e7448 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7560) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7562)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7572) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7576)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7572) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7576)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7572) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7576)));
        if _e4999 {
            let _e7588 = global.uRipT;
            e_7 = (_e7588 * 1.5f);
            let _e7590 = (_e7385 / _e1254);
            let _e7591 = textureSample(uRip, uRip_s, _e7590);
            let _e7596 = e_7[0u];
            let _e7599 = textureSample(uRip, uRip_s, (_e7590 + vec2<f32>(_e7596, 0f)));
            let _e7601 = e_7[0u];
            let _e7604 = textureSample(uRip, uRip_s, (_e7590 - vec2<f32>(_e7601, 0f)));
            let _e7608 = e_7[1u];
            let _e7611 = textureSample(uRip, uRip_s, (_e7590 + vec2<f32>(0f, _e7608)));
            let _e7614 = e_7[1u];
            let _e7617 = textureSample(uRip, uRip_s, (_e7590 - vec2<f32>(0f, _e7614)));
            let _e7623 = e_7[0u];
            let _e7626 = global.uDomain[0u];
            let _e7630 = J_2;
            let _e7635 = (vec2<f32>(vec3<f16>(_e7630).xy) + vec2(((((0.125f * _e7370) * _e4998) * ((((_e7599.x + _e7604.x) + _e7611.x) + _e7617.x) - (4f * _e7591.x))) / pow((_e7623 * _e7626), 2f))));
            J_2[0u] = _e7635.x;
            J_2[1u] = _e7635.y;
        }
        if (f32(_e5237) > 0.004f) {
            let _e7642 = g_4[3u];
            param_285 = _e7385;
            param_286 = ((_e7642 * _e2125) / _e2129);
            param_287 = vec2<f32>(1f, 1f);
            param_288 = _e7386;
            let _e7645 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_285), (&param_286), (&param_287), (&param_288), (&param_289), (&param_290));
            let _e7646 = param_290;
            let _e7651 = J_2;
            J_2 = (_e7651 + (_e7646 / vec3((1f + dot(_e7646, _e7646)))));
        }
        let _e7654 = J_2[0u];
        let _e7658 = J_2[1u];
        let _e7663 = J_2[2u];
        let _e7664 = J_2[2u];
        let _e7675 = sunW[1u];
        let _e7678 = global.uSunD[1u];
        let _e7679 = (_e7675 * _e7678);
        let _e7681 = global.uCauB;
        phi_18375_ = _e1266;
        if (_e7681 > 0f) {
            let _e7685 = global.uSpk[2u];
            let _e7689 = global.uSpkW[1u];
            if (_e7689 > 0f) {
                phi_18374_ = smoothstep((0.1f * _e7689), _e7689, _e5745);
            } else {
                phi_18374_ = 0f;
            }
            let _e7694 = phi_18374_;
            let _e7703 = f16(((_e7386 * sqrt((_e7685 * (0.02f + (0.98f * max(f32(smoothstep(_e4734, _e2113, _e2169)), _e7694)))))) / _e7681));
            phi_18375_ = (_e7703 * _e7703);
        }
        let _e7706 = phi_18375_;
        let _e7713 = ambW[1u];
        let _e7728 = g_4;
        let _e7730 = (_e7728.xyz * mix(1f, f32(clamp((_e1332 / max(abs((((_e1332 + f16(_e7654)) * (_e1332 + f16(_e7658))) - (f16(_e7663) * f16(_e7664)))), _e2112)), _e2102, _e1634)), ((((((_e7338 / f32(sqrt((_e1332 + _e7706)))) * _e7679) / f32((f16(_e7679) + f16(_e7713)))) * _e6272) * exp((-0.6f * _e7370))) * f32((_e1332 - smoothstep(_e4826, _e7435, _e6295))))));
        g_4[0u] = _e7730.x;
        g_4[1u] = _e7730.y;
        g_4[2u] = _e7730.z;
    }
    let _e7738 = global.uWatS;
    let _e7739 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7738);
    let _e7740 = (_e7738 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7742 = global.uSigK;
    let _e7743 = (_e7740 * _e7742);
    let _e7745 = exp((_e7743 * _e7280));
    let _e7748 = global.uMudC[3u];
    if (_e7748 > 0f) {
        let _e7750 = textureSample(uTrc, uTrc_s, _e1255);
        phi_18387_ = (20f * _e7750.z);
    } else {
        phi_18387_ = 0f;
    }
    let _e7754 = phi_18387_;
    phi_18408_ = vec3<f16>(_e7745);
    phi_18405_ = 0f;
    if (_e7754 > 0.02f) {
        let _e7757 = -(_e7754);
        phi_18408_ = vec3<f16>((_e7745 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7757 * ((0.8f * _e7280) + _e6453))))));
        phi_18405_ = (1f - exp((_e7757 * _e7280)));
    }
    let _e7769 = phi_18408_;
    let _e7771 = phi_18405_;
    phi_18402_ = _e6413;
    if ((_e7280 > 0.06f) && (_e7242 > 0.012f)) {
        phi_18400_ = (_e6413 * f16(0.34f));
        phi_18399_ = 1i;
        loop {
            let _e7784 = phi_18400_;
            let _e7786 = phi_18399_;
            local_46 = _e7784;
            if (_e7786 < 4i) {
                let _e7788 = f32(_e7786);
                let _e7791 = (_e1147 + ((refract(_e1138, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7280, (1.5f / (length(_e7739) * _e7742)))) * (0.3f * _e7788)));
                if _e6266 {
                    param_291 = _e7791;
                    let _e7795 = sSun1_u0028_vf3_u003b((&param_291));
                    phi_20500_ = _e7795;
                } else {
                    phi_20500_ = 1f;
                }
                let _e7797 = phi_20500_;
                param_292 = (_e7791 + _e6261);
                let _e7799 = sShade_u0028_vf3_u003b((&param_292));
                local_45 = (f32(_e7784) + (((0.34f - (0.06f * _e7788)) * _e7797) * _e7799));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7805 = local_45;
                phi_18400_ = f16(_e7805);
                phi_18399_ = (_e7786 + 1i);
            }
        }
        let _e7809 = local_46;
        phi_18402_ = f16(mix(_e6272, f32(_e7809), smoothstep(0.06f, 0.2f, _e7280)));
    }
    let _e7814 = phi_18402_;
    let _e7816 = global.uWatC;
    let _e7822 = vec3<f32>(((_e6391 * _e2113) + ((_e6378 * _e7814) * _e2102)));
    let _e7835 = global.uMudC;
    let _e7840 = g_4;
    let _e7847 = ((_e7840.xyz * vec3<f32>(_e7769)) * exp(((_e7743 * _e1625) * _e7107)));
    let _e7848 = vec3<f16>(_e7847);
    let _e7850 = (_e7848 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7816) * _e7822) * (1f - exp((((-(length(_e7739)) * _e7742) * 0.6f) * _e7280)))) * (1f - _e7771)) + ((_e7835.xyz * _e7771) * _e7822))));
    let _e7857 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7861 = global.uWeb3_[1u];
    let _e7862 = (_e7861 > 1.5f);
    if _e7862 {
        phi_18413_ = _e6377;
    } else {
        phi_18413_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7865 = phi_18413_;
    if _e7862 {
        let _e7867 = global.uWhB;
        phi_18414_ = vec3<f16>(_e7867);
    } else {
        phi_18414_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7871 = phi_18414_;
    let _e7873 = f16(1.25f);
    let _e7877 = n_3;
    let _e7895 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7871 * _e6391) * _e7873)) + (vec3<f32>(((_e7865 * _e6378) * _e6333)) * (0.12f + (0.3f * max(dot(_e7877, _e6338), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7865) * _e6378) * _e6333) * _e4826) * _e6384)) * _e4992);
    let _e7896 = vec3<f32>(_e7895);
    if _e2154 {
        let _e7904 = global.uShJ[2u];
        phi_18555_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7862 {
            let _e7912 = aT[2u];
            let _e7917 = exp((_e7740 * min(0.65f, (_e1625 * clamp(_e7912, 0f, 1f)))));
            phi_18555_ = vec3<f16>((_e7917 * (0.9f / max(dot(_e7917, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7924 = phi_18555_;
        phi_19077_ = (_e7848 * _e7238);
        phi_18993_ = vec3<f16>(mix((vec3<f32>(_e7850) - (_e7847 * (_e7904 * f32(_e4994)))), mix(mix(_e7896, vec3<f32>((_e7895 * _e7924)), vec3(min(_e7861, 1f))), _e7896, vec3<f32>(vec3(_e4990))), vec3<f32>(vec3(_e4994))));
    } else {
        let _e7938 = min((_e1858 * _e4777), _e2113);
        phi_19077_ = (_e7848 * (_e1332 - _e7938));
        phi_18993_ = mix(_e7850, ((_e7857 * ((_e6391 * _e4729) + ((_e6378 * mix(_e6413, _e1332, _e2113)) * _e2112))) + ((((_e7857 * _e6378) * _e6413) * _e2112) * _e6384)), vec3(_e7938));
    }
    let _e7944 = phi_19077_;
    let _e7946 = phi_18993_;
    let _e7947 = n_3;
    rr = reflect(_e1138, _e7947);
    let _e7950 = global.uMirN;
    phi_19036_ = 1f;
    if (_e7950 > 0f) {
        let _e7953 = rr[1u];
        let _e7954 = max(_e7953, 0f);
        phi_19036_ = mix(1f, (_e7954 / ((_e7954 + 0.004f) + (0.16f * sqrt(_e6737)))), ((_e7950 * f32((_e1332 - _e1235))) * (1f - smoothstep(0.5f, 1f, _e1150))));
    }
    let _e7968 = phi_19036_;
    let _e7970 = rr[1u];
    rr[1u] = abs(_e7970);
    let _e7972 = rr;
    rm = _e7972;
    let _e7974 = global.uRipM;
    let _e7975 = (_e7974 > 0f);
    if _e7975 {
        let _e7976 = n_3;
        let _e7978 = hdF[0u];
        let _e7980 = hdF[1u];
        rm = reflect(_e1138, normalize((_e7976 + (vec3<f32>(_e7978, 0f, _e7980) * _e7974))));
        let _e7987 = rm[1u];
        rm[1u] = abs(_e7987);
    }
    let _e7991 = global.uMirW[0u];
    let _e7992 = (_e7991 > 0f);
    phi_18733_ = vec3<f32>(0f, 0f, 0f);
    phi_18723_ = vec3<f32>(0f, 0f, 0f);
    if _e7992 {
        let _e7993 = rr;
        let _e7994 = dpdx(_e7993);
        let _e7995 = dpdy(_e7993);
        phi_18733_ = _e7995;
        phi_18723_ = _e7994;
    }
    let _e7997 = phi_18733_;
    let _e7999 = phi_18723_;
    if _e6266 {
        gSkyR = f32((_e7128 + (_e4826 * _e6460)));
    }
    let _e8003 = n_3;
    param_293 = max(dot(_e1139, _e8003), 0f);
    param_294 = 0.02f;
    let _e8006 = schlick_u0028_f1_u003b_f1_u003b((&param_293), (&param_294));
    let _e8008 = global.uAirF;
    let _e8011 = mix(1f, _e8008, f32(smoothstep(_e1651, _e4829, _e1858)));
    let _e8012 = min(_e8006, _e8011);
    let _e8013 = fo[3u];
    let _e8014 = (_e8012 * _e8013);
    let _e8016 = global.uSsr;
    phi_18853_ = 0f;
    phi_18852_ = _e6741;
    if ((((_e8016 > 0f) && (_e1616 < 0.5f)) && (_e8012 > 0.035f)) && (_e8014 > 0.006f)) {
        let _e8025 = global.uMirN1_;
        let _e8027 = global.uBankR;
        let _e8029 = (_e2129 / _e2125);
        param_295 = _e1147;
        let _e8030 = sView_u0028_vf3_u003b((&param_295));
        let _e8031 = rm;
        let _e8036 = global.uCam[2];
        let _e8038 = vec3<f32>(dot(_e8031, _e7116), dot(_e8031, _e7120), dot(_e8031, _e8036));
        let _e8039 = (_e7142 * 0.5f);
        phi_18703_ = 0f;
        phi_18699_ = (_e8025 * _e8027);
        phi_18698_ = 0i;
        loop {
            let _e8041 = phi_18703_;
            let _e8043 = phi_18699_;
            let _e8045 = phi_18698_;
            phi_18847_ = vec3<f32>(0f, 0f, 0f);
            phi_18815_ = 0f;
            if (_e8045 < 12i) {
                let _e8048 = (_e8030 + (_e8038 * _e8043));
                q_8 = _e8048;
                let _e8050 = q_8[2u];
                if (_e8050 <= 0f) {
                    phi_18847_ = vec3<f32>(0f, 0f, 0f);
                    phi_18815_ = 0f;
                    break;
                }
                let _e8053 = q_8[2u];
                let _e8056 = (_e8039 + (_e8048.xy * (_e8029 / _e8053)));
                let _e8058 = any((_e8056 < vec2<f32>(0f, 0f)));
                phi_14632_ = _e8058;
                if !(_e8058) {
                    phi_14632_ = any((_e8056 >= _e7142));
                }
                let _e8063 = phi_14632_;
                if _e8063 {
                    phi_18847_ = vec3<f32>(0f, 0f, 0f);
                    phi_18815_ = 0f;
                    break;
                }
                let _e8064 = vec2<i32>(_e8056);
                let _e8067 = vec3<i32>(_e8064.x, _e8064.y, 0i);
                let _e8073 = textureLoad(uGA, vec2<i32>(_e8067.x, _e8067.y), i32(_e8067.z), 0i);
                gb = _e8073;
                let _e8076 = gb[3u];
                let _e8077 = (length(_e8048) - _e8076);
                let _e8078 = gb[3u];
                let _e8081 = ((_e8078 > 0f) && (_e8077 > 0f));
                phi_14667_ = _e8081;
                if _e8081 {
                    phi_14667_ = (_e8077 < (1.6f * (_e8043 - _e8041)));
                }
                let _e8086 = phi_14667_;
                if _e8086 {
                    phi_18813_ = _e8041;
                    phi_18711_ = _e8043;
                    phi_18709_ = _e8056;
                    phi_18708_ = 0i;
                    loop {
                        let _e8088 = phi_18813_;
                        let _e8090 = phi_18711_;
                        let _e8092 = phi_18709_;
                        let _e8094 = phi_18708_;
                        local_47 = _e8092;
                        local_48 = _e8092;
                        local_49 = _e8090;
                        local_86 = _e8092;
                        local_87 = _e8092;
                        local_50 = _e8090;
                        local_51 = _e8090;
                        if (_e8094 < 3i) {
                            let _e8097 = (0.5f * (_e8088 + _e8090));
                            let _e8099 = (_e8030 + (_e8038 * _e8097));
                            qm = _e8099;
                            let _e8102 = qm[2u];
                            let _e8107 = clamp((_e8039 + (_e8099.xy * (_e8029 / _e8102))), vec2<f32>(0f, 0f), (_e7142 - vec2<f32>(1f, 1f)));
                            let _e8108 = vec2<i32>(_e8107);
                            let _e8111 = vec3<i32>(_e8108.x, _e8108.y, 0i);
                            let _e8117 = textureLoad(uGA, vec2<i32>(_e8111.x, _e8111.y), i32(_e8111.z), 0i);
                            gm = _e8117;
                            let _e8120 = gm[3u];
                            if (length(_e8099) > _e8120) {
                                gb = _e8117;
                                phi_21399_ = _e8088;
                                phi_21393_ = _e8097;
                                phi_21392_ = _e8107;
                            } else {
                                phi_21399_ = _e8097;
                                phi_21393_ = _e8090;
                                phi_21392_ = _e8092;
                            }
                            let _e8123 = phi_21399_;
                            let _e8125 = phi_21393_;
                            let _e8127 = phi_21392_;
                            local_83 = _e8123;
                            local_84 = _e8125;
                            local_85 = _e8127;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9459 = local_83;
                            phi_18813_ = _e9459;
                            let _e9462 = local_84;
                            phi_18711_ = _e9462;
                            let _e9465 = local_85;
                            phi_18709_ = _e9465;
                            phi_18708_ = (_e8094 + 1i);
                        }
                    }
                    let _e8130 = local_47;
                    let _e8133 = local_48;
                    ed = (min(_e8133, (_e7142 - _e8130)) / _e7142);
                    let _e8137 = ed[0u];
                    let _e8139 = ed[1u];
                    let _e8141 = smoothstep(0f, 0.06f, min(_e8137, _e8139));
                    phi_18825_ = _e8141;
                    let _e9482 = local_87;
                    phi_18783_ = _e9482;
                    if _e7975 {
                        let _e8142 = rr;
                        let _e8148 = local_49;
                        let _e8150 = (_e8030 + (vec3<f32>(dot(_e8142, _e7116), dot(_e8142, _e7120), dot(_e8142, _e8036)) * _e8148));
                        qf = _e8150;
                        let _e8153 = qf[2u];
                        let _e8159 = clamp((_e8039 + (_e8150.xy * (_e8029 / max(_e8153, 0.001f)))), vec2<f32>(0f, 0f), (_e7142 - vec2<f32>(1f, 1f)));
                        let _e8160 = vec2<i32>(_e8159);
                        let _e8163 = vec3<i32>(_e8160.x, _e8160.y, 0i);
                        let _e8169 = textureLoad(uGA, vec2<i32>(_e8163.x, _e8163.y), i32(_e8163.z), 0i);
                        gf = _e8169;
                        let _e8171 = gf[3u];
                        let _e8172 = (_e8171 > 0f);
                        phi_14818_ = _e8172;
                        if _e8172 {
                            let _e8174 = gf[3u];
                            phi_14818_ = (abs((length(_e8150) - _e8174)) <= (0.5f * _e8043));
                        }
                        let _e8180 = phi_14818_;
                        if _e8180 {
                            gb = _e8169;
                            phi_18826_ = _e8141;
                            phi_18784_ = _e8159;
                        } else {
                            phi_18828_ = _e8141;
                            if (_e7991 <= 0f) {
                                phi_18828_ = 0f;
                            }
                            let _e8183 = phi_18828_;
                            phi_18826_ = _e8183;
                            let _e9478 = local_86;
                            phi_18784_ = _e9478;
                        }
                        let _e8185 = phi_18826_;
                        let _e8187 = phi_18784_;
                        phi_18825_ = _e8185;
                        phi_18783_ = _e8187;
                    }
                    let _e8189 = phi_18825_;
                    let _e8191 = phi_18783_;
                    phi_18803_ = vec2<f32>(0f, 0f);
                    phi_18797_ = vec2<f32>(0f, 0f);
                    phi_18737_ = 0f;
                    if _e7992 {
                        let _e8193 = local_50;
                        param_296 = (_e8030 + (_e8038 * _e8193));
                        let _e8197 = local_51;
                        param_297 = _e8197;
                        param_298 = _e7999;
                        param_299 = _e7997;
                        param_300 = _e8029;
                        let _e8198 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302));
                        let _e8199 = param_301;
                        let _e8200 = param_302;
                        phi_18803_ = _e8200;
                        phi_18797_ = _e8199;
                        phi_18737_ = _e8198;
                    }
                    let _e8202 = phi_18803_;
                    let _e8204 = phi_18797_;
                    let _e8206 = phi_18737_;
                    let _e8207 = gb;
                    let _e8210 = gb[1u];
                    let _e8213 = (_e8207.xyz / vec3((1f + _e8210)));
                    let _e8214 = gb[1u];
                    let _e8216 = (1f / (1f + _e8214));
                    let _e8218 = global.uPvK;
                    phi_18777_ = _e8213;
                    phi_18773_ = _e8216;
                    if ((_e8218 <= 0f) || (_e8206 < 8f)) {
                        phi_18778_ = _e8213;
                        phi_18774_ = _e8216;
                        phi_18738_ = 0i;
                        loop {
                            let _e8223 = phi_18778_;
                            let _e8225 = phi_18774_;
                            let _e8227 = phi_18738_;
                            local_90 = _e8223;
                            local_91 = _e8225;
                            if (_e8227 < 4i) {
                                param_303 = _e8227;
                                param_304 = _e8204;
                                param_305 = _e8202;
                                let _e8240 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                let _e8245 = vec2<i32>(clamp((_e8191 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8227 < 2i))) * select(-1f, 1f, ((_e8227 == 0i) || (_e8227 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8043))) + _e8240)), vec2<f32>(0f, 0f), (_e7142 - vec2<f32>(1f, 1f))));
                                let _e8248 = vec3<i32>(_e8245.x, _e8245.y, 0i);
                                let _e8254 = textureLoad(uGA, vec2<i32>(_e8248.x, _e8248.y), i32(_e8248.z), 0i);
                                gq = _e8254;
                                let _e8256 = gq[3u];
                                let _e8259 = gq[1u];
                                let _e8261 = (step(0.001f, _e8256) / (1f + _e8259));
                                local_88 = (_e8223 + (_e8254.xyz * _e8261));
                                local_89 = (_e8225 + _e8261);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9490 = local_88;
                                phi_18778_ = _e9490;
                                let _e9493 = local_89;
                                phi_18774_ = _e9493;
                                phi_18738_ = (_e8227 + 1i);
                            }
                        }
                        let _e9497 = local_90;
                        phi_18777_ = _e9497;
                        let _e9500 = local_91;
                        phi_18773_ = _e9500;
                    }
                    let _e8268 = phi_18777_;
                    let _e8270 = phi_18773_;
                    let _e8271 = (_e8218 > 0f);
                    if _e8271 {
                        let _e8272 = rr[1u];
                        let _e8277 = global.uMirB[1u];
                        if (_e8277 > 0f) {
                            let _e8281 = global.uMirB[0u];
                            phi_18769_ = (1f - smoothstep(_e8281, _e8277, _e6737));
                        } else {
                            let _e8285 = global.uMirS;
                            let _e8286 = n_3;
                            let _e8290 = n_3[1u];
                            phi_18769_ = (1f - (_e8285 * smoothstep(0.05f, 0.16f, (length(_e8286.xz) / max(_e8290, 0.1f)))));
                        }
                        let _e8297 = phi_18769_;
                        phi_18770_ = ((_e8218 * smoothstep(0.03f, 0.16f, _e8272)) * _e8297);
                    } else {
                        phi_18770_ = 0f;
                    }
                    let _e8300 = phi_18770_;
                    let _e8302 = (_e8268 / vec3(_e8270));
                    phi_18806_ = _e8302;
                    if (_e8300 > 0f) {
                        let _e8305 = textureSampleLevel(uPv, uPv_s, (_e8191 / _e7142), 0f);
                        phi_18806_ = mix(_e8302, _e8305.xyz, vec3(_e8300));
                    }
                    let _e8310 = phi_18806_;
                    phi_18851_ = _e8310;
                    if (_e8271 && (_e8206 > 3f)) {
                        param_306 = _e8204;
                        param_307 = _e8202;
                        let _e8313 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        let _e8314 = param_308;
                        param_309 = (_e8191 + _e8313);
                        param_310 = _e8300;
                        param_311 = _e8314;
                        let _e8316 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h1_ = _e8316;
                        param_312 = (_e8191 - _e8313);
                        param_313 = _e8300;
                        param_314 = _e8314;
                        let _e8318 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h2_ = _e8318;
                        let _e8320 = h1_[1u];
                        let _e8322 = (1f / (1f + _e8320));
                        let _e8324 = h2_[1u];
                        let _e8326 = (1f / (1f + _e8324));
                        phi_18851_ = mix(_e8310, (((_e8316 * _e8322) + (_e8318 * _e8326)) / vec3((_e8322 + _e8326))), vec3(smoothstep(3f, 8f, _e8206)));
                    }
                    let _e8337 = phi_18851_;
                    phi_18847_ = _e8337;
                    phi_18815_ = _e8189;
                    break;
                }
                local_82 = max((0.45f * _e8027), (_e8043 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18703_ = _e8043;
                let _e9453 = local_82;
                phi_18699_ = _e9453;
                phi_18698_ = (_e8045 + 1i);
            }
        }
        let _e8343 = phi_18847_;
        let _e8345 = phi_18815_;
        phi_18853_ = ((((_e8345 * f32((_e1332 - (_e1526 * _e6460)))) * f32((_e1332 - smoothstep(_e2112, _e1526, _e1235)))) * smoothstep(0.035f, 0.05f, _e8012)) * smoothstep(0.006f, 0.012f, _e8014));
        phi_18852_ = vec3<f16>(_e8343);
    }
    let _e8360 = phi_18853_;
    let _e8362 = phi_18852_;
    if (_e8014 <= 0.002f) {
        phi_19029_ = _e7946;
    } else {
        phi_19030_ = _e8362;
        if (_e8360 < 0.95f) {
            let _e8366 = rr;
            param_315 = _e8366;
            let _e8367 = gSkyR;
            param_316 = _e8367;
            let _e8368 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
            phi_18856_ = vec3<f16>(_e8368);
            if (f32(_e6460) > 0.004f) {
                param_317 = vec3<f32>(0f, 1f, 0f);
                let _e8371 = gSkyR;
                param_318 = _e8371;
                let _e8372 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                let _e8374 = rr[0u];
                let _e8376 = rr[2u];
                param_319 = normalize(vec3<f32>(_e8374, 0.15f, _e8376));
                let _e8379 = gSkyR;
                param_320 = _e8379;
                let _e8380 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                phi_18856_ = vec3<f16>(mix(_e8368, ((_e8372 + _e8380) * 0.5f), vec3<f32>(vec3((_e6460 * f16(0.8f))))));
            }
            let _e8390 = phi_18856_;
            let _e8392 = global.uMirC;
            phi_18935_ = _e8390;
            if (_e8392 > 0f) {
                phi_18935_ = (_e8390 / vec3((_e1332 + (((_e1332 - _e1235) * dot(_e8390, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8392)))));
            }
            let _e8404 = phi_18935_;
            phi_18860_ = _e1147;
            phi_18858_ = _e1266;
            phi_18857_ = 1i;
            loop {
                let _e8406 = phi_18860_;
                let _e8408 = phi_18858_;
                let _e8410 = phi_18857_;
                local_52 = _e8408;
                local_53 = _e8406;
                local_54 = _e8406;
                local_55 = _e8406;
                local_56 = _e8406;
                local_60 = _e8408;
                if (_e8410 <= 4i) {
                    let _e8416 = global.uBankR;
                    let _e8417 = ((f32((_e8410 * _e8410)) * 0.1f) * _e8416);
                    let _e8418 = rm;
                    let _e8420 = (_e1147 + (_e8418 * _e8417));
                    q_9 = _e8420;
                    param_321 = _e8420.xz;
                    let _e8423 = sBfW_u0028_vf2_u003b((&param_321));
                    let _e8425 = q_9[1u];
                    let _e8427 = smoothstep(0f, (0.1f * _e8417), (_e8423 - _e8425));
                    phi_21401_ = _e8406;
                    phi_21400_ = _e8408;
                    if (_e8427 > f32(_e8408)) {
                        phi_21401_ = _e8420;
                        phi_21400_ = f16(_e8427);
                    }
                    let _e8432 = phi_21401_;
                    let _e8434 = phi_21400_;
                    local_92 = _e8432;
                    local_93 = _e8434;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9513 = local_92;
                    phi_18860_ = _e9513;
                    let _e9516 = local_93;
                    phi_18858_ = _e9516;
                    phi_18857_ = (_e8410 + 1i);
                }
            }
            let _e8437 = local_52;
            phi_18956_ = _e8404;
            if (f32(_e8437) > 0f) {
                phi_18865_ = vec3<f32>(((_e6391 * _e4826) + (_e6414 * f16(0.04f))));
                if _e6266 {
                    let _e8446 = rr[0u];
                    let _e8448 = rr[2u];
                    param_322 = normalize(vec3<f32>(_e8446, 0.12f, _e8448));
                    let _e8451 = gSkyR;
                    param_323 = _e8451;
                    let _e8452 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                    phi_18865_ = (_e8452 * 0.8f);
                }
                let _e8455 = phi_18865_;
                let _e8457 = local_53;
                param_324 = _e8457;
                let _e8458 = sProj_u0028_vf3_u003b((&param_324));
                cp = _e8458;
                let _e8461 = cp[3u];
                let _e8466 = ((((_e8458.xy / vec2(_e8461)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7142);
                let _e8467 = cp[3u];
                let _e8468 = (_e8467 > 0f);
                phi_15268_ = _e8468;
                if _e8468 {
                    phi_15268_ = all((_e8466 > vec2<f32>(0f, 0f)));
                }
                let _e8472 = phi_15268_;
                phi_15276_ = _e8472;
                if _e8472 {
                    phi_15276_ = all((_e8466 < _e7142));
                }
                let _e8476 = phi_15276_;
                phi_18943_ = _e8455;
                if _e8476 {
                    let _e8478 = local_54;
                    let _e8481 = max(length((_e8478 - _e1145)), 0.001f);
                    if _e7992 {
                        let _e8483 = local_55;
                        param_325 = _e8483;
                        let _e8484 = sView_u0028_vf3_u003b((&param_325));
                        let _e8486 = local_56;
                        param_326 = _e8484;
                        param_327 = length((_e8486 - _e1147));
                        param_328 = _e7999;
                        param_329 = _e7997;
                        param_330 = (_e2129 / _e2125);
                        let _e8490 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332));
                        let _e8491 = param_331;
                        let _e8492 = param_332;
                        let _e8494 = global.uPvK;
                        let _e8497 = ((_e8494 > 0f) && (_e8490 > 3f));
                        if _e8497 {
                            param_333 = _e8491;
                            param_334 = _e8492;
                            let _e8498 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
                            let _e8499 = param_335;
                            phi_18907_ = _e8499;
                            phi_18896_ = _e8498;
                        } else {
                            phi_18907_ = 0f;
                            phi_18896_ = vec2<f32>(0f, 0f);
                        }
                        let _e8501 = phi_18907_;
                        let _e8503 = phi_18896_;
                        phi_18917_ = 0f;
                        phi_18912_ = vec3<f32>(0f, 0f, 0f);
                        phi_18897_ = 0i;
                        loop {
                            let _e8505 = phi_18917_;
                            let _e8507 = phi_18912_;
                            let _e8509 = phi_18897_;
                            local_57 = _e8505;
                            local_58 = _e8507;
                            local_59 = _e8505;
                            if (_e8509 < 4i) {
                                if (_e8497 && (_e8509 > 1i)) {
                                    break;
                                }
                                if _e8497 {
                                    if (_e8509 == 0i) {
                                        phi_18902_ = _e8503;
                                    } else {
                                        phi_18902_ = -(_e8503);
                                    }
                                    let _e8516 = phi_18902_;
                                    phi_18903_ = _e8516;
                                } else {
                                    param_336 = _e8509;
                                    param_337 = _e8491;
                                    param_338 = _e8492;
                                    let _e8517 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_336), (&param_337), (&param_338));
                                    phi_18903_ = _e8517;
                                }
                                let _e8519 = phi_18903_;
                                let _e8522 = clamp((_e8466 + _e8519), vec2<f32>(0f, 0f), (_e7142 - vec2<f32>(1f, 1f)));
                                let _e8523 = vec2<i32>(_e8522);
                                let _e8526 = vec3<i32>(_e8523.x, _e8523.y, 0i);
                                let _e8532 = textureLoad(uGA, vec2<i32>(_e8526.x, _e8526.y), i32(_e8526.z), 0i);
                                gq_1 = _e8532;
                                let _e8534 = gq_1[3u];
                                let _e8538 = smoothstep(0.5f, 0f, (abs((_e8534 - _e8481)) / _e8481));
                                phi_18908_ = _e8532.xyz;
                                if _e8497 {
                                    param_339 = _e8522;
                                    param_340 = 0f;
                                    param_341 = _e8501;
                                    let _e8540 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                                    phi_18908_ = _e8540;
                                }
                                let _e8542 = phi_18908_;
                                local_94 = (_e8505 + _e8538);
                                local_95 = (_e8507 + (_e8542 * _e8538));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9532 = local_94;
                                phi_18917_ = _e9532;
                                let _e9535 = local_95;
                                phi_18912_ = _e9535;
                                phi_18897_ = (_e8509 + 1i);
                            }
                        }
                        let _e8548 = local_57;
                        let _e8552 = local_58;
                        let _e8556 = local_59;
                        phi_18944_ = mix(_e8455, (_e8552 / vec3(max(_e8548, 0.001f))), vec3((select(0.25f, 0.5f, _e8497) * _e8556)));
                    } else {
                        let _e8560 = vec2<i32>(_e8466);
                        let _e8563 = vec3<i32>(_e8560.x, _e8560.y, 0i);
                        let _e8569 = textureLoad(uGA, vec2<i32>(_e8563.x, _e8563.y), i32(_e8563.z), 0i);
                        gb_1 = _e8569;
                        let _e8572 = gb_1[3u];
                        phi_18944_ = mix(_e8455, _e8569.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8572 - _e8481)) / _e8481))));
                    }
                    let _e8580 = phi_18944_;
                    phi_18943_ = _e8580;
                }
                let _e8582 = phi_18943_;
                let _e8586 = local_60;
                phi_18956_ = vec3<f16>(mix(vec3<f32>(_e8404), _e8582, vec3<f32>(vec3((_e8586 * (_e1332 - (_e1526 * _e6460)))))));
            }
            let _e8594 = phi_18956_;
            phi_19030_ = vec3<f16>(mix(vec3<f32>(_e8594), vec3<f32>(_e8362), vec3(min(((_e8016 * _e8360) + ((1f - _e8016) * smoothstep(0.8f, 0.95f, _e8360))), 1f))));
        }
        let _e8606 = phi_19030_;
        phi_19029_ = _e8606;
    }
    let _e8608 = phi_19029_;
    let _e8613 = n_3;
    param_342 = max(dot(_e1139, _e8613), 0f);
    param_343 = 0.02f;
    let _e8616 = schlick_u0028_f1_u003b_f1_u003b((&param_342), (&param_343));
    let _e8618 = f16(min(_e8616, _e8011));
    let _e8627 = vW;
    let _e8638 = vec3<f32>((_e6391 + ((_e6378 * _e3750) * _e6413)));
    let _e8641 = (vec3<f32>(mix(_e7946, vec3<f16>(mix(vec3<f32>(_e7946), vec3<f32>(_e8608), vec3(_e7968))), vec3(_e8618))) + (_e8638 * ((((1f - smoothstep(0f, (6f * _e2130), _e7258)) * smoothstep(0.99f, 0.82f, _e8627)) * (1f - max(_e1616, smoothstep(0.5f, 1f, _e1150)))) * 0.1f)));
    let _e8642 = f32(_e6072);
    phi_19231_ = vec3<f16>(_e8641);
    if (_e8642 > 0f) {
        let _e8647 = global.uLpS[3u];
        phi_19231_ = vec3<f16>((_e8641 + (_e8638 * (_e8647 * _e8642))));
    }
    let _e8653 = phi_19231_;
    let _e8654 = fo[3u];
    let _e8660 = fo[3u];
    let _e8662 = ((_e7944 * (_e1332 - _e8618)) * f16(_e8660));
    let _e8665 = global.uDbgW;
    phi_19233_ = (((_e8653 * f16(_e8654)) + _e6429.xyz) + ((((vec3<f16>(_e7084) + _e7086) * f16(_e7089)) + ((_e7086 * f16(_e7093)) * _e4726)) + (vec3<f16>((vec3<f32>(_e7051) * _e7079)) * (_e1332 - (f16(0.92f) * _e4726)))));
    if (_e8665 > 0.5f) {
        phi_19233_ = ((vec3<f16>(_e4730, _e2176, _e2149) * _e2113) + (vec3<f16>(_e1266, _e1266, (_e1635 / f16(8f))) * f16(0.4f)));
    }
    let _e8676 = phi_19233_;
    param_344 = vec3<f32>(_e8676);
    param_345 = _e1138;
    param_346 = _e1143;
    let _e8678 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
    o = vec4<f32>(_e8678.x, _e8678.y, _e8678.z, (_e1143 + (_e7258 * f32(smoothstep(_e6464, _e2112, _e1235)))));
    let _e8687 = vW;
    let _e8690 = (smoothstep(0.98f, 0.8f, _e8687) * f32(_e4896));
    phi_20208_ = _e8662;
    if (_e8690 > 0f) {
        let _e8697 = textureLoad(uGA, vec2<i32>(_e7249.x, _e7249.y), i32(_e7249.z), 0i);
        let _e8698 = o;
        let _e8700 = _e8697.xyz;
        let _e8701 = vec3(_e8690);
        let _e8702 = mix(_e8698.xyz, _e8700, _e8701);
        o[0u] = _e8702.x;
        o[1u] = _e8702.y;
        o[2u] = _e8702.z;
        let _e8712 = off;
        off = vec2<f32>((vec2<f16>(_e8712) * (_e1332 - f16(_e8690))));
        phi_20208_ = vec3<f16>(mix(vec3<f32>(_e8662), _e8700, _e8701));
    }
    let _e8718 = phi_20208_;
    let _e8719 = f32(_e1219);
    if (_e8719 >= 0f) {
        phi_19535_ = _e8719;
    } else {
        let _e8721 = vK;
        phi_19535_ = smoothstep(0.1f, 0.6f, _e8721);
    }
    let _e8724 = phi_19535_;
    phi_20496_ = _e8718;
    phi_20490_ = f16(_e8724);
    if _e1225 {
        let _e8726 = vK;
        let _e8730 = (smoothstep(0.02f, 0.35f, _e8726) * f32((_e1332 - f16(_e1206))));
        let _e8731 = (_e8730 > 0f);
        phi_15685_ = _e8731;
        if _e8731 {
            let _e8734 = global.uFlmG[2u];
            phi_15685_ = (_e8734 > 0f);
        }
        let _e8737 = phi_15685_;
        phi_19772_ = f16(_e8730);
        if _e8737 {
            let _e8741 = global.uSimTexel[0u];
            let _e8745 = global.uDomain[0u];
            let _e8747 = ((_e1151 / vec2(max(_e1150, 0.000001f))) * ((0.75f * _e8741) * _e8745));
            let _e8750 = textureSample(uSimB, uSimB_s, ((_e1252 - _e8747) / _e1254));
            let _e8754 = textureSample(uSimB, uSimB_s, ((_e1252 + _e8747) / _e1254));
            let _e8762 = global.uFlmG[2u];
            phi_19772_ = f16((_e8730 * (1f - (_e8762 * smoothstep(0.35f, 0.7f, (((_e8750.x - _e8754.x) / ((1.5f * _e8741) * _e8745)) / max(_e1150, 0.1f)))))));
        }
        let _e8771 = phi_19772_;
        let _e8772 = P_7[1u];
        let _e8774 = global.uTime;
        let _e8780 = (_e8772 + ((_e8774 - (floor((_e8774 / 600f)) * 600f)) * 1.6f));
        phi_20191_ = _e1266;
        phi_20179_ = _e6416;
        if (f32(_e8771) > 0f) {
            let _e8786 = (_e1252 * 1f);
            let _e8787 = (_e8786 * 38f);
            param_347 = vec3<f32>(_e8787.x, _e8787.y, (_e8780 * 4f));
            let _e8792 = nz3_u0028_vf3_u003b((&param_347));
            let _e8796 = (_e8786 * 90f);
            param_348 = vec3<f32>(_e8796.x, _e8796.y, (_e8780 * 11f));
            let _e8801 = nz3_u0028_vf3_u003b((&param_348));
            let _e8810 = global.uChB[0u];
            let _e8811 = f16(_e8810);
            let _e8817 = (_e2206 + (f16(0.88f) * smoothstep((_e8811 - _e4776), (_e8811 + _e6466), ((f16(0.58f) * f16(_e8792)) + (f16(0.42f) * mix(_e1526, f16(_e8801), f16((1f - smoothstep(0.1f, 0.35f, (_e2130 * 90f))))))))));
            let _e8820 = global.uChV[0u];
            if (_e8820 > 0f) {
                param_349 = _e1147;
                param_350 = _e2130;
                let _e8822 = chVeil_u0028_vf3_u003b_f1_u003b((&param_349), (&param_350));
                cv2_1 = _e8822;
                let _e8825 = global.uChV[2u];
                let _e8827 = cv2_1[0u];
                let _e8828 = f16(_e8825);
                let _e8841 = (_e1332 - exp((f16(-1.7f) * clamp(((f16(_e8820) + (_e8828 * f16(_e8827))) * mix(_e1651, f16(1.15f), smoothstep(_e4776, _e1332, _e8817))), _e1266, _e1633))));
                let _e8843 = cv2_1[1u];
                let _e8847 = max((_e1332 + (_e8828 * f16(_e8843))), _e1266);
                let _e8850 = global.uChV[1u];
                let _e8851 = f16(_e8850);
                let _e8858 = f32(pow((_e8847 * mix(_e2207, _e1332, smoothstep(_e8851, (_e8851 + _e1646), (_e8841 * _e8847)))), _e7873));
                let _e8859 = pow(_e8841, _e7873);
                let _e8862 = global.uChN[0u];
                phi_20178_ = _e8859;
                phi_19873_ = _e8858;
                if (_e8862 > 0f) {
                    let _e8864 = gChN;
                    let _e8867 = (f16(_e8864) * smoothstep(_e4776, _e4829, _e8841));
                    let _e8870 = global.uChN[1u];
                    let _e8878 = (_e1332 - ((_e1332 - (_e8859 * mix(_e1332, f16(_e8870), f16(_e8862)))) * (_e1332 - _e8867)));
                    let _e8879 = gChF;
                    phi_20178_ = _e8878;
                    phi_19873_ = mix(_e8858, _e8879, f32((_e8867 / max(_e8878, _e2170))));
                }
                let _e8885 = phi_20178_;
                let _e8887 = phi_19873_;
                let _e8897 = global.uShJ[1u];
                phi_20193_ = _e8885;
                if (_e8897 > 0f) {
                    let _e8899 = st[3u];
                    param_351 = _e8899;
                    param_352 = _e1625;
                    let _e8900 = chThk_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
                    phi_20193_ = (_e8885 * f16(_e8900));
                }
                let _e8904 = phi_20193_;
                phi_20192_ = _e8904;
                phi_20180_ = vec3<f16>((vec3<f32>(_e6416) * (_e8887 / f32((max(_e4720, _e1645) * (_e1646 + (_e1526 * _e3749)))))));
            } else {
                let _e8907 = global.uChD;
                phi_20194_ = _e8817;
                phi_20182_ = _e6416;
                if (_e8907 > 0f) {
                    let _e8911 = log2(clamp((0.22f / _e2130), 8f, _e8907));
                    let _e8912 = floor(_e8911);
                    let _e8913 = exp2(_e8912);
                    let _e8914 = fract(_e8911);
                    let _e8915 = dot(_e1147, _e7116);
                    let _e8917 = f32(smoothstep(_e4776, _e1332, _e8817));
                    let _e8920 = global.uLcN[0u];
                    let _e8921 = (_e8920 > 0f);
                    if _e8921 {
                        param_353 = vec3<f32>(((_e8915 * _e8913) * 0.04f), ((_e8780 * _e8913) * 0.024f), 40f);
                        let _e8927 = nz2_u0028_vf3_u003b((&param_353));
                        phi_19773_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8927) - vec2(_e1526)));
                    } else {
                        phi_19773_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8935 = phi_19773_;
                    phi_19775_ = _e1266;
                    phi_19774_ = 0i;
                    loop {
                        let _e8938 = phi_19775_;
                        let _e8940 = phi_19774_;
                        local_62 = _e8938;
                        local_63 = _e8938;
                        if (_e8940 < 2i) {
                            let _e8942 = (_e8940 == 0i);
                            let _e8944 = (_e8913 * select(2f, 1f, _e8942));
                            if _e8921 {
                                param_354 = (vec2<f32>((_e8915 * _e8944), ((_e8780 * _e8944) * 0.6f)) + ((vec2<f32>(_e8935) * _e8944) / vec2(_e8913)));
                                param_355 = (_e8912 + f32(_e8940));
                                let _e8955 = lcR_u0028_vf2_u003b_f1_u003b((&param_354), (&param_355));
                                phi_19867_ = _e8955;
                            } else {
                                phi_19867_ = ((vec2<f32>((_e8915 * _e8944), ((_e8780 * _e8944) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8940))));
                            }
                            let _e8966 = phi_19867_;
                            param_356 = _e8966;
                            param_357 = max(log2(((32f * _e8944) * _e2130)), 0f);
                            let _e8971 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_356), (&param_357));
                            tc_1 = _e8971;
                            if _e8942 {
                                phi_19869_ = (1f - _e8914);
                            } else {
                                phi_19869_ = _e8914;
                            }
                            let _e8974 = phi_19869_;
                            let _e8978 = tc_1[2u];
                            let _e8983 = tc_1[1u];
                            let _e8989 = tc_1[2u];
                            local_61 = (f32(_e8938) + (((_e8974 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8917) - 0.05f) - _e8978))) * mix((1f - smoothstep(0.5f, 0.9f, _e8983)), 1f, smoothstep(0.75f, 1f, _e8917))) * (0.6f + (0.8f * fract((_e8989 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8999 = local_61;
                            phi_19775_ = f16(_e8999);
                            phi_19774_ = (_e8940 + 1i);
                        }
                    }
                    let _e9002 = local_62;
                    let _e9005 = local_63;
                    phi_20194_ = min(_e9002, _e1332);
                    phi_20182_ = (_e6416 * max(_e9005, _e1332));
                }
                let _e9009 = phi_20194_;
                let _e9011 = phi_20182_;
                phi_20192_ = _e9009;
                phi_20180_ = _e9011;
            }
            let _e9013 = phi_20192_;
            let _e9015 = phi_20180_;
            phi_20191_ = _e9013;
            phi_20179_ = _e9015;
        }
        let _e9017 = phi_20191_;
        let _e9019 = phi_20179_;
        let _e9020 = o;
        let _e9022 = o;
        param_358 = vec3<f32>((_e9019 * (_e1646 + (_e1526 * _e3749))));
        param_359 = _e1138;
        param_360 = _e1143;
        let _e9028 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_358), (&param_359), (&param_360));
        let _e9034 = mix(_e9020.xyz, mix(_e9022.xyz, _e9028, vec3<f32>(vec3(_e9017))), vec3<f32>(vec3(_e8771)));
        o[0u] = _e9034.x;
        o[1u] = _e9034.y;
        o[2u] = _e9034.z;
        phi_20496_ = (_e8718 * (_e1332 - (_e8771 * _e9017)));
        phi_20490_ = _e1233;
    }
    let _e9045 = phi_20496_;
    let _e9047 = phi_20490_;
    phi_20492_ = _e9047;
    if _e1617 {
        if (_e8719 > 0.98f) {
            phi_20491_ = (_e1332 - _e1235);
        } else {
            phi_20491_ = (_e9047 * (_e1332 - _e1235));
        }
        let _e9053 = phi_20491_;
        phi_20492_ = _e9053;
    }
    let _e9055 = phi_20492_;
    let _e9056 = f32(_e9055);
    phi_20499_ = _e9045;
    if (_e9056 > 0f) {
        let _e9063 = textureLoad(uGA, vec2<i32>(_e7249.x, _e7249.y), i32(_e7249.z), 0i);
        g0_ = _e9063;
        let _e9064 = o;
        let _e9066 = _e9063.xyz;
        let _e9068 = vec3<f32>(vec3(_e9055));
        let _e9069 = mix(_e9064.xyz, _e9066, _e9068);
        if (_e9056 > 0.6f) {
            let _e9072 = g0_[3u];
            phi_20493_ = _e9072;
        } else {
            phi_20493_ = _e1143;
        }
        let _e9074 = phi_20493_;
        o = vec4<f32>(_e9069.x, _e9069.y, _e9069.z, _e9074);
        let _e9082 = off;
        off = vec2<f32>((vec2<f16>(_e9082) * (_e1332 - _e9055)));
        phi_20499_ = vec3<f16>(mix(vec3<f32>(_e9045), _e9066, _e9068));
    }
    let _e9088 = phi_20499_;
    let _e9089 = off;
    let _e9092 = o;
    let _e9099 = vec2<f16>(_e9089);
    o1_ = vec4<f32>(f32(_e9099.x), f32(_e9099.y), clamp((f32(dot(_e9088, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9092.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
