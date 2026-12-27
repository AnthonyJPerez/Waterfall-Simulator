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
    uSpkL: f32,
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
    let _e750 = (*c);
    let _e751 = (*t);
    return mix(_e750, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e751 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20579_: vec3<f32>;

    let _e753 = (*c_1);
    param = _e753;
    let _e754 = (*rd_1);
    param_1 = _e754;
    let _e755 = (*t_1);
    param_2 = _e755;
    let _e756 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e759 = global.uLt2_[3u];
    if (_e759 > 0.5f) {
        let _e761 = (*c_1);
        let _e764 = global.uLt[3u];
        let _e765 = (*t_1);
        phi_20579_ = mix(_e761, _e756, vec3((_e764 * smoothstep(0f, 12f, _e765))));
    } else {
        phi_20579_ = _e756;
    }
    let _e771 = phi_20579_;
    return _e771;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e748 = (*P);
    let _e750 = global.uEye;
    let _e751 = (_e748 - _e750);
    let _e754 = global.uCam[0];
    let _e758 = global.uCam[1];
    let _e762 = global.uCam[2];
    return vec3<f32>(dot(_e751, _e754), dot(_e751, _e758), dot(_e751, _e762));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e750 = (*P_1);
    param_3 = _e750;
    let _e751 = sView_u0028_vf3_u003b((&param_3));
    e = _e751;
    let _e753 = e[0u];
    let _e755 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e764 = global.uRes[0u];
    let _e767 = e[1u];
    let _e771 = e[2u];
    let _e774 = e[2u];
    let _e776 = e[2u];
    return vec4<f32>(((((_e753 / _e755) * 2f) * _e760) / _e764), ((_e767 / _e755) * 2f), (((_e771 * 0.025f) - 1f) * _e774), _e776);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e749 = (*p);
    let _e752 = fract((_e749.xyx * 0.1031f));
    p3_ = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e759 = p3_[0u];
    let _e761 = p3_[1u];
    let _e764 = p3_[2u];
    return fract(((_e759 + _e761) * _e764));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e753 = (*x);
    let _e754 = floor(_e753);
    let _e755 = (*x);
    let _e756 = fract(_e755);
    u = (((_e756 * _e756) * _e756) * ((_e756 * ((_e756 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e754;
    let _e770 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e754 + vec2<f32>(1f, 0f));
    let _e772 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e754 + vec2<f32>(0f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e754 + vec2<f32>(1f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_7));
    let _e777 = (_e772 - _e770);
    let _e778 = (_e774 - _e770);
    let _e781 = (((_e770 - _e772) - _e774) + _e776);
    let _e783 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e802 = ((((_e756 * 30f) * _e756) * ((_e756 * (_e756 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e777 + (_e781 * _e795)), (_e778 + (_e781 * _e798))));
    return vec3<f32>((((_e770 + (_e777 * _e783)) + (_e778 * _e787)) + ((_e781 * _e790) * _e792)), _e802.x, _e802.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e749 = (*x_1);
    param_8 = _e749;
    let _e750 = noised_u0028_vf2_u003b((&param_8));
    return _e750.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20566_: f32;
    var phi_20565_: i32;
    var local: f32;
    var local_1: f32;

    let _e752 = (*p_1);
    let _e754 = global.uDomain;
    let _e755 = clamp(_e752, vec2<f32>(0f, 0f), _e754);
    let _e756 = (*p_1);
    od = abs((_e756 - _e755));
    let _e760 = od[0u];
    let _e762 = od[1u];
    let _e763 = max(_e760, _e762);
    let _e766 = global.uDomain[0u];
    let _e769 = global.uDomain[1u];
    let _e770 = min(_e766, _e769);
    if (_e763 > 0f) {
        let _e773 = smoothstep(0f, (0.15f * _e770), _e763);
        let _e774 = od[0u];
        let _e775 = od[1u];
        let _e781 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e774 > _e775))) * 0.022f) * _e770) * _e773);
        let _e783 = (*p_1);
        param_9 = ((_e783 * (6f / _e770)) + vec2<f32>(9f, 9f));
        let _e787 = noise_u0028_vf2_u003b((&param_9));
        phi_20566_ = 0f;
        phi_20565_ = -3i;
        loop {
            let _e792 = phi_20566_;
            let _e794 = phi_20565_;
            local = _e792;
            if (_e794 <= 3i) {
                let _e796 = f32(_e794);
                let _e800 = textureSample(uTerr, uTerr_s, (((_e755 + ((_e781 * 4f) * (_e787 - 0.5f))) + (_e781 * _e796)) / _e754));
                local_1 = (_e792 + (_e800.x * (4f - abs(_e796))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e834 = local_1;
                phi_20566_ = _e834;
                phi_20565_ = (_e794 + 1i);
            }
        }
        let _e808 = local;
        let _e812 = (*p_1);
        param_10 = ((_e812 * (7f / _e770)) + vec2<f32>(3.3f, 3.3f));
        let _e816 = noise_u0028_vf2_u003b((&param_10));
        let _e818 = (*p_1);
        param_11 = ((_e818 * (19f / _e770)) + vec2<f32>(8.1f, 8.1f));
        let _e822 = noise_u0028_vf2_u003b((&param_11));
        return ((_e808 * 0.0625f) + (((0.03f * _e770) * _e773) * (((0.65f * _e816) + (0.35f * _e822)) - 0.5f)));
    }
    let _e828 = (*p_1);
    let _e830 = textureSample(uTerr, uTerr_s, (_e828 / _e754));
    return _e830.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e754 = (*d);
    let _e755 = (*f);
    let _e757 = (*s);
    param_12 = ((_e754 * _e755) + vec2(_e757));
    let _e760 = noise_u0028_vf2_u003b((&param_12));
    let _e762 = (*d);
    let _e763 = (*f);
    let _e766 = (*s);
    param_13 = ((((_e762 * _e763) * 2.3f) + vec2(_e766)) + vec2<f32>(3f, 3f));
    let _e770 = noise_u0028_vf2_u003b((&param_13));
    let _e773 = (*d);
    let _e774 = (*f);
    let _e777 = (*s);
    param_14 = ((((_e773 * _e774) * 5.1f) + vec2(_e777)) + vec2<f32>(7f, 7f));
    let _e781 = noise_u0028_vf2_u003b((&param_14));
    let _e784 = (*d);
    let _e785 = (*f);
    let _e788 = (*s);
    param_15 = ((((_e784 * _e785) * 13f) + vec2(_e788)) + vec2<f32>(9f, 9f));
    let _e792 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e760) + (0.3f * _e770)) + (0.14f * _e781)) + (0.06f * _e792));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_20563_: f32;
    var phi_20562_: f32;
    var phi_20561_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_20563_ = 0f;
    phi_20562_ = 0.5f;
    phi_20561_ = 0i;
    loop {
        let _e751 = phi_20563_;
        let _e753 = phi_20562_;
        let _e755 = phi_20561_;
        local_2 = _e751;
        if (_e755 < 8i) {
            let _e757 = (*oct);
            if (_e755 >= _e757) {
                break;
            }
            let _e759 = (*p_2);
            param_16 = _e759;
            let _e760 = noise_u0028_vf2_u003b((&param_16));
            let _e763 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e763) * 2.03f);
            local_3 = (_e751 + (_e753 * _e760));
            local_4 = (_e753 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_3;
            phi_20563_ = _e772;
            let _e775 = local_4;
            phi_20562_ = _e775;
            phi_20561_ = (_e755 + 1i);
        }
    }
    let _e769 = local_2;
    return _e769;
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

    let _e767 = (*rd_2)[1u];
    let _e768 = clamp(_e767, 0f, 1f);
    let _e773 = (*rd_2);
    let _e777 = (_e773.xz / vec2((_e768 + 0.12f)));
    param_17 = ((_e777 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e780 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e777 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e783 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e796 = (*rd_2);
    let _e798 = global.uSunD;
    let _e804 = (*rd_2);
    let _e807 = normalize((_e804.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e807;
    let _e808 = (*rd_2)[1u];
    let _e809 = (*rd_2);
    let _e813 = (_e808 / max(length(_e809.xz), 0.001f));
    param_21 = _e807;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e814 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e807;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e817 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e807;
    param_28 = 9f;
    param_29 = 31f;
    let _e820 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e807 * 160f);
    let _e824 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e807 * 420f);
    let _e828 = noise_u0028_vf2_u003b((&param_31));
    let _e830 = (((0.012f + (0.036f * _e820)) + (0.012f * _e824)) + (0.007f * _e828));
    let _e836 = (*rd_2)[1u];
    param_32 = ((_e807 * 40f) + vec2((_e836 * 60f)));
    let _e840 = noise_u0028_vf2_u003b((&param_32));
    let _e849 = d_1[0u];
    let _e852 = d_1[1u];
    param_33 = vec2<f32>(((_e849 * 190f) + (_e852 * 150f)), (_e813 * 260f));
    let _e857 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e768, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e783))), vec3(((smoothstep(0.47f, 0.68f, (_e780 + (0.18f * (_e783 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e768)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e796, _e798), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e813 - (0.1f + (0.13f * _e814)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e840)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e813 - (0.045f + (0.085f * _e817)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e857)) * (0.7f + (0.6f * smoothstep(0f, _e830, _e813)))), vec3(smoothstep(0.002f, -0.002f, (_e813 - _e830))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*t_2);
    let _e751 = (*uv);
    let _e753 = (*t_2)[2u];
    let _e755 = (*t_2)[2u];
    let _e761 = textureSampleLevel(uSkyB, uSkyB_s, ((_e749.xy + clamp((_e751 * _e753), vec2<f32>(0.5f, 0.5f), vec2((_e755 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e761.xyz;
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
    var phi_20568_: vec3<f32>;
    var phi_20569_: vec3<f32>;
    var phi_20570_: vec3<f32>;
    var phi_20571_: vec3<f32>;
    var phi_20572_: vec3<f32>;

    let _e761 = (*i);
    if (_e761 <= 1i) {
        let _e763 = (*uv_1);
        param_34 = _e763;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_20572_ = _e764;
    } else {
        let _e765 = (*i);
        if (_e765 == 2i) {
            let _e767 = (*uv_1);
            param_36 = _e767;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_20571_ = _e768;
        } else {
            let _e769 = (*i);
            if (_e769 == 3i) {
                let _e771 = (*uv_1);
                param_38 = _e771;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_20570_ = _e772;
            } else {
                let _e773 = (*i);
                if (_e773 == 4i) {
                    let _e775 = (*uv_1);
                    param_40 = _e775;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_20569_ = _e776;
                } else {
                    let _e777 = (*i);
                    if (_e777 == 5i) {
                        let _e779 = (*uv_1);
                        param_42 = _e779;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_20568_ = _e780;
                    } else {
                        let _e781 = (*uv_1);
                        param_44 = _e781;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_20568_ = _e782;
                    }
                    let _e784 = phi_20568_;
                    phi_20569_ = _e784;
                }
                let _e786 = phi_20569_;
                phi_20570_ = _e786;
            }
            let _e788 = phi_20570_;
            phi_20571_ = _e788;
        }
        let _e790 = phi_20571_;
        phi_20572_ = _e790;
    }
    let _e792 = phi_20572_;
    return _e792;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e750 = (*d_2)[0u];
    let _e752 = (*d_2)[1u];
    let _e756 = (*d_2)[2u];
    let _e757 = vec3<f32>(_e750, max((_e752 + 0.2f), 0f), _e756);
    q = _e757;
    let _e759 = q[0u];
    let _e762 = q[1u];
    let _e765 = q[2u];
    q = (_e757 / vec3(max(((abs(_e759) + _e762) + abs(_e765)), 0.000001f)));
    let _e771 = q[0u];
    let _e772 = q[2u];
    let _e774 = q[0u];
    let _e775 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e771 + _e772), (_e774 - _e775)) * 0.5f));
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
    var phi_20574_: vec3<f32>;
    var phi_20573_: vec3<f32>;

    let _e759 = (*d_3)[0u];
    let _e761 = (*d_3)[2u];
    (*d_3)[0u] = _e759;
    (*d_3)[2u] = _e761;
    let _e762 = (*d_3);
    param_46 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_46));
    let _e764 = (*a);
    let _e767 = log2((max(_e764, 0.00001f) * 100f));
    if (_e767 >= 1f) {
        let _e769 = min(_e767, 6f);
        let _e770 = i32(_e769);
        let _e772 = (_e769 - f32(_e770));
        param_47 = _e763;
        param_48 = _e770;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e770 >= 6i) || (_e772 < 0.001f)) {
            phi_20574_ = _e773;
        } else {
            param_49 = _e763;
            param_50 = (_e770 + 1i);
            let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_20574_ = mix(_e773, _e778, vec3(_e772));
        }
        let _e782 = phi_20574_;
        return _e782;
    }
    let _e783 = (*d_3);
    let _e785 = (*d_3)[1u];
    let _e791 = normalize(cross(_e783, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e785) < 0.9f)))));
    let _e792 = (*d_3);
    let _e794 = (*d_3);
    param_51 = normalize((_e794 + (_e791 * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_51));
    let _e801 = (*d_3);
    param_52 = normalize((_e801 + (cross(_e792, _e791) * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_52));
    let _e809 = textureDimensions(uSky0_, 0i);
    let _e815 = (*a);
    let _e820 = textureSampleLevel(uSky0_, uSky0_s, _e763, max(log2(((4f * _e815) * ((max(length((_e798 - _e763)), length((_e805 - _e763))) * f32(vec2<i32>(_e809).x)) * 100f))), 0f));
    let _e821 = _e820.xyz;
    if (_e767 <= 0f) {
        phi_20573_ = _e821;
    } else {
        param_53 = _e763;
        param_54 = 1i;
        let _e823 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_20573_ = mix(_e821, _e823, vec3(_e767));
    }
    let _e827 = phi_20573_;
    return _e827;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*d_4);
        param_55 = _e757;
        let _e758 = (*a_1);
        param_56 = _e758;
        let _e759 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e763 = global.uLt[2u];
        let _e764 = ((_e759 * 1.5f) * _e763);
        c_2 = _e764;
        let _e766 = c_2[0u];
        let _e768 = c_2[1u];
        let _e770 = c_2[2u];
        return (_e764 / vec3((1f + (max(_e766, max(_e768, _e770)) * 0.16666667f))));
    }
    let _e777 = (*d_4);
    param_57 = _e777;
    let _e778 = skyColor_u0028_vf3_u003b((&param_57));
    return _e778;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e751 = (*s_1);
    let _e753 = global.uRes;
    let _e757 = (*l);
    let _e758 = textureSampleLevel(uPv, uPv_s, (clamp(_e751, vec2<f32>(0f, 0f), (_e753 - vec2<f32>(1f, 1f))) / _e753), _e757);
    c_3 = _e758;
    let _e760 = c_3[3u];
    let _e761 = _e758.xyz;
    let _e764 = (_e760 / (dot(_e761, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e766 = (*a_2);
    return (_e761 * mix(1f, min(_e764, 1f), ((1f - _e766) * smoothstep(0.65f, 0.3f, _e764))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e750 = (*w1_);
    let _e751 = length(_e750);
    let _e752 = (*w2_);
    let _e753 = length(_e752);
    (*l_1) = max(log2((max(min(_e751, _e753), (0.5f * max(_e751, _e753))) * 0.25f)), 0f);
    let _e762 = (*w1_);
    let _e763 = (*w2_);
    return (select(_e763, _e762, vec2((_e751 > _e753))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20666_: vec2<f32>;

    let _e750 = (*r);
    if (_e750 < 2i) {
        let _e752 = (*w1_1);
        let _e754 = (*w2_1);
        phi_20666_ = ((_e752 * 0.375f) + (_e754 * 0.125f));
    } else {
        let _e757 = (*w2_1);
        let _e759 = (*w1_1);
        phi_20666_ = ((_e757 * 0.375f) - (_e759 * 0.125f));
    }
    let _e763 = phi_20666_;
    let _e764 = (*r);
    let _e766 = (*r);
    return (_e763 * select(-1f, 1f, ((_e764 == 0i) || (_e766 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e756 = (*rX);
    let _e759 = global.uCam[0];
    let _e761 = (*rX);
    let _e764 = global.uCam[1];
    let _e766 = (*rX);
    let _e769 = global.uCam[2];
    let _e771 = vec3<f32>(dot(_e756, _e759), dot(_e761, _e764), dot(_e766, _e769));
    a1_ = _e771;
    let _e772 = (*rY);
    let _e774 = (*rY);
    let _e776 = (*rY);
    let _e778 = vec3<f32>(dot(_e772, _e759), dot(_e774, _e764), dot(_e776, _e769));
    a2_ = _e778;
    let _e780 = (*q0_)[2u];
    let _e782 = (1f / max(_e780, 0.001f));
    let _e785 = global.uMirW[0u];
    let _e786 = (*b);
    let _e788 = (*sK);
    let _e790 = (((_e785 * _e786) * _e788) * _e782);
    let _e792 = (*q0_);
    let _e795 = a1_[2u];
    (*w1_2) = ((_e771.xy - (_e792.xy * (_e795 * _e782))) * _e790);
    let _e801 = (*q0_);
    let _e804 = a2_[2u];
    (*w2_2) = ((_e778.xy - (_e801.xy * (_e804 * _e782))) * _e790);
    let _e809 = (*w1_2);
    let _e811 = (*w2_2);
    let _e813 = max(length(_e809), length(_e811));
    let _e816 = global.uMirW[1u];
    let _e819 = min(1f, (_e816 / max(_e813, 0.001f)));
    let _e820 = (*w1_2);
    (*w1_2) = (_e820 * _e819);
    let _e822 = (*w2_2);
    (*w2_2) = (_e822 * _e819);
    return (_e813 * _e819);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e749 = (*u_1);
    let _e750 = (*u_1);
    b_1 = min(_e749, (vec2<f32>(1f, 1f) - _e750));
    let _e754 = b_1[0u];
    let _e756 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e754, _e756));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_3);
    let _e750 = global.uSunR;
    return ((_e748 - _e750.xy) / _e750.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e751 = (*P_2);
    param_58 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    h = _e756.xy;
    let _e759 = h[1u];
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    let _e771 = h[0u];
    let _e773 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e759) * _e763), (1.2f * _e767)), ((_e771 - _e773) - (0.35f * _e767)))), _e754);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e749 = (*f0_);
    let _e750 = (*f0_);
    let _e752 = (*c_4);
    return (_e749 + ((1f - _e750) * pow(max((1f - _e752), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e751 = (*v);
    let _e752 = (*l_2);
    let _e755 = (*n);
    let _e757 = max(dot(_e755, normalize((_e751 + _e752))), 0f);
    let _e758 = (*rough);
    let _e759 = (*rough);
    let _e760 = (_e758 * _e759);
    let _e761 = (_e760 * _e760);
    let _e765 = (((_e757 * _e757) * (_e761 - 1f)) + 1f);
    let _e769 = (*n);
    let _e770 = (*l_2);
    let _e772 = max(dot(_e769, _e770), 0f);
    let _e773 = (*n);
    let _e774 = (*v);
    let _e776 = max(dot(_e773, _e774), 0.001f);
    let _e777 = (_e760 * 0.5f);
    let _e778 = (1f - _e777);
    return (((_e761 / ((3.1415927f * _e765) * _e765)) * (((_e772 / ((_e772 * _e778) + _e777)) * _e776) / ((_e776 * _e778) + _e777))) / ((4f * _e776) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e750 = (*p_4);
    param_60 = _e750;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    param_61 = _e751;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e752.zw, vec2(_e754));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e751 = (*n_1);
    param_62 = _e751;
    let _e752 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e752;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e753;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_20578_: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*n_2);
        param_65 = normalize((_e753 + vec3<f32>(0f, 0.6f, 0f)));
        let _e756 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_20578_ = ((_e756 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e760 = (*n_2)[1u];
        phi_20578_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e760)));
    }
    let _e765 = phi_20578_;
    return _e765;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*P_3);
    let _e751 = global.uSunD;
    let _e754 = (*P_3)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = global.uCan[3u];
    let _e768 = global.uLt3_;
    let _e771 = (*P_3);
    let _e773 = global.uEye;
    let _e777 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = textureDimensions(uLeaf, 0i);
    let _e793 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e748.xz - ((_e751.xz * _e754) / vec2(_e758))) / vec2(_e764)) + _e768.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e771 - _e773)) * _e777) / _e781) / _e764) * f32(vec2<i32>(_e785).x)) * 0.0625f), 1f)));
    let _e797 = global.uCan[1u];
    let _e800 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e797 - _e800), (_e797 + _e800), _e793.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p_5);
    let _e751 = global.uSunD;
    let _e754 = (*p_5)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = textureSample(uCookie, uCookie_s, (((_e748.xz + ((_e751.xz * (30f - _e754)) / vec2(_e759))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e765.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_20575_: f32;

    let _e750 = (*P_4);
    param_66 = _e750;
    let _e751 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e754 = global.uCan[0u];
    if (_e754 > 0f) {
        let _e756 = (*P_4);
        param_67 = _e756;
        let _e757 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_20575_ = mix(_e751, _e757, _e754);
    } else {
        phi_20575_ = _e751;
    }
    let _e760 = phi_20575_;
    return _e760;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20577_: f32;
    var phi_20576_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e751 = (*P_5);
    param_68 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureDimensions(uSunH, 0i);
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    phi_20577_ = 0f;
    phi_20576_ = 0i;
    loop {
        let _e772 = phi_20577_;
        let _e774 = phi_20576_;
        local_5 = _e772;
        if (_e774 < 8i) {
            let _e776 = f32(_e774);
            let _e778 = ((_e776 * 2.3999631f) + 0.6f);
            let _e789 = textureSampleLevel(uSunH, uSunH_s, (_e753 + (((vec2<f32>(cos(_e778), sin(_e778)) * sqrt(((_e776 + 0.5f) * 0.125f))) * clamp(((_e760.y * _e764) / _e768), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e756))))), 0f);
            h_1 = _e789.xy;
            let _e792 = h_1[1u];
            let _e798 = h_1[0u];
            let _e800 = (*P_5)[1u];
            local_6 = (_e772 + (1f - smoothstep(0f, max(((2f * _e792) * _e764), (0.6f * _e768)), ((_e798 - _e800) - (0.35f * _e768)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_6;
            phi_20577_ = _e814;
            phi_20576_ = (_e774 + 1i);
        }
    }
    let _e809 = local_5;
    return mix(1f, (_e809 * 0.125f), _e754);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_20678_: f32;

    let _e750 = (*q_1);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, (_e750 / _e752));
    s_2 = _e754;
    let _e756 = s_2[0u];
    if (_e756 > 0.004f) {
        let _e758 = (*q_1);
        let _e760 = textureSample(uSimB, uSimB_s, (_e758 / _e752));
        let _e762 = s_2[0u];
        phi_20678_ = (_e760.x + _e762);
    } else {
        let _e764 = (*e0_);
        phi_20678_ = _e764;
    }
    let _e766 = phi_20678_;
    return _e766;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_20631_: vec3<f32>;
    var phi_20630_: f32;
    var phi_20629_: i32;
    var phi_20635_: vec3<f32>;
    var phi_20634_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e758 = global.uThn[2u];
    let _e759 = (*h_2);
    let _e760 = (_e758 * _e759);
    let _e761 = (2.73f / _e760);
    let _e764 = global.uThn[0u];
    let _e767 = (*v_1);
    let _e768 = (*v_1);
    let _e774 = ((((_e764 * _e761) * 0.005f) * dot(_e767, _e768)) / (9.81f + ((0.00019929f / _e760) * _e761)));
    let _e777 = global.uThn[3u];
    let _e783 = (_e774 * (_e777 / sqrt(((_e777 * _e777) + (_e774 * _e774)))));
    let _e785 = (_e783 * smoothstep(0.01f, 0.03f, _e783));
    (*V) = vec4<f32>(((0.25f * _e785) * _e785), _e785, 0f, 0f);
    let _e789 = (*J);
    let _e790 = (*J);
    let _e791 = dot(_e789, _e790);
    let _e792 = (_e785 <= 0f);
    phi_3011_ = _e792;
    if !(_e792) {
        phi_3011_ = (_e791 > ((2f * _e760) * _e760));
    }
    let _e798 = phi_3011_;
    if _e798 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e785) * _e785) * _e791) / ((2f * _e760) * _e760));
    let _e807 = log2((_e760 * 100f));
    let _e808 = floor(_e807);
    let _e810 = (*p_6)[0u];
    let _e813 = (*p_6)[1u];
    let _e817 = (*p_6)[1u];
    let _e819 = (*p_6)[0u];
    phi_20631_ = vec3<f32>(0f, 0f, 0f);
    phi_20630_ = 0f;
    phi_20629_ = 0i;
    loop {
        let _e826 = phi_20631_;
        let _e828 = phi_20630_;
        let _e830 = phi_20629_;
        local_7 = _e828;
        local_8 = _e826;
        if (_e830 < 4i) {
            let _e833 = f32((_e830 & 1i));
            let _e834 = (_e807 - _e808);
            let _e836 = mix((1f - _e834), _e834, _e833);
            if (_e836 < 0.02f) {
                phi_20635_ = _e826;
                phi_20634_ = _e828;
                continue;
            }
            let _e838 = (_e808 + _e833);
            let _e839 = exp2(_e838);
            let _e840 = (0.01f * _e839);
            let _e841 = (_e839 * 0.12f);
            let _e843 = global.uTime;
            let _e851 = f32((_e830 >> bitcast<u32>(1i)));
            let _e854 = ((((_e843 - (floor((_e843 / 600f)) * 600f)) / _e841) + (0.5f * _e851)) + (0.35f * (sin(((1.7f * _e810) + (2.1f * _e813))) + sin(((1.3f * _e817) - (2.3f * _e819))))));
            let _e855 = floor(_e854);
            let _e857 = (_e854 - _e855);
            let _e861 = (*p_6);
            let _e862 = (*v_1);
            q_2 = (_e861 - (_e862 * ((_e857 - 0.5f) * _e841)));
            let _e876 = q_2[0u];
            let _e879 = q_2[1u];
            let _e882 = q_2[0u];
            let _e884 = q_2[1u];
            let _e891 = ((vec2<f32>(((0.825f * _e876) - (0.565f * _e879)), ((0.565f * _e882) + (0.825f * _e884))) / vec2(_e840)) + (vec2<f32>(37.3f, 17.7f) * (((_e855 - (floor((_e855 / 97f)) * 97f)) + (_e851 * 113f)) + (_e838 * 41f))));
            q_2 = _e891;
            let _e892 = floor(_e891);
            let _e893 = (_e891 - _e892);
            u_2 = (((_e893 * _e893) * _e893) * ((_e893 * ((_e893 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e903 = (_e893 - vec2<f32>(1f, 1f));
            let _e912 = textureGather(0, uNz, uNz_s, (((_e892 - (floor((_e892 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e912;
            let _e914 = t4_[3u];
            let _e916 = t4_[2u];
            let _e917 = (_e916 - _e914);
            let _e919 = t4_[0u];
            let _e920 = (_e919 - _e914);
            let _e922 = t4_[1u];
            let _e925 = (((_e922 - _e914) - _e917) - _e920);
            let _e927 = u_2[0u];
            let _e930 = u_2[1u];
            let _e933 = u_2[0u];
            let _e935 = u_2[1u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            g = (((((_e893 * 30f) * _e893) * _e903) * _e903) * vec2<f32>((_e917 + (_e925 * _e939)), (_e920 + (_e925 * _e942))));
            let _e948 = g[0u];
            let _e951 = g[1u];
            let _e953 = ((0.825f * _e948) + (0.565f * _e951));
            let _e954 = g[1u];
            let _e956 = g[0u];
            let _e958 = ((0.825f * _e954) - (0.565f * _e956));
            let _e959 = vec2<f32>(_e953, _e958);
            g = _e959;
            let _e960 = (*J);
            let _e963 = (*J);
            let _e975 = ((sqrt(_e836) * sin((3.1416f * _e857))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e959, _e960.xy), dot(_e959, _e963.zw)) / vec2((length(_e959) + 0.00001f)))) / _e840))));
            phi_20635_ = (_e826 + (vec3<f32>(_e953, _e958, ((3f * ((_e914 + (((_e917 * _e927) + (_e920 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e840)) * _e975));
            phi_20634_ = (_e828 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_20635_;
            let _e987 = phi_20634_;
            phi_20631_ = _e985;
            phi_20630_ = _e987;
            phi_20629_ = (_e830 + 1i);
        }
    }
    let _e990 = local_7;
    (*V)[3u] = min(_e990, 1f);
    let _e993 = (*V)[3u];
    let _e996 = (*V)[0u];
    (*V)[0u] = (_e996 * (1f - _e993));
    let _e999 = local_8;
    return (_e999 * _e785);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20588_: vec2<f32>;
    var phi_20587_: f32;
    var phi_20586_: i32;
    var phi_20589_: f32;
    var phi_20590_: f32;
    var phi_20591_: f32;
    var phi_20595_: f32;
    var phi_20596_: f32;
    var phi_2687_: bool;
    var phi_20606_: vec2<f32>;
    var phi_20628_: vec2<f32>;
    var phi_20627_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e757 = (*v_2);
    let _e758 = length(_e757);
    let _e759 = (*h_3);
    let _e763 = (_e758 / sqrt((9.8f * max(_e759, 0.004f))));
    let _e767 = global.uThn[0u];
    let _e773 = (smoothstep(0.15f, 0.5f, _e763) * (1f - (select(0.7f, 1f, (_e767 > 0f)) * smoothstep(1.3f, 2.2f, _e763))));
    let _e775 = (smoothstep(0.23f, 0.45f, _e758) * _e773);
    let _e778 = global.uSwL[2u];
    let _e780 = (*h_3);
    let _e785 = (smoothstep(0.032f, 0.057f, ((_e778 * _e758) / pow(max(_e780, 0.004f), 0.1667f))) * _e773);
    (*V_1) = 0f;
    if (max(_e775, _e785) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e788 = (*v_2);
    let _e790 = (_e788 / vec2(_e758));
    let _e794 = global.uSwF[0u];
    let _e800 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e775 * _e775) * _e794) * _e794) + (((_e785 * _e785) * _e800) * _e800)));
    let _e805 = (*px);
    let _e808 = global.uSwF[2u];
    if (_e805 > (0.6f * _e808)) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_2);
    (*v_2) = (_e814 * (1f - (0.23f / max(_e758, 0.23f))));
    let _e817 = global.uTime;
    let _e820 = (*p_7)[0u];
    let _e823 = (*p_7)[1u];
    let _e827 = (*p_7)[1u];
    let _e829 = (*p_7)[0u];
    phi_20588_ = vec2<f32>(0f, 0f);
    phi_20587_ = 0f;
    phi_20586_ = 0i;
    loop {
        let _e837 = phi_20588_;
        let _e839 = phi_20587_;
        let _e841 = phi_20586_;
        local_9 = _e839;
        local_10 = _e837;
        if (_e841 < 3i) {
            let _e843 = (_e841 > 1i);
            if _e843 {
                let _e846 = global.uSwF[3u];
                phi_20590_ = (0.85f * _e846);
            } else {
                if (_e841 < 1i) {
                    phi_20589_ = _e808;
                } else {
                    phi_20589_ = (0.66f * _e808);
                }
                let _e851 = phi_20589_;
                phi_20590_ = _e851;
            }
            let _e853 = phi_20590_;
            if _e843 {
                phi_20591_ = (_e800 * _e785);
            } else {
                phi_20591_ = (_e794 * _e775);
            }
            let _e857 = phi_20591_;
            let _e858 = select(0.4f, 0.14f, _e843);
            if _e843 {
                phi_20595_ = (_e817 / _e858);
            } else {
                phi_20595_ = (((_e817 * 2.5f) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829)))))) + (0.5f * f32(_e841)));
            }
            let _e864 = phi_20595_;
            let _e865 = floor(_e864);
            if _e843 {
                phi_20596_ = _e857;
            } else {
                phi_20596_ = (sin((3.1416f * (_e864 - _e865))) * _e857);
            }
            let _e871 = phi_20596_;
            let _e872 = (_e857 <= 0f);
            phi_2687_ = _e872;
            if !(_e872) {
                let _e874 = (*px);
                phi_2687_ = (_e874 > (0.7f * _e853));
            }
            let _e878 = phi_2687_;
            if _e878 {
                phi_20628_ = _e837;
                phi_20627_ = _e839;
                continue;
            }
            let _e879 = (*p_7);
            let _e880 = (*v_2);
            q_3 = (_e879 - ((_e880 * ((_e864 - _e865) - 0.5f)) * _e858));
            let _e894 = q_3[0u];
            let _e897 = q_3[1u];
            let _e900 = q_3[0u];
            let _e902 = q_3[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * ((_e865 - (floor((_e865 / 97f)) * 97f)) + (f32(_e841) * 113f))));
            q_3 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_3 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            g_1 = ((((_e911 * 30f) * _e911) * _e921) * _e921);
            let _e929 = (((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e930 = textureGather(0, uNz, uNz_s, _e929);
            t4_1 = _e930;
            if _e843 {
                let _e931 = (2.5f / _e853);
                let _e942 = ((_e817 - (floor((_e817 / 64f)) * 64f)) * sqrt(((24.5f / _e853) + (((0.0001825f / _e853) * _e931) * _e931))));
                let _e943 = t4_1;
                let _e946 = textureGather(2, uNz, uNz_s, _e929);
                t4_1 = ((_e943 * cos(_e942)) + (_e946 * sin(_e942)));
            }
            let _e951 = t4_1[3u];
            let _e953 = t4_1[2u];
            let _e954 = (_e953 - _e951);
            let _e956 = t4_1[0u];
            let _e957 = (_e956 - _e951);
            let _e959 = t4_1[1u];
            let _e962 = (((_e959 - _e951) - _e954) - _e957);
            let _e964 = u_3[1u];
            let _e968 = u_3[0u];
            let _e972 = g_1;
            g_1 = (_e972 * vec2<f32>((_e954 + (_e962 * _e964)), (_e957 + (_e962 * _e968))));
            let _e975 = g_1[0u];
            let _e978 = g_1[1u];
            let _e981 = g_1[1u];
            let _e983 = g_1[0u];
            let _e986 = vec2<f32>(((0.825f * _e975) + (0.565f * _e978)), ((0.825f * _e981) - (0.565f * _e983)));
            g_1 = _e986;
            let _e991 = (*vd);
            let _e992 = dot((_e986 / vec2((length(_e986) + 0.00001f))), _e991);
            let _e993 = (*px);
            let _e1001 = (_e871 * (1f - smoothstep(0.25f, 0.7f, ((_e993 * sqrt((1f + (_e992 * _e992)))) / _e853))));
            if _e843 {
                let _e1002 = g_1;
                phi_20606_ = ((_e1002 * 0.3f) + (_e790 * dot(_e1002, _e790)));
            } else {
                let _e1007 = g_1;
                phi_20606_ = ((_e1007 * 0.6f) + (_e790 * (0.4f * dot(_e1007, _e790))));
            }
            let _e1014 = phi_20606_;
            phi_20628_ = (_e837 + (_e1014 * _e1001));
            phi_20627_ = (_e839 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_20628_;
            let _e1023 = phi_20627_;
            phi_20588_ = _e1021;
            phi_20587_ = _e1023;
            phi_20586_ = (_e841 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_9;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_10;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20582_: vec2<f32>;
    var phi_20581_: f32;
    var phi_20580_: i32;
    var phi_20585_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e756 = (*p_8);
    let _e759 = global.uSwL[0u];
    let _e761 = (_e756 / vec2(_e759));
    let _e762 = floor(_e761);
    let _e763 = (_e761 - _e762);
    let _e767 = ((_e763 * _e763) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20582_ = vec2<f32>(0f, 0f);
    phi_20581_ = 0f;
    phi_20580_ = 0i;
    loop {
        let _e769 = phi_20582_;
        let _e771 = phi_20581_;
        let _e773 = phi_20580_;
        local_11 = _e771;
        local_12 = _e769;
        if (_e773 < 4i) {
            let _e780 = vec2<f32>(f32((_e773 & 1i)), f32((_e773 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e767), _e767, _e780);
            let _e784 = w0_[0u];
            let _e786 = w0_[1u];
            let _e787 = (_e784 * _e786);
            let _e788 = (_e762 + _e780);
            let _e790 = textureLoad(uSw, vec2<i32>(_e788), 0i);
            t_3 = _e790;
            let _e794 = t_3[3u];
            local_13 = (_e771 + (_e787 * _e787));
            if (_e794 < 0.002f) {
                phi_20585_ = _e769;
                continue;
            }
            let _e796 = _e790.yz;
            let _e797 = length(_e796);
            let _e799 = (_e796 / vec2(_e797));
            d_5 = _e799;
            let _e800 = (*vd_1);
            let _e801 = dot(_e799, _e800);
            let _e802 = t_3[3u];
            let _e803 = (_e787 * _e802);
            let _e805 = t_3[0u];
            let _e806 = (*p_8);
            let _e810 = (_e805 + dot(_e796, (_e806 - (_e788 * _e759))));
            let _e811 = (*A);
            (*A) = (_e811 + _e803);
            let _e813 = (*px_1);
            let _e821 = (_e803 * (1f - smoothstep(1.2f, 2.6f, ((_e797 * _e813) * sqrt((1f + (_e801 * _e801)))))));
            let _e826 = (_e799 * _e799);
            let _e828 = d_5[0u];
            let _e830 = d_5[1u];
            let _e836 = (*D);
            let _e841 = (*J_1);
            (*J_1) = (_e841 - (vec3<f32>(_e826.x, _e826.y, (_e828 * _e830)) * (((_e821 * _e797) * _e836) * sin(_e810))));
            phi_20585_ = (_e769 + ((_e799 * _e821) * cos(_e810)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = phi_20585_;
            phi_20582_ = _e844;
            let _e863 = local_13;
            phi_20581_ = _e863;
            phi_20580_ = (_e773 + 1i);
        }
    }
    let _e848 = global.uSwL[1u];
    let _e850 = local_11;
    let _e854 = (_e848 / sqrt(sqrt(max(_e850, 0.25f))));
    let _e855 = (*J_1);
    (*J_1) = (_e855 * _e854);
    let _e858 = local_12;
    return (_e858 * _e854);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e749 = (*a_3);
    (*a_3) = f32(min(f16(_e749), f16(0.95f)));
    let _e756 = global.uShJ[1u];
    let _e758 = (*a_3);
    let _e760 = (*a_3);
    let _e766 = (*d_6);
    return (1f - exp((((-(_e756) * _e758) / f32((f16(1f) - f16(_e760)))) * _e766)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e750 = global.uChN[0u];
    if (_e750 > 0f) {
        let _e753 = (*c_5)[2u];
        let _e759 = global.uChN[2u];
        gChN = f32((f16(_e750) * smoothstep(f16(0f), f16(0.9f), ((f16(_e753) - f16(0.272f)) + f16(_e759)))));
        let _e769 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e769)), f16(0.15f), f16(1.6f)));
    }
    let _e778 = (*c_5)[0u];
    let _e783 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e778) + f16(0.045f)), f16(_e783)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l_3);
    (*l_3) = clamp(_e749, 0f, 8f);
    let _e751 = (*l_3);
    let _e754 = (exp2(ceil(_e751)) * 0.00024414063f);
    let _e756 = (*u_4)[0u];
    let _e758 = (*u_4)[1u];
    let _e764 = (*l_3);
    let _e765 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e756, (clamp(fract(_e758), _e754, (1f - _e754)) * 0.6666667f)), _e764);
    return _e765;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e752 = (*p_9)[0u];
    let _e755 = (*p_9)[1u];
    let _e758 = (*p_9)[0u];
    let _e760 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e752) - (0.1392f * _e755)), ((0.1392f * _e758) + (0.9903f * _e760))) * vec2<f32>(0.00625f, 0.00625f));
    let _e765 = (*lo);
    param_71 = _e765;
    let _e766 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e766) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e750 = (*x_2);
    let _e751 = floor(_e750);
    i_1 = _e751;
    let _e752 = (*x_2);
    let _e753 = (_e752 - _e751);
    let _e757 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    f_1 = _e757;
    let _e759 = f_1[2u];
    let _e762 = i_1[2u];
    let _e773 = textureSampleLevel(uNz, uNz_s, ((((_e751.xy + (vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f)))) + _e757.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e774 = vec4<f16>(_e773);
    return vec2<f32>(mix(_e774.xz, _e774.yw, vec2(f16(_e759))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e756 = global.uChD;
    let _e758 = (*pm);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e766 = (*P_6);
    let _e769 = global.uCam[0];
    let _e772 = (*P_6)[1u];
    let _e773 = (*P_6);
    let _e776 = global.uFwY;
    let _e781 = global.uTime;
    let _e789 = (*pm);
    let _e791 = log2(((12.8f * _e763) * _e789));
    let _e793 = (dot(_e766, _e769) * _e763);
    let _e794 = (((_e772 - (0.7f * dot(_e773.xz, _e776))) + ((_e781 - (floor((_e781 / 600f)) * 600f)) * 2.2f)) * _e763);
    let _e796 = global.uChS;
    param_72 = vec3<f32>((_e793 * 0.04f), (_e794 * 0.024f), 40f);
    let _e802 = nz2_u0028_vf3_u003b((&param_72));
    let _e810 = (vec2<f32>(_e793, (_e794 * _e796)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e802) - vec2(f16(0.5f))))));
    param_73 = _e810;
    param_74 = (_e791 - 0.8f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e810 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e791 + 0.19999999f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e819 = (1f - _e765);
    param_77 = (mix(_e811, _e815, vec4(_e765)) / vec4(sqrt(((_e765 * _e765) + (_e819 * _e819)))));
    let _e825 = chOut_u0028_vf4_u003b((&param_77));
    return _e825;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e751 = global.uLcN[0u];
    if (_e751 <= 0f) {
        let _e753 = (*p_10);
        return (_e753 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e755 = (*j);
    let _e762 = (0.3567f * ((2f * (_e755 - (floor((_e755 / 2f)) * 2f))) - 1f));
    let _e764 = (*p_10)[0u];
    let _e767 = (*p_10)[1u];
    let _e770 = (*p_10)[0u];
    let _e772 = (*p_10)[1u];
    let _e777 = (*j);
    return ((vec2<f32>(((0.9342f * _e764) - (_e762 * _e767)), ((_e762 * _e770) + (0.9342f * _e772))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e777 - (floor((_e777 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e749 = (*x_3);
    param_78 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e750).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_11);
    let _e751 = fract((_e748.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e756 = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e756.xx + _e756.yz) * _e756.zy));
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
    var phi_20639_: vec4<f16>;
    var phi_20638_: f16;
    var phi_20637_: f32;
    var phi_20636_: i32;
    var phi_20652_: f16;
    var phi_20647_: vec4<f16>;
    var phi_20645_: f32;
    var phi_20640_: i32;
    var phi_20642_: f32;
    var phi_20648_: vec4<f16>;
    var phi_20664_: vec4<f16>;
    var phi_20665_: f16;
    var phi_20663_: vec4<f16>;
    var phi_20660_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e762 = global.uChD;
    let _e764 = (*pm_1);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e773 = (*pm_1);
    let _e775 = log2(((12.8f * _e769) * _e773));
    let _e778 = (*dir)[1u];
    let _e780 = (*dir)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.3f, 0.7f, (_e782 - _e783));
    phi_20639_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20638_ = f16(0f);
    phi_20637_ = 0f;
    phi_20636_ = 0i;
    loop {
        let _e789 = phi_20639_;
        let _e791 = phi_20638_;
        let _e793 = phi_20637_;
        let _e795 = phi_20636_;
        local_14 = _e793;
        local_15 = _e791;
        local_16 = _e789;
        if (_e795 < 2i) {
            let _e798 = global.uTime;
            let _e800 = f32(_e795);
            let _e802 = ((_e798 * 2.5f) + (0.5f * _e800));
            let _e803 = fract(_e802);
            let _e804 = floor(_e802);
            let _e815 = (*x_4);
            let _e816 = (*vel);
            let _e821 = ((_e815 - (_e816 * ((_e803 - 0.5f) * 0.4f))) * 1f);
            phi_20652_ = _e791;
            phi_20647_ = _e789;
            phi_20645_ = _e793;
            phi_20640_ = 0i;
            loop {
                let _e823 = phi_20652_;
                let _e825 = phi_20647_;
                let _e827 = phi_20645_;
                let _e829 = phi_20640_;
                local_17 = _e825;
                local_18 = _e823;
                local_19 = _e827;
                if (_e829 < 2i) {
                    if (_e829 == 0i) {
                        phi_20642_ = (1f - _e785);
                    } else {
                        phi_20642_ = _e785;
                    }
                    let _e834 = phi_20642_;
                    let _e835 = ((1f - abs(((2f * _e803) - 1f))) * _e834);
                    if (_e835 < 0.02f) {
                        phi_20665_ = _e823;
                        phi_20663_ = _e825;
                        phi_20660_ = _e827;
                        continue;
                    }
                    let _e839 = ((_e783 + f32(_e829)) + 16f);
                    let _e843 = (_e839 - (floor((_e839 / 16f)) * 16f));
                    let _e844 = (_e843 * 0.392699f);
                    let _e847 = vec2<f32>(cos(_e844), sin(_e844));
                    e_1 = _e847;
                    param_79 = vec2<f32>((((_e804 - (floor((_e804 / 512f)) * 512f)) * 2f) + _e800), (_e843 + 7f));
                    let _e850 = hash22_u0028_vf2_u003b((&param_79));
                    let _e852 = e_1[1u];
                    let _e855 = e_1[0u];
                    let _e859 = vec2<f32>(dot(_e821, vec2<f32>(-(_e852), _e855)), dot(_e821, _e847));
                    z = _e859;
                    let _e861 = z[0u];
                    let _e863 = z[1u];
                    let _e865 = global.uChF;
                    let _e870 = ((vec2<f32>(_e861, (_e863 / _e865)) * _e769) + (_e850 * 160f));
                    phi_20648_ = _e825;
                    if (_e771 < 1f) {
                        param_80 = _e870;
                        param_81 = (_e775 - 0.8f);
                        let _e876 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_20648_ = vec4<f16>((vec4<f32>(_e825) + (_e876 * (_e835 * (1f - _e771)))));
                    }
                    let _e882 = phi_20648_;
                    phi_20664_ = _e882;
                    if (_e771 > 0f) {
                        param_82 = ((_e870 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e775 + 0.19999999f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_20664_ = vec4<f16>((vec4<f32>(_e882) + (_e888 * (_e835 * _e771))));
                    }
                    let _e894 = phi_20664_;
                    let _e896 = (*kb);
                    let _e899 = (((_e859 * vec2<f32>(1f, 0.2f)) * _e896) + (_e850 * 97f));
                    param_84 = vec3<f32>(_e899.x, _e899.y, (_e798 * 0.8f));
                    let _e904 = nz3_u0028_vf3_u003b((&param_84));
                    phi_20665_ = f16((f32(_e823) + (_e835 * f32((f16(_e904) - f16(0.5f))))));
                    phi_20663_ = _e894;
                    phi_20660_ = (_e827 + (_e835 * _e835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e914 = phi_20665_;
                    let _e916 = phi_20663_;
                    let _e918 = phi_20660_;
                    phi_20652_ = _e914;
                    phi_20647_ = _e916;
                    phi_20645_ = _e918;
                    phi_20640_ = (_e829 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = local_17;
            phi_20639_ = _e948;
            let _e951 = local_18;
            phi_20638_ = _e951;
            let _e954 = local_19;
            phi_20637_ = _e954;
            phi_20636_ = (_e795 + 1i);
        }
    }
    let _e922 = local_14;
    let _e927 = (1f - _e785);
    let _e932 = local_15;
    gChB = (f32(_e932) / sqrt(((_e785 * _e785) + (_e927 * _e927))));
    let _e936 = (1f - _e771);
    let _e942 = local_16;
    param_85 = (vec4<f32>(_e942) * ((1f / sqrt(max(_e922, 0.0001f))) / sqrt(((_e771 * _e771) + (_e936 * _e936)))));
    let _e945 = chOut_u0028_vf4_u003b((&param_85));
    return _e945;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l_4);
    (*l_4) = clamp(_e749, 0f, 8f);
    let _e751 = (*l_4);
    let _e754 = (exp2(ceil(_e751)) * 0.00048828125f);
    let _e756 = (*u_5)[0u];
    let _e759 = (*u_5)[1u];
    let _e766 = (*l_4);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e756), ((2f + clamp(fract(_e759), _e754, (1f - _e754))) * 0.3333333f)), _e766);
    return _e767;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e750 = (*p_12);
    param_86 = (_e750 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e752 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e752).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e750 = (*p_13);
    param_88 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_88));
    let _e755 = (*p_13);
    param_89 = ((_e755 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e758 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e751) * f16(0.5f)) + (vec2<f16>(_e758) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e748 = (*we);
    return smoothstep(25f, 150f, _e748);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e749 = (*sp);
    let _e751 = (*sp);
    let _e753 = (*h_4);
    return (((13736f * _e749) * _e751) * _e753);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e755 = (*q_4);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, ((_e755 - ((_e756 * 1.5f) * _e758)) / _e762));
    a_4 = _e764;
    let _e765 = (*q_4);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = textureSample(uState, uState_s, ((_e765 + ((_e766 * 1.5f) * _e768)) / _e762));
    b_2 = _e772;
    let _e774 = a_4[0u];
    let _e775 = (_e774 < 0.004f);
    phi_4386_ = _e775;
    if !(_e775) {
        let _e778 = b_2[0u];
        phi_4386_ = (_e778 < 0.004f);
    }
    let _e781 = phi_4386_;
    if _e781 {
        return 0f;
    }
    let _e783 = length(_e764.yz);
    let _e784 = a_4[0u];
    let _e791 = b_2[0u];
    let _e796 = global.uJumpFr;
    let _e804 = b_2[0u];
    let _e805 = a_4[0u];
    param_90 = _e783;
    let _e809 = a_4[0u];
    param_91 = _e809;
    let _e810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e810;
    let _e811 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e796, f32((f16(_e796) + f16(1f))), (_e783 / sqrt((9.81f * _e784)))) * smoothstep(1f, 0.7f, (length(_e772.yz) / sqrt((9.81f * _e791))))) * smoothstep(1.15f, 1.6f, (_e804 / _e805))) * _e811);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e750 = (*v_3);
    if all((_e750 == vec2<f32>(0f, 0f))) {
        let _e753 = (*x_5);
        param_93 = _e753;
        let _e754 = nz2_u0028_vf3_u003b((&param_93));
        return _e754;
    }
    let _e756 = (*x_5)[2u];
    let _e757 = floor(_e756);
    let _e758 = (*x_5)[2u];
    let _e759 = (_e758 - _e757);
    let _e765 = ((vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e766 = (*x_5);
    let _e768 = (*v_3);
    let _e770 = (_e766.xy - (_e768 * _e759));
    let _e771 = (*x_5);
    let _e773 = (*v_3);
    let _e776 = (_e771.xy - (_e773 * (_e759 - 1f)));
    let _e777 = floor(_e770);
    let _e778 = floor(_e776);
    let _e779 = (_e770 - _e777);
    let _e780 = (_e776 - _e778);
    let _e796 = textureSampleLevel(uNz, uNz_s, (((_e777 + _e765) + ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e802 = textureSampleLevel(uNz, uNz_s, (((_e778 + _e765) + ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e796).xz, vec4<f16>(_e802).yw, vec2(f16(((_e759 * _e759) * (3f - (2f * _e759)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20667_: vec2<f32>;

    let _e750 = global.uRide;
    if (_e750 > 0f) {
        let _e752 = vRd;
        let _e754 = (*s_3);
        let _e755 = (*r_1);
        let _e758 = (*r_1);
        let _e761 = vRd[2u];
        phi_20667_ = ((_e752.xy * (_e754 / _e755)) * min(1f, ((_e750 * _e758) / max(_e761, 0.001f))));
    } else {
        phi_20667_ = vec2<f32>(0f, 0f);
    }
    let _e767 = phi_20667_;
    return _e767;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_20669_: f16;
    var phi_20668_: i32;
    var phi_20670_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e757 = (*dd)[1u];
    let _e759 = (*dd)[0u];
    let _e761 = (atan2(_e757, _e759) * 2.5464797f);
    let _e762 = floor(_e761);
    let _e764 = smoothstep(0.15f, 0.85f, (_e761 - _e762));
    let _e765 = (*s_4);
    param_94 = _e765;
    let _e766 = (*r_2);
    param_95 = _e766;
    let _e767 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_20669_ = f16(0f);
    phi_20668_ = 0i;
    loop {
        let _e770 = phi_20669_;
        let _e772 = phi_20668_;
        local_20 = _e770;
        if (_e772 < 2i) {
            let _e775 = (_e762 + f32(_e772));
            let _e776 = (_e775 * 0.392699f);
            let _e779 = vec2<f32>(cos(_e776), sin(_e776));
            e_2 = _e779;
            let _e781 = e_2[1u];
            let _e784 = e_2[0u];
            let _e785 = vec2<f32>(-(_e781), _e784);
            if (_e772 == 0i) {
                phi_20670_ = (f16(1f) - f16(_e764));
            } else {
                phi_20670_ = f16(_e764);
            }
            let _e792 = phi_20670_;
            let _e793 = (*p_14);
            let _e795 = (*s_4);
            let _e803 = (*p_14);
            let _e805 = (*s_4);
            let _e809 = global.uRun[2u];
            let _e812 = global.uTime;
            let _e813 = (*r_2);
            param_96 = vec3<f32>(((dot(_e793, _e785) * _e795) + (17f * (_e775 - (floor((_e775 / 16f)) * 16f)))), ((dot(_e803, _e779) * _e805) / _e809), (_e812 * _e813));
            param_97 = vec2<f32>(dot(_e767, _e785), (dot(_e767, _e779) / _e809));
            let _e820 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e770 + (_e792 * (vec2<f16>(_e820).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_21;
            phi_20669_ = _e841;
            phi_20668_ = (_e772 + 1i);
        }
    }
    let _e828 = f16(_e764);
    let _e831 = (f16(1f) - _e828);
    let _e836 = local_20;
    return f32((_e836 / sqrt(((_e828 * _e828) + (_e831 * _e831)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e751 = (*f_2);
    let _e752 = (*f_2);
    let _e754 = (*f_2);
    g_2 = ((_e751 * _e752) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    let _e758 = (*f_2);
    let _e760 = (*f_2);
    d_7 = ((_e758 * 6f) * (vec2<f32>(1f, 1f) - _e760));
    let _e764 = (*c_6)[3u];
    let _e766 = (*c_6)[2u];
    let _e768 = g_2[0u];
    let _e772 = mix(f16(_e764), f16(_e766), f16(_e768));
    let _e774 = (*c_6)[0u];
    let _e776 = (*c_6)[1u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e774), f16(_e776), f16(_e777));
    let _e783 = g_2[1u];
    let _e787 = d_7[0u];
    let _e788 = (*c_6)[2u];
    let _e789 = (*c_6)[3u];
    let _e793 = (*c_6)[1u];
    let _e794 = (*c_6)[0u];
    let _e798 = g_2[1u];
    let _e804 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e772, _e781, f16(_e783)), (f16(_e787) * mix((f16(_e788) - f16(_e789)), (f16(_e793) - f16(_e794)), f16(_e798))), (f16(_e804) * (_e781 - _e772))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e754 = (*x_6)[2u];
    let _e755 = floor(_e754);
    let _e756 = (*x_6)[2u];
    let _e757 = (_e756 - _e755);
    let _e763 = ((vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e764 = (*x_6);
    let _e766 = (*v_4);
    let _e768 = (_e764.xy - (_e766 * _e757));
    let _e769 = (*x_6);
    let _e771 = (*v_4);
    let _e774 = (_e769.xy - (_e771 * (_e757 - 1f)));
    let _e775 = floor(_e768);
    let _e776 = floor(_e774);
    let _e783 = textureGather(0, uNz, uNz_s, ((_e775 + _e763) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e783;
    param_99 = (_e768 - _e775);
    let _e785 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e788 = textureGather(1, uNz, uNz_s, ((_e776 + _e763) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e788;
    param_101 = (_e774 - _e776);
    let _e790 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e785), vec3<f16>(_e790), vec3(f16(((_e757 * _e757) * (3f - (2f * _e757)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_20676_: vec3<f16>;
    var phi_20675_: f16;
    var phi_20674_: f16;
    var phi_20673_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e756 = f16(1f);
    let _e757 = f16(0.5f);
    phi_20676_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20675_ = _e756;
    phi_20674_ = _e757;
    phi_20673_ = 0i;
    loop {
        let _e759 = phi_20676_;
        let _e761 = phi_20675_;
        let _e763 = phi_20674_;
        let _e765 = phi_20673_;
        local_22 = _e759;
        if (_e765 < 3i) {
            let _e767 = (*oct_1);
            if (_e765 >= _e767) {
                break;
            }
            let _e771 = (*s_5);
            param_102 = _e771;
            let _e772 = (*r_3);
            param_103 = _e772;
            let _e773 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e774 = (*p_15);
            param_104 = _e774;
            param_105 = _e773;
            let _e775 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e779 = (*p_15);
            (*p_15) = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e782 = (*s_5);
            (*s_5) = (_e782 * 2.02f);
            let _e784 = (*r_3);
            (*r_3) = (_e784 * 2.02f);
            local_23 = (_e759 + ((vec3<f16>(_e756, _e761, _e761) * _e763) * vec3<f16>(_e775)));
            local_24 = (_e761 * f16(2.02f));
            local_25 = (_e763 * _e757);
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_23;
            phi_20676_ = _e795;
            let _e798 = local_24;
            phi_20675_ = _e798;
            let _e801 = local_25;
            phi_20674_ = _e801;
            phi_20673_ = (_e765 + 1i);
        }
    }
    let _e791 = local_22;
    return vec3<f32>(_e791);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e748 = (*v_5);
    let _e749 = bitcast<u32>(_e748);
    let _e765 = ((((_e749 >> bitcast<u32>(13u)) & 1023u) | (((((_e749 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e749 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e765 & 255u)) * 0.003921569f), (f32((_e765 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e749 = global.uCam;
    let _e750 = (*fc);
    let _e752 = global.uRes;
    let _e757 = global.uRes[1u];
    let _e761 = global.uFov;
    let _e762 = (((_e750 - (_e752 * 0.5f)) / vec2(_e757)) * _e761);
    return normalize((_e749 * vec3<f32>(_e762.x, _e762.y, 1f)));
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
    var phi_18653_: f16;
    var phi_19551_: f16;
    var phi_15768_: f16;
    var phi_15733_: f32;
    var phi_4688_: bool;
    var phi_15734_: f32;
    var phi_15735_: vec2<f16>;
    var phi_15736_: f32;
    var phi_15737_: vec2<f32>;
    var phi_15742_: f32;
    var phi_15744_: vec2<f32>;
    var phi_15984_: f16;
    var phi_15743_: vec2<f32>;
    var phi_15754_: i32;
    var phi_5052_: bool;
    var phi_16046_: f16;
    var phi_16550_: f16;
    var phi_15898_: f16;
    var phi_15782_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_15809_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_15802_: f32;
    var phi_15801_: f32;
    var phi_15800_: i32;
    var phi_19970_: f32;
    var phi_19971_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_15803_: f32;
    var phi_15804_: f32;
    var phi_5449_: bool;
    var phi_15847_: f32;
    var phi_15849_: f32;
    var phi_5558_: bool;
    var phi_15850_: f32;
    var phi_15859_: f16;
    var phi_15860_: f16;
    var phi_15861_: vec2<f32>;
    var phi_15862_: f16;
    var phi_15863_: f16;
    var phi_15864_: f16;
    var phi_15876_: f16;
    var phi_15872_: f16;
    var phi_15873_: f16;
    var phi_15869_: f16;
    var phi_15880_: f32;
    var phi_15933_: f16;
    var phi_15948_: f16;
    var phi_15960_: f16;
    var phi_6045_: bool;
    var phi_16016_: f32;
    var phi_6107_: bool;
    var phi_6108_: bool;
    var phi_16067_: f16;
    var phi_16090_: f16;
    var phi_16094_: f16;
    var phi_16099_: f16;
    var phi_16093_: f16;
    var phi_6386_: bool;
    var phi_19781_: vec2<f32>;
    var phi_19780_: vec2<f32>;
    var phi_16106_: f32;
    var phi_16107_: f16;
    var phi_16387_: f16;
    var phi_16357_: f16;
    var phi_16215_: f16;
    var phi_16180_: f16;
    var phi_16163_: f16;
    var phi_16146_: f16;
    var phi_16120_: i32;
    var phi_19764_: f32;
    var phi_6602_: bool;
    var phi_19771_: bool;
    var phi_19784_: f16;
    var phi_19791_: f16;
    var phi_19793_: f16;
    var phi_19934_: f16;
    var phi_19803_: f16;
    var phi_19903_: f16;
    var phi_19862_: f16;
    var phi_19809_: f16;
    var phi_19831_: f16;
    var phi_19822_: f32;
    var phi_19826_: f32;
    var phi_19828_: f16;
    var phi_20036_: f16;
    var phi_19883_: f16;
    var phi_20035_: f16;
    var phi_19882_: f16;
    var phi_19927_: f16;
    var phi_20173_: f16;
    var phi_20172_: f16;
    var phi_20161_: f16;
    var phi_20059_: f16;
    var phi_20038_: f16;
    var phi_20033_: f16;
    var phi_20028_: f16;
    var phi_16428_: f16;
    var phi_16384_: f16;
    var phi_16354_: f16;
    var phi_16212_: f16;
    var phi_16177_: f16;
    var phi_16160_: f16;
    var phi_16143_: f16;
    var phi_16141_: f16;
    var phi_16209_: f16;
    var phi_7564_: bool;
    var phi_16247_: f16;
    var phi_16277_: f32;
    var phi_16275_: f32;
    var phi_16273_: f16;
    var phi_16271_: f16;
    var phi_16269_: f16;
    var phi_16250_: f16;
    var phi_16248_: f16;
    var phi_16246_: f16;
    var phi_16245_: i32;
    var phi_7702_: bool;
    var phi_20135_: f32;
    var phi_20129_: f32;
    var phi_20123_: f16;
    var phi_20117_: f16;
    var phi_20111_: f16;
    var phi_20133_: f32;
    var phi_20127_: f32;
    var phi_20121_: f16;
    var phi_20115_: f16;
    var phi_20109_: f16;
    var phi_19760_: f16;
    var phi_19743_: i32;
    var local_31: f32;
    var phi_20081_: f16;
    var phi_20082_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16267_: f32;
    var phi_16284_: f16;
    var phi_16287_: f16;
    var phi_16286_: f16;
    var phi_16626_: f16;
    var phi_16293_: f16;
    var phi_16314_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16315_: f16;
    var phi_16624_: f16;
    var phi_16313_: f16;
    var phi_16405_: f16;
    var phi_16920_: f16;
    var phi_16802_: f16;
    var phi_16780_: f16;
    var phi_16669_: f16;
    var phi_16650_: f16;
    var phi_16622_: f16;
    var phi_16404_: f16;
    var phi_16402_: f16;
    var phi_16417_: f16;
    var phi_16418_: f16;
    var phi_16419_: f16;
    var phi_16484_: f16;
    var phi_8339_: bool;
    var phi_8340_: bool;
    var phi_16446_: f32;
    var phi_16480_: f16;
    var phi_8409_: bool;
    var phi_16498_: f16;
    var phi_16598_: f16;
    var phi_16597_: f16;
    var phi_16599_: f16;
    var phi_8497_: bool;
    var phi_16609_: f16;
    var phi_8532_: bool;
    var phi_16610_: f16;
    var phi_16612_: f16;
    var phi_16896_: f16;
    var phi_16815_: f16;
    var phi_16768_: f16;
    var phi_16679_: f16;
    var phi_16730_: f32;
    var phi_16816_: f16;
    var phi_16897_: f16;
    var phi_8915_: bool;
    var phi_17176_: f16;
    var phi_16939_: f32;
    var phi_17750_: f16;
    var phi_17849_: f16;
    var phi_17749_: f16;
    var phi_17490_: f16;
    var phi_9216_: bool;
    var phi_9223_: bool;
    var phi_17030_: i32;
    var phi_9426_: bool;
    var phi_17037_: f32;
    var phi_17052_: f16;
    var phi_17044_: f32;
    var phi_9546_: bool;
    var phi_17045_: f32;
    var phi_17048_: f32;
    var phi_17047_: f32;
    var phi_17046_: f32;
    var phi_17060_: f32;
    var phi_17296_: f32;
    var phi_17270_: f32;
    var phi_17061_: f16;
    var phi_17065_: f16;
    var phi_17063_: f16;
    var phi_17062_: i32;
    var phi_19733_: f32;
    var phi_19734_: f32;
    var phi_20304_: f16;
    var phi_20300_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_18426_: f16;
    var phi_17545_: f16;
    var phi_18419_: f16;
    var phi_17538_: f16;
    var phi_17078_: i32;
    var phi_19731_: f32;
    var phi_17080_: f32;
    var phi_11138_: bool;
    var phi_17082_: f16;
    var phi_17081_: f16;
    var phi_17251_: f16;
    var phi_17244_: f32;
    var phi_11460_: bool;
    var phi_17231_: f32;
    var phi_17233_: f32;
    var phi_17235_: f32;
    var phi_17255_: f16;
    var phi_17254_: f32;
    var phi_17252_: vec3<f32>;
    var phi_17307_: f32;
    var phi_17354_: vec3<f16>;
    var phi_17353_: vec3<f16>;
    var phi_17318_: f32;
    var phi_17320_: f32;
    var phi_17322_: f16;
    var phi_17323_: f16;
    var phi_19721_: f16;
    var phi_17325_: vec3<f16>;
    var phi_17324_: i32;
    var phi_19722_: f16;
    var phi_20333_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_17366_: vec3<f16>;
    var phi_17365_: vec3<f16>;
    var phi_12578_: bool;
    var phi_17340_: f32;
    var phi_17362_: vec3<f16>;
    var phi_12752_: bool;
    var phi_17635_: f32;
    var phi_12997_: bool;
    var phi_13006_: bool;
    var phi_13013_: bool;
    var phi_17638_: f32;
    var phi_17657_: vec3<f16>;
    var phi_17654_: f32;
    var phi_17649_: f16;
    var phi_17648_: i32;
    var phi_19717_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_17651_: f16;
    var phi_17662_: vec3<f16>;
    var phi_17663_: vec3<f16>;
    var phi_17804_: vec3<f16>;
    var phi_18327_: vec3<f16>;
    var phi_18243_: vec3<f16>;
    var phi_18286_: f32;
    var phi_17983_: vec3<f32>;
    var phi_17973_: vec3<f32>;
    var phi_17953_: f32;
    var phi_17949_: f32;
    var phi_17948_: i32;
    var phi_14174_: bool;
    var phi_14209_: bool;
    var phi_18063_: f32;
    var phi_17961_: f32;
    var phi_17959_: vec2<f32>;
    var phi_17958_: i32;
    var phi_20397_: f32;
    var phi_20391_: f32;
    var phi_20390_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14360_: bool;
    var phi_18078_: f32;
    var phi_18076_: f32;
    var phi_18034_: vec2<f32>;
    var phi_18075_: f32;
    var phi_18033_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18053_: vec2<f32>;
    var phi_18047_: vec2<f32>;
    var phi_17987_: f32;
    var phi_18028_: vec3<f32>;
    var phi_18024_: f32;
    var phi_17988_: i32;
    var phi_18027_: vec3<f32>;
    var phi_18023_: f32;
    var phi_18019_: f32;
    var phi_18020_: f32;
    var phi_18056_: vec3<f32>;
    var phi_18101_: vec3<f32>;
    var phi_18097_: vec3<f32>;
    var phi_18065_: f32;
    var phi_18103_: f32;
    var phi_18102_: vec3<f16>;
    var phi_18106_: vec3<f16>;
    var phi_18185_: vec3<f16>;
    var phi_18110_: vec3<f32>;
    var phi_18108_: f16;
    var phi_18107_: i32;
    var phi_20399_: vec3<f32>;
    var phi_20398_: f16;
    var local_52: f16;
    var phi_18115_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_14810_: bool;
    var phi_14818_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18157_: f32;
    var phi_18146_: vec2<f32>;
    var phi_18167_: f32;
    var phi_18162_: vec3<f32>;
    var phi_18147_: i32;
    var phi_18152_: vec2<f32>;
    var phi_18153_: vec2<f32>;
    var phi_18158_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18194_: vec3<f32>;
    var phi_18193_: vec3<f32>;
    var local_60: f16;
    var phi_18206_: vec3<f16>;
    var phi_18280_: vec3<f16>;
    var phi_18279_: vec3<f16>;
    var phi_18482_: vec3<f16>;
    var phi_18484_: vec3<f16>;
    var phi_19436_: vec3<f16>;
    var phi_18773_: f32;
    var phi_15227_: bool;
    var phi_18999_: f16;
    var phi_19406_: f16;
    var phi_19101_: f32;
    var phi_19421_: f16;
    var phi_19000_: vec2<f16>;
    var phi_19002_: f16;
    var phi_19001_: i32;
    var phi_19095_: vec2<f32>;
    var phi_19097_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19422_: f16;
    var phi_19410_: vec3<f16>;
    var phi_19420_: f16;
    var phi_19408_: vec3<f16>;
    var phi_19419_: f16;
    var phi_19407_: vec3<f16>;
    var phi_19713_: vec3<f16>;
    var phi_19707_: f16;
    var phi_19708_: f16;
    var phi_19709_: f16;
    var phi_19710_: f32;
    var phi_19716_: vec3<f16>;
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
    let _e1103 = gl_FragCoord_1;
    let _e1104 = _e1103.xy;
    let _e1105 = vec2<i32>(_e1104);
    let _e1108 = vec3<i32>(_e1105.x, _e1105.y, 1i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    m0_ = _e1114;
    let _e1116 = m0_[0u];
    if (_e1116 == 0f) {
        discard;
    }
    param_106 = _e1104;
    let _e1118 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1118;
    let _e1119 = -(_e1118);
    let _e1120 = m0_[0u];
    let _e1122 = m0_[1u];
    let _e1123 = (_e1120 + _e1122);
    let _e1125 = global.uEye;
    let _e1127 = (_e1125 + (_e1118 * _e1123));
    P_7 = _e1127;
    vGr = _e1114.zw;
    let _e1129 = vGr;
    let _e1130 = length(_e1129);
    let _e1131 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1135 = vec3<i32>(_e1105.x, _e1105.y, 2i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    m1_ = _e1141;
    let _e1142 = vec3<i32>(_e1105.x, _e1105.y, 3i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m2_ = _e1148;
    let _e1149 = vec3<i32>(_e1105.x, _e1105.y, 4i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m3_ = _e1155;
    let _e1157 = m1_[0u];
    let _e1158 = _e1141.xy;
    let _e1164 = m1_[1u];
    vN = vec3<f32>(_e1157, sqrt(max((1f - dot(_e1158, _e1158)), 0f)), _e1164);
    let _e1167 = m2_[0u];
    vRd = vec3<f32>(_e1141.z, _e1141.w, _e1167);
    let _e1172 = m2_[1u];
    vG = _e1172;
    let _e1174 = m2_[3u];
    param_107 = _e1174;
    let _e1175 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1175;
    let _e1177 = a_5[0u];
    vW = (0.5f + (0.5f * _e1177));
    let _e1181 = a_5[1u];
    vJ = _e1181;
    let _e1183 = m3_[0u];
    param_108 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1184;
    let _e1185 = a_5[0u];
    vK = _e1185;
    let _e1186 = a_5[1u];
    let _e1188 = global.uLipD;
    let _e1189 = (_e1188 > 0f);
    phi_4596_ = _e1189;
    if _e1189 {
        let _e1191 = global.uOneSheet;
        phi_4596_ = (_e1191 < 0.5f);
    }
    let _e1194 = phi_4596_;
    let _e1195 = f16(-1f);
    phi_18653_ = _e1195;
    if _e1194 {
        let _e1196 = a_5[0u];
        phi_18653_ = f16(_e1196);
    }
    let _e1199 = phi_18653_;
    let _e1201 = m3_[1u];
    param_109 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1202;
    let _e1204 = global.uOneSheet;
    let _e1205 = (_e1204 > 0.5f);
    if _e1205 {
        let _e1206 = a_5[0u];
        phi_19551_ = f16(_e1206);
        phi_15768_ = f16(0f);
    } else {
        let _e1209 = a_5[0u];
        phi_19551_ = f16(0f);
        phi_15768_ = f16(_e1209);
    }
    let _e1213 = phi_19551_;
    let _e1215 = phi_15768_;
    let _e1216 = a_5[1u];
    let _e1218 = m3_[2u];
    param_110 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1219.x, _e1219.y, 0f);
    let _e1224 = m3_[3u];
    param_111 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1225;
    let _e1226 = a_5[0u];
    fU[2u] = _e1226;
    let _e1229 = m2_[2u];
    let _e1230 = a_5[1u];
    dU = vec2<f32>(_e1229, _e1230);
    let _e1232 = _e1127.xz;
    let _e1234 = global.uDomain;
    let _e1235 = (_e1232 / _e1234);
    let _e1237 = global.uFwY;
    let _e1239 = P_7[1u];
    let _e1241 = (_e1232 - (_e1237 * _e1239));
    let _e1242 = textureSample(uState, uState_s, _e1235);
    st = _e1242;
    let _e1244 = st[0u];
    let _e1246 = f16(0f);
    let _e1248 = f32(max(f16(_e1244), _e1246));
    let _e1250 = dU[1u];
    phi_15733_ = _e1248;
    if (_e1250 > 0f) {
        let _e1253 = dU[0u];
        let _e1255 = dU[1u];
        phi_15733_ = mix(_e1248, min(_e1248, _e1253), _e1255);
    }
    let _e1258 = phi_15733_;
    let _e1259 = st;
    let _e1262 = length(vec4<f16>(_e1259).yz);
    let _e1263 = f32(_e1262);
    let _e1266 = global.uFlmH[1u];
    let _e1267 = (_e1266 > 0f);
    phi_4688_ = _e1267;
    if _e1267 {
        phi_4688_ = (_e1204 < 0.5f);
    }
    let _e1270 = phi_4688_;
    if _e1270 {
        let _e1274 = global.uFlmH[2u];
        let _e1277 = f16(1f);
        let _e1288 = global.uFlmH[0u];
        phi_15734_ = (max(smoothstep(1f, 2f, _e1130), ((_e1274 * smoothstep(0.4f, 0.8f, _e1130)) * f32((_e1277 - smoothstep(f16(0.7f), f16(1.2f), (_e1262 * _e1277)))))) * (1f - smoothstep(_e1288, _e1266, (_e1258 / sqrt((1f + (_e1130 * _e1130)))))));
    } else {
        phi_15734_ = 0f;
    }
    let _e1297 = phi_15734_;
    if (_e1263 > 0.0001f) {
        let _e1299 = st;
        phi_15735_ = (vec4<f16>(_e1299).yz / vec2(_e1262));
    } else {
        phi_15735_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1306 = phi_15735_;
    let _e1307 = vec2<f32>(_e1306);
    dir_2 = _e1307;
    let _e1310 = global.uFoamWp[0u];
    let _e1312 = f16(1f);
    phi_15984_ = _e1312;
    phi_15743_ = _e1235;
    if (_e1310 > 0f) {
        let _e1314 = (vec2(_e1310) / _e1234);
        k = _e1314;
        let _e1316 = textureSample(uAir, uAir_s, (_e1235 + _e1314));
        let _e1320 = textureSample(uAir, uAir_s, (_e1235 - _e1314));
        let _e1324 = k[0u];
        let _e1326 = k[1u];
        let _e1330 = textureSample(uAir, uAir_s, (_e1235 + vec2<f32>(_e1324, -(_e1326))));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1235 + vec2<f32>(-(_e1333), _e1335)));
        let _e1341 = vec4<f16>(vec4<f16>(_e1316).x, vec4<f16>(_e1320).x, vec4<f16>(_e1330).x, vec4<f16>(_e1338).x);
        a4_ = vec4<f32>(_e1341);
        let _e1346 = a4_[0u];
        let _e1348 = a4_[1u];
        let _e1353 = a4_[2u];
        let _e1355 = a4_[3u];
        let _e1361 = st[3u];
        let _e1362 = textureSample(uTrc, uTrc_s, _e1235);
        phi_15744_ = _e1235;
        if (max(f32(max(max(f16(_e1346), f16(_e1348)), max(f16(_e1353), f16(_e1355)))), f32(max(f16(_e1361), vec4<f16>(_e1362).y))) > 0.02f) {
            let _e1374 = global.uFoamWp[1u];
            let _e1375 = ((_e1232 * 1f) * _e1374);
            let _e1377 = global.uRide;
            if (_e1377 > 0f) {
                let _e1380 = global.uChurnC;
                phi_15736_ = _e1380;
            } else {
                phi_15736_ = 0.45f;
            }
            let _e1382 = phi_15736_;
            let _e1384 = global.uTime;
            let _e1385 = (_e1384 * _e1382);
            param_112 = _e1374;
            param_113 = _e1382;
            let _e1389 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1375.x, _e1375.y, _e1385);
            param_115 = _e1389;
            let _e1390 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1392 = vec2(f16(0.5f));
            let _e1397 = ((_e1375 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1374);
            param_117 = (2f * _e1382);
            let _e1404 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1397.x, _e1397.y, (_e1385 * 2f));
            param_119 = _e1404;
            let _e1405 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1413 = (_e1235 + (_e1314 * ((vec2<f32>((vec2<f16>(_e1390) - _e1392)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1405) - _e1392)) * 1.1f))));
            let _e1415 = global.uFmW;
            let _e1416 = (_e1415 > 0f);
            if _e1416 {
                phi_15737_ = (_e1235 + ((_e1413 - _e1235) * 1.6f));
            } else {
                phi_15737_ = _e1413;
            }
            let _e1421 = phi_15737_;
            let _e1422 = textureSample(uState, uState_s, _e1421);
            if _e1416 {
                phi_15742_ = smoothstep(0f, 0.5f, (_e1422.x / max(_e1258, 0.003f)));
            } else {
                phi_15742_ = step(0.003f, _e1422.x);
            }
            let _e1429 = phi_15742_;
            phi_15744_ = mix(_e1235, _e1413, vec2(_e1429));
        }
        let _e1433 = phi_15744_;
        phi_15984_ = dot(_e1341, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15743_ = _e1433;
    }
    let _e1435 = phi_15984_;
    let _e1437 = phi_15743_;
    let _e1438 = textureSample(uState, uState_s, _e1437);
    st[3u] = f32(vec4<f16>(_e1438).w);
    let _e1443 = st[3u];
    let _e1444 = st[3u];
    let _e1445 = fU[2u];
    let _e1450 = f16(_e1216);
    st[3u] = f32(mix(f16(_e1443), min(f16(_e1444), f16(_e1445)), _e1450));
    let _e1453 = st;
    let _e1457 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15754_ = 0i;
    loop {
        let _e1463 = phi_15754_;
        if (_e1463 < 5i) {
            let _e1468 = textureSample(uTrc, uTrc_s, (_e1437 - ((((vec2<f32>(vec4<f16>(_e1453).yz) * _e1457) / _e1234) * 0.25f) * f32(_e1463))));
            let _e1470 = tr2_;
            tr2_ = (_e1470 + _e1468.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15754_ = (_e1463 + 1i);
        }
    }
    let _e1473 = tr2_;
    tr2_ = (_e1473 * 0.2f);
    let _e1476 = tr2_[0u];
    let _e1478 = tr2_[1u];
    let _e1479 = tr2_[1u];
    let _e1481 = fU[1u];
    let _e1483 = mix(_e1478, min(_e1479, _e1481), _e1216);
    let _e1484 = textureSample(uAir, uAir_s, _e1437);
    let _e1488 = smoothstep(0.45f, 0.9f, (_e1484.x * smoothstep(0.003f, 0.012f, _e1258)));
    bN = vec2<f32>(0f, 0f);
    let _e1489 = st[3u];
    let _e1491 = f16(0.9f);
    let _e1493 = textureSample(uAir, uAir_s, _e1437);
    let _e1496 = max((f16(_e1489) * _e1491), vec4<f16>(_e1493).x);
    let _e1497 = f32(_e1496);
    let _e1500 = ((_e1488 > 0.01f) || (_e1497 > 0.15f));
    phi_5052_ = _e1500;
    if _e1500 {
        let _e1502 = global.uChurnS;
        phi_5052_ = (_e1502 > 0f);
    }
    let _e1505 = phi_5052_;
    let _e1506 = f16(0.5f);
    phi_16046_ = _e1506;
    if _e1505 {
        let _e1508 = global.uChurnS;
        let _e1509 = (_e1241 * _e1508);
        let _e1511 = global.uTime;
        let _e1513 = global.uChurnC;
        param_120 = vec3<f32>(_e1509.x, _e1509.y, ((_e1511 * _e1513) * 1.7f));
        param_121 = 3i;
        param_122 = _e1508;
        param_123 = (_e1513 * 1.7f);
        let _e1520 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1520;
        let _e1522 = bS[0u];
        if ((_e1488 > 0f) && (f32(_e1215) < 0.995f)) {
            let _e1530 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1520).yz) * _e1530) * _e1508) * _e1488);
        }
        phi_16046_ = f16(_e1522);
    }
    let _e1537 = phi_16046_;
    swG = vec2<f32>(0f, 0f);
    phi_16550_ = _e1506;
    phi_15898_ = _e1506;
    if ((_e1497 > 0.1f) || (_e1483 > 0.1f)) {
        let _e1542 = global.uChurnS;
        let _e1544 = ((_e1241 * _e1542) * 0.22f);
        let _e1546 = global.uTime;
        let _e1548 = global.uChurnC;
        let _e1549 = (_e1546 * _e1548);
        param_124 = vec3<f32>(_e1544.x, _e1544.y, (_e1549 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1542 * 0.22f);
        param_127 = (_e1548 * 0.7f);
        let _e1556 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1560 = (vec3<f16>(_e1556) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1560);
        let _e1563 = q_5[0u];
        swG = vec2<f32>(_e1560.yz);
        let _e1570 = dir_2[1u];
        let _e1574 = dir_2[0u];
        dq = vec2<f32>(dot(_e1232, _e1307), dot(_e1232, vec2<f32>(vec2<f16>(-(f16(_e1570)), f16(_e1574)))));
        let _e1581 = dq[0u];
        let _e1585 = dq[1u];
        param_128 = vec3<f32>(((_e1581 * _e1542) * 0.2f), ((_e1585 * _e1542) * 0.8f), (_e1549 * 0.5f));
        let _e1590 = nz3_u0028_vf3_u003b((&param_128));
        phi_16550_ = f16(_e1590);
        phi_15898_ = clamp(f16(_e1563), _e1246, _e1312);
    }
    let _e1593 = phi_16550_;
    let _e1595 = phi_15898_;
    let _e1596 = f32(_e1215);
    let _e1597 = (_e1596 > 0f);
    phi_15782_ = _e1258;
    if _e1597 {
        phi_15782_ = (_e1258 * mix(1f, (1f / sqrt((1f + (_e1130 * _e1130)))), _e1596));
    }
    let _e1605 = phi_15782_;
    let _e1607 = (9.81f * max(_e1605, 0.0001f));
    let _e1608 = sqrt(_e1607);
    let _e1609 = (_e1263 / _e1608);
    let _e1612 = global.uChute[0u];
    let _e1613 = f16(2f);
    let _e1614 = f16(4f);
    let _e1615 = f16(_e1609);
    let _e1618 = (_e1612 * f32(smoothstep(_e1613, _e1614, _e1615)));
    param_129 = _e1263;
    param_130 = _e1605;
    let _e1619 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1619;
    let _e1620 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1624 = st[3u];
    let _e1625 = f16(0.05f);
    let _e1626 = f16(0.75f);
    let _e1629 = f16(((_e1618 * _e1620) * smoothstep(0.001f, 0.004f, _e1605)));
    let _e1630 = (_e1629 * smoothstep(_e1625, _e1626, f16(_e1624)));
    let _e1631 = f16(0.25f);
    let _e1632 = smoothstep(_e1246, _e1631, _e1630);
    let _e1635 = global.uChE;
    let _e1636 = (_e1635 > 0f);
    phi_5241_ = _e1636;
    if _e1636 {
        let _e1639 = global.uChV[0u];
        phi_5241_ = (_e1639 > 0f);
    }
    let _e1642 = phi_5241_;
    phi_5247_ = _e1642;
    if _e1642 {
        let _e1645 = global.uShJ[1u];
        phi_5247_ = (_e1645 > 0f);
    }
    let _e1648 = phi_5247_;
    phi_15809_ = _e1632;
    if _e1648 {
        let _e1652 = st[3u];
        phi_15809_ = f16(max(f32(_e1632), ((_e1635 * f32(smoothstep(_e1246, _e1506, _e1629))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1652))))));
    }
    let _e1662 = phi_15809_;
    let _e1663 = textureSample(uAir, uAir_s, _e1437);
    aT = _e1663;
    let _e1665 = global.uLipS;
    let _e1666 = (_e1665 > 0f);
    phi_5276_ = _e1666;
    if _e1666 {
        let _e1668 = aT[0u];
        phi_5276_ = (_e1668 > 0.5f);
    }
    let _e1671 = phi_5276_;
    phi_5282_ = _e1671;
    if _e1671 {
        phi_5282_ = (_e1605 < 0.25f);
    }
    let _e1674 = phi_5282_;
    phi_5288_ = _e1674;
    if _e1674 {
        phi_5288_ = (f32((_e1262 * _e1312)) > 0.3f);
    }
    let _e1679 = phi_5288_;
    if _e1679 {
        let _e1681 = textureDimensions(uAir, 0i);
        let _e1682 = vec2<i32>(_e1681);
        let _e1685 = ((_e1437 * vec2<f32>(_e1682)) - vec2<f32>(0.5f, 0.5f));
        let _e1686 = floor(_e1685);
        fA = (_e1685 - _e1686);
        phi_15802_ = 0f;
        phi_15801_ = 0f;
        phi_15800_ = 0i;
        loop {
            let _e1690 = phi_15802_;
            let _e1692 = phi_15801_;
            let _e1694 = phi_15800_;
            local_26 = _e1690;
            local_27 = _e1692;
            local_28 = _e1690;
            local_29 = _e1692;
            local_30 = _e1690;
            local_66 = _e1690;
            if (_e1694 < 4i) {
                let _e1699 = vec2<i32>((_e1694 & 1i), (_e1694 >> bitcast<u32>(1i)));
                kA = _e1699;
                let _e1701 = kA[0u];
                if (_e1701 == 1i) {
                    let _e1704 = fA[0u];
                    phi_19970_ = _e1704;
                } else {
                    let _e1706 = fA[0u];
                    phi_19970_ = (1f - _e1706);
                }
                let _e1709 = phi_19970_;
                let _e1711 = kA[1u];
                if (_e1711 == 1i) {
                    let _e1714 = fA[1u];
                    phi_19971_ = _e1714;
                } else {
                    let _e1716 = fA[1u];
                    phi_19971_ = (1f - _e1716);
                }
                let _e1719 = phi_19971_;
                let _e1720 = (_e1709 * _e1719);
                let _e1724 = textureLoad(uAir, clamp((vec2<i32>(_e1686) + _e1699), vec2<i32>(0i, 0i), (_e1682 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1690 + (_e1720 * abs(_e1724.w)));
                local_65 = (_e1692 + (_e1720 * max(_e1724.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8913 = local_64;
                phi_15802_ = _e8913;
                let _e8916 = local_65;
                phi_15801_ = _e8916;
                phi_15800_ = (_e1694 + 1i);
            }
        }
        let _e1734 = global.uChM;
        if (_e1734 > 1.5f) {
            let _e1737 = aT[3u];
            if (_e1737 < 0f) {
                let _e1740 = aT[3u];
                aT[3u] = (_e1740 * f32((_e1662 - _e1312)));
            }
            let _e1743 = aT[3u];
            let _e1746 = local_26;
            let _e1749 = local_27;
            let _e1755 = local_28;
            let _e1758 = aT[0u];
            aT[3u] = mix(_e1743, (_e1755 * mix(f32((_e1312 - _e1662)), 1f, smoothstep(0f, 1f, (_e1749 / max(_e1746, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1758));
        } else {
            let _e1762 = local_29;
            if (_e1762 > 0.01f) {
                let _e8928 = local_66;
                phi_15804_ = _e8928;
            } else {
                let _e1765 = aT[3u];
                if (_e1765 < 0f) {
                    let _e1768 = local_30;
                    phi_15803_ = -(_e1768);
                } else {
                    let _e1770 = aT[3u];
                    phi_15803_ = _e1770;
                }
                let _e1772 = phi_15803_;
                phi_15804_ = _e1772;
            }
            let _e1774 = phi_15804_;
            aT[3u] = _e1774;
        }
    }
    let _e1777 = global.uChM;
    let _e1778 = (_e1777 > 0f);
    phi_5449_ = _e1778;
    if _e1778 {
        let _e1780 = aT[3u];
        phi_5449_ = (_e1780 < 0f);
    }
    let _e1783 = phi_5449_;
    if _e1783 {
        let _e1789 = aT[3u];
        aT[3u] = (_e1789 * mix(1f, f32((_e1662 - _e1312)), min(_e1777, 1f)));
    }
    let _e1792 = aT[3u];
    let _e1794 = aT[0u];
    let _e1798 = aT[0u];
    let _e1799 = aT[0u];
    let _e1801 = fU[0u];
    aT[0u] = mix(_e1798, min(_e1799, _e1801), f32(_e1450));
    let _e1805 = aT[0u];
    let _e1809 = (_e1312 - f16(_e1297));
    let _e1813 = global.uAirP;
    let _e1814 = (_e1813 > 1.5f);
    if _e1814 {
        let _e1816 = aT[2u];
        phi_15847_ = ((_e1816 * _e1605) * clamp((_e1792 / max(_e1794, 0.02f)), 0f, 4f));
    } else {
        let _e1820 = global.uAirD;
        let _e1822 = aT[1u];
        let _e1826 = aT[0u];
        phi_15847_ = max(_e1820, (((_e1813 * _e1822) * min(_e1605, 0.6f)) * clamp((1f + log(max(_e1826, 0.001f))), 0f, 1f)));
    }
    let _e1834 = phi_15847_;
    let _e1836 = global.uAirS;
    let _e1838 = f16(((_e1805 * smoothstep(0.003f, 0.012f, _e1605)) * f32(_e1809)));
    if _e1814 {
        phi_15849_ = _e1834;
    } else {
        phi_15849_ = min(_e1605, _e1834);
    }
    let _e1842 = phi_15849_;
    let _e1844 = (f32((f16(_e1836) * _e1838)) * _e1842);
    let _e1847 = global.uRun[0u];
    let _e1848 = (_e1847 > 0f);
    phi_5558_ = _e1848;
    if _e1848 {
        let _e1849 = aT[0u];
        let _e1850 = st[3u];
        phi_5558_ = (max(_e1849, f32(max(f16(_e1850), f16(_e1483)))) > 0.05f);
    }
    let _e1858 = phi_5558_;
    phi_15873_ = _e1506;
    phi_15869_ = _e1246;
    if _e1858 {
        let _e1860 = global.uRide;
        let _e1861 = (_e1860 > 0f);
        if _e1861 {
            let _e1862 = vRd;
            phi_15850_ = min(_e1263, length(_e1862.xy));
        } else {
            phi_15850_ = _e1263;
        }
        let _e1867 = phi_15850_;
        let _e1882 = aT[0u];
        let _e1883 = st[3u];
        let _e1890 = (((smoothstep(1f, 5f, (((139f * _e1867) * _e1867) * _e1605)) * max(smoothstep(0.45f, 0.85f, (_e1867 / _e1608)), (0.6f * smoothstep(0.5f, 1f, _e1130)))) * f32((_e1312 - smoothstep(_e1246, _e1631, _e1662)))) * smoothstep(0.05f, 0.3f, max(_e1882, f32(max(f16(_e1883), f16(_e1483))))));
        let _e1893 = global.uRunT[0u];
        phi_15859_ = f16(_e1890);
        if (_e1893 > 0f) {
            let _e1897 = global.uChurnS;
            let _e1901 = global.uRun[1u];
            let _e1902 = ((_e1605 * _e1897) * _e1901);
            let _e1905 = global.uRunT[1u];
            let _e1909 = global.uRunT[2u];
            let _e1912 = global.uRunT[3u];
            phi_15859_ = f16((_e1890 * (smoothstep(_e1893, _e1905, _e1902) * (1f - smoothstep(_e1909, _e1912, _e1902)))));
        }
        let _e1919 = phi_15859_;
        let _e1922 = global.uRunH[0u];
        phi_15860_ = _e1919;
        if (_e1922 > 0f) {
            let _e1926 = global.uRunH[1u];
            phi_15860_ = f16((f32(_e1919) * smoothstep(_e1922, _e1926, _e1844)));
        }
        let _e1932 = phi_15860_;
        phi_15876_ = _e1506;
        phi_15872_ = _e1932;
        if (f32(_e1932) > 0.01f) {
            if _e1861 {
                let _e1935 = vRd;
                phi_15861_ = _e1935.xy;
            } else {
                let _e1937 = st;
                phi_15861_ = vec2<f32>(vec4<f16>(_e1937).yz);
            }
            let _e1942 = phi_15861_;
            let _e1946 = (_e1942 / vec2(max(length(_e1942), 0.0001f)));
            let _e1948 = global.uChurnS;
            let _e1951 = global.uRun[1u];
            let _e1952 = (_e1948 * _e1951);
            let _e1954 = global.uChurnC;
            let _e1957 = global.uRun[3u];
            let _e1958 = (_e1954 * _e1957);
            let _e1960 = global.uFov;
            let _e1964 = global.uRes[1u];
            let _e1967 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1123 * _e1960) / _e1964) / max(sqrt(abs(_e1967)), 0.2f)) * _e1952))));
            let _e1977 = f_3[0u];
            phi_15862_ = _e1246;
            if (_e1977 > 0f) {
                let _e1979 = f_3[0u];
                param_132 = _e1241;
                param_133 = _e1946;
                param_134 = _e1952;
                param_135 = _e1958;
                let _e1982 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_15862_ = (_e1246 + ((_e1506 * f16(_e1979)) * f16(_e1982)));
            }
            let _e1987 = phi_15862_;
            let _e1989 = f_3[1u];
            phi_15863_ = _e1987;
            if (_e1989 > 0f) {
                let _e1991 = f_3[1u];
                param_136 = (_e1241 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1946;
                param_138 = (_e1952 * 2.1f);
                param_139 = (_e1958 * 1.5f);
                let _e1998 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_15863_ = (_e1987 + ((f16(0.36f) * f16(_e1991)) * f16(_e1998)));
            }
            let _e2003 = phi_15863_;
            let _e2005 = f_3[2u];
            phi_15864_ = _e2003;
            if (_e2005 > 0f) {
                let _e2007 = f_3[2u];
                param_140 = (_e1241 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1946;
                param_142 = (_e1952 * 4.4f);
                param_143 = (_e1958 * 2.2f);
                let _e2013 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_15864_ = (_e2003 + ((_e1631 * f16(_e2007)) * f16(_e2013)));
            }
            let _e2018 = phi_15864_;
            let _e2022 = f_3[0u];
            phi_15876_ = smoothstep(f16(-0.24f), f16(0.24f), _e2018);
            phi_15872_ = (_e1932 * f16(_e2022));
        }
        let _e2026 = phi_15876_;
        let _e2028 = phi_15872_;
        phi_15873_ = _e2026;
        phi_15869_ = _e2028;
    }
    let _e2030 = phi_15873_;
    let _e2032 = phi_15869_;
    let _e2033 = f32(_e2032);
    if (_e2033 > 0f) {
        phi_15880_ = exp((((_e2033 * _e1847) * 1.6f) * f32((_e2030 - _e1312))));
    } else {
        phi_15880_ = 1f;
    }
    let _e2042 = phi_15880_;
    let _e2043 = f16(0.35f);
    let _e2046 = f16(_e1844);
    let _e2048 = f16(1.5f);
    let _e2052 = global.uSwellS;
    let _e2053 = f16(0.2f);
    let _e2054 = f16(0.6f);
    let _e2056 = f16(_e2052);
    let _e2059 = ((mix(_e1312, (_e2043 + _e2030), _e2032) * _e2046) * mix(_e1312, (_e1631 + (_e2048 * _e1595)), (_e2056 * smoothstep(_e2053, _e2054, _e1838))));
    let _e2066 = global.uFov;
    let _e2070 = global.uRes[1u];
    let _e2071 = ((_e1123 * _e2066) / _e2070);
    let _e2073 = global.uJmpT;
    if (_e2073 > 0f) {
        let _e2075 = textureSample(uTrc, uTrc_s, _e1437);
        phi_15933_ = f16(_e2075.w);
    } else {
        let _e2080 = global.uSimTexel[0u];
        let _e2083 = global.uDomain[0u];
        param_144 = _e1232;
        param_145 = _e1307;
        param_146 = (_e2080 * _e2083);
        let _e2085 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_15933_ = f16(_e2085);
    }
    let _e2088 = phi_15933_;
    let _e2090 = (_e2088 * (_e1312 - _e1450));
    let _e2091 = st[3u];
    let _e2095 = (_e1836 > 0f);
    if _e2095 {
        phi_15948_ = smoothstep(_e1506, _e1491, _e1838);
    } else {
        phi_15948_ = (_e1838 * f16(0.7f));
    }
    let _e2100 = phi_15948_;
    let _e2102 = max(clamp((f16(_e2091) * _e1491), _e1246, _e1312), max(_e2100, _e2090));
    param_147 = f32(max(_e1262, _e1631));
    param_148 = _e1605;
    let _e2106 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2106;
    let _e2107 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2109 = global.uFoamW;
    let _e2110 = (_e1262 * _e1312);
    let _e2111 = f16(0.001f);
    let _e2117 = f16(_e1483);
    let _e2119 = clamp(max(_e2102, _e2117), _e1246, _e1312);
    let _e2122 = global.uMw[0u];
    let _e2125 = global.uMw[3u];
    if (_e2125 < 0f) {
        let _e2129 = global.uMwL[0u];
        let _e2132 = global.uMwL[1u];
        phi_15960_ = smoothstep(f16(_e2129), f16(_e2132), max(_e2119, _e1838));
    } else {
        let _e2137 = f16(_e2125);
        phi_15960_ = (smoothstep(_e2137, (_e2137 + _e2043), max(_e1838, (_e1491 * _e2090))) * smoothstep(f16(0.08f), _e2043, _e2110));
    }
    let _e2146 = phi_15960_;
    let _e2147 = f16(0.12f);
    let _e2148 = f16(0.45f);
    let _e2151 = f16(_e2122);
    let _e2153 = st[3u];
    let _e2164 = global.uFtF[1u];
    let _e2165 = smoothstep(0.08f, 0.25f, _e1605);
    let _e2168 = f32(smoothstep(_e2054, _e1491, _e1435));
    let _e2170 = vN;
    let _e2174 = vN[1u];
    let _e2180 = max(_e2119, _e1838);
    let _e2186 = global.uFoamT[0u];
    let _e2188 = f16((_e2107 * min(1f, (_e2109 / f32(max(_e2110, _e2111))))));
    let _e2195 = f32(_e1662);
    let _e2197 = ((f32(_e2180) > 0.05f) && (_e2195 < 1f));
    phi_6045_ = _e2197;
    if _e2197 {
        let _e2200 = global.uWeb[3u];
        let _e2203 = global.uWeb5_[0u];
        phi_6045_ = (max(_e2200, _e2203) > 0f);
    }
    let _e2207 = phi_6045_;
    let _e2208 = f16((f32((_e2151 * max(_e2146, smoothstep(_e2147, _e2148, _e2110)))) * (1f - smoothstep(0f, 0.25f, (_e1618 * f32(smoothstep(_e1625, _e1626, f16(_e2153))))))));
    phi_16428_ = _e1246;
    phi_16384_ = _e1246;
    phi_16354_ = _e1246;
    phi_16212_ = _e1246;
    phi_16177_ = _e1246;
    phi_16160_ = _e1246;
    phi_16143_ = _e1246;
    if _e2207 {
        let _e2211 = global.uTorE[3u];
        let _e2212 = f16(_e2165);
        let _e2213 = (_e1312 - _e2212);
        let _e2216 = f16(0.7f);
        let _e2217 = f16(1.3f);
        let _e2219 = ((f16(_e2211) * _e2213) * smoothstep(_e2216, _e2217, _e1615));
        let _e2222 = global.uFtF[0u];
        let _e2224 = st[3u];
        let _e2225 = f16(0.1f);
        let _e2229 = ((_e2222 * _e2165) * f32(smoothstep(_e2225, _e2043, f16(_e2224))));
        let _e2230 = aT[3u];
        if (_e2230 < 0f) {
            phi_16016_ = 0f;
        } else {
            let _e2233 = aT[1u];
            let _e2234 = aT[0u];
            phi_16016_ = (f32(_e2213) * smoothstep(0.7f, 1f, min(_e2233, _e2234)));
        }
        let _e2240 = phi_16016_;
        let _e2242 = global.uCov;
        let _e2243 = (_e2242 > 0f);
        phi_6108_ = _e2243;
        if _e2243 {
            let _e2244 = aT[3u];
            let _e2245 = (_e2244 >= 0f);
            phi_6107_ = _e2245;
            if !(_e2245) {
                let _e2249 = global.uFoD[2u];
                phi_6107_ = (_e2249 > 0f);
            }
            let _e2252 = phi_6107_;
            phi_6108_ = _e2252;
        }
        let _e2254 = phi_6108_;
        if _e2254 {
            let _e2255 = aT[3u];
            if (_e2255 < 0f) {
                let _e2257 = st[3u];
                phi_16067_ = f16(_e2257);
            } else {
                let _e2260 = aT[1u];
                let _e2261 = aT[0u];
                phi_16067_ = f16(min(_e2260, _e2261));
            }
            let _e2265 = phi_16067_;
            let _e2268 = global.uFoD[2u];
            let _e2273 = global.uTearW;
            let _e2296 = f16(((_e2268 * f32(_e2213)) * max(f32(smoothstep(_e2216, _e2048, _e1615)), (_e2273 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1262) * _e1262)) * _e1605))))));
            let _e2301 = f16(0.55f);
            let _e2309 = ((clamp((_e2265 + (((((_e2148 * (_e1595 - _e1506)) + (_e2053 * (_e1537 - _e1506))) * _e1614) * _e2265) * (_e1312 - _e2265))), _e1246, _e1312) * (_e1312 - (f16(0.4f) * _e2296))) * mix(_e1312, (_e2148 + (_e2301 * smoothstep(_e2225, _e2216, _e2030))), (_e2032 * (_e1312 - exp(-(_e2046))))));
            let _e2310 = aT[3u];
            if (_e2310 < 0f) {
                phi_16090_ = mix(_e1312, _e2309, _e2219);
            } else {
                phi_16090_ = _e2309;
            }
            let _e2314 = phi_16090_;
            let _e2322 = (smoothstep(mix(_e1506, f16(0.65f), _e2212), mix(f16(0.85f), f16(0.95f), _e2212), _e2309) * (_e1312 - _e2296));
            let _e2330 = global.uWeb[3u];
            let _e2333 = global.uWeb2_[1u];
            phi_16099_ = _e2314;
            phi_16093_ = f16((f32(((f16(0.56f) * _e2309) - f16(0.01f))) + (f32(_e2322) * ((_e2330 * f32(max(((_e2148 + ((f16(_e2333) * _e1613) * _e1595)) * (_e1626 + (_e1506 * _e1537))), max(f16(_e2229), (_e2213 * _e2322))))) - f32((_e2301 * _e2309))))));
        } else {
            let _e2356 = smoothstep(_e1626, _e1312, _e2102);
            let _e2359 = global.uWeb[3u];
            let _e2362 = global.uFoamT[2u];
            let _e2372 = global.uWeb2_[0u];
            let _e2379 = global.uWeb2_[1u];
            let _e2386 = (_e1626 + (_e1506 * _e1537));
            let _e2388 = f16(_e2229);
            let _e2394 = global.uWeb5_[0u];
            let _e2397 = global.uWeb5_[1u];
            let _e2400 = global.uWeb5_[2u];
            let _e2411 = f16(_e2240);
            let _e2416 = max(f16(((_e2359 * f32(pow((_e2119 * mix(mix(mix(f16(0.72f), f16(_e2362), _e2188), f16(1.06f), smoothstep(_e1625, _e2217, f16(_e1476))), _e1312, _e2356)), f16(_e2372)))) * f32(max((mix(_e1312, (_e2148 + ((f16(_e2379) * _e1613) * _e1595)), _e2356) * _e2386), _e2388)))), ((f16(_e2394) * smoothstep(f16(_e2397), f16(_e2400), _e1838)) * max(((f16(0.4f) + (f16(0.8f) * _e1595)) * _e2386), max(_e2388, _e2411))));
            let _e2419 = global.uFoA[2u];
            phi_16094_ = _e2416;
            if (_e2419 < 1f) {
                let _e2423 = global.uFoA[0u];
                let _e2426 = global.uFoA[1u];
                let _e2439 = smoothstep(f16(_e2423), f16(_e2426), (_e1435 + (((_e2148 * (_e1595 - _e1506)) + (_e2053 * (_e1537 - _e1506))) * min(_e1312, (_e1614 * (_e1312 - _e1435))))));
                let _e2446 = global.uFoA[3u];
                let _e2448 = st[3u];
                phi_16094_ = min(_e2416, mix((f16(_e2419) * (_e2216 + (_e2054 * _e1595))), f16(_e2446), max((_e2439 * _e2439), max((_e2213 * smoothstep(f16(0.3f), _e1491, f16(_e2448))), _e2411))));
            }
            let _e2459 = phi_16094_;
            phi_16099_ = _e1312;
            phi_16093_ = _e2459;
        }
        let _e2461 = phi_16099_;
        let _e2463 = phi_16093_;
        let _e2464 = st;
        let _e2469 = global.uRide;
        if (_e2469 > 0f) {
            let _e2471 = vRd;
            let _e2474 = vRd[2u];
            let _e2478 = global.uWeb[2u];
            phi_19780_ = (_e2471.xy * min(1f, (_e2469 / max(((_e2474 * 0.5f) * _e2478), 0.001f))));
        } else {
            let _e2486 = global.uWebS[0u];
            let _e2487 = (_e2486 > 0f);
            phi_6386_ = _e2487;
            if _e2487 {
                let _e2491 = global.uWebC[0u];
                let _e2494 = global.uWebC[1u];
                phi_6386_ = (f32((_e2463 * _e1312)) > (0.00075f * min(_e2491, _e2494)));
            }
            let _e2500 = phi_6386_;
            phi_19781_ = vec2<f32>(vec4<f16>(_e2464).yz);
            if _e2500 {
                let _e2503 = global.uWebS[1u];
                let _e2505 = global.uSimTexel;
                d3_ = (_e2505 * _e2503);
                let _e2508 = d3_[0u];
                let _e2511 = textureSample(uState, uState_s, (_e1235 + vec2<f32>(_e2508, 0f)));
                a1_1 = _e2511;
                let _e2512 = d3_[0u];
                let _e2515 = textureSample(uState, uState_s, (_e1235 - vec2<f32>(_e2512, 0f)));
                a2_1 = _e2515;
                let _e2517 = d3_[1u];
                let _e2520 = textureSample(uState, uState_s, (_e1235 + vec2<f32>(0f, _e2517)));
                a3_ = _e2520;
                let _e2521 = d3_[1u];
                let _e2524 = textureSample(uState, uState_s, (_e1235 - vec2<f32>(0f, _e2521)));
                a4_1 = _e2524;
                let _e2526 = a1_1[0u];
                let _e2528 = a2_1[0u];
                let _e2530 = a3_[0u];
                let _e2532 = a4_1[0u];
                let _e2534 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2526, _e2528, _e2530, _e2532));
                w4_ = _e2534;
                let _e2535 = st;
                let _e2539 = _e2511.yz;
                let _e2541 = w4_[0u];
                let _e2545 = _e2515.yz;
                let _e2547 = w4_[1u];
                let _e2550 = _e2520.yz;
                let _e2552 = w4_[2u];
                let _e2555 = _e2524.yz;
                let _e2557 = w4_[3u];
                let _e2565 = w4_[0u];
                let _e2567 = w4_[1u];
                let _e2568 = (((_e2539 - _e2545) * _e2565) * _e2567);
                let _e2570 = w4_[2u];
                let _e2572 = w4_[3u];
                let _e2573 = (((_e2550 - _e2555) * _e2570) * _e2572);
                let _e2583 = global.uSimTexel[0u];
                let _e2587 = global.uDomain[0u];
                let _e2593 = global.uWeb[2u];
                phi_19781_ = ((((((vec2<f32>((vec4<f16>(_e2535).yz * _e1613)) + (_e2539 * _e2541)) + (_e2545 * _e2547)) + (_e2550 * _e2552)) + (_e2555 * _e2557)) / vec2((2f + dot(_e2534, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2486 / max((((length(vec4<f32>(_e2568.x, _e2568.y, _e2573.x, _e2573.y)) / (((2f * _e2503) * _e2583) * _e2587)) * 0.5f) * _e2593), 0.001f))));
            }
            let _e2600 = phi_19781_;
            phi_19780_ = _e2600;
        }
        let _e2602 = phi_19780_;
        let _e2606 = global.uTorn[0u];
        let _e2607 = (_e2606 > 0f);
        phi_16107_ = _e1246;
        if _e2607 {
            let _e2610 = global.uTorn[1u];
            let _e2614 = aT[3u];
            if (_e2614 < 0f) {
                phi_16106_ = 1f;
            } else {
                let _e2618 = global.uTorE[0u];
                let _e2621 = global.uTorE[1u];
                let _e2623 = aT[1u];
                let _e2624 = aT[0u];
                let _e2629 = global.uTorE[2u];
                phi_16106_ = mix(1f, smoothstep(_e2618, _e2621, min(_e2623, _e2624)), _e2629);
            }
            let _e2632 = phi_16106_;
            phi_16107_ = f16((1f - (smoothstep((0.6f * _e2610), _e2610, f32(_e2461)) * _e2632)));
        }
        let _e2637 = phi_16107_;
        let _e2638 = mix(_e2637, _e1312, _e2219);
        let _e2639 = f32(_e2638);
        phi_16387_ = _e1246;
        phi_16357_ = _e1246;
        phi_16215_ = _e1246;
        phi_16180_ = _e1246;
        phi_16163_ = _e1246;
        phi_16146_ = _e1246;
        phi_16120_ = 0i;
        loop {
            let _e2641 = phi_16387_;
            let _e2643 = phi_16357_;
            let _e2645 = phi_16215_;
            let _e2647 = phi_16180_;
            let _e2649 = phi_16163_;
            let _e2651 = phi_16146_;
            let _e2653 = phi_16120_;
            local_67 = _e2641;
            local_68 = _e2643;
            local_69 = _e2645;
            local_70 = _e2647;
            local_71 = _e2649;
            local_72 = _e2651;
            if (_e2653 < 2i) {
                if (_e2653 == 0i) {
                    let _e2658 = global.uWebC[0u];
                    phi_19764_ = _e2658;
                } else {
                    let _e2661 = global.uWebC[1u];
                    phi_19764_ = _e2661;
                }
                let _e2663 = phi_19764_;
                phi_6602_ = _e2607;
                if _e2607 {
                    let _e2666 = global.uTorn[1u];
                    phi_6602_ = (f32(_e2461) < _e2666);
                }
                let _e2670 = phi_6602_;
                if _e2670 {
                    phi_19771_ = (f32(_e2461) < 0.01f);
                } else {
                    phi_19771_ = (f32((_e2463 * _e1312)) < (0.00075f * _e2663));
                }
                let _e2678 = phi_19771_;
                if _e2678 {
                    phi_20172_ = _e2641;
                    phi_20161_ = _e2643;
                    phi_20059_ = _e2645;
                    phi_20038_ = _e2647;
                    phi_20033_ = _e2649;
                    phi_20028_ = _e2651;
                    continue;
                }
                let _e2680 = global.uTime;
                let _e2683 = global.uWeb[2u];
                let _e2685 = f32(_e2653);
                let _e2687 = ((_e2680 / _e2683) + (0.5f * _e2685));
                let _e2688 = fract(_e2687);
                let _e2691 = ((floor(_e2687) * 2f) + _e2685);
                let _e2695 = (1f - abs(((2f * _e2688) - 1f)));
                let _e2698 = global.uWeb[1u];
                let _e2699 = (_e2663 * _e2698);
                if _e1205 {
                    phi_19784_ = min(_e1312, (_e1631 / max(_e1262, _e2111)));
                } else {
                    phi_19784_ = _e1312;
                }
                let _e2704 = phi_19784_;
                param_150 = vec2<f32>(_e2691, (3.7f + _e2691));
                let _e2713 = hash22_u0028_vf2_u003b((&param_150));
                let _e2715 = ((_e1241 - ((_e2602 * f32(_e2704)) * ((_e2688 - 0.5f) * _e2683))) + (_e2713 * 9f));
                let _e2723 = global.uTorn[2u];
                let _e2728 = mix(smoothstep(0.5f, 1.5f, (f32((_e2463 * _e1312)) / (_e2663 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2663 * max(_e2723, 0.001f)))), _e2639);
                if (_e2728 <= 0f) {
                    phi_20172_ = _e2641;
                    phi_20161_ = _e2643;
                    phi_20059_ = _e2645;
                    phi_20038_ = _e2647;
                    phi_20033_ = _e2649;
                    phi_20028_ = _e2651;
                    continue;
                }
                let _e2732 = global.uWeb3_[0u];
                let _e2735 = ((_e2715 * 0.55f) * _e2663);
                param_151 = vec3<f32>(_e2735.x, _e2735.y, ((_e2680 * 0.35f) + _e2691));
                let _e2741 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2748 = (_e2715 + (vec2<f32>((vec2<f16>(_e2741) - vec2(f16(0.375f)))) * (_e2732 / _e2663)));
                let _e2750 = rd_3[1u];
                let _e2753 = (_e2071 / max(abs(_e2750), 0.05f));
                let _e2754 = rd_3[1u];
                let _e2758 = (_e2071 / sqrt(max(abs(_e2754), 0.05f)));
                let _e2759 = (_e2758 * _e2699);
                let _e2761 = (1f - smoothstep(0.08f, 0.28f, _e2759));
                let _e2764 = (1f - smoothstep(0.08f, 0.28f, (_e2759 * 3.2f)));
                let _e2768 = f32((_e1312 - _e2638));
                let _e2769 = (smoothstep(0.35f, 1f, (_e2753 * _e2663)) * _e2768);
                let _e2775 = max(_e2769, smoothstep(0.015f, 0.05f, ((_e2758 * _e2663) * f32(mix(_e1312, _e2043, _e2638)))));
                let _e2776 = (_e2639 < 1f);
                let _e2777 = f16(0.27f);
                phi_19934_ = _e2777;
                if _e2776 {
                    if (_e2769 < 1f) {
                        param_152 = (_e2748 * _e2663);
                        let _e2780 = lcT_u0028_vf2_u003b((&param_152));
                        phi_19791_ = mix(f16(_e2780), f16(0.284f), f16(_e2769));
                    } else {
                        phi_19791_ = f16(0.284f);
                    }
                    let _e2787 = phi_19791_;
                    if (_e2761 > 0f) {
                        param_153 = (_e2748 * _e2699);
                        let _e2792 = lcT_u0028_vf2_u003b((&param_153));
                        phi_19793_ = mix(_e1631, f16(_e2792), f16(_e2761));
                    } else {
                        phi_19793_ = _e1631;
                    }
                    let _e2797 = phi_19793_;
                    phi_19934_ = ((_e2787 * f16(0.62f)) + (f16(0.38f) * _e2797));
                }
                let _e2802 = phi_19934_;
                phi_19903_ = _e1246;
                phi_19862_ = _e1246;
                phi_19809_ = _e2802;
                if (_e2639 > 0f) {
                    let _e2804 = (_e2663 * _e2606);
                    let _e2805 = (_e2691 * 4f);
                    let _e2809 = global.uTorS[0u];
                    let _e2810 = f16(_e2809);
                    let _e2814 = ((_e2715 * _e2804) * vec2<f32>(vec2<f16>(_e2810, (_e1312 / _e2810))));
                    let _e2817 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2753 * _e2804)));
                    fd = _e2817;
                    param_154 = vec3<f32>(_e2814.x, _e2814.y, _e2805);
                    let _e2821 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2825 = ((_e2814 * 2.6f) + vec2<f32>(7f, 7f));
                    param_155 = vec3<f32>(_e2825.x, _e2825.y, (_e2805 + 1f));
                    let _e2830 = nz2_u0028_vf3_u003b((&param_155));
                    let _e2834 = ((_e2814 * 6.3f) + vec2<f32>(3f, 3f));
                    param_156 = vec3<f32>(_e2834.x, _e2834.y, (_e2805 + 2f));
                    let _e2839 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2843 = ((_e2814 * 15f) + vec2<f32>(5f, 5f));
                    param_157 = vec3<f32>(_e2843.x, _e2843.y, (_e2805 + 3f));
                    let _e2848 = nz2_u0028_vf3_u003b((&param_157));
                    let _e2851 = vec4<f16>(vec2<f16>(_e2821).x, vec2<f16>(_e2830).x, vec2<f16>(_e2839).x, vec2<f16>(_e2848).x);
                    tn = vec4<f32>(_e2851);
                    let _e2853 = _e2851.xy;
                    let _e2859 = mix(_e2853, abs(((_e2853 * _e1613) - vec2(_e1312))), vec2(_e1506));
                    tn[0u] = f32(_e2859.x);
                    tn[1u] = f32(_e2859.y);
                    let _e2866 = tn;
                    let _e2874 = smoothstep(_e1631, f16(0.69f), dot(mix(vec4<f16>(_e2866), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2817)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2883 = global.uTorS[2u];
                    let _e2886 = clamp((((f16(1.7f) * _e2461) - _e2874) / f16(_e2883)), _e1246, _e1312);
                    let _e2890 = global.uTorS[1u];
                    if (_e2890 > 0f) {
                        phi_19803_ = sqrt(min((_e2461 / _e2054), _e1312));
                    } else {
                        phi_19803_ = _e1312;
                    }
                    let _e2896 = phi_19803_;
                    let _e2897 = f16(_e2890);
                    let _e2900 = fd[0u];
                    let _e2904 = smoothstep(0.15f, 0.85f, _e2695);
                    let _e2909 = f32(min(f16(_e2728), _e1312));
                    let _e2913 = global.uTorn[3u];
                    let _e2917 = fd[0u];
                    let _e2921 = global.uTorS[3u];
                    phi_19903_ = f16(((f32(((_e2897 * _e2896) * mix(_e2886, _e2461, f16(_e2900)))) * _e2904) * _e2909));
                    phi_19862_ = f16((((mix((_e2913 * f32(_e2886)), (_e2913 * f32(_e2461)), _e2917) * f32(mix(_e1312, (f16(_e2921) * _e2896), step(_e2111, _e2897)))) * _e2904) * _e2909));
                    phi_19809_ = mix(_e2802, (f16(0.56f) * _e2874), _e2638);
                }
                let _e2933 = phi_19903_;
                let _e2935 = phi_19862_;
                let _e2937 = phi_19809_;
                phi_19831_ = _e2937;
                if (_e2764 > 0f) {
                    param_158 = ((_e2748 * _e2699) * 3.2f);
                    let _e2941 = lcT_u0028_vf2_u003b((&param_158));
                    phi_19831_ = (_e2937 + (((f16(_e2941) - _e1631) * f16(0.16f)) * f16(_e2764)));
                }
                let _e2950 = phi_19831_;
                let _e2953 = (f32(_e2463) * (_e2728 * mix(1f, _e2695, _e2639)));
                let _e2961 = mix(min(max((0.015f + ((0.5f * _e2071) * _e2663)), ((0.35f * _e2753) * _e2663)), 0.28f), 0.28f, _e2769);
                if _e2607 {
                    let _e2964 = global.uTorn[1u];
                    phi_19822_ = smoothstep(_e2964, (_e2964 + 0.2f), f32(_e2461));
                } else {
                    phi_19822_ = 1f;
                }
                let _e2969 = phi_19822_;
                let _e2971 = global.uWebB;
                let _e2977 = f16(_e2953);
                phi_19828_ = _e2977;
                if (((_e2971 > 0f) && (_e2953 < 0.6f)) && (_e2969 > 0f)) {
                    let _e2980 = global.uFoamT[3u];
                    param_159 = ((((mix(_e2715, _e2748, vec2<f32>(vec2(f16(_e2980)))) * _e2663) * _e2971) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_160 = max(log2((((_e2663 * _e2971) * 32f) * _e2758)), 0f);
                    let _e2994 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                    cb = _e2994;
                    if (_e2980 > 0f) {
                        let _e3001 = cb[0u];
                        phi_19826_ = smoothstep(0.1f, 0.4f, (1.5f * _e3001));
                    } else {
                        let _e3005 = cb[2u];
                        phi_19826_ = smoothstep(0.3f, 0.5f, _e3005);
                    }
                    let _e3008 = phi_19826_;
                    phi_19828_ = f16((_e2953 * (1f - (f32((f16(_e2969) * (_e1312 - smoothstep(_e1631, _e2054, _e2977)))) * _e3008))));
                }
                let _e3015 = phi_19828_;
                let _e3017 = (_e3015 - _e2950);
                let _e3024 = f16(0.8f);
                let _e3031 = (_e3015 - f16(mix(f32(_e2950), 0.38f, (max((1f - (7f / _e2663)), 0f) * f32(smoothstep(f16(0.4f), _e3024, _e3015))))));
                let _e3038 = f16(0.28f);
                let _e3041 = clamp(((_e3015 - _e2777) + _e3038), _e1246, f16(0.56f));
                let _e3044 = global.uMw[1u];
                let _e3046 = f16(_e2728);
                let _e3057 = f16(_e2769);
                let _e3065 = global.uGrn[0u];
                phi_20035_ = _e2649;
                phi_19882_ = f16(smoothstep(-(_e2961), _e2961, f32(_e3017)));
                if (_e3065 > 0f) {
                    let _e3071 = global.uGrn[2u];
                    let _e3084 = mix(f16(clamp((0.5f + (f32((_e1506 * _e3017)) / max(f32(mix(min(f16(_e3071), (_e3015 + f16(0.01f))), _e3038, _e3057)), _e2961))), 0f, 1f)), _e2935, _e2638);
                    if ((f32(_e3084) > 0f) && (_e2775 < 1f)) {
                        let _e3095 = global.uGrn[1u];
                        let _e3097 = log2(min((f32(mix(f16(0.14f), _e2148, _e2638)) / _e2758), _e3095));
                        let _e3099 = exp2(floor(_e3097));
                        let _e3106 = (log2(((32f * _e3099) * _e2758)) - f32((_e2217 * _e2638)));
                        let _e3108 = global.uSunD;
                        let _e3110 = normalize(_e3108.xz);
                        sd = _e3110;
                        let _e3113 = sd[1u];
                        let _e3116 = sd[0u];
                        let _e3120 = (vec2<f32>(dot(_e2715, _e3110), dot(_e2715, vec2<f32>(-(_e3113), _e3116))) * _e3099);
                        param_161 = (_e3120 * vec2<f32>(0.03125f, 0.03125f));
                        param_162 = max(_e3106, 0f);
                        let _e3123 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        ta = _e3123;
                        param_163 = ((_e3120 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_164 = max((_e3106 + 1f), 0f);
                        let _e3128 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                        tb = _e3128;
                        let _e3135 = ta[2u];
                        let _e3137 = tb[2u];
                        let _e3146 = ta[1u];
                        let _e3148 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3084 * f16(1.25f))) - vec2<f16>(f16(_e3135), f16(_e3137)))) * mix((vec2(_e1312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3146), f16(_e3148)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2148, _e1491, _e3084)))));
                        let _e3162 = on[0u];
                        let _e3164 = on[1u];
                        let _e3167 = f16(fract(_e3097));
                        let _e3169 = f16(_e2775);
                        let _e3175 = ta[3u];
                        let _e3177 = tb[3u];
                        phi_20036_ = f16((f32(_e2649) + (((_e2695 * f32((_e1312 - _e3169))) * f32((mix(f16(_e3175), f16(_e3177), _e3167) - _e1506))) * 2f)));
                        phi_19883_ = mix(mix(f16(_e3162), f16(_e3164), _e3167), _e3084, _e3169);
                    } else {
                        phi_20036_ = _e2649;
                        phi_19883_ = _e3084;
                    }
                    let _e3189 = phi_20036_;
                    let _e3191 = phi_19883_;
                    phi_20035_ = _e3189;
                    phi_19882_ = _e3191;
                }
                let _e3193 = phi_20035_;
                let _e3195 = phi_19882_;
                phi_20173_ = _e2641;
                if _e2776 {
                    let _e3214 = global.uSunD;
                    let _e3220 = (_e2748 + ((normalize(_e3214.xz) * 0.105f) / vec2(_e2663)));
                    param_165 = (_e3220 * _e2663);
                    let _e3222 = lcT_u0028_vf2_u003b((&param_165));
                    if (_e2761 > 0f) {
                        param_166 = (_e3220 * _e2699);
                        let _e3228 = lcT_u0028_vf2_u003b((&param_166));
                        phi_19927_ = mix(_e1631, f16(_e3228), f16(_e2761));
                    } else {
                        phi_19927_ = _e1631;
                    }
                    let _e3233 = phi_19927_;
                    phi_20173_ = f16((f32(_e2641) + ((_e2695 * f32((((f16(_e3222) * f16(0.62f)) + (f16(0.38f) * _e3233)) - _e2802))) * _e2768)));
                }
                let _e3245 = phi_20173_;
                phi_20172_ = _e3245;
                phi_20161_ = f16((f32(_e2643) + (_e2695 * f32(smoothstep(_e1246, _e2054, _e3031)))));
                phi_20059_ = (_e2645 + (_e2638 * (_e2933 + (((_e1312 - _e2933) * _e3195) * (_e3024 + (_e2043 * _e2935))))));
                phi_20038_ = f16((f32(_e2647) + ((mix(_e2695, 1f, _e2639) * f32(_e3195)) * f32(smoothstep(_e1246, f16(0.3f), _e3046)))));
                phi_20033_ = _e3193;
                phi_20028_ = f16((f32(_e2651) + (_e2695 * f32(mix(max((_e3031 + (f16(_e3044) * _e3046)), _e1246), (((_e3041 * _e3041) / f16(1.12f)) + max((_e3015 - f16(0.55f)), _e1246)), _e3057)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3250 = phi_20172_;
                let _e3252 = phi_20161_;
                let _e3254 = phi_20059_;
                let _e3256 = phi_20038_;
                let _e3258 = phi_20033_;
                let _e3260 = phi_20028_;
                phi_16387_ = _e3250;
                phi_16357_ = _e3252;
                phi_16215_ = _e3254;
                phi_16180_ = _e3256;
                phi_16163_ = _e3258;
                phi_16146_ = _e3260;
                phi_16120_ = (_e2653 + 1i);
            }
        }
        phi_16428_ = _e2638;
        let _e8999 = local_67;
        phi_16384_ = _e8999;
        let _e9002 = local_68;
        phi_16354_ = _e9002;
        let _e9005 = local_69;
        phi_16212_ = _e9005;
        let _e9008 = local_70;
        phi_16177_ = _e9008;
        let _e9011 = local_71;
        phi_16160_ = _e9011;
        let _e9014 = local_72;
        phi_16143_ = _e9014;
    }
    let _e3263 = phi_16428_;
    let _e3265 = phi_16384_;
    let _e3267 = phi_16354_;
    let _e3269 = phi_16212_;
    let _e3271 = phi_16177_;
    let _e3273 = phi_16160_;
    let _e3275 = phi_16143_;
    let _e3277 = global.uChurnS;
    let _e3282 = (1f - smoothstep((0.0375f / _e3277), (0.125f / _e3277), _e2071));
    phi_16141_ = _e1506;
    if ((f32(_e2102) > 0.1f) && (_e3282 > 0f)) {
        let _e3287 = ((_e1241 * 4f) * _e3277);
        let _e3289 = global.uTime;
        let _e3291 = global.uChurnC;
        param_167 = (4f * _e3277);
        param_168 = (_e3291 * 2.5f);
        let _e3298 = rideV_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = vec3<f32>(_e3287.x, _e3287.y, ((_e3289 * _e3291) * 2.5f));
        param_170 = _e3298;
        let _e3299 = nzV_u0028_vf3_u003b_vf2_u003b((&param_169), (&param_170));
        phi_16141_ = mix(_e1506, vec2<f16>(_e3299).x, f16(_e3282));
    }
    let _e3305 = phi_16141_;
    let _e3306 = f16(0.15f);
    let _e3307 = smoothstep(_e3306, _e1312, _e2102);
    let _e3308 = f16(0.95f);
    let _e3313 = global.uSwellC;
    let _e3319 = f32(((f16(1.08f) - (_e3308 * _e3307)) - ((f16(_e3313) * (_e1595 - _e1506)) * _e3307)));
    let _e3325 = f16(0.22f);
    let _e3326 = f16(0.78f);
    let _e3330 = global.uFoamE;
    let _e3331 = (0.14f * _e3330);
    let _e3337 = global.uMw[2u];
    let _e3345 = global.uMwT[3u];
    let _e3352 = (_e1312 - exp((((-(f16(_e3337)) * _e3275) * f16(((1f + (((_e2164 * _e2165) * _e2168) * smoothstep(0.2f, 0.55f, (length(_e2170.xz) / max(_e2174, 0.05f))))) * f32(smoothstep(_e1625, _e2043, _e2180))))) * max((_e1312 + (f16(_e3345) * _e3273)), _e3306))));
    let _e3353 = smoothstep(_e3325, _e3326, _e3271);
    let _e3357 = global.uFoamT[1u];
    let _e3362 = global.uMw[1u];
    phi_16209_ = _e3353;
    if (f32(_e2208) > 0f) {
        phi_16209_ = mix(_e3353, _e3352, _e2208);
    }
    let _e3374 = phi_16209_;
    let _e3376 = (_e1312 - ((((f16(_e2186) * _e2188) * (_e1312 - smoothstep(_e1312, _e1613, _e2110))) * _e3353) * (_e1312 - exp((-(f16(_e3357)) * max((_e3275 - f16(_e3362)), _e1246))))));
    let _e3379 = f16(1.3f);
    let _e3381 = max((_e1312 - ((_e1312 - _e3374) * _e3376)), min(_e3269, _e3379));
    let _e3385 = (f32(max(_e1630, _e1662)) > 0.02f);
    phi_16920_ = _e1506;
    phi_16802_ = _e2208;
    phi_16780_ = _e3265;
    phi_16669_ = _e3267;
    phi_16650_ = _e3352;
    phi_16622_ = _e1312;
    phi_16404_ = _e1246;
    phi_16402_ = _e3381;
    if _e3385 {
        let _e3388 = global.uChV[0u];
        let _e3389 = (_e3388 > 0f);
        phi_7564_ = _e3389;
        if _e3389 {
            let _e3391 = global.uChF;
            phi_7564_ = (_e3391 > 0f);
        }
        let _e3394 = phi_7564_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16247_ = _e1246;
        if _e3394 {
            let _e3397 = global.uChute[1u];
            param_171 = _e1232;
            let _e3398 = st;
            param_172 = vec2<f32>(vec4<f16>(_e3398).yz);
            param_173 = _e1307;
            param_174 = _e2071;
            param_175 = _e3397;
            let _e3402 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            cv2_ = _e3402;
            let _e3405 = global.uChTk[0u];
            let _e3406 = gChB;
            let _e3411 = global.uChTk[1u];
            let _e3413 = cv2_[0u];
            phi_16247_ = f16(((0.5f + (_e3405 * _e3406)) + (_e3411 * _e3413)));
        }
        let _e3418 = phi_16247_;
        let _e3420 = rd_3[1u];
        let _e3424 = (_e2071 / sqrt(max(abs(_e3420), 0.05f)));
        let _e3427 = global.uChute[1u];
        let _e3431 = (1f - smoothstep(0.1f, 0.35f, ((_e3424 * _e3427) * 3f)));
        phi_16277_ = 0f;
        phi_16275_ = 0f;
        phi_16273_ = _e1246;
        phi_16271_ = _e1246;
        phi_16269_ = _e1246;
        phi_16250_ = _e1246;
        phi_16248_ = _e1246;
        phi_16246_ = _e3418;
        phi_16245_ = 0i;
        loop {
            let _e3433 = phi_16277_;
            let _e3435 = phi_16275_;
            let _e3437 = phi_16273_;
            let _e3439 = phi_16271_;
            let _e3441 = phi_16269_;
            let _e3443 = phi_16250_;
            let _e3445 = phi_16248_;
            let _e3447 = phi_16246_;
            let _e3449 = phi_16245_;
            local_33 = _e3445;
            local_34 = _e3447;
            local_35 = _e3443;
            local_36 = _e3441;
            local_37 = _e3439;
            local_38 = _e3437;
            local_39 = _e3435;
            local_40 = _e3433;
            if (_e3449 < 2i) {
                let _e3452 = global.uTime;
                let _e3454 = f32(_e3449);
                let _e3456 = ((_e3452 * 2.5f) + (0.5f * _e3454));
                let _e3457 = fract(_e3456);
                let _e3460 = ((floor(_e3456) * 2f) + _e3454);
                let _e3464 = (1f - abs(((2f * _e3457) - 1f)));
                param_176 = vec2<f32>(_e3460, (5.3f + _e3460));
                let _e3467 = hash22_u0028_vf2_u003b((&param_176));
                let _e3468 = (_e3467 * 9f);
                let _e3469 = st;
                let _e3471 = vec4<f16>(_e3469).yz;
                let _e3473 = ((_e3457 - 0.5f) * 0.4f);
                let _e3478 = (((_e1232 - (vec2<f32>(_e3471) * _e3473)) + _e3468) * _e3427);
                let _e3483 = ((_e1232 - (vec2<f32>((_e3471 * _e2048)) * _e3473)) + _e3468);
                let _e3484 = (_e3388 <= 0f);
                phi_7702_ = _e3484;
                if _e3484 {
                    let _e3486 = global.uChD;
                    phi_7702_ = (_e3486 > 0f);
                }
                let _e3489 = phi_7702_;
                phi_20133_ = _e3433;
                phi_20127_ = _e3435;
                phi_20121_ = _e3437;
                phi_20115_ = _e3439;
                phi_20109_ = _e3441;
                if _e3489 {
                    let _e3492 = global.uChD;
                    let _e3497 = exp2(floor((log2(clamp((0.22f / _e3424), 8f, _e3492)) + 0.5f)));
                    let _e3498 = st;
                    param_177 = ((((_e1232 - (vec2<f32>(vec4<f16>(_e3498).yz) * _e3473)) + _e3468) * 1f) * _e3497);
                    param_178 = floor((log2(_e3497) + 0.5f));
                    let _e3510 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    param_179 = _e3510;
                    param_180 = max(log2(((32f * _e3497) * _e3424)), 0f);
                    let _e3515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                    tc = _e3515;
                    if (_e3449 == 0i) {
                        let _e3518 = tc[2u];
                        let _e3520 = tc[1u];
                        phi_20135_ = _e3464;
                        phi_20129_ = _e3435;
                        phi_20123_ = f16(_e3520);
                        phi_20117_ = _e3439;
                        phi_20111_ = f16(_e3518);
                    } else {
                        let _e3524 = tc[2u];
                        let _e3526 = tc[1u];
                        phi_20135_ = _e3433;
                        phi_20129_ = _e3526;
                        phi_20123_ = _e3437;
                        phi_20117_ = f16(_e3524);
                        phi_20111_ = _e3441;
                    }
                    let _e3529 = phi_20135_;
                    let _e3531 = phi_20129_;
                    let _e3533 = phi_20123_;
                    let _e3535 = phi_20117_;
                    let _e3537 = phi_20111_;
                    phi_20133_ = _e3529;
                    phi_20127_ = _e3531;
                    phi_20121_ = _e3533;
                    phi_20115_ = _e3535;
                    phi_20109_ = _e3537;
                }
                let _e3539 = phi_20133_;
                let _e3541 = phi_20127_;
                let _e3543 = phi_20121_;
                let _e3545 = phi_20115_;
                let _e3547 = phi_20109_;
                local_73 = _e3539;
                local_74 = _e3541;
                local_75 = _e3543;
                local_76 = _e3545;
                local_77 = _e3547;
                phi_20081_ = _e3447;
                if !(_e3394) {
                    phi_19760_ = _e3447;
                    phi_19743_ = -2i;
                    loop {
                        let _e3550 = phi_19760_;
                        let _e3552 = phi_19743_;
                        local_80 = _e3550;
                        if (_e3552 < 3i) {
                            let _e3558 = (_e3478 + ((_e1307 * f32(_e3552)) * 1.3f));
                            param_181 = vec3<f32>(_e3558.x, _e3558.y, (_e3452 * 0.8f));
                            let _e3563 = nz3_u0028_vf3_u003b((&param_181));
                            local_31 = (f32(_e3550) + ((_e3464 * 0.2f) * _e3563));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3569 = local_31;
                            phi_19760_ = f16(_e3569);
                            phi_19743_ = (_e3552 + 1i);
                        }
                    }
                    let _e9058 = local_80;
                    phi_20081_ = _e9058;
                }
                let _e3572 = phi_20081_;
                let _e3575 = (f32(_e3445) + (_e3464 * 0.5f));
                local_79 = _e3572;
                phi_20082_ = f16(_e3575);
                if (_e3431 > 0f) {
                    let _e3583 = ((_e3478 * 3f) + vec2<f32>((_e1306 * f16(0.4f))));
                    param_182 = vec3<f32>(_e3583.x, _e3583.y, (_e3452 * 2f));
                    let _e3588 = nz3_u0028_vf3_u003b((&param_182));
                    phi_20082_ = f16((_e3575 + ((_e3464 * _e3431) * f32((f16(_e3588) - _e1506)))));
                }
                let _e3596 = phi_20082_;
                let _e3600 = global.uChute[3u];
                let _e3603 = dir_2[1u];
                let _e3607 = dir_2[0u];
                param_183 = vec3<f32>((dot(_e3483, _e1307) * _e3600), ((dot(_e3483, vec2<f32>(vec2<f16>(-(f16(_e3603)), f16(_e3607)))) * _e3600) * 0.35f), _e3460);
                let _e3615 = nz3_u0028_vf3_u003b((&param_183));
                local_78 = _e3596;
                local_32 = (f32(_e3443) + (_e3464 * _e3615));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3621 = local_32;
                let _e9021 = local_73;
                phi_16277_ = _e9021;
                let _e9024 = local_74;
                phi_16275_ = _e9024;
                let _e9027 = local_75;
                phi_16273_ = _e9027;
                let _e9030 = local_76;
                phi_16271_ = _e9030;
                let _e9033 = local_77;
                phi_16269_ = _e9033;
                phi_16250_ = f16(_e3621);
                let _e9037 = local_78;
                phi_16248_ = _e9037;
                let _e9040 = local_79;
                phi_16246_ = _e9040;
                phi_16245_ = (_e3449 + 1i);
            }
        }
        let _e3625 = local_33;
        let _e3630 = local_34;
        let _e3633 = local_35;
        let _e3636 = ((_e3630 + (f16(select(0.18f, 0.42f, _e1205)) * (_e3625 - _e1506))) + (_e3325 * (_e3633 - _e1506)));
        let _e3639 = global.uChB[0u];
        let _e3642 = global.uChB[1u];
        let _e3646 = st[3u];
        let _e3648 = f16(0.8f);
        let _e3655 = global.uChB[2u];
        if _e3389 {
            phi_16267_ = 0f;
        } else {
            let _e3663 = global.uFoD[2u];
            phi_16267_ = ((0.12f * _e3663) * (1f - _e2165));
        }
        let _e3668 = phi_16267_;
        let _e3671 = smoothstep(_e3639, f32((f16(_e3639) + f16(_e3642))), ((f32((_e3636 + (_e2148 * (min(f16(_e3646), _e3648) - _e3648)))) + (_e3655 * (smoothstep(0.006f, 0.05f, _e1605) - 0.6f))) - _e3668));
        if _e3389 {
            if !(_e3394) {
                param_184 = _e1127;
                param_185 = _e2071;
                let _e3673 = chVeil_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                cv2_ = _e3673;
            }
            let _e3681 = global.uChV[2u];
            let _e3683 = cv2_[0u];
            let _e3684 = f16(_e3681);
            let _e3692 = (_e1312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3388) + _e1631), f16(_e3671)) + (_e3684 * f16(_e3683))), _e1246, _e1613))));
            let _e3694 = cv2_[1u];
            let _e3698 = max((_e1312 + (_e3684 * f16(_e3694))), _e1246);
            let _e3701 = global.uChV[1u];
            let _e3702 = f16(_e3701);
            let _e3708 = f16(1.25f);
            let _e3710 = mix(_e1312, pow((_e3698 * mix(_e1506, _e1312, smoothstep(_e3702, (_e3702 + _e1626), (_e3692 * _e3698)))), _e3708), _e1662);
            let _e3711 = pow(_e3692, _e3708);
            let _e3714 = global.uChN[0u];
            phi_16287_ = _e3711;
            phi_16286_ = _e3710;
            if (_e3714 > 0f) {
                let _e3716 = gChN;
                let _e3721 = (f16(_e3716) * smoothstep(f16(0.1f), f16(0.7f), _e3692));
                let _e3723 = global.uChF;
                if (_e3723 > 0f) {
                    let _e3727 = global.uChN[1u];
                    let _e3728 = st[3u];
                    phi_16284_ = mix(f16(_e3727), _e1312, smoothstep(_e2043, _e1626, f16(_e3728)));
                } else {
                    let _e3735 = global.uChN[1u];
                    phi_16284_ = f16(_e3735);
                }
                let _e3738 = phi_16284_;
                let _e3745 = (_e1312 - ((_e1312 - (_e3711 * mix(_e1312, _e3738, f16(_e3714)))) * (_e1312 - _e3721)));
                let _e3746 = gChF;
                phi_16287_ = _e3745;
                phi_16286_ = mix(_e3710, f16(_e3746), (_e3721 / max(_e3745, _e2111)));
            }
            let _e3752 = phi_16287_;
            let _e3754 = phi_16286_;
            let _e3757 = global.uShJ[3u];
            phi_16626_ = _e3754;
            phi_16293_ = _e3752;
            if (_e3757 > 0f) {
                let _e3761 = f16(max(f32(_e3754), _e3757));
                phi_16626_ = _e3761;
                phi_16293_ = (_e3752 * (_e3754 / _e3761));
            }
            let _e3765 = phi_16626_;
            let _e3767 = phi_16293_;
            let _e3770 = global.uShJ[1u];
            phi_16314_ = _e3767;
            if (_e3770 > 0f) {
                let _e3772 = st[3u];
                param_186 = _e3772;
                param_187 = _e1605;
                let _e3773 = chThk_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
                phi_16314_ = (_e3767 * f16(_e3773));
            }
            let _e3777 = phi_16314_;
            phi_16624_ = _e3765;
            phi_16313_ = _e3777;
        } else {
            let _e3779 = global.uChD;
            let _e3781 = f16(_e3671);
            phi_16315_ = _e3781;
            if (_e3779 > 0f) {
                let _e3787 = local_36;
                let _e3789 = local_37;
                let _e3796 = local_38;
                let _e3799 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3781) - _e1625)) - vec2<f16>(_e3787, _e3789)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3796), _e3799))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3648, _e1312, _e3781)))));
                let _e3810 = on_1[1u];
                let _e3812 = on_1[0u];
                let _e3814 = local_40;
                phi_16315_ = f16(mix(_e3810, _e3812, _e3814));
            }
            let _e3818 = phi_16315_;
            phi_16624_ = _e1312;
            phi_16313_ = _e3818;
        }
        let _e3820 = phi_16624_;
        let _e3822 = phi_16313_;
        let _e3827 = cv2_[0u];
        let _e3833 = global.uChF;
        phi_16405_ = _e1246;
        if (_e3833 > 0f) {
            let _e3835 = st[3u];
            phi_16405_ = (_e1662 * smoothstep(_e2043, _e1626, f16(_e3835)));
        }
        let _e3840 = phi_16405_;
        let _e3843 = global.uChute[2u];
        phi_16920_ = clamp(((_e1506 + (_e2048 * (_e3636 - _e1506))) + (_e2054 * f16(_e3827))), _e1246, _e1312);
        phi_16802_ = max(_e2208, (_e2151 * _e1662));
        phi_16780_ = (_e3265 * (_e1312 - _e1662));
        phi_16669_ = mix(_e3267, (f16(0.1f) + (_e1491 * smoothstep(f16(0.46f), f16(0.66f), _e3636))), _e1662);
        phi_16650_ = mix(_e3352, _e3822, _e1662);
        phi_16622_ = _e3820;
        phi_16404_ = _e3840;
        phi_16402_ = f16(mix(f32(_e3381), ((_e3843 * f32(_e3822)) * f32(mix(_e2054, _e1312, _e1630))), _e2195));
    }
    let _e3864 = phi_16920_;
    let _e3866 = phi_16802_;
    let _e3868 = phi_16780_;
    let _e3870 = phi_16669_;
    let _e3872 = phi_16650_;
    let _e3874 = phi_16622_;
    let _e3876 = phi_16404_;
    let _e3878 = phi_16402_;
    let _e3879 = (_e3878 * _e1809);
    phi_16484_ = _e3879;
    if (f32(_e3879) > 0f) {
        let _e3887 = (vec2<f32>(((_e1306 * f16(0.14f)) / vec2(_e1312))) / _e1234);
        let _e3888 = textureSample(uSimB, uSimB_s, _e1235);
        let _e3890 = (_e1235 + _e3887);
        let _e3891 = textureSample(uSimB, uSimB_s, _e3890);
        let _e3893 = (_e3887 * 2f);
        let _e3894 = (_e1235 + _e3893);
        let _e3895 = textureSample(uSimB, uSimB_s, _e3894);
        let _e3900 = textureSample(uSimB, uSimB_s, (_e1235 - _e3893));
        let _e3908 = (smoothstep(0.05f, 0.15f, ((_e3888.x - min(_e3891.x, _e3895.x)) - max((_e3900.x - _e3888.x), 0f))) * f32(smoothstep(_e1625, _e2053, _e2110)));
        let _e3911 = global.uLipAir[0u];
        phi_16417_ = f16(_e3908);
        if ((_e3911 > 0f) && (_e3908 > 0f)) {
            let _e3922 = textureSampleLevel(uSimB, uSimB_s, (_e1235 + (_e3887 * 0.4f)), 0f);
            phi_16417_ = f16((_e3908 * (1f - (f32((f16(_e3911) * smoothstep(_e2147, f16(0.4f), _e1838))) * (1f - smoothstep(0.01f, 0.05f, (_e3888.x - _e3922.x)))))));
        }
        let _e3933 = phi_16417_;
        let _e3935 = (_e3933 * (_e1312 - _e3876));
        phi_16418_ = _e3935;
        if (f32(_e3935) > 0f) {
            let _e3940 = global.uLipAir[1u];
            phi_16418_ = (_e3935 * (_e1312 - (f16(_e3940) * smoothstep(f16(0.3f), f16(0.57f), _e1838))));
        }
        let _e3949 = phi_16418_;
        let _e3950 = f32(_e3949);
        phi_16419_ = _e3949;
        if (_e1666 && (_e3950 > 0f)) {
            let _e3953 = textureSampleLevel(uState, uState_s, _e1235, 0f);
            let _e3956 = textureSampleLevel(uSimB, uSimB_s, _e3890, 0f);
            let _e3958 = textureSampleLevel(uState, uState_s, _e3890, 0f);
            let _e3961 = textureSampleLevel(uSimB, uSimB_s, _e3894, 0f);
            let _e3963 = textureSampleLevel(uState, uState_s, _e3894, 0f);
            phi_16419_ = f16((_e3950 * (1f - (_e1665 * (1f - smoothstep(0.02f, 0.06f, ((_e3888.x + _e3953.x) - min((_e3956.x + _e3958.x), (_e3961.x + _e3963.x)))))))));
        }
        let _e3975 = phi_16419_;
        phi_16484_ = (_e3879 * (_e1312 - (f16(0.92f) * _e3975)));
    }
    let _e3981 = phi_16484_;
    let _e3983 = global.uFoL;
    let _e3984 = (_e3983 >= 0f);
    phi_8340_ = _e3984;
    if _e3984 {
        let _e3985 = aT[3u];
        let _e3986 = (_e3985 >= 0f);
        phi_8339_ = _e3986;
        if !(_e3986) {
            let _e3990 = global.uFoD[0u];
            phi_8339_ = (_e3990 > 0f);
        }
        let _e3993 = phi_8339_;
        phi_8340_ = _e3993;
    }
    let _e3995 = phi_8340_;
    phi_16598_ = _e3981;
    if _e3995 {
        let _e3996 = aT[3u];
        if (_e3996 < 0f) {
            let _e3998 = st[3u];
            phi_16446_ = _e3998;
        } else {
            let _e4000 = aT[1u];
            let _e4001 = aT[0u];
            phi_16446_ = mix(min(_e4000, _e4001), 0.9f, f32(_e3263));
        }
        let _e4006 = phi_16446_;
        let _e4008 = aT[3u];
        let _e4011 = f16(clamp(_e4006, 0f, 0.97f));
        let _e4015 = max((_e3983 * abs(_e4008)), f32((_e4011 / (_e1312 - _e4011))));
        let _e4018 = global.uFoD[0u];
        phi_16480_ = f16(_e4015);
        if (_e4018 > 0f) {
            let _e4024 = global.uFoD[1u];
            phi_16480_ = f16(min(_e4015, ((_e4018 * _e1605) * max((1f + (_e4024 * f32(_e3273))), 0.1f))));
        }
        let _e4033 = phi_16480_;
        let _e4039 = (_e1312 - (_e1312 / (_e1312 + (f16(0.225f) * (_e1312 + _e4033)))));
        let _e4040 = aT[3u];
        let _e4041 = (_e4040 < 0f);
        phi_8409_ = _e4041;
        if _e4041 {
            let _e4044 = global.uChV[0u];
            phi_8409_ = (_e4044 > 0f);
        }
        let _e4047 = phi_8409_;
        if _e4047 {
            phi_16498_ = mix(_e4039, _e1312, _e1662);
        } else {
            phi_16498_ = _e4039;
        }
        let _e4050 = phi_16498_;
        phi_16598_ = min((_e3981 * _e4050), _e1312);
    }
    let _e4054 = phi_16598_;
    if true {
        phi_16599_ = _e4054;
    } else {
        let _e4056 = global.uRaftA;
        if (_e4056 > 0f) {
            let _e4059 = global.uRaftT;
            let _e4061 = global.uRaftE;
            let _e4062 = f16(_e4059);
            let _e4063 = f16(_e4061);
            phi_16597_ = ((f16(_e4056) * smoothstep((_e4062 - _e4063), (_e4062 + _e4063), ((f16(_e1476) + (_e2043 * (_e1593 - _e1506))) + (_e2053 * (_e1537 - _e1506))))) * smoothstep(_e2053, _e2054, _e2117));
        } else {
            let _e4079 = global.uFoamC;
            let _e4083 = f16(0.3f);
            let _e4093 = global.uFoamCap;
            phi_16597_ = min(((f16(_e4079) * _e2117) * smoothstep(_e4083, _e1312, ((f16(_e1476) + (_e4083 * (_e1537 - _e1506))) + (_e1506 * (_e1593 - _e1506))))), f16(_e4093));
        }
        let _e4097 = phi_16597_;
        phi_16599_ = max(f16(smoothstep((_e3319 - _e3331), (_e3319 + _e3331), f32(smoothstep(_e3325, _e3326, (((_e1626 * _e1537) + (_e1631 * _e3305)) + f16(0.0625f)))))), _e4097);
    }
    let _e4101 = phi_16599_;
    let _e4105 = global.uFlmW[0u];
    let _e4106 = (_e4105 > 0f);
    phi_8497_ = _e4106;
    if _e4106 {
        phi_8497_ = (_e1204 < 0.5f);
    }
    let _e4109 = phi_8497_;
    phi_16609_ = _e4101;
    if _e4109 {
        let _e4110 = vN;
        let _e4113 = vN[1u];
        let _e4120 = global.uFlmW[1u];
        phi_16609_ = f16((f32(_e4101) * (1f - ((_e4105 * smoothstep(0.5f, 1.1f, (length(_e4110.xz) / max(_e4113, 0.05f)))) * (1f - smoothstep(_e4120, f32((_e1613 * f16(_e4120))), _e1605))))));
    }
    let _e4131 = phi_16609_;
    let _e4134 = global.uFlmW[2u];
    let _e4135 = (_e4134 > 0f);
    phi_8532_ = _e4135;
    if _e4135 {
        phi_8532_ = (_e1204 < 0.5f);
    }
    let _e4138 = phi_8532_;
    phi_16610_ = _e4131;
    if _e4138 {
        phi_16610_ = f16((f32(_e4131) * (1f - (_e4134 * smoothstep(0.55f, 1f, _e1130)))));
    }
    let _e4146 = phi_16610_;
    let _e4147 = vJ;
    phi_16896_ = _e3874;
    phi_16815_ = _e3872;
    phi_16768_ = _e3870;
    phi_16679_ = _e4146;
    if (_e4147 > 0.01f) {
        let _e4150 = st[2u];
        let _e4152 = st[1u];
        let _e4156 = f16(0.392699f);
        let _e4161 = f32((floor(((atan2(f16(_e4150), f16(_e4152)) / _e4156) + _e1506)) * _e4156));
        let _e4164 = vec2<f32>(cos(_e4161), sin(_e4161));
        dj = _e4164;
        let _e4166 = dj[1u];
        let _e4169 = dj[0u];
        let _e4176 = global.uTime;
        let _e4178 = vec3<f32>((dot(_e1232, vec2<f32>(-(_e4166), _e4169)) * 45.454544f), (dot(_e1232, _e4164) * 15.384616f), (_e4176 * 6f));
        qj = _e4178;
        let _e4181 = global.uSpJ[3u];
        param_188 = _e4178;
        let _e4182 = nz3_u0028_vf3_u003b((&param_188));
        let _e4185 = _e4178.xy;
        let _e4187 = ((_e4185 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4189 = qj[2u];
        param_189 = vec3<f32>(_e4187.x, _e4187.y, ((_e4189 * 1.5f) + 3f));
        let _e4195 = nz3_u0028_vf3_u003b((&param_189));
        let _e4201 = ((_e4185 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4202 = qj[2u];
        param_190 = vec3<f32>(_e4201.x, _e4201.y, ((_e4202 * 2f) + 5f));
        let _e4208 = nz3_u0028_vf3_u003b((&param_190));
        let _e4216 = vJ;
        let _e4223 = f16(0.8f);
        let _e4228 = f16(((((1.35f * _e4216) - 0.25f) + f32((_e1491 * (_e4146 - _e1506)))) - f32((_e4223 * f16((0.5f + (_e4181 * f32(((((_e2148 * f16(_e4182)) + (f16(0.3f) * f16(_e4195))) + (_e1631 * f16(_e4208))) - _e1506)))))))));
        let _e4229 = smoothstep(_e1246, _e2043, _e4228);
        let _e4232 = global.uSpT;
        phi_16612_ = _e4229;
        if (_e4232 > 0f) {
            let _e4235 = ((_e4185 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4236 = qj[2u];
            param_191 = vec3<f32>(_e4235.x, _e4235.y, (_e4236 * 1.4f));
            let _e4241 = nz3_u0028_vf3_u003b((&param_191));
            let _e4245 = ((_e4185 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4246 = qj[2u];
            param_192 = vec3<f32>(_e4245.x, _e4245.y, (_e4246 * 2.2f));
            let _e4251 = nz3_u0028_vf3_u003b((&param_192));
            phi_16612_ = f16(mix(f32(_e4229), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4228 + (f16(1.7f) * (((_e2054 * f16(_e4241)) + (f16(0.4f) * f16(_e4251))) - _e1506))))), _e4232));
        }
        let _e4267 = phi_16612_;
        phi_16896_ = mix(_e3874, max(_e3874, _e4223), (_e2054 * _e4267));
        phi_16815_ = max(_e3872, _e4267);
        phi_16768_ = max(_e3870, _e4267);
        phi_16679_ = max(_e4146, (_e1491 * _e4267));
    }
    let _e4276 = phi_16896_;
    let _e4278 = phi_16815_;
    let _e4280 = phi_16768_;
    let _e4282 = phi_16679_;
    let _e4284 = global.uFleck;
    let _e4285 = f16(1.1f);
    let _e4286 = f16(_e1476);
    let _e4290 = f16(0.03f);
    let _e4295 = (max(_e3307, _e4282) * _e2056);
    let _e4299 = global.uFtF[2u];
    let _e4300 = (_e4299 > 0f);
    if _e4300 {
        phi_16730_ = ((_e4299 * _e2165) * _e2168);
    } else {
        phi_16730_ = 0f;
    }
    let _e4304 = phi_16730_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4295) > 0.02f) {
        let _e4308 = swG[0u];
        let _e4315 = swG[1u];
        let _e4321 = f32(_e1595);
        let _e4326 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1595 + (_e1631 * f16(_e4308))), _e1246, _e1312)) - _e4321), (f32(clamp((_e1595 + (_e1631 * f16(_e4315))), _e1246, _e1312)) - _e4321)) * (f32((f16(_e4326) * _e4295)) / (1.1363636f / _e3277)));
    }
    let _e4332 = f16(0.1f);
    let _e4333 = f16(0.55f);
    let _e4341 = global.uWeb2_[2u];
    let _e4344 = global.uWeb2_[3u];
    let _e4347 = mix(f16(_e4341), f16(_e4344), _e4280);
    let _e4350 = global.uWeb4_[0u];
    if (f32(_e3866) > 0f) {
        phi_16816_ = (((_e1312 - smoothstep(f16(0.3f), _e3308, _e4278)) * _e3866) * _e3376);
    } else {
        phi_16816_ = _e1246;
    }
    let _e4367 = phi_16816_;
    let _e4370 = global.uGrn[3u];
    let _e4377 = f16(0.3f);
    let _e4380 = f16(0.7f);
    let _e4382 = f16(0.65f);
    let _e4387 = global.uChurnH;
    let _e4388 = f16(_e4387);
    let _e4404 = f16(_e2042);
    let _e4405 = (_e4404 * _e4276);
    phi_16897_ = _e4405;
    if _e1205 {
        phi_16897_ = (_e4405 * mix(_e1312, ((_e1506 + (_e4382 * _e3305)) * (_e1626 + (_e1506 * _e1537))), f16(0.8f)));
    }
    let _e4415 = phi_16897_;
    let _e4420 = global.uShn[2u];
    let _e4421 = (_e4420 > 0f);
    phi_8915_ = _e4421;
    if _e4421 {
        phi_8915_ = _e3385;
    }
    let _e4423 = phi_8915_;
    phi_17176_ = _e1246;
    if _e4423 {
        let _e4424 = st[3u];
        let _e4426 = min(f16(_e4424), _e1626);
        let _e4435 = global.uShn[3u];
        let _e4442 = f16(((((_e4420 * f32(_e4426)) / f32((_e1312 - _e4426))) * _e1605) * mix((1f - _e4435), (1f + _e4435), f32((_e3864 * _e3864)))));
        phi_17176_ = ((_e4442 / (_e1613 + _e4442)) * _e1662);
    }
    let _e4447 = phi_17176_;
    let _e4448 = (_e1312 - _e4282);
    let _e4450 = max(_e4282, ((((f16(_e4284) * smoothstep(_e2148, _e4285, _e4286)) * smoothstep(_e4290, _e1631, _e1262)) * _e1809) * _e4448));
    phi_17849_ = _e1246;
    phi_17749_ = _e4404;
    phi_17490_ = _e1246;
    if _e2095 {
        let _e4456 = global.uAirG;
        if (_e4456 > 0f) {
            let _e4460 = (3f * ((1f - _e4456) * f32(_e2059)));
            phi_16939_ = (_e4460 / (4f + _e4460));
        } else {
            let _e4464 = global.uAirCap;
            phi_16939_ = min(f32((_e1312 - exp(-(_e2059)))), _e4464);
        }
        let _e4467 = phi_16939_;
        let _e4470 = global.uWeb3_[1u];
        phi_17750_ = _e4404;
        if ((_e4470 > 0f) && (_e4467 > 0.1f)) {
            let _e4474 = (_e2071 * _e3277);
            let _e4479 = (1f - smoothstep(0.03f, 0.1f, _e4474));
            let _e4480 = (_e1241 * _e3277);
            let _e4481 = (_e4480 * 1.7f);
            let _e4483 = global.uTime;
            let _e4485 = global.uChurnC;
            let _e4486 = (_e4483 * _e4485);
            param_193 = (_e3277 * 1.7f);
            param_194 = (_e4485 * 1.9f);
            let _e4493 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4481.x, _e4481.y, (_e4486 * 1.9f));
            param_196 = _e4493;
            let _e4494 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4499 = (_e4480 * 6f);
            param_197 = (_e3277 * 6f);
            param_198 = (_e4485 * 2.6f);
            let _e4506 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4499.x, _e4499.y, (_e4486 * 2.6f));
            param_200 = _e4506;
            let _e4507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4511 = mix(0.5f, f32(vec2<f16>(_e4507).x), _e4479);
            let _e4513 = global.uChG;
            phi_17750_ = f16((_e2042 * mix(1f, (_e4513 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4494).x), (1f - smoothstep(0.1f, 0.3f, (_e4474 * 1.7f)))))) * (0.5f + _e4511)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4511)) * _e4479))), f32(smoothstep(_e4332, _e2043, f16(_e4467))))));
        }
        let _e4530 = phi_17750_;
        let _e4531 = f16(_e4467);
        phi_17849_ = smoothstep(_e4333, f16(0.8f), _e4531);
        phi_17749_ = _e4530;
        phi_17490_ = min((_e4531 * mix(mix(_e2148, f16(1.15f), smoothstep(_e4332, f16(1.2f), _e4286)), _e1312, smoothstep(_e4377, _e2054, _e4531))), _e1312);
    }
    let _e4539 = phi_17849_;
    let _e4541 = phi_17749_;
    let _e4543 = phi_17490_;
    let _e4544 = vN;
    n_3 = normalize(_e4544);
    let _e4547 = global.uRipN;
    let _e4548 = (_e4547 > 0f);
    let _e4549 = (_e1596 < 0.995f);
    if (_e4548 && _e4549) {
        let _e4552 = global.uRipT;
        e_3 = _e4552;
        let _e4554 = e_3[0u];
        let _e4557 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(_e4554, 0f)));
        let _e4559 = e_3[0u];
        let _e4562 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(_e4559, 0f)));
        let _e4566 = e_3[1u];
        let _e4569 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(0f, _e4566)));
        let _e4571 = e_3[1u];
        let _e4574 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(0f, _e4571)));
        let _e4577 = n_3;
        let _e4579 = e_3[0u];
        let _e4583 = global.uDomain[0u];
        n_3 = normalize((_e4577 - (vec3<f32>((_e4557.x - _e4562.x), 0f, (_e4569.x - _e4574.x)) * (_e4547 / ((2f * _e4579) * _e4583)))));
    }
    let _e4589 = bN;
    let _e4590 = vec2<f16>(_e4589);
    if (f32(dot(_e4590, _e4590)) > 0f) {
        let _e4594 = n_3;
        let _e4596 = bN[0u];
        let _e4598 = bN[1u];
        n_3 = normalize((_e4594 - vec3<f32>(vec3<f16>(f16(_e4596), _e1246, f16(_e4598)))));
    }
    let _e4605 = (_e1483 > 0.03f);
    phi_9216_ = _e4605;
    if _e4605 {
        let _e4608 = global.uWeb3_[3u];
        phi_9216_ = (_e4608 > 0f);
    }
    let _e4611 = phi_9216_;
    phi_9223_ = _e4611;
    if _e4611 {
        let _e4614 = global.uGlit[0u];
        phi_9223_ = (_e4614 <= 0f);
    }
    let _e4617 = phi_9223_;
    if _e4617 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4620 = global.uWeb3_[2u];
        phi_17030_ = 0i;
        loop {
            let _e4625 = phi_17030_;
            if (_e4625 < 2i) {
                let _e4628 = global.uTime;
                let _e4630 = f32(_e4625);
                let _e4632 = ((_e4628 * 0.625f) + (0.5f * _e4630));
                let _e4633 = fract(_e4632);
                let _e4636 = ((floor(_e4632) * 2f) + _e4630);
                let _e4641 = st;
                param_201 = vec2<f32>(_e4636, (8.1f + _e4636));
                let _e4651 = hash22_u0028_vf2_u003b((&param_201));
                let _e4654 = (((_e1232 - (vec2<f32>(vec4<f16>(_e4641).yz) * ((_e4633 - 0.5f) * 1.6f))) + (_e4651 * 9f)) * _e4620);
                let _e4655 = (_e4628 * 2.2f);
                param_202 = vec3<f32>(_e4654.x, _e4654.y, _e4655);
                let _e4659 = nz3_u0028_vf3_u003b((&param_202));
                let _e4660 = (_e4654 + vec2<f32>(0.12f, 0f));
                param_203 = vec3<f32>(_e4660.x, _e4660.y, _e4655);
                let _e4664 = nz3_u0028_vf3_u003b((&param_203));
                let _e4666 = (_e4654 + vec2<f32>(0f, 0.12f));
                param_204 = vec3<f32>(_e4666.x, _e4666.y, _e4655);
                let _e4670 = nz3_u0028_vf3_u003b((&param_204));
                let _e4674 = (_e4654 * 2.6f);
                let _e4675 = (_e4674 + vec2<f32>(5f, 5f));
                let _e4676 = (_e4628 * 3.5200002f);
                param_205 = vec3<f32>(_e4675.x, _e4675.y, _e4676);
                let _e4680 = nz3_u0028_vf3_u003b((&param_205));
                let _e4681 = (_e4674 + vec2<f32>(5.12f, 5f));
                param_206 = vec3<f32>(_e4681.x, _e4681.y, _e4676);
                let _e4685 = nz3_u0028_vf3_u003b((&param_206));
                let _e4687 = (_e4674 + vec2<f32>(5f, 5.12f));
                param_207 = vec3<f32>(_e4687.x, _e4687.y, _e4676);
                let _e4691 = nz3_u0028_vf3_u003b((&param_207));
                let _e4698 = g_3;
                g_3 = (_e4698 + (((vec2<f32>((_e4664 - _e4659), (_e4670 - _e4659)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4685 - _e4680), (_e4691 - _e4680)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4633) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17030_ = (_e4625 + 1i);
            }
        }
        let _e4701 = n_3;
        let _e4703 = g_3[0u];
        let _e4705 = g_3[1u];
        let _e4709 = global.uWeb3_[3u];
        n_3 = normalize((_e4701 - (vec3<f32>(_e4703, 0f, _e4705) * (((_e4709 * smoothstep((0.5f / _e4620), (0.12f / _e4620), _e2071)) * f32(smoothstep(_e1246, _e2054, _e2117))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4721 = global.uSwL[1u];
    let _e4723 = ((_e4721 > 0f) && _e4549);
    phi_9426_ = _e4723;
    if _e4723 {
        phi_9426_ = (f32(_e2110) > 0.2f);
    }
    let _e4727 = phi_9426_;
    phi_17052_ = _e1246;
    phi_17044_ = 0f;
    if (_e4727 && (_e1258 > 0.004f)) {
        let _e4730 = _e1118.xz;
        let _e4740 = (smoothstep(0.004f, 0.02f, _e1258) * f32((_e1312 - clamp(max(_e1496, _e2117), _e1246, _e1312))));
        let _e4742 = rd_3[1u];
        let _e4743 = rd_3[1u];
        let _e4750 = ((_e4730 / vec2(max(length(_e4730), 0.0001f))) * sqrt((min((1f / max((_e4742 * _e4743), 0.0001f)), 150f) - 1f)));
        param_208 = _e1232;
        param_209 = _e2071;
        param_210 = _e4750;
        param_211 = 0f;
        let _e4751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_208), (&param_209), (&param_210), (&param_211), (&param_212), (&param_213));
        let _e4752 = param_212;
        hd = _e4751;
        let _e4755 = global.uSwF[0u];
        phi_17037_ = 0f;
        if ((_e4755 > 0f) && (_e4740 > 0f)) {
            let _e4760 = st;
            param_214 = (_e1232 * 1f);
            param_215 = vec2<f32>((vec4<f16>(_e4760).yz * _e1312));
            param_216 = _e1258;
            param_217 = _e2071;
            param_218 = _e4750;
            let _e4765 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4766 = param_219;
            let _e4767 = hd;
            hd = (_e4767 + _e4765);
            hdF = (_e4765 * _e4740);
            phi_17037_ = _e4766;
        }
        let _e4771 = phi_17037_;
        let _e4772 = hd;
        hd = (_e4772 * _e4740);
        let _e4776 = n_3;
        let _e4778 = hd[0u];
        let _e4780 = hd[1u];
        n_3 = normalize((_e4776 - vec3<f32>(_e4778, 0f, _e4780)));
        phi_17052_ = f16(_e4752);
        phi_17044_ = (_e4771 * (_e4740 * _e4740));
    }
    let _e4786 = phi_17052_;
    let _e4788 = phi_17044_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4791 = global.uThn[0u];
    let _e4792 = (_e4791 > 0f);
    let _e4793 = (_e4792 && _e4549);
    phi_9546_ = _e4793;
    if _e4793 {
        phi_9546_ = (_e1258 > 0.002f);
    }
    let _e4796 = phi_9546_;
    phi_17045_ = _e4788;
    if _e4796 {
        let _e4797 = n_3;
        let _e4804 = global.uCam[0];
        let _e4806 = (_e1118 / vec3(min(dot(_e1118, _e4797), -0.08f))).xz;
        let _e4809 = (_e4804.xz - (_e4806 * dot(_e4804, _e4797)));
        let _e4812 = global.uCam[1];
        let _e4816 = (_e4812.xz - (_e4806 * dot(_e4812, _e4797)));
        let _e4824 = st;
        param_220 = (_e1232 * 1f);
        param_221 = vec2<f32>((vec4<f16>(_e4824).yz * _e1312));
        param_222 = _e1258;
        param_223 = (vec4<f32>(_e4809.x, _e4809.y, _e4816.x, _e4816.y) * _e2071);
        let _e4829 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e4830 = param_224;
        let _e4834 = (smoothstep(0.002f, 0.005f, _e1258) * f32((_e1312 - _e1215)));
        tnS = (_e4829 * _e4834);
        let _e4836 = (_e4834 * _e4834);
        tnV = (_e4830 * vec4<f32>(_e4836, _e4834, _e4836, 1f));
        let _e4840 = tnV[0u];
        phi_17045_ = (_e4788 + _e4840);
    }
    let _e4843 = phi_17045_;
    let _e4844 = n_3;
    nW = _e4844;
    rp = vec2<f32>(0f, 0f);
    let _e4847 = global.uGlit[0u];
    let _e4848 = (_e4847 > 0f);
    phi_17296_ = 0f;
    phi_17270_ = 0f;
    if (_e4848 && (_e1258 > 0.003f)) {
        let _e4853 = global.uGlit[2u];
        let _e4854 = vG;
        let _e4860 = global.uGlit[3u];
        let _e4862 = vG;
        let _e4869 = vG;
        param_225 = max(_e4869, f32((_e1506 * _e2117)));
        param_226 = _e1258;
        let _e4873 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
        param_227 = _e4873;
        let _e4874 = sizeRough_u0028_f1_u003b((&param_227));
        let _e4876 = ((_e4843 + (_e4853 * smoothstep(0.015f, 0.04f, _e4854))) + ((_e4860 * min(1f, (f32(smoothstep(_e1246, _e4377, _e2117)) + (0.7f * smoothstep(0.1f, 1f, _e4862))))) * _e4874));
        let _e4880 = (_e1263 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e4881 = nW;
        let _e4885 = nW[1u];
        let _e4887 = (length(_e4881.xz) / max(_e4885, 0.05f));
        let _e4891 = global.uStrT;
        phi_17046_ = _e4876;
        if (_e4891 > 0f) {
            let _e4895 = max(smoothstep(0.4f, 0.8f, _e4880), smoothstep(0.1f, 0.2f, _e4887));
            phi_17047_ = _e4876;
            if (_e4895 > 0f) {
                let _e4897 = st;
                let _e4904 = textureSample(uState, uState_s, (_e1235 - ((vec2<f32>(vec4<f16>(_e4897).yz) * _e4891) / _e1234)));
                su = _e4904;
                let _e4906 = su[0u];
                phi_17048_ = _e4876;
                if (_e4906 > 0.004f) {
                    let _e4913 = min(1f, (length(_e4904.yz) / f32(max(_e1262, _e2111))));
                    phi_17048_ = (_e4876 * mix(1f, (((_e4913 * _e4913) * _e4913) * _e4913), _e4895));
                }
                let _e4920 = phi_17048_;
                phi_17047_ = _e4920;
            }
            let _e4922 = phi_17047_;
            phi_17046_ = _e4922;
        }
        let _e4924 = phi_17046_;
        let _e4925 = (1f - smoothstep(1f, 2f, _e4880));
        let _e4926 = (1f - smoothstep(0.2f, 0.45f, _e4887));
        let _e4939 = (_e4924 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1312 - (_e1626 * smoothstep(f16(0.02f), _e4332, _e4786))))) * _e4925) * _e4926));
        phi_17060_ = 0f;
        if (_e4939 > 0.0005f) {
            let _e4943 = global.uTime;
            let _e4947 = (_e4943 - (floor((_e4943 / 600f)) * 600f));
            let _e4951 = global.uGlit[1u];
            let _e4952 = ((_e1232 * 1f) * _e4951);
            let _e4953 = (_e4952 * 4f);
            param_228 = vec3<f32>(_e4953.x, _e4953.y, (_e4947 * 0.6f));
            let _e4958 = nz2_u0028_vf3_u003b((&param_228));
            let _e4959 = (_e4952 * 13f);
            param_229 = vec3<f32>(_e4959.x, _e4959.y, _e4947);
            let _e4963 = nz2_u0028_vf3_u003b((&param_229));
            let _e4964 = vec2<f16>(_e4958);
            let _e4967 = vec2<f16>(_e4963);
            let _e4970 = vec4<f16>(_e4964.x, _e4964.y, _e4967.x, _e4967.y);
            let _e4979 = (_e4952 + vec2<f32>(((_e4970.xy * f16(0.09f)) + (_e4970.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4377) + (smoothstep(vec4(_e2053), vec4(f16(0.8f)), _e4970) * f16(1.4f))));
            let _e4989 = (_e2071 * _e4951);
            let _e4994 = rd_3[1u];
            let _e4995 = rd_3[1u];
            let _e5001 = _e1118.xz;
            let _e5006 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5007 = vec2<f16>((_e5001 / vec2(max(length(_e5001), 0.0001f))));
            let _e5008 = dot(_e5006, _e5007);
            let _e5011 = global.uGkA[0u];
            let _e5013 = f16((min((1f / max((_e4994 * _e4995), 0.0001f)), 150f) - 1f));
            let _e5023 = (_e1312 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4989 * _e5011)) * sqrt((_e1312 + ((_e5013 * _e5008) * _e5008))))));
            let _e5028 = global.uGoA[0u];
            let _e5033 = f16((sqrt((_e4939 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4939)));
            let _e5037 = global.uGlA[0u];
            let _e5038 = f16(_e5037);
            let _e5041 = wg[0u];
            let _e5047 = rp;
            let _e5054 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5055 = dot(_e5054, _e5007);
            let _e5058 = global.uGkA[1u];
            let _e5069 = (_e1312 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4989 * _e5058)) * sqrt((_e1312 + ((_e5013 * _e5055) * _e5055))))));
            let _e5074 = global.uGoA[1u];
            let _e5082 = global.uGlA[1u];
            let _e5083 = f16(_e5082);
            let _e5086 = wg[1u];
            let _e5099 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5100 = dot(_e5099, _e5007);
            let _e5103 = global.uGkA[2u];
            let _e5114 = (_e1312 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4989 * _e5103)) * sqrt((_e1312 + ((_e5013 * _e5100) * _e5100))))));
            let _e5119 = global.uGoA[2u];
            let _e5127 = global.uGlA[2u];
            let _e5128 = f16(_e5127);
            let _e5131 = wg[2u];
            let _e5144 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5145 = dot(_e5144, _e5007);
            let _e5148 = global.uGkB[0u];
            let _e5159 = (_e1312 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4989 * _e5148)) * sqrt((_e1312 + ((_e5013 * _e5145) * _e5145))))));
            let _e5164 = global.uGoB[0u];
            let _e5172 = global.uGlB[0u];
            let _e5173 = f16(_e5172);
            let _e5176 = wg[3u];
            let _e5189 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5190 = dot(_e5189, _e5007);
            let _e5193 = global.uGkB[1u];
            let _e5204 = (_e1312 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4989 * _e5193)) * sqrt((_e1312 + ((_e5013 * _e5190) * _e5190))))));
            let _e5209 = global.uGoB[1u];
            let _e5217 = global.uGlB[1u];
            let _e5218 = f16(_e5217);
            let _e5220 = wg[0u];
            let _e5233 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5234 = dot(_e5233, _e5007);
            let _e5237 = global.uGkB[2u];
            let _e5248 = (_e1312 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4989 * _e5237)) * sqrt((_e1312 + ((_e5013 * _e5234) * _e5234))))));
            let _e5253 = global.uGoB[2u];
            let _e5261 = global.uGlB[2u];
            let _e5262 = f16(_e5261);
            let _e5264 = wg[1u];
            rp = ((((((_e5047 + vec2<f32>((_e5006 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4979) * _e5011) - (_e5028 * _e4947)) + 4.9f))) * (((_e5033 * _e5023) * _e5038) * f16(_e5041)))))) + vec2<f32>((_e5054 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4979) * _e5058) - (_e5074 * _e4947)) + 21.7f))) * (((_e5033 * _e5069) * _e5083) * f16(_e5086)))))) + vec2<f32>((_e5099 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4979) * _e5103) - (_e5119 * _e4947)) + 38.5f))) * (((_e5033 * _e5114) * _e5128) * f16(_e5131)))))) + vec2<f32>((_e5144 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4979) * _e5148) - (_e5164 * _e4947)) + 55.3f))) * (((_e5033 * _e5159) * _e5173) * f16(_e5176)))))) + vec2<f32>((_e5189 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4979) * _e5193) - (_e5209 * _e4947)) + 72.1f))) * (((_e5033 * _e5204) * _e5218) * f16(_e5220)))))) + vec2<f32>((_e5233 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4979) * _e5237) - (_e5253 * _e4947)) + 88.9f))) * (((_e5033 * _e5248) * _e5262) * f16(_e5264))))));
            let _e5279 = n_3;
            let _e5281 = rp[0u];
            let _e5283 = rp[1u];
            n_3 = normalize((_e5279 - (vec3<f32>(_e5281, 0f, _e5283) * 0.5f)));
            phi_17060_ = ((((((f32(((_e1312 - (_e5023 * _e5023)) * _e5038)) + f32(((_e1312 - (_e5069 * _e5069)) * _e5083))) + f32(((_e1312 - (_e5114 * _e5114)) * _e5128))) + f32(((_e1312 - (_e5159 * _e5159)) * _e5173))) + f32(((_e1312 - (_e5204 * _e5204)) * _e5218))) + f32(((_e1312 - (_e5248 * _e5248)) * _e5262))) * (_e4939 * 0.16666667f));
        }
        let _e5289 = phi_17060_;
        phi_17296_ = (_e5289 + (_e4924 * (1f - (_e4925 * _e4926))));
        phi_17270_ = _e4939;
    }
    let _e5292 = phi_17296_;
    let _e5294 = phi_17270_;
    let _e5296 = tnV[1u];
    if (_e5296 > 0f) {
        let _e5298 = n_3;
        let _e5300 = tnS[0u];
        let _e5302 = tnS[1u];
        n_3 = normalize((_e5298 - vec3<f32>(_e5300, 0f, _e5302)));
    }
    let _e5308 = global.uLpS[0u];
    phi_18419_ = _e1246;
    phi_17538_ = _e1246;
    if ((_e5308 > 0f) && (_e1258 > 0.002f)) {
        let _e5316 = rd_3[1u];
        let _e5323 = global.uLpS[1u];
        let _e5326 = global.uLpF[3u];
        let _e5328 = max(_e5323, (_e5326 / _e1258));
        let _e5330 = min(_e5328, (0.35f / (_e2071 / sqrt(max(abs(_e5316), 0.08f)))));
        let _e5333 = global.uLpF[0u];
        let _e5336 = global.uLpF[1u];
        let _e5354 = global.uLpF[2u];
        let _e5356 = ((((_e5308 * smoothstep(_e5333, _e5336, (_e1263 / sqrt((9.81f * _e1258))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1262) * _e1312)) * _e1258))) * f32((_e1312 - clamp(max(_e1496, _e2117), _e1246, _e1312)))) * pow((_e5330 / _e5328), _e5354));
        phi_17061_ = f16(_e5356);
        if (_e5356 > 0.01f) {
            let _e5361 = global.uLpA[3u];
            let _e5365 = (vec2((0.5f * _e5361)) / (_e1234 * 1f));
            let _e5366 = st;
            let _e5371 = (_e1235 - (vec2<f32>(vec4<f16>(_e5366).yz) * _e5365));
            let _e5372 = textureSample(uState, uState_s, _e5371);
            s1_ = _e5372;
            let _e5373 = _e5372.yz;
            let _e5376 = textureSample(uState, uState_s, (_e5371 - (_e5373 * _e5365)));
            s2_ = _e5376;
            let _e5379 = f32(max(_e1262, _e2111));
            let _e5388 = global.uLpA[0u];
            let _e5391 = global.uLpA[1u];
            let _e5393 = s1_[0u];
            let _e5397 = s2_[0u];
            phi_17061_ = f16((_e5356 * smoothstep(_e5388, _e5391, max(((1f - (length(_e5373) / _e5379)) * smoothstep(0.004f, 0.012f, _e5393)), ((1f - (length(_e5376.yz) / _e5379)) * smoothstep(0.004f, 0.012f, _e5397))))));
        }
        let _e5405 = phi_17061_;
        phi_18426_ = _e1246;
        phi_17545_ = _e1246;
        if (f32(_e5405) > 0.01f) {
            let _e5409 = st[2u];
            let _e5411 = st[1u];
            let _e5417 = f32((atan2(f16(_e5409), f16(_e5411)) / f16(0.392699f)));
            let _e5418 = floor(_e5417);
            let _e5420 = smoothstep(0.4f, 0.6f, (_e5417 - _e5418));
            let _e5421 = log2(_e5330);
            let _e5422 = floor(_e5421);
            let _e5424 = smoothstep(0.4f, 0.6f, (_e5421 - _e5422));
            dS = vec2<f32>(0f, 0f);
            phi_17065_ = _e1246;
            phi_17063_ = _e1246;
            phi_17062_ = 0i;
            loop {
                let _e5426 = phi_17065_;
                let _e5428 = phi_17063_;
                let _e5430 = phi_17062_;
                local_41 = _e5428;
                local_42 = _e5426;
                local_43 = _e5426;
                if (_e5430 < 8i) {
                    let _e5433 = f32((_e5430 & 1i));
                    let _e5436 = f32((_e5430 >> bitcast<u32>(2i)));
                    let _e5438 = global.uTime;
                    let _e5443 = f32(((_e5430 >> bitcast<u32>(1i)) & 1i));
                    let _e5445 = ((_e5438 * 2f) + (0.5f * _e5443));
                    let _e5446 = fract(_e5445);
                    let _e5447 = floor(_e5445);
                    let _e5454 = (_e5422 + _e5436);
                    let _e5461 = (_e5418 + _e5433);
                    let _e5462 = (_e5461 + 16f);
                    let _e5468 = (((((_e5447 - (floor((_e5447 / 32f)) * 32f)) * 2f) + _e5443) + (64f * (_e5454 - (floor((_e5454 / 4f)) * 4f)))) + ((_e5462 - (floor((_e5462 / 16f)) * 16f)) * 17f));
                    if (_e5433 > 0.5f) {
                        phi_19733_ = _e5420;
                    } else {
                        phi_19733_ = (1f - _e5420);
                    }
                    let _e5477 = phi_19733_;
                    if (_e5436 > 0.5f) {
                        phi_19734_ = _e5424;
                    } else {
                        phi_19734_ = (1f - _e5424);
                    }
                    let _e5482 = phi_19734_;
                    let _e5483 = (((1f - abs(((2f * _e5446) - 1f))) * _e5477) * _e5482);
                    if (_e5483 < 0.004f) {
                        phi_20304_ = _e5426;
                        phi_20300_ = _e5428;
                        continue;
                    }
                    let _e5485 = (_e5461 * 0.392699f);
                    let _e5488 = vec2<f32>(cos(_e5485), sin(_e5485));
                    d_8 = _e5488;
                    let _e5490 = st;
                    let _e5498 = ((_e1232 * 1f) - (vec2<f32>((vec4<f16>(_e5490).yz * _e1312)) * ((_e5446 - 0.5f) * 0.5f)));
                    let _e5500 = d_8[1u];
                    let _e5503 = d_8[0u];
                    let _e5509 = global.uLpS[2u];
                    let _e5513 = (vec2<f32>(dot(_e5498, vec2<f32>(-(_e5500), _e5503)), (dot(_e5498, _e5488) / _e5509)) * exp2(_e5454));
                    param_230 = vec3<f32>(_e5513.x, _e5513.y, (_e5468 + 0.5f));
                    let _e5517 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5518 = vec2(_e1506);
                    let _e5520 = (vec2<f16>(_e5517) - _e5518);
                    m = vec2<f32>(_e5520);
                    let _e5526 = ((_e5513 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5520 * f16(0.8f))));
                    param_231 = vec3<f32>(_e5526.x, _e5526.y, (_e5468 + 7.5f));
                    let _e5531 = nz2_u0028_vf3_u003b((&param_231));
                    m2_1 = vec2<f32>((vec2<f16>(_e5531) - _e5518));
                    let _e5536 = m[0u];
                    let _e5541 = m2_1[0u];
                    let _e5546 = f16(_e5483);
                    let _e5548 = d_8[1u];
                    let _e5550 = d_8[0u];
                    let _e5554 = dS;
                    dS = (_e5554 + (vec2<f32>(-(_e5548), _e5550) * f32((_e5546 * ((f16(1.6f) * f16(_e5536)) + (f16(1.4f) * f16(_e5541)))))));
                    let _e5557 = m[1u];
                    let _e5561 = m2_1[1u];
                    let _e5565 = m2_1[0u];
                    phi_20304_ = (_e5426 + (_e5546 * (((_e1506 * f16(_e5557)) + (_e4380 * f16(_e5561))) + (f16(0.4f) * f16(_e5565)))));
                    phi_20300_ = (_e5428 + (_e5546 * _e5546));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5575 = phi_20304_;
                    let _e5577 = phi_20300_;
                    phi_17065_ = _e5575;
                    phi_17063_ = _e5577;
                    phi_17062_ = (_e5430 + 1i);
                }
            }
            let _e5580 = local_41;
            let _e5583 = (_e1312 / sqrt(max(_e5580, _e1625)));
            let _e5584 = n_3;
            let _e5586 = dS[0u];
            let _e5588 = dS[1u];
            let _e5593 = global.uLpA[2u];
            n_3 = normalize((_e5584 - (vec3<f32>(_e5586, 0f, _e5588) * (f32((_e5583 * _e5405)) * _e5593))));
            let _e5600 = local_42;
            let _e5606 = local_43;
            phi_18426_ = (_e5405 * smoothstep(_e1246, f16(0.4f), (_e5600 * _e5583)));
            phi_17545_ = f16((f32(((_e5405 * _e5606) * _e5583)) * min((((1.6f * _e1258) * _e5330) * _e5593), 0.8f)));
        }
        let _e5617 = phi_18426_;
        let _e5619 = phi_17545_;
        phi_18419_ = _e5617;
        phi_17538_ = _e5619;
    }
    let _e5621 = phi_18419_;
    let _e5623 = phi_17538_;
    let _e5625 = global.uTrcN;
    if (_e5625 > 0f) {
        let _e5629 = global.uTrcTexel[0u];
        let _e5630 = vec2<f32>(_e5629, 0f);
        let _e5632 = textureSample(uTrc, uTrc_s, (_e1235 + _e5630));
        let _e5636 = textureSample(uTrc, uTrc_s, (_e1235 - _e5630));
        let _e5643 = global.uTrcTexel[1u];
        let _e5644 = vec2<f32>(0f, _e5643);
        let _e5646 = textureSample(uTrc, uTrc_s, (_e1235 + _e5644));
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1235 - _e5644));
        let _e5652 = n_3;
        n_3 = normalize((_e5652 - ((vec3<f32>(f32((vec4<f16>(_e5632).x - vec4<f16>(_e5636).x)), 0f, (_e5646.x - _e5649.x)) * _e5625) * f32(smoothstep(f16(0.02f), _e2053, _e1262)))));
    }
    if _e1597 {
        let _e5663 = global.uSimTexel[0u];
        let _e5666 = global.uDomain[0u];
        let _e5667 = (_e5663 * _e5666);
        let _e5668 = P_7[1u];
        let _e5669 = vec2<f32>(_e5667, 0f);
        param_232 = (_e1232 - _e5669);
        param_233 = _e5668;
        let _e5671 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = (_e1232 + _e5669);
        param_235 = _e5668;
        let _e5673 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        let _e5676 = vec2<f32>(0f, _e5667);
        param_236 = (_e1232 - _e5676);
        param_237 = _e5668;
        let _e5678 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1232 + _e5676);
        param_239 = _e5668;
        let _e5680 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e5683 = normalize(vec3<f32>((_e5671 - _e5673), (2f * _e5667), (_e5678 - _e5680)));
        let _e5691 = log2(clamp((f32(_e2110) * sqrt((1f + min((_e1130 * _e1130), 9f)))), 0.1f, 6f));
        let _e5692 = floor(_e5691);
        let _e5693 = (_e5691 - _e5692);
        let _e5695 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17078_ = 0i;
        loop {
            let _e5703 = phi_17078_;
            if (_e5703 < 2i) {
                if (_e5703 == 0i) {
                    phi_19731_ = (1f - _e5693);
                } else {
                    phi_19731_ = _e5693;
                }
                let _e5708 = phi_19731_;
                let _e5709 = P_7[1u];
                let _e5714 = (_e5709 + (exp2((_e5692 + f32(_e5703))) * (_e5695 - (floor((_e5695 / 600f)) * 600f))));
                let _e5715 = (_e5714 * 33.333336f);
                let _e5716 = (_e1232 * 1f);
                let _e5717 = (_e5716 * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e5717.x, _e5717.y, _e5715);
                let _e5721 = nz2_u0028_vf3_u003b((&param_240));
                a_6 = _e5721;
                let _e5723 = ((_e5716 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_241 = vec3<f32>(_e5723.x, _e5723.y, _e5715);
                let _e5727 = nz2_u0028_vf3_u003b((&param_241));
                bx = _e5727;
                let _e5729 = ((_e5716 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_242 = vec3<f32>(_e5729.x, _e5729.y, _e5715);
                let _e5733 = nz2_u0028_vf3_u003b((&param_242));
                bz = _e5733;
                let _e5734 = (_e5716 * vec2<f32>(50f, 50f));
                let _e5735 = (_e5714 * 13.333335f);
                param_243 = vec3<f32>(_e5734.x, _e5734.y, _e5735);
                let _e5739 = nz2_u0028_vf3_u003b((&param_243));
                c_7 = _e5739;
                let _e5741 = ((_e5716 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_244 = vec3<f32>(_e5741.x, _e5741.y, _e5735);
                let _e5745 = nz2_u0028_vf3_u003b((&param_244));
                cx = _e5745;
                let _e5747 = ((_e5716 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_245 = vec3<f32>(_e5747.x, _e5747.y, _e5735);
                let _e5751 = nz2_u0028_vf3_u003b((&param_245));
                cz = _e5751;
                let _e5753 = bx[0u];
                let _e5755 = bz[0u];
                let _e5759 = a_6[0u];
                let _e5765 = cx[0u];
                let _e5767 = cz[0u];
                let _e5771 = c_7[0u];
                let _e5778 = gs;
                gs = (_e5778 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5753, _e5755)) - vec2(smoothstep(0.38f, 0.62f, _e5759))) * (1f - smoothstep(0.0015f, 0.005f, _e2071))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5765, _e5767)) - vec2(smoothstep(0.38f, 0.62f, _e5771))) * 1.2f)) * _e5708));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17078_ = (_e5703 + 1i);
            }
        }
        let _e5781 = n_3;
        let _e5783 = gs[0u];
        let _e5785 = gs[1u];
        let _e5791 = vec3<f32>(vec3(_e1215));
        let _e5793 = normalize(mix(_e5781, normalize((_e5683 - (vec3<f32>(_e5783, 0f, _e5785) * 1.6f))), _e5791));
        n_3 = _e5793;
        let _e5794 = nW;
        nW = mix(_e5794, _e5683, _e5791);
        let _e5796 = dot(_e5793, _e1119);
        if (_e5796 < 0.22f) {
            let _e5798 = n_3;
            n_3 = normalize((_e5798 + ((_e1119 * (0.22f - _e5796)) * _e1596)));
        }
    }
    let _e5806 = global.uCine[2u];
    let _e5809 = global.uCine[3u];
    let _e5810 = vec3<f32>(_e5806, 0f, _e5809);
    let _e5811 = (_e1127 + _e5810);
    let _e5814 = global.uLt2_[3u];
    let _e5815 = (_e5814 > 0.5f);
    if _e5815 {
        param_246 = _e1127;
        let _e5816 = sSun_u0028_vf3_u003b((&param_246));
        phi_17080_ = _e5816;
    } else {
        phi_17080_ = 0f;
    }
    let _e5818 = phi_17080_;
    param_247 = _e5811;
    let _e5820 = sShade_u0028_vf3_u003b((&param_247));
    let _e5821 = (select(1f, _e5818, _e5815) * _e5820);
    if _e5815 {
        param_248 = vec3<f32>(0f, 1f, 0f);
        let _e5822 = sAmb_u0028_vf3_u003b((&param_248));
        param_249 = _e1232;
        let _e5823 = sVis2_u0028_vf2_u003b((&param_249));
        gAmb = (_e5822 * mix(0.2f, 1f, _e5823.y));
    }
    let _e5827 = gAmb;
    let _e5829 = global.uAmbT;
    let _e5833 = global.uLt[1u];
    let _e5834 = ((_e5827 * _e5829) * _e5833);
    ambW = _e5834;
    let _e5836 = global.uSunT;
    let _e5840 = global.uLt[0u];
    let _e5842 = gSun;
    let _e5843 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e5836) * _e5840) * _e5842);
    sunW = _e5843;
    let _e5844 = max(_e1496, _e2117);
    let _e5845 = f32(_e5844);
    let _e5846 = (_e5845 > 0.02f);
    phi_11138_ = _e5846;
    if _e5846 {
        phi_11138_ = _e5815;
    }
    let _e5848 = phi_11138_;
    if _e5848 {
        let _e5851 = global.uWeb4_[1u];
        let _e5852 = f16(_e5851);
        let _e5854 = vec3<f32>(vec3<f16>(_e5852, _e1246, _e5852));
        let _e5857 = vec3<f32>(vec3<f16>(_e5852, _e1246, -(_e5852)));
        param_250 = (_e5811 + _e5854);
        let _e5859 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e5811 - _e5854);
        let _e5861 = sShade_u0028_vf3_u003b((&param_251));
        param_252 = (_e5811 + _e5857);
        let _e5864 = sShade_u0028_vf3_u003b((&param_252));
        param_253 = (_e5811 - _e5857);
        let _e5867 = sShade_u0028_vf3_u003b((&param_253));
        phi_17081_ = f16((0.2f * (_e5821 + (_e5818 * (((_e5859 + _e5861) + _e5864) + _e5867)))));
    } else {
        phi_17082_ = f16(_e5821);
        if _e5846 {
            param_254 = _e1127;
            let _e5874 = sShade_u0028_vf3_u003b((&param_254));
            phi_17082_ = f16((0.2f * (_e5821 + (4f * _e5874))));
        }
        let _e5880 = phi_17082_;
        phi_17081_ = _e5880;
    }
    let _e5882 = phi_17081_;
    let _e5885 = global.uCine[0u];
    let _e5887 = global.uSunD;
    let _e5895 = global.uShFm;
    let _e5900 = n_3;
    nf = _e5900;
    if _e4300 {
        let _e5901 = n_3;
        nf = normalize(mix(_e5901, vec3<f32>(0f, 1f, 0f), vec3(_e4304)));
    }
    let _e5905 = nf;
    let _e5907 = fN[0u];
    let _e5909 = fN[1u];
    let _e5915 = normalize((_e5905 - vec3<f32>(vec3<f16>(f16(_e5907), _e1246, f16(_e5909)))));
    nf = _e5915;
    let _e5919 = nf[1u];
    let _e5922 = global.uMoss[1u];
    let _e5925 = global.uWhS;
    let _e5926 = vec3<f16>(_e5925);
    let _e5927 = vec3<f16>(_e5843);
    let _e5933 = f16((_e5885 * pow(clamp(((dot(_e1118, _e5887) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5938 = global.uWhA;
    let _e5940 = vec3<f16>(_e5834);
    let _e5951 = global.uMwT;
    let _e5954 = vec3(_e1312);
    let _e5958 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5922) * vec3<f32>(((((_e5926 * _e5927) * mix(_e5882, _e1312, (f16(_e5895) * smoothstep(_e4332, _e4380, _e5844)))) * (((f16(max(dot(_e5915, _e5887), 0f)) * ((clamp((_e1312 + (f16(_e4350) * _e3868)), _e2053, _e2048) * mix(_e2043, _e1312, mix(_e1312, smoothstep(_e4332, _e4333, _e1595), _e4295))) * f16(0.85f))) + _e4332) + (_e3325 * _e5933))) + (((vec3<f16>(_e5938) * _e5940) * (_e1626 + (_e2148 * f16(_e5919)))) * mix(_e1312, (_e4333 + (_e2148 * _e1595)), _e4295))))));
    let _e5962 = f16(_e5821);
    let _e5963 = (_e5927 * _e5962);
    let _e5965 = (((_e5958 * (_e5954 - ((_e5954 - vec4<f16>(_e5951).xyz) * _e4367))) * (_e4347 * (((clamp((_e1312 + ((f16(_e4370) * _e3273) * (_e1312 - (_e1506 * _e3866)))), _e4377, f16(1.7f)) * mix(_e1312, (_e4382 + (_e4380 * _e1537)), (max(f16(_e1488), _e3307) * _e4388))) * mix(_e1312, (f16(0.72f) + (f16(0.56f) * _e3305)), (_e3307 * _e4388))) * _e4415))) + (_e5963 * ((((_e2147 * smoothstep(_e3326, _e1491, _e3305)) * _e3307) * (_e1312 - _e1662)) * _e4415)));
    let _e5968 = (_e1312 - _e4450);
    let _e5972 = ((_e5958 * ((_e4347 * _e4447) * _e5968)) + (_e5965 * _e4450));
    let _e5978 = vec4<f16>(_e5972.x, _e5972.y, _e5972.z, ((_e1312 - _e4447) * _e5968));
    fo = vec4<f32>(_e5978);
    let _e5980 = f16(2.2f);
    let _e5983 = global.uSpdF;
    param_255 = _e1263;
    param_256 = _e1605;
    let _e5990 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    param_257 = _e5990;
    let _e5991 = sizeRough_u0028_f1_u003b((&param_257));
    let _e5996 = global.uShn[0u];
    let _e5997 = n_3;
    let _e6002 = (0.5f * _e1605);
    let _e6006 = mix(_e5996, 1f, smoothstep(0.15f, 0.6f, ((_e2071 / sqrt(max(dot(_e1119, _e5997), 0.08f))) / max(_e6002, 0.004f))));
    let _e6009 = (f16(((f32((smoothstep(_e2054, _e5980, _e1615) * smoothstep(_e3306, f16(_e5983), _e1262))) * smoothstep(0.002f, 0.01f, _e1605)) * mix(0.15f, 1f, _e5991))) * f16(_e6006));
    let _e6012 = normalize((_e1119 + _e5887));
    hv = _e6012;
    let _e6013 = f16(0.02f);
    let _e6015 = f16(0.06f);
    let _e6021 = global.uShn[1u];
    let _e6025 = f32(mix(_e6013, _e6015, smoothstep(_e6013, _e4377, _e2110)));
    let _e6029 = ((_e6025 + (f32((_e1625 * smoothstep(_e4377, _e1613, _e1262))) * mix(1f, _e6006, _e6021))) + f32((_e3325 * _e6009)));
    let _e6032 = global.uSpk[0u];
    let _e6033 = (_e6032 > 0f);
    let _e6034 = (_e1605 > 0.002f);
    phi_17251_ = _e1312;
    if (_e6033 && _e6034) {
        let _e6037 = f16((_e6025 / _e6029));
        let _e6041 = global.uSpk2_[2u];
        phi_17251_ = f16(mix(1f, f32((_e6037 * _e6037)), _e6041));
    }
    let _e6046 = phi_17251_;
    let _e6047 = tnV[1u];
    let _e6050 = tnV[3u];
    let _e6051 = (smoothstep(0.02f, 0.1f, _e6047) * _e6050);
    let _e6053 = tnV[0u];
    phi_17244_ = _e6029;
    if (_e6053 > 0f) {
        let _e6055 = tnV[0u];
        phi_17244_ = max(_e6029, sqrt(sqrt(_e6055)));
    }
    let _e6060 = phi_17244_;
    let _e6061 = n_3;
    let _e6064 = global.uFlmG[0u];
    let _e6065 = (_e6064 > 0f);
    phi_11460_ = _e6065;
    if _e6065 {
        let _e6068 = global.uFlmG[1u];
        phi_11460_ = (_e1605 < _e6068);
    }
    let _e6071 = phi_11460_;
    phi_17255_ = _e6046;
    phi_17254_ = _e6060;
    phi_17252_ = _e6061;
    if _e6071 {
        if _e4792 {
            phi_17231_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1262) * _e1262)) * _e1605)));
        } else {
            phi_17231_ = 1f;
        }
        let _e6080 = phi_17231_;
        let _e6082 = (_e1262 * _e1262);
        let _e6089 = global.uFlmG[1u];
        let _e6093 = (((_e6080 * _e6064) * min(1f, (f32(_e6082) / _e1607))) * (1f - smoothstep((0.3f * _e6089), _e6089, _e1605)));
        let _e6094 = n_3;
        let _e6098 = global.uFlmF;
        let _e6099 = min(_e6098, 1f);
        let _e6101 = (_e2071 / mix(1f, max(dot(_e1119, _e6094), 0.08f), _e6099));
        let _e6102 = (_e6098 > 1.5f);
        phi_17233_ = 1f;
        if _e6102 {
            phi_17233_ = exp2(ceil(clamp(log2((max(_e6101, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6110 = phi_17233_;
        let _e6111 = (_e6101 / _e6110);
        let _e6118 = (1f - (_e6099 * smoothstep(0.003f, 0.009f, _e6111)));
        let _e6119 = ((_e1127 * 1f) / vec3((0.012f * _e6110))).xzy;
        param_258 = _e6119;
        let _e6120 = nz2_u0028_vf3_u003b((&param_258));
        let _e6121 = vec2(_e1506);
        g1_ = (vec2<f32>((vec2<f16>(_e6120) - _e6121)) * _e6118);
        param_259 = ((_e6119 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6128 = nz2_u0028_vf3_u003b((&param_259));
        if _e6102 {
            phi_17235_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6111)));
        } else {
            phi_17235_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6111)));
        }
        let _e6138 = phi_17235_;
        g2_ = (vec2<f32>((vec2<f16>(_e6128) - _e6121)) * _e6138);
        let _e6142 = global.uFlmS;
        if (_e6142 > 0f) {
            let _e6144 = f16(13900f);
            let _e6152 = (_e6142 * (1f - smoothstep(30f, 200f, (f32((((_e6144 * _e1262) * _e1262) * _e1312)) * _e1605))));
            let _e6154 = (vec2<f32>(262f, 785f) / vec2(_e6110));
            let _e6156 = exp((_e6154 * _e1605));
            el = (((_e6156 * 2f) / (vec2<f32>(1f, 1f) + (_e6156 * _e6156))) / (vec2<f32>(1f, 1f) + (_e6154 / vec2<f32>(vec2((_e6144 * max((_e6082 * _e1312), _e2111)))))));
            let _e6170 = el[0u];
            let _e6172 = g1_;
            g1_ = (_e6172 * mix(1f, _e6170, _e6152));
            let _e6175 = el[1u];
            let _e6177 = g2_;
            g2_ = (_e6177 * mix(1f, _e6175, _e6152));
        }
        let _e6179 = n_3;
        let _e6182 = g1_[0u];
        let _e6184 = g2_[0u];
        let _e6187 = g1_[1u];
        let _e6189 = g2_[1u];
        phi_17255_ = f16(mix(f32(_e6046), 1f, clamp(_e6093, 0f, 1f)));
        phi_17254_ = mix(_e6060, max(_e6060, mix(0.45f, 0.1f, _e6118)), _e6093);
        phi_17252_ = normalize((_e6179 + (vec3<f32>((_e6182 + _e6184), 0f, (_e6187 + _e6189)) * (_e6093 * 1.1f))));
    }
    let _e6203 = phi_17255_;
    let _e6205 = phi_17254_;
    let _e6207 = phi_17252_;
    param_260 = _e6207;
    param_261 = _e1119;
    param_262 = _e5887;
    param_263 = _e6205;
    let _e6208 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1119, _e6012), 0f);
    param_265 = 0.02f;
    let _e6214 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e5843 * _e6208) * _e5821) * 3.1415927f) * _e6214)) * _e6203));
    if (_e6051 > 0f) {
        let _e6220 = n_3;
        let _e6223 = n_3[1u];
        let _e6229 = hv[1u];
        let _e6233 = ((_e6220.xz / vec2(max(_e6223, 0.25f))) - (_e6012.xz / vec2(max(_e6229, 0.1f))));
        let _e6235 = tnV[2u];
        let _e6236 = (0.00001f + _e6235);
        let _e6237 = spec;
        spec = mix(_e6237, (_e5843 * ((f32((_e5962 * f16(0.005f))) * exp((-(dot(_e6233, _e6233)) / _e6236))) / (_e6236 * max(dot(_e6220, _e1119), 0.2f)))), vec3(_e6051));
    }
    let _e6254 = spec[0u];
    let _e6256 = spec[1u];
    let _e6258 = spec[2u];
    let _e6266 = global.uCine[1u];
    let _e6271 = spec;
    spec = (_e6271 / vec3((1f + (f32(max(f16(_e6254), max(f16(_e6256), f16(_e6258)))) / max(_e6266, 0.001f)))));
    let _e6274 = (_e5294 + _e5292);
    let _e6276 = (_e5821 > 0.02f);
    let _e6278 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17353_ = _e6278;
    if ((_e6274 > 0.0005f) && _e6276) {
        let _e6279 = n_3;
        let _e6282 = n_3[1u];
        let _e6288 = hv[1u];
        let _e6293 = rp;
        let _e6295 = (((_e6279.xz / vec2(max(_e6282, 0.25f))) - (_e6012.xz / vec2(max(_e6288, 0.1f)))) - (_e6293 * 0.5f));
        let _e6297 = global.uGlitD;
        let _e6301 = (_e6297 * clamp(((_e6274 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6303 = global.uGltB;
        let _e6305 = min(_e6301, (_e6303 * _e6274));
        let _e6306 = (_e6305 + _e5292);
        let _e6308 = global.uGltP;
        phi_17307_ = _e6306;
        if (_e6308 > 0f) {
            let _e6313 = global.uGlit[1u];
            let _e6321 = rd_3[1u];
            let _e6325 = (((((((_e6308 * 100f) * _e6313) * sqrt(_e5294)) * _e1123) * _e2066) / _e2070) / sqrt(max(abs(_e6321), 0.08f)));
            phi_17307_ = (min(_e6305, (0.00002f + (_e6325 * _e6325))) + _e5292);
        }
        let _e6331 = phi_17307_;
        let _e6344 = (((((vec3<f32>(_e5963) * _e4847) * exp((-(dot(_e6295, _e6295)) / _e6331))) * _e6305) / vec3(_e6306)) * pow((_e6301 / _e6297), 2f));
        phi_17354_ = vec3<f16>(_e6344);
        if _e6033 {
            let _e6348 = global.uSpk2_[1u];
            phi_17354_ = vec3<f16>((_e6344 * mix(1f, _e6348, smoothstep(0f, (2f * _e6301), _e5292))));
        }
        let _e6355 = phi_17354_;
        phi_17353_ = _e6355;
    }
    let _e6357 = phi_17353_;
    phi_17365_ = _e6278;
    if ((_e6033 && _e6276) && _e6034) {
        let _e6360 = n_3;
        let _e6363 = n_3[1u];
        let _e6369 = hv[1u];
        let _e6373 = ((_e6360.xz / vec2(max(_e6363, 0.25f))) - (_e6012.xz / vec2(max(_e6369, 0.1f))));
        let _e6377 = global.uSpkW[3u];
        if (_e6377 > 0f) {
            phi_17318_ = smoothstep((0.1f * _e6377), _e6377, _e5294);
        } else {
            phi_17318_ = 0f;
        }
        let _e6382 = phi_17318_;
        let _e6387 = smoothstep(1f, 2.2f, _e1609);
        let _e6390 = global.uSpk[2u];
        let _e6392 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4290, _e2054, _e2110)), _e6382))));
        let _e6395 = f16(_e6387);
        let _e6401 = -(dot(_e6373, _e6373));
        let _e6409 = (f16(exp((_e6401 / f32(((f16(_e6390) * _e6392) * (_e1312 - (f16(0.4f) * _e6395))))))) * ((f16(_e6032) * _e6392) * mix(_e1312, _e1631, _e6395)));
        phi_17366_ = _e6278;
        if (f32(_e6409) > 0.004f) {
            let _e6412 = _e1118.xz;
            let _e6413 = length(_e6412);
            let _e6416 = (_e6412 / vec2(max(_e6413, 0.0001f)));
            vd_2 = _e6416;
            let _e6418 = vd_2[1u];
            let _e6422 = vd_2[0u];
            let _e6425 = nW;
            let _e6426 = _e6425.xz;
            let _e6429 = nW[1u];
            let _e6435 = global.uSpk[1u];
            let _e6442 = global.uSpkN;
            let _e6446 = f16(smoothstep(0.45f, 0.8f, (length(_e6426) / max(_e6429, 0.05f))));
            let _e6451 = clamp(f32(((f16(_e6435) * mix(_e1312, f16(1.9f), _e6395)) / _e1312)), (_e6442 * _e2071), (f32(mix(f16(5.5f), f16(18f), _e6446)) * _e2071));
            let _e6458 = exp2(ceil(log2((f32(mix(_e3379, f16(0.8f), _e6446)) * _e6451))));
            let _e6461 = nW[1u];
            let _e6463 = (-(dot(_e6426, _e6416)) / max(_e6461, 0.25f));
            let _e6465 = rd_3[1u];
            let _e6475 = f16((_e6458 / _e6451));
            let _e6478 = f16(max((-(_e6465) + (_e6463 * _e6413)), 0.12f));
            let _e6484 = global.uShJ[0u];
            if (_e6484 > 0f) {
                let _e6493 = global.uSpk2_[3u];
                phi_17320_ = mix(1f, clamp(((f32(_e2110) * _e6484) / (0.4f * _e6451)), 1f, 3.5f), select(1f, _e6387, (_e6493 > 0f)));
            } else {
                phi_17320_ = 1f;
            }
            let _e6498 = phi_17320_;
            let _e6501 = global.uSpkP;
            phi_17323_ = _e1195;
            if (_e6501 > 0f) {
                let _e6505 = ((_e1232 * 1f) / vec2(_e6501));
                let _e6507 = global.uTime;
                let _e6511 = vec3<f32>(_e6505.x, _e6505.y, (_e6507 * 0.7f));
                cq = _e6511;
                let _e6514 = global.uSpkC[0u];
                if (_e6514 > 1f) {
                    wv = (sin((((_e6511.yx * 0.6f) / vec2(_e6514)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6524 = cq[0u];
                    let _e6526 = wv[1u];
                    let _e6530 = cq[1u];
                    let _e6532 = wv[0u];
                    let _e6535 = cq[2u];
                    param_266 = vec3<f32>(((_e6524 + _e6526) / _e6514), (_e6530 + _e6532), _e6535);
                    let _e6537 = nz2_u0028_vf3_u003b((&param_266));
                    let _e6540 = cq[0u];
                    let _e6541 = wv[0u];
                    let _e6543 = cq[1u];
                    let _e6544 = wv[1u];
                    let _e6547 = cq[2u];
                    param_267 = vec3<f32>((_e6540 + _e6541), ((_e6543 + _e6544) / _e6514), (_e6547 + 7f));
                    let _e6550 = nz2_u0028_vf3_u003b((&param_267));
                    let _e6554 = dir_2[0u];
                    let _e6555 = dir_2[0u];
                    phi_17322_ = mix(vec2<f16>(_e6537).x, vec2<f16>(_e6550).x, smoothstep(_e4377, _e4380, (f16(_e6554) * f16(_e6555))));
                } else {
                    param_268 = _e6511;
                    let _e6561 = nz2_u0028_vf3_u003b((&param_268));
                    phi_17322_ = vec2<f16>(_e6561).x;
                }
                let _e6565 = phi_17322_;
                let _e6568 = global.uSpkC[3u];
                let _e6571 = global.uSpkC[1u];
                let _e6574 = global.uSpkC[2u];
                phi_17323_ = f16((0.1f + (_e6568 * smoothstep(_e6571, _e6574, f32(_e6565)))));
            }
            let _e6581 = phi_17323_;
            let _e6584 = global.uSpkW[1u];
            phi_19721_ = _e6581;
            if (_e6584 > 0f) {
                let _e6586 = f32(_e6581);
                let _e6594 = global.uSpkW[0u];
                phi_19721_ = f16((select(1f, _e6586, (_e6586 > 0f)) * ((1f - (0.7f * min(_e6584, 1f))) + (_e6584 * exp((_e6401 / _e6594))))));
            }
            let _e6602 = phi_19721_;
            phi_17325_ = _e6278;
            phi_17324_ = 0i;
            loop {
                let _e6604 = phi_17325_;
                let _e6606 = phi_17324_;
                local_44 = _e6604;
                if (_e6606 < 2i) {
                    let _e6609 = global.uTime;
                    let _e6616 = global.uSpk[3u];
                    let _e6618 = f32(_e6606);
                    let _e6620 = (((_e6609 - (floor((_e6609 / 600f)) * 600f)) / _e6616) + (0.5f * _e6618));
                    let _e6621 = fract(_e6620);
                    let _e6624 = ((floor(_e6620) * 2f) + _e6618);
                    let _e6625 = st;
                    param_269 = vec2<f32>(_e6624, (2.9f + _e6624));
                    let _e6635 = hash22_u0028_vf2_u003b((&param_269));
                    q_6 = ((_e1232 - (vec2<f32>(vec4<f16>(_e6625).yz) * ((_e6621 - 0.5f) * _e6616))) + (_e6635 * 7f));
                    let _e6642 = (2.4f * (_e6624 - (floor((_e6624 / 64f)) * 64f)));
                    let _e6643 = cos(_e6642);
                    let _e6644 = sin(_e6642);
                    let _e6646 = q_6[0u];
                    let _e6649 = q_6[1u];
                    let _e6652 = q_6[0u];
                    let _e6654 = q_6[1u];
                    let _e6659 = (vec2<f32>(((_e6643 * _e6646) - (_e6644 * _e6649)), ((_e6644 * _e6652) + (_e6643 * _e6654))) / vec2(_e6458));
                    let _e6660 = floor(_e6659);
                    param_270 = (_e6660 + vec2<f32>((_e6624 * 1.7f), (_e6624 * 0.61f)));
                    let _e6665 = hash22_u0028_vf2_u003b((&param_270));
                    h_5 = _e6665;
                    if (f32(_e6602) > 0f) {
                        phi_19722_ = _e6602;
                    } else {
                        let _e6670 = ((_e6660 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_271 = vec3<f32>(_e6670.x, _e6670.y, (_e6624 * 7f));
                        let _e6675 = nz2_u0028_vf3_u003b((&param_271));
                        phi_19722_ = (_e1631 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6675).x)));
                    }
                    let _e6685 = phi_19722_;
                    let _e6687 = min(((_e6409 * (((_e1506 * _e6475) * _e6475) * clamp(_e6478, _e1312, f16(2.5f)))) * _e6685), _e1491);
                    let _e6690 = h_5[0u];
                    if (f32(_e6687) <= _e6690) {
                        phi_20333_ = _e6604;
                        continue;
                    }
                    rm = vec2<f32>(_e6643, _e6644);
                    cf = ((_e6659 - _e6660) - vec2<f32>(0.5f, 0.5f));
                    param_272 = (_e6660.yx + vec2<f32>(((_e6624 * 0.83f) + 11.3f), ((_e6624 * 1.31f) + 5.7f)));
                    let _e6702 = hash22_u0028_vf2_u003b((&param_272));
                    h2_ = _e6702;
                    let _e6707 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6707) - ((vec2<f16>(_e6702) - vec2(_e1506)) * _e1506)));
                    let _e6712 = rm[0u];
                    let _e6714 = cf[0u];
                    let _e6719 = rm[1u];
                    let _e6721 = cf[1u];
                    let _e6726 = rm[0u];
                    let _e6727 = cf[1u];
                    let _e6731 = rm[1u];
                    let _e6732 = cf[0u];
                    let _e6738 = (vec2<f16>(((f16(_e6712) * f16(_e6714)) + (f16(_e6719) * f16(_e6721))), ((f16(_e6726) * f16(_e6727)) - (f16(_e6731) * f16(_e6732)))) * _e6475);
                    let _e6747 = h_5[1u];
                    let _e6748 = h_5[1u];
                    let _e6751 = (f16(_e6747) * f16(_e6748));
                    let _e6753 = dir_2[1u];
                    let _e6757 = dir_2[0u];
                    let _e6760 = vec2<f32>(vec2<f16>(-(f16(_e6753)), f16(_e6757)));
                    let _e6761 = vec2<f32>((_e6738 - ((_e1306 * dot(_e6738, _e1306)) * (_e1312 - (_e1312 / f16(_e6498))))));
                    let _e6766 = global.uSpk2_[3u];
                    let _e6771 = h2_[1u];
                    let _e6781 = (_e6761 - ((_e6760 * dot(_e6761, _e6760)) * (1f - (1f / (1f + (((_e6766 * f32((_e1312 - _e6395))) * _e6771) * f32((_e1312 - (_e2054 * _e6751)))))))));
                    cf = _e6781;
                    let _e6788 = (_e2147 + (f16(0.16f) * _e6751));
                    let _e6789 = vec2<f16>(_e6781);
                    let _e6793 = global.uSpkL;
                    let _e6805 = h_5[0u];
                    let _e6818 = global.uSpkE;
                    phi_20333_ = vec3<f16>((vec3<f32>(_e6604) + vec3((((f32(clamp(((_e6687 - f16(_e6805)) * f16(8f)), _e1246, _e1312)) * mix(f32((_e2043 + (f16(1.65f) * _e6751))), f32((_e1625 + ((_e5980 * _e6751) * _e6751))), _e6818)) * (1f - abs(((2f * _e6621) - 1f)))) * f32(smoothstep(_e6788, (_e4377 * _e6788), f16(length(vec2<f32>((f32((dot(_e6789, vec2<f16>(-(f16(_e6418)), f16(_e6422))) * mix(f16(0.62f), _e1312, smoothstep(_e3306, _e2054, f16(_e6463))))) / mix(_e6793, 1f, f32((_e1506 * _e6751)))), f32((dot(_e6789, vec2<f16>(_e6416)) * max(_e6478, _e2148))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6835 = phi_20333_;
                    phi_17325_ = _e6835;
                    phi_17324_ = (_e6606 + 1i);
                }
            }
            let _e6839 = global.uSpk2_[0u];
            let _e6845 = local_44;
            phi_17366_ = vec3<f16>((vec3<f32>(_e6845) * ((vec3<f32>(_e5963) * _e6839) / vec3(_e6498))));
        }
        let _e6850 = phi_17366_;
        phi_17365_ = _e6850;
    }
    let _e6852 = phi_17365_;
    phi_12578_ = _e6033;
    if _e6033 {
        let _e6855 = global.uSpkW[1u];
        phi_12578_ = (_e6855 > 0f);
    }
    let _e6858 = phi_12578_;
    phi_17362_ = _e6357;
    if _e6858 {
        let _e6862 = global.uSpkW[3u];
        if (_e6862 > 0f) {
            phi_17340_ = smoothstep((0.1f * _e6862), _e6862, _e5294);
        } else {
            phi_17340_ = 0f;
        }
        let _e6867 = phi_17340_;
        let _e6874 = global.uSpkW[2u];
        let _e6878 = (_e1312 - f16(((max(f32(smoothstep(_e4290, _e4377, _e2110)), _e6867) * smoothstep(0.008f, 0.02f, _e1605)) * (1f - _e6874))));
        let _e6879 = spec;
        spec = vec3<f32>((vec3<f16>(_e6879) * _e6878));
        phi_17362_ = (_e6357 * _e6878);
    }
    let _e6885 = phi_17362_;
    let _e6886 = (1f - _e6051);
    let _e6891 = spec;
    let _e6893 = vec3<f16>((vec3<f32>(_e6885) * _e6886));
    let _e6896 = fo[3u];
    let _e6900 = global.uGlitF;
    let _e6906 = global.uSpkE;
    let _e6915 = global.uFilm;
    let _e6917 = smoothstep((_e6915 * 0.25f), _e6915, _e1605);
    let _e6918 = n_3;
    let _e6919 = nW;
    let _e6923 = (_e6918 - mix(vec3<f32>(0f, 1f, 0f), _e6919, vec3<f32>(vec3(_e1215))));
    let _e6926 = global.uCam[0];
    let _e6930 = global.uCam[1];
    let _e6935 = global.uRefr;
    let _e6938 = f16(0.006f);
    let _e6948 = clamp(((((-(vec2<f32>(dot(_e6923, _e6926), dot(_e6923, _e6930))) * _e6935) * max(min(_e1605, 1f), f32(((_e1215 * _e6938) / _e1312)))) * _e2070) / vec2((_e2066 * _e1123))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6948;
    let _e6952 = global.uRes;
    let _e6955 = clamp(vec2<i32>((_e1104 + _e6948)), vec2<i32>(0i, 0i), (vec2<i32>(_e6952) - vec2<i32>(1i, 1i)));
    let _e6958 = vec3<i32>(_e6955.x, _e6955.y, 0i);
    let _e6964 = textureLoad(uGA, vec2<i32>(_e6958.x, _e6958.y), i32(_e6958.z), 0i);
    g_4 = _e6964;
    let _e6966 = g_4[3u];
    if (_e6966 < _e1123) {
        let _e6968 = vec3<i32>(_e1105.x, _e1105.y, 0i);
        let _e6974 = textureLoad(uGA, vec2<i32>(_e6968.x, _e6968.y), i32(_e6968.z), 0i);
        g_4 = _e6974;
        off = vec2<f32>(0f, 0f);
    }
    let _e6976 = (_e4548 && (_e1605 > 0.02f));
    phi_12752_ = _e6976;
    if _e6976 {
        let _e6978 = global.uCau;
        phi_12752_ = (_e6978 <= 0f);
    }
    let _e6981 = phi_12752_;
    if _e6981 {
        let _e6983 = global.uRipT;
        e_4 = (_e6983 * 1.5f);
        let _e6988 = global.uSunD[1u];
        let _e6994 = (_e1235 + ((((_e5887.xz / vec2(_e6988)) * 0.7f) * _e1605) / _e1234));
        let _e6995 = textureSample(uRip, uRip_s, _e6994);
        let _e6998 = e_4[0u];
        let _e7001 = textureSample(uRip, uRip_s, (_e6994 + vec2<f32>(_e6998, 0f)));
        let _e7003 = e_4[0u];
        let _e7006 = textureSample(uRip, uRip_s, (_e6994 - vec2<f32>(_e7003, 0f)));
        let _e7010 = e_4[1u];
        let _e7013 = textureSample(uRip, uRip_s, (_e6994 + vec2<f32>(0f, _e7010)));
        let _e7016 = e_4[1u];
        let _e7019 = textureSample(uRip, uRip_s, (_e6994 - vec2<f32>(0f, _e7016)));
        let _e7024 = e_4[0u];
        let _e7027 = global.uDomain[0u];
        let _e7039 = g_4;
        let _e7041 = (_e7039.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1605) * (((((_e7001.x + _e7006.x) + _e7013.x) + _e7019.x) - (4f * _e6995.x)) / pow((_e7024 * _e7027), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7041.x;
        g_4[1u] = _e7041.y;
        g_4[2u] = _e7041.z;
    }
    let _e7048 = (_e1312 - _e4543);
    let _e7049 = fo[3u];
    let _e7052 = f32((_e7048 * f16(_e7049)));
    let _e7053 = g_4[3u];
    let _e7056 = global.uPathMax;
    let _e7059 = vec3<i32>(_e1105.x, _e1105.y, 0i);
    let _e7065 = textureLoad(uGA, vec2<i32>(_e7059.x, _e7059.y), i32(_e7059.z), 0i);
    let _e7068 = max((_e7065.w - _e1123), 0f);
    let _e7069 = vN;
    let _e7073 = max(abs(dot(_e1118, normalize(_e7069))), 0.05f);
    let _e7081 = global.uSigP;
    let _e7083 = ((clamp((_e7053 - _e1123), 0f, _e7056) * _e6917) * mix(1f, (_e7073 / sqrt((1f - ((1f - (_e7073 * _e7073)) * 0.5653f)))), _e7081));
    let _e7085 = global.uPthW;
    phi_17635_ = _e7083;
    if (_e7085 > 0f) {
        phi_17635_ = min(_e7083, (_e7085 * _e1605));
    }
    let _e7090 = phi_17635_;
    let _e7091 = f32(_e5623);
    if (_e7091 != 0f) {
        let _e7094 = global.uLpB;
        let _e7101 = g_4;
        let _e7103 = (_e7101.xyz * clamp((1f + ((_e7094 * _e7091) * f32(mix(_e2043, _e1312, _e5962)))), 0.5f, 2f));
        g_4[0u] = _e7103.x;
        g_4[1u] = _e7103.y;
        g_4[2u] = _e7103.z;
    }
    let _e7110 = tnV[1u];
    if (_e7110 > 0f) {
        let _e7113 = tnS[2u];
        let _e7122 = global.uThn[1u];
        let _e7125 = sunW[1u];
        let _e7129 = global.uSunD[1u];
        let _e7131 = sunW[1u];
        let _e7134 = ambW[1u];
        let _e7138 = g_4;
        let _e7140 = (_e7138.xyz * mix(1f, clamp((1f / max((1f - (_e7113 * min(_e1605, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7122 * _e5821) * _e7125) * _e7129) / ((_e7131 * _e7129) + _e7134))));
        g_4[0u] = _e7140.x;
        g_4[1u] = _e7140.y;
        g_4[2u] = _e7140.z;
    }
    let _e7148 = global.uCau;
    let _e7149 = (_e7148 > 0f);
    phi_12997_ = _e7149;
    if _e7149 {
        phi_12997_ = _e4848;
    }
    let _e7151 = phi_12997_;
    let _e7152 = (_e7151 && _e6276);
    phi_13006_ = _e7152;
    if _e7152 {
        phi_13006_ = (_e1605 > 0.006f);
    }
    let _e7155 = phi_13006_;
    phi_13013_ = _e7155;
    if _e7155 {
        phi_13013_ = (_e5845 < 0.8f);
    }
    let _e7158 = phi_13013_;
    if (_e7158 && (_e7052 > 0.008f)) {
        let _e7162 = off[0u];
        let _e7165 = off[1u];
        let _e7173 = g_4[3u];
        let _e7175 = (_e1125 + (normalize((_e1118 + ((((_e6926 * _e7162) + (_e6930 * _e7165)) * _e2066) / vec3(_e2070)))) * _e7173));
        Pb = _e7175;
        let _e7176 = P_7[1u];
        let _e7178 = Pb[1u];
        let _e7180 = clamp((_e7176 - _e7178), 0f, 3f);
        let _e7181 = _e5887.xz;
        let _e7182 = length(_e7181);
        let _e7183 = (_e7182 * 0.7518797f);
        let _e7195 = (_e7175.xz + ((((_e7181 / vec2(max(_e7182, 0.001f))) * _e7180) * _e7183) / vec2(sqrt((1f - (_e7183 * _e7183))))));
        let _e7196 = (0.25f * _e7180);
        let _e7198 = global.uTime;
        let _e7202 = (_e7198 - (floor((_e7198 / 600f)) * 600f));
        let _e7204 = global.uCauS;
        let _e7211 = global.uGlit[1u];
        let _e7214 = ((_e7195 * 1f) * _e7211);
        q_7 = _e7214;
        let _e7215 = (_e7214 * 4f);
        param_273 = vec3<f32>(_e7215.x, _e7215.y, (_e7202 * 0.6f));
        let _e7220 = nz2_u0028_vf3_u003b((&param_273));
        let _e7221 = q_7;
        let _e7222 = (_e7221 * 13f);
        param_274 = vec3<f32>(_e7222.x, _e7222.y, _e7202);
        let _e7226 = nz2_u0028_vf3_u003b((&param_274));
        let _e7227 = vec2<f16>(_e7220);
        let _e7230 = vec2<f16>(_e7226);
        let _e7233 = vec4<f16>(_e7227.x, _e7227.y, _e7230.x, _e7230.y);
        let _e7241 = q_7;
        let _e7243 = (_e7241 + vec2<f32>(((_e7233.xy * f16(0.09f)) + (_e7233.zw * f16(0.018f)))));
        q_7 = _e7243;
        let _e7245 = f16(0.8f);
        let _e7251 = (vec4(_e4377) + (smoothstep(vec4(_e2053), vec4(_e7245), _e7233) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7251);
        let _e7254 = global.uGkA;
        let _e7255 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7254);
        let _e7257 = global.uGkB;
        let _e7258 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7257);
        let _e7259 = g_4[3u];
        let _e7264 = rd_3[1u];
        let _e7268 = ((((_e7259 * _e2066) / _e2070) * _e7211) / sqrt(max(abs(_e7264), 0.1f)));
        let _e7270 = global.uGlA;
        let _e7272 = f16(((0.5f * _e7204) * sqrt((_e5294 * 0.33333334f))));
        let _e7282 = global.uGlB;
        let _e7286 = wg_1[3u];
        let _e7288 = wg_1[0u];
        let _e7290 = wg_1[1u];
        let _e7301 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7270) * _e7272) * _e7251.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7255 * _e7268)))));
        let _e7302 = f16((_e7196 * _e7211));
        let _e7304 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7282) * _e7272) * vec3<f16>(f16(_e7286), f16(_e7288), f16(_e7290)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7258 * _e7268)))));
        let _e7307 = ((_e7301 * _e7302) * vec3<f16>(_e7255));
        let _e7309 = ((_e7304 * _e7302) * vec3<f16>(_e7258));
        let _e7311 = (_e5954 + (_e7307 * _e7307));
        let _e7314 = (_e5954 + (_e7309 * _e7309));
        let _e7319 = global.uGoA;
        let _e7323 = global.uGoB;
        let _e7327 = q_7[0u];
        let _e7330 = q_7[1u];
        let _e7334 = ((_e7255 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7327) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7330))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7319 * _e7202)));
        let _e7335 = q_7[0u];
        let _e7337 = q_7[1u];
        let _e7341 = ((_e7258 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7335) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7337))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7323 * _e7202)));
        let _e7346 = vec3<f32>((vec3<f16>(cos(_e7334)) * (_e7301 / _e7311)));
        let _e7349 = vec3<f32>((vec3<f16>(cos(_e7341)) * (_e7304 / _e7314)));
        let _e7359 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7346) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7349)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7346) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7349))) * f32(-(_e7302)));
        dq_1 = _e7359;
        q_7 = (_e7243 + _e7359);
        let _e7362 = dq_1[0u];
        let _e7365 = dq_1[1u];
        let _e7370 = dq_1[0u];
        let _e7372 = dq_1[1u];
        let _e7382 = vec3<f32>(((_e7307 / _e7311) * -(vec3<f16>(sin((_e7334 + (_e7255 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7362) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7365)))))))));
        let _e7386 = vec3<f32>(((_e7309 / _e7314) * -(vec3<f16>(sin((_e7341 + (_e7258 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7370) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7372)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7382) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7386)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7382) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7386)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7382) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7386)));
        if _e4548 {
            let _e7398 = global.uRipT;
            e_5 = (_e7398 * 1.5f);
            let _e7400 = (_e7195 / _e1234);
            let _e7401 = textureSample(uRip, uRip_s, _e7400);
            let _e7406 = e_5[0u];
            let _e7409 = textureSample(uRip, uRip_s, (_e7400 + vec2<f32>(_e7406, 0f)));
            let _e7411 = e_5[0u];
            let _e7414 = textureSample(uRip, uRip_s, (_e7400 - vec2<f32>(_e7411, 0f)));
            let _e7418 = e_5[1u];
            let _e7421 = textureSample(uRip, uRip_s, (_e7400 + vec2<f32>(0f, _e7418)));
            let _e7424 = e_5[1u];
            let _e7427 = textureSample(uRip, uRip_s, (_e7400 - vec2<f32>(0f, _e7424)));
            let _e7433 = e_5[0u];
            let _e7436 = global.uDomain[0u];
            let _e7440 = J_2;
            let _e7445 = (vec2<f32>(vec3<f16>(_e7440).xy) + vec2(((((0.125f * _e7180) * _e4547) * ((((_e7409.x + _e7414.x) + _e7421.x) + _e7427.x) - (4f * _e7401.x))) / pow((_e7433 * _e7436), 2f))));
            J_2[0u] = _e7445.x;
            J_2[1u] = _e7445.y;
        }
        if (f32(_e4786) > 0.004f) {
            let _e7452 = g_4[3u];
            param_275 = _e7195;
            param_276 = ((_e7452 * _e2066) / _e2070);
            param_277 = vec2<f32>(1f, 1f);
            param_278 = _e7196;
            let _e7455 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_275), (&param_276), (&param_277), (&param_278), (&param_279), (&param_280));
            let _e7456 = param_280;
            let _e7461 = J_2;
            J_2 = (_e7461 + (_e7456 / vec3((1f + dot(_e7456, _e7456)))));
        }
        let _e7464 = J_2[0u];
        let _e7468 = J_2[1u];
        let _e7473 = J_2[2u];
        let _e7474 = J_2[2u];
        let _e7485 = sunW[1u];
        let _e7488 = global.uSunD[1u];
        let _e7489 = (_e7485 * _e7488);
        let _e7492 = ambW[1u];
        let _e7507 = g_4;
        let _e7509 = (_e7507.xyz * mix(1f, f32(clamp((_e1312 / max(abs((((_e1312 + f16(_e7464)) * (_e1312 + f16(_e7468))) - (f16(_e7473) * f16(_e7474)))), _e2053)), _e2043, _e1614)), (((((_e7148 * _e7489) / f32((f16(_e7489) + f16(_e7492)))) * _e5821) * exp((-0.6f * _e7180))) * f32((_e1312 - smoothstep(_e4377, _e7245, _e5844))))));
        g_4[0u] = _e7509.x;
        g_4[1u] = _e7509.y;
        g_4[2u] = _e7509.z;
    }
    let _e7517 = global.uWatS;
    let _e7518 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7517);
    let _e7519 = (_e7517 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7521 = global.uSigK;
    let _e7522 = (_e7519 * _e7521);
    let _e7524 = exp((_e7522 * _e7090));
    let _e7527 = global.uMudC[3u];
    if (_e7527 > 0f) {
        let _e7529 = textureSample(uTrc, uTrc_s, _e1235);
        phi_17638_ = (20f * _e7529.z);
    } else {
        phi_17638_ = 0f;
    }
    let _e7533 = phi_17638_;
    phi_17657_ = vec3<f16>(_e7524);
    phi_17654_ = 0f;
    if (_e7533 > 0.02f) {
        let _e7536 = -(_e7533);
        phi_17657_ = vec3<f16>((_e7524 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7536 * ((0.8f * _e7090) + _e6002))))));
        phi_17654_ = (1f - exp((_e7536 * _e7090)));
    }
    let _e7548 = phi_17657_;
    let _e7550 = phi_17654_;
    phi_17651_ = _e5962;
    if ((_e7090 > 0.06f) && (_e7052 > 0.012f)) {
        phi_17649_ = (_e5962 * f16(0.34f));
        phi_17648_ = 1i;
        loop {
            let _e7563 = phi_17649_;
            let _e7565 = phi_17648_;
            local_46 = _e7563;
            if (_e7565 < 4i) {
                let _e7567 = f32(_e7565);
                let _e7570 = (_e1127 + ((refract(_e1118, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7090, (1.5f / (length(_e7518) * _e7521)))) * (0.3f * _e7567)));
                if _e5815 {
                    param_281 = _e7570;
                    let _e7574 = sSun1_u0028_vf3_u003b((&param_281));
                    phi_19717_ = _e7574;
                } else {
                    phi_19717_ = 1f;
                }
                let _e7576 = phi_19717_;
                param_282 = (_e7570 + _e5810);
                let _e7578 = sShade_u0028_vf3_u003b((&param_282));
                local_45 = (f32(_e7563) + (((0.34f - (0.06f * _e7567)) * _e7576) * _e7578));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7584 = local_45;
                phi_17649_ = f16(_e7584);
                phi_17648_ = (_e7565 + 1i);
            }
        }
        let _e7588 = local_46;
        phi_17651_ = f16(mix(_e5821, f32(_e7588), smoothstep(0.06f, 0.2f, _e7090)));
    }
    let _e7593 = phi_17651_;
    let _e7595 = global.uWatC;
    let _e7601 = vec3<f32>(((_e5940 * _e2054) + ((_e5927 * _e7593) * _e2043)));
    let _e7614 = global.uMudC;
    let _e7619 = g_4;
    let _e7626 = ((_e7619.xyz * vec3<f32>(_e7548)) * exp(((_e7522 * _e1605) * _e6917)));
    let _e7627 = vec3<f16>(_e7626);
    let _e7629 = (_e7627 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7595) * _e7601) * (1f - exp((((-(length(_e7518)) * _e7521) * 0.6f) * _e7090)))) * (1f - _e7550)) + ((_e7614.xyz * _e7550) * _e7601))));
    let _e7636 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7640 = global.uWeb3_[1u];
    let _e7641 = (_e7640 > 1.5f);
    if _e7641 {
        phi_17662_ = _e5926;
    } else {
        phi_17662_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7644 = phi_17662_;
    if _e7641 {
        let _e7646 = global.uWhB;
        phi_17663_ = vec3<f16>(_e7646);
    } else {
        phi_17663_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7650 = phi_17663_;
    let _e7652 = f16(1.25f);
    let _e7656 = n_3;
    let _e7674 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7650 * _e5940) * _e7652)) + (vec3<f32>(((_e7644 * _e5927) * _e5882)) * (0.12f + (0.3f * max(dot(_e7656, _e5887), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7644) * _e5927) * _e5882) * _e4377) * _e5933)) * _e4541);
    let _e7675 = vec3<f32>(_e7674);
    if _e2095 {
        let _e7683 = global.uShJ[2u];
        phi_17804_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7641 {
            let _e7691 = aT[2u];
            let _e7696 = exp((_e7519 * min(0.65f, (_e1605 * clamp(_e7691, 0f, 1f)))));
            phi_17804_ = vec3<f16>((_e7696 * (0.9f / max(dot(_e7696, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7703 = phi_17804_;
        phi_18327_ = (_e7627 * _e7048);
        phi_18243_ = vec3<f16>(mix((vec3<f32>(_e7629) - (_e7626 * (_e7683 * f32(_e4543)))), mix(mix(_e7675, vec3<f32>((_e7674 * _e7703)), vec3(min(_e7640, 1f))), _e7675, vec3<f32>(vec3(_e4539))), vec3<f32>(vec3(_e4543))));
    } else {
        let _e7717 = min((_e1838 * _e4333), _e2054);
        phi_18327_ = (_e7627 * (_e1312 - _e7717));
        phi_18243_ = mix(_e7629, ((_e7636 * ((_e5940 * _e4285) + ((_e5927 * mix(_e5962, _e1312, _e2054)) * _e2053))) + ((((_e7636 * _e5927) * _e5962) * _e2053) * _e5933)), vec3(_e7717));
    }
    let _e7723 = phi_18327_;
    let _e7725 = phi_18243_;
    let _e7726 = n_3;
    rr = reflect(_e1118, _e7726);
    let _e7729 = global.uMirN;
    phi_18286_ = 1f;
    if (_e7729 > 0f) {
        let _e7732 = rr[1u];
        let _e7733 = max(_e7732, 0f);
        phi_18286_ = mix(1f, (_e7733 / ((_e7733 + 0.004f) + (0.16f * sqrt(_e6274)))), ((_e7729 * f32((_e1312 - _e1215))) * (1f - smoothstep(0.5f, 1f, _e1130))));
    }
    let _e7747 = phi_18286_;
    let _e7749 = rr[1u];
    rr[1u] = abs(_e7749);
    let _e7751 = rr;
    rm_1 = _e7751;
    let _e7753 = global.uRipM;
    let _e7754 = (_e7753 > 0f);
    if _e7754 {
        let _e7755 = n_3;
        let _e7757 = hdF[0u];
        let _e7759 = hdF[1u];
        rm_1 = reflect(_e1118, normalize((_e7755 + (vec3<f32>(_e7757, 0f, _e7759) * _e7753))));
        let _e7766 = rm_1[1u];
        rm_1[1u] = abs(_e7766);
    }
    let _e7770 = global.uMirW[0u];
    let _e7771 = (_e7770 > 0f);
    phi_17983_ = vec3<f32>(0f, 0f, 0f);
    phi_17973_ = vec3<f32>(0f, 0f, 0f);
    if _e7771 {
        let _e7772 = rr;
        let _e7773 = dpdx(_e7772);
        let _e7774 = dpdy(_e7772);
        phi_17983_ = _e7774;
        phi_17973_ = _e7773;
    }
    let _e7776 = phi_17983_;
    let _e7778 = phi_17973_;
    if _e5815 {
        gSkyR = f32((_e6938 + (_e4377 * _e6009)));
    }
    let _e7782 = n_3;
    param_283 = max(dot(_e1119, _e7782), 0f);
    param_284 = 0.02f;
    let _e7785 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    let _e7787 = global.uAirF;
    let _e7790 = mix(1f, _e7787, f32(smoothstep(_e1631, _e4380, _e1838)));
    let _e7791 = min(_e7785, _e7790);
    let _e7792 = fo[3u];
    let _e7793 = (_e7791 * _e7792);
    let _e7795 = global.uSsr;
    phi_18103_ = 0f;
    phi_18102_ = _e6278;
    if ((((_e7795 > 0f) && (_e1596 < 0.5f)) && (_e7791 > 0.035f)) && (_e7793 > 0.006f)) {
        let _e7804 = global.uMirN1_;
        let _e7806 = global.uBankR;
        let _e7808 = (_e2070 / _e2066);
        param_285 = _e1127;
        let _e7809 = sView_u0028_vf3_u003b((&param_285));
        let _e7810 = rm_1;
        let _e7815 = global.uCam[2];
        let _e7817 = vec3<f32>(dot(_e7810, _e6926), dot(_e7810, _e6930), dot(_e7810, _e7815));
        let _e7818 = (_e6952 * 0.5f);
        phi_17953_ = 0f;
        phi_17949_ = (_e7804 * _e7806);
        phi_17948_ = 0i;
        loop {
            let _e7820 = phi_17953_;
            let _e7822 = phi_17949_;
            let _e7824 = phi_17948_;
            phi_18097_ = vec3<f32>(0f, 0f, 0f);
            phi_18065_ = 0f;
            if (_e7824 < 12i) {
                let _e7827 = (_e7809 + (_e7817 * _e7822));
                q_8 = _e7827;
                let _e7829 = q_8[2u];
                if (_e7829 <= 0f) {
                    phi_18097_ = vec3<f32>(0f, 0f, 0f);
                    phi_18065_ = 0f;
                    break;
                }
                let _e7832 = q_8[2u];
                let _e7835 = (_e7818 + (_e7827.xy * (_e7808 / _e7832)));
                let _e7837 = any((_e7835 < vec2<f32>(0f, 0f)));
                phi_14174_ = _e7837;
                if !(_e7837) {
                    phi_14174_ = any((_e7835 >= _e6952));
                }
                let _e7842 = phi_14174_;
                if _e7842 {
                    phi_18097_ = vec3<f32>(0f, 0f, 0f);
                    phi_18065_ = 0f;
                    break;
                }
                let _e7843 = vec2<i32>(_e7835);
                let _e7846 = vec3<i32>(_e7843.x, _e7843.y, 0i);
                let _e7852 = textureLoad(uGA, vec2<i32>(_e7846.x, _e7846.y), i32(_e7846.z), 0i);
                gb = _e7852;
                let _e7855 = gb[3u];
                let _e7856 = (length(_e7827) - _e7855);
                let _e7857 = gb[3u];
                let _e7860 = ((_e7857 > 0f) && (_e7856 > 0f));
                phi_14209_ = _e7860;
                if _e7860 {
                    phi_14209_ = (_e7856 < (1.6f * (_e7822 - _e7820)));
                }
                let _e7865 = phi_14209_;
                if _e7865 {
                    phi_18063_ = _e7820;
                    phi_17961_ = _e7822;
                    phi_17959_ = _e7835;
                    phi_17958_ = 0i;
                    loop {
                        let _e7867 = phi_18063_;
                        let _e7869 = phi_17961_;
                        let _e7871 = phi_17959_;
                        let _e7873 = phi_17958_;
                        local_47 = _e7871;
                        local_48 = _e7871;
                        local_49 = _e7869;
                        local_85 = _e7871;
                        local_86 = _e7871;
                        local_50 = _e7869;
                        local_51 = _e7869;
                        if (_e7873 < 3i) {
                            let _e7876 = (0.5f * (_e7867 + _e7869));
                            let _e7878 = (_e7809 + (_e7817 * _e7876));
                            qm = _e7878;
                            let _e7881 = qm[2u];
                            let _e7886 = clamp((_e7818 + (_e7878.xy * (_e7808 / _e7881))), vec2<f32>(0f, 0f), (_e6952 - vec2<f32>(1f, 1f)));
                            let _e7887 = vec2<i32>(_e7886);
                            let _e7890 = vec3<i32>(_e7887.x, _e7887.y, 0i);
                            let _e7896 = textureLoad(uGA, vec2<i32>(_e7890.x, _e7890.y), i32(_e7890.z), 0i);
                            gm = _e7896;
                            let _e7899 = gm[3u];
                            if (length(_e7878) > _e7899) {
                                gb = _e7896;
                                phi_20397_ = _e7867;
                                phi_20391_ = _e7876;
                                phi_20390_ = _e7886;
                            } else {
                                phi_20397_ = _e7876;
                                phi_20391_ = _e7869;
                                phi_20390_ = _e7871;
                            }
                            let _e7902 = phi_20397_;
                            let _e7904 = phi_20391_;
                            let _e7906 = phi_20390_;
                            local_82 = _e7902;
                            local_83 = _e7904;
                            local_84 = _e7906;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9214 = local_82;
                            phi_18063_ = _e9214;
                            let _e9217 = local_83;
                            phi_17961_ = _e9217;
                            let _e9220 = local_84;
                            phi_17959_ = _e9220;
                            phi_17958_ = (_e7873 + 1i);
                        }
                    }
                    let _e7909 = local_47;
                    let _e7912 = local_48;
                    ed = (min(_e7912, (_e6952 - _e7909)) / _e6952);
                    let _e7916 = ed[0u];
                    let _e7918 = ed[1u];
                    let _e7920 = smoothstep(0f, 0.06f, min(_e7916, _e7918));
                    phi_18075_ = _e7920;
                    let _e9237 = local_86;
                    phi_18033_ = _e9237;
                    if _e7754 {
                        let _e7921 = rr;
                        let _e7927 = local_49;
                        let _e7929 = (_e7809 + (vec3<f32>(dot(_e7921, _e6926), dot(_e7921, _e6930), dot(_e7921, _e7815)) * _e7927));
                        qf = _e7929;
                        let _e7932 = qf[2u];
                        let _e7938 = clamp((_e7818 + (_e7929.xy * (_e7808 / max(_e7932, 0.001f)))), vec2<f32>(0f, 0f), (_e6952 - vec2<f32>(1f, 1f)));
                        let _e7939 = vec2<i32>(_e7938);
                        let _e7942 = vec3<i32>(_e7939.x, _e7939.y, 0i);
                        let _e7948 = textureLoad(uGA, vec2<i32>(_e7942.x, _e7942.y), i32(_e7942.z), 0i);
                        gf = _e7948;
                        let _e7950 = gf[3u];
                        let _e7951 = (_e7950 > 0f);
                        phi_14360_ = _e7951;
                        if _e7951 {
                            let _e7953 = gf[3u];
                            phi_14360_ = (abs((length(_e7929) - _e7953)) <= (0.5f * _e7822));
                        }
                        let _e7959 = phi_14360_;
                        if _e7959 {
                            gb = _e7948;
                            phi_18076_ = _e7920;
                            phi_18034_ = _e7938;
                        } else {
                            phi_18078_ = _e7920;
                            if (_e7770 <= 0f) {
                                phi_18078_ = 0f;
                            }
                            let _e7962 = phi_18078_;
                            phi_18076_ = _e7962;
                            let _e9233 = local_85;
                            phi_18034_ = _e9233;
                        }
                        let _e7964 = phi_18076_;
                        let _e7966 = phi_18034_;
                        phi_18075_ = _e7964;
                        phi_18033_ = _e7966;
                    }
                    let _e7968 = phi_18075_;
                    let _e7970 = phi_18033_;
                    phi_18053_ = vec2<f32>(0f, 0f);
                    phi_18047_ = vec2<f32>(0f, 0f);
                    phi_17987_ = 0f;
                    if _e7771 {
                        let _e7972 = local_50;
                        param_286 = (_e7809 + (_e7817 * _e7972));
                        let _e7976 = local_51;
                        param_287 = _e7976;
                        param_288 = _e7778;
                        param_289 = _e7776;
                        param_290 = _e7808;
                        let _e7977 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291), (&param_292));
                        let _e7978 = param_291;
                        let _e7979 = param_292;
                        phi_18053_ = _e7979;
                        phi_18047_ = _e7978;
                        phi_17987_ = _e7977;
                    }
                    let _e7981 = phi_18053_;
                    let _e7983 = phi_18047_;
                    let _e7985 = phi_17987_;
                    let _e7986 = gb;
                    let _e7989 = gb[1u];
                    let _e7992 = (_e7986.xyz / vec3((1f + _e7989)));
                    let _e7993 = gb[1u];
                    let _e7995 = (1f / (1f + _e7993));
                    let _e7997 = global.uPvK;
                    phi_18027_ = _e7992;
                    phi_18023_ = _e7995;
                    if ((_e7997 <= 0f) || (_e7985 < 8f)) {
                        phi_18028_ = _e7992;
                        phi_18024_ = _e7995;
                        phi_17988_ = 0i;
                        loop {
                            let _e8002 = phi_18028_;
                            let _e8004 = phi_18024_;
                            let _e8006 = phi_17988_;
                            local_89 = _e8002;
                            local_90 = _e8004;
                            if (_e8006 < 4i) {
                                param_293 = _e8006;
                                param_294 = _e7983;
                                param_295 = _e7981;
                                let _e8019 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295));
                                let _e8024 = vec2<i32>(clamp((_e7970 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8006 < 2i))) * select(-1f, 1f, ((_e8006 == 0i) || (_e8006 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7822))) + _e8019)), vec2<f32>(0f, 0f), (_e6952 - vec2<f32>(1f, 1f))));
                                let _e8027 = vec3<i32>(_e8024.x, _e8024.y, 0i);
                                let _e8033 = textureLoad(uGA, vec2<i32>(_e8027.x, _e8027.y), i32(_e8027.z), 0i);
                                gq = _e8033;
                                let _e8035 = gq[3u];
                                let _e8038 = gq[1u];
                                let _e8040 = (step(0.001f, _e8035) / (1f + _e8038));
                                local_87 = (_e8002 + (_e8033.xyz * _e8040));
                                local_88 = (_e8004 + _e8040);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9245 = local_87;
                                phi_18028_ = _e9245;
                                let _e9248 = local_88;
                                phi_18024_ = _e9248;
                                phi_17988_ = (_e8006 + 1i);
                            }
                        }
                        let _e9252 = local_89;
                        phi_18027_ = _e9252;
                        let _e9255 = local_90;
                        phi_18023_ = _e9255;
                    }
                    let _e8047 = phi_18027_;
                    let _e8049 = phi_18023_;
                    let _e8050 = (_e7997 > 0f);
                    if _e8050 {
                        let _e8051 = rr[1u];
                        let _e8056 = global.uMirB[1u];
                        if (_e8056 > 0f) {
                            let _e8060 = global.uMirB[0u];
                            phi_18019_ = (1f - smoothstep(_e8060, _e8056, _e6274));
                        } else {
                            let _e8064 = global.uMirS;
                            let _e8065 = n_3;
                            let _e8069 = n_3[1u];
                            phi_18019_ = (1f - (_e8064 * smoothstep(0.05f, 0.16f, (length(_e8065.xz) / max(_e8069, 0.1f)))));
                        }
                        let _e8076 = phi_18019_;
                        phi_18020_ = ((_e7997 * smoothstep(0.03f, 0.16f, _e8051)) * _e8076);
                    } else {
                        phi_18020_ = 0f;
                    }
                    let _e8079 = phi_18020_;
                    let _e8081 = (_e8047 / vec3(_e8049));
                    phi_18056_ = _e8081;
                    if (_e8079 > 0f) {
                        let _e8084 = textureSampleLevel(uPv, uPv_s, (_e7970 / _e6952), 0f);
                        phi_18056_ = mix(_e8081, _e8084.xyz, vec3(_e8079));
                    }
                    let _e8089 = phi_18056_;
                    phi_18101_ = _e8089;
                    if (_e8050 && (_e7985 > 3f)) {
                        param_296 = _e7983;
                        param_297 = _e7981;
                        let _e8092 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_296), (&param_297), (&param_298));
                        let _e8093 = param_298;
                        param_299 = (_e7970 + _e8092);
                        param_300 = _e8079;
                        param_301 = _e8093;
                        let _e8095 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_299), (&param_300), (&param_301));
                        h1_ = _e8095;
                        param_302 = (_e7970 - _e8092);
                        param_303 = _e8079;
                        param_304 = _e8093;
                        let _e8097 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        h2_1 = _e8097;
                        let _e8099 = h1_[1u];
                        let _e8101 = (1f / (1f + _e8099));
                        let _e8103 = h2_1[1u];
                        let _e8105 = (1f / (1f + _e8103));
                        phi_18101_ = mix(_e8089, (((_e8095 * _e8101) + (_e8097 * _e8105)) / vec3((_e8101 + _e8105))), vec3(smoothstep(3f, 8f, _e7985)));
                    }
                    let _e8116 = phi_18101_;
                    phi_18097_ = _e8116;
                    phi_18065_ = _e7968;
                    break;
                }
                local_81 = max((0.45f * _e7806), (_e7822 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17953_ = _e7822;
                let _e9208 = local_81;
                phi_17949_ = _e9208;
                phi_17948_ = (_e7824 + 1i);
            }
        }
        let _e8122 = phi_18097_;
        let _e8124 = phi_18065_;
        phi_18103_ = ((((_e8124 * f32((_e1312 - (_e1506 * _e6009)))) * f32((_e1312 - smoothstep(_e2053, _e1506, _e1215)))) * smoothstep(0.035f, 0.05f, _e7791)) * smoothstep(0.006f, 0.012f, _e7793));
        phi_18102_ = vec3<f16>(_e8122);
    }
    let _e8139 = phi_18103_;
    let _e8141 = phi_18102_;
    if (_e7793 <= 0.002f) {
        phi_18279_ = _e7725;
    } else {
        phi_18280_ = _e8141;
        if (_e8139 < 0.95f) {
            let _e8145 = rr;
            param_305 = _e8145;
            let _e8146 = gSkyR;
            param_306 = _e8146;
            let _e8147 = sSky_u0028_vf3_u003b_f1_u003b((&param_305), (&param_306));
            phi_18106_ = vec3<f16>(_e8147);
            if (f32(_e6009) > 0.004f) {
                param_307 = vec3<f32>(0f, 1f, 0f);
                let _e8150 = gSkyR;
                param_308 = _e8150;
                let _e8151 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
                let _e8153 = rr[0u];
                let _e8155 = rr[2u];
                param_309 = normalize(vec3<f32>(_e8153, 0.15f, _e8155));
                let _e8158 = gSkyR;
                param_310 = _e8158;
                let _e8159 = sSky_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                phi_18106_ = vec3<f16>(mix(_e8147, ((_e8151 + _e8159) * 0.5f), vec3<f32>(vec3((_e6009 * f16(0.8f))))));
            }
            let _e8169 = phi_18106_;
            let _e8171 = global.uMirC;
            phi_18185_ = _e8169;
            if (_e8171 > 0f) {
                phi_18185_ = (_e8169 / vec3((_e1312 + (((_e1312 - _e1215) * dot(_e8169, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8171)))));
            }
            let _e8183 = phi_18185_;
            phi_18110_ = _e1127;
            phi_18108_ = _e1246;
            phi_18107_ = 1i;
            loop {
                let _e8185 = phi_18110_;
                let _e8187 = phi_18108_;
                let _e8189 = phi_18107_;
                local_52 = _e8187;
                local_53 = _e8185;
                local_54 = _e8185;
                local_55 = _e8185;
                local_56 = _e8185;
                local_60 = _e8187;
                if (_e8189 <= 4i) {
                    let _e8195 = global.uBankR;
                    let _e8196 = ((f32((_e8189 * _e8189)) * 0.1f) * _e8195);
                    let _e8197 = rm_1;
                    let _e8199 = (_e1127 + (_e8197 * _e8196));
                    q_9 = _e8199;
                    param_311 = _e8199.xz;
                    let _e8202 = sBfW_u0028_vf2_u003b((&param_311));
                    let _e8204 = q_9[1u];
                    let _e8206 = smoothstep(0f, (0.1f * _e8196), (_e8202 - _e8204));
                    phi_20399_ = _e8185;
                    phi_20398_ = _e8187;
                    if (_e8206 > f32(_e8187)) {
                        phi_20399_ = _e8199;
                        phi_20398_ = f16(_e8206);
                    }
                    let _e8211 = phi_20399_;
                    let _e8213 = phi_20398_;
                    local_91 = _e8211;
                    local_92 = _e8213;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9268 = local_91;
                    phi_18110_ = _e9268;
                    let _e9271 = local_92;
                    phi_18108_ = _e9271;
                    phi_18107_ = (_e8189 + 1i);
                }
            }
            let _e8216 = local_52;
            phi_18206_ = _e8183;
            if (f32(_e8216) > 0f) {
                phi_18115_ = vec3<f32>(((_e5940 * _e4377) + (_e5963 * f16(0.04f))));
                if _e5815 {
                    let _e8225 = rr[0u];
                    let _e8227 = rr[2u];
                    param_312 = normalize(vec3<f32>(_e8225, 0.12f, _e8227));
                    let _e8230 = gSkyR;
                    param_313 = _e8230;
                    let _e8231 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                    phi_18115_ = (_e8231 * 0.8f);
                }
                let _e8234 = phi_18115_;
                let _e8236 = local_53;
                param_314 = _e8236;
                let _e8237 = sProj_u0028_vf3_u003b((&param_314));
                cp = _e8237;
                let _e8240 = cp[3u];
                let _e8245 = ((((_e8237.xy / vec2(_e8240)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6952);
                let _e8246 = cp[3u];
                let _e8247 = (_e8246 > 0f);
                phi_14810_ = _e8247;
                if _e8247 {
                    phi_14810_ = all((_e8245 > vec2<f32>(0f, 0f)));
                }
                let _e8251 = phi_14810_;
                phi_14818_ = _e8251;
                if _e8251 {
                    phi_14818_ = all((_e8245 < _e6952));
                }
                let _e8255 = phi_14818_;
                phi_18193_ = _e8234;
                if _e8255 {
                    let _e8257 = local_54;
                    let _e8260 = max(length((_e8257 - _e1125)), 0.001f);
                    if _e7771 {
                        let _e8262 = local_55;
                        param_315 = _e8262;
                        let _e8263 = sView_u0028_vf3_u003b((&param_315));
                        let _e8265 = local_56;
                        param_316 = _e8263;
                        param_317 = length((_e8265 - _e1127));
                        param_318 = _e7778;
                        param_319 = _e7776;
                        param_320 = (_e2070 / _e2066);
                        let _e8269 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322));
                        let _e8270 = param_321;
                        let _e8271 = param_322;
                        let _e8273 = global.uPvK;
                        let _e8276 = ((_e8273 > 0f) && (_e8269 > 3f));
                        if _e8276 {
                            param_323 = _e8270;
                            param_324 = _e8271;
                            let _e8277 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                            let _e8278 = param_325;
                            phi_18157_ = _e8278;
                            phi_18146_ = _e8277;
                        } else {
                            phi_18157_ = 0f;
                            phi_18146_ = vec2<f32>(0f, 0f);
                        }
                        let _e8280 = phi_18157_;
                        let _e8282 = phi_18146_;
                        phi_18167_ = 0f;
                        phi_18162_ = vec3<f32>(0f, 0f, 0f);
                        phi_18147_ = 0i;
                        loop {
                            let _e8284 = phi_18167_;
                            let _e8286 = phi_18162_;
                            let _e8288 = phi_18147_;
                            local_57 = _e8284;
                            local_58 = _e8286;
                            local_59 = _e8284;
                            if (_e8288 < 4i) {
                                if (_e8276 && (_e8288 > 1i)) {
                                    break;
                                }
                                if _e8276 {
                                    if (_e8288 == 0i) {
                                        phi_18152_ = _e8282;
                                    } else {
                                        phi_18152_ = -(_e8282);
                                    }
                                    let _e8295 = phi_18152_;
                                    phi_18153_ = _e8295;
                                } else {
                                    param_326 = _e8288;
                                    param_327 = _e8270;
                                    param_328 = _e8271;
                                    let _e8296 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                                    phi_18153_ = _e8296;
                                }
                                let _e8298 = phi_18153_;
                                let _e8301 = clamp((_e8245 + _e8298), vec2<f32>(0f, 0f), (_e6952 - vec2<f32>(1f, 1f)));
                                let _e8302 = vec2<i32>(_e8301);
                                let _e8305 = vec3<i32>(_e8302.x, _e8302.y, 0i);
                                let _e8311 = textureLoad(uGA, vec2<i32>(_e8305.x, _e8305.y), i32(_e8305.z), 0i);
                                gq_1 = _e8311;
                                let _e8313 = gq_1[3u];
                                let _e8317 = smoothstep(0.5f, 0f, (abs((_e8313 - _e8260)) / _e8260));
                                phi_18158_ = _e8311.xyz;
                                if _e8276 {
                                    param_329 = _e8301;
                                    param_330 = 0f;
                                    param_331 = _e8280;
                                    let _e8319 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                                    phi_18158_ = _e8319;
                                }
                                let _e8321 = phi_18158_;
                                local_93 = (_e8284 + _e8317);
                                local_94 = (_e8286 + (_e8321 * _e8317));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9287 = local_93;
                                phi_18167_ = _e9287;
                                let _e9290 = local_94;
                                phi_18162_ = _e9290;
                                phi_18147_ = (_e8288 + 1i);
                            }
                        }
                        let _e8327 = local_57;
                        let _e8331 = local_58;
                        let _e8335 = local_59;
                        phi_18194_ = mix(_e8234, (_e8331 / vec3(max(_e8327, 0.001f))), vec3((select(0.25f, 0.5f, _e8276) * _e8335)));
                    } else {
                        let _e8339 = vec2<i32>(_e8245);
                        let _e8342 = vec3<i32>(_e8339.x, _e8339.y, 0i);
                        let _e8348 = textureLoad(uGA, vec2<i32>(_e8342.x, _e8342.y), i32(_e8342.z), 0i);
                        gb_1 = _e8348;
                        let _e8351 = gb_1[3u];
                        phi_18194_ = mix(_e8234, _e8348.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8351 - _e8260)) / _e8260))));
                    }
                    let _e8359 = phi_18194_;
                    phi_18193_ = _e8359;
                }
                let _e8361 = phi_18193_;
                let _e8365 = local_60;
                phi_18206_ = vec3<f16>(mix(vec3<f32>(_e8183), _e8361, vec3<f32>(vec3((_e8365 * (_e1312 - (_e1506 * _e6009)))))));
            }
            let _e8373 = phi_18206_;
            phi_18280_ = vec3<f16>(mix(vec3<f32>(_e8373), vec3<f32>(_e8141), vec3(min(((_e7795 * _e8139) + ((1f - _e7795) * smoothstep(0.8f, 0.95f, _e8139))), 1f))));
        }
        let _e8385 = phi_18280_;
        phi_18279_ = _e8385;
    }
    let _e8387 = phi_18279_;
    let _e8392 = n_3;
    param_332 = max(dot(_e1119, _e8392), 0f);
    param_333 = 0.02f;
    let _e8395 = schlick_u0028_f1_u003b_f1_u003b((&param_332), (&param_333));
    let _e8397 = f16(min(_e8395, _e7790));
    let _e8406 = vW;
    let _e8417 = vec3<f32>((_e5940 + ((_e5927 * _e3306) * _e5962)));
    let _e8420 = (vec3<f32>(mix(_e7725, vec3<f16>(mix(vec3<f32>(_e7725), vec3<f32>(_e8387), vec3(_e7747))), vec3(_e8397))) + (_e8417 * ((((1f - smoothstep(0f, (6f * _e2071), _e7068)) * smoothstep(0.99f, 0.82f, _e8406)) * (1f - max(_e1596, smoothstep(0.5f, 1f, _e1130)))) * 0.1f)));
    let _e8421 = f32(_e5621);
    phi_18482_ = vec3<f16>(_e8420);
    if (_e8421 > 0f) {
        let _e8426 = global.uLpS[3u];
        phi_18482_ = vec3<f16>((_e8420 + (_e8417 * (_e8426 * _e8421))));
    }
    let _e8432 = phi_18482_;
    let _e8433 = fo[3u];
    let _e8440 = fo[3u];
    let _e8442 = ((_e7723 * (_e1312 - _e8397)) * f16(_e8440));
    let _e8445 = global.uDbgW;
    phi_18484_ = (((_e8432 * f16(_e8433)) + _e5978.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6891) + _e6893) * f16(_e6896)) + ((_e6893 * f16(_e6900)) * _e4282))) + ((vec3<f32>(_e6852) * _e6886) * (1f - (mix(0.6f, 0.92f, _e6906) * f32(_e4282)))))));
    if (_e8445 > 0.5f) {
        phi_18484_ = ((vec3<f16>(_e4286, _e2117, _e2090) * _e2054) + (vec3<f16>(_e1246, _e1246, (_e1615 / f16(8f))) * f16(0.4f)));
    }
    let _e8456 = phi_18484_;
    param_334 = vec3<f32>(_e8456);
    param_335 = _e1118;
    param_336 = _e1123;
    let _e8458 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
    o = vec4<f32>(_e8458.x, _e8458.y, _e8458.z, (_e1123 + (_e7068 * f32(smoothstep(_e6013, _e2053, _e1215)))));
    let _e8467 = vW;
    let _e8470 = (smoothstep(0.98f, 0.8f, _e8467) * f32(_e4448));
    phi_19436_ = _e8442;
    if (_e8470 > 0f) {
        let _e8477 = textureLoad(uGA, vec2<i32>(_e7059.x, _e7059.y), i32(_e7059.z), 0i);
        let _e8478 = o;
        let _e8480 = _e8477.xyz;
        let _e8481 = vec3(_e8470);
        let _e8482 = mix(_e8478.xyz, _e8480, _e8481);
        o[0u] = _e8482.x;
        o[1u] = _e8482.y;
        o[2u] = _e8482.z;
        let _e8492 = off;
        off = vec2<f32>((vec2<f16>(_e8492) * (_e1312 - f16(_e8470))));
        phi_19436_ = vec3<f16>(mix(vec3<f32>(_e8442), _e8480, _e8481));
    }
    let _e8498 = phi_19436_;
    let _e8499 = f32(_e1199);
    if (_e8499 >= 0f) {
        phi_18773_ = _e8499;
    } else {
        let _e8501 = vK;
        phi_18773_ = smoothstep(0.1f, 0.6f, _e8501);
    }
    let _e8504 = phi_18773_;
    phi_19713_ = _e8498;
    phi_19707_ = f16(_e8504);
    if _e1205 {
        let _e8506 = vK;
        let _e8510 = (smoothstep(0.02f, 0.35f, _e8506) * f32((_e1312 - f16(_e1186))));
        let _e8511 = (_e8510 > 0f);
        phi_15227_ = _e8511;
        if _e8511 {
            let _e8514 = global.uFlmG[2u];
            phi_15227_ = (_e8514 > 0f);
        }
        let _e8517 = phi_15227_;
        phi_18999_ = f16(_e8510);
        if _e8517 {
            let _e8521 = global.uSimTexel[0u];
            let _e8525 = global.uDomain[0u];
            let _e8527 = ((_e1131 / vec2(max(_e1130, 0.000001f))) * ((0.75f * _e8521) * _e8525));
            let _e8530 = textureSample(uSimB, uSimB_s, ((_e1232 - _e8527) / _e1234));
            let _e8534 = textureSample(uSimB, uSimB_s, ((_e1232 + _e8527) / _e1234));
            let _e8542 = global.uFlmG[2u];
            phi_18999_ = f16((_e8510 * (1f - (_e8542 * smoothstep(0.35f, 0.7f, (((_e8530.x - _e8534.x) / ((1.5f * _e8521) * _e8525)) / max(_e1130, 0.1f)))))));
        }
        let _e8551 = phi_18999_;
        let _e8552 = P_7[1u];
        let _e8554 = global.uTime;
        let _e8560 = (_e8552 + ((_e8554 - (floor((_e8554 / 600f)) * 600f)) * 1.6f));
        phi_19419_ = _e1246;
        phi_19407_ = _e5965;
        if (f32(_e8551) > 0f) {
            let _e8566 = (_e1232 * 1f);
            let _e8567 = (_e8566 * 38f);
            param_337 = vec3<f32>(_e8567.x, _e8567.y, (_e8560 * 4f));
            let _e8572 = nz3_u0028_vf3_u003b((&param_337));
            let _e8576 = (_e8566 * 90f);
            param_338 = vec3<f32>(_e8576.x, _e8576.y, (_e8560 * 11f));
            let _e8581 = nz3_u0028_vf3_u003b((&param_338));
            let _e8590 = global.uChB[0u];
            let _e8591 = f16(_e8590);
            let _e8597 = (_e2147 + (f16(0.88f) * smoothstep((_e8591 - _e4332), (_e8591 + _e6015), ((f16(0.58f) * f16(_e8572)) + (f16(0.42f) * mix(_e1506, f16(_e8581), f16((1f - smoothstep(0.1f, 0.35f, (_e2071 * 90f))))))))));
            let _e8600 = global.uChV[0u];
            if (_e8600 > 0f) {
                param_339 = _e1127;
                param_340 = _e2071;
                let _e8602 = chVeil_u0028_vf3_u003b_f1_u003b((&param_339), (&param_340));
                cv2_1 = _e8602;
                let _e8605 = global.uChV[2u];
                let _e8607 = cv2_1[0u];
                let _e8608 = f16(_e8605);
                let _e8621 = (_e1312 - exp((f16(-1.7f) * clamp(((f16(_e8600) + (_e8608 * f16(_e8607))) * mix(_e1631, f16(1.15f), smoothstep(_e4332, _e1312, _e8597))), _e1246, _e1613))));
                let _e8623 = cv2_1[1u];
                let _e8627 = max((_e1312 + (_e8608 * f16(_e8623))), _e1246);
                let _e8630 = global.uChV[1u];
                let _e8631 = f16(_e8630);
                let _e8638 = f32(pow((_e8627 * mix(_e2148, _e1312, smoothstep(_e8631, (_e8631 + _e1626), (_e8621 * _e8627)))), _e7652));
                let _e8639 = pow(_e8621, _e7652);
                let _e8642 = global.uChN[0u];
                phi_19406_ = _e8639;
                phi_19101_ = _e8638;
                if (_e8642 > 0f) {
                    let _e8644 = gChN;
                    let _e8647 = (f16(_e8644) * smoothstep(_e4332, _e4380, _e8621));
                    let _e8650 = global.uChN[1u];
                    let _e8658 = (_e1312 - ((_e1312 - (_e8639 * mix(_e1312, f16(_e8650), f16(_e8642)))) * (_e1312 - _e8647)));
                    let _e8659 = gChF;
                    phi_19406_ = _e8658;
                    phi_19101_ = mix(_e8638, _e8659, f32((_e8647 / max(_e8658, _e2111))));
                }
                let _e8665 = phi_19406_;
                let _e8667 = phi_19101_;
                let _e8677 = global.uShJ[1u];
                phi_19421_ = _e8665;
                if (_e8677 > 0f) {
                    let _e8679 = st[3u];
                    param_341 = _e8679;
                    param_342 = _e1605;
                    let _e8680 = chThk_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
                    phi_19421_ = (_e8665 * f16(_e8680));
                }
                let _e8684 = phi_19421_;
                phi_19420_ = _e8684;
                phi_19408_ = vec3<f16>((vec3<f32>(_e5965) * (_e8667 / f32((max(_e4276, _e1625) * (_e1626 + (_e1506 * _e3305)))))));
            } else {
                let _e8687 = global.uChD;
                phi_19422_ = _e8597;
                phi_19410_ = _e5965;
                if (_e8687 > 0f) {
                    let _e8691 = log2(clamp((0.22f / _e2071), 8f, _e8687));
                    let _e8692 = floor(_e8691);
                    let _e8693 = exp2(_e8692);
                    let _e8694 = fract(_e8691);
                    let _e8695 = dot(_e1127, _e6926);
                    let _e8697 = f32(smoothstep(_e4332, _e1312, _e8597));
                    let _e8700 = global.uLcN[0u];
                    let _e8701 = (_e8700 > 0f);
                    if _e8701 {
                        param_343 = vec3<f32>(((_e8695 * _e8693) * 0.04f), ((_e8560 * _e8693) * 0.024f), 40f);
                        let _e8707 = nz2_u0028_vf3_u003b((&param_343));
                        phi_19000_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8707) - vec2(_e1506)));
                    } else {
                        phi_19000_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8715 = phi_19000_;
                    phi_19002_ = _e1246;
                    phi_19001_ = 0i;
                    loop {
                        let _e8718 = phi_19002_;
                        let _e8720 = phi_19001_;
                        local_62 = _e8718;
                        local_63 = _e8718;
                        if (_e8720 < 2i) {
                            let _e8722 = (_e8720 == 0i);
                            let _e8724 = (_e8693 * select(2f, 1f, _e8722));
                            if _e8701 {
                                param_344 = (vec2<f32>((_e8695 * _e8724), ((_e8560 * _e8724) * 0.6f)) + ((vec2<f32>(_e8715) * _e8724) / vec2(_e8693)));
                                param_345 = (_e8692 + f32(_e8720));
                                let _e8735 = lcR_u0028_vf2_u003b_f1_u003b((&param_344), (&param_345));
                                phi_19095_ = _e8735;
                            } else {
                                phi_19095_ = ((vec2<f32>((_e8695 * _e8724), ((_e8560 * _e8724) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8720))));
                            }
                            let _e8746 = phi_19095_;
                            param_346 = _e8746;
                            param_347 = max(log2(((32f * _e8724) * _e2071)), 0f);
                            let _e8751 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                            tc_1 = _e8751;
                            if _e8722 {
                                phi_19097_ = (1f - _e8694);
                            } else {
                                phi_19097_ = _e8694;
                            }
                            let _e8754 = phi_19097_;
                            let _e8758 = tc_1[2u];
                            let _e8763 = tc_1[1u];
                            let _e8769 = tc_1[2u];
                            local_61 = (f32(_e8718) + (((_e8754 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8697) - 0.05f) - _e8758))) * mix((1f - smoothstep(0.5f, 0.9f, _e8763)), 1f, smoothstep(0.75f, 1f, _e8697))) * (0.6f + (0.8f * fract((_e8769 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8779 = local_61;
                            phi_19002_ = f16(_e8779);
                            phi_19001_ = (_e8720 + 1i);
                        }
                    }
                    let _e8782 = local_62;
                    let _e8785 = local_63;
                    phi_19422_ = min(_e8782, _e1312);
                    phi_19410_ = (_e5965 * max(_e8785, _e1312));
                }
                let _e8789 = phi_19422_;
                let _e8791 = phi_19410_;
                phi_19420_ = _e8789;
                phi_19408_ = _e8791;
            }
            let _e8793 = phi_19420_;
            let _e8795 = phi_19408_;
            phi_19419_ = _e8793;
            phi_19407_ = _e8795;
        }
        let _e8797 = phi_19419_;
        let _e8799 = phi_19407_;
        let _e8800 = o;
        let _e8802 = o;
        param_348 = vec3<f32>((_e8799 * (_e1626 + (_e1506 * _e3305))));
        param_349 = _e1118;
        param_350 = _e1123;
        let _e8808 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
        let _e8814 = mix(_e8800.xyz, mix(_e8802.xyz, _e8808, vec3<f32>(vec3(_e8797))), vec3<f32>(vec3(_e8551)));
        o[0u] = _e8814.x;
        o[1u] = _e8814.y;
        o[2u] = _e8814.z;
        phi_19713_ = (_e8498 * (_e1312 - (_e8551 * _e8797)));
        phi_19707_ = _e1213;
    }
    let _e8825 = phi_19713_;
    let _e8827 = phi_19707_;
    phi_19709_ = _e8827;
    if _e1597 {
        if (_e8499 > 0.98f) {
            phi_19708_ = (_e1312 - _e1215);
        } else {
            phi_19708_ = (_e8827 * (_e1312 - _e1215));
        }
        let _e8833 = phi_19708_;
        phi_19709_ = _e8833;
    }
    let _e8835 = phi_19709_;
    let _e8836 = f32(_e8835);
    phi_19716_ = _e8825;
    if (_e8836 > 0f) {
        let _e8843 = textureLoad(uGA, vec2<i32>(_e7059.x, _e7059.y), i32(_e7059.z), 0i);
        g0_ = _e8843;
        let _e8844 = o;
        let _e8846 = _e8843.xyz;
        let _e8848 = vec3<f32>(vec3(_e8835));
        let _e8849 = mix(_e8844.xyz, _e8846, _e8848);
        if (_e8836 > 0.6f) {
            let _e8852 = g0_[3u];
            phi_19710_ = _e8852;
        } else {
            phi_19710_ = _e1123;
        }
        let _e8854 = phi_19710_;
        o = vec4<f32>(_e8849.x, _e8849.y, _e8849.z, _e8854);
        let _e8862 = off;
        off = vec2<f32>((vec2<f16>(_e8862) * (_e1312 - _e8835)));
        phi_19716_ = vec3<f16>(mix(vec3<f32>(_e8825), _e8846, _e8848));
    }
    let _e8868 = phi_19716_;
    let _e8869 = off;
    let _e8872 = o;
    let _e8879 = vec2<f16>(_e8869);
    o1_ = vec4<f32>(f32(_e8879.x), f32(_e8879.y), clamp((f32(dot(_e8868, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8872.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
