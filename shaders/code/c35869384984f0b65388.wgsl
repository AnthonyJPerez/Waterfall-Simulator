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
    let _e745 = (*c);
    let _e746 = (*t);
    return mix(_e745, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e746 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19987_: vec3<f32>;

    let _e748 = (*c_1);
    param = _e748;
    let _e749 = (*rd_1);
    param_1 = _e749;
    let _e750 = (*t_1);
    param_2 = _e750;
    let _e751 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e754 = global.uLt2_[3u];
    if (_e754 > 0.5f) {
        let _e756 = (*c_1);
        let _e759 = global.uLt[3u];
        let _e760 = (*t_1);
        phi_19987_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_19987_ = _e751;
    }
    let _e766 = phi_19987_;
    return _e766;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e743 = (*P);
    let _e745 = global.uEye;
    let _e746 = (_e743 - _e745);
    let _e749 = global.uCam[0];
    let _e753 = global.uCam[1];
    let _e757 = global.uCam[2];
    return vec3<f32>(dot(_e746, _e749), dot(_e746, _e753), dot(_e746, _e757));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e745 = (*P_1);
    param_3 = _e745;
    let _e746 = sView_u0028_vf3_u003b((&param_3));
    e = _e746;
    let _e748 = e[0u];
    let _e750 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = global.uRes[0u];
    let _e762 = e[1u];
    let _e766 = e[2u];
    let _e769 = e[2u];
    let _e771 = e[2u];
    return vec4<f32>(((((_e748 / _e750) * 2f) * _e755) / _e759), ((_e762 / _e750) * 2f), (((_e766 * 0.025f) - 1f) * _e769), _e771);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e744 = (*p);
    let _e747 = fract((_e744.xyx * 0.1031f));
    p3_ = (_e747 + vec3(dot(_e747, (_e747.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e754 = p3_[0u];
    let _e756 = p3_[1u];
    let _e759 = p3_[2u];
    return fract(((_e754 + _e756) * _e759));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e748 = (*x);
    let _e749 = floor(_e748);
    let _e750 = (*x);
    let _e751 = fract(_e750);
    u = (((_e751 * _e751) * _e751) * ((_e751 * ((_e751 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e749;
    let _e765 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e749 + vec2<f32>(1f, 0f));
    let _e767 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e749 + vec2<f32>(0f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e749 + vec2<f32>(1f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_7));
    let _e772 = (_e767 - _e765);
    let _e773 = (_e769 - _e765);
    let _e776 = (((_e765 - _e767) - _e769) + _e771);
    let _e778 = u[0u];
    let _e782 = u[1u];
    let _e785 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e797 = ((((_e751 * 30f) * _e751) * ((_e751 * (_e751 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e772 + (_e776 * _e790)), (_e773 + (_e776 * _e793))));
    return vec3<f32>((((_e765 + (_e772 * _e778)) + (_e773 * _e782)) + ((_e776 * _e785) * _e787)), _e797.x, _e797.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e744 = (*x_1);
    param_8 = _e744;
    let _e745 = noised_u0028_vf2_u003b((&param_8));
    return _e745.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_19974_: f32;
    var phi_19973_: i32;
    var local: f32;
    var local_1: f32;

    let _e747 = (*p_1);
    let _e749 = global.uDomain;
    let _e750 = clamp(_e747, vec2<f32>(0f, 0f), _e749);
    let _e751 = (*p_1);
    od = abs((_e751 - _e750));
    let _e755 = od[0u];
    let _e757 = od[1u];
    let _e758 = max(_e755, _e757);
    let _e761 = global.uDomain[0u];
    let _e764 = global.uDomain[1u];
    let _e765 = min(_e761, _e764);
    if (_e758 > 0f) {
        let _e768 = smoothstep(0f, (0.15f * _e765), _e758);
        let _e769 = od[0u];
        let _e770 = od[1u];
        let _e776 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e769 > _e770))) * 0.022f) * _e765) * _e768);
        let _e778 = (*p_1);
        param_9 = ((_e778 * (6f / _e765)) + vec2<f32>(9f, 9f));
        let _e782 = noise_u0028_vf2_u003b((&param_9));
        phi_19974_ = 0f;
        phi_19973_ = -3i;
        loop {
            let _e787 = phi_19974_;
            let _e789 = phi_19973_;
            local = _e787;
            if (_e789 <= 3i) {
                let _e791 = f32(_e789);
                let _e795 = textureSample(uTerr, uTerr_s, (((_e750 + ((_e776 * 4f) * (_e782 - 0.5f))) + (_e776 * _e791)) / _e749));
                local_1 = (_e787 + (_e795.x * (4f - abs(_e791))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e829 = local_1;
                phi_19974_ = _e829;
                phi_19973_ = (_e789 + 1i);
            }
        }
        let _e803 = local;
        let _e807 = (*p_1);
        param_10 = ((_e807 * (7f / _e765)) + vec2<f32>(3.3f, 3.3f));
        let _e811 = noise_u0028_vf2_u003b((&param_10));
        let _e813 = (*p_1);
        param_11 = ((_e813 * (19f / _e765)) + vec2<f32>(8.1f, 8.1f));
        let _e817 = noise_u0028_vf2_u003b((&param_11));
        return ((_e803 * 0.0625f) + (((0.03f * _e765) * _e768) * (((0.65f * _e811) + (0.35f * _e817)) - 0.5f)));
    }
    let _e823 = (*p_1);
    let _e825 = textureSample(uTerr, uTerr_s, (_e823 / _e749));
    return _e825.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e749 = (*d);
    let _e750 = (*f);
    let _e752 = (*s);
    param_12 = ((_e749 * _e750) + vec2(_e752));
    let _e755 = noise_u0028_vf2_u003b((&param_12));
    let _e757 = (*d);
    let _e758 = (*f);
    let _e761 = (*s);
    param_13 = ((((_e757 * _e758) * 2.3f) + vec2(_e761)) + vec2<f32>(3f, 3f));
    let _e765 = noise_u0028_vf2_u003b((&param_13));
    let _e768 = (*d);
    let _e769 = (*f);
    let _e772 = (*s);
    param_14 = ((((_e768 * _e769) * 5.1f) + vec2(_e772)) + vec2<f32>(7f, 7f));
    let _e776 = noise_u0028_vf2_u003b((&param_14));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*s);
    param_15 = ((((_e779 * _e780) * 13f) + vec2(_e783)) + vec2<f32>(9f, 9f));
    let _e787 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e755) + (0.3f * _e765)) + (0.14f * _e776)) + (0.06f * _e787));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_19971_: f32;
    var phi_19970_: f32;
    var phi_19969_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_19971_ = 0f;
    phi_19970_ = 0.5f;
    phi_19969_ = 0i;
    loop {
        let _e746 = phi_19971_;
        let _e748 = phi_19970_;
        let _e750 = phi_19969_;
        local_2 = _e746;
        if (_e750 < 8i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_2);
            param_16 = _e754;
            let _e755 = noise_u0028_vf2_u003b((&param_16));
            let _e758 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e758) * 2.03f);
            local_3 = (_e746 + (_e748 * _e755));
            local_4 = (_e748 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_3;
            phi_19971_ = _e767;
            let _e770 = local_4;
            phi_19970_ = _e770;
            phi_19969_ = (_e750 + 1i);
        }
    }
    let _e764 = local_2;
    return _e764;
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

    let _e762 = (*rd_2)[1u];
    let _e763 = clamp(_e762, 0f, 1f);
    let _e768 = (*rd_2);
    let _e772 = (_e768.xz / vec2((_e763 + 0.12f)));
    param_17 = ((_e772 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e775 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e772 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e778 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e791 = (*rd_2);
    let _e793 = global.uSunD;
    let _e799 = (*rd_2);
    let _e802 = normalize((_e799.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e802;
    let _e803 = (*rd_2)[1u];
    let _e804 = (*rd_2);
    let _e808 = (_e803 / max(length(_e804.xz), 0.001f));
    param_21 = _e802;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e809 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e802;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e812 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e802;
    param_28 = 9f;
    param_29 = 31f;
    let _e815 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e802 * 160f);
    let _e819 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e802 * 420f);
    let _e823 = noise_u0028_vf2_u003b((&param_31));
    let _e825 = (((0.012f + (0.036f * _e815)) + (0.012f * _e819)) + (0.007f * _e823));
    let _e831 = (*rd_2)[1u];
    param_32 = ((_e802 * 40f) + vec2((_e831 * 60f)));
    let _e835 = noise_u0028_vf2_u003b((&param_32));
    let _e844 = d_1[0u];
    let _e847 = d_1[1u];
    param_33 = vec2<f32>(((_e844 * 190f) + (_e847 * 150f)), (_e808 * 260f));
    let _e852 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e763, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e778))), vec3(((smoothstep(0.47f, 0.68f, (_e775 + (0.18f * (_e778 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e763)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e791, _e793), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e808 - (0.1f + (0.13f * _e809)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e835)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e808 - (0.045f + (0.085f * _e812)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e852)) * (0.7f + (0.6f * smoothstep(0f, _e825, _e808)))), vec3(smoothstep(0.002f, -0.002f, (_e808 - _e825))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e744 = (*t_2);
    let _e746 = (*uv);
    let _e748 = (*t_2)[2u];
    let _e750 = (*t_2)[2u];
    let _e756 = textureSampleLevel(uSkyB, uSkyB_s, ((_e744.xy + clamp((_e746 * _e748), vec2<f32>(0.5f, 0.5f), vec2((_e750 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e756.xyz;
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
    var phi_19976_: vec3<f32>;
    var phi_19977_: vec3<f32>;
    var phi_19978_: vec3<f32>;
    var phi_19979_: vec3<f32>;
    var phi_19980_: vec3<f32>;

    let _e756 = (*i);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_34 = _e758;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_19980_ = _e759;
    } else {
        let _e760 = (*i);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_36 = _e762;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_19979_ = _e763;
        } else {
            let _e764 = (*i);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_38 = _e766;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_19978_ = _e767;
            } else {
                let _e768 = (*i);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_40 = _e770;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_19977_ = _e771;
                } else {
                    let _e772 = (*i);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_42 = _e774;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_19976_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_44 = _e776;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_19976_ = _e777;
                    }
                    let _e779 = phi_19976_;
                    phi_19977_ = _e779;
                }
                let _e781 = phi_19977_;
                phi_19978_ = _e781;
            }
            let _e783 = phi_19978_;
            phi_19979_ = _e783;
        }
        let _e785 = phi_19979_;
        phi_19980_ = _e785;
    }
    let _e787 = phi_19980_;
    return _e787;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e745 = (*d_2)[0u];
    let _e747 = (*d_2)[1u];
    let _e751 = (*d_2)[2u];
    let _e752 = vec3<f32>(_e745, max((_e747 + 0.2f), 0f), _e751);
    q = _e752;
    let _e754 = q[0u];
    let _e757 = q[1u];
    let _e760 = q[2u];
    q = (_e752 / vec3(max(((abs(_e754) + _e757) + abs(_e760)), 0.000001f)));
    let _e766 = q[0u];
    let _e767 = q[2u];
    let _e769 = q[0u];
    let _e770 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e766 + _e767), (_e769 - _e770)) * 0.5f));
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
    var phi_19982_: vec3<f32>;
    var phi_19981_: vec3<f32>;

    let _e754 = (*d_3)[0u];
    let _e756 = (*d_3)[2u];
    (*d_3)[0u] = _e754;
    (*d_3)[2u] = _e756;
    let _e757 = (*d_3);
    param_46 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_46));
    let _e759 = (*a);
    let _e762 = log2((max(_e759, 0.00001f) * 100f));
    if (_e762 >= 1f) {
        let _e764 = min(_e762, 6f);
        let _e765 = i32(_e764);
        let _e767 = (_e764 - f32(_e765));
        param_47 = _e758;
        param_48 = _e765;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e765 >= 6i) || (_e767 < 0.001f)) {
            phi_19982_ = _e768;
        } else {
            param_49 = _e758;
            param_50 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_19982_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_19982_;
        return _e777;
    }
    let _e778 = (*d_3);
    let _e780 = (*d_3)[1u];
    let _e786 = normalize(cross(_e778, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e780) < 0.9f)))));
    let _e787 = (*d_3);
    let _e789 = (*d_3);
    param_51 = normalize((_e789 + (_e786 * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_51));
    let _e796 = (*d_3);
    param_52 = normalize((_e796 + (cross(_e787, _e786) * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_52));
    let _e804 = textureDimensions(uSky0_, 0i);
    let _e810 = (*a);
    let _e815 = textureSampleLevel(uSky0_, uSky0_s, _e758, max(log2(((4f * _e810) * ((max(length((_e793 - _e758)), length((_e800 - _e758))) * f32(vec2<i32>(_e804).x)) * 100f))), 0f));
    let _e816 = _e815.xyz;
    if (_e762 <= 0f) {
        phi_19981_ = _e816;
    } else {
        param_53 = _e758;
        param_54 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_19981_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_19981_;
    return _e822;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*d_4);
        param_55 = _e752;
        let _e753 = (*a_1);
        param_56 = _e753;
        let _e754 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e758 = global.uLt[2u];
        let _e759 = ((_e754 * 1.5f) * _e758);
        c_2 = _e759;
        let _e761 = c_2[0u];
        let _e763 = c_2[1u];
        let _e765 = c_2[2u];
        return (_e759 / vec3((1f + (max(_e761, max(_e763, _e765)) * 0.16666667f))));
    }
    let _e772 = (*d_4);
    param_57 = _e772;
    let _e773 = skyColor_u0028_vf3_u003b((&param_57));
    return _e773;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e744 = (*s_1);
    let _e746 = global.uRes;
    (*s_1) = clamp(_e744, vec2<f32>(0f, 0f), (_e746 - vec2<f32>(1f, 1f)));
    let _e749 = (*s_1);
    let _e751 = textureSampleLevel(uPv, uPv_s, (_e749 / _e746), 0f);
    let _e752 = _e751.xyz;
    let _e753 = (*s_1);
    let _e754 = vec2<i32>(_e753);
    let _e757 = vec3<i32>(_e754.x, _e754.y, 0i);
    let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
    let _e768 = (dot(_e763.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e752, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e770 = (*a_2);
    return (_e752 * mix(1f, min(_e768, 1f), ((1f - _e770) * smoothstep(0.65f, 0.3f, _e768))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20074_: vec2<f32>;

    let _e745 = (*r);
    if (_e745 < 2i) {
        let _e747 = (*w1_);
        let _e749 = (*w2_);
        phi_20074_ = ((_e747 * 0.375f) + (_e749 * 0.125f));
    } else {
        let _e752 = (*w2_);
        let _e754 = (*w1_);
        phi_20074_ = ((_e752 * 0.375f) - (_e754 * 0.125f));
    }
    let _e758 = phi_20074_;
    let _e759 = (*r);
    let _e761 = (*r);
    return (_e758 * select(-1f, 1f, ((_e759 == 0i) || (_e761 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e751 = (*rX);
    let _e754 = global.uCam[0];
    let _e756 = (*rX);
    let _e759 = global.uCam[1];
    let _e761 = (*rX);
    let _e764 = global.uCam[2];
    let _e766 = vec3<f32>(dot(_e751, _e754), dot(_e756, _e759), dot(_e761, _e764));
    a1_ = _e766;
    let _e767 = (*rY);
    let _e769 = (*rY);
    let _e771 = (*rY);
    let _e773 = vec3<f32>(dot(_e767, _e754), dot(_e769, _e759), dot(_e771, _e764));
    a2_ = _e773;
    let _e775 = (*q0_)[2u];
    let _e777 = (1f / max(_e775, 0.001f));
    let _e780 = global.uMirW[0u];
    let _e781 = (*b);
    let _e783 = (*sK);
    let _e785 = (((_e780 * _e781) * _e783) * _e777);
    let _e787 = (*q0_);
    let _e790 = a1_[2u];
    (*w1_1) = ((_e766.xy - (_e787.xy * (_e790 * _e777))) * _e785);
    let _e796 = (*q0_);
    let _e799 = a2_[2u];
    (*w2_1) = ((_e773.xy - (_e796.xy * (_e799 * _e777))) * _e785);
    let _e804 = (*w1_1);
    let _e806 = (*w2_1);
    let _e808 = max(length(_e804), length(_e806));
    let _e811 = global.uMirW[1u];
    let _e814 = min(1f, (_e811 / max(_e808, 0.001f)));
    let _e815 = (*w1_1);
    (*w1_1) = (_e815 * _e814);
    let _e817 = (*w2_1);
    (*w2_1) = (_e817 * _e814);
    return (_e808 * _e814);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e744 = (*u_1);
    let _e745 = (*u_1);
    b_1 = min(_e744, (vec2<f32>(1f, 1f) - _e745));
    let _e749 = b_1[0u];
    let _e751 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e749, _e751));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_3);
    let _e745 = global.uSunR;
    return ((_e743 - _e745.xy) / _e745.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e746 = (*P_2);
    param_58 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    h = _e751.xy;
    let _e754 = h[1u];
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    let _e766 = h[0u];
    let _e768 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e754) * _e758), (1.2f * _e762)), ((_e766 - _e768) - (0.35f * _e762)))), _e749);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e744 = (*f0_);
    let _e745 = (*f0_);
    let _e747 = (*c_3);
    return (_e744 + ((1f - _e745) * pow(max((1f - _e747), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e746 = (*v);
    let _e747 = (*l);
    let _e750 = (*n);
    let _e752 = max(dot(_e750, normalize((_e746 + _e747))), 0f);
    let _e753 = (*rough);
    let _e754 = (*rough);
    let _e755 = (_e753 * _e754);
    let _e756 = (_e755 * _e755);
    let _e760 = (((_e752 * _e752) * (_e756 - 1f)) + 1f);
    let _e764 = (*n);
    let _e765 = (*l);
    let _e767 = max(dot(_e764, _e765), 0f);
    let _e768 = (*n);
    let _e769 = (*v);
    let _e771 = max(dot(_e768, _e769), 0.001f);
    let _e772 = (_e755 * 0.5f);
    let _e773 = (1f - _e772);
    return (((_e756 / ((3.1415927f * _e760) * _e760)) * (((_e767 / ((_e767 * _e773) + _e772)) * _e771) / ((_e771 * _e773) + _e772))) / ((4f * _e771) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e745 = (*p_4);
    param_60 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_61 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e746 = (*n_1);
    param_62 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e747;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_19986_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_65 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_19986_ = ((_e751 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_19986_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_19986_;
    return _e760;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*P_3);
    let _e746 = global.uSunD;
    let _e749 = (*P_3)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = global.uCan[3u];
    let _e763 = global.uLt3_;
    let _e766 = (*P_3);
    let _e768 = global.uEye;
    let _e772 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e780 = textureDimensions(uLeaf, 0i);
    let _e788 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e743.xz - ((_e746.xz * _e749) / vec2(_e753))) / vec2(_e759)) + _e763.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e766 - _e768)) * _e772) / _e776) / _e759) * f32(vec2<i32>(_e780).x)) * 0.0625f), 1f)));
    let _e792 = global.uCan[1u];
    let _e795 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e792 - _e795), (_e792 + _e795), _e788.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p_5);
    let _e746 = global.uSunD;
    let _e749 = (*p_5)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (30f - _e749)) / vec2(_e754))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_19983_: f32;

    let _e745 = (*P_4);
    param_66 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_4);
        param_67 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_19983_ = mix(_e746, _e752, _e749);
    } else {
        phi_19983_ = _e746;
    }
    let _e755 = phi_19983_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_19985_: f32;
    var phi_19984_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e746 = (*P_5);
    param_68 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_19985_ = 0f;
    phi_19984_ = 0i;
    loop {
        let _e767 = phi_19985_;
        let _e769 = phi_19984_;
        local_5 = _e767;
        if (_e769 < 8i) {
            let _e771 = f32(_e769);
            let _e773 = ((_e771 * 2.3999631f) + 0.6f);
            let _e784 = textureSampleLevel(uSunH, uSunH_s, (_e748 + (((vec2<f32>(cos(_e773), sin(_e773)) * sqrt(((_e771 + 0.5f) * 0.125f))) * clamp(((_e755.y * _e759) / _e763), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e751))))), 0f);
            h_1 = _e784.xy;
            let _e787 = h_1[1u];
            let _e793 = h_1[0u];
            let _e795 = (*P_5)[1u];
            local_6 = (_e767 + (1f - smoothstep(0f, max(((2f * _e787) * _e759), (0.6f * _e763)), ((_e793 - _e795) - (0.35f * _e763)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_6;
            phi_19985_ = _e809;
            phi_19984_ = (_e769 + 1i);
        }
    }
    let _e804 = local_5;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_20086_: f32;

    let _e745 = (*q_1);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s_2 = _e749;
    let _e751 = s_2[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_1);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s_2[0u];
        phi_20086_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_20086_ = _e759;
    }
    let _e761 = phi_20086_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3004_: bool;
    var phi_20039_: vec3<f32>;
    var phi_20038_: f32;
    var phi_20037_: i32;
    var phi_20043_: vec3<f32>;
    var phi_20042_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e753 = global.uThn[2u];
    let _e754 = (*h_2);
    let _e755 = (_e753 * _e754);
    let _e756 = (2.73f / _e755);
    let _e759 = global.uThn[0u];
    let _e762 = (*v_1);
    let _e763 = (*v_1);
    let _e769 = ((((_e759 * _e756) * 0.005f) * dot(_e762, _e763)) / (9.81f + ((0.00019929f / _e755) * _e756)));
    let _e772 = global.uThn[3u];
    let _e778 = (_e769 * (_e772 / sqrt(((_e772 * _e772) + (_e769 * _e769)))));
    let _e780 = (_e778 * smoothstep(0.01f, 0.03f, _e778));
    (*V) = vec4<f32>(((0.25f * _e780) * _e780), _e780, 0f, 0f);
    let _e784 = (*J);
    let _e785 = (*J);
    let _e786 = dot(_e784, _e785);
    let _e787 = (_e780 <= 0f);
    phi_3004_ = _e787;
    if !(_e787) {
        phi_3004_ = (_e786 > ((2f * _e755) * _e755));
    }
    let _e793 = phi_3004_;
    if _e793 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e780) * _e780) * _e786) / ((2f * _e755) * _e755));
    let _e802 = log2((_e755 * 100f));
    let _e803 = floor(_e802);
    let _e805 = (*p_6)[0u];
    let _e808 = (*p_6)[1u];
    let _e812 = (*p_6)[1u];
    let _e814 = (*p_6)[0u];
    phi_20039_ = vec3<f32>(0f, 0f, 0f);
    phi_20038_ = 0f;
    phi_20037_ = 0i;
    loop {
        let _e821 = phi_20039_;
        let _e823 = phi_20038_;
        let _e825 = phi_20037_;
        local_7 = _e823;
        local_8 = _e821;
        if (_e825 < 4i) {
            let _e828 = f32((_e825 & 1i));
            let _e829 = (_e802 - _e803);
            let _e831 = mix((1f - _e829), _e829, _e828);
            if (_e831 < 0.02f) {
                phi_20043_ = _e821;
                phi_20042_ = _e823;
                continue;
            }
            let _e833 = (_e803 + _e828);
            let _e834 = exp2(_e833);
            let _e835 = (0.01f * _e834);
            let _e836 = (_e834 * 0.12f);
            let _e838 = global.uTime;
            let _e846 = f32((_e825 >> bitcast<u32>(1i)));
            let _e849 = ((((_e838 - (floor((_e838 / 600f)) * 600f)) / _e836) + (0.5f * _e846)) + (0.35f * (sin(((1.7f * _e805) + (2.1f * _e808))) + sin(((1.3f * _e812) - (2.3f * _e814))))));
            let _e850 = floor(_e849);
            let _e852 = (_e849 - _e850);
            let _e856 = (*p_6);
            let _e857 = (*v_1);
            q_2 = (_e856 - (_e857 * ((_e852 - 0.5f) * _e836)));
            let _e871 = q_2[0u];
            let _e874 = q_2[1u];
            let _e877 = q_2[0u];
            let _e879 = q_2[1u];
            let _e886 = ((vec2<f32>(((0.825f * _e871) - (0.565f * _e874)), ((0.565f * _e877) + (0.825f * _e879))) / vec2(_e835)) + (vec2<f32>(37.3f, 17.7f) * (((_e850 - (floor((_e850 / 97f)) * 97f)) + (_e846 * 113f)) + (_e833 * 41f))));
            q_2 = _e886;
            let _e887 = floor(_e886);
            let _e888 = (_e886 - _e887);
            u_2 = (((_e888 * _e888) * _e888) * ((_e888 * ((_e888 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e898 = (_e888 - vec2<f32>(1f, 1f));
            let _e907 = textureGather(0, uNz, uNz_s, (((_e887 - (floor((_e887 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e907;
            let _e909 = t4_[3u];
            let _e911 = t4_[2u];
            let _e912 = (_e911 - _e909);
            let _e914 = t4_[0u];
            let _e915 = (_e914 - _e909);
            let _e917 = t4_[1u];
            let _e920 = (((_e917 - _e909) - _e912) - _e915);
            let _e922 = u_2[0u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            let _e930 = u_2[1u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            g = (((((_e888 * 30f) * _e888) * _e898) * _e898) * vec2<f32>((_e912 + (_e920 * _e934)), (_e915 + (_e920 * _e937))));
            let _e943 = g[0u];
            let _e946 = g[1u];
            let _e948 = ((0.825f * _e943) + (0.565f * _e946));
            let _e949 = g[1u];
            let _e951 = g[0u];
            let _e953 = ((0.825f * _e949) - (0.565f * _e951));
            let _e954 = vec2<f32>(_e948, _e953);
            g = _e954;
            let _e955 = (*J);
            let _e958 = (*J);
            let _e970 = ((sqrt(_e831) * sin((3.1416f * _e852))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e954, _e955.xy), dot(_e954, _e958.zw)) / vec2((length(_e954) + 0.00001f)))) / _e835))));
            phi_20043_ = (_e821 + (vec3<f32>(_e948, _e953, ((3f * ((_e909 + (((_e912 * _e922) + (_e915 * _e925)) + ((_e920 * _e928) * _e930))) - 0.5f)) / _e835)) * _e970));
            phi_20042_ = (_e823 + (_e970 * _e970));
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = phi_20043_;
            let _e982 = phi_20042_;
            phi_20039_ = _e980;
            phi_20038_ = _e982;
            phi_20037_ = (_e825 + 1i);
        }
    }
    let _e985 = local_7;
    (*V)[3u] = min(_e985, 1f);
    let _e988 = (*V)[3u];
    let _e991 = (*V)[0u];
    (*V)[0u] = (_e991 * (1f - _e988));
    let _e994 = local_8;
    return (_e994 * _e780);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_19996_: vec2<f32>;
    var phi_19995_: f32;
    var phi_19994_: i32;
    var phi_19997_: f32;
    var phi_19998_: f32;
    var phi_19999_: f32;
    var phi_20003_: f32;
    var phi_20004_: f32;
    var phi_2680_: bool;
    var phi_20014_: vec2<f32>;
    var phi_20036_: vec2<f32>;
    var phi_20035_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e752 = (*v_2);
    let _e753 = length(_e752);
    let _e754 = (*h_3);
    let _e758 = (_e753 / sqrt((9.8f * max(_e754, 0.004f))));
    let _e762 = global.uThn[0u];
    let _e768 = (smoothstep(0.15f, 0.5f, _e758) * (1f - (select(0.7f, 1f, (_e762 > 0f)) * smoothstep(1.3f, 2.2f, _e758))));
    let _e770 = (smoothstep(0.23f, 0.45f, _e753) * _e768);
    let _e773 = global.uSwL[2u];
    let _e775 = (*h_3);
    let _e780 = (smoothstep(0.032f, 0.057f, ((_e773 * _e753) / pow(max(_e775, 0.004f), 0.1667f))) * _e768);
    (*V_1) = 0f;
    if (max(_e770, _e780) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e783 = (*v_2);
    let _e785 = (_e783 / vec2(_e753));
    let _e789 = global.uSwF[0u];
    let _e795 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e770 * _e770) * _e789) * _e789) + (((_e780 * _e780) * _e795) * _e795)));
    let _e800 = (*px);
    let _e803 = global.uSwF[2u];
    if (_e800 > (0.6f * _e803)) {
        return vec2<f32>(0f, 0f);
    }
    let _e809 = (*v_2);
    (*v_2) = (_e809 * (1f - (0.23f / max(_e753, 0.23f))));
    let _e812 = global.uTime;
    let _e815 = (*p_7)[0u];
    let _e818 = (*p_7)[1u];
    let _e822 = (*p_7)[1u];
    let _e824 = (*p_7)[0u];
    phi_19996_ = vec2<f32>(0f, 0f);
    phi_19995_ = 0f;
    phi_19994_ = 0i;
    loop {
        let _e832 = phi_19996_;
        let _e834 = phi_19995_;
        let _e836 = phi_19994_;
        local_9 = _e834;
        local_10 = _e832;
        if (_e836 < 3i) {
            let _e838 = (_e836 > 1i);
            if _e838 {
                let _e841 = global.uSwF[3u];
                phi_19998_ = (0.85f * _e841);
            } else {
                if (_e836 < 1i) {
                    phi_19997_ = _e803;
                } else {
                    phi_19997_ = (0.66f * _e803);
                }
                let _e846 = phi_19997_;
                phi_19998_ = _e846;
            }
            let _e848 = phi_19998_;
            if _e838 {
                phi_19999_ = (_e795 * _e780);
            } else {
                phi_19999_ = (_e789 * _e770);
            }
            let _e852 = phi_19999_;
            let _e853 = select(0.4f, 0.14f, _e838);
            if _e838 {
                phi_20003_ = (_e812 / _e853);
            } else {
                phi_20003_ = (((_e812 * 2.5f) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824)))))) + (0.5f * f32(_e836)));
            }
            let _e859 = phi_20003_;
            let _e860 = floor(_e859);
            if _e838 {
                phi_20004_ = _e852;
            } else {
                phi_20004_ = (sin((3.1416f * (_e859 - _e860))) * _e852);
            }
            let _e866 = phi_20004_;
            let _e867 = (_e852 <= 0f);
            phi_2680_ = _e867;
            if !(_e867) {
                let _e869 = (*px);
                phi_2680_ = (_e869 > (0.7f * _e848));
            }
            let _e873 = phi_2680_;
            if _e873 {
                phi_20036_ = _e832;
                phi_20035_ = _e834;
                continue;
            }
            let _e874 = (*p_7);
            let _e875 = (*v_2);
            q_3 = (_e874 - ((_e875 * ((_e859 - _e860) - 0.5f)) * _e853));
            let _e889 = q_3[0u];
            let _e892 = q_3[1u];
            let _e895 = q_3[0u];
            let _e897 = q_3[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * ((_e860 - (floor((_e860 / 97f)) * 97f)) + (f32(_e836) * 113f))));
            q_3 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_3 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            g_1 = ((((_e906 * 30f) * _e906) * _e916) * _e916);
            let _e924 = (((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e925 = textureGather(0, uNz, uNz_s, _e924);
            t4_1 = _e925;
            if _e838 {
                let _e926 = (2.5f / _e848);
                let _e937 = ((_e812 - (floor((_e812 / 64f)) * 64f)) * sqrt(((24.5f / _e848) + (((0.0001825f / _e848) * _e926) * _e926))));
                let _e938 = t4_1;
                let _e941 = textureGather(2, uNz, uNz_s, _e924);
                t4_1 = ((_e938 * cos(_e937)) + (_e941 * sin(_e937)));
            }
            let _e946 = t4_1[3u];
            let _e948 = t4_1[2u];
            let _e949 = (_e948 - _e946);
            let _e951 = t4_1[0u];
            let _e952 = (_e951 - _e946);
            let _e954 = t4_1[1u];
            let _e957 = (((_e954 - _e946) - _e949) - _e952);
            let _e959 = u_3[1u];
            let _e963 = u_3[0u];
            let _e967 = g_1;
            g_1 = (_e967 * vec2<f32>((_e949 + (_e957 * _e959)), (_e952 + (_e957 * _e963))));
            let _e970 = g_1[0u];
            let _e973 = g_1[1u];
            let _e976 = g_1[1u];
            let _e978 = g_1[0u];
            let _e981 = vec2<f32>(((0.825f * _e970) + (0.565f * _e973)), ((0.825f * _e976) - (0.565f * _e978)));
            g_1 = _e981;
            let _e986 = (*vd);
            let _e987 = dot((_e981 / vec2((length(_e981) + 0.00001f))), _e986);
            let _e988 = (*px);
            let _e996 = (_e866 * (1f - smoothstep(0.25f, 0.7f, ((_e988 * sqrt((1f + (_e987 * _e987)))) / _e848))));
            if _e838 {
                let _e997 = g_1;
                phi_20014_ = ((_e997 * 0.3f) + (_e785 * dot(_e997, _e785)));
            } else {
                let _e1002 = g_1;
                phi_20014_ = ((_e1002 * 0.6f) + (_e785 * (0.4f * dot(_e1002, _e785))));
            }
            let _e1009 = phi_20014_;
            phi_20036_ = (_e832 + (_e1009 * _e996));
            phi_20035_ = (_e834 + ((0.25f * _e996) * _e996));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1016 = phi_20036_;
            let _e1018 = phi_20035_;
            phi_19996_ = _e1016;
            phi_19995_ = _e1018;
            phi_19994_ = (_e836 + 1i);
        }
    }
    let _e1020 = (*V_1);
    let _e1022 = local_9;
    (*V_1) = max((_e1020 - (1.4f * _e1022)), 0f);
    let _e1027 = local_10;
    return _e1027;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_19990_: vec2<f32>;
    var phi_19989_: f32;
    var phi_19988_: i32;
    var phi_19993_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e751 = (*p_8);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19990_ = vec2<f32>(0f, 0f);
    phi_19989_ = 0f;
    phi_19988_ = 0i;
    loop {
        let _e764 = phi_19990_;
        let _e766 = phi_19989_;
        let _e768 = phi_19988_;
        local_11 = _e766;
        local_12 = _e764;
        if (_e768 < 4i) {
            let _e775 = vec2<f32>(f32((_e768 & 1i)), f32((_e768 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e762), _e762, _e775);
            let _e779 = w0_[0u];
            let _e781 = w0_[1u];
            let _e782 = (_e779 * _e781);
            let _e783 = (_e757 + _e775);
            let _e785 = textureLoad(uSw, vec2<i32>(_e783), 0i);
            t_3 = _e785;
            let _e789 = t_3[3u];
            local_13 = (_e766 + (_e782 * _e782));
            if (_e789 < 0.002f) {
                phi_19993_ = _e764;
                continue;
            }
            let _e791 = _e785.yz;
            let _e792 = length(_e791);
            let _e794 = (_e791 / vec2(_e792));
            d_5 = _e794;
            let _e795 = (*vd_1);
            let _e796 = dot(_e794, _e795);
            let _e797 = t_3[3u];
            let _e798 = (_e782 * _e797);
            let _e800 = t_3[0u];
            let _e801 = (*p_8);
            let _e805 = (_e800 + dot(_e791, (_e801 - (_e783 * _e754))));
            let _e806 = (*A);
            (*A) = (_e806 + _e798);
            let _e808 = (*px_1);
            let _e816 = (_e798 * (1f - smoothstep(1.2f, 2.6f, ((_e792 * _e808) * sqrt((1f + (_e796 * _e796)))))));
            let _e821 = (_e794 * _e794);
            let _e823 = d_5[0u];
            let _e825 = d_5[1u];
            let _e831 = (*D);
            let _e836 = (*J_1);
            (*J_1) = (_e836 - (vec3<f32>(_e821.x, _e821.y, (_e823 * _e825)) * (((_e816 * _e792) * _e831) * sin(_e805))));
            phi_19993_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_19993_;
            phi_19990_ = _e839;
            let _e858 = local_13;
            phi_19989_ = _e858;
            phi_19988_ = (_e768 + 1i);
        }
    }
    let _e843 = global.uSwL[1u];
    let _e845 = local_11;
    let _e849 = (_e843 / sqrt(sqrt(max(_e845, 0.25f))));
    let _e850 = (*J_1);
    (*J_1) = (_e850 * _e849);
    let _e853 = local_12;
    return (_e853 * _e849);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e744 = (*a_3);
    (*a_3) = f32(min(f16(_e744), f16(0.95f)));
    let _e751 = global.uShJ[1u];
    let _e753 = (*a_3);
    let _e755 = (*a_3);
    let _e761 = (*d_6);
    return (1f - exp((((-(_e751) * _e753) / f32((f16(1f) - f16(_e755)))) * _e761)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e745 = global.uChN[0u];
    if (_e745 > 0f) {
        let _e748 = (*c_4)[2u];
        let _e754 = global.uChN[2u];
        gChN = f32((f16(_e745) * smoothstep(f16(0f), f16(0.9f), ((f16(_e748) - f16(0.272f)) + f16(_e754)))));
        let _e764 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e764)), f16(0.15f), f16(1.6f)));
    }
    let _e773 = (*c_4)[0u];
    let _e778 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e773) + f16(0.045f)), f16(_e778)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*l_1);
    (*l_1) = clamp(_e744, 0f, 8f);
    let _e746 = (*l_1);
    let _e749 = (exp2(ceil(_e746)) * 0.00024414063f);
    let _e751 = (*u_4)[0u];
    let _e753 = (*u_4)[1u];
    let _e759 = (*l_1);
    let _e760 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e751, (clamp(fract(_e753), _e749, (1f - _e749)) * 0.6666667f)), _e759);
    return _e760;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e747 = (*p_9)[0u];
    let _e750 = (*p_9)[1u];
    let _e753 = (*p_9)[0u];
    let _e755 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e747) - (0.1392f * _e750)), ((0.1392f * _e753) + (0.9903f * _e755))) * vec2<f32>(0.00625f, 0.00625f));
    let _e760 = (*lo);
    param_71 = _e760;
    let _e761 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e761) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e745 = (*x_2);
    let _e746 = floor(_e745);
    i_1 = _e746;
    let _e747 = (*x_2);
    let _e748 = (_e747 - _e746);
    let _e752 = ((_e748 * _e748) * (vec3<f32>(3f, 3f, 3f) - (_e748 * 2f)));
    f_1 = _e752;
    let _e754 = f_1[2u];
    let _e757 = i_1[2u];
    let _e768 = textureSampleLevel(uNz, uNz_s, ((((_e746.xy + (vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f)))) + _e752.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e769 = vec4<f16>(_e768);
    return vec2<f32>(mix(_e769.xz, _e769.yw, vec2(f16(_e754))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e751 = global.uChD;
    let _e753 = (*pm);
    let _e756 = log2(min((_e751 * 0.45f), (0.3f / _e753)));
    let _e757 = floor(_e756);
    let _e758 = exp2(_e757);
    let _e760 = smoothstep(0.2f, 0.8f, (_e756 - _e757));
    let _e761 = (*P_6);
    let _e764 = global.uCam[0];
    let _e767 = (*P_6)[1u];
    let _e768 = (*P_6);
    let _e771 = global.uFwY;
    let _e776 = global.uTime;
    let _e784 = (*pm);
    let _e786 = log2(((12.8f * _e758) * _e784));
    let _e788 = (dot(_e761, _e764) * _e758);
    let _e789 = (((_e767 - (0.7f * dot(_e768.xz, _e771))) + ((_e776 - (floor((_e776 / 600f)) * 600f)) * 2.2f)) * _e758);
    let _e791 = global.uChS;
    param_72 = vec3<f32>((_e788 * 0.04f), (_e789 * 0.024f), 40f);
    let _e797 = nz2_u0028_vf3_u003b((&param_72));
    let _e805 = (vec2<f32>(_e788, (_e789 * _e791)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e797) - vec2(f16(0.5f))))));
    param_73 = _e805;
    param_74 = (_e786 - 0.8f);
    let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e805 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e786 + 0.19999999f);
    let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e814 = (1f - _e760);
    param_77 = (mix(_e806, _e810, vec4(_e760)) / vec4(sqrt(((_e760 * _e760) + (_e814 * _e814)))));
    let _e820 = chOut_u0028_vf4_u003b((&param_77));
    return _e820;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e746 = global.uLcN[0u];
    if (_e746 <= 0f) {
        let _e748 = (*p_10);
        return (_e748 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e750 = (*j);
    let _e757 = (0.3567f * ((2f * (_e750 - (floor((_e750 / 2f)) * 2f))) - 1f));
    let _e759 = (*p_10)[0u];
    let _e762 = (*p_10)[1u];
    let _e765 = (*p_10)[0u];
    let _e767 = (*p_10)[1u];
    let _e772 = (*j);
    return ((vec2<f32>(((0.9342f * _e759) - (_e757 * _e762)), ((_e757 * _e765) + (0.9342f * _e767))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e772 - (floor((_e772 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e744 = (*x_3);
    param_78 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e745).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_11);
    let _e746 = fract((_e743.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e751 = (_e746 + vec3(dot(_e746, (_e746.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e751.xx + _e751.yz) * _e751.zy));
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
    var phi_20047_: vec4<f16>;
    var phi_20046_: f16;
    var phi_20045_: f32;
    var phi_20044_: i32;
    var phi_20060_: f16;
    var phi_20055_: vec4<f16>;
    var phi_20053_: f32;
    var phi_20048_: i32;
    var phi_20050_: f32;
    var phi_20056_: vec4<f16>;
    var phi_20072_: vec4<f16>;
    var phi_20073_: f16;
    var phi_20071_: vec4<f16>;
    var phi_20068_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e757 = global.uChD;
    let _e759 = (*pm_1);
    let _e762 = log2(min((_e757 * 0.45f), (0.3f / _e759)));
    let _e763 = floor(_e762);
    let _e764 = exp2(_e763);
    let _e766 = smoothstep(0.2f, 0.8f, (_e762 - _e763));
    let _e768 = (*pm_1);
    let _e770 = log2(((12.8f * _e764) * _e768));
    let _e773 = (*dir)[1u];
    let _e775 = (*dir)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.3f, 0.7f, (_e777 - _e778));
    phi_20047_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20046_ = f16(0f);
    phi_20045_ = 0f;
    phi_20044_ = 0i;
    loop {
        let _e784 = phi_20047_;
        let _e786 = phi_20046_;
        let _e788 = phi_20045_;
        let _e790 = phi_20044_;
        local_14 = _e788;
        local_15 = _e786;
        local_16 = _e784;
        if (_e790 < 2i) {
            let _e793 = global.uTime;
            let _e795 = f32(_e790);
            let _e797 = ((_e793 * 2.5f) + (0.5f * _e795));
            let _e798 = fract(_e797);
            let _e799 = floor(_e797);
            let _e810 = (*x_4);
            let _e811 = (*vel);
            let _e816 = ((_e810 - (_e811 * ((_e798 - 0.5f) * 0.4f))) * 1f);
            phi_20060_ = _e786;
            phi_20055_ = _e784;
            phi_20053_ = _e788;
            phi_20048_ = 0i;
            loop {
                let _e818 = phi_20060_;
                let _e820 = phi_20055_;
                let _e822 = phi_20053_;
                let _e824 = phi_20048_;
                local_17 = _e820;
                local_18 = _e818;
                local_19 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_20050_ = (1f - _e780);
                    } else {
                        phi_20050_ = _e780;
                    }
                    let _e829 = phi_20050_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_20073_ = _e818;
                        phi_20071_ = _e820;
                        phi_20068_ = _e822;
                        continue;
                    }
                    let _e834 = ((_e778 + f32(_e824)) + 16f);
                    let _e838 = (_e834 - (floor((_e834 / 16f)) * 16f));
                    let _e839 = (_e838 * 0.392699f);
                    let _e842 = vec2<f32>(cos(_e839), sin(_e839));
                    e_1 = _e842;
                    param_79 = vec2<f32>((((_e799 - (floor((_e799 / 512f)) * 512f)) * 2f) + _e795), (_e838 + 7f));
                    let _e845 = hash22_u0028_vf2_u003b((&param_79));
                    let _e847 = e_1[1u];
                    let _e850 = e_1[0u];
                    let _e854 = vec2<f32>(dot(_e816, vec2<f32>(-(_e847), _e850)), dot(_e816, _e842));
                    z = _e854;
                    let _e856 = z[0u];
                    let _e858 = z[1u];
                    let _e860 = global.uChF;
                    let _e865 = ((vec2<f32>(_e856, (_e858 / _e860)) * _e764) + (_e845 * 160f));
                    phi_20056_ = _e820;
                    if (_e766 < 1f) {
                        param_80 = _e865;
                        param_81 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_20056_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_20056_;
                    phi_20072_ = _e877;
                    if (_e766 > 0f) {
                        param_82 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_20072_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_20072_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_84 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_84));
                    phi_20073_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_20071_ = _e889;
                    phi_20068_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_20073_;
                    let _e911 = phi_20071_;
                    let _e913 = phi_20068_;
                    phi_20060_ = _e909;
                    phi_20055_ = _e911;
                    phi_20053_ = _e913;
                    phi_20048_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_17;
            phi_20047_ = _e943;
            let _e946 = local_18;
            phi_20046_ = _e946;
            let _e949 = local_19;
            phi_20045_ = _e949;
            phi_20044_ = (_e790 + 1i);
        }
    }
    let _e917 = local_14;
    let _e922 = (1f - _e780);
    let _e927 = local_15;
    gChB = (f32(_e927) / sqrt(((_e780 * _e780) + (_e922 * _e922))));
    let _e931 = (1f - _e766);
    let _e937 = local_16;
    param_85 = (vec4<f32>(_e937) * ((1f / sqrt(max(_e917, 0.0001f))) / sqrt(((_e766 * _e766) + (_e931 * _e931)))));
    let _e940 = chOut_u0028_vf4_u003b((&param_85));
    return _e940;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*l_2);
    (*l_2) = clamp(_e744, 0f, 8f);
    let _e746 = (*l_2);
    let _e749 = (exp2(ceil(_e746)) * 0.00048828125f);
    let _e751 = (*u_5)[0u];
    let _e754 = (*u_5)[1u];
    let _e761 = (*l_2);
    let _e762 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e751), ((2f + clamp(fract(_e754), _e749, (1f - _e749))) * 0.3333333f)), _e761);
    return _e762;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e745 = (*p_12);
    param_86 = (_e745 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e747 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e747).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e745 = (*p_13);
    param_88 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_88));
    let _e750 = (*p_13);
    param_89 = ((_e750 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e753 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e746) * f16(0.5f)) + (vec2<f16>(_e753) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e743 = (*we);
    return smoothstep(25f, 150f, _e743);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e744 = (*sp);
    let _e746 = (*sp);
    let _e748 = (*h_4);
    return (((13736f * _e744) * _e746) * _e748);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4367_: bool;

    let _e750 = (*q_4);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, ((_e750 - ((_e751 * 1.5f) * _e753)) / _e757));
    a_4 = _e759;
    let _e760 = (*q_4);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = textureSample(uState, uState_s, ((_e760 + ((_e761 * 1.5f) * _e763)) / _e757));
    b_2 = _e767;
    let _e769 = a_4[0u];
    let _e770 = (_e769 < 0.004f);
    phi_4367_ = _e770;
    if !(_e770) {
        let _e773 = b_2[0u];
        phi_4367_ = (_e773 < 0.004f);
    }
    let _e776 = phi_4367_;
    if _e776 {
        return 0f;
    }
    let _e778 = length(_e759.yz);
    let _e779 = a_4[0u];
    let _e786 = b_2[0u];
    let _e791 = global.uJumpFr;
    let _e799 = b_2[0u];
    let _e800 = a_4[0u];
    param_90 = _e778;
    let _e804 = a_4[0u];
    param_91 = _e804;
    let _e805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e805;
    let _e806 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e791, f32((f16(_e791) + f16(1f))), (_e778 / sqrt((9.81f * _e779)))) * smoothstep(1f, 0.7f, (length(_e767.yz) / sqrt((9.81f * _e786))))) * smoothstep(1.15f, 1.6f, (_e799 / _e800))) * _e806);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e745 = (*v_3);
    if all((_e745 == vec2<f32>(0f, 0f))) {
        let _e748 = (*x_5);
        param_93 = _e748;
        let _e749 = nz2_u0028_vf3_u003b((&param_93));
        return _e749;
    }
    let _e751 = (*x_5)[2u];
    let _e752 = floor(_e751);
    let _e753 = (*x_5)[2u];
    let _e754 = (_e753 - _e752);
    let _e760 = ((vec2<f32>(37f, 17f) * (_e752 - (floor((_e752 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e761 = (*x_5);
    let _e763 = (*v_3);
    let _e765 = (_e761.xy - (_e763 * _e754));
    let _e766 = (*x_5);
    let _e768 = (*v_3);
    let _e771 = (_e766.xy - (_e768 * (_e754 - 1f)));
    let _e772 = floor(_e765);
    let _e773 = floor(_e771);
    let _e774 = (_e765 - _e772);
    let _e775 = (_e771 - _e773);
    let _e791 = textureSampleLevel(uNz, uNz_s, (((_e772 + _e760) + ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e797 = textureSampleLevel(uNz, uNz_s, (((_e773 + _e760) + ((_e775 * _e775) * (vec2<f32>(3f, 3f) - (_e775 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e791).xz, vec4<f16>(_e797).yw, vec2(f16(((_e754 * _e754) * (3f - (2f * _e754)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20075_: vec2<f32>;

    let _e745 = global.uRide;
    if (_e745 > 0f) {
        let _e747 = vRd;
        let _e749 = (*s_3);
        let _e750 = (*r_1);
        let _e753 = (*r_1);
        let _e756 = vRd[2u];
        phi_20075_ = ((_e747.xy * (_e749 / _e750)) * min(1f, ((_e745 * _e753) / max(_e756, 0.001f))));
    } else {
        phi_20075_ = vec2<f32>(0f, 0f);
    }
    let _e762 = phi_20075_;
    return _e762;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_20077_: f16;
    var phi_20076_: i32;
    var phi_20078_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e752 = (*dd)[1u];
    let _e754 = (*dd)[0u];
    let _e756 = (atan2(_e752, _e754) * 2.5464797f);
    let _e757 = floor(_e756);
    let _e759 = smoothstep(0.15f, 0.85f, (_e756 - _e757));
    let _e760 = (*s_4);
    param_94 = _e760;
    let _e761 = (*r_2);
    param_95 = _e761;
    let _e762 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_20077_ = f16(0f);
    phi_20076_ = 0i;
    loop {
        let _e765 = phi_20077_;
        let _e767 = phi_20076_;
        local_20 = _e765;
        if (_e767 < 2i) {
            let _e770 = (_e757 + f32(_e767));
            let _e771 = (_e770 * 0.392699f);
            let _e774 = vec2<f32>(cos(_e771), sin(_e771));
            e_2 = _e774;
            let _e776 = e_2[1u];
            let _e779 = e_2[0u];
            let _e780 = vec2<f32>(-(_e776), _e779);
            if (_e767 == 0i) {
                phi_20078_ = (f16(1f) - f16(_e759));
            } else {
                phi_20078_ = f16(_e759);
            }
            let _e787 = phi_20078_;
            let _e788 = (*p_14);
            let _e790 = (*s_4);
            let _e798 = (*p_14);
            let _e800 = (*s_4);
            let _e804 = global.uRun[2u];
            let _e807 = global.uTime;
            let _e808 = (*r_2);
            param_96 = vec3<f32>(((dot(_e788, _e780) * _e790) + (17f * (_e770 - (floor((_e770 / 16f)) * 16f)))), ((dot(_e798, _e774) * _e800) / _e804), (_e807 * _e808));
            param_97 = vec2<f32>(dot(_e762, _e780), (dot(_e762, _e774) / _e804));
            let _e815 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e765 + (_e787 * (vec2<f16>(_e815).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = local_21;
            phi_20077_ = _e836;
            phi_20076_ = (_e767 + 1i);
        }
    }
    let _e823 = f16(_e759);
    let _e826 = (f16(1f) - _e823);
    let _e831 = local_20;
    return f32((_e831 / sqrt(((_e823 * _e823) + (_e826 * _e826)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e746 = (*f_2);
    let _e747 = (*f_2);
    let _e749 = (*f_2);
    g_2 = ((_e746 * _e747) * (vec2<f32>(3f, 3f) - (_e749 * 2f)));
    let _e753 = (*f_2);
    let _e755 = (*f_2);
    d_7 = ((_e753 * 6f) * (vec2<f32>(1f, 1f) - _e755));
    let _e759 = (*c_5)[3u];
    let _e761 = (*c_5)[2u];
    let _e763 = g_2[0u];
    let _e767 = mix(f16(_e759), f16(_e761), f16(_e763));
    let _e769 = (*c_5)[0u];
    let _e771 = (*c_5)[1u];
    let _e772 = g_2[0u];
    let _e776 = mix(f16(_e769), f16(_e771), f16(_e772));
    let _e778 = g_2[1u];
    let _e782 = d_7[0u];
    let _e783 = (*c_5)[2u];
    let _e784 = (*c_5)[3u];
    let _e788 = (*c_5)[1u];
    let _e789 = (*c_5)[0u];
    let _e793 = g_2[1u];
    let _e799 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e767, _e776, f16(_e778)), (f16(_e782) * mix((f16(_e783) - f16(_e784)), (f16(_e788) - f16(_e789)), f16(_e793))), (f16(_e799) * (_e776 - _e767))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e749 = (*x_6)[2u];
    let _e750 = floor(_e749);
    let _e751 = (*x_6)[2u];
    let _e752 = (_e751 - _e750);
    let _e758 = ((vec2<f32>(37f, 17f) * (_e750 - (floor((_e750 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e759 = (*x_6);
    let _e761 = (*v_4);
    let _e763 = (_e759.xy - (_e761 * _e752));
    let _e764 = (*x_6);
    let _e766 = (*v_4);
    let _e769 = (_e764.xy - (_e766 * (_e752 - 1f)));
    let _e770 = floor(_e763);
    let _e771 = floor(_e769);
    let _e778 = textureGather(0, uNz, uNz_s, ((_e770 + _e758) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e778;
    param_99 = (_e763 - _e770);
    let _e780 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e783 = textureGather(1, uNz, uNz_s, ((_e771 + _e758) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e783;
    param_101 = (_e769 - _e771);
    let _e785 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e780), vec3<f16>(_e785), vec3(f16(((_e752 * _e752) * (3f - (2f * _e752)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_20084_: vec3<f16>;
    var phi_20083_: f16;
    var phi_20082_: f16;
    var phi_20081_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e751 = f16(1f);
    let _e752 = f16(0.5f);
    phi_20084_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20083_ = _e751;
    phi_20082_ = _e752;
    phi_20081_ = 0i;
    loop {
        let _e754 = phi_20084_;
        let _e756 = phi_20083_;
        let _e758 = phi_20082_;
        let _e760 = phi_20081_;
        local_22 = _e754;
        if (_e760 < 3i) {
            let _e762 = (*oct_1);
            if (_e760 >= _e762) {
                break;
            }
            let _e766 = (*s_5);
            param_102 = _e766;
            let _e767 = (*r_3);
            param_103 = _e767;
            let _e768 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e769 = (*p_15);
            param_104 = _e769;
            param_105 = _e768;
            let _e770 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e774 = (*p_15);
            (*p_15) = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e777 = (*s_5);
            (*s_5) = (_e777 * 2.02f);
            let _e779 = (*r_3);
            (*r_3) = (_e779 * 2.02f);
            local_23 = (_e754 + ((vec3<f16>(_e751, _e756, _e756) * _e758) * vec3<f16>(_e770)));
            local_24 = (_e756 * f16(2.02f));
            local_25 = (_e758 * _e752);
            continue;
        } else {
            break;
        }
        continuing {
            let _e790 = local_23;
            phi_20084_ = _e790;
            let _e793 = local_24;
            phi_20083_ = _e793;
            let _e796 = local_25;
            phi_20082_ = _e796;
            phi_20081_ = (_e760 + 1i);
        }
    }
    let _e786 = local_22;
    return vec3<f32>(_e786);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e743 = (*v_5);
    let _e744 = bitcast<u32>(_e743);
    let _e760 = ((((_e744 >> bitcast<u32>(13u)) & 1023u) | (((((_e744 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e744 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e760 & 255u)) * 0.003921569f), (f32((_e760 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e744 = global.uCam;
    let _e745 = (*fc);
    let _e747 = global.uRes;
    let _e752 = global.uRes[1u];
    let _e756 = global.uFov;
    let _e757 = (((_e745 - (_e747 * 0.5f)) / vec2(_e752)) * _e756);
    return normalize((_e744 * vec3<f32>(_e757.x, _e757.y, 1f)));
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
    var c_6: vec2<f32>;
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
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_268: vec2<f32>;
    var h2_: vec2<f32>;
    var param_269: vec2<f32>;
    var param_270: vec3<f32>;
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
    var pq: vec3<f32>;
    var param_294: i32;
    var param_295: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: f32;
    var q_9: vec3<f32>;
    var param_305: vec2<f32>;
    var param_306: vec3<f32>;
    var param_307: f32;
    var cp: vec4<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: i32;
    var param_318: vec2<f32>;
    var param_319: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var gb_1: vec4<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: f32;
    var param_332: f32;
    var param_333: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: vec2<f32>;
    var param_337: f32;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var g0_: vec4<f32>;
    var phi_4571_: bool;
    var phi_18141_: f16;
    var phi_18966_: f16;
    var phi_15459_: f16;
    var phi_15424_: f32;
    var phi_4663_: bool;
    var phi_15425_: f32;
    var phi_15426_: vec2<f16>;
    var phi_15427_: f32;
    var phi_15428_: vec2<f32>;
    var phi_15433_: f32;
    var phi_15435_: vec2<f32>;
    var phi_15669_: f16;
    var phi_15434_: vec2<f32>;
    var phi_15445_: i32;
    var phi_5027_: bool;
    var phi_15729_: f16;
    var phi_16232_: f16;
    var phi_15587_: f16;
    var phi_15473_: f32;
    var phi_5216_: bool;
    var phi_5222_: bool;
    var phi_15500_: f16;
    var phi_5251_: bool;
    var phi_5257_: bool;
    var phi_5263_: bool;
    var phi_15493_: f32;
    var phi_15492_: f32;
    var phi_15491_: i32;
    var phi_19375_: f32;
    var phi_19376_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_15494_: f32;
    var phi_15495_: f32;
    var phi_5424_: bool;
    var phi_15538_: f32;
    var phi_15540_: f32;
    var phi_5533_: bool;
    var phi_15541_: f32;
    var phi_15550_: f16;
    var phi_15551_: vec2<f32>;
    var phi_15552_: f16;
    var phi_15553_: f16;
    var phi_15554_: f16;
    var phi_15566_: f16;
    var phi_15562_: f16;
    var phi_15563_: f16;
    var phi_15559_: f16;
    var phi_15569_: f32;
    var phi_15620_: f16;
    var phi_15634_: f16;
    var phi_15645_: f16;
    var phi_6006_: bool;
    var phi_15699_: f32;
    var phi_6068_: bool;
    var phi_6069_: bool;
    var phi_15749_: f16;
    var phi_15772_: f16;
    var phi_15776_: f16;
    var phi_15781_: f16;
    var phi_15775_: f16;
    var phi_6347_: bool;
    var phi_19186_: vec2<f32>;
    var phi_19185_: vec2<f32>;
    var phi_15788_: f32;
    var phi_15789_: f16;
    var phi_16069_: f16;
    var phi_16039_: f16;
    var phi_15897_: f16;
    var phi_15862_: f16;
    var phi_15845_: f16;
    var phi_15828_: f16;
    var phi_15802_: i32;
    var phi_19169_: f32;
    var phi_6563_: bool;
    var phi_19176_: bool;
    var phi_19189_: f16;
    var phi_19196_: f16;
    var phi_19198_: f16;
    var phi_19339_: f16;
    var phi_19208_: f16;
    var phi_19308_: f16;
    var phi_19267_: f16;
    var phi_19214_: f16;
    var phi_19236_: f16;
    var phi_19227_: f32;
    var phi_19231_: f32;
    var phi_19233_: f16;
    var phi_19441_: f16;
    var phi_19288_: f16;
    var phi_19440_: f16;
    var phi_19287_: f16;
    var phi_19332_: f16;
    var phi_19578_: f16;
    var phi_19577_: f16;
    var phi_19566_: f16;
    var phi_19464_: f16;
    var phi_19443_: f16;
    var phi_19438_: f16;
    var phi_19433_: f16;
    var phi_16110_: f16;
    var phi_16066_: f16;
    var phi_16036_: f16;
    var phi_15894_: f16;
    var phi_15859_: f16;
    var phi_15842_: f16;
    var phi_15825_: f16;
    var phi_15823_: f16;
    var phi_15891_: f16;
    var phi_7525_: bool;
    var phi_15929_: f16;
    var phi_15959_: f32;
    var phi_15957_: f32;
    var phi_15955_: f16;
    var phi_15953_: f16;
    var phi_15951_: f16;
    var phi_15932_: f16;
    var phi_15930_: f16;
    var phi_15928_: f16;
    var phi_15927_: i32;
    var phi_7663_: bool;
    var phi_19540_: f32;
    var phi_19534_: f32;
    var phi_19528_: f16;
    var phi_19522_: f16;
    var phi_19516_: f16;
    var phi_19538_: f32;
    var phi_19532_: f32;
    var phi_19526_: f16;
    var phi_19520_: f16;
    var phi_19514_: f16;
    var phi_19165_: f16;
    var phi_19148_: i32;
    var local_31: f32;
    var phi_19486_: f16;
    var phi_19487_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_15949_: f32;
    var phi_15966_: f16;
    var phi_15969_: f16;
    var phi_15968_: f16;
    var phi_16307_: f16;
    var phi_15975_: f16;
    var phi_15996_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_15997_: f16;
    var phi_16305_: f16;
    var phi_15995_: f16;
    var phi_16087_: f16;
    var phi_16601_: f16;
    var phi_16483_: f16;
    var phi_16461_: f16;
    var phi_16350_: f16;
    var phi_16331_: f16;
    var phi_16303_: f16;
    var phi_16086_: f16;
    var phi_16084_: f16;
    var phi_16099_: f16;
    var phi_16100_: f16;
    var phi_16101_: f16;
    var phi_16166_: f16;
    var phi_8300_: bool;
    var phi_8301_: bool;
    var phi_16128_: f32;
    var phi_16162_: f16;
    var phi_8370_: bool;
    var phi_16180_: f16;
    var phi_16279_: f16;
    var phi_16278_: f16;
    var phi_16280_: f16;
    var phi_8458_: bool;
    var phi_16290_: f16;
    var phi_8493_: bool;
    var phi_16291_: f16;
    var phi_16293_: f16;
    var phi_16577_: f16;
    var phi_16496_: f16;
    var phi_16449_: f16;
    var phi_16360_: f16;
    var phi_16411_: f32;
    var phi_16497_: f16;
    var phi_16578_: f16;
    var phi_8876_: bool;
    var phi_16856_: f16;
    var phi_16620_: f32;
    var phi_17294_: f16;
    var phi_17437_: f16;
    var phi_17366_: f16;
    var phi_17293_: f16;
    var phi_9177_: bool;
    var phi_9184_: bool;
    var phi_16710_: i32;
    var phi_9387_: bool;
    var phi_16717_: f32;
    var phi_16732_: f16;
    var phi_16724_: f32;
    var phi_9507_: bool;
    var phi_16725_: f32;
    var phi_16728_: f32;
    var phi_16727_: f32;
    var phi_16726_: f32;
    var phi_16740_: f32;
    var phi_16976_: f32;
    var phi_16950_: f32;
    var phi_16741_: f16;
    var phi_16745_: f16;
    var phi_16743_: f16;
    var phi_16742_: i32;
    var phi_19138_: f32;
    var phi_19139_: f32;
    var phi_19709_: f16;
    var phi_19705_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_17934_: f16;
    var phi_17118_: f16;
    var phi_17927_: f16;
    var phi_17111_: f16;
    var phi_16758_: i32;
    var phi_19136_: f32;
    var phi_16760_: f32;
    var phi_11099_: bool;
    var phi_16762_: f16;
    var phi_16761_: f16;
    var phi_16931_: f16;
    var phi_16924_: f32;
    var phi_11421_: bool;
    var phi_16911_: f32;
    var phi_16913_: f32;
    var phi_16915_: f32;
    var phi_16935_: f16;
    var phi_16934_: f32;
    var phi_16932_: vec3<f32>;
    var phi_16987_: f32;
    var phi_17004_: vec3<f16>;
    var phi_17003_: vec3<f16>;
    var phi_16995_: f32;
    var phi_16997_: f16;
    var phi_16999_: vec3<f16>;
    var phi_16998_: i32;
    var phi_19133_: f16;
    var local_44: vec3<f32>;
    var local_45: vec3<f16>;
    var phi_17010_: vec3<f16>;
    var phi_17009_: vec3<f16>;
    var phi_12536_: bool;
    var phi_12763_: bool;
    var phi_12772_: bool;
    var phi_12779_: bool;
    var phi_17196_: f32;
    var phi_17211_: vec3<f16>;
    var phi_17208_: f32;
    var phi_17205_: f16;
    var phi_17204_: i32;
    var phi_19128_: f32;
    var local_46: f32;
    var local_47: f16;
    var phi_17206_: f16;
    var phi_17216_: vec3<f16>;
    var phi_17217_: vec3<f16>;
    var phi_17395_: vec3<f16>;
    var phi_17851_: vec3<f16>;
    var phi_17781_: vec3<f16>;
    var phi_17816_: f32;
    var phi_17559_: vec3<f32>;
    var phi_17549_: vec3<f32>;
    var phi_17529_: f32;
    var phi_17525_: f32;
    var phi_17524_: i32;
    var phi_13926_: bool;
    var phi_13961_: bool;
    var phi_17647_: f32;
    var phi_17537_: f32;
    var phi_17535_: vec2<f32>;
    var phi_17534_: i32;
    var phi_19788_: f32;
    var phi_19782_: f32;
    var phi_19781_: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var phi_14112_: bool;
    var phi_17662_: f32;
    var phi_17660_: f32;
    var phi_17610_: vec2<f32>;
    var phi_17659_: f32;
    var phi_17609_: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var phi_17639_: vec2<f32>;
    var phi_17632_: vec2<f32>;
    var phi_17563_: f32;
    var phi_17604_: vec3<f32>;
    var phi_17600_: f32;
    var phi_17564_: i32;
    var phi_17603_: vec3<f32>;
    var phi_17599_: f32;
    var phi_17595_: f32;
    var phi_17596_: f32;
    var phi_17621_: vec3<f32>;
    var phi_17623_: f32;
    var phi_17622_: vec3<f32>;
    var phi_17619_: i32;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec3<f32>;
    var phi_17687_: vec3<f32>;
    var phi_17683_: vec3<f32>;
    var phi_17649_: f32;
    var phi_17689_: f32;
    var phi_17688_: vec3<f16>;
    var phi_17692_: vec3<f16>;
    var phi_17743_: vec3<f16>;
    var phi_17696_: vec3<f32>;
    var phi_17694_: f16;
    var phi_17693_: i32;
    var phi_19790_: vec3<f32>;
    var phi_19789_: f16;
    var local_57: f16;
    var phi_17701_: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_14545_: bool;
    var phi_14553_: bool;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var phi_17737_: f32;
    var phi_17736_: vec3<f32>;
    var phi_17734_: i32;
    var phi_19123_: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var phi_17747_: vec3<f32>;
    var phi_17746_: vec3<f32>;
    var local_65: f16;
    var phi_17754_: vec3<f16>;
    var phi_17810_: vec3<f16>;
    var phi_17980_: vec3<f16>;
    var phi_17982_: vec3<f16>;
    var phi_18854_: vec3<f16>;
    var phi_18250_: f32;
    var phi_14918_: bool;
    var phi_18462_: f16;
    var phi_18824_: f16;
    var phi_18551_: f32;
    var phi_18839_: f16;
    var phi_18463_: vec2<f16>;
    var phi_18465_: f16;
    var phi_18464_: i32;
    var phi_18545_: vec2<f32>;
    var phi_18547_: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var phi_18840_: f16;
    var phi_18828_: vec3<f16>;
    var phi_18838_: f16;
    var phi_18826_: vec3<f16>;
    var phi_18837_: f16;
    var phi_18825_: vec3<f16>;
    var phi_19117_: vec3<f16>;
    var phi_19111_: f16;
    var phi_19112_: f16;
    var phi_19113_: f16;
    var phi_19114_: f32;
    var phi_19120_: vec3<f16>;
    var local_69: f32;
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
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec2<f32>;
    var local_90: vec2<f32>;
    var local_91: vec2<f32>;
    var local_92: vec3<f32>;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: f32;
    var local_96: f32;
    var local_97: vec3<f32>;
    var local_98: vec3<f32>;
    var local_99: f16;
    var local_100: f32;
    var local_101: vec3<f32>;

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
    let _e1085 = gl_FragCoord_1;
    let _e1086 = _e1085.xy;
    let _e1087 = vec2<i32>(_e1086);
    let _e1090 = vec3<i32>(_e1087.x, _e1087.y, 1i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    m0_ = _e1096;
    let _e1098 = m0_[0u];
    if (_e1098 == 0f) {
        discard;
    }
    param_106 = _e1086;
    let _e1100 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1100;
    let _e1101 = -(_e1100);
    let _e1102 = m0_[0u];
    let _e1104 = m0_[1u];
    let _e1105 = (_e1102 + _e1104);
    let _e1107 = global.uEye;
    let _e1109 = (_e1107 + (_e1100 * _e1105));
    P_7 = _e1109;
    vGr = _e1096.zw;
    let _e1111 = vGr;
    let _e1112 = length(_e1111);
    let _e1113 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1117 = vec3<i32>(_e1087.x, _e1087.y, 2i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    m1_ = _e1123;
    let _e1124 = vec3<i32>(_e1087.x, _e1087.y, 3i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    m2_ = _e1130;
    let _e1131 = vec3<i32>(_e1087.x, _e1087.y, 4i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m3_ = _e1137;
    let _e1139 = m1_[0u];
    let _e1140 = _e1123.xy;
    let _e1146 = m1_[1u];
    vN = vec3<f32>(_e1139, sqrt(max((1f - dot(_e1140, _e1140)), 0f)), _e1146);
    let _e1149 = m2_[0u];
    vRd = vec3<f32>(_e1123.z, _e1123.w, _e1149);
    let _e1154 = m2_[1u];
    vG = _e1154;
    let _e1156 = m2_[3u];
    param_107 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1157;
    let _e1159 = a_5[0u];
    vW = (0.5f + (0.5f * _e1159));
    let _e1163 = a_5[1u];
    vJ = _e1163;
    let _e1165 = m3_[0u];
    param_108 = _e1165;
    let _e1166 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1166;
    let _e1167 = a_5[0u];
    vK = _e1167;
    let _e1168 = a_5[1u];
    let _e1170 = global.uLipD;
    let _e1171 = (_e1170 > 0f);
    phi_4571_ = _e1171;
    if _e1171 {
        let _e1173 = global.uOneSheet;
        phi_4571_ = (_e1173 < 0.5f);
    }
    let _e1176 = phi_4571_;
    let _e1177 = f16(-1f);
    phi_18141_ = _e1177;
    if _e1176 {
        let _e1178 = a_5[0u];
        phi_18141_ = f16(_e1178);
    }
    let _e1181 = phi_18141_;
    let _e1183 = m3_[1u];
    param_109 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1184;
    let _e1186 = global.uOneSheet;
    let _e1187 = (_e1186 > 0.5f);
    if _e1187 {
        let _e1188 = a_5[0u];
        phi_18966_ = f16(_e1188);
        phi_15459_ = f16(0f);
    } else {
        let _e1191 = a_5[0u];
        phi_18966_ = f16(0f);
        phi_15459_ = f16(_e1191);
    }
    let _e1195 = phi_18966_;
    let _e1197 = phi_15459_;
    let _e1198 = a_5[1u];
    let _e1200 = m3_[2u];
    param_110 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1201.x, _e1201.y, 0f);
    let _e1206 = m3_[3u];
    param_111 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1207;
    let _e1208 = a_5[0u];
    fU[2u] = _e1208;
    let _e1211 = m2_[2u];
    let _e1212 = a_5[1u];
    dU = vec2<f32>(_e1211, _e1212);
    let _e1214 = _e1109.xz;
    let _e1216 = global.uDomain;
    let _e1217 = (_e1214 / _e1216);
    let _e1219 = global.uFwY;
    let _e1221 = P_7[1u];
    let _e1223 = (_e1214 - (_e1219 * _e1221));
    let _e1224 = textureSample(uState, uState_s, _e1217);
    st = _e1224;
    let _e1226 = st[0u];
    let _e1228 = f16(0f);
    let _e1230 = f32(max(f16(_e1226), _e1228));
    let _e1232 = dU[1u];
    phi_15424_ = _e1230;
    if (_e1232 > 0f) {
        let _e1235 = dU[0u];
        let _e1237 = dU[1u];
        phi_15424_ = mix(_e1230, min(_e1230, _e1235), _e1237);
    }
    let _e1240 = phi_15424_;
    let _e1241 = st;
    let _e1244 = length(vec4<f16>(_e1241).yz);
    let _e1245 = f32(_e1244);
    let _e1248 = global.uFlmH[1u];
    let _e1249 = (_e1248 > 0f);
    phi_4663_ = _e1249;
    if _e1249 {
        phi_4663_ = (_e1186 < 0.5f);
    }
    let _e1252 = phi_4663_;
    if _e1252 {
        let _e1256 = global.uFlmH[2u];
        let _e1259 = f16(1f);
        let _e1270 = global.uFlmH[0u];
        phi_15425_ = (max(smoothstep(1f, 2f, _e1112), ((_e1256 * smoothstep(0.4f, 0.8f, _e1112)) * f32((_e1259 - smoothstep(f16(0.7f), f16(1.2f), (_e1244 * _e1259)))))) * (1f - smoothstep(_e1270, _e1248, (_e1240 / sqrt((1f + (_e1112 * _e1112)))))));
    } else {
        phi_15425_ = 0f;
    }
    let _e1279 = phi_15425_;
    if (_e1245 > 0.0001f) {
        let _e1281 = st;
        phi_15426_ = (vec4<f16>(_e1281).yz / vec2(_e1244));
    } else {
        phi_15426_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1288 = phi_15426_;
    let _e1289 = vec2<f32>(_e1288);
    dir_2 = _e1289;
    let _e1292 = global.uFoamWp[0u];
    let _e1294 = f16(1f);
    phi_15669_ = _e1294;
    phi_15434_ = _e1217;
    if (_e1292 > 0f) {
        let _e1296 = (vec2(_e1292) / _e1216);
        k = _e1296;
        let _e1298 = textureSample(uAir, uAir_s, (_e1217 + _e1296));
        let _e1302 = textureSample(uAir, uAir_s, (_e1217 - _e1296));
        let _e1306 = k[0u];
        let _e1308 = k[1u];
        let _e1312 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(_e1306, -(_e1308))));
        let _e1315 = k[0u];
        let _e1317 = k[1u];
        let _e1320 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(-(_e1315), _e1317)));
        let _e1323 = vec4<f16>(vec4<f16>(_e1298).x, vec4<f16>(_e1302).x, vec4<f16>(_e1312).x, vec4<f16>(_e1320).x);
        a4_ = vec4<f32>(_e1323);
        let _e1328 = a4_[0u];
        let _e1330 = a4_[1u];
        let _e1335 = a4_[2u];
        let _e1337 = a4_[3u];
        let _e1343 = st[3u];
        let _e1344 = textureSample(uTrc, uTrc_s, _e1217);
        phi_15435_ = _e1217;
        if (max(f32(max(max(f16(_e1328), f16(_e1330)), max(f16(_e1335), f16(_e1337)))), f32(max(f16(_e1343), vec4<f16>(_e1344).y))) > 0.02f) {
            let _e1356 = global.uFoamWp[1u];
            let _e1357 = ((_e1214 * 1f) * _e1356);
            let _e1359 = global.uRide;
            if (_e1359 > 0f) {
                let _e1362 = global.uChurnC;
                phi_15427_ = _e1362;
            } else {
                phi_15427_ = 0.45f;
            }
            let _e1364 = phi_15427_;
            let _e1366 = global.uTime;
            let _e1367 = (_e1366 * _e1364);
            param_112 = _e1356;
            param_113 = _e1364;
            let _e1371 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1357.x, _e1357.y, _e1367);
            param_115 = _e1371;
            let _e1372 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1374 = vec2(f16(0.5f));
            let _e1379 = ((_e1357 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1356);
            param_117 = (2f * _e1364);
            let _e1386 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1379.x, _e1379.y, (_e1367 * 2f));
            param_119 = _e1386;
            let _e1387 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1395 = (_e1217 + (_e1296 * ((vec2<f32>((vec2<f16>(_e1372) - _e1374)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1387) - _e1374)) * 1.1f))));
            let _e1397 = global.uFmW;
            let _e1398 = (_e1397 > 0f);
            if _e1398 {
                phi_15428_ = (_e1217 + ((_e1395 - _e1217) * 1.6f));
            } else {
                phi_15428_ = _e1395;
            }
            let _e1403 = phi_15428_;
            let _e1404 = textureSample(uState, uState_s, _e1403);
            if _e1398 {
                phi_15433_ = smoothstep(0f, 0.5f, (_e1404.x / max(_e1240, 0.003f)));
            } else {
                phi_15433_ = step(0.003f, _e1404.x);
            }
            let _e1411 = phi_15433_;
            phi_15435_ = mix(_e1217, _e1395, vec2(_e1411));
        }
        let _e1415 = phi_15435_;
        phi_15669_ = dot(_e1323, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15434_ = _e1415;
    }
    let _e1417 = phi_15669_;
    let _e1419 = phi_15434_;
    let _e1420 = textureSample(uState, uState_s, _e1419);
    st[3u] = f32(vec4<f16>(_e1420).w);
    let _e1425 = st[3u];
    let _e1426 = st[3u];
    let _e1427 = fU[2u];
    let _e1432 = f16(_e1198);
    st[3u] = f32(mix(f16(_e1425), min(f16(_e1426), f16(_e1427)), _e1432));
    let _e1435 = st;
    let _e1439 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15445_ = 0i;
    loop {
        let _e1445 = phi_15445_;
        if (_e1445 < 5i) {
            let _e1450 = textureSample(uTrc, uTrc_s, (_e1419 - ((((vec2<f32>(vec4<f16>(_e1435).yz) * _e1439) / _e1216) * 0.25f) * f32(_e1445))));
            let _e1452 = tr2_;
            tr2_ = (_e1452 + _e1450.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15445_ = (_e1445 + 1i);
        }
    }
    let _e1455 = tr2_;
    tr2_ = (_e1455 * 0.2f);
    let _e1458 = tr2_[0u];
    let _e1460 = tr2_[1u];
    let _e1461 = tr2_[1u];
    let _e1463 = fU[1u];
    let _e1465 = mix(_e1460, min(_e1461, _e1463), _e1198);
    let _e1466 = textureSample(uAir, uAir_s, _e1419);
    let _e1470 = smoothstep(0.45f, 0.9f, (_e1466.x * smoothstep(0.003f, 0.012f, _e1240)));
    bN = vec2<f32>(0f, 0f);
    let _e1471 = st[3u];
    let _e1473 = f16(0.9f);
    let _e1475 = textureSample(uAir, uAir_s, _e1419);
    let _e1478 = max((f16(_e1471) * _e1473), vec4<f16>(_e1475).x);
    let _e1479 = f32(_e1478);
    let _e1482 = ((_e1470 > 0.01f) || (_e1479 > 0.15f));
    phi_5027_ = _e1482;
    if _e1482 {
        let _e1484 = global.uChurnS;
        phi_5027_ = (_e1484 > 0f);
    }
    let _e1487 = phi_5027_;
    let _e1488 = f16(0.5f);
    phi_15729_ = _e1488;
    if _e1487 {
        let _e1490 = global.uChurnS;
        let _e1491 = (_e1223 * _e1490);
        let _e1493 = global.uTime;
        let _e1495 = global.uChurnC;
        param_120 = vec3<f32>(_e1491.x, _e1491.y, ((_e1493 * _e1495) * 1.7f));
        param_121 = 3i;
        param_122 = _e1490;
        param_123 = (_e1495 * 1.7f);
        let _e1502 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1502;
        let _e1504 = bS[0u];
        if ((_e1470 > 0f) && (f32(_e1197) < 0.995f)) {
            let _e1512 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1502).yz) * _e1512) * _e1490) * _e1470);
        }
        phi_15729_ = f16(_e1504);
    }
    let _e1519 = phi_15729_;
    swG = vec2<f32>(0f, 0f);
    phi_16232_ = _e1488;
    phi_15587_ = _e1488;
    if ((_e1479 > 0.1f) || (_e1465 > 0.1f)) {
        let _e1524 = global.uChurnS;
        let _e1526 = ((_e1223 * _e1524) * 0.22f);
        let _e1528 = global.uTime;
        let _e1530 = global.uChurnC;
        let _e1531 = (_e1528 * _e1530);
        param_124 = vec3<f32>(_e1526.x, _e1526.y, (_e1531 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1524 * 0.22f);
        param_127 = (_e1530 * 0.7f);
        let _e1538 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1542 = (vec3<f16>(_e1538) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1542);
        let _e1545 = q_5[0u];
        swG = vec2<f32>(_e1542.yz);
        let _e1552 = dir_2[1u];
        let _e1556 = dir_2[0u];
        dq = vec2<f32>(dot(_e1214, _e1289), dot(_e1214, vec2<f32>(vec2<f16>(-(f16(_e1552)), f16(_e1556)))));
        let _e1563 = dq[0u];
        let _e1567 = dq[1u];
        param_128 = vec3<f32>(((_e1563 * _e1524) * 0.2f), ((_e1567 * _e1524) * 0.8f), (_e1531 * 0.5f));
        let _e1572 = nz3_u0028_vf3_u003b((&param_128));
        phi_16232_ = f16(_e1572);
        phi_15587_ = clamp(f16(_e1545), _e1228, _e1294);
    }
    let _e1575 = phi_16232_;
    let _e1577 = phi_15587_;
    let _e1578 = f32(_e1197);
    let _e1579 = (_e1578 > 0f);
    phi_15473_ = _e1240;
    if _e1579 {
        phi_15473_ = (_e1240 * mix(1f, (1f / sqrt((1f + (_e1112 * _e1112)))), _e1578));
    }
    let _e1587 = phi_15473_;
    let _e1589 = (9.81f * max(_e1587, 0.0001f));
    let _e1590 = sqrt(_e1589);
    let _e1591 = (_e1245 / _e1590);
    let _e1594 = global.uChute[0u];
    let _e1595 = f16(2f);
    let _e1596 = f16(4f);
    let _e1597 = f16(_e1591);
    let _e1600 = (_e1594 * f32(smoothstep(_e1595, _e1596, _e1597)));
    param_129 = _e1245;
    param_130 = _e1587;
    let _e1601 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1601;
    let _e1602 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1606 = st[3u];
    let _e1607 = f16(0.05f);
    let _e1608 = f16(0.75f);
    let _e1611 = f16(((_e1600 * _e1602) * smoothstep(0.001f, 0.004f, _e1587)));
    let _e1612 = (_e1611 * smoothstep(_e1607, _e1608, f16(_e1606)));
    let _e1613 = f16(0.25f);
    let _e1614 = smoothstep(_e1228, _e1613, _e1612);
    let _e1617 = global.uChE;
    let _e1618 = (_e1617 > 0f);
    phi_5216_ = _e1618;
    if _e1618 {
        let _e1621 = global.uChV[0u];
        phi_5216_ = (_e1621 > 0f);
    }
    let _e1624 = phi_5216_;
    phi_5222_ = _e1624;
    if _e1624 {
        let _e1627 = global.uShJ[1u];
        phi_5222_ = (_e1627 > 0f);
    }
    let _e1630 = phi_5222_;
    phi_15500_ = _e1614;
    if _e1630 {
        let _e1634 = st[3u];
        phi_15500_ = f16(max(f32(_e1614), ((_e1617 * f32(smoothstep(_e1228, _e1488, _e1611))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1634))))));
    }
    let _e1644 = phi_15500_;
    let _e1645 = textureSample(uAir, uAir_s, _e1419);
    aT = _e1645;
    let _e1647 = global.uLipS;
    let _e1648 = (_e1647 > 0f);
    phi_5251_ = _e1648;
    if _e1648 {
        let _e1650 = aT[0u];
        phi_5251_ = (_e1650 > 0.5f);
    }
    let _e1653 = phi_5251_;
    phi_5257_ = _e1653;
    if _e1653 {
        phi_5257_ = (_e1587 < 0.25f);
    }
    let _e1656 = phi_5257_;
    phi_5263_ = _e1656;
    if _e1656 {
        phi_5263_ = (f32((_e1244 * _e1294)) > 0.3f);
    }
    let _e1661 = phi_5263_;
    if _e1661 {
        let _e1663 = textureDimensions(uAir, 0i);
        let _e1664 = vec2<i32>(_e1663);
        let _e1667 = ((_e1419 * vec2<f32>(_e1664)) - vec2<f32>(0.5f, 0.5f));
        let _e1668 = floor(_e1667);
        fA = (_e1667 - _e1668);
        phi_15493_ = 0f;
        phi_15492_ = 0f;
        phi_15491_ = 0i;
        loop {
            let _e1672 = phi_15493_;
            let _e1674 = phi_15492_;
            let _e1676 = phi_15491_;
            local_26 = _e1672;
            local_27 = _e1674;
            local_28 = _e1672;
            local_29 = _e1674;
            local_30 = _e1672;
            local_71 = _e1672;
            if (_e1676 < 4i) {
                let _e1681 = vec2<i32>((_e1676 & 1i), (_e1676 >> bitcast<u32>(1i)));
                kA = _e1681;
                let _e1683 = kA[0u];
                if (_e1683 == 1i) {
                    let _e1686 = fA[0u];
                    phi_19375_ = _e1686;
                } else {
                    let _e1688 = fA[0u];
                    phi_19375_ = (1f - _e1688);
                }
                let _e1691 = phi_19375_;
                let _e1693 = kA[1u];
                if (_e1693 == 1i) {
                    let _e1696 = fA[1u];
                    phi_19376_ = _e1696;
                } else {
                    let _e1698 = fA[1u];
                    phi_19376_ = (1f - _e1698);
                }
                let _e1701 = phi_19376_;
                let _e1702 = (_e1691 * _e1701);
                let _e1706 = textureLoad(uAir, clamp((vec2<i32>(_e1668) + _e1681), vec2<i32>(0i, 0i), (_e1664 - vec2<i32>(1i, 1i))), 0i);
                local_69 = (_e1672 + (_e1702 * abs(_e1706.w)));
                local_70 = (_e1674 + (_e1702 * max(_e1706.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8714 = local_69;
                phi_15493_ = _e8714;
                let _e8717 = local_70;
                phi_15492_ = _e8717;
                phi_15491_ = (_e1676 + 1i);
            }
        }
        let _e1716 = global.uChM;
        if (_e1716 > 1.5f) {
            let _e1719 = aT[3u];
            if (_e1719 < 0f) {
                let _e1722 = aT[3u];
                aT[3u] = (_e1722 * f32((_e1644 - _e1294)));
            }
            let _e1725 = aT[3u];
            let _e1728 = local_26;
            let _e1731 = local_27;
            let _e1737 = local_28;
            let _e1740 = aT[0u];
            aT[3u] = mix(_e1725, (_e1737 * mix(f32((_e1294 - _e1644)), 1f, smoothstep(0f, 1f, (_e1731 / max(_e1728, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1740));
        } else {
            let _e1744 = local_29;
            if (_e1744 > 0.01f) {
                let _e8729 = local_71;
                phi_15495_ = _e8729;
            } else {
                let _e1747 = aT[3u];
                if (_e1747 < 0f) {
                    let _e1750 = local_30;
                    phi_15494_ = -(_e1750);
                } else {
                    let _e1752 = aT[3u];
                    phi_15494_ = _e1752;
                }
                let _e1754 = phi_15494_;
                phi_15495_ = _e1754;
            }
            let _e1756 = phi_15495_;
            aT[3u] = _e1756;
        }
    }
    let _e1759 = global.uChM;
    let _e1760 = (_e1759 > 0f);
    phi_5424_ = _e1760;
    if _e1760 {
        let _e1762 = aT[3u];
        phi_5424_ = (_e1762 < 0f);
    }
    let _e1765 = phi_5424_;
    if _e1765 {
        let _e1771 = aT[3u];
        aT[3u] = (_e1771 * mix(1f, f32((_e1644 - _e1294)), min(_e1759, 1f)));
    }
    let _e1774 = aT[3u];
    let _e1776 = aT[0u];
    let _e1780 = aT[0u];
    let _e1781 = aT[0u];
    let _e1783 = fU[0u];
    aT[0u] = mix(_e1780, min(_e1781, _e1783), f32(_e1432));
    let _e1787 = aT[0u];
    let _e1791 = (_e1294 - f16(_e1279));
    let _e1795 = global.uAirP;
    let _e1796 = (_e1795 > 1.5f);
    if _e1796 {
        let _e1798 = aT[2u];
        phi_15538_ = ((_e1798 * _e1587) * clamp((_e1774 / max(_e1776, 0.02f)), 0f, 4f));
    } else {
        let _e1802 = global.uAirD;
        let _e1804 = aT[1u];
        let _e1808 = aT[0u];
        phi_15538_ = max(_e1802, (((_e1795 * _e1804) * min(_e1587, 0.6f)) * clamp((1f + log(max(_e1808, 0.001f))), 0f, 1f)));
    }
    let _e1816 = phi_15538_;
    let _e1818 = global.uAirS;
    let _e1820 = f16(((_e1787 * smoothstep(0.003f, 0.012f, _e1587)) * f32(_e1791)));
    if _e1796 {
        phi_15540_ = _e1816;
    } else {
        phi_15540_ = min(_e1587, _e1816);
    }
    let _e1824 = phi_15540_;
    let _e1829 = global.uRun[0u];
    let _e1830 = (_e1829 > 0f);
    phi_5533_ = _e1830;
    if _e1830 {
        let _e1831 = aT[0u];
        let _e1832 = st[3u];
        phi_5533_ = (max(_e1831, f32(max(f16(_e1832), f16(_e1465)))) > 0.05f);
    }
    let _e1840 = phi_5533_;
    phi_15563_ = _e1488;
    phi_15559_ = _e1228;
    if _e1840 {
        let _e1842 = global.uRide;
        let _e1843 = (_e1842 > 0f);
        if _e1843 {
            let _e1844 = vRd;
            phi_15541_ = min(_e1245, length(_e1844.xy));
        } else {
            phi_15541_ = _e1245;
        }
        let _e1849 = phi_15541_;
        let _e1864 = aT[0u];
        let _e1865 = st[3u];
        let _e1872 = (((smoothstep(1f, 5f, (((139f * _e1849) * _e1849) * _e1587)) * max(smoothstep(0.45f, 0.85f, (_e1849 / _e1590)), (0.6f * smoothstep(0.5f, 1f, _e1112)))) * f32((_e1294 - smoothstep(_e1228, _e1613, _e1644)))) * smoothstep(0.05f, 0.3f, max(_e1864, f32(max(f16(_e1865), f16(_e1465))))));
        let _e1875 = global.uRunT[0u];
        phi_15550_ = f16(_e1872);
        if (_e1875 > 0f) {
            let _e1879 = global.uChurnS;
            let _e1883 = global.uRun[1u];
            let _e1884 = ((_e1587 * _e1879) * _e1883);
            let _e1887 = global.uRunT[1u];
            let _e1891 = global.uRunT[2u];
            let _e1894 = global.uRunT[3u];
            phi_15550_ = f16((_e1872 * (smoothstep(_e1875, _e1887, _e1884) * (1f - smoothstep(_e1891, _e1894, _e1884)))));
        }
        let _e1901 = phi_15550_;
        phi_15566_ = _e1488;
        phi_15562_ = _e1901;
        if (f32(_e1901) > 0.01f) {
            if _e1843 {
                let _e1904 = vRd;
                phi_15551_ = _e1904.xy;
            } else {
                let _e1906 = st;
                phi_15551_ = vec2<f32>(vec4<f16>(_e1906).yz);
            }
            let _e1911 = phi_15551_;
            let _e1915 = (_e1911 / vec2(max(length(_e1911), 0.0001f)));
            let _e1917 = global.uChurnS;
            let _e1920 = global.uRun[1u];
            let _e1921 = (_e1917 * _e1920);
            let _e1923 = global.uChurnC;
            let _e1926 = global.uRun[3u];
            let _e1927 = (_e1923 * _e1926);
            let _e1929 = global.uFov;
            let _e1933 = global.uRes[1u];
            let _e1936 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1105 * _e1929) / _e1933) / max(sqrt(abs(_e1936)), 0.2f)) * _e1921))));
            let _e1946 = f_3[0u];
            phi_15552_ = _e1228;
            if (_e1946 > 0f) {
                let _e1948 = f_3[0u];
                param_132 = _e1223;
                param_133 = _e1915;
                param_134 = _e1921;
                param_135 = _e1927;
                let _e1951 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_15552_ = (_e1228 + ((_e1488 * f16(_e1948)) * f16(_e1951)));
            }
            let _e1956 = phi_15552_;
            let _e1958 = f_3[1u];
            phi_15553_ = _e1956;
            if (_e1958 > 0f) {
                let _e1960 = f_3[1u];
                param_136 = (_e1223 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1915;
                param_138 = (_e1921 * 2.1f);
                param_139 = (_e1927 * 1.5f);
                let _e1967 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_15553_ = (_e1956 + ((f16(0.36f) * f16(_e1960)) * f16(_e1967)));
            }
            let _e1972 = phi_15553_;
            let _e1974 = f_3[2u];
            phi_15554_ = _e1972;
            if (_e1974 > 0f) {
                let _e1976 = f_3[2u];
                param_140 = (_e1223 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1915;
                param_142 = (_e1921 * 4.4f);
                param_143 = (_e1927 * 2.2f);
                let _e1982 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_15554_ = (_e1972 + ((_e1613 * f16(_e1976)) * f16(_e1982)));
            }
            let _e1987 = phi_15554_;
            let _e1991 = f_3[0u];
            phi_15566_ = smoothstep(f16(-0.24f), f16(0.24f), _e1987);
            phi_15562_ = (_e1901 * f16(_e1991));
        }
        let _e1995 = phi_15566_;
        let _e1997 = phi_15562_;
        phi_15563_ = _e1995;
        phi_15559_ = _e1997;
    }
    let _e1999 = phi_15563_;
    let _e2001 = phi_15559_;
    let _e2002 = f32(_e2001);
    if (_e2002 > 0f) {
        phi_15569_ = exp((((_e2002 * _e1829) * 1.6f) * f32((_e1999 - _e1294))));
    } else {
        phi_15569_ = 1f;
    }
    let _e2011 = phi_15569_;
    let _e2012 = f16(0.35f);
    let _e2015 = f16((f32((f16(_e1818) * _e1820)) * _e1824));
    let _e2017 = f16(1.5f);
    let _e2021 = global.uSwellS;
    let _e2022 = f16(0.2f);
    let _e2023 = f16(0.6f);
    let _e2025 = f16(_e2021);
    let _e2028 = ((mix(_e1294, (_e2012 + _e1999), _e2001) * _e2015) * mix(_e1294, (_e1613 + (_e2017 * _e1577)), (_e2025 * smoothstep(_e2022, _e2023, _e1820))));
    let _e2035 = global.uFov;
    let _e2039 = global.uRes[1u];
    let _e2040 = ((_e1105 * _e2035) / _e2039);
    let _e2042 = global.uJmpT;
    if (_e2042 > 0f) {
        let _e2044 = textureSample(uTrc, uTrc_s, _e1419);
        phi_15620_ = f16(_e2044.w);
    } else {
        let _e2049 = global.uSimTexel[0u];
        let _e2052 = global.uDomain[0u];
        param_144 = _e1214;
        param_145 = _e1289;
        param_146 = (_e2049 * _e2052);
        let _e2054 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_15620_ = f16(_e2054);
    }
    let _e2057 = phi_15620_;
    let _e2059 = (_e2057 * (_e1294 - _e1432));
    let _e2060 = st[3u];
    let _e2064 = (_e1818 > 0f);
    if _e2064 {
        phi_15634_ = smoothstep(_e1488, _e1473, _e1820);
    } else {
        phi_15634_ = (_e1820 * f16(0.7f));
    }
    let _e2069 = phi_15634_;
    let _e2071 = max(clamp((f16(_e2060) * _e1473), _e1228, _e1294), max(_e2069, _e2059));
    param_147 = f32(max(_e1244, _e1613));
    param_148 = _e1587;
    let _e2075 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2075;
    let _e2076 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2078 = global.uFoamW;
    let _e2079 = (_e1244 * _e1294);
    let _e2080 = f16(0.001f);
    let _e2086 = f16(_e1465);
    let _e2088 = clamp(max(_e2071, _e2086), _e1228, _e1294);
    let _e2091 = global.uMw[0u];
    let _e2094 = global.uMw[3u];
    if (_e2094 < 0f) {
        let _e2098 = global.uMwL[0u];
        let _e2101 = global.uMwL[1u];
        phi_15645_ = smoothstep(f16(_e2098), f16(_e2101), max(_e2088, _e1820));
    } else {
        let _e2106 = f16(_e2094);
        phi_15645_ = (smoothstep(_e2106, (_e2106 + _e2012), max(_e1820, (_e1473 * _e2059))) * smoothstep(f16(0.08f), _e2012, _e2079));
    }
    let _e2115 = phi_15645_;
    let _e2116 = f16(0.12f);
    let _e2117 = f16(0.45f);
    let _e2120 = f16(_e2091);
    let _e2122 = st[3u];
    let _e2133 = global.uFtF[1u];
    let _e2134 = smoothstep(0.08f, 0.25f, _e1587);
    let _e2137 = f32(smoothstep(_e2023, _e1473, _e1417));
    let _e2139 = vN;
    let _e2143 = vN[1u];
    let _e2149 = max(_e2088, _e1820);
    let _e2155 = global.uFoamT[0u];
    let _e2157 = f16((_e2076 * min(1f, (_e2078 / f32(max(_e2079, _e2080))))));
    let _e2164 = f32(_e1644);
    let _e2166 = ((f32(_e2149) > 0.05f) && (_e2164 < 1f));
    phi_6006_ = _e2166;
    if _e2166 {
        let _e2169 = global.uWeb[3u];
        let _e2172 = global.uWeb5_[0u];
        phi_6006_ = (max(_e2169, _e2172) > 0f);
    }
    let _e2176 = phi_6006_;
    let _e2177 = f16((f32((_e2120 * max(_e2115, smoothstep(_e2116, _e2117, _e2079)))) * (1f - smoothstep(0f, 0.25f, (_e1600 * f32(smoothstep(_e1607, _e1608, f16(_e2122))))))));
    phi_16110_ = _e1228;
    phi_16066_ = _e1228;
    phi_16036_ = _e1228;
    phi_15894_ = _e1228;
    phi_15859_ = _e1228;
    phi_15842_ = _e1228;
    phi_15825_ = _e1228;
    if _e2176 {
        let _e2180 = global.uTorE[3u];
        let _e2181 = f16(_e2134);
        let _e2182 = (_e1294 - _e2181);
        let _e2185 = f16(0.7f);
        let _e2186 = f16(1.3f);
        let _e2188 = ((f16(_e2180) * _e2182) * smoothstep(_e2185, _e2186, _e1597));
        let _e2191 = global.uFtF[0u];
        let _e2193 = st[3u];
        let _e2194 = f16(0.1f);
        let _e2198 = ((_e2191 * _e2134) * f32(smoothstep(_e2194, _e2012, f16(_e2193))));
        let _e2199 = aT[3u];
        if (_e2199 < 0f) {
            phi_15699_ = 0f;
        } else {
            let _e2202 = aT[1u];
            let _e2203 = aT[0u];
            phi_15699_ = (f32(_e2182) * smoothstep(0.7f, 1f, min(_e2202, _e2203)));
        }
        let _e2209 = phi_15699_;
        let _e2211 = global.uCov;
        let _e2212 = (_e2211 > 0f);
        phi_6069_ = _e2212;
        if _e2212 {
            let _e2213 = aT[3u];
            let _e2214 = (_e2213 >= 0f);
            phi_6068_ = _e2214;
            if !(_e2214) {
                let _e2218 = global.uFoD[2u];
                phi_6068_ = (_e2218 > 0f);
            }
            let _e2221 = phi_6068_;
            phi_6069_ = _e2221;
        }
        let _e2223 = phi_6069_;
        if _e2223 {
            let _e2224 = aT[3u];
            if (_e2224 < 0f) {
                let _e2226 = st[3u];
                phi_15749_ = f16(_e2226);
            } else {
                let _e2229 = aT[1u];
                let _e2230 = aT[0u];
                phi_15749_ = f16(min(_e2229, _e2230));
            }
            let _e2234 = phi_15749_;
            let _e2237 = global.uFoD[2u];
            let _e2242 = global.uTearW;
            let _e2265 = f16(((_e2237 * f32(_e2182)) * max(f32(smoothstep(_e2185, _e2017, _e1597)), (_e2242 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1244) * _e1244)) * _e1587))))));
            let _e2270 = f16(0.55f);
            let _e2278 = ((clamp((_e2234 + (((((_e2117 * (_e1577 - _e1488)) + (_e2022 * (_e1519 - _e1488))) * _e1596) * _e2234) * (_e1294 - _e2234))), _e1228, _e1294) * (_e1294 - (f16(0.4f) * _e2265))) * mix(_e1294, (_e2117 + (_e2270 * smoothstep(_e2194, _e2185, _e1999))), (_e2001 * (_e1294 - exp(-(_e2015))))));
            let _e2279 = aT[3u];
            if (_e2279 < 0f) {
                phi_15772_ = mix(_e1294, _e2278, _e2188);
            } else {
                phi_15772_ = _e2278;
            }
            let _e2283 = phi_15772_;
            let _e2291 = (smoothstep(mix(_e1488, f16(0.65f), _e2181), mix(f16(0.85f), f16(0.95f), _e2181), _e2278) * (_e1294 - _e2265));
            let _e2299 = global.uWeb[3u];
            let _e2302 = global.uWeb2_[1u];
            phi_15781_ = _e2283;
            phi_15775_ = f16((f32(((f16(0.56f) * _e2278) - f16(0.01f))) + (f32(_e2291) * ((_e2299 * f32(max(((_e2117 + ((f16(_e2302) * _e1595) * _e1577)) * (_e1608 + (_e1488 * _e1519))), max(f16(_e2198), (_e2182 * _e2291))))) - f32((_e2270 * _e2278))))));
        } else {
            let _e2325 = smoothstep(_e1608, _e1294, _e2071);
            let _e2328 = global.uWeb[3u];
            let _e2331 = global.uFoamT[2u];
            let _e2341 = global.uWeb2_[0u];
            let _e2348 = global.uWeb2_[1u];
            let _e2355 = (_e1608 + (_e1488 * _e1519));
            let _e2357 = f16(_e2198);
            let _e2363 = global.uWeb5_[0u];
            let _e2366 = global.uWeb5_[1u];
            let _e2369 = global.uWeb5_[2u];
            let _e2380 = f16(_e2209);
            let _e2385 = max(f16(((_e2328 * f32(pow((_e2088 * mix(mix(mix(f16(0.72f), f16(_e2331), _e2157), f16(1.06f), smoothstep(_e1607, _e2186, f16(_e1458))), _e1294, _e2325)), f16(_e2341)))) * f32(max((mix(_e1294, (_e2117 + ((f16(_e2348) * _e1595) * _e1577)), _e2325) * _e2355), _e2357)))), ((f16(_e2363) * smoothstep(f16(_e2366), f16(_e2369), _e1820)) * max(((f16(0.4f) + (f16(0.8f) * _e1577)) * _e2355), max(_e2357, _e2380))));
            let _e2388 = global.uFoA[2u];
            phi_15776_ = _e2385;
            if (_e2388 < 1f) {
                let _e2392 = global.uFoA[0u];
                let _e2395 = global.uFoA[1u];
                let _e2408 = smoothstep(f16(_e2392), f16(_e2395), (_e1417 + (((_e2117 * (_e1577 - _e1488)) + (_e2022 * (_e1519 - _e1488))) * min(_e1294, (_e1596 * (_e1294 - _e1417))))));
                let _e2415 = global.uFoA[3u];
                let _e2417 = st[3u];
                phi_15776_ = min(_e2385, mix((f16(_e2388) * (_e2185 + (_e2023 * _e1577))), f16(_e2415), max((_e2408 * _e2408), max((_e2182 * smoothstep(f16(0.3f), _e1473, f16(_e2417))), _e2380))));
            }
            let _e2428 = phi_15776_;
            phi_15781_ = _e1294;
            phi_15775_ = _e2428;
        }
        let _e2430 = phi_15781_;
        let _e2432 = phi_15775_;
        let _e2433 = st;
        let _e2438 = global.uRide;
        if (_e2438 > 0f) {
            let _e2440 = vRd;
            let _e2443 = vRd[2u];
            let _e2447 = global.uWeb[2u];
            phi_19185_ = (_e2440.xy * min(1f, (_e2438 / max(((_e2443 * 0.5f) * _e2447), 0.001f))));
        } else {
            let _e2455 = global.uWebS[0u];
            let _e2456 = (_e2455 > 0f);
            phi_6347_ = _e2456;
            if _e2456 {
                let _e2460 = global.uWebC[0u];
                let _e2463 = global.uWebC[1u];
                phi_6347_ = (f32((_e2432 * _e1294)) > (0.00075f * min(_e2460, _e2463)));
            }
            let _e2469 = phi_6347_;
            phi_19186_ = vec2<f32>(vec4<f16>(_e2433).yz);
            if _e2469 {
                let _e2472 = global.uWebS[1u];
                let _e2474 = global.uSimTexel;
                d3_ = (_e2474 * _e2472);
                let _e2477 = d3_[0u];
                let _e2480 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(_e2477, 0f)));
                a1_1 = _e2480;
                let _e2481 = d3_[0u];
                let _e2484 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(_e2481, 0f)));
                a2_1 = _e2484;
                let _e2486 = d3_[1u];
                let _e2489 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(0f, _e2486)));
                a3_ = _e2489;
                let _e2490 = d3_[1u];
                let _e2493 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(0f, _e2490)));
                a4_1 = _e2493;
                let _e2495 = a1_1[0u];
                let _e2497 = a2_1[0u];
                let _e2499 = a3_[0u];
                let _e2501 = a4_1[0u];
                let _e2503 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2495, _e2497, _e2499, _e2501));
                w4_ = _e2503;
                let _e2504 = st;
                let _e2508 = _e2480.yz;
                let _e2510 = w4_[0u];
                let _e2514 = _e2484.yz;
                let _e2516 = w4_[1u];
                let _e2519 = _e2489.yz;
                let _e2521 = w4_[2u];
                let _e2524 = _e2493.yz;
                let _e2526 = w4_[3u];
                let _e2534 = w4_[0u];
                let _e2536 = w4_[1u];
                let _e2537 = (((_e2508 - _e2514) * _e2534) * _e2536);
                let _e2539 = w4_[2u];
                let _e2541 = w4_[3u];
                let _e2542 = (((_e2519 - _e2524) * _e2539) * _e2541);
                let _e2552 = global.uSimTexel[0u];
                let _e2556 = global.uDomain[0u];
                let _e2562 = global.uWeb[2u];
                phi_19186_ = ((((((vec2<f32>((vec4<f16>(_e2504).yz * _e1595)) + (_e2508 * _e2510)) + (_e2514 * _e2516)) + (_e2519 * _e2521)) + (_e2524 * _e2526)) / vec2((2f + dot(_e2503, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2455 / max((((length(vec4<f32>(_e2537.x, _e2537.y, _e2542.x, _e2542.y)) / (((2f * _e2472) * _e2552) * _e2556)) * 0.5f) * _e2562), 0.001f))));
            }
            let _e2569 = phi_19186_;
            phi_19185_ = _e2569;
        }
        let _e2571 = phi_19185_;
        let _e2575 = global.uTorn[0u];
        let _e2576 = (_e2575 > 0f);
        phi_15789_ = _e1228;
        if _e2576 {
            let _e2579 = global.uTorn[1u];
            let _e2583 = aT[3u];
            if (_e2583 < 0f) {
                phi_15788_ = 1f;
            } else {
                let _e2587 = global.uTorE[0u];
                let _e2590 = global.uTorE[1u];
                let _e2592 = aT[1u];
                let _e2593 = aT[0u];
                let _e2598 = global.uTorE[2u];
                phi_15788_ = mix(1f, smoothstep(_e2587, _e2590, min(_e2592, _e2593)), _e2598);
            }
            let _e2601 = phi_15788_;
            phi_15789_ = f16((1f - (smoothstep((0.6f * _e2579), _e2579, f32(_e2430)) * _e2601)));
        }
        let _e2606 = phi_15789_;
        let _e2607 = mix(_e2606, _e1294, _e2188);
        let _e2608 = f32(_e2607);
        phi_16069_ = _e1228;
        phi_16039_ = _e1228;
        phi_15897_ = _e1228;
        phi_15862_ = _e1228;
        phi_15845_ = _e1228;
        phi_15828_ = _e1228;
        phi_15802_ = 0i;
        loop {
            let _e2610 = phi_16069_;
            let _e2612 = phi_16039_;
            let _e2614 = phi_15897_;
            let _e2616 = phi_15862_;
            let _e2618 = phi_15845_;
            let _e2620 = phi_15828_;
            let _e2622 = phi_15802_;
            local_72 = _e2610;
            local_73 = _e2612;
            local_74 = _e2614;
            local_75 = _e2616;
            local_76 = _e2618;
            local_77 = _e2620;
            if (_e2622 < 2i) {
                if (_e2622 == 0i) {
                    let _e2627 = global.uWebC[0u];
                    phi_19169_ = _e2627;
                } else {
                    let _e2630 = global.uWebC[1u];
                    phi_19169_ = _e2630;
                }
                let _e2632 = phi_19169_;
                phi_6563_ = _e2576;
                if _e2576 {
                    let _e2635 = global.uTorn[1u];
                    phi_6563_ = (f32(_e2430) < _e2635);
                }
                let _e2639 = phi_6563_;
                if _e2639 {
                    phi_19176_ = (f32(_e2430) < 0.01f);
                } else {
                    phi_19176_ = (f32((_e2432 * _e1294)) < (0.00075f * _e2632));
                }
                let _e2647 = phi_19176_;
                if _e2647 {
                    phi_19577_ = _e2610;
                    phi_19566_ = _e2612;
                    phi_19464_ = _e2614;
                    phi_19443_ = _e2616;
                    phi_19438_ = _e2618;
                    phi_19433_ = _e2620;
                    continue;
                }
                let _e2649 = global.uTime;
                let _e2652 = global.uWeb[2u];
                let _e2654 = f32(_e2622);
                let _e2656 = ((_e2649 / _e2652) + (0.5f * _e2654));
                let _e2657 = fract(_e2656);
                let _e2660 = ((floor(_e2656) * 2f) + _e2654);
                let _e2664 = (1f - abs(((2f * _e2657) - 1f)));
                let _e2667 = global.uWeb[1u];
                let _e2668 = (_e2632 * _e2667);
                if _e1187 {
                    phi_19189_ = min(_e1294, (_e1613 / max(_e1244, _e2080)));
                } else {
                    phi_19189_ = _e1294;
                }
                let _e2673 = phi_19189_;
                param_150 = vec2<f32>(_e2660, (3.7f + _e2660));
                let _e2682 = hash22_u0028_vf2_u003b((&param_150));
                let _e2684 = ((_e1223 - ((_e2571 * f32(_e2673)) * ((_e2657 - 0.5f) * _e2652))) + (_e2682 * 9f));
                let _e2692 = global.uTorn[2u];
                let _e2697 = mix(smoothstep(0.5f, 1.5f, (f32((_e2432 * _e1294)) / (_e2632 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2632 * max(_e2692, 0.001f)))), _e2608);
                if (_e2697 <= 0f) {
                    phi_19577_ = _e2610;
                    phi_19566_ = _e2612;
                    phi_19464_ = _e2614;
                    phi_19443_ = _e2616;
                    phi_19438_ = _e2618;
                    phi_19433_ = _e2620;
                    continue;
                }
                let _e2701 = global.uWeb3_[0u];
                let _e2704 = ((_e2684 * 0.55f) * _e2632);
                param_151 = vec3<f32>(_e2704.x, _e2704.y, ((_e2649 * 0.35f) + _e2660));
                let _e2710 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2717 = (_e2684 + (vec2<f32>((vec2<f16>(_e2710) - vec2(f16(0.375f)))) * (_e2701 / _e2632)));
                let _e2719 = rd_3[1u];
                let _e2722 = (_e2040 / max(abs(_e2719), 0.05f));
                let _e2723 = rd_3[1u];
                let _e2727 = (_e2040 / sqrt(max(abs(_e2723), 0.05f)));
                let _e2728 = (_e2727 * _e2668);
                let _e2730 = (1f - smoothstep(0.08f, 0.28f, _e2728));
                let _e2733 = (1f - smoothstep(0.08f, 0.28f, (_e2728 * 3.2f)));
                let _e2737 = f32((_e1294 - _e2607));
                let _e2738 = (smoothstep(0.35f, 1f, (_e2722 * _e2632)) * _e2737);
                let _e2744 = max(_e2738, smoothstep(0.015f, 0.05f, ((_e2727 * _e2632) * f32(mix(_e1294, _e2012, _e2607)))));
                let _e2745 = (_e2608 < 1f);
                let _e2746 = f16(0.27f);
                phi_19339_ = _e2746;
                if _e2745 {
                    if (_e2738 < 1f) {
                        param_152 = (_e2717 * _e2632);
                        let _e2749 = lcT_u0028_vf2_u003b((&param_152));
                        phi_19196_ = mix(f16(_e2749), f16(0.284f), f16(_e2738));
                    } else {
                        phi_19196_ = f16(0.284f);
                    }
                    let _e2756 = phi_19196_;
                    if (_e2730 > 0f) {
                        param_153 = (_e2717 * _e2668);
                        let _e2761 = lcT_u0028_vf2_u003b((&param_153));
                        phi_19198_ = mix(_e1613, f16(_e2761), f16(_e2730));
                    } else {
                        phi_19198_ = _e1613;
                    }
                    let _e2766 = phi_19198_;
                    phi_19339_ = ((_e2756 * f16(0.62f)) + (f16(0.38f) * _e2766));
                }
                let _e2771 = phi_19339_;
                phi_19308_ = _e1228;
                phi_19267_ = _e1228;
                phi_19214_ = _e2771;
                if (_e2608 > 0f) {
                    let _e2773 = (_e2632 * _e2575);
                    let _e2774 = (_e2660 * 4f);
                    let _e2778 = global.uTorS[0u];
                    let _e2779 = f16(_e2778);
                    let _e2783 = ((_e2684 * _e2773) * vec2<f32>(vec2<f16>(_e2779, (_e1294 / _e2779))));
                    let _e2786 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2722 * _e2773)));
                    fd = _e2786;
                    param_154 = vec3<f32>(_e2783.x, _e2783.y, _e2774);
                    let _e2790 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2794 = ((_e2783 * 2.6f) + vec2<f32>(7f, 7f));
                    param_155 = vec3<f32>(_e2794.x, _e2794.y, (_e2774 + 1f));
                    let _e2799 = nz2_u0028_vf3_u003b((&param_155));
                    let _e2803 = ((_e2783 * 6.3f) + vec2<f32>(3f, 3f));
                    param_156 = vec3<f32>(_e2803.x, _e2803.y, (_e2774 + 2f));
                    let _e2808 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2812 = ((_e2783 * 15f) + vec2<f32>(5f, 5f));
                    param_157 = vec3<f32>(_e2812.x, _e2812.y, (_e2774 + 3f));
                    let _e2817 = nz2_u0028_vf3_u003b((&param_157));
                    let _e2820 = vec4<f16>(vec2<f16>(_e2790).x, vec2<f16>(_e2799).x, vec2<f16>(_e2808).x, vec2<f16>(_e2817).x);
                    tn = vec4<f32>(_e2820);
                    let _e2822 = _e2820.xy;
                    let _e2828 = mix(_e2822, abs(((_e2822 * _e1595) - vec2(_e1294))), vec2(_e1488));
                    tn[0u] = f32(_e2828.x);
                    tn[1u] = f32(_e2828.y);
                    let _e2835 = tn;
                    let _e2843 = smoothstep(_e1613, f16(0.69f), dot(mix(vec4<f16>(_e2835), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2786)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2852 = global.uTorS[2u];
                    let _e2855 = clamp((((f16(1.7f) * _e2430) - _e2843) / f16(_e2852)), _e1228, _e1294);
                    let _e2859 = global.uTorS[1u];
                    if (_e2859 > 0f) {
                        phi_19208_ = sqrt(min((_e2430 / _e2023), _e1294));
                    } else {
                        phi_19208_ = _e1294;
                    }
                    let _e2865 = phi_19208_;
                    let _e2866 = f16(_e2859);
                    let _e2869 = fd[0u];
                    let _e2873 = smoothstep(0.15f, 0.85f, _e2664);
                    let _e2878 = f32(min(f16(_e2697), _e1294));
                    let _e2882 = global.uTorn[3u];
                    let _e2886 = fd[0u];
                    let _e2890 = global.uTorS[3u];
                    phi_19308_ = f16(((f32(((_e2866 * _e2865) * mix(_e2855, _e2430, f16(_e2869)))) * _e2873) * _e2878));
                    phi_19267_ = f16((((mix((_e2882 * f32(_e2855)), (_e2882 * f32(_e2430)), _e2886) * f32(mix(_e1294, (f16(_e2890) * _e2865), step(_e2080, _e2866)))) * _e2873) * _e2878));
                    phi_19214_ = mix(_e2771, (f16(0.56f) * _e2843), _e2607);
                }
                let _e2902 = phi_19308_;
                let _e2904 = phi_19267_;
                let _e2906 = phi_19214_;
                phi_19236_ = _e2906;
                if (_e2733 > 0f) {
                    param_158 = ((_e2717 * _e2668) * 3.2f);
                    let _e2910 = lcT_u0028_vf2_u003b((&param_158));
                    phi_19236_ = (_e2906 + (((f16(_e2910) - _e1613) * f16(0.16f)) * f16(_e2733)));
                }
                let _e2919 = phi_19236_;
                let _e2922 = (f32(_e2432) * (_e2697 * mix(1f, _e2664, _e2608)));
                let _e2930 = mix(min(max((0.015f + ((0.5f * _e2040) * _e2632)), ((0.35f * _e2722) * _e2632)), 0.28f), 0.28f, _e2738);
                if _e2576 {
                    let _e2933 = global.uTorn[1u];
                    phi_19227_ = smoothstep(_e2933, (_e2933 + 0.2f), f32(_e2430));
                } else {
                    phi_19227_ = 1f;
                }
                let _e2938 = phi_19227_;
                let _e2940 = global.uWebB;
                let _e2946 = f16(_e2922);
                phi_19233_ = _e2946;
                if (((_e2940 > 0f) && (_e2922 < 0.6f)) && (_e2938 > 0f)) {
                    let _e2949 = global.uFoamT[3u];
                    param_159 = ((((mix(_e2684, _e2717, vec2<f32>(vec2(f16(_e2949)))) * _e2632) * _e2940) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_160 = max(log2((((_e2632 * _e2940) * 32f) * _e2727)), 0f);
                    let _e2963 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                    cb = _e2963;
                    if (_e2949 > 0f) {
                        let _e2970 = cb[0u];
                        phi_19231_ = smoothstep(0.1f, 0.4f, (1.5f * _e2970));
                    } else {
                        let _e2974 = cb[2u];
                        phi_19231_ = smoothstep(0.3f, 0.5f, _e2974);
                    }
                    let _e2977 = phi_19231_;
                    phi_19233_ = f16((_e2922 * (1f - (f32((f16(_e2938) * (_e1294 - smoothstep(_e1613, _e2023, _e2946)))) * _e2977))));
                }
                let _e2984 = phi_19233_;
                let _e2986 = (_e2984 - _e2919);
                let _e2993 = f16(0.8f);
                let _e3000 = (_e2984 - f16(mix(f32(_e2919), 0.38f, (max((1f - (7f / _e2632)), 0f) * f32(smoothstep(f16(0.4f), _e2993, _e2984))))));
                let _e3007 = f16(0.28f);
                let _e3010 = clamp(((_e2984 - _e2746) + _e3007), _e1228, f16(0.56f));
                let _e3013 = global.uMw[1u];
                let _e3015 = f16(_e2697);
                let _e3026 = f16(_e2738);
                let _e3034 = global.uGrn[0u];
                phi_19440_ = _e2618;
                phi_19287_ = f16(smoothstep(-(_e2930), _e2930, f32(_e2986)));
                if (_e3034 > 0f) {
                    let _e3040 = global.uGrn[2u];
                    let _e3053 = mix(f16(clamp((0.5f + (f32((_e1488 * _e2986)) / max(f32(mix(min(f16(_e3040), (_e2984 + f16(0.01f))), _e3007, _e3026)), _e2930))), 0f, 1f)), _e2904, _e2607);
                    if ((f32(_e3053) > 0f) && (_e2744 < 1f)) {
                        let _e3064 = global.uGrn[1u];
                        let _e3066 = log2(min((f32(mix(f16(0.14f), _e2117, _e2607)) / _e2727), _e3064));
                        let _e3068 = exp2(floor(_e3066));
                        let _e3075 = (log2(((32f * _e3068) * _e2727)) - f32((_e2186 * _e2607)));
                        let _e3077 = global.uSunD;
                        let _e3079 = normalize(_e3077.xz);
                        sd = _e3079;
                        let _e3082 = sd[1u];
                        let _e3085 = sd[0u];
                        let _e3089 = (vec2<f32>(dot(_e2684, _e3079), dot(_e2684, vec2<f32>(-(_e3082), _e3085))) * _e3068);
                        param_161 = (_e3089 * vec2<f32>(0.03125f, 0.03125f));
                        param_162 = max(_e3075, 0f);
                        let _e3092 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        ta = _e3092;
                        param_163 = ((_e3089 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_164 = max((_e3075 + 1f), 0f);
                        let _e3097 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                        tb = _e3097;
                        let _e3104 = ta[2u];
                        let _e3106 = tb[2u];
                        let _e3115 = ta[1u];
                        let _e3117 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3053 * f16(1.25f))) - vec2<f16>(f16(_e3104), f16(_e3106)))) * mix((vec2(_e1294) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3115), f16(_e3117)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2117, _e1473, _e3053)))));
                        let _e3131 = on[0u];
                        let _e3133 = on[1u];
                        let _e3136 = f16(fract(_e3066));
                        let _e3138 = f16(_e2744);
                        let _e3144 = ta[3u];
                        let _e3146 = tb[3u];
                        phi_19441_ = f16((f32(_e2618) + (((_e2664 * f32((_e1294 - _e3138))) * f32((mix(f16(_e3144), f16(_e3146), _e3136) - _e1488))) * 2f)));
                        phi_19288_ = mix(mix(f16(_e3131), f16(_e3133), _e3136), _e3053, _e3138);
                    } else {
                        phi_19441_ = _e2618;
                        phi_19288_ = _e3053;
                    }
                    let _e3158 = phi_19441_;
                    let _e3160 = phi_19288_;
                    phi_19440_ = _e3158;
                    phi_19287_ = _e3160;
                }
                let _e3162 = phi_19440_;
                let _e3164 = phi_19287_;
                phi_19578_ = _e2610;
                if _e2745 {
                    let _e3183 = global.uSunD;
                    let _e3189 = (_e2717 + ((normalize(_e3183.xz) * 0.105f) / vec2(_e2632)));
                    param_165 = (_e3189 * _e2632);
                    let _e3191 = lcT_u0028_vf2_u003b((&param_165));
                    if (_e2730 > 0f) {
                        param_166 = (_e3189 * _e2668);
                        let _e3197 = lcT_u0028_vf2_u003b((&param_166));
                        phi_19332_ = mix(_e1613, f16(_e3197), f16(_e2730));
                    } else {
                        phi_19332_ = _e1613;
                    }
                    let _e3202 = phi_19332_;
                    phi_19578_ = f16((f32(_e2610) + ((_e2664 * f32((((f16(_e3191) * f16(0.62f)) + (f16(0.38f) * _e3202)) - _e2771))) * _e2737)));
                }
                let _e3214 = phi_19578_;
                phi_19577_ = _e3214;
                phi_19566_ = f16((f32(_e2612) + (_e2664 * f32(smoothstep(_e1228, _e2023, _e3000)))));
                phi_19464_ = (_e2614 + (_e2607 * (_e2902 + (((_e1294 - _e2902) * _e3164) * (_e2993 + (_e2012 * _e2904))))));
                phi_19443_ = f16((f32(_e2616) + ((mix(_e2664, 1f, _e2608) * f32(_e3164)) * f32(smoothstep(_e1228, f16(0.3f), _e3015)))));
                phi_19438_ = _e3162;
                phi_19433_ = f16((f32(_e2620) + (_e2664 * f32(mix(max((_e3000 + (f16(_e3013) * _e3015)), _e1228), (((_e3010 * _e3010) / f16(1.12f)) + max((_e2984 - f16(0.55f)), _e1228)), _e3026)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3219 = phi_19577_;
                let _e3221 = phi_19566_;
                let _e3223 = phi_19464_;
                let _e3225 = phi_19443_;
                let _e3227 = phi_19438_;
                let _e3229 = phi_19433_;
                phi_16069_ = _e3219;
                phi_16039_ = _e3221;
                phi_15897_ = _e3223;
                phi_15862_ = _e3225;
                phi_15845_ = _e3227;
                phi_15828_ = _e3229;
                phi_15802_ = (_e2622 + 1i);
            }
        }
        phi_16110_ = _e2607;
        let _e8799 = local_72;
        phi_16066_ = _e8799;
        let _e8802 = local_73;
        phi_16036_ = _e8802;
        let _e8805 = local_74;
        phi_15894_ = _e8805;
        let _e8808 = local_75;
        phi_15859_ = _e8808;
        let _e8811 = local_76;
        phi_15842_ = _e8811;
        let _e8814 = local_77;
        phi_15825_ = _e8814;
    }
    let _e3232 = phi_16110_;
    let _e3234 = phi_16066_;
    let _e3236 = phi_16036_;
    let _e3238 = phi_15894_;
    let _e3240 = phi_15859_;
    let _e3242 = phi_15842_;
    let _e3244 = phi_15825_;
    let _e3246 = global.uChurnS;
    let _e3251 = (1f - smoothstep((0.0375f / _e3246), (0.125f / _e3246), _e2040));
    phi_15823_ = _e1488;
    if ((f32(_e2071) > 0.1f) && (_e3251 > 0f)) {
        let _e3256 = ((_e1223 * 4f) * _e3246);
        let _e3258 = global.uTime;
        let _e3260 = global.uChurnC;
        param_167 = (4f * _e3246);
        param_168 = (_e3260 * 2.5f);
        let _e3267 = rideV_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = vec3<f32>(_e3256.x, _e3256.y, ((_e3258 * _e3260) * 2.5f));
        param_170 = _e3267;
        let _e3268 = nzV_u0028_vf3_u003b_vf2_u003b((&param_169), (&param_170));
        phi_15823_ = mix(_e1488, vec2<f16>(_e3268).x, f16(_e3251));
    }
    let _e3274 = phi_15823_;
    let _e3275 = f16(0.15f);
    let _e3276 = smoothstep(_e3275, _e1294, _e2071);
    let _e3277 = f16(0.95f);
    let _e3282 = global.uSwellC;
    let _e3288 = f32(((f16(1.08f) - (_e3277 * _e3276)) - ((f16(_e3282) * (_e1577 - _e1488)) * _e3276)));
    let _e3294 = f16(0.22f);
    let _e3295 = f16(0.78f);
    let _e3299 = global.uFoamE;
    let _e3300 = (0.14f * _e3299);
    let _e3306 = global.uMw[2u];
    let _e3314 = global.uMwT[3u];
    let _e3321 = (_e1294 - exp((((-(f16(_e3306)) * _e3244) * f16(((1f + (((_e2133 * _e2134) * _e2137) * smoothstep(0.2f, 0.55f, (length(_e2139.xz) / max(_e2143, 0.05f))))) * f32(smoothstep(_e1607, _e2012, _e2149))))) * max((_e1294 + (f16(_e3314) * _e3242)), _e3275))));
    let _e3322 = smoothstep(_e3294, _e3295, _e3240);
    let _e3326 = global.uFoamT[1u];
    let _e3331 = global.uMw[1u];
    phi_15891_ = _e3322;
    if (f32(_e2177) > 0f) {
        phi_15891_ = mix(_e3322, _e3321, _e2177);
    }
    let _e3343 = phi_15891_;
    let _e3345 = (_e1294 - ((((f16(_e2155) * _e2157) * (_e1294 - smoothstep(_e1294, _e1595, _e2079))) * _e3322) * (_e1294 - exp((-(f16(_e3326)) * max((_e3244 - f16(_e3331)), _e1228))))));
    let _e3348 = f16(1.3f);
    let _e3350 = max((_e1294 - ((_e1294 - _e3343) * _e3345)), min(_e3238, _e3348));
    let _e3354 = (f32(max(_e1612, _e1644)) > 0.02f);
    phi_16601_ = _e1488;
    phi_16483_ = _e2177;
    phi_16461_ = _e3234;
    phi_16350_ = _e3236;
    phi_16331_ = _e3321;
    phi_16303_ = _e1294;
    phi_16086_ = _e1228;
    phi_16084_ = _e3350;
    if _e3354 {
        let _e3357 = global.uChV[0u];
        let _e3358 = (_e3357 > 0f);
        phi_7525_ = _e3358;
        if _e3358 {
            let _e3360 = global.uChF;
            phi_7525_ = (_e3360 > 0f);
        }
        let _e3363 = phi_7525_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15929_ = _e1228;
        if _e3363 {
            let _e3366 = global.uChute[1u];
            param_171 = _e1214;
            let _e3367 = st;
            param_172 = vec2<f32>(vec4<f16>(_e3367).yz);
            param_173 = _e1289;
            param_174 = _e2040;
            param_175 = _e3366;
            let _e3371 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            cv2_ = _e3371;
            let _e3374 = global.uChTk[0u];
            let _e3375 = gChB;
            let _e3380 = global.uChTk[1u];
            let _e3382 = cv2_[0u];
            phi_15929_ = f16(((0.5f + (_e3374 * _e3375)) + (_e3380 * _e3382)));
        }
        let _e3387 = phi_15929_;
        let _e3389 = rd_3[1u];
        let _e3393 = (_e2040 / sqrt(max(abs(_e3389), 0.05f)));
        let _e3396 = global.uChute[1u];
        let _e3400 = (1f - smoothstep(0.1f, 0.35f, ((_e3393 * _e3396) * 3f)));
        phi_15959_ = 0f;
        phi_15957_ = 0f;
        phi_15955_ = _e1228;
        phi_15953_ = _e1228;
        phi_15951_ = _e1228;
        phi_15932_ = _e1228;
        phi_15930_ = _e1228;
        phi_15928_ = _e3387;
        phi_15927_ = 0i;
        loop {
            let _e3402 = phi_15959_;
            let _e3404 = phi_15957_;
            let _e3406 = phi_15955_;
            let _e3408 = phi_15953_;
            let _e3410 = phi_15951_;
            let _e3412 = phi_15932_;
            let _e3414 = phi_15930_;
            let _e3416 = phi_15928_;
            let _e3418 = phi_15927_;
            local_33 = _e3414;
            local_34 = _e3416;
            local_35 = _e3412;
            local_36 = _e3410;
            local_37 = _e3408;
            local_38 = _e3406;
            local_39 = _e3404;
            local_40 = _e3402;
            if (_e3418 < 2i) {
                let _e3421 = global.uTime;
                let _e3423 = f32(_e3418);
                let _e3425 = ((_e3421 * 2.5f) + (0.5f * _e3423));
                let _e3426 = fract(_e3425);
                let _e3429 = ((floor(_e3425) * 2f) + _e3423);
                let _e3433 = (1f - abs(((2f * _e3426) - 1f)));
                param_176 = vec2<f32>(_e3429, (5.3f + _e3429));
                let _e3436 = hash22_u0028_vf2_u003b((&param_176));
                let _e3437 = (_e3436 * 9f);
                let _e3438 = st;
                let _e3440 = vec4<f16>(_e3438).yz;
                let _e3442 = ((_e3426 - 0.5f) * 0.4f);
                let _e3447 = (((_e1214 - (vec2<f32>(_e3440) * _e3442)) + _e3437) * _e3396);
                let _e3452 = ((_e1214 - (vec2<f32>((_e3440 * _e2017)) * _e3442)) + _e3437);
                let _e3453 = (_e3357 <= 0f);
                phi_7663_ = _e3453;
                if _e3453 {
                    let _e3455 = global.uChD;
                    phi_7663_ = (_e3455 > 0f);
                }
                let _e3458 = phi_7663_;
                phi_19538_ = _e3402;
                phi_19532_ = _e3404;
                phi_19526_ = _e3406;
                phi_19520_ = _e3408;
                phi_19514_ = _e3410;
                if _e3458 {
                    let _e3461 = global.uChD;
                    let _e3466 = exp2(floor((log2(clamp((0.22f / _e3393), 8f, _e3461)) + 0.5f)));
                    let _e3467 = st;
                    param_177 = ((((_e1214 - (vec2<f32>(vec4<f16>(_e3467).yz) * _e3442)) + _e3437) * 1f) * _e3466);
                    param_178 = floor((log2(_e3466) + 0.5f));
                    let _e3479 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    param_179 = _e3479;
                    param_180 = max(log2(((32f * _e3466) * _e3393)), 0f);
                    let _e3484 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                    tc = _e3484;
                    if (_e3418 == 0i) {
                        let _e3487 = tc[2u];
                        let _e3489 = tc[1u];
                        phi_19540_ = _e3433;
                        phi_19534_ = _e3404;
                        phi_19528_ = f16(_e3489);
                        phi_19522_ = _e3408;
                        phi_19516_ = f16(_e3487);
                    } else {
                        let _e3493 = tc[2u];
                        let _e3495 = tc[1u];
                        phi_19540_ = _e3402;
                        phi_19534_ = _e3495;
                        phi_19528_ = _e3406;
                        phi_19522_ = f16(_e3493);
                        phi_19516_ = _e3410;
                    }
                    let _e3498 = phi_19540_;
                    let _e3500 = phi_19534_;
                    let _e3502 = phi_19528_;
                    let _e3504 = phi_19522_;
                    let _e3506 = phi_19516_;
                    phi_19538_ = _e3498;
                    phi_19532_ = _e3500;
                    phi_19526_ = _e3502;
                    phi_19520_ = _e3504;
                    phi_19514_ = _e3506;
                }
                let _e3508 = phi_19538_;
                let _e3510 = phi_19532_;
                let _e3512 = phi_19526_;
                let _e3514 = phi_19520_;
                let _e3516 = phi_19514_;
                local_78 = _e3508;
                local_79 = _e3510;
                local_80 = _e3512;
                local_81 = _e3514;
                local_82 = _e3516;
                phi_19486_ = _e3416;
                if !(_e3363) {
                    phi_19165_ = _e3416;
                    phi_19148_ = -2i;
                    loop {
                        let _e3519 = phi_19165_;
                        let _e3521 = phi_19148_;
                        local_85 = _e3519;
                        if (_e3521 < 3i) {
                            let _e3527 = (_e3447 + ((_e1289 * f32(_e3521)) * 1.3f));
                            param_181 = vec3<f32>(_e3527.x, _e3527.y, (_e3421 * 0.8f));
                            let _e3532 = nz3_u0028_vf3_u003b((&param_181));
                            local_31 = (f32(_e3519) + ((_e3433 * 0.2f) * _e3532));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3538 = local_31;
                            phi_19165_ = f16(_e3538);
                            phi_19148_ = (_e3521 + 1i);
                        }
                    }
                    let _e8858 = local_85;
                    phi_19486_ = _e8858;
                }
                let _e3541 = phi_19486_;
                let _e3544 = (f32(_e3414) + (_e3433 * 0.5f));
                local_84 = _e3541;
                phi_19487_ = f16(_e3544);
                if (_e3400 > 0f) {
                    let _e3552 = ((_e3447 * 3f) + vec2<f32>((_e1288 * f16(0.4f))));
                    param_182 = vec3<f32>(_e3552.x, _e3552.y, (_e3421 * 2f));
                    let _e3557 = nz3_u0028_vf3_u003b((&param_182));
                    phi_19487_ = f16((_e3544 + ((_e3433 * _e3400) * f32((f16(_e3557) - _e1488)))));
                }
                let _e3565 = phi_19487_;
                let _e3569 = global.uChute[3u];
                let _e3572 = dir_2[1u];
                let _e3576 = dir_2[0u];
                param_183 = vec3<f32>((dot(_e3452, _e1289) * _e3569), ((dot(_e3452, vec2<f32>(vec2<f16>(-(f16(_e3572)), f16(_e3576)))) * _e3569) * 0.35f), _e3429);
                let _e3584 = nz3_u0028_vf3_u003b((&param_183));
                local_83 = _e3565;
                local_32 = (f32(_e3412) + (_e3433 * _e3584));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3590 = local_32;
                let _e8821 = local_78;
                phi_15959_ = _e8821;
                let _e8824 = local_79;
                phi_15957_ = _e8824;
                let _e8827 = local_80;
                phi_15955_ = _e8827;
                let _e8830 = local_81;
                phi_15953_ = _e8830;
                let _e8833 = local_82;
                phi_15951_ = _e8833;
                phi_15932_ = f16(_e3590);
                let _e8837 = local_83;
                phi_15930_ = _e8837;
                let _e8840 = local_84;
                phi_15928_ = _e8840;
                phi_15927_ = (_e3418 + 1i);
            }
        }
        let _e3594 = local_33;
        let _e3599 = local_34;
        let _e3602 = local_35;
        let _e3605 = ((_e3599 + (f16(select(0.18f, 0.42f, _e1187)) * (_e3594 - _e1488))) + (_e3294 * (_e3602 - _e1488)));
        let _e3608 = global.uChB[0u];
        let _e3611 = global.uChB[1u];
        let _e3615 = st[3u];
        let _e3617 = f16(0.8f);
        let _e3624 = global.uChB[2u];
        if _e3358 {
            phi_15949_ = 0f;
        } else {
            let _e3632 = global.uFoD[2u];
            phi_15949_ = ((0.12f * _e3632) * (1f - _e2134));
        }
        let _e3637 = phi_15949_;
        let _e3640 = smoothstep(_e3608, f32((f16(_e3608) + f16(_e3611))), ((f32((_e3605 + (_e2117 * (min(f16(_e3615), _e3617) - _e3617)))) + (_e3624 * (smoothstep(0.006f, 0.05f, _e1587) - 0.6f))) - _e3637));
        if _e3358 {
            if !(_e3363) {
                param_184 = _e1109;
                param_185 = _e2040;
                let _e3642 = chVeil_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                cv2_ = _e3642;
            }
            let _e3650 = global.uChV[2u];
            let _e3652 = cv2_[0u];
            let _e3653 = f16(_e3650);
            let _e3661 = (_e1294 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3357) + _e1613), f16(_e3640)) + (_e3653 * f16(_e3652))), _e1228, _e1595))));
            let _e3663 = cv2_[1u];
            let _e3667 = max((_e1294 + (_e3653 * f16(_e3663))), _e1228);
            let _e3670 = global.uChV[1u];
            let _e3671 = f16(_e3670);
            let _e3677 = f16(1.25f);
            let _e3679 = mix(_e1294, pow((_e3667 * mix(_e1488, _e1294, smoothstep(_e3671, (_e3671 + _e1608), (_e3661 * _e3667)))), _e3677), _e1644);
            let _e3680 = pow(_e3661, _e3677);
            let _e3683 = global.uChN[0u];
            phi_15969_ = _e3680;
            phi_15968_ = _e3679;
            if (_e3683 > 0f) {
                let _e3685 = gChN;
                let _e3690 = (f16(_e3685) * smoothstep(f16(0.1f), f16(0.7f), _e3661));
                let _e3692 = global.uChF;
                if (_e3692 > 0f) {
                    let _e3696 = global.uChN[1u];
                    let _e3697 = st[3u];
                    phi_15966_ = mix(f16(_e3696), _e1294, smoothstep(_e2012, _e1608, f16(_e3697)));
                } else {
                    let _e3704 = global.uChN[1u];
                    phi_15966_ = f16(_e3704);
                }
                let _e3707 = phi_15966_;
                let _e3714 = (_e1294 - ((_e1294 - (_e3680 * mix(_e1294, _e3707, f16(_e3683)))) * (_e1294 - _e3690)));
                let _e3715 = gChF;
                phi_15969_ = _e3714;
                phi_15968_ = mix(_e3679, f16(_e3715), (_e3690 / max(_e3714, _e2080)));
            }
            let _e3721 = phi_15969_;
            let _e3723 = phi_15968_;
            let _e3726 = global.uShJ[3u];
            phi_16307_ = _e3723;
            phi_15975_ = _e3721;
            if (_e3726 > 0f) {
                let _e3730 = f16(max(f32(_e3723), _e3726));
                phi_16307_ = _e3730;
                phi_15975_ = (_e3721 * (_e3723 / _e3730));
            }
            let _e3734 = phi_16307_;
            let _e3736 = phi_15975_;
            let _e3739 = global.uShJ[1u];
            phi_15996_ = _e3736;
            if (_e3739 > 0f) {
                let _e3741 = st[3u];
                param_186 = _e3741;
                param_187 = _e1587;
                let _e3742 = chThk_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
                phi_15996_ = (_e3736 * f16(_e3742));
            }
            let _e3746 = phi_15996_;
            phi_16305_ = _e3734;
            phi_15995_ = _e3746;
        } else {
            let _e3748 = global.uChD;
            let _e3750 = f16(_e3640);
            phi_15997_ = _e3750;
            if (_e3748 > 0f) {
                let _e3756 = local_36;
                let _e3758 = local_37;
                let _e3765 = local_38;
                let _e3768 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3750) - _e1607)) - vec2<f16>(_e3756, _e3758)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3765), _e3768))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3617, _e1294, _e3750)))));
                let _e3779 = on_1[1u];
                let _e3781 = on_1[0u];
                let _e3783 = local_40;
                phi_15997_ = f16(mix(_e3779, _e3781, _e3783));
            }
            let _e3787 = phi_15997_;
            phi_16305_ = _e1294;
            phi_15995_ = _e3787;
        }
        let _e3789 = phi_16305_;
        let _e3791 = phi_15995_;
        let _e3796 = cv2_[0u];
        let _e3802 = global.uChF;
        phi_16087_ = _e1228;
        if (_e3802 > 0f) {
            let _e3804 = st[3u];
            phi_16087_ = (_e1644 * smoothstep(_e2012, _e1608, f16(_e3804)));
        }
        let _e3809 = phi_16087_;
        let _e3812 = global.uChute[2u];
        phi_16601_ = clamp(((_e1488 + (_e2017 * (_e3605 - _e1488))) + (_e2023 * f16(_e3796))), _e1228, _e1294);
        phi_16483_ = max(_e2177, (_e2120 * _e1644));
        phi_16461_ = (_e3234 * (_e1294 - _e1644));
        phi_16350_ = mix(_e3236, (f16(0.1f) + (_e1473 * smoothstep(f16(0.46f), f16(0.66f), _e3605))), _e1644);
        phi_16331_ = mix(_e3321, _e3791, _e1644);
        phi_16303_ = _e3789;
        phi_16086_ = _e3809;
        phi_16084_ = f16(mix(f32(_e3350), ((_e3812 * f32(_e3791)) * f32(mix(_e2023, _e1294, _e1612))), _e2164));
    }
    let _e3833 = phi_16601_;
    let _e3835 = phi_16483_;
    let _e3837 = phi_16461_;
    let _e3839 = phi_16350_;
    let _e3841 = phi_16331_;
    let _e3843 = phi_16303_;
    let _e3845 = phi_16086_;
    let _e3847 = phi_16084_;
    let _e3848 = (_e3847 * _e1791);
    phi_16166_ = _e3848;
    if (f32(_e3848) > 0f) {
        let _e3856 = (vec2<f32>(((_e1288 * f16(0.14f)) / vec2(_e1294))) / _e1216);
        let _e3857 = textureSample(uSimB, uSimB_s, _e1217);
        let _e3859 = (_e1217 + _e3856);
        let _e3860 = textureSample(uSimB, uSimB_s, _e3859);
        let _e3862 = (_e3856 * 2f);
        let _e3863 = (_e1217 + _e3862);
        let _e3864 = textureSample(uSimB, uSimB_s, _e3863);
        let _e3869 = textureSample(uSimB, uSimB_s, (_e1217 - _e3862));
        let _e3877 = (smoothstep(0.05f, 0.15f, ((_e3857.x - min(_e3860.x, _e3864.x)) - max((_e3869.x - _e3857.x), 0f))) * f32(smoothstep(_e1607, _e2022, _e2079)));
        let _e3880 = global.uLipAir[0u];
        phi_16099_ = f16(_e3877);
        if ((_e3880 > 0f) && (_e3877 > 0f)) {
            let _e3891 = textureSampleLevel(uSimB, uSimB_s, (_e1217 + (_e3856 * 0.4f)), 0f);
            phi_16099_ = f16((_e3877 * (1f - (f32((f16(_e3880) * smoothstep(_e2116, f16(0.4f), _e1820))) * (1f - smoothstep(0.01f, 0.05f, (_e3857.x - _e3891.x)))))));
        }
        let _e3902 = phi_16099_;
        let _e3904 = (_e3902 * (_e1294 - _e3845));
        phi_16100_ = _e3904;
        if (f32(_e3904) > 0f) {
            let _e3909 = global.uLipAir[1u];
            phi_16100_ = (_e3904 * (_e1294 - (f16(_e3909) * smoothstep(f16(0.3f), f16(0.57f), _e1820))));
        }
        let _e3918 = phi_16100_;
        let _e3919 = f32(_e3918);
        phi_16101_ = _e3918;
        if (_e1648 && (_e3919 > 0f)) {
            let _e3922 = textureSampleLevel(uState, uState_s, _e1217, 0f);
            let _e3925 = textureSampleLevel(uSimB, uSimB_s, _e3859, 0f);
            let _e3927 = textureSampleLevel(uState, uState_s, _e3859, 0f);
            let _e3930 = textureSampleLevel(uSimB, uSimB_s, _e3863, 0f);
            let _e3932 = textureSampleLevel(uState, uState_s, _e3863, 0f);
            phi_16101_ = f16((_e3919 * (1f - (_e1647 * (1f - smoothstep(0.02f, 0.06f, ((_e3857.x + _e3922.x) - min((_e3925.x + _e3927.x), (_e3930.x + _e3932.x)))))))));
        }
        let _e3944 = phi_16101_;
        phi_16166_ = (_e3848 * (_e1294 - (f16(0.92f) * _e3944)));
    }
    let _e3950 = phi_16166_;
    let _e3952 = global.uFoL;
    let _e3953 = (_e3952 >= 0f);
    phi_8301_ = _e3953;
    if _e3953 {
        let _e3954 = aT[3u];
        let _e3955 = (_e3954 >= 0f);
        phi_8300_ = _e3955;
        if !(_e3955) {
            let _e3959 = global.uFoD[0u];
            phi_8300_ = (_e3959 > 0f);
        }
        let _e3962 = phi_8300_;
        phi_8301_ = _e3962;
    }
    let _e3964 = phi_8301_;
    phi_16279_ = _e3950;
    if _e3964 {
        let _e3965 = aT[3u];
        if (_e3965 < 0f) {
            let _e3967 = st[3u];
            phi_16128_ = _e3967;
        } else {
            let _e3969 = aT[1u];
            let _e3970 = aT[0u];
            phi_16128_ = mix(min(_e3969, _e3970), 0.9f, f32(_e3232));
        }
        let _e3975 = phi_16128_;
        let _e3977 = aT[3u];
        let _e3980 = f16(clamp(_e3975, 0f, 0.97f));
        let _e3984 = max((_e3952 * abs(_e3977)), f32((_e3980 / (_e1294 - _e3980))));
        let _e3987 = global.uFoD[0u];
        phi_16162_ = f16(_e3984);
        if (_e3987 > 0f) {
            let _e3993 = global.uFoD[1u];
            phi_16162_ = f16(min(_e3984, ((_e3987 * _e1587) * max((1f + (_e3993 * f32(_e3242))), 0.1f))));
        }
        let _e4002 = phi_16162_;
        let _e4008 = (_e1294 - (_e1294 / (_e1294 + (f16(0.225f) * (_e1294 + _e4002)))));
        let _e4009 = aT[3u];
        let _e4010 = (_e4009 < 0f);
        phi_8370_ = _e4010;
        if _e4010 {
            let _e4013 = global.uChV[0u];
            phi_8370_ = (_e4013 > 0f);
        }
        let _e4016 = phi_8370_;
        if _e4016 {
            phi_16180_ = mix(_e4008, _e1294, _e1644);
        } else {
            phi_16180_ = _e4008;
        }
        let _e4019 = phi_16180_;
        phi_16279_ = min((_e3950 * _e4019), _e1294);
    }
    let _e4023 = phi_16279_;
    if true {
        phi_16280_ = _e4023;
    } else {
        let _e4025 = global.uRaftA;
        if (_e4025 > 0f) {
            let _e4028 = global.uRaftT;
            let _e4030 = global.uRaftE;
            let _e4031 = f16(_e4028);
            let _e4032 = f16(_e4030);
            phi_16278_ = ((f16(_e4025) * smoothstep((_e4031 - _e4032), (_e4031 + _e4032), ((f16(_e1458) + (_e2012 * (_e1575 - _e1488))) + (_e2022 * (_e1519 - _e1488))))) * smoothstep(_e2022, _e2023, _e2086));
        } else {
            let _e4048 = global.uFoamC;
            let _e4052 = f16(0.3f);
            let _e4062 = global.uFoamCap;
            phi_16278_ = min(((f16(_e4048) * _e2086) * smoothstep(_e4052, _e1294, ((f16(_e1458) + (_e4052 * (_e1519 - _e1488))) + (_e1488 * (_e1575 - _e1488))))), f16(_e4062));
        }
        let _e4066 = phi_16278_;
        phi_16280_ = max(f16(smoothstep((_e3288 - _e3300), (_e3288 + _e3300), f32(smoothstep(_e3294, _e3295, (((_e1608 * _e1519) + (_e1613 * _e3274)) + f16(0.0625f)))))), _e4066);
    }
    let _e4070 = phi_16280_;
    let _e4074 = global.uFlmW[0u];
    let _e4075 = (_e4074 > 0f);
    phi_8458_ = _e4075;
    if _e4075 {
        phi_8458_ = (_e1186 < 0.5f);
    }
    let _e4078 = phi_8458_;
    phi_16290_ = _e4070;
    if _e4078 {
        let _e4079 = vN;
        let _e4082 = vN[1u];
        let _e4089 = global.uFlmW[1u];
        phi_16290_ = f16((f32(_e4070) * (1f - ((_e4074 * smoothstep(0.5f, 1.1f, (length(_e4079.xz) / max(_e4082, 0.05f)))) * (1f - smoothstep(_e4089, f32((_e1595 * f16(_e4089))), _e1587))))));
    }
    let _e4100 = phi_16290_;
    let _e4103 = global.uFlmW[2u];
    let _e4104 = (_e4103 > 0f);
    phi_8493_ = _e4104;
    if _e4104 {
        phi_8493_ = (_e1186 < 0.5f);
    }
    let _e4107 = phi_8493_;
    phi_16291_ = _e4100;
    if _e4107 {
        phi_16291_ = f16((f32(_e4100) * (1f - (_e4103 * smoothstep(0.55f, 1f, _e1112)))));
    }
    let _e4115 = phi_16291_;
    let _e4116 = vJ;
    phi_16577_ = _e3843;
    phi_16496_ = _e3841;
    phi_16449_ = _e3839;
    phi_16360_ = _e4115;
    if (_e4116 > 0.01f) {
        let _e4119 = st[2u];
        let _e4121 = st[1u];
        let _e4125 = f16(0.392699f);
        let _e4130 = f32((floor(((atan2(f16(_e4119), f16(_e4121)) / _e4125) + _e1488)) * _e4125));
        let _e4133 = vec2<f32>(cos(_e4130), sin(_e4130));
        dj = _e4133;
        let _e4135 = dj[1u];
        let _e4138 = dj[0u];
        let _e4145 = global.uTime;
        let _e4147 = vec3<f32>((dot(_e1214, vec2<f32>(-(_e4135), _e4138)) * 45.454544f), (dot(_e1214, _e4133) * 15.384616f), (_e4145 * 6f));
        qj = _e4147;
        let _e4150 = global.uSpJ[3u];
        param_188 = _e4147;
        let _e4151 = nz3_u0028_vf3_u003b((&param_188));
        let _e4154 = _e4147.xy;
        let _e4156 = ((_e4154 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4158 = qj[2u];
        param_189 = vec3<f32>(_e4156.x, _e4156.y, ((_e4158 * 1.5f) + 3f));
        let _e4164 = nz3_u0028_vf3_u003b((&param_189));
        let _e4170 = ((_e4154 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4171 = qj[2u];
        param_190 = vec3<f32>(_e4170.x, _e4170.y, ((_e4171 * 2f) + 5f));
        let _e4177 = nz3_u0028_vf3_u003b((&param_190));
        let _e4185 = vJ;
        let _e4192 = f16(0.8f);
        let _e4197 = f16(((((1.35f * _e4185) - 0.25f) + f32((_e1473 * (_e4115 - _e1488)))) - f32((_e4192 * f16((0.5f + (_e4150 * f32(((((_e2117 * f16(_e4151)) + (f16(0.3f) * f16(_e4164))) + (_e1613 * f16(_e4177))) - _e1488)))))))));
        let _e4198 = smoothstep(_e1228, _e2012, _e4197);
        let _e4201 = global.uSpT;
        phi_16293_ = _e4198;
        if (_e4201 > 0f) {
            let _e4204 = ((_e4154 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4205 = qj[2u];
            param_191 = vec3<f32>(_e4204.x, _e4204.y, (_e4205 * 1.4f));
            let _e4210 = nz3_u0028_vf3_u003b((&param_191));
            let _e4214 = ((_e4154 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4215 = qj[2u];
            param_192 = vec3<f32>(_e4214.x, _e4214.y, (_e4215 * 2.2f));
            let _e4220 = nz3_u0028_vf3_u003b((&param_192));
            phi_16293_ = f16(mix(f32(_e4198), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4197 + (f16(1.7f) * (((_e2023 * f16(_e4210)) + (f16(0.4f) * f16(_e4220))) - _e1488))))), _e4201));
        }
        let _e4236 = phi_16293_;
        phi_16577_ = mix(_e3843, max(_e3843, _e4192), (_e2023 * _e4236));
        phi_16496_ = max(_e3841, _e4236);
        phi_16449_ = max(_e3839, _e4236);
        phi_16360_ = max(_e4115, (_e1473 * _e4236));
    }
    let _e4245 = phi_16577_;
    let _e4247 = phi_16496_;
    let _e4249 = phi_16449_;
    let _e4251 = phi_16360_;
    let _e4253 = global.uFleck;
    let _e4254 = f16(1.1f);
    let _e4255 = f16(_e1458);
    let _e4259 = f16(0.03f);
    let _e4264 = (max(_e3276, _e4251) * _e2025);
    let _e4268 = global.uFtF[2u];
    let _e4269 = (_e4268 > 0f);
    if _e4269 {
        phi_16411_ = ((_e4268 * _e2134) * _e2137);
    } else {
        phi_16411_ = 0f;
    }
    let _e4273 = phi_16411_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4264) > 0.02f) {
        let _e4277 = swG[0u];
        let _e4284 = swG[1u];
        let _e4290 = f32(_e1577);
        let _e4295 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1577 + (_e1613 * f16(_e4277))), _e1228, _e1294)) - _e4290), (f32(clamp((_e1577 + (_e1613 * f16(_e4284))), _e1228, _e1294)) - _e4290)) * (f32((f16(_e4295) * _e4264)) / (1.1363636f / _e3246)));
    }
    let _e4301 = f16(0.1f);
    let _e4302 = f16(0.55f);
    let _e4310 = global.uWeb2_[2u];
    let _e4313 = global.uWeb2_[3u];
    let _e4316 = mix(f16(_e4310), f16(_e4313), _e4249);
    let _e4319 = global.uWeb4_[0u];
    if (f32(_e3835) > 0f) {
        phi_16497_ = (((_e1294 - smoothstep(f16(0.3f), _e3277, _e4247)) * _e3835) * _e3345);
    } else {
        phi_16497_ = _e1228;
    }
    let _e4336 = phi_16497_;
    let _e4339 = global.uGrn[3u];
    let _e4346 = f16(0.3f);
    let _e4349 = f16(0.7f);
    let _e4351 = f16(0.65f);
    let _e4356 = global.uChurnH;
    let _e4357 = f16(_e4356);
    let _e4373 = f16(_e2011);
    let _e4374 = (_e4373 * _e4245);
    phi_16578_ = _e4374;
    if _e1187 {
        phi_16578_ = (_e4374 * mix(_e1294, ((_e1488 + (_e4351 * _e3274)) * (_e1608 + (_e1488 * _e1519))), f16(0.8f)));
    }
    let _e4384 = phi_16578_;
    let _e4389 = global.uShn[2u];
    let _e4390 = (_e4389 > 0f);
    phi_8876_ = _e4390;
    if _e4390 {
        phi_8876_ = _e3354;
    }
    let _e4392 = phi_8876_;
    phi_16856_ = _e1228;
    if _e4392 {
        let _e4393 = st[3u];
        let _e4395 = min(f16(_e4393), _e1608);
        let _e4404 = global.uShn[3u];
        let _e4411 = f16(((((_e4389 * f32(_e4395)) / f32((_e1294 - _e4395))) * _e1587) * mix((1f - _e4404), (1f + _e4404), f32((_e3833 * _e3833)))));
        phi_16856_ = ((_e4411 / (_e1595 + _e4411)) * _e1644);
    }
    let _e4416 = phi_16856_;
    let _e4417 = (_e1294 - _e4251);
    let _e4419 = max(_e4251, ((((f16(_e4253) * smoothstep(_e2117, _e4254, _e4255)) * smoothstep(_e4259, _e1613, _e1244)) * _e1791) * _e4417));
    phi_17437_ = _e1228;
    phi_17366_ = _e1228;
    phi_17293_ = _e4373;
    if _e2064 {
        let _e4425 = global.uAirG;
        if (_e4425 > 0f) {
            let _e4429 = (3f * ((1f - _e4425) * f32(_e2028)));
            phi_16620_ = (_e4429 / (4f + _e4429));
        } else {
            let _e4433 = global.uAirCap;
            phi_16620_ = min(f32((_e1294 - exp(-(_e2028)))), _e4433);
        }
        let _e4436 = phi_16620_;
        let _e4439 = global.uWeb3_[1u];
        phi_17294_ = _e4373;
        if ((_e4439 > 0f) && (_e4436 > 0.1f)) {
            let _e4443 = (_e2040 * _e3246);
            let _e4448 = (1f - smoothstep(0.03f, 0.1f, _e4443));
            let _e4449 = (_e1223 * _e3246);
            let _e4450 = (_e4449 * 1.7f);
            let _e4452 = global.uTime;
            let _e4454 = global.uChurnC;
            let _e4455 = (_e4452 * _e4454);
            param_193 = (_e3246 * 1.7f);
            param_194 = (_e4454 * 1.9f);
            let _e4462 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4450.x, _e4450.y, (_e4455 * 1.9f));
            param_196 = _e4462;
            let _e4463 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4468 = (_e4449 * 6f);
            param_197 = (_e3246 * 6f);
            param_198 = (_e4454 * 2.6f);
            let _e4475 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4468.x, _e4468.y, (_e4455 * 2.6f));
            param_200 = _e4475;
            let _e4476 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4480 = mix(0.5f, f32(vec2<f16>(_e4476).x), _e4448);
            let _e4482 = global.uChG;
            phi_17294_ = f16((_e2011 * mix(1f, (_e4482 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4463).x), (1f - smoothstep(0.1f, 0.3f, (_e4443 * 1.7f)))))) * (0.5f + _e4480)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4480)) * _e4448))), f32(smoothstep(_e4301, _e2012, f16(_e4436))))));
        }
        let _e4499 = phi_17294_;
        let _e4500 = f16(_e4436);
        phi_17437_ = smoothstep(_e4302, f16(0.8f), _e4500);
        phi_17366_ = min((_e4500 * mix(mix(_e2117, f16(1.15f), smoothstep(_e4301, f16(1.2f), _e4255)), _e1294, smoothstep(_e4346, _e2023, _e4500))), _e1294);
        phi_17293_ = _e4499;
    }
    let _e4508 = phi_17437_;
    let _e4510 = phi_17366_;
    let _e4512 = phi_17293_;
    let _e4513 = vN;
    n_3 = normalize(_e4513);
    let _e4516 = global.uRipN;
    let _e4517 = (_e4516 > 0f);
    let _e4518 = (_e1578 < 0.995f);
    if (_e4517 && _e4518) {
        let _e4521 = global.uRipT;
        e_3 = _e4521;
        let _e4523 = e_3[0u];
        let _e4526 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(_e4523, 0f)));
        let _e4528 = e_3[0u];
        let _e4531 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(_e4528, 0f)));
        let _e4535 = e_3[1u];
        let _e4538 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(0f, _e4535)));
        let _e4540 = e_3[1u];
        let _e4543 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(0f, _e4540)));
        let _e4546 = n_3;
        let _e4548 = e_3[0u];
        let _e4552 = global.uDomain[0u];
        n_3 = normalize((_e4546 - (vec3<f32>((_e4526.x - _e4531.x), 0f, (_e4538.x - _e4543.x)) * (_e4516 / ((2f * _e4548) * _e4552)))));
    }
    let _e4558 = bN;
    let _e4559 = vec2<f16>(_e4558);
    if (f32(dot(_e4559, _e4559)) > 0f) {
        let _e4563 = n_3;
        let _e4565 = bN[0u];
        let _e4567 = bN[1u];
        n_3 = normalize((_e4563 - vec3<f32>(vec3<f16>(f16(_e4565), _e1228, f16(_e4567)))));
    }
    let _e4574 = (_e1465 > 0.03f);
    phi_9177_ = _e4574;
    if _e4574 {
        let _e4577 = global.uWeb3_[3u];
        phi_9177_ = (_e4577 > 0f);
    }
    let _e4580 = phi_9177_;
    phi_9184_ = _e4580;
    if _e4580 {
        let _e4583 = global.uGlit[0u];
        phi_9184_ = (_e4583 <= 0f);
    }
    let _e4586 = phi_9184_;
    if _e4586 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4589 = global.uWeb3_[2u];
        phi_16710_ = 0i;
        loop {
            let _e4594 = phi_16710_;
            if (_e4594 < 2i) {
                let _e4597 = global.uTime;
                let _e4599 = f32(_e4594);
                let _e4601 = ((_e4597 * 0.625f) + (0.5f * _e4599));
                let _e4602 = fract(_e4601);
                let _e4605 = ((floor(_e4601) * 2f) + _e4599);
                let _e4610 = st;
                param_201 = vec2<f32>(_e4605, (8.1f + _e4605));
                let _e4620 = hash22_u0028_vf2_u003b((&param_201));
                let _e4623 = (((_e1214 - (vec2<f32>(vec4<f16>(_e4610).yz) * ((_e4602 - 0.5f) * 1.6f))) + (_e4620 * 9f)) * _e4589);
                let _e4624 = (_e4597 * 2.2f);
                param_202 = vec3<f32>(_e4623.x, _e4623.y, _e4624);
                let _e4628 = nz3_u0028_vf3_u003b((&param_202));
                let _e4629 = (_e4623 + vec2<f32>(0.12f, 0f));
                param_203 = vec3<f32>(_e4629.x, _e4629.y, _e4624);
                let _e4633 = nz3_u0028_vf3_u003b((&param_203));
                let _e4635 = (_e4623 + vec2<f32>(0f, 0.12f));
                param_204 = vec3<f32>(_e4635.x, _e4635.y, _e4624);
                let _e4639 = nz3_u0028_vf3_u003b((&param_204));
                let _e4643 = (_e4623 * 2.6f);
                let _e4644 = (_e4643 + vec2<f32>(5f, 5f));
                let _e4645 = (_e4597 * 3.5200002f);
                param_205 = vec3<f32>(_e4644.x, _e4644.y, _e4645);
                let _e4649 = nz3_u0028_vf3_u003b((&param_205));
                let _e4650 = (_e4643 + vec2<f32>(5.12f, 5f));
                param_206 = vec3<f32>(_e4650.x, _e4650.y, _e4645);
                let _e4654 = nz3_u0028_vf3_u003b((&param_206));
                let _e4656 = (_e4643 + vec2<f32>(5f, 5.12f));
                param_207 = vec3<f32>(_e4656.x, _e4656.y, _e4645);
                let _e4660 = nz3_u0028_vf3_u003b((&param_207));
                let _e4667 = g_3;
                g_3 = (_e4667 + (((vec2<f32>((_e4633 - _e4628), (_e4639 - _e4628)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4654 - _e4649), (_e4660 - _e4649)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4602) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16710_ = (_e4594 + 1i);
            }
        }
        let _e4670 = n_3;
        let _e4672 = g_3[0u];
        let _e4674 = g_3[1u];
        let _e4678 = global.uWeb3_[3u];
        n_3 = normalize((_e4670 - (vec3<f32>(_e4672, 0f, _e4674) * (((_e4678 * smoothstep((0.5f / _e4589), (0.12f / _e4589), _e2040)) * f32(smoothstep(_e1228, _e2023, _e2086))) * smoothstep(0.01f, 0.05f, _e1240)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4690 = global.uSwL[1u];
    let _e4692 = ((_e4690 > 0f) && _e4518);
    phi_9387_ = _e4692;
    if _e4692 {
        phi_9387_ = (f32(_e2079) > 0.2f);
    }
    let _e4696 = phi_9387_;
    phi_16732_ = _e1228;
    phi_16724_ = 0f;
    if (_e4696 && (_e1240 > 0.004f)) {
        let _e4699 = _e1100.xz;
        let _e4709 = (smoothstep(0.004f, 0.02f, _e1240) * f32((_e1294 - clamp(max(_e1478, _e2086), _e1228, _e1294))));
        let _e4711 = rd_3[1u];
        let _e4712 = rd_3[1u];
        let _e4719 = ((_e4699 / vec2(max(length(_e4699), 0.0001f))) * sqrt((min((1f / max((_e4711 * _e4712), 0.0001f)), 150f) - 1f)));
        param_208 = _e1214;
        param_209 = _e2040;
        param_210 = _e4719;
        param_211 = 0f;
        let _e4720 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_208), (&param_209), (&param_210), (&param_211), (&param_212), (&param_213));
        let _e4721 = param_212;
        hd = _e4720;
        let _e4724 = global.uSwF[0u];
        phi_16717_ = 0f;
        if ((_e4724 > 0f) && (_e4709 > 0f)) {
            let _e4729 = st;
            param_214 = (_e1214 * 1f);
            param_215 = vec2<f32>((vec4<f16>(_e4729).yz * _e1294));
            param_216 = _e1240;
            param_217 = _e2040;
            param_218 = _e4719;
            let _e4734 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4735 = param_219;
            let _e4736 = hd;
            hd = (_e4736 + _e4734);
            hdF = (_e4734 * _e4709);
            phi_16717_ = _e4735;
        }
        let _e4740 = phi_16717_;
        let _e4741 = hd;
        hd = (_e4741 * _e4709);
        let _e4745 = n_3;
        let _e4747 = hd[0u];
        let _e4749 = hd[1u];
        n_3 = normalize((_e4745 - vec3<f32>(_e4747, 0f, _e4749)));
        phi_16732_ = f16(_e4721);
        phi_16724_ = (_e4740 * (_e4709 * _e4709));
    }
    let _e4755 = phi_16732_;
    let _e4757 = phi_16724_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4760 = global.uThn[0u];
    let _e4761 = (_e4760 > 0f);
    let _e4762 = (_e4761 && _e4518);
    phi_9507_ = _e4762;
    if _e4762 {
        phi_9507_ = (_e1240 > 0.002f);
    }
    let _e4765 = phi_9507_;
    phi_16725_ = _e4757;
    if _e4765 {
        let _e4766 = n_3;
        let _e4773 = global.uCam[0];
        let _e4775 = (_e1100 / vec3(min(dot(_e1100, _e4766), -0.08f))).xz;
        let _e4778 = (_e4773.xz - (_e4775 * dot(_e4773, _e4766)));
        let _e4781 = global.uCam[1];
        let _e4785 = (_e4781.xz - (_e4775 * dot(_e4781, _e4766)));
        let _e4793 = st;
        param_220 = (_e1214 * 1f);
        param_221 = vec2<f32>((vec4<f16>(_e4793).yz * _e1294));
        param_222 = _e1240;
        param_223 = (vec4<f32>(_e4778.x, _e4778.y, _e4785.x, _e4785.y) * _e2040);
        let _e4798 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e4799 = param_224;
        let _e4803 = (smoothstep(0.002f, 0.005f, _e1240) * f32((_e1294 - _e1197)));
        tnS = (_e4798 * _e4803);
        let _e4805 = (_e4803 * _e4803);
        tnV = (_e4799 * vec4<f32>(_e4805, _e4803, _e4805, 1f));
        let _e4809 = tnV[0u];
        phi_16725_ = (_e4757 + _e4809);
    }
    let _e4812 = phi_16725_;
    let _e4813 = n_3;
    nW = _e4813;
    rp = vec2<f32>(0f, 0f);
    let _e4816 = global.uGlit[0u];
    let _e4817 = (_e4816 > 0f);
    phi_16976_ = 0f;
    phi_16950_ = 0f;
    if (_e4817 && (_e1240 > 0.003f)) {
        let _e4822 = global.uGlit[2u];
        let _e4823 = vG;
        let _e4829 = global.uGlit[3u];
        let _e4831 = vG;
        let _e4838 = vG;
        param_225 = max(_e4838, f32((_e1488 * _e2086)));
        param_226 = _e1240;
        let _e4842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
        param_227 = _e4842;
        let _e4843 = sizeRough_u0028_f1_u003b((&param_227));
        let _e4845 = ((_e4812 + (_e4822 * smoothstep(0.015f, 0.04f, _e4823))) + ((_e4829 * min(1f, (f32(smoothstep(_e1228, _e4346, _e2086)) + (0.7f * smoothstep(0.1f, 1f, _e4831))))) * _e4843));
        let _e4849 = (_e1245 / sqrt((9.81f * max(_e1240, 0.0001f))));
        let _e4850 = nW;
        let _e4854 = nW[1u];
        let _e4856 = (length(_e4850.xz) / max(_e4854, 0.05f));
        let _e4860 = global.uStrT;
        phi_16726_ = _e4845;
        if (_e4860 > 0f) {
            let _e4864 = max(smoothstep(0.4f, 0.8f, _e4849), smoothstep(0.1f, 0.2f, _e4856));
            phi_16727_ = _e4845;
            if (_e4864 > 0f) {
                let _e4866 = st;
                let _e4873 = textureSample(uState, uState_s, (_e1217 - ((vec2<f32>(vec4<f16>(_e4866).yz) * _e4860) / _e1216)));
                su = _e4873;
                let _e4875 = su[0u];
                phi_16728_ = _e4845;
                if (_e4875 > 0.004f) {
                    let _e4882 = min(1f, (length(_e4873.yz) / f32(max(_e1244, _e2080))));
                    phi_16728_ = (_e4845 * mix(1f, (((_e4882 * _e4882) * _e4882) * _e4882), _e4864));
                }
                let _e4889 = phi_16728_;
                phi_16727_ = _e4889;
            }
            let _e4891 = phi_16727_;
            phi_16726_ = _e4891;
        }
        let _e4893 = phi_16726_;
        let _e4894 = (1f - smoothstep(1f, 2f, _e4849));
        let _e4895 = (1f - smoothstep(0.2f, 0.45f, _e4856));
        let _e4908 = (_e4893 * (((smoothstep(0.003f, 0.03f, _e1240) * f32((_e1294 - (_e1608 * smoothstep(f16(0.02f), _e4301, _e4755))))) * _e4894) * _e4895));
        phi_16740_ = 0f;
        if (_e4908 > 0.0005f) {
            let _e4912 = global.uTime;
            let _e4916 = (_e4912 - (floor((_e4912 / 600f)) * 600f));
            let _e4920 = global.uGlit[1u];
            let _e4921 = ((_e1214 * 1f) * _e4920);
            let _e4922 = (_e4921 * 4f);
            param_228 = vec3<f32>(_e4922.x, _e4922.y, (_e4916 * 0.6f));
            let _e4927 = nz2_u0028_vf3_u003b((&param_228));
            let _e4928 = (_e4921 * 13f);
            param_229 = vec3<f32>(_e4928.x, _e4928.y, _e4916);
            let _e4932 = nz2_u0028_vf3_u003b((&param_229));
            let _e4933 = vec2<f16>(_e4927);
            let _e4936 = vec2<f16>(_e4932);
            let _e4939 = vec4<f16>(_e4933.x, _e4933.y, _e4936.x, _e4936.y);
            let _e4948 = (_e4921 + vec2<f32>(((_e4939.xy * f16(0.09f)) + (_e4939.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4346) + (smoothstep(vec4(_e2022), vec4(f16(0.8f)), _e4939) * f16(1.4f))));
            let _e4958 = (_e2040 * _e4920);
            let _e4963 = rd_3[1u];
            let _e4964 = rd_3[1u];
            let _e4970 = _e1100.xz;
            let _e4975 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4976 = vec2<f16>((_e4970 / vec2(max(length(_e4970), 0.0001f))));
            let _e4977 = dot(_e4975, _e4976);
            let _e4980 = global.uGkA[0u];
            let _e4982 = f16((min((1f / max((_e4963 * _e4964), 0.0001f)), 150f) - 1f));
            let _e4992 = (_e1294 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4958 * _e4980)) * sqrt((_e1294 + ((_e4982 * _e4977) * _e4977))))));
            let _e4997 = global.uGoA[0u];
            let _e5002 = f16((sqrt((_e4908 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4908)));
            let _e5006 = global.uGlA[0u];
            let _e5007 = f16(_e5006);
            let _e5010 = wg[0u];
            let _e5016 = rp;
            let _e5023 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5024 = dot(_e5023, _e4976);
            let _e5027 = global.uGkA[1u];
            let _e5038 = (_e1294 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4958 * _e5027)) * sqrt((_e1294 + ((_e4982 * _e5024) * _e5024))))));
            let _e5043 = global.uGoA[1u];
            let _e5051 = global.uGlA[1u];
            let _e5052 = f16(_e5051);
            let _e5055 = wg[1u];
            let _e5068 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5069 = dot(_e5068, _e4976);
            let _e5072 = global.uGkA[2u];
            let _e5083 = (_e1294 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4958 * _e5072)) * sqrt((_e1294 + ((_e4982 * _e5069) * _e5069))))));
            let _e5088 = global.uGoA[2u];
            let _e5096 = global.uGlA[2u];
            let _e5097 = f16(_e5096);
            let _e5100 = wg[2u];
            let _e5113 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5114 = dot(_e5113, _e4976);
            let _e5117 = global.uGkB[0u];
            let _e5128 = (_e1294 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4958 * _e5117)) * sqrt((_e1294 + ((_e4982 * _e5114) * _e5114))))));
            let _e5133 = global.uGoB[0u];
            let _e5141 = global.uGlB[0u];
            let _e5142 = f16(_e5141);
            let _e5145 = wg[3u];
            let _e5158 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5159 = dot(_e5158, _e4976);
            let _e5162 = global.uGkB[1u];
            let _e5173 = (_e1294 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4958 * _e5162)) * sqrt((_e1294 + ((_e4982 * _e5159) * _e5159))))));
            let _e5178 = global.uGoB[1u];
            let _e5186 = global.uGlB[1u];
            let _e5187 = f16(_e5186);
            let _e5189 = wg[0u];
            let _e5202 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5203 = dot(_e5202, _e4976);
            let _e5206 = global.uGkB[2u];
            let _e5217 = (_e1294 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4958 * _e5206)) * sqrt((_e1294 + ((_e4982 * _e5203) * _e5203))))));
            let _e5222 = global.uGoB[2u];
            let _e5230 = global.uGlB[2u];
            let _e5231 = f16(_e5230);
            let _e5233 = wg[1u];
            rp = ((((((_e5016 + vec2<f32>((_e4975 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4948) * _e4980) - (_e4997 * _e4916)) + 4.9f))) * (((_e5002 * _e4992) * _e5007) * f16(_e5010)))))) + vec2<f32>((_e5023 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4948) * _e5027) - (_e5043 * _e4916)) + 21.7f))) * (((_e5002 * _e5038) * _e5052) * f16(_e5055)))))) + vec2<f32>((_e5068 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4948) * _e5072) - (_e5088 * _e4916)) + 38.5f))) * (((_e5002 * _e5083) * _e5097) * f16(_e5100)))))) + vec2<f32>((_e5113 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4948) * _e5117) - (_e5133 * _e4916)) + 55.3f))) * (((_e5002 * _e5128) * _e5142) * f16(_e5145)))))) + vec2<f32>((_e5158 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4948) * _e5162) - (_e5178 * _e4916)) + 72.1f))) * (((_e5002 * _e5173) * _e5187) * f16(_e5189)))))) + vec2<f32>((_e5202 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4948) * _e5206) - (_e5222 * _e4916)) + 88.9f))) * (((_e5002 * _e5217) * _e5231) * f16(_e5233))))));
            let _e5248 = n_3;
            let _e5250 = rp[0u];
            let _e5252 = rp[1u];
            n_3 = normalize((_e5248 - (vec3<f32>(_e5250, 0f, _e5252) * 0.5f)));
            phi_16740_ = ((((((f32(((_e1294 - (_e4992 * _e4992)) * _e5007)) + f32(((_e1294 - (_e5038 * _e5038)) * _e5052))) + f32(((_e1294 - (_e5083 * _e5083)) * _e5097))) + f32(((_e1294 - (_e5128 * _e5128)) * _e5142))) + f32(((_e1294 - (_e5173 * _e5173)) * _e5187))) + f32(((_e1294 - (_e5217 * _e5217)) * _e5231))) * (_e4908 * 0.16666667f));
        }
        let _e5258 = phi_16740_;
        phi_16976_ = (_e5258 + (_e4893 * (1f - (_e4894 * _e4895))));
        phi_16950_ = _e4908;
    }
    let _e5261 = phi_16976_;
    let _e5263 = phi_16950_;
    let _e5265 = tnV[1u];
    if (_e5265 > 0f) {
        let _e5267 = n_3;
        let _e5269 = tnS[0u];
        let _e5271 = tnS[1u];
        n_3 = normalize((_e5267 - vec3<f32>(_e5269, 0f, _e5271)));
    }
    let _e5277 = global.uLpS[0u];
    phi_17927_ = _e1228;
    phi_17111_ = _e1228;
    if ((_e5277 > 0f) && (_e1240 > 0.002f)) {
        let _e5285 = rd_3[1u];
        let _e5292 = global.uLpS[1u];
        let _e5295 = global.uLpF[3u];
        let _e5297 = max(_e5292, (_e5295 / _e1240));
        let _e5299 = min(_e5297, (0.35f / (_e2040 / sqrt(max(abs(_e5285), 0.08f)))));
        let _e5302 = global.uLpF[0u];
        let _e5305 = global.uLpF[1u];
        let _e5323 = global.uLpF[2u];
        let _e5325 = ((((_e5277 * smoothstep(_e5302, _e5305, (_e1245 / sqrt((9.81f * _e1240))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1244) * _e1294)) * _e1240))) * f32((_e1294 - clamp(max(_e1478, _e2086), _e1228, _e1294)))) * pow((_e5299 / _e5297), _e5323));
        phi_16741_ = f16(_e5325);
        if (_e5325 > 0.01f) {
            let _e5330 = global.uLpA[3u];
            let _e5334 = (vec2((0.5f * _e5330)) / (_e1216 * 1f));
            let _e5335 = st;
            let _e5340 = (_e1217 - (vec2<f32>(vec4<f16>(_e5335).yz) * _e5334));
            let _e5341 = textureSample(uState, uState_s, _e5340);
            s1_ = _e5341;
            let _e5342 = _e5341.yz;
            let _e5345 = textureSample(uState, uState_s, (_e5340 - (_e5342 * _e5334)));
            s2_ = _e5345;
            let _e5348 = f32(max(_e1244, _e2080));
            let _e5357 = global.uLpA[0u];
            let _e5360 = global.uLpA[1u];
            let _e5362 = s1_[0u];
            let _e5366 = s2_[0u];
            phi_16741_ = f16((_e5325 * smoothstep(_e5357, _e5360, max(((1f - (length(_e5342) / _e5348)) * smoothstep(0.004f, 0.012f, _e5362)), ((1f - (length(_e5345.yz) / _e5348)) * smoothstep(0.004f, 0.012f, _e5366))))));
        }
        let _e5374 = phi_16741_;
        phi_17934_ = _e1228;
        phi_17118_ = _e1228;
        if (f32(_e5374) > 0.01f) {
            let _e5378 = st[2u];
            let _e5380 = st[1u];
            let _e5386 = f32((atan2(f16(_e5378), f16(_e5380)) / f16(0.392699f)));
            let _e5387 = floor(_e5386);
            let _e5389 = smoothstep(0.4f, 0.6f, (_e5386 - _e5387));
            let _e5390 = log2(_e5299);
            let _e5391 = floor(_e5390);
            let _e5393 = smoothstep(0.4f, 0.6f, (_e5390 - _e5391));
            dS = vec2<f32>(0f, 0f);
            phi_16745_ = _e1228;
            phi_16743_ = _e1228;
            phi_16742_ = 0i;
            loop {
                let _e5395 = phi_16745_;
                let _e5397 = phi_16743_;
                let _e5399 = phi_16742_;
                local_41 = _e5397;
                local_42 = _e5395;
                local_43 = _e5395;
                if (_e5399 < 8i) {
                    let _e5402 = f32((_e5399 & 1i));
                    let _e5405 = f32((_e5399 >> bitcast<u32>(2i)));
                    let _e5407 = global.uTime;
                    let _e5412 = f32(((_e5399 >> bitcast<u32>(1i)) & 1i));
                    let _e5414 = ((_e5407 * 2f) + (0.5f * _e5412));
                    let _e5415 = fract(_e5414);
                    let _e5416 = floor(_e5414);
                    let _e5423 = (_e5391 + _e5405);
                    let _e5430 = (_e5387 + _e5402);
                    let _e5431 = (_e5430 + 16f);
                    let _e5437 = (((((_e5416 - (floor((_e5416 / 32f)) * 32f)) * 2f) + _e5412) + (64f * (_e5423 - (floor((_e5423 / 4f)) * 4f)))) + ((_e5431 - (floor((_e5431 / 16f)) * 16f)) * 17f));
                    if (_e5402 > 0.5f) {
                        phi_19138_ = _e5389;
                    } else {
                        phi_19138_ = (1f - _e5389);
                    }
                    let _e5446 = phi_19138_;
                    if (_e5405 > 0.5f) {
                        phi_19139_ = _e5393;
                    } else {
                        phi_19139_ = (1f - _e5393);
                    }
                    let _e5451 = phi_19139_;
                    let _e5452 = (((1f - abs(((2f * _e5415) - 1f))) * _e5446) * _e5451);
                    if (_e5452 < 0.004f) {
                        phi_19709_ = _e5395;
                        phi_19705_ = _e5397;
                        continue;
                    }
                    let _e5454 = (_e5430 * 0.392699f);
                    let _e5457 = vec2<f32>(cos(_e5454), sin(_e5454));
                    d_8 = _e5457;
                    let _e5459 = st;
                    let _e5467 = ((_e1214 * 1f) - (vec2<f32>((vec4<f16>(_e5459).yz * _e1294)) * ((_e5415 - 0.5f) * 0.5f)));
                    let _e5469 = d_8[1u];
                    let _e5472 = d_8[0u];
                    let _e5478 = global.uLpS[2u];
                    let _e5482 = (vec2<f32>(dot(_e5467, vec2<f32>(-(_e5469), _e5472)), (dot(_e5467, _e5457) / _e5478)) * exp2(_e5423));
                    param_230 = vec3<f32>(_e5482.x, _e5482.y, (_e5437 + 0.5f));
                    let _e5486 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5487 = vec2(_e1488);
                    let _e5489 = (vec2<f16>(_e5486) - _e5487);
                    m = vec2<f32>(_e5489);
                    let _e5495 = ((_e5482 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5489 * f16(0.8f))));
                    param_231 = vec3<f32>(_e5495.x, _e5495.y, (_e5437 + 7.5f));
                    let _e5500 = nz2_u0028_vf3_u003b((&param_231));
                    m2_1 = vec2<f32>((vec2<f16>(_e5500) - _e5487));
                    let _e5505 = m[0u];
                    let _e5510 = m2_1[0u];
                    let _e5515 = f16(_e5452);
                    let _e5517 = d_8[1u];
                    let _e5519 = d_8[0u];
                    let _e5523 = dS;
                    dS = (_e5523 + (vec2<f32>(-(_e5517), _e5519) * f32((_e5515 * ((f16(1.6f) * f16(_e5505)) + (f16(1.4f) * f16(_e5510)))))));
                    let _e5526 = m[1u];
                    let _e5530 = m2_1[1u];
                    let _e5534 = m2_1[0u];
                    phi_19709_ = (_e5395 + (_e5515 * (((_e1488 * f16(_e5526)) + (_e4349 * f16(_e5530))) + (f16(0.4f) * f16(_e5534)))));
                    phi_19705_ = (_e5397 + (_e5515 * _e5515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5544 = phi_19709_;
                    let _e5546 = phi_19705_;
                    phi_16745_ = _e5544;
                    phi_16743_ = _e5546;
                    phi_16742_ = (_e5399 + 1i);
                }
            }
            let _e5549 = local_41;
            let _e5552 = (_e1294 / sqrt(max(_e5549, _e1607)));
            let _e5553 = n_3;
            let _e5555 = dS[0u];
            let _e5557 = dS[1u];
            let _e5562 = global.uLpA[2u];
            n_3 = normalize((_e5553 - (vec3<f32>(_e5555, 0f, _e5557) * (f32((_e5552 * _e5374)) * _e5562))));
            let _e5569 = local_42;
            let _e5575 = local_43;
            phi_17934_ = (_e5374 * smoothstep(_e1228, f16(0.4f), (_e5569 * _e5552)));
            phi_17118_ = f16((f32(((_e5374 * _e5575) * _e5552)) * min((((1.6f * _e1240) * _e5299) * _e5562), 0.8f)));
        }
        let _e5586 = phi_17934_;
        let _e5588 = phi_17118_;
        phi_17927_ = _e5586;
        phi_17111_ = _e5588;
    }
    let _e5590 = phi_17927_;
    let _e5592 = phi_17111_;
    let _e5594 = global.uTrcN;
    if (_e5594 > 0f) {
        let _e5598 = global.uTrcTexel[0u];
        let _e5599 = vec2<f32>(_e5598, 0f);
        let _e5601 = textureSample(uTrc, uTrc_s, (_e1217 + _e5599));
        let _e5605 = textureSample(uTrc, uTrc_s, (_e1217 - _e5599));
        let _e5612 = global.uTrcTexel[1u];
        let _e5613 = vec2<f32>(0f, _e5612);
        let _e5615 = textureSample(uTrc, uTrc_s, (_e1217 + _e5613));
        let _e5618 = textureSample(uTrc, uTrc_s, (_e1217 - _e5613));
        let _e5621 = n_3;
        n_3 = normalize((_e5621 - ((vec3<f32>(f32((vec4<f16>(_e5601).x - vec4<f16>(_e5605).x)), 0f, (_e5615.x - _e5618.x)) * _e5594) * f32(smoothstep(f16(0.02f), _e2022, _e1244)))));
    }
    if _e1579 {
        let _e5632 = global.uSimTexel[0u];
        let _e5635 = global.uDomain[0u];
        let _e5636 = (_e5632 * _e5635);
        let _e5637 = P_7[1u];
        let _e5638 = vec2<f32>(_e5636, 0f);
        param_232 = (_e1214 - _e5638);
        param_233 = _e5637;
        let _e5640 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = (_e1214 + _e5638);
        param_235 = _e5637;
        let _e5642 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        let _e5645 = vec2<f32>(0f, _e5636);
        param_236 = (_e1214 - _e5645);
        param_237 = _e5637;
        let _e5647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1214 + _e5645);
        param_239 = _e5637;
        let _e5649 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e5652 = normalize(vec3<f32>((_e5640 - _e5642), (2f * _e5636), (_e5647 - _e5649)));
        let _e5660 = log2(clamp((f32(_e2079) * sqrt((1f + min((_e1112 * _e1112), 9f)))), 0.1f, 6f));
        let _e5661 = floor(_e5660);
        let _e5662 = (_e5660 - _e5661);
        let _e5664 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16758_ = 0i;
        loop {
            let _e5672 = phi_16758_;
            if (_e5672 < 2i) {
                if (_e5672 == 0i) {
                    phi_19136_ = (1f - _e5662);
                } else {
                    phi_19136_ = _e5662;
                }
                let _e5677 = phi_19136_;
                let _e5678 = P_7[1u];
                let _e5683 = (_e5678 + (exp2((_e5661 + f32(_e5672))) * (_e5664 - (floor((_e5664 / 600f)) * 600f))));
                let _e5684 = (_e5683 * 33.333336f);
                let _e5685 = (_e1214 * 1f);
                let _e5686 = (_e5685 * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e5686.x, _e5686.y, _e5684);
                let _e5690 = nz2_u0028_vf3_u003b((&param_240));
                a_6 = _e5690;
                let _e5692 = ((_e5685 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_241 = vec3<f32>(_e5692.x, _e5692.y, _e5684);
                let _e5696 = nz2_u0028_vf3_u003b((&param_241));
                bx = _e5696;
                let _e5698 = ((_e5685 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_242 = vec3<f32>(_e5698.x, _e5698.y, _e5684);
                let _e5702 = nz2_u0028_vf3_u003b((&param_242));
                bz = _e5702;
                let _e5703 = (_e5685 * vec2<f32>(50f, 50f));
                let _e5704 = (_e5683 * 13.333335f);
                param_243 = vec3<f32>(_e5703.x, _e5703.y, _e5704);
                let _e5708 = nz2_u0028_vf3_u003b((&param_243));
                c_6 = _e5708;
                let _e5710 = ((_e5685 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_244 = vec3<f32>(_e5710.x, _e5710.y, _e5704);
                let _e5714 = nz2_u0028_vf3_u003b((&param_244));
                cx = _e5714;
                let _e5716 = ((_e5685 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_245 = vec3<f32>(_e5716.x, _e5716.y, _e5704);
                let _e5720 = nz2_u0028_vf3_u003b((&param_245));
                cz = _e5720;
                let _e5722 = bx[0u];
                let _e5724 = bz[0u];
                let _e5728 = a_6[0u];
                let _e5734 = cx[0u];
                let _e5736 = cz[0u];
                let _e5740 = c_6[0u];
                let _e5747 = gs;
                gs = (_e5747 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5722, _e5724)) - vec2(smoothstep(0.38f, 0.62f, _e5728))) * (1f - smoothstep(0.0015f, 0.005f, _e2040))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5734, _e5736)) - vec2(smoothstep(0.38f, 0.62f, _e5740))) * 1.2f)) * _e5677));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16758_ = (_e5672 + 1i);
            }
        }
        let _e5750 = n_3;
        let _e5752 = gs[0u];
        let _e5754 = gs[1u];
        let _e5760 = vec3<f32>(vec3(_e1197));
        let _e5762 = normalize(mix(_e5750, normalize((_e5652 - (vec3<f32>(_e5752, 0f, _e5754) * 1.6f))), _e5760));
        n_3 = _e5762;
        let _e5763 = nW;
        nW = mix(_e5763, _e5652, _e5760);
        let _e5765 = dot(_e5762, _e1101);
        if (_e5765 < 0.22f) {
            let _e5767 = n_3;
            n_3 = normalize((_e5767 + ((_e1101 * (0.22f - _e5765)) * _e1578)));
        }
    }
    let _e5775 = global.uCine[2u];
    let _e5778 = global.uCine[3u];
    let _e5779 = vec3<f32>(_e5775, 0f, _e5778);
    let _e5780 = (_e1109 + _e5779);
    let _e5783 = global.uLt2_[3u];
    let _e5784 = (_e5783 > 0.5f);
    if _e5784 {
        param_246 = _e1109;
        let _e5785 = sSun_u0028_vf3_u003b((&param_246));
        phi_16760_ = _e5785;
    } else {
        phi_16760_ = 0f;
    }
    let _e5787 = phi_16760_;
    param_247 = _e5780;
    let _e5789 = sShade_u0028_vf3_u003b((&param_247));
    let _e5790 = (select(1f, _e5787, _e5784) * _e5789);
    if _e5784 {
        param_248 = vec3<f32>(0f, 1f, 0f);
        let _e5791 = sAmb_u0028_vf3_u003b((&param_248));
        param_249 = _e1214;
        let _e5792 = sVis2_u0028_vf2_u003b((&param_249));
        gAmb = (_e5791 * mix(0.2f, 1f, _e5792.y));
    }
    let _e5796 = gAmb;
    let _e5798 = global.uAmbT;
    let _e5802 = global.uLt[1u];
    let _e5803 = ((_e5796 * _e5798) * _e5802);
    ambW = _e5803;
    let _e5805 = global.uSunT;
    let _e5809 = global.uLt[0u];
    let _e5811 = gSun;
    let _e5812 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e5805) * _e5809) * _e5811);
    sunW = _e5812;
    let _e5813 = max(_e1478, _e2086);
    let _e5814 = f32(_e5813);
    let _e5815 = (_e5814 > 0.02f);
    phi_11099_ = _e5815;
    if _e5815 {
        phi_11099_ = _e5784;
    }
    let _e5817 = phi_11099_;
    if _e5817 {
        let _e5820 = global.uWeb4_[1u];
        let _e5821 = f16(_e5820);
        let _e5823 = vec3<f32>(vec3<f16>(_e5821, _e1228, _e5821));
        let _e5826 = vec3<f32>(vec3<f16>(_e5821, _e1228, -(_e5821)));
        param_250 = (_e5780 + _e5823);
        let _e5828 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e5780 - _e5823);
        let _e5830 = sShade_u0028_vf3_u003b((&param_251));
        param_252 = (_e5780 + _e5826);
        let _e5833 = sShade_u0028_vf3_u003b((&param_252));
        param_253 = (_e5780 - _e5826);
        let _e5836 = sShade_u0028_vf3_u003b((&param_253));
        phi_16761_ = f16((0.2f * (_e5790 + (_e5787 * (((_e5828 + _e5830) + _e5833) + _e5836)))));
    } else {
        phi_16762_ = f16(_e5790);
        if _e5815 {
            param_254 = _e1109;
            let _e5843 = sShade_u0028_vf3_u003b((&param_254));
            phi_16762_ = f16((0.2f * (_e5790 + (4f * _e5843))));
        }
        let _e5849 = phi_16762_;
        phi_16761_ = _e5849;
    }
    let _e5851 = phi_16761_;
    let _e5854 = global.uCine[0u];
    let _e5856 = global.uSunD;
    let _e5864 = global.uShFm;
    let _e5869 = n_3;
    nf = _e5869;
    if _e4269 {
        let _e5870 = n_3;
        nf = normalize(mix(_e5870, vec3<f32>(0f, 1f, 0f), vec3(_e4273)));
    }
    let _e5874 = nf;
    let _e5876 = fN[0u];
    let _e5878 = fN[1u];
    let _e5884 = normalize((_e5874 - vec3<f32>(vec3<f16>(f16(_e5876), _e1228, f16(_e5878)))));
    nf = _e5884;
    let _e5888 = nf[1u];
    let _e5891 = global.uMoss[1u];
    let _e5894 = global.uWhS;
    let _e5895 = vec3<f16>(_e5894);
    let _e5896 = vec3<f16>(_e5812);
    let _e5902 = f16((_e5854 * pow(clamp(((dot(_e1100, _e5856) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5907 = global.uWhA;
    let _e5909 = vec3<f16>(_e5803);
    let _e5920 = global.uMwT;
    let _e5923 = vec3(_e1294);
    let _e5927 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5891) * vec3<f32>(((((_e5895 * _e5896) * mix(_e5851, _e1294, (f16(_e5864) * smoothstep(_e4301, _e4349, _e5813)))) * (((f16(max(dot(_e5884, _e5856), 0f)) * ((clamp((_e1294 + (f16(_e4319) * _e3837)), _e2022, _e2017) * mix(_e2012, _e1294, mix(_e1294, smoothstep(_e4301, _e4302, _e1577), _e4264))) * f16(0.85f))) + _e4301) + (_e3294 * _e5902))) + (((vec3<f16>(_e5907) * _e5909) * (_e1608 + (_e2117 * f16(_e5888)))) * mix(_e1294, (_e4302 + (_e2117 * _e1577)), _e4264))))));
    let _e5931 = f16(_e5790);
    let _e5932 = (_e5896 * _e5931);
    let _e5934 = (((_e5927 * (_e5923 - ((_e5923 - vec4<f16>(_e5920).xyz) * _e4336))) * (_e4316 * (((clamp((_e1294 + ((f16(_e4339) * _e3242) * (_e1294 - (_e1488 * _e3835)))), _e4346, f16(1.7f)) * mix(_e1294, (_e4351 + (_e4349 * _e1519)), (max(f16(_e1470), _e3276) * _e4357))) * mix(_e1294, (f16(0.72f) + (f16(0.56f) * _e3274)), (_e3276 * _e4357))) * _e4384))) + (_e5932 * ((((_e2116 * smoothstep(_e3295, _e1473, _e3274)) * _e3276) * (_e1294 - _e1644)) * _e4384)));
    let _e5937 = (_e1294 - _e4419);
    let _e5941 = ((_e5927 * ((_e4316 * _e4416) * _e5937)) + (_e5934 * _e4419));
    let _e5947 = vec4<f16>(_e5941.x, _e5941.y, _e5941.z, ((_e1294 - _e4416) * _e5937));
    fo = vec4<f32>(_e5947);
    let _e5949 = f16(2.2f);
    let _e5952 = global.uSpdF;
    param_255 = _e1245;
    param_256 = _e1587;
    let _e5959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    param_257 = _e5959;
    let _e5960 = sizeRough_u0028_f1_u003b((&param_257));
    let _e5965 = global.uShn[0u];
    let _e5966 = n_3;
    let _e5971 = (0.5f * _e1587);
    let _e5975 = mix(_e5965, 1f, smoothstep(0.15f, 0.6f, ((_e2040 / sqrt(max(dot(_e1101, _e5966), 0.08f))) / max(_e5971, 0.004f))));
    let _e5978 = (f16(((f32((smoothstep(_e2023, _e5949, _e1597) * smoothstep(_e3275, f16(_e5952), _e1244))) * smoothstep(0.002f, 0.01f, _e1587)) * mix(0.15f, 1f, _e5960))) * f16(_e5975));
    let _e5981 = normalize((_e1101 + _e5856));
    hv = _e5981;
    let _e5982 = f16(0.02f);
    let _e5984 = f16(0.06f);
    let _e5990 = global.uShn[1u];
    let _e5994 = f32(mix(_e5982, _e5984, smoothstep(_e5982, _e4346, _e2079)));
    let _e5998 = ((_e5994 + (f32((_e1607 * smoothstep(_e4346, _e1595, _e1244))) * mix(1f, _e5975, _e5990))) + f32((_e3294 * _e5978)));
    let _e6001 = global.uSpk[0u];
    let _e6002 = (_e6001 > 0f);
    let _e6003 = (_e1587 > 0.002f);
    phi_16931_ = _e1294;
    if (_e6002 && _e6003) {
        let _e6006 = f16((_e5994 / _e5998));
        let _e6010 = global.uSpk2_[2u];
        phi_16931_ = f16(mix(1f, f32((_e6006 * _e6006)), _e6010));
    }
    let _e6015 = phi_16931_;
    let _e6016 = tnV[1u];
    let _e6019 = tnV[3u];
    let _e6020 = (smoothstep(0.02f, 0.1f, _e6016) * _e6019);
    let _e6022 = tnV[0u];
    phi_16924_ = _e5998;
    if (_e6022 > 0f) {
        let _e6024 = tnV[0u];
        phi_16924_ = max(_e5998, sqrt(sqrt(_e6024)));
    }
    let _e6029 = phi_16924_;
    let _e6030 = n_3;
    let _e6033 = global.uFlmG[0u];
    let _e6034 = (_e6033 > 0f);
    phi_11421_ = _e6034;
    if _e6034 {
        let _e6037 = global.uFlmG[1u];
        phi_11421_ = (_e1587 < _e6037);
    }
    let _e6040 = phi_11421_;
    phi_16935_ = _e6015;
    phi_16934_ = _e6029;
    phi_16932_ = _e6030;
    if _e6040 {
        if _e4761 {
            phi_16911_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1244) * _e1244)) * _e1587)));
        } else {
            phi_16911_ = 1f;
        }
        let _e6049 = phi_16911_;
        let _e6051 = (_e1244 * _e1244);
        let _e6058 = global.uFlmG[1u];
        let _e6062 = (((_e6049 * _e6033) * min(1f, (f32(_e6051) / _e1589))) * (1f - smoothstep((0.3f * _e6058), _e6058, _e1587)));
        let _e6063 = n_3;
        let _e6067 = global.uFlmF;
        let _e6068 = min(_e6067, 1f);
        let _e6070 = (_e2040 / mix(1f, max(dot(_e1101, _e6063), 0.08f), _e6068));
        let _e6071 = (_e6067 > 1.5f);
        phi_16913_ = 1f;
        if _e6071 {
            phi_16913_ = exp2(ceil(clamp(log2((max(_e6070, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6079 = phi_16913_;
        let _e6080 = (_e6070 / _e6079);
        let _e6087 = (1f - (_e6068 * smoothstep(0.003f, 0.009f, _e6080)));
        let _e6088 = ((_e1109 * 1f) / vec3((0.012f * _e6079))).xzy;
        param_258 = _e6088;
        let _e6089 = nz2_u0028_vf3_u003b((&param_258));
        let _e6090 = vec2(_e1488);
        g1_ = (vec2<f32>((vec2<f16>(_e6089) - _e6090)) * _e6087);
        param_259 = ((_e6088 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6097 = nz2_u0028_vf3_u003b((&param_259));
        if _e6071 {
            phi_16915_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6080)));
        } else {
            phi_16915_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6080)));
        }
        let _e6107 = phi_16915_;
        g2_ = (vec2<f32>((vec2<f16>(_e6097) - _e6090)) * _e6107);
        let _e6111 = global.uFlmS;
        if (_e6111 > 0f) {
            let _e6113 = f16(13900f);
            let _e6121 = (_e6111 * (1f - smoothstep(30f, 200f, (f32((((_e6113 * _e1244) * _e1244) * _e1294)) * _e1587))));
            let _e6123 = (vec2<f32>(262f, 785f) / vec2(_e6079));
            let _e6125 = exp((_e6123 * _e1587));
            el = (((_e6125 * 2f) / (vec2<f32>(1f, 1f) + (_e6125 * _e6125))) / (vec2<f32>(1f, 1f) + (_e6123 / vec2<f32>(vec2((_e6113 * max((_e6051 * _e1294), _e2080)))))));
            let _e6139 = el[0u];
            let _e6141 = g1_;
            g1_ = (_e6141 * mix(1f, _e6139, _e6121));
            let _e6144 = el[1u];
            let _e6146 = g2_;
            g2_ = (_e6146 * mix(1f, _e6144, _e6121));
        }
        let _e6148 = n_3;
        let _e6151 = g1_[0u];
        let _e6153 = g2_[0u];
        let _e6156 = g1_[1u];
        let _e6158 = g2_[1u];
        phi_16935_ = f16(mix(f32(_e6015), 1f, clamp(_e6062, 0f, 1f)));
        phi_16934_ = mix(_e6029, max(_e6029, mix(0.45f, 0.1f, _e6087)), _e6062);
        phi_16932_ = normalize((_e6148 + (vec3<f32>((_e6151 + _e6153), 0f, (_e6156 + _e6158)) * (_e6062 * 1.1f))));
    }
    let _e6172 = phi_16935_;
    let _e6174 = phi_16934_;
    let _e6176 = phi_16932_;
    param_260 = _e6176;
    param_261 = _e1101;
    param_262 = _e5856;
    param_263 = _e6174;
    let _e6177 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1101, _e5981), 0f);
    param_265 = 0.02f;
    let _e6183 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e5812 * _e6177) * _e5790) * 3.1415927f) * _e6183)) * _e6172));
    if (_e6020 > 0f) {
        let _e6189 = n_3;
        let _e6192 = n_3[1u];
        let _e6198 = hv[1u];
        let _e6202 = ((_e6189.xz / vec2(max(_e6192, 0.25f))) - (_e5981.xz / vec2(max(_e6198, 0.1f))));
        let _e6204 = tnV[2u];
        let _e6205 = (0.00001f + _e6204);
        let _e6206 = spec;
        spec = mix(_e6206, (_e5812 * ((f32((_e5931 * f16(0.005f))) * exp((-(dot(_e6202, _e6202)) / _e6205))) / (_e6205 * max(dot(_e6189, _e1101), 0.2f)))), vec3(_e6020));
    }
    let _e6223 = spec[0u];
    let _e6225 = spec[1u];
    let _e6227 = spec[2u];
    let _e6235 = global.uCine[1u];
    let _e6240 = spec;
    spec = (_e6240 / vec3((1f + (f32(max(f16(_e6223), max(f16(_e6225), f16(_e6227)))) / max(_e6235, 0.001f)))));
    let _e6243 = (_e5263 + _e5261);
    let _e6245 = (_e5790 > 0.02f);
    let _e6247 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17003_ = _e6247;
    if ((_e6243 > 0.0005f) && _e6245) {
        let _e6248 = n_3;
        let _e6251 = n_3[1u];
        let _e6257 = hv[1u];
        let _e6262 = rp;
        let _e6264 = (((_e6248.xz / vec2(max(_e6251, 0.25f))) - (_e5981.xz / vec2(max(_e6257, 0.1f)))) - (_e6262 * 0.5f));
        let _e6266 = global.uGlitD;
        let _e6270 = (_e6266 * clamp(((_e6243 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6272 = global.uGltB;
        let _e6274 = min(_e6270, (_e6272 * _e6243));
        let _e6275 = (_e6274 + _e5261);
        let _e6277 = global.uGltP;
        phi_16987_ = _e6275;
        if (_e6277 > 0f) {
            let _e6282 = global.uGlit[1u];
            let _e6290 = rd_3[1u];
            let _e6294 = (((((((_e6277 * 100f) * _e6282) * sqrt(_e5263)) * _e1105) * _e2035) / _e2039) / sqrt(max(abs(_e6290), 0.08f)));
            phi_16987_ = (min(_e6274, (0.00002f + (_e6294 * _e6294))) + _e5261);
        }
        let _e6300 = phi_16987_;
        let _e6313 = (((((vec3<f32>(_e5932) * _e4816) * exp((-(dot(_e6264, _e6264)) / _e6300))) * _e6274) / vec3(_e6275)) * pow((_e6270 / _e6266), 2f));
        phi_17004_ = vec3<f16>(_e6313);
        if _e6002 {
            let _e6317 = global.uSpk2_[1u];
            phi_17004_ = vec3<f16>((_e6313 * mix(1f, _e6317, smoothstep(0f, (2f * _e6270), _e5261))));
        }
        let _e6324 = phi_17004_;
        phi_17003_ = _e6324;
    }
    let _e6326 = phi_17003_;
    phi_17009_ = _e6247;
    if ((_e6002 && _e6245) && _e6003) {
        let _e6329 = n_3;
        let _e6332 = n_3[1u];
        let _e6338 = hv[1u];
        let _e6342 = ((_e6329.xz / vec2(max(_e6332, 0.25f))) - (_e5981.xz / vec2(max(_e6338, 0.1f))));
        let _e6346 = (_e5982 + (f16(0.98f) * smoothstep(_e4259, _e2023, _e2079)));
        let _e6347 = smoothstep(1f, 2.2f, _e1591);
        let _e6350 = global.uSpk[2u];
        let _e6354 = f16(_e6347);
        let _e6368 = (f16(exp((-(dot(_e6342, _e6342)) / f32(((f16(_e6350) * _e6346) * (_e1294 - (f16(0.4f) * _e6354))))))) * ((f16(_e6001) * _e6346) * mix(_e1294, _e1613, _e6354)));
        phi_17010_ = _e6247;
        if (f32(_e6368) > 0.004f) {
            let _e6371 = _e1100.xz;
            let _e6372 = length(_e6371);
            let _e6375 = (_e6371 / vec2(max(_e6372, 0.0001f)));
            vd_2 = _e6375;
            let _e6377 = vd_2[1u];
            let _e6381 = vd_2[0u];
            let _e6384 = nW;
            let _e6385 = _e6384.xz;
            let _e6388 = nW[1u];
            let _e6394 = global.uSpk[1u];
            let _e6401 = global.uSpkN;
            let _e6405 = f16(smoothstep(0.45f, 0.8f, (length(_e6385) / max(_e6388, 0.05f))));
            let _e6410 = clamp(f32(((f16(_e6394) * mix(_e1294, f16(1.9f), _e6354)) / _e1294)), (_e6401 * _e2040), (f32(mix(f16(5.5f), f16(18f), _e6405)) * _e2040));
            let _e6417 = exp2(ceil(log2((f32(mix(_e3348, f16(0.8f), _e6405)) * _e6410))));
            let _e6420 = nW[1u];
            let _e6422 = (-(dot(_e6385, _e6375)) / max(_e6420, 0.25f));
            let _e6424 = rd_3[1u];
            let _e6434 = f16((_e6417 / _e6410));
            let _e6437 = f16(max((-(_e6424) + (_e6422 * _e6372)), 0.12f));
            let _e6443 = global.uShJ[0u];
            if (_e6443 > 0f) {
                let _e6452 = global.uSpk2_[3u];
                phi_16995_ = mix(1f, clamp(((f32(_e2079) * _e6443) / (0.4f * _e6410)), 1f, 3.5f), select(1f, _e6347, (_e6452 > 0f)));
            } else {
                phi_16995_ = 1f;
            }
            let _e6457 = phi_16995_;
            let _e6460 = global.uSpkP;
            if (_e6460 > 0f) {
                let _e6464 = ((_e1214 * 1f) / vec2(_e6460));
                let _e6466 = global.uTime;
                param_266 = vec3<f32>(_e6464.x, _e6464.y, (_e6466 * 0.7f));
                let _e6471 = nz2_u0028_vf3_u003b((&param_266));
                phi_16997_ = (_e4301 + (f16(3.5f) * smoothstep(_e1488, _e1608, vec2<f16>(_e6471).x)));
            } else {
                phi_16997_ = _e1177;
            }
            let _e6479 = phi_16997_;
            phi_16999_ = _e6247;
            phi_16998_ = 0i;
            loop {
                let _e6482 = phi_16999_;
                let _e6484 = phi_16998_;
                local_45 = _e6482;
                if (_e6484 < 2i) {
                    let _e6487 = global.uTime;
                    let _e6494 = global.uSpk[3u];
                    let _e6496 = f32(_e6484);
                    let _e6498 = (((_e6487 - (floor((_e6487 / 600f)) * 600f)) / _e6494) + (0.5f * _e6496));
                    let _e6499 = fract(_e6498);
                    let _e6502 = ((floor(_e6498) * 2f) + _e6496);
                    let _e6503 = st;
                    param_267 = vec2<f32>(_e6502, (2.9f + _e6502));
                    let _e6513 = hash22_u0028_vf2_u003b((&param_267));
                    q_6 = ((_e1214 - (vec2<f32>(vec4<f16>(_e6503).yz) * ((_e6499 - 0.5f) * _e6494))) + (_e6513 * 7f));
                    let _e6520 = (2.4f * (_e6502 - (floor((_e6502 / 64f)) * 64f)));
                    let _e6521 = cos(_e6520);
                    let _e6522 = sin(_e6520);
                    let _e6524 = q_6[0u];
                    let _e6527 = q_6[1u];
                    let _e6530 = q_6[0u];
                    let _e6532 = q_6[1u];
                    let _e6537 = (vec2<f32>(((_e6521 * _e6524) - (_e6522 * _e6527)), ((_e6522 * _e6530) + (_e6521 * _e6532))) / vec2(_e6417));
                    let _e6538 = floor(_e6537);
                    rm = vec2<f32>(_e6521, _e6522);
                    cf = ((_e6537 - _e6538) - vec2<f32>(0.5f, 0.5f));
                    param_268 = (_e6538 + vec2<f32>((_e6502 * 1.7f), (_e6502 * 0.61f)));
                    let _e6546 = hash22_u0028_vf2_u003b((&param_268));
                    h_5 = _e6546;
                    param_269 = (_e6538.yx + vec2<f32>(((_e6502 * 0.83f) + 11.3f), ((_e6502 * 1.31f) + 5.7f)));
                    let _e6554 = hash22_u0028_vf2_u003b((&param_269));
                    h2_ = _e6554;
                    let _e6559 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6559) - ((vec2<f16>(_e6554) - vec2(_e1488)) * _e1488)));
                    let _e6564 = rm[0u];
                    let _e6566 = cf[0u];
                    let _e6571 = rm[1u];
                    let _e6573 = cf[1u];
                    let _e6578 = rm[0u];
                    let _e6579 = cf[1u];
                    let _e6583 = rm[1u];
                    let _e6584 = cf[0u];
                    let _e6590 = (vec2<f16>(((f16(_e6564) * f16(_e6566)) + (f16(_e6571) * f16(_e6573))), ((f16(_e6578) * f16(_e6579)) - (f16(_e6583) * f16(_e6584)))) * _e6434);
                    let _e6599 = h_5[1u];
                    let _e6600 = h_5[1u];
                    let _e6603 = (f16(_e6599) * f16(_e6600));
                    let _e6605 = dir_2[1u];
                    let _e6609 = dir_2[0u];
                    let _e6612 = vec2<f32>(vec2<f16>(-(f16(_e6605)), f16(_e6609)));
                    let _e6613 = vec2<f32>((_e6590 - ((_e1288 * dot(_e6590, _e1288)) * (_e1294 - (_e1294 / f16(_e6457))))));
                    let _e6618 = global.uSpk2_[3u];
                    let _e6623 = h2_[1u];
                    let _e6633 = (_e6613 - ((_e6612 * dot(_e6613, _e6612)) * (1f - (1f / (1f + (((_e6618 * f32((_e1294 - _e6354))) * _e6623) * f32((_e1294 - (_e2023 * _e6603)))))))));
                    cf = _e6633;
                    let _e6640 = (_e2116 + (f16(0.16f) * _e6603));
                    let _e6641 = vec2<f16>(_e6633);
                    if (f32(_e6479) > 0f) {
                        phi_19133_ = _e6479;
                    } else {
                        let _e6652 = ((_e6538 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_270 = vec3<f32>(_e6652.x, _e6652.y, (_e6502 * 7f));
                        let _e6657 = nz2_u0028_vf3_u003b((&param_270));
                        phi_19133_ = (_e1613 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6657).x)));
                    }
                    let _e6667 = phi_19133_;
                    let _e6671 = h_5[0u];
                    let _e6684 = global.uSpkE;
                    local_44 = (vec3<f32>(_e6482) + vec3((((f32(clamp(((min(((_e6368 * (((_e1488 * _e6434) * _e6434) * clamp(_e6437, _e1294, f16(2.5f)))) * _e6667), _e1473) - f16(_e6671)) * f16(8f)), _e1228, _e1294)) * mix(f32((_e2012 + (f16(1.65f) * _e6603))), f32((_e1607 + ((_e5949 * _e6603) * _e6603))), _e6684)) * (1f - abs(((2f * _e6499) - 1f)))) * f32(smoothstep(_e6640, (_e4346 * _e6640), length(vec2<f16>((dot(_e6641, vec2<f16>(-(f16(_e6377)), f16(_e6381))) * mix(f16(0.62f), _e1294, smoothstep(_e3275, _e2023, f16(_e6422)))), (dot(_e6641, vec2<f16>(_e6375)) * max(_e6437, _e2117)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6700 = local_44;
                    phi_16999_ = vec3<f16>(_e6700);
                    phi_16998_ = (_e6484 + 1i);
                }
            }
            let _e6704 = global.uSpk2_[0u];
            let _e6710 = local_45;
            phi_17010_ = vec3<f16>((vec3<f32>(_e6710) * ((vec3<f32>(_e5932) * _e6704) / vec3(_e6457))));
        }
        let _e6715 = phi_17010_;
        phi_17009_ = _e6715;
    }
    let _e6717 = phi_17009_;
    let _e6718 = (1f - _e6020);
    let _e6723 = spec;
    let _e6725 = vec3<f16>((vec3<f32>(_e6326) * _e6718));
    let _e6728 = fo[3u];
    let _e6732 = global.uGlitF;
    let _e6738 = global.uSpkE;
    let _e6747 = global.uFilm;
    let _e6749 = smoothstep((_e6747 * 0.25f), _e6747, _e1587);
    let _e6750 = n_3;
    let _e6751 = nW;
    let _e6755 = (_e6750 - mix(vec3<f32>(0f, 1f, 0f), _e6751, vec3<f32>(vec3(_e1197))));
    let _e6758 = global.uCam[0];
    let _e6762 = global.uCam[1];
    let _e6767 = global.uRefr;
    let _e6770 = f16(0.006f);
    let _e6780 = clamp(((((-(vec2<f32>(dot(_e6755, _e6758), dot(_e6755, _e6762))) * _e6767) * max(min(_e1587, 1f), f32(((_e1197 * _e6770) / _e1294)))) * _e2039) / vec2((_e2035 * _e1105))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6780;
    let _e6784 = global.uRes;
    let _e6787 = clamp(vec2<i32>((_e1086 + _e6780)), vec2<i32>(0i, 0i), (vec2<i32>(_e6784) - vec2<i32>(1i, 1i)));
    let _e6790 = vec3<i32>(_e6787.x, _e6787.y, 0i);
    let _e6796 = textureLoad(uGA, vec2<i32>(_e6790.x, _e6790.y), i32(_e6790.z), 0i);
    g_4 = _e6796;
    let _e6798 = g_4[3u];
    if (_e6798 < _e1105) {
        let _e6800 = vec3<i32>(_e1087.x, _e1087.y, 0i);
        let _e6806 = textureLoad(uGA, vec2<i32>(_e6800.x, _e6800.y), i32(_e6800.z), 0i);
        g_4 = _e6806;
        off = vec2<f32>(0f, 0f);
    }
    let _e6808 = (_e4517 && (_e1587 > 0.02f));
    phi_12536_ = _e6808;
    if _e6808 {
        let _e6810 = global.uCau;
        phi_12536_ = (_e6810 <= 0f);
    }
    let _e6813 = phi_12536_;
    if _e6813 {
        let _e6815 = global.uRipT;
        e_4 = (_e6815 * 1.5f);
        let _e6820 = global.uSunD[1u];
        let _e6826 = (_e1217 + ((((_e5856.xz / vec2(_e6820)) * 0.7f) * _e1587) / _e1216));
        let _e6827 = textureSample(uRip, uRip_s, _e6826);
        let _e6830 = e_4[0u];
        let _e6833 = textureSample(uRip, uRip_s, (_e6826 + vec2<f32>(_e6830, 0f)));
        let _e6835 = e_4[0u];
        let _e6838 = textureSample(uRip, uRip_s, (_e6826 - vec2<f32>(_e6835, 0f)));
        let _e6842 = e_4[1u];
        let _e6845 = textureSample(uRip, uRip_s, (_e6826 + vec2<f32>(0f, _e6842)));
        let _e6848 = e_4[1u];
        let _e6851 = textureSample(uRip, uRip_s, (_e6826 - vec2<f32>(0f, _e6848)));
        let _e6856 = e_4[0u];
        let _e6859 = global.uDomain[0u];
        let _e6871 = g_4;
        let _e6873 = (_e6871.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1587) * (((((_e6833.x + _e6838.x) + _e6845.x) + _e6851.x) - (4f * _e6827.x)) / pow((_e6856 * _e6859), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6873.x;
        g_4[1u] = _e6873.y;
        g_4[2u] = _e6873.z;
    }
    let _e6880 = g_4[3u];
    let _e6883 = global.uPathMax;
    let _e6886 = vec3<i32>(_e1087.x, _e1087.y, 0i);
    let _e6892 = textureLoad(uGA, vec2<i32>(_e6886.x, _e6886.y), i32(_e6886.z), 0i);
    let _e6895 = max((_e6892.w - _e1105), 0f);
    let _e6896 = vN;
    let _e6900 = max(abs(dot(_e1100, normalize(_e6896))), 0.05f);
    let _e6908 = global.uSigP;
    let _e6910 = ((clamp((_e6880 - _e1105), 0f, _e6883) * _e6749) * mix(1f, (_e6900 / sqrt((1f - ((1f - (_e6900 * _e6900)) * 0.5653f)))), _e6908));
    let _e6911 = f32(_e5592);
    if (_e6911 != 0f) {
        let _e6914 = global.uLpB;
        let _e6921 = g_4;
        let _e6923 = (_e6921.xyz * clamp((1f + ((_e6914 * _e6911) * f32(mix(_e2012, _e1294, _e5931)))), 0.5f, 2f));
        g_4[0u] = _e6923.x;
        g_4[1u] = _e6923.y;
        g_4[2u] = _e6923.z;
    }
    let _e6930 = tnV[1u];
    if (_e6930 > 0f) {
        let _e6933 = tnS[2u];
        let _e6942 = global.uThn[1u];
        let _e6945 = sunW[1u];
        let _e6949 = global.uSunD[1u];
        let _e6951 = sunW[1u];
        let _e6954 = ambW[1u];
        let _e6958 = g_4;
        let _e6960 = (_e6958.xyz * mix(1f, clamp((1f / max((1f - (_e6933 * min(_e1587, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6942 * _e5790) * _e6945) * _e6949) / ((_e6951 * _e6949) + _e6954))));
        g_4[0u] = _e6960.x;
        g_4[1u] = _e6960.y;
        g_4[2u] = _e6960.z;
    }
    let _e6968 = global.uCau;
    let _e6969 = (_e6968 > 0f);
    phi_12763_ = _e6969;
    if _e6969 {
        phi_12763_ = _e4817;
    }
    let _e6971 = phi_12763_;
    let _e6972 = (_e6971 && _e6245);
    phi_12772_ = _e6972;
    if _e6972 {
        phi_12772_ = (_e1587 > 0.006f);
    }
    let _e6975 = phi_12772_;
    phi_12779_ = _e6975;
    if _e6975 {
        phi_12779_ = (_e5814 < 0.8f);
    }
    let _e6978 = phi_12779_;
    if _e6978 {
        let _e6980 = off[0u];
        let _e6983 = off[1u];
        let _e6991 = g_4[3u];
        let _e6993 = (_e1107 + (normalize((_e1100 + ((((_e6758 * _e6980) + (_e6762 * _e6983)) * _e2035) / vec3(_e2039)))) * _e6991));
        Pb = _e6993;
        let _e6994 = P_7[1u];
        let _e6996 = Pb[1u];
        let _e6998 = clamp((_e6994 - _e6996), 0f, 3f);
        let _e6999 = _e5856.xz;
        let _e7000 = length(_e6999);
        let _e7001 = (_e7000 * 0.7518797f);
        let _e7013 = (_e6993.xz + ((((_e6999 / vec2(max(_e7000, 0.001f))) * _e6998) * _e7001) / vec2(sqrt((1f - (_e7001 * _e7001))))));
        let _e7014 = (0.25f * _e6998);
        let _e7016 = global.uTime;
        let _e7020 = (_e7016 - (floor((_e7016 / 600f)) * 600f));
        let _e7022 = global.uCauS;
        let _e7029 = global.uGlit[1u];
        let _e7032 = ((_e7013 * 1f) * _e7029);
        q_7 = _e7032;
        let _e7033 = (_e7032 * 4f);
        param_271 = vec3<f32>(_e7033.x, _e7033.y, (_e7020 * 0.6f));
        let _e7038 = nz2_u0028_vf3_u003b((&param_271));
        let _e7039 = q_7;
        let _e7040 = (_e7039 * 13f);
        param_272 = vec3<f32>(_e7040.x, _e7040.y, _e7020);
        let _e7044 = nz2_u0028_vf3_u003b((&param_272));
        let _e7045 = vec2<f16>(_e7038);
        let _e7048 = vec2<f16>(_e7044);
        let _e7051 = vec4<f16>(_e7045.x, _e7045.y, _e7048.x, _e7048.y);
        let _e7059 = q_7;
        let _e7061 = (_e7059 + vec2<f32>(((_e7051.xy * f16(0.09f)) + (_e7051.zw * f16(0.018f)))));
        q_7 = _e7061;
        let _e7063 = f16(0.8f);
        let _e7069 = (vec4(_e4346) + (smoothstep(vec4(_e2022), vec4(_e7063), _e7051) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7069);
        let _e7072 = global.uGkA;
        let _e7073 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7072);
        let _e7075 = global.uGkB;
        let _e7076 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7075);
        let _e7077 = g_4[3u];
        let _e7082 = rd_3[1u];
        let _e7086 = ((((_e7077 * _e2035) / _e2039) * _e7029) / sqrt(max(abs(_e7082), 0.1f)));
        let _e7088 = global.uGlA;
        let _e7090 = f16(((0.5f * _e7022) * sqrt((_e5263 * 0.33333334f))));
        let _e7100 = global.uGlB;
        let _e7104 = wg_1[3u];
        let _e7106 = wg_1[0u];
        let _e7108 = wg_1[1u];
        let _e7119 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7088) * _e7090) * _e7069.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7073 * _e7086)))));
        let _e7120 = f16((_e7014 * _e7029));
        let _e7122 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7100) * _e7090) * vec3<f16>(f16(_e7104), f16(_e7106), f16(_e7108)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7076 * _e7086)))));
        let _e7125 = ((_e7119 * _e7120) * vec3<f16>(_e7073));
        let _e7127 = ((_e7122 * _e7120) * vec3<f16>(_e7076));
        let _e7129 = (_e5923 + (_e7125 * _e7125));
        let _e7132 = (_e5923 + (_e7127 * _e7127));
        let _e7137 = global.uGoA;
        let _e7141 = global.uGoB;
        let _e7145 = q_7[0u];
        let _e7148 = q_7[1u];
        let _e7152 = ((_e7073 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7145) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7148))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7137 * _e7020)));
        let _e7153 = q_7[0u];
        let _e7155 = q_7[1u];
        let _e7159 = ((_e7076 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7153) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7155))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7141 * _e7020)));
        let _e7164 = vec3<f32>((vec3<f16>(cos(_e7152)) * (_e7119 / _e7129)));
        let _e7167 = vec3<f32>((vec3<f16>(cos(_e7159)) * (_e7122 / _e7132)));
        let _e7177 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7164) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7167)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7164) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7167))) * f32(-(_e7120)));
        dq_1 = _e7177;
        q_7 = (_e7061 + _e7177);
        let _e7180 = dq_1[0u];
        let _e7183 = dq_1[1u];
        let _e7188 = dq_1[0u];
        let _e7190 = dq_1[1u];
        let _e7200 = vec3<f32>(((_e7125 / _e7129) * -(vec3<f16>(sin((_e7152 + (_e7073 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7180) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7183)))))))));
        let _e7204 = vec3<f32>(((_e7127 / _e7132) * -(vec3<f16>(sin((_e7159 + (_e7076 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7188) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7190)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7200) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7204)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7200) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7204)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7200) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7204)));
        if _e4517 {
            let _e7216 = global.uRipT;
            e_5 = (_e7216 * 1.5f);
            let _e7218 = (_e7013 / _e1216);
            let _e7219 = textureSample(uRip, uRip_s, _e7218);
            let _e7224 = e_5[0u];
            let _e7227 = textureSample(uRip, uRip_s, (_e7218 + vec2<f32>(_e7224, 0f)));
            let _e7229 = e_5[0u];
            let _e7232 = textureSample(uRip, uRip_s, (_e7218 - vec2<f32>(_e7229, 0f)));
            let _e7236 = e_5[1u];
            let _e7239 = textureSample(uRip, uRip_s, (_e7218 + vec2<f32>(0f, _e7236)));
            let _e7242 = e_5[1u];
            let _e7245 = textureSample(uRip, uRip_s, (_e7218 - vec2<f32>(0f, _e7242)));
            let _e7251 = e_5[0u];
            let _e7254 = global.uDomain[0u];
            let _e7258 = J_2;
            let _e7263 = (vec2<f32>(vec3<f16>(_e7258).xy) + vec2(((((0.125f * _e6998) * _e4516) * ((((_e7227.x + _e7232.x) + _e7239.x) + _e7245.x) - (4f * _e7219.x))) / pow((_e7251 * _e7254), 2f))));
            J_2[0u] = _e7263.x;
            J_2[1u] = _e7263.y;
        }
        if (f32(_e4755) > 0.004f) {
            let _e7270 = g_4[3u];
            param_273 = _e7013;
            param_274 = ((_e7270 * _e2035) / _e2039);
            param_275 = vec2<f32>(1f, 1f);
            param_276 = _e7014;
            let _e7273 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_273), (&param_274), (&param_275), (&param_276), (&param_277), (&param_278));
            let _e7274 = param_278;
            let _e7279 = J_2;
            J_2 = (_e7279 + (_e7274 / vec3((1f + dot(_e7274, _e7274)))));
        }
        let _e7282 = J_2[0u];
        let _e7286 = J_2[1u];
        let _e7291 = J_2[2u];
        let _e7292 = J_2[2u];
        let _e7303 = sunW[1u];
        let _e7306 = global.uSunD[1u];
        let _e7307 = (_e7303 * _e7306);
        let _e7310 = ambW[1u];
        let _e7325 = g_4;
        let _e7327 = (_e7325.xyz * mix(1f, f32(clamp((_e1294 / max(abs((((_e1294 + f16(_e7282)) * (_e1294 + f16(_e7286))) - (f16(_e7291) * f16(_e7292)))), _e2022)), _e2012, _e1596)), (((((_e6968 * _e7307) / f32((f16(_e7307) + f16(_e7310)))) * _e5790) * exp((-0.6f * _e6998))) * f32((_e1294 - smoothstep(_e4346, _e7063, _e5813))))));
        g_4[0u] = _e7327.x;
        g_4[1u] = _e7327.y;
        g_4[2u] = _e7327.z;
    }
    let _e7335 = global.uWatS;
    let _e7336 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7335);
    let _e7337 = (_e7335 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7339 = global.uSigK;
    let _e7340 = (_e7337 * _e7339);
    let _e7342 = exp((_e7340 * _e6910));
    let _e7345 = global.uMudC[3u];
    if (_e7345 > 0f) {
        let _e7347 = textureSample(uTrc, uTrc_s, _e1217);
        phi_17196_ = (20f * _e7347.z);
    } else {
        phi_17196_ = 0f;
    }
    let _e7351 = phi_17196_;
    phi_17211_ = vec3<f16>(_e7342);
    phi_17208_ = 0f;
    if (_e7351 > 0.02f) {
        let _e7354 = -(_e7351);
        phi_17211_ = vec3<f16>((_e7342 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7354 * ((0.8f * _e6910) + _e5971))))));
        phi_17208_ = (1f - exp((_e7354 * _e6910)));
    }
    let _e7366 = phi_17211_;
    let _e7368 = phi_17208_;
    phi_17206_ = _e5931;
    if (_e6910 > 0.06f) {
        phi_17205_ = (_e5931 * f16(0.34f));
        phi_17204_ = 1i;
        loop {
            let _e7379 = phi_17205_;
            let _e7381 = phi_17204_;
            local_47 = _e7379;
            if (_e7381 < 4i) {
                let _e7383 = f32(_e7381);
                let _e7386 = (_e1109 + ((refract(_e1100, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6910, (1.5f / (length(_e7336) * _e7339)))) * (0.3f * _e7383)));
                if _e5784 {
                    param_279 = _e7386;
                    let _e7390 = sSun1_u0028_vf3_u003b((&param_279));
                    phi_19128_ = _e7390;
                } else {
                    phi_19128_ = 1f;
                }
                let _e7392 = phi_19128_;
                param_280 = (_e7386 + _e5779);
                let _e7394 = sShade_u0028_vf3_u003b((&param_280));
                local_46 = (f32(_e7379) + (((0.34f - (0.06f * _e7383)) * _e7392) * _e7394));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7400 = local_46;
                phi_17205_ = f16(_e7400);
                phi_17204_ = (_e7381 + 1i);
            }
        }
        let _e7404 = local_47;
        phi_17206_ = f16(mix(_e5790, f32(_e7404), smoothstep(0.06f, 0.2f, _e6910)));
    }
    let _e7409 = phi_17206_;
    let _e7411 = global.uWatC;
    let _e7417 = vec3<f32>(((_e5909 * _e2023) + ((_e5896 * _e7409) * _e2012)));
    let _e7430 = global.uMudC;
    let _e7435 = g_4;
    let _e7442 = ((_e7435.xyz * vec3<f32>(_e7366)) * exp(((_e7340 * _e1587) * _e6749)));
    let _e7443 = vec3<f16>(_e7442);
    let _e7445 = (_e7443 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7411) * _e7417) * (1f - exp((((-(length(_e7336)) * _e7339) * 0.6f) * _e6910)))) * (1f - _e7368)) + ((_e7430.xyz * _e7368) * _e7417))));
    let _e7452 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7456 = global.uWeb3_[1u];
    let _e7457 = (_e7456 > 1.5f);
    if _e7457 {
        phi_17216_ = _e5895;
    } else {
        phi_17216_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7460 = phi_17216_;
    if _e7457 {
        let _e7462 = global.uWhB;
        phi_17217_ = vec3<f16>(_e7462);
    } else {
        phi_17217_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7466 = phi_17217_;
    let _e7468 = f16(1.25f);
    let _e7472 = n_3;
    let _e7490 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7466 * _e5909) * _e7468)) + (vec3<f32>(((_e7460 * _e5896) * _e5851)) * (0.12f + (0.3f * max(dot(_e7472, _e5856), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7460) * _e5896) * _e5851) * _e4346) * _e5902)) * _e4512);
    let _e7491 = vec3<f32>(_e7490);
    if _e2064 {
        let _e7499 = global.uShJ[2u];
        phi_17395_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7457 {
            let _e7508 = aT[2u];
            let _e7513 = exp((_e7337 * min(0.65f, (_e1587 * clamp(_e7508, 0f, 1f)))));
            phi_17395_ = vec3<f16>((_e7513 * (0.9f / max(dot(_e7513, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7520 = phi_17395_;
        phi_17851_ = (_e7443 * (_e1294 - _e4510));
        phi_17781_ = vec3<f16>(mix((vec3<f32>(_e7445) - (_e7442 * (_e7499 * f32(_e4510)))), mix(mix(_e7491, vec3<f32>((_e7490 * _e7520)), vec3(min(_e7456, 1f))), _e7491, vec3<f32>(vec3(_e4508))), vec3<f32>(vec3(_e4510))));
    } else {
        let _e7534 = min((_e1820 * _e4302), _e2023);
        phi_17851_ = (_e7443 * (_e1294 - _e7534));
        phi_17781_ = mix(_e7445, ((_e7452 * ((_e5909 * _e4254) + ((_e5896 * mix(_e5931, _e1294, _e2023)) * _e2022))) + ((((_e7452 * _e5896) * _e5931) * _e2022) * _e5902)), vec3(_e7534));
    }
    let _e7540 = phi_17851_;
    let _e7542 = phi_17781_;
    let _e7543 = n_3;
    rr = reflect(_e1100, _e7543);
    let _e7546 = global.uMirN;
    phi_17816_ = 1f;
    if (_e7546 > 0f) {
        let _e7549 = rr[1u];
        let _e7550 = max(_e7549, 0f);
        phi_17816_ = mix(1f, (_e7550 / ((_e7550 + 0.004f) + (0.16f * sqrt(_e6243)))), ((_e7546 * f32((_e1294 - _e1197))) * (1f - smoothstep(0.5f, 1f, _e1112))));
    }
    let _e7564 = phi_17816_;
    let _e7566 = rr[1u];
    rr[1u] = abs(_e7566);
    let _e7568 = rr;
    rm_1 = _e7568;
    let _e7570 = global.uRipM;
    let _e7571 = (_e7570 > 0f);
    if _e7571 {
        let _e7572 = n_3;
        let _e7574 = hdF[0u];
        let _e7576 = hdF[1u];
        rm_1 = reflect(_e1100, normalize((_e7572 + (vec3<f32>(_e7574, 0f, _e7576) * _e7570))));
        let _e7583 = rm_1[1u];
        rm_1[1u] = abs(_e7583);
    }
    let _e7587 = global.uMirW[0u];
    let _e7588 = (_e7587 > 0f);
    phi_17559_ = vec3<f32>(0f, 0f, 0f);
    phi_17549_ = vec3<f32>(0f, 0f, 0f);
    if _e7588 {
        let _e7589 = rr;
        let _e7590 = dpdx(_e7589);
        let _e7591 = dpdy(_e7589);
        phi_17559_ = _e7591;
        phi_17549_ = _e7590;
    }
    let _e7593 = phi_17559_;
    let _e7595 = phi_17549_;
    if _e5784 {
        gSkyR = f32((_e6770 + (_e4346 * _e5978)));
    }
    let _e7599 = n_3;
    param_281 = max(dot(_e1101, _e7599), 0f);
    param_282 = 0.02f;
    let _e7602 = schlick_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
    let _e7604 = global.uAirF;
    let _e7607 = mix(1f, _e7604, f32(smoothstep(_e1613, _e4349, _e1820)));
    let _e7608 = min(_e7602, _e7607);
    let _e7610 = global.uSsr;
    phi_17689_ = 0f;
    phi_17688_ = _e6247;
    if (((_e7610 > 0f) && (_e1578 < 0.5f)) && (_e7608 > 0.035f)) {
        let _e7617 = global.uMirN1_;
        let _e7619 = global.uBankR;
        let _e7621 = (_e2039 / _e2035);
        param_283 = _e1109;
        let _e7622 = sView_u0028_vf3_u003b((&param_283));
        let _e7623 = rm_1;
        let _e7628 = global.uCam[2];
        let _e7630 = vec3<f32>(dot(_e7623, _e6758), dot(_e7623, _e6762), dot(_e7623, _e7628));
        let _e7631 = (_e6784 * 0.5f);
        phi_17529_ = 0f;
        phi_17525_ = (_e7617 * _e7619);
        phi_17524_ = 0i;
        loop {
            let _e7633 = phi_17529_;
            let _e7635 = phi_17525_;
            let _e7637 = phi_17524_;
            phi_17683_ = vec3<f32>(0f, 0f, 0f);
            phi_17649_ = 0f;
            if (_e7637 < 12i) {
                let _e7640 = (_e7622 + (_e7630 * _e7635));
                q_8 = _e7640;
                let _e7642 = q_8[2u];
                if (_e7642 <= 0f) {
                    phi_17683_ = vec3<f32>(0f, 0f, 0f);
                    phi_17649_ = 0f;
                    break;
                }
                let _e7645 = q_8[2u];
                let _e7648 = (_e7631 + (_e7640.xy * (_e7621 / _e7645)));
                let _e7650 = any((_e7648 < vec2<f32>(0f, 0f)));
                phi_13926_ = _e7650;
                if !(_e7650) {
                    phi_13926_ = any((_e7648 >= _e6784));
                }
                let _e7655 = phi_13926_;
                if _e7655 {
                    phi_17683_ = vec3<f32>(0f, 0f, 0f);
                    phi_17649_ = 0f;
                    break;
                }
                let _e7656 = vec2<i32>(_e7648);
                let _e7659 = vec3<i32>(_e7656.x, _e7656.y, 0i);
                let _e7665 = textureLoad(uGA, vec2<i32>(_e7659.x, _e7659.y), i32(_e7659.z), 0i);
                gb = _e7665;
                let _e7668 = gb[3u];
                let _e7669 = (length(_e7640) - _e7668);
                let _e7670 = gb[3u];
                let _e7673 = ((_e7670 > 0f) && (_e7669 > 0f));
                phi_13961_ = _e7673;
                if _e7673 {
                    phi_13961_ = (_e7669 < (1.6f * (_e7635 - _e7633)));
                }
                let _e7678 = phi_13961_;
                if _e7678 {
                    phi_17647_ = _e7633;
                    phi_17537_ = _e7635;
                    phi_17535_ = _e7648;
                    phi_17534_ = 0i;
                    loop {
                        let _e7680 = phi_17647_;
                        let _e7682 = phi_17537_;
                        let _e7684 = phi_17535_;
                        let _e7686 = phi_17534_;
                        local_48 = _e7684;
                        local_49 = _e7684;
                        local_50 = _e7682;
                        local_90 = _e7684;
                        local_91 = _e7684;
                        local_51 = _e7682;
                        local_52 = _e7682;
                        if (_e7686 < 3i) {
                            let _e7689 = (0.5f * (_e7680 + _e7682));
                            let _e7691 = (_e7622 + (_e7630 * _e7689));
                            qm = _e7691;
                            let _e7694 = qm[2u];
                            let _e7699 = clamp((_e7631 + (_e7691.xy * (_e7621 / _e7694))), vec2<f32>(0f, 0f), (_e6784 - vec2<f32>(1f, 1f)));
                            let _e7700 = vec2<i32>(_e7699);
                            let _e7703 = vec3<i32>(_e7700.x, _e7700.y, 0i);
                            let _e7709 = textureLoad(uGA, vec2<i32>(_e7703.x, _e7703.y), i32(_e7703.z), 0i);
                            gm = _e7709;
                            let _e7712 = gm[3u];
                            if (length(_e7691) > _e7712) {
                                gb = _e7709;
                                phi_19788_ = _e7680;
                                phi_19782_ = _e7689;
                                phi_19781_ = _e7699;
                            } else {
                                phi_19788_ = _e7689;
                                phi_19782_ = _e7682;
                                phi_19781_ = _e7684;
                            }
                            let _e7715 = phi_19788_;
                            let _e7717 = phi_19782_;
                            let _e7719 = phi_19781_;
                            local_87 = _e7715;
                            local_88 = _e7717;
                            local_89 = _e7719;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9007 = local_87;
                            phi_17647_ = _e9007;
                            let _e9010 = local_88;
                            phi_17537_ = _e9010;
                            let _e9013 = local_89;
                            phi_17535_ = _e9013;
                            phi_17534_ = (_e7686 + 1i);
                        }
                    }
                    let _e7722 = local_48;
                    let _e7725 = local_49;
                    ed = (min(_e7725, (_e6784 - _e7722)) / _e6784);
                    let _e7729 = ed[0u];
                    let _e7731 = ed[1u];
                    let _e7733 = smoothstep(0f, 0.06f, min(_e7729, _e7731));
                    phi_17659_ = _e7733;
                    let _e9030 = local_91;
                    phi_17609_ = _e9030;
                    if _e7571 {
                        let _e7734 = rr;
                        let _e7740 = local_50;
                        let _e7742 = (_e7622 + (vec3<f32>(dot(_e7734, _e6758), dot(_e7734, _e6762), dot(_e7734, _e7628)) * _e7740));
                        qf = _e7742;
                        let _e7745 = qf[2u];
                        let _e7751 = clamp((_e7631 + (_e7742.xy * (_e7621 / max(_e7745, 0.001f)))), vec2<f32>(0f, 0f), (_e6784 - vec2<f32>(1f, 1f)));
                        let _e7752 = vec2<i32>(_e7751);
                        let _e7755 = vec3<i32>(_e7752.x, _e7752.y, 0i);
                        let _e7761 = textureLoad(uGA, vec2<i32>(_e7755.x, _e7755.y), i32(_e7755.z), 0i);
                        gf = _e7761;
                        let _e7763 = gf[3u];
                        let _e7764 = (_e7763 > 0f);
                        phi_14112_ = _e7764;
                        if _e7764 {
                            let _e7766 = gf[3u];
                            phi_14112_ = (abs((length(_e7742) - _e7766)) <= (0.5f * _e7635));
                        }
                        let _e7772 = phi_14112_;
                        if _e7772 {
                            gb = _e7761;
                            phi_17660_ = _e7733;
                            phi_17610_ = _e7751;
                        } else {
                            phi_17662_ = _e7733;
                            if (_e7587 <= 0f) {
                                phi_17662_ = 0f;
                            }
                            let _e7775 = phi_17662_;
                            phi_17660_ = _e7775;
                            let _e9026 = local_90;
                            phi_17610_ = _e9026;
                        }
                        let _e7777 = phi_17660_;
                        let _e7779 = phi_17610_;
                        phi_17659_ = _e7777;
                        phi_17609_ = _e7779;
                    }
                    let _e7781 = phi_17659_;
                    let _e7783 = phi_17609_;
                    phi_17639_ = vec2<f32>(0f, 0f);
                    phi_17632_ = vec2<f32>(0f, 0f);
                    phi_17563_ = 0f;
                    if _e7588 {
                        let _e7785 = local_51;
                        param_284 = (_e7622 + (_e7630 * _e7785));
                        let _e7789 = local_52;
                        param_285 = _e7789;
                        param_286 = _e7595;
                        param_287 = _e7593;
                        param_288 = _e7621;
                        let _e7790 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289), (&param_290));
                        let _e7791 = param_289;
                        let _e7792 = param_290;
                        phi_17639_ = _e7792;
                        phi_17632_ = _e7791;
                        phi_17563_ = _e7790;
                    }
                    let _e7794 = phi_17639_;
                    let _e7796 = phi_17632_;
                    let _e7798 = phi_17563_;
                    let _e7799 = gb;
                    let _e7802 = gb[1u];
                    let _e7805 = (_e7799.xyz / vec3((1f + _e7802)));
                    let _e7806 = gb[1u];
                    let _e7808 = (1f / (1f + _e7806));
                    let _e7810 = global.uPvK;
                    phi_17603_ = _e7805;
                    phi_17599_ = _e7808;
                    if ((_e7810 <= 0f) || (_e7798 < 8f)) {
                        phi_17604_ = _e7805;
                        phi_17600_ = _e7808;
                        phi_17564_ = 0i;
                        loop {
                            let _e7815 = phi_17604_;
                            let _e7817 = phi_17600_;
                            let _e7819 = phi_17564_;
                            local_94 = _e7815;
                            local_95 = _e7817;
                            if (_e7819 < 4i) {
                                param_291 = _e7819;
                                param_292 = _e7796;
                                param_293 = _e7794;
                                let _e7832 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293));
                                let _e7837 = vec2<i32>(clamp((_e7783 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7819 < 2i))) * select(-1f, 1f, ((_e7819 == 0i) || (_e7819 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7635))) + _e7832)), vec2<f32>(0f, 0f), (_e6784 - vec2<f32>(1f, 1f))));
                                let _e7840 = vec3<i32>(_e7837.x, _e7837.y, 0i);
                                let _e7846 = textureLoad(uGA, vec2<i32>(_e7840.x, _e7840.y), i32(_e7840.z), 0i);
                                gq = _e7846;
                                let _e7848 = gq[3u];
                                let _e7851 = gq[1u];
                                let _e7853 = (step(0.001f, _e7848) / (1f + _e7851));
                                local_92 = (_e7815 + (_e7846.xyz * _e7853));
                                local_93 = (_e7817 + _e7853);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9038 = local_92;
                                phi_17604_ = _e9038;
                                let _e9041 = local_93;
                                phi_17600_ = _e9041;
                                phi_17564_ = (_e7819 + 1i);
                            }
                        }
                        let _e9045 = local_94;
                        phi_17603_ = _e9045;
                        let _e9048 = local_95;
                        phi_17599_ = _e9048;
                    }
                    let _e7860 = phi_17603_;
                    let _e7862 = phi_17599_;
                    let _e7863 = (_e7810 > 0f);
                    if _e7863 {
                        let _e7864 = rr[1u];
                        let _e7869 = global.uMirB[1u];
                        if (_e7869 > 0f) {
                            let _e7873 = global.uMirB[0u];
                            phi_17595_ = (1f - smoothstep(_e7873, _e7869, _e6243));
                        } else {
                            let _e7877 = global.uMirS;
                            let _e7878 = n_3;
                            let _e7882 = n_3[1u];
                            phi_17595_ = (1f - (_e7877 * smoothstep(0.05f, 0.16f, (length(_e7878.xz) / max(_e7882, 0.1f)))));
                        }
                        let _e7889 = phi_17595_;
                        phi_17596_ = ((_e7810 * smoothstep(0.03f, 0.16f, _e7864)) * _e7889);
                    } else {
                        phi_17596_ = 0f;
                    }
                    let _e7892 = phi_17596_;
                    let _e7894 = (_e7860 / vec3(_e7862));
                    phi_17621_ = _e7894;
                    if (_e7892 > 0f) {
                        let _e7897 = textureSample(uPv, uPv_s, (_e7783 / _e6784));
                        phi_17621_ = mix(_e7894, _e7897.xyz, vec3(_e7892));
                    }
                    let _e7902 = phi_17621_;
                    phi_17687_ = _e7902;
                    if (_e7863 && (_e7798 > 3f)) {
                        phi_17623_ = 0f;
                        phi_17622_ = vec3<f32>(0f, 0f, 0f);
                        phi_17619_ = 0i;
                        loop {
                            let _e7906 = phi_17623_;
                            let _e7908 = phi_17622_;
                            let _e7910 = phi_17619_;
                            local_53 = _e7906;
                            local_54 = _e7906;
                            local_55 = _e7906;
                            local_56 = _e7908;
                            if (_e7910 < 4i) {
                                param_294 = _e7910;
                                param_295 = _e7796;
                                param_296 = _e7794;
                                let _e7912 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_294), (&param_295), (&param_296));
                                param_297 = (_e7783 + _e7912);
                                param_298 = _e7892;
                                let _e7914 = mirWide_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                pq = _e7914;
                                let _e7916 = pq[1u];
                                let _e7918 = (1f / (1f + _e7916));
                                local_96 = (_e7906 + _e7918);
                                local_97 = (_e7908 + (_e7914 * _e7918));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9054 = local_96;
                                phi_17623_ = _e9054;
                                let _e9057 = local_97;
                                phi_17622_ = _e9057;
                                phi_17619_ = (_e7910 + 1i);
                            }
                        }
                        let _e7924 = local_53;
                        let _e7926 = local_54;
                        let _e7928 = local_55;
                        let _e7931 = local_56;
                        phi_17687_ = mix(_e7902, (_e7931 / vec3<f32>(_e7924, _e7926, _e7928)), vec3(smoothstep(3f, 8f, _e7798)));
                    }
                    let _e7937 = phi_17687_;
                    phi_17683_ = _e7937;
                    phi_17649_ = _e7781;
                    break;
                }
                local_86 = max((0.45f * _e7619), (_e7635 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17529_ = _e7635;
                let _e9001 = local_86;
                phi_17525_ = _e9001;
                phi_17524_ = (_e7637 + 1i);
            }
        }
        let _e7943 = phi_17683_;
        let _e7945 = phi_17649_;
        phi_17689_ = (((_e7945 * f32((_e1294 - (_e1488 * _e5978)))) * f32((_e1294 - smoothstep(_e2022, _e1488, _e1197)))) * smoothstep(0.035f, 0.05f, _e7608));
        phi_17688_ = vec3<f16>(_e7943);
    }
    let _e7958 = phi_17689_;
    let _e7960 = phi_17688_;
    phi_17810_ = _e7960;
    if (_e7958 < 0.95f) {
        let _e7963 = rr;
        param_299 = _e7963;
        let _e7964 = gSkyR;
        param_300 = _e7964;
        let _e7965 = sSky_u0028_vf3_u003b_f1_u003b((&param_299), (&param_300));
        phi_17692_ = vec3<f16>(_e7965);
        if (f32(_e5978) > 0.004f) {
            param_301 = vec3<f32>(0f, 1f, 0f);
            let _e7968 = gSkyR;
            param_302 = _e7968;
            let _e7969 = sSky_u0028_vf3_u003b_f1_u003b((&param_301), (&param_302));
            let _e7971 = rr[0u];
            let _e7973 = rr[2u];
            param_303 = normalize(vec3<f32>(_e7971, 0.15f, _e7973));
            let _e7976 = gSkyR;
            param_304 = _e7976;
            let _e7977 = sSky_u0028_vf3_u003b_f1_u003b((&param_303), (&param_304));
            phi_17692_ = vec3<f16>(mix(_e7965, ((_e7969 + _e7977) * 0.5f), vec3<f32>(vec3((_e5978 * f16(0.8f))))));
        }
        let _e7987 = phi_17692_;
        let _e7989 = global.uMirC;
        phi_17743_ = _e7987;
        if (_e7989 > 0f) {
            phi_17743_ = (_e7987 / vec3((_e1294 + (((_e1294 - _e1197) * dot(_e7987, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7989)))));
        }
        let _e8001 = phi_17743_;
        phi_17696_ = _e1109;
        phi_17694_ = _e1228;
        phi_17693_ = 1i;
        loop {
            let _e8003 = phi_17696_;
            let _e8005 = phi_17694_;
            let _e8007 = phi_17693_;
            local_57 = _e8005;
            local_58 = _e8003;
            local_59 = _e8003;
            local_60 = _e8003;
            local_61 = _e8003;
            local_65 = _e8005;
            if (_e8007 <= 4i) {
                let _e8013 = global.uBankR;
                let _e8014 = ((f32((_e8007 * _e8007)) * 0.1f) * _e8013);
                let _e8015 = rm_1;
                let _e8017 = (_e1109 + (_e8015 * _e8014));
                q_9 = _e8017;
                param_305 = _e8017.xz;
                let _e8020 = sBfW_u0028_vf2_u003b((&param_305));
                let _e8022 = q_9[1u];
                let _e8024 = smoothstep(0f, (0.1f * _e8014), (_e8020 - _e8022));
                phi_19790_ = _e8003;
                phi_19789_ = _e8005;
                if (_e8024 > f32(_e8005)) {
                    phi_19790_ = _e8017;
                    phi_19789_ = f16(_e8024);
                }
                let _e8029 = phi_19790_;
                let _e8031 = phi_19789_;
                local_98 = _e8029;
                local_99 = _e8031;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9072 = local_98;
                phi_17696_ = _e9072;
                let _e9075 = local_99;
                phi_17694_ = _e9075;
                phi_17693_ = (_e8007 + 1i);
            }
        }
        let _e8034 = local_57;
        phi_17754_ = _e8001;
        if (f32(_e8034) > 0f) {
            phi_17701_ = vec3<f32>(((_e5909 * _e4346) + (_e5932 * f16(0.04f))));
            if _e5784 {
                let _e8043 = rr[0u];
                let _e8045 = rr[2u];
                param_306 = normalize(vec3<f32>(_e8043, 0.12f, _e8045));
                let _e8048 = gSkyR;
                param_307 = _e8048;
                let _e8049 = sSky_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
                phi_17701_ = (_e8049 * 0.8f);
            }
            let _e8052 = phi_17701_;
            let _e8054 = local_58;
            param_308 = _e8054;
            let _e8055 = sProj_u0028_vf3_u003b((&param_308));
            cp = _e8055;
            let _e8058 = cp[3u];
            let _e8063 = ((((_e8055.xy / vec2(_e8058)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6784);
            let _e8064 = cp[3u];
            let _e8065 = (_e8064 > 0f);
            phi_14545_ = _e8065;
            if _e8065 {
                phi_14545_ = all((_e8063 > vec2<f32>(0f, 0f)));
            }
            let _e8069 = phi_14545_;
            phi_14553_ = _e8069;
            if _e8069 {
                phi_14553_ = all((_e8063 < _e6784));
            }
            let _e8073 = phi_14553_;
            phi_17746_ = _e8052;
            if _e8073 {
                let _e8075 = local_59;
                let _e8078 = max(length((_e8075 - _e1107)), 0.001f);
                if _e7588 {
                    let _e8080 = local_60;
                    param_309 = _e8080;
                    let _e8081 = sView_u0028_vf3_u003b((&param_309));
                    let _e8083 = local_61;
                    param_310 = _e8081;
                    param_311 = length((_e8083 - _e1109));
                    param_312 = _e7595;
                    param_313 = _e7593;
                    param_314 = (_e2039 / _e2035);
                    let _e8087 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_310), (&param_311), (&param_312), (&param_313), (&param_314), (&param_315), (&param_316));
                    let _e8088 = param_315;
                    let _e8089 = param_316;
                    phi_17737_ = 0f;
                    phi_17736_ = vec3<f32>(0f, 0f, 0f);
                    phi_17734_ = 0i;
                    loop {
                        let _e8091 = phi_17737_;
                        let _e8093 = phi_17736_;
                        let _e8095 = phi_17734_;
                        local_62 = _e8091;
                        local_63 = _e8093;
                        local_64 = _e8091;
                        if (_e8095 < 4i) {
                            param_317 = _e8095;
                            param_318 = _e8088;
                            param_319 = _e8089;
                            let _e8097 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_317), (&param_318), (&param_319));
                            let _e8100 = clamp((_e8063 + _e8097), vec2<f32>(0f, 0f), (_e6784 - vec2<f32>(1f, 1f)));
                            let _e8101 = vec2<i32>(_e8100);
                            let _e8104 = vec3<i32>(_e8101.x, _e8101.y, 0i);
                            let _e8110 = textureLoad(uGA, vec2<i32>(_e8104.x, _e8104.y), i32(_e8104.z), 0i);
                            gq_1 = _e8110;
                            let _e8112 = gq_1[3u];
                            let _e8116 = smoothstep(0.5f, 0f, (abs((_e8112 - _e8078)) / _e8078));
                            let _e8119 = global.uPvK;
                            phi_19123_ = _e8110.xyz;
                            if ((_e8119 > 0f) && (_e8087 > 3f)) {
                                param_320 = _e8100;
                                param_321 = 0f;
                                let _e8123 = mirWide_u0028_vf2_u003b_f1_u003b((&param_320), (&param_321));
                                phi_19123_ = _e8123;
                            }
                            let _e8125 = phi_19123_;
                            local_100 = (_e8091 + _e8116);
                            local_101 = (_e8093 + (_e8125 * _e8116));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9089 = local_100;
                            phi_17737_ = _e9089;
                            let _e9092 = local_101;
                            phi_17736_ = _e9092;
                            phi_17734_ = (_e8095 + 1i);
                        }
                    }
                    let _e8131 = local_62;
                    let _e8135 = local_63;
                    let _e8138 = local_64;
                    phi_17747_ = mix(_e8052, (_e8135 / vec3(max(_e8131, 0.001f))), vec3((0.25f * _e8138)));
                } else {
                    let _e8142 = vec2<i32>(_e8063);
                    let _e8145 = vec3<i32>(_e8142.x, _e8142.y, 0i);
                    let _e8151 = textureLoad(uGA, vec2<i32>(_e8145.x, _e8145.y), i32(_e8145.z), 0i);
                    gb_1 = _e8151;
                    let _e8154 = gb_1[3u];
                    phi_17747_ = mix(_e8052, _e8151.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8154 - _e8078)) / _e8078))));
                }
                let _e8162 = phi_17747_;
                phi_17746_ = _e8162;
            }
            let _e8164 = phi_17746_;
            let _e8168 = local_65;
            phi_17754_ = vec3<f16>(mix(vec3<f32>(_e8001), _e8164, vec3<f32>(vec3((_e8168 * (_e1294 - (_e1488 * _e5978)))))));
        }
        let _e8176 = phi_17754_;
        phi_17810_ = vec3<f16>(mix(vec3<f32>(_e8176), vec3<f32>(_e7960), vec3(min(((_e7610 * _e7958) + ((1f - _e7610) * smoothstep(0.8f, 0.95f, _e7958))), 1f))));
    }
    let _e8188 = phi_17810_;
    let _e8193 = n_3;
    param_322 = max(dot(_e1101, _e8193), 0f);
    param_323 = 0.02f;
    let _e8196 = schlick_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
    let _e8198 = f16(min(_e8196, _e7607));
    let _e8207 = vW;
    let _e8218 = vec3<f32>((_e5909 + ((_e5896 * _e3275) * _e5931)));
    let _e8221 = (vec3<f32>(mix(_e7542, vec3<f16>(mix(vec3<f32>(_e7542), vec3<f32>(_e8188), vec3(_e7564))), vec3(_e8198))) + (_e8218 * ((((1f - smoothstep(0f, (6f * _e2040), _e6895)) * smoothstep(0.99f, 0.82f, _e8207)) * (1f - max(_e1578, smoothstep(0.5f, 1f, _e1112)))) * 0.1f)));
    let _e8222 = f32(_e5590);
    phi_17980_ = vec3<f16>(_e8221);
    if (_e8222 > 0f) {
        let _e8227 = global.uLpS[3u];
        phi_17980_ = vec3<f16>((_e8221 + (_e8218 * (_e8227 * _e8222))));
    }
    let _e8233 = phi_17980_;
    let _e8234 = fo[3u];
    let _e8241 = fo[3u];
    let _e8243 = ((_e7540 * (_e1294 - _e8198)) * f16(_e8241));
    let _e8246 = global.uDbgW;
    phi_17982_ = (((_e8233 * f16(_e8234)) + _e5947.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6723) + _e6725) * f16(_e6728)) + ((_e6725 * f16(_e6732)) * _e4251))) + ((vec3<f32>(_e6717) * _e6718) * (1f - (mix(0.6f, 0.92f, _e6738) * f32(_e4251)))))));
    if (_e8246 > 0.5f) {
        phi_17982_ = ((vec3<f16>(_e4255, _e2086, _e2059) * _e2023) + (vec3<f16>(_e1228, _e1228, (_e1597 / f16(8f))) * f16(0.4f)));
    }
    let _e8257 = phi_17982_;
    param_324 = vec3<f32>(_e8257);
    param_325 = _e1100;
    param_326 = _e1105;
    let _e8259 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_324), (&param_325), (&param_326));
    o = vec4<f32>(_e8259.x, _e8259.y, _e8259.z, (_e1105 + (_e6895 * f32(smoothstep(_e5982, _e2022, _e1197)))));
    let _e8268 = vW;
    let _e8271 = (smoothstep(0.98f, 0.8f, _e8268) * f32(_e4417));
    phi_18854_ = _e8243;
    if (_e8271 > 0f) {
        let _e8278 = textureLoad(uGA, vec2<i32>(_e6886.x, _e6886.y), i32(_e6886.z), 0i);
        let _e8279 = o;
        let _e8281 = _e8278.xyz;
        let _e8282 = vec3(_e8271);
        let _e8283 = mix(_e8279.xyz, _e8281, _e8282);
        o[0u] = _e8283.x;
        o[1u] = _e8283.y;
        o[2u] = _e8283.z;
        let _e8293 = off;
        off = vec2<f32>((vec2<f16>(_e8293) * (_e1294 - f16(_e8271))));
        phi_18854_ = vec3<f16>(mix(vec3<f32>(_e8243), _e8281, _e8282));
    }
    let _e8299 = phi_18854_;
    let _e8300 = f32(_e1181);
    if (_e8300 >= 0f) {
        phi_18250_ = _e8300;
    } else {
        let _e8302 = vK;
        phi_18250_ = smoothstep(0.1f, 0.6f, _e8302);
    }
    let _e8305 = phi_18250_;
    phi_19117_ = _e8299;
    phi_19111_ = f16(_e8305);
    if _e1187 {
        let _e8307 = vK;
        let _e8311 = (smoothstep(0.02f, 0.35f, _e8307) * f32((_e1294 - f16(_e1168))));
        let _e8312 = (_e8311 > 0f);
        phi_14918_ = _e8312;
        if _e8312 {
            let _e8315 = global.uFlmG[2u];
            phi_14918_ = (_e8315 > 0f);
        }
        let _e8318 = phi_14918_;
        phi_18462_ = f16(_e8311);
        if _e8318 {
            let _e8322 = global.uSimTexel[0u];
            let _e8326 = global.uDomain[0u];
            let _e8328 = ((_e1113 / vec2(max(_e1112, 0.000001f))) * ((0.75f * _e8322) * _e8326));
            let _e8331 = textureSample(uSimB, uSimB_s, ((_e1214 - _e8328) / _e1216));
            let _e8335 = textureSample(uSimB, uSimB_s, ((_e1214 + _e8328) / _e1216));
            let _e8343 = global.uFlmG[2u];
            phi_18462_ = f16((_e8311 * (1f - (_e8343 * smoothstep(0.35f, 0.7f, (((_e8331.x - _e8335.x) / ((1.5f * _e8322) * _e8326)) / max(_e1112, 0.1f)))))));
        }
        let _e8352 = phi_18462_;
        let _e8353 = P_7[1u];
        let _e8355 = global.uTime;
        let _e8361 = (_e8353 + ((_e8355 - (floor((_e8355 / 600f)) * 600f)) * 1.6f));
        phi_18837_ = _e1228;
        phi_18825_ = _e5934;
        if (f32(_e8352) > 0f) {
            let _e8367 = (_e1214 * 1f);
            let _e8368 = (_e8367 * 38f);
            param_327 = vec3<f32>(_e8368.x, _e8368.y, (_e8361 * 4f));
            let _e8373 = nz3_u0028_vf3_u003b((&param_327));
            let _e8377 = (_e8367 * 90f);
            param_328 = vec3<f32>(_e8377.x, _e8377.y, (_e8361 * 11f));
            let _e8382 = nz3_u0028_vf3_u003b((&param_328));
            let _e8391 = global.uChB[0u];
            let _e8392 = f16(_e8391);
            let _e8398 = (_e2116 + (f16(0.88f) * smoothstep((_e8392 - _e4301), (_e8392 + _e5984), ((f16(0.58f) * f16(_e8373)) + (f16(0.42f) * mix(_e1488, f16(_e8382), f16((1f - smoothstep(0.1f, 0.35f, (_e2040 * 90f))))))))));
            let _e8401 = global.uChV[0u];
            if (_e8401 > 0f) {
                param_329 = _e1109;
                param_330 = _e2040;
                let _e8403 = chVeil_u0028_vf3_u003b_f1_u003b((&param_329), (&param_330));
                cv2_1 = _e8403;
                let _e8406 = global.uChV[2u];
                let _e8408 = cv2_1[0u];
                let _e8409 = f16(_e8406);
                let _e8422 = (_e1294 - exp((f16(-1.7f) * clamp(((f16(_e8401) + (_e8409 * f16(_e8408))) * mix(_e1613, f16(1.15f), smoothstep(_e4301, _e1294, _e8398))), _e1228, _e1595))));
                let _e8424 = cv2_1[1u];
                let _e8428 = max((_e1294 + (_e8409 * f16(_e8424))), _e1228);
                let _e8431 = global.uChV[1u];
                let _e8432 = f16(_e8431);
                let _e8439 = f32(pow((_e8428 * mix(_e2117, _e1294, smoothstep(_e8432, (_e8432 + _e1608), (_e8422 * _e8428)))), _e7468));
                let _e8440 = pow(_e8422, _e7468);
                let _e8443 = global.uChN[0u];
                phi_18824_ = _e8440;
                phi_18551_ = _e8439;
                if (_e8443 > 0f) {
                    let _e8445 = gChN;
                    let _e8448 = (f16(_e8445) * smoothstep(_e4301, _e4349, _e8422));
                    let _e8451 = global.uChN[1u];
                    let _e8459 = (_e1294 - ((_e1294 - (_e8440 * mix(_e1294, f16(_e8451), f16(_e8443)))) * (_e1294 - _e8448)));
                    let _e8460 = gChF;
                    phi_18824_ = _e8459;
                    phi_18551_ = mix(_e8439, _e8460, f32((_e8448 / max(_e8459, _e2080))));
                }
                let _e8466 = phi_18824_;
                let _e8468 = phi_18551_;
                let _e8478 = global.uShJ[1u];
                phi_18839_ = _e8466;
                if (_e8478 > 0f) {
                    let _e8480 = st[3u];
                    param_331 = _e8480;
                    param_332 = _e1587;
                    let _e8481 = chThk_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
                    phi_18839_ = (_e8466 * f16(_e8481));
                }
                let _e8485 = phi_18839_;
                phi_18838_ = _e8485;
                phi_18826_ = vec3<f16>((vec3<f32>(_e5934) * (_e8468 / f32((max(_e4245, _e1607) * (_e1608 + (_e1488 * _e3274)))))));
            } else {
                let _e8488 = global.uChD;
                phi_18840_ = _e8398;
                phi_18828_ = _e5934;
                if (_e8488 > 0f) {
                    let _e8492 = log2(clamp((0.22f / _e2040), 8f, _e8488));
                    let _e8493 = floor(_e8492);
                    let _e8494 = exp2(_e8493);
                    let _e8495 = fract(_e8492);
                    let _e8496 = dot(_e1109, _e6758);
                    let _e8498 = f32(smoothstep(_e4301, _e1294, _e8398));
                    let _e8501 = global.uLcN[0u];
                    let _e8502 = (_e8501 > 0f);
                    if _e8502 {
                        param_333 = vec3<f32>(((_e8496 * _e8494) * 0.04f), ((_e8361 * _e8494) * 0.024f), 40f);
                        let _e8508 = nz2_u0028_vf3_u003b((&param_333));
                        phi_18463_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8508) - vec2(_e1488)));
                    } else {
                        phi_18463_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8516 = phi_18463_;
                    phi_18465_ = _e1228;
                    phi_18464_ = 0i;
                    loop {
                        let _e8519 = phi_18465_;
                        let _e8521 = phi_18464_;
                        local_67 = _e8519;
                        local_68 = _e8519;
                        if (_e8521 < 2i) {
                            let _e8523 = (_e8521 == 0i);
                            let _e8525 = (_e8494 * select(2f, 1f, _e8523));
                            if _e8502 {
                                param_334 = (vec2<f32>((_e8496 * _e8525), ((_e8361 * _e8525) * 0.6f)) + ((vec2<f32>(_e8516) * _e8525) / vec2(_e8494)));
                                param_335 = (_e8493 + f32(_e8521));
                                let _e8536 = lcR_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                                phi_18545_ = _e8536;
                            } else {
                                phi_18545_ = ((vec2<f32>((_e8496 * _e8525), ((_e8361 * _e8525) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8521))));
                            }
                            let _e8547 = phi_18545_;
                            param_336 = _e8547;
                            param_337 = max(log2(((32f * _e8525) * _e2040)), 0f);
                            let _e8552 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_336), (&param_337));
                            tc_1 = _e8552;
                            if _e8523 {
                                phi_18547_ = (1f - _e8495);
                            } else {
                                phi_18547_ = _e8495;
                            }
                            let _e8555 = phi_18547_;
                            let _e8559 = tc_1[2u];
                            let _e8564 = tc_1[1u];
                            let _e8570 = tc_1[2u];
                            local_66 = (f32(_e8519) + (((_e8555 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8498) - 0.05f) - _e8559))) * mix((1f - smoothstep(0.5f, 0.9f, _e8564)), 1f, smoothstep(0.75f, 1f, _e8498))) * (0.6f + (0.8f * fract((_e8570 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8580 = local_66;
                            phi_18465_ = f16(_e8580);
                            phi_18464_ = (_e8521 + 1i);
                        }
                    }
                    let _e8583 = local_67;
                    let _e8586 = local_68;
                    phi_18840_ = min(_e8583, _e1294);
                    phi_18828_ = (_e5934 * max(_e8586, _e1294));
                }
                let _e8590 = phi_18840_;
                let _e8592 = phi_18828_;
                phi_18838_ = _e8590;
                phi_18826_ = _e8592;
            }
            let _e8594 = phi_18838_;
            let _e8596 = phi_18826_;
            phi_18837_ = _e8594;
            phi_18825_ = _e8596;
        }
        let _e8598 = phi_18837_;
        let _e8600 = phi_18825_;
        let _e8601 = o;
        let _e8603 = o;
        param_338 = vec3<f32>((_e8600 * (_e1608 + (_e1488 * _e3274))));
        param_339 = _e1100;
        param_340 = _e1105;
        let _e8609 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
        let _e8615 = mix(_e8601.xyz, mix(_e8603.xyz, _e8609, vec3<f32>(vec3(_e8598))), vec3<f32>(vec3(_e8352)));
        o[0u] = _e8615.x;
        o[1u] = _e8615.y;
        o[2u] = _e8615.z;
        phi_19117_ = (_e8299 * (_e1294 - (_e8352 * _e8598)));
        phi_19111_ = _e1195;
    }
    let _e8626 = phi_19117_;
    let _e8628 = phi_19111_;
    phi_19113_ = _e8628;
    if _e1579 {
        if (_e8300 > 0.98f) {
            phi_19112_ = (_e1294 - _e1197);
        } else {
            phi_19112_ = (_e8628 * (_e1294 - _e1197));
        }
        let _e8634 = phi_19112_;
        phi_19113_ = _e8634;
    }
    let _e8636 = phi_19113_;
    let _e8637 = f32(_e8636);
    phi_19120_ = _e8626;
    if (_e8637 > 0f) {
        let _e8644 = textureLoad(uGA, vec2<i32>(_e6886.x, _e6886.y), i32(_e6886.z), 0i);
        g0_ = _e8644;
        let _e8645 = o;
        let _e8647 = _e8644.xyz;
        let _e8649 = vec3<f32>(vec3(_e8636));
        let _e8650 = mix(_e8645.xyz, _e8647, _e8649);
        if (_e8637 > 0.6f) {
            let _e8653 = g0_[3u];
            phi_19114_ = _e8653;
        } else {
            phi_19114_ = _e1105;
        }
        let _e8655 = phi_19114_;
        o = vec4<f32>(_e8650.x, _e8650.y, _e8650.z, _e8655);
        let _e8663 = off;
        off = vec2<f32>((vec2<f16>(_e8663) * (_e1294 - _e8636)));
        phi_19120_ = vec3<f16>(mix(vec3<f32>(_e8626), _e8647, _e8649));
    }
    let _e8669 = phi_19120_;
    let _e8670 = off;
    let _e8673 = o;
    let _e8680 = vec2<f16>(_e8670);
    o1_ = vec4<f32>(f32(_e8680.x), f32(_e8680.y), clamp((f32(dot(_e8669, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8673.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
