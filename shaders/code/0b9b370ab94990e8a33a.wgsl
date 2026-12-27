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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e754 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20948_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_20948_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_20948_ = _e759;
    }
    let _e774 = phi_20948_;
    return _e774;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e753 = (*P_1);
    param_3 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_3));
    e = _e754;
    let _e756 = e[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e[1u];
    let _e774 = e[2u];
    let _e777 = e[2u];
    let _e779 = e[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.025f) - 1f) * _e777), _e779);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    let _e758 = (*x);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_7));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e752 = (*x_1);
    param_8 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_8));
    return _e753.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20935_: f32;
    var phi_20934_: i32;
    var local: f32;
    var local_1: f32;

    let _e755 = (*p_1);
    let _e757 = global.uDomain;
    let _e758 = clamp(_e755, vec2<f32>(0f, 0f), _e757);
    let _e759 = (*p_1);
    od = abs((_e759 - _e758));
    let _e763 = od[0u];
    let _e765 = od[1u];
    let _e766 = max(_e763, _e765);
    let _e769 = global.uDomain[0u];
    let _e772 = global.uDomain[1u];
    let _e773 = min(_e769, _e772);
    if (_e766 > 0f) {
        let _e776 = smoothstep(0f, (0.15f * _e773), _e766);
        let _e777 = od[0u];
        let _e778 = od[1u];
        let _e784 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e777 > _e778))) * 0.022f) * _e773) * _e776);
        let _e786 = (*p_1);
        param_9 = ((_e786 * (6f / _e773)) + vec2<f32>(9f, 9f));
        let _e790 = noise_u0028_vf2_u003b((&param_9));
        phi_20935_ = 0f;
        phi_20934_ = -3i;
        loop {
            let _e795 = phi_20935_;
            let _e797 = phi_20934_;
            local = _e795;
            if (_e797 <= 3i) {
                let _e799 = f32(_e797);
                let _e803 = textureSample(uTerr, uTerr_s, (((_e758 + ((_e784 * 4f) * (_e790 - 0.5f))) + (_e784 * _e799)) / _e757));
                local_1 = (_e795 + (_e803.x * (4f - abs(_e799))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e837 = local_1;
                phi_20935_ = _e837;
                phi_20934_ = (_e797 + 1i);
            }
        }
        let _e811 = local;
        let _e815 = (*p_1);
        param_10 = ((_e815 * (7f / _e773)) + vec2<f32>(3.3f, 3.3f));
        let _e819 = noise_u0028_vf2_u003b((&param_10));
        let _e821 = (*p_1);
        param_11 = ((_e821 * (19f / _e773)) + vec2<f32>(8.1f, 8.1f));
        let _e825 = noise_u0028_vf2_u003b((&param_11));
        return ((_e811 * 0.0625f) + (((0.03f * _e773) * _e776) * (((0.65f * _e819) + (0.35f * _e825)) - 0.5f)));
    }
    let _e831 = (*p_1);
    let _e833 = textureSample(uTerr, uTerr_s, (_e831 / _e757));
    return _e833.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e757 = (*d);
    let _e758 = (*f);
    let _e760 = (*s);
    param_12 = ((_e757 * _e758) + vec2(_e760));
    let _e763 = noise_u0028_vf2_u003b((&param_12));
    let _e765 = (*d);
    let _e766 = (*f);
    let _e769 = (*s);
    param_13 = ((((_e765 * _e766) * 2.3f) + vec2(_e769)) + vec2<f32>(3f, 3f));
    let _e773 = noise_u0028_vf2_u003b((&param_13));
    let _e776 = (*d);
    let _e777 = (*f);
    let _e780 = (*s);
    param_14 = ((((_e776 * _e777) * 5.1f) + vec2(_e780)) + vec2<f32>(7f, 7f));
    let _e784 = noise_u0028_vf2_u003b((&param_14));
    let _e787 = (*d);
    let _e788 = (*f);
    let _e791 = (*s);
    param_15 = ((((_e787 * _e788) * 13f) + vec2(_e791)) + vec2<f32>(9f, 9f));
    let _e795 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e763) + (0.3f * _e773)) + (0.14f * _e784)) + (0.06f * _e795));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_20932_: f32;
    var phi_20931_: f32;
    var phi_20930_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_20932_ = 0f;
    phi_20931_ = 0.5f;
    phi_20930_ = 0i;
    loop {
        let _e754 = phi_20932_;
        let _e756 = phi_20931_;
        let _e758 = phi_20930_;
        local_2 = _e754;
        if (_e758 < 8i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_2);
            param_16 = _e762;
            let _e763 = noise_u0028_vf2_u003b((&param_16));
            let _e766 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e766) * 2.03f);
            local_3 = (_e754 + (_e756 * _e763));
            local_4 = (_e756 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_3;
            phi_20932_ = _e775;
            let _e778 = local_4;
            phi_20931_ = _e778;
            phi_20930_ = (_e758 + 1i);
        }
    }
    let _e772 = local_2;
    return _e772;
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

    let _e770 = (*rd_2)[1u];
    let _e771 = clamp(_e770, 0f, 1f);
    let _e776 = (*rd_2);
    let _e780 = (_e776.xz / vec2((_e771 + 0.12f)));
    param_17 = ((_e780 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e783 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e780 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e786 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e799 = (*rd_2);
    let _e801 = global.uSunD;
    let _e807 = (*rd_2);
    let _e810 = normalize((_e807.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e810;
    let _e811 = (*rd_2)[1u];
    let _e812 = (*rd_2);
    let _e816 = (_e811 / max(length(_e812.xz), 0.001f));
    param_21 = _e810;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e817 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e810;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e820 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e810;
    param_28 = 9f;
    param_29 = 31f;
    let _e823 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e810 * 160f);
    let _e827 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e810 * 420f);
    let _e831 = noise_u0028_vf2_u003b((&param_31));
    let _e833 = (((0.012f + (0.036f * _e823)) + (0.012f * _e827)) + (0.007f * _e831));
    let _e839 = (*rd_2)[1u];
    param_32 = ((_e810 * 40f) + vec2((_e839 * 60f)));
    let _e843 = noise_u0028_vf2_u003b((&param_32));
    let _e852 = d_1[0u];
    let _e855 = d_1[1u];
    param_33 = vec2<f32>(((_e852 * 190f) + (_e855 * 150f)), (_e816 * 260f));
    let _e860 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e771, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e786))), vec3(((smoothstep(0.47f, 0.68f, (_e783 + (0.18f * (_e786 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e771)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e799, _e801), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e816 - (0.1f + (0.13f * _e817)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e843)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e816 - (0.045f + (0.085f * _e820)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e860)) * (0.7f + (0.6f * smoothstep(0f, _e833, _e816)))), vec3(smoothstep(0.002f, -0.002f, (_e816 - _e833))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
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
    var phi_20937_: vec3<f32>;
    var phi_20938_: vec3<f32>;
    var phi_20939_: vec3<f32>;
    var phi_20940_: vec3<f32>;
    var phi_20941_: vec3<f32>;

    let _e764 = (*i);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_34 = _e766;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_20941_ = _e767;
    } else {
        let _e768 = (*i);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_36 = _e770;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_20940_ = _e771;
        } else {
            let _e772 = (*i);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_38 = _e774;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_20939_ = _e775;
            } else {
                let _e776 = (*i);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_40 = _e778;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_20938_ = _e779;
                } else {
                    let _e780 = (*i);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_42 = _e782;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_20937_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_44 = _e784;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_20937_ = _e785;
                    }
                    let _e787 = phi_20937_;
                    phi_20938_ = _e787;
                }
                let _e789 = phi_20938_;
                phi_20939_ = _e789;
            }
            let _e791 = phi_20939_;
            phi_20940_ = _e791;
        }
        let _e793 = phi_20940_;
        phi_20941_ = _e793;
    }
    let _e795 = phi_20941_;
    return _e795;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e753 = (*d_2)[0u];
    let _e755 = (*d_2)[1u];
    let _e759 = (*d_2)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q = _e760;
    let _e762 = q[0u];
    let _e765 = q[1u];
    let _e768 = q[2u];
    q = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q[0u];
    let _e775 = q[2u];
    let _e777 = q[0u];
    let _e778 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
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
    var phi_20943_: vec3<f32>;
    var phi_20942_: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[2u];
    (*d_3)[0u] = _e762;
    (*d_3)[2u] = _e764;
    let _e765 = (*d_3);
    param_46 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_46));
    let _e767 = (*a);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_47 = _e766;
        param_48 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_20943_ = _e776;
        } else {
            param_49 = _e766;
            param_50 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_20943_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_20943_;
        return _e785;
    }
    let _e786 = (*d_3);
    let _e788 = (*d_3)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_3);
    let _e797 = (*d_3);
    param_51 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_51));
    let _e804 = (*d_3);
    param_52 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_52));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_20942_ = _e824;
    } else {
        param_53 = _e766;
        param_54 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_20942_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_20942_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_4);
        param_55 = _e760;
        let _e761 = (*a_1);
        param_56 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_2 = _e767;
        let _e769 = c_2[0u];
        let _e771 = c_2[1u];
        let _e773 = c_2[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_4);
    param_57 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_57));
    return _e781;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e754 = (*s_1);
    let _e756 = global.uRes;
    let _e760 = (*l);
    let _e761 = textureSampleLevel(uPv, uPv_s, (clamp(_e754, vec2<f32>(0f, 0f), (_e756 - vec2<f32>(1f, 1f))) / _e756), _e760);
    c_3 = _e761;
    let _e763 = c_3[3u];
    let _e764 = _e761.xyz;
    let _e767 = (_e763 / (dot(_e764, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e769 = (*a_2);
    return (_e764 * mix(1f, min(_e767, 1f), ((1f - _e769) * smoothstep(0.65f, 0.3f, _e767))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e753 = (*w1_);
    let _e754 = length(_e753);
    let _e755 = (*w2_);
    let _e756 = length(_e755);
    (*l_1) = max(log2((max(min(_e754, _e756), (0.5f * max(_e754, _e756))) * 0.25f)), 0f);
    let _e765 = (*w1_);
    let _e766 = (*w2_);
    return (select(_e766, _e765, vec2((_e754 > _e756))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21035_: vec2<f32>;

    let _e753 = (*r);
    if (_e753 < 2i) {
        let _e755 = (*w1_1);
        let _e757 = (*w2_1);
        phi_21035_ = ((_e755 * 0.375f) + (_e757 * 0.125f));
    } else {
        let _e760 = (*w2_1);
        let _e762 = (*w1_1);
        phi_21035_ = ((_e760 * 0.375f) - (_e762 * 0.125f));
    }
    let _e766 = phi_21035_;
    let _e767 = (*r);
    let _e769 = (*r);
    return (_e766 * select(-1f, 1f, ((_e767 == 0i) || (_e769 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e759 = (*rX);
    let _e762 = global.uCam[0];
    let _e764 = (*rX);
    let _e767 = global.uCam[1];
    let _e769 = (*rX);
    let _e772 = global.uCam[2];
    let _e774 = vec3<f32>(dot(_e759, _e762), dot(_e764, _e767), dot(_e769, _e772));
    a1_ = _e774;
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = vec3<f32>(dot(_e775, _e762), dot(_e777, _e767), dot(_e779, _e772));
    a2_ = _e781;
    let _e783 = (*q0_)[2u];
    let _e785 = (1f / max(_e783, 0.001f));
    let _e788 = global.uMirW[0u];
    let _e789 = (*b);
    let _e791 = (*sK);
    let _e793 = (((_e788 * _e789) * _e791) * _e785);
    let _e795 = (*q0_);
    let _e798 = a1_[2u];
    (*w1_2) = ((_e774.xy - (_e795.xy * (_e798 * _e785))) * _e793);
    let _e804 = (*q0_);
    let _e807 = a2_[2u];
    (*w2_2) = ((_e781.xy - (_e804.xy * (_e807 * _e785))) * _e793);
    let _e812 = (*w1_2);
    let _e814 = (*w2_2);
    let _e816 = max(length(_e812), length(_e814));
    let _e819 = global.uMirW[1u];
    let _e822 = min(1f, (_e819 / max(_e816, 0.001f)));
    let _e823 = (*w1_2);
    (*w1_2) = (_e823 * _e822);
    let _e825 = (*w2_2);
    (*w2_2) = (_e825 * _e822);
    return (_e816 * _e822);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
    b_1 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_1[0u];
    let _e759 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_3);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e754 = (*P_2);
    param_58 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h = _e759.xy;
    let _e762 = h[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h[0u];
    let _e776 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_4);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l_2);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l_2);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e753 = (*p_4);
    param_60 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_61 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e754 = (*n_1);
    param_62 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e755;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_20947_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_65 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_20947_ = ((_e759 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_20947_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_20947_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_3);
    let _e754 = global.uSunD;
    let _e757 = (*P_3)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_3);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_5);
    let _e754 = global.uSunD;
    let _e757 = (*p_5)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (30f - _e757)) / vec2(_e762))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_20944_: f32;

    let _e753 = (*P_4);
    param_66 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_4);
        param_67 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_20944_ = mix(_e754, _e760, _e757);
    } else {
        phi_20944_ = _e754;
    }
    let _e763 = phi_20944_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20946_: f32;
    var phi_20945_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e754 = (*P_5);
    param_68 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_20946_ = 0f;
    phi_20945_ = 0i;
    loop {
        let _e775 = phi_20946_;
        let _e777 = phi_20945_;
        local_5 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_1 = _e792.xy;
            let _e795 = h_1[1u];
            let _e801 = h_1[0u];
            let _e803 = (*P_5)[1u];
            local_6 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_6;
            phi_20946_ = _e817;
            phi_20945_ = (_e777 + 1i);
        }
    }
    let _e812 = local_5;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21047_: f32;

    let _e753 = (*q_1);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_2 = _e757;
    let _e759 = s_2[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_1);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_2[0u];
        phi_21047_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_21047_ = _e767;
    }
    let _e769 = phi_21047_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_21000_: vec3<f32>;
    var phi_20999_: f32;
    var phi_20998_: i32;
    var phi_21004_: vec3<f32>;
    var phi_21003_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e761 = global.uThn[2u];
    let _e762 = (*h_2);
    let _e763 = (_e761 * _e762);
    let _e764 = (2.73f / _e763);
    let _e767 = global.uThn[0u];
    let _e770 = (*v_1);
    let _e771 = (*v_1);
    let _e777 = ((((_e767 * _e764) * 0.005f) * dot(_e770, _e771)) / (9.81f + ((0.00019929f / _e763) * _e764)));
    let _e780 = global.uThn[3u];
    let _e786 = (_e777 * (_e780 / sqrt(((_e780 * _e780) + (_e777 * _e777)))));
    let _e788 = (_e786 * smoothstep(0.01f, 0.03f, _e786));
    (*V) = vec4<f32>(((0.25f * _e788) * _e788), _e788, 0f, 0f);
    let _e792 = (*J);
    let _e793 = (*J);
    let _e794 = dot(_e792, _e793);
    let _e795 = (_e788 <= 0f);
    phi_3011_ = _e795;
    if !(_e795) {
        phi_3011_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_3011_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_6)[0u];
    let _e816 = (*p_6)[1u];
    let _e820 = (*p_6)[1u];
    let _e822 = (*p_6)[0u];
    phi_21000_ = vec3<f32>(0f, 0f, 0f);
    phi_20999_ = 0f;
    phi_20998_ = 0i;
    loop {
        let _e829 = phi_21000_;
        let _e831 = phi_20999_;
        let _e833 = phi_20998_;
        local_7 = _e831;
        local_8 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_21004_ = _e829;
                phi_21003_ = _e831;
                continue;
            }
            let _e841 = (_e811 + _e836);
            let _e842 = exp2(_e841);
            let _e843 = (0.01f * _e842);
            let _e844 = (_e842 * 0.12f);
            let _e846 = global.uTime;
            let _e854 = f32((_e833 >> bitcast<u32>(1i)));
            let _e857 = ((((_e846 - (floor((_e846 / 600f)) * 600f)) / _e844) + (0.5f * _e854)) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822))))));
            let _e858 = floor(_e857);
            let _e860 = (_e857 - _e858);
            let _e864 = (*p_6);
            let _e865 = (*v_1);
            q_2 = (_e864 - (_e865 * ((_e860 - 0.5f) * _e844)));
            let _e879 = q_2[0u];
            let _e882 = q_2[1u];
            let _e885 = q_2[0u];
            let _e887 = q_2[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * (((_e858 - (floor((_e858 / 97f)) * 97f)) + (_e854 * 113f)) + (_e841 * 41f))));
            q_2 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_2 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            let _e915 = textureGather(0, uNz, uNz_s, (((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e915;
            let _e917 = t4_[3u];
            let _e919 = t4_[2u];
            let _e920 = (_e919 - _e917);
            let _e922 = t4_[0u];
            let _e923 = (_e922 - _e917);
            let _e925 = t4_[1u];
            let _e928 = (((_e925 - _e917) - _e920) - _e923);
            let _e930 = u_2[0u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            let _e938 = u_2[1u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            g = (((((_e896 * 30f) * _e896) * _e906) * _e906) * vec2<f32>((_e920 + (_e928 * _e942)), (_e923 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e839) * sin((3.1416f * _e860))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e843))));
            phi_21004_ = (_e829 + (vec3<f32>(_e956, _e961, ((3f * ((_e917 + (((_e920 * _e930) + (_e923 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e843)) * _e978));
            phi_21003_ = (_e831 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_21004_;
            let _e990 = phi_21003_;
            phi_21000_ = _e988;
            phi_20999_ = _e990;
            phi_20998_ = (_e833 + 1i);
        }
    }
    let _e993 = local_7;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_8;
    return (_e1002 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20957_: vec2<f32>;
    var phi_20956_: f32;
    var phi_20955_: i32;
    var phi_20958_: f32;
    var phi_20959_: f32;
    var phi_20960_: f32;
    var phi_20964_: f32;
    var phi_20965_: f32;
    var phi_2687_: bool;
    var phi_20975_: vec2<f32>;
    var phi_20997_: vec2<f32>;
    var phi_20996_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e760 = (*v_2);
    let _e761 = length(_e760);
    let _e762 = (*h_3);
    let _e766 = (_e761 / sqrt((9.8f * max(_e762, 0.004f))));
    let _e770 = global.uThn[0u];
    let _e776 = (smoothstep(0.15f, 0.5f, _e766) * (1f - (select(0.7f, 1f, (_e770 > 0f)) * smoothstep(1.3f, 2.2f, _e766))));
    let _e778 = (smoothstep(0.23f, 0.45f, _e761) * _e776);
    let _e781 = global.uSwL[2u];
    let _e783 = (*h_3);
    let _e788 = (smoothstep(0.032f, 0.057f, ((_e781 * _e761) / pow(max(_e783, 0.004f), 0.1667f))) * _e776);
    (*V_1) = 0f;
    if (max(_e778, _e788) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    let _e793 = (_e791 / vec2(_e761));
    let _e797 = global.uSwF[0u];
    let _e803 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e778 * _e778) * _e797) * _e797) + (((_e788 * _e788) * _e803) * _e803)));
    let _e808 = (*px);
    let _e811 = global.uSwF[2u];
    if (_e808 > (0.6f * _e811)) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    (*v_2) = (_e817 * (1f - (0.23f / max(_e761, 0.23f))));
    let _e820 = global.uTime;
    let _e823 = (*p_7)[0u];
    let _e826 = (*p_7)[1u];
    let _e830 = (*p_7)[1u];
    let _e832 = (*p_7)[0u];
    phi_20957_ = vec2<f32>(0f, 0f);
    phi_20956_ = 0f;
    phi_20955_ = 0i;
    loop {
        let _e840 = phi_20957_;
        let _e842 = phi_20956_;
        let _e844 = phi_20955_;
        local_9 = _e842;
        local_10 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_20959_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_20958_ = _e811;
                } else {
                    phi_20958_ = (0.66f * _e811);
                }
                let _e854 = phi_20958_;
                phi_20959_ = _e854;
            }
            let _e856 = phi_20959_;
            if _e846 {
                phi_20960_ = (_e803 * _e788);
            } else {
                phi_20960_ = (_e797 * _e778);
            }
            let _e860 = phi_20960_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_20964_ = (_e820 / _e861);
            } else {
                phi_20964_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_20964_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_20965_ = _e860;
            } else {
                phi_20965_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_20965_;
            let _e875 = (_e860 <= 0f);
            phi_2687_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2687_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2687_;
            if _e881 {
                phi_20997_ = _e840;
                phi_20996_ = _e842;
                continue;
            }
            let _e882 = (*p_7);
            let _e883 = (*v_2);
            q_3 = (_e882 - ((_e883 * ((_e867 - _e868) - 0.5f)) * _e861));
            let _e897 = q_3[0u];
            let _e900 = q_3[1u];
            let _e903 = q_3[0u];
            let _e905 = q_3[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * ((_e868 - (floor((_e868 / 97f)) * 97f)) + (f32(_e844) * 113f))));
            q_3 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_3 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            g_1 = ((((_e914 * 30f) * _e914) * _e924) * _e924);
            let _e932 = (((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e933 = textureGather(0, uNz, uNz_s, _e932);
            t4_1 = _e933;
            if _e846 {
                let _e934 = (2.5f / _e856);
                let _e945 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e934) * _e934))));
                let _e946 = t4_1;
                let _e949 = textureGather(2, uNz, uNz_s, _e932);
                t4_1 = ((_e946 * cos(_e945)) + (_e949 * sin(_e945)));
            }
            let _e954 = t4_1[3u];
            let _e956 = t4_1[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_1[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_1[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_3[1u];
            let _e971 = u_3[0u];
            let _e975 = g_1;
            g_1 = (_e975 * vec2<f32>((_e957 + (_e965 * _e967)), (_e960 + (_e965 * _e971))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e989 = vec2<f32>(((0.825f * _e978) + (0.565f * _e981)), ((0.825f * _e984) - (0.565f * _e986)));
            g_1 = _e989;
            let _e994 = (*vd);
            let _e995 = dot((_e989 / vec2((length(_e989) + 0.00001f))), _e994);
            let _e996 = (*px);
            let _e1004 = (_e874 * (1f - smoothstep(0.25f, 0.7f, ((_e996 * sqrt((1f + (_e995 * _e995)))) / _e856))));
            if _e846 {
                let _e1005 = g_1;
                phi_20975_ = ((_e1005 * 0.3f) + (_e793 * dot(_e1005, _e793)));
            } else {
                let _e1010 = g_1;
                phi_20975_ = ((_e1010 * 0.6f) + (_e793 * (0.4f * dot(_e1010, _e793))));
            }
            let _e1017 = phi_20975_;
            phi_20997_ = (_e840 + (_e1017 * _e1004));
            phi_20996_ = (_e842 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_20997_;
            let _e1026 = phi_20996_;
            phi_20957_ = _e1024;
            phi_20956_ = _e1026;
            phi_20955_ = (_e844 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_9;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_10;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20951_: vec2<f32>;
    var phi_20950_: f32;
    var phi_20949_: i32;
    var phi_20954_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e759 = (*p_8);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20951_ = vec2<f32>(0f, 0f);
    phi_20950_ = 0f;
    phi_20949_ = 0i;
    loop {
        let _e772 = phi_20951_;
        let _e774 = phi_20950_;
        let _e776 = phi_20949_;
        local_11 = _e774;
        local_12 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_13 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_20954_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_5 = _e802;
            let _e803 = (*vd_1);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_8);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px_1);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_5[0u];
            let _e833 = d_5[1u];
            let _e839 = (*D);
            let _e844 = (*J_1);
            (*J_1) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_20954_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_20954_;
            phi_20951_ = _e847;
            let _e866 = local_13;
            phi_20950_ = _e866;
            phi_20949_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_11;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_12;
    return (_e861 * _e857);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e752 = (*a_3);
    (*a_3) = f32(min(f16(_e752), f16(0.95f)));
    let _e759 = global.uShJ[1u];
    let _e761 = (*a_3);
    let _e763 = (*a_3);
    let _e769 = (*d_6);
    return (1f - exp((((-(_e759) * _e761) / f32((f16(1f) - f16(_e763)))) * _e769)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e753 = global.uChN[0u];
    if (_e753 > 0f) {
        let _e756 = (*c_5)[2u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e753) * smoothstep(f16(0f), f16(0.9f), ((f16(_e756) - f16(0.272f)) + f16(_e762)))));
        let _e772 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e772)), f16(0.15f), f16(1.6f)));
    }
    let _e781 = (*c_5)[0u];
    let _e786 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e781) + f16(0.045f)), f16(_e786)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_3);
    (*l_3) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_3);
    let _e757 = (exp2(ceil(_e754)) * 0.00024414063f);
    let _e759 = (*u_4)[0u];
    let _e761 = (*u_4)[1u];
    let _e767 = (*l_3);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e759, (clamp(fract(_e761), _e757, (1f - _e757)) * 0.6666667f)), _e767);
    return _e768;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e755 = (*p_9)[0u];
    let _e758 = (*p_9)[1u];
    let _e761 = (*p_9)[0u];
    let _e763 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f));
    let _e768 = (*lo);
    param_71 = _e768;
    let _e769 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e753 = (*x_2);
    let _e754 = floor(_e753);
    i_1 = _e754;
    let _e755 = (*x_2);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f_1 = _e760;
    let _e762 = f_1[2u];
    let _e765 = i_1[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P_6);
    let _e772 = global.uCam[0];
    let _e775 = (*P_6)[1u];
    let _e776 = (*P_6);
    let _e779 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e794 = log2(((12.8f * _e766) * _e792));
    let _e796 = (dot(_e769, _e772) * _e766);
    let _e797 = (((_e775 - (0.7f * dot(_e776.xz, _e779))) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e799 = global.uChS;
    param_72 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_72));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_73 = _e813;
    param_74 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e822 = (1f - _e768);
    param_77 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_77));
    return _e828;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_10);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_10)[0u];
    let _e770 = (*p_10)[1u];
    let _e773 = (*p_10)[0u];
    let _e775 = (*p_10)[1u];
    let _e780 = (*j);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e752 = (*x_3);
    param_78 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e753).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_11);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_21008_: vec4<f16>;
    var phi_21007_: f16;
    var phi_21006_: f32;
    var phi_21005_: i32;
    var phi_21021_: f16;
    var phi_21016_: vec4<f16>;
    var phi_21014_: f32;
    var phi_21009_: i32;
    var phi_21011_: f32;
    var phi_21017_: vec4<f16>;
    var phi_21033_: vec4<f16>;
    var phi_21034_: f16;
    var phi_21032_: vec4<f16>;
    var phi_21029_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e765 = global.uChD;
    let _e767 = (*pm_1);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e776 = (*pm_1);
    let _e778 = log2(((12.8f * _e772) * _e776));
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    phi_21008_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21007_ = f16(0f);
    phi_21006_ = 0f;
    phi_21005_ = 0i;
    loop {
        let _e792 = phi_21008_;
        let _e794 = phi_21007_;
        let _e796 = phi_21006_;
        let _e798 = phi_21005_;
        local_14 = _e796;
        local_15 = _e794;
        local_16 = _e792;
        if (_e798 < 2i) {
            let _e801 = global.uTime;
            let _e803 = f32(_e798);
            let _e805 = ((_e801 * 2.5f) + (0.5f * _e803));
            let _e806 = fract(_e805);
            let _e807 = floor(_e805);
            let _e818 = (*x_4);
            let _e819 = (*vel);
            let _e824 = ((_e818 - (_e819 * ((_e806 - 0.5f) * 0.4f))) * 1f);
            phi_21021_ = _e794;
            phi_21016_ = _e792;
            phi_21014_ = _e796;
            phi_21009_ = 0i;
            loop {
                let _e826 = phi_21021_;
                let _e828 = phi_21016_;
                let _e830 = phi_21014_;
                let _e832 = phi_21009_;
                local_17 = _e828;
                local_18 = _e826;
                local_19 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_21011_ = (1f - _e788);
                    } else {
                        phi_21011_ = _e788;
                    }
                    let _e837 = phi_21011_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_21034_ = _e826;
                        phi_21032_ = _e828;
                        phi_21029_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e_1 = _e850;
                    param_79 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_79));
                    let _e855 = e_1[1u];
                    let _e858 = e_1[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_21017_ = _e828;
                    if (_e774 < 1f) {
                        param_80 = _e873;
                        param_81 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21017_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_21017_;
                    phi_21033_ = _e885;
                    if (_e774 > 0f) {
                        param_82 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21033_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_21033_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_84 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21034_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_21032_ = _e897;
                    phi_21029_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_21034_;
                    let _e919 = phi_21032_;
                    let _e921 = phi_21029_;
                    phi_21021_ = _e917;
                    phi_21016_ = _e919;
                    phi_21014_ = _e921;
                    phi_21009_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_17;
            phi_21008_ = _e951;
            let _e954 = local_18;
            phi_21007_ = _e954;
            let _e957 = local_19;
            phi_21006_ = _e957;
            phi_21005_ = (_e798 + 1i);
        }
    }
    let _e925 = local_14;
    let _e930 = (1f - _e788);
    let _e935 = local_15;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_16;
    param_85 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_85));
    return _e948;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_4);
    (*l_4) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_4);
    let _e757 = (exp2(ceil(_e754)) * 0.00048828125f);
    let _e759 = (*u_5)[0u];
    let _e762 = (*u_5)[1u];
    let _e769 = (*l_4);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e759), ((2f + clamp(fract(_e762), _e757, (1f - _e757))) * 0.3333333f)), _e769);
    return _e770;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e753 = (*p_12);
    param_86 = (_e753 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e753 = (*p_13);
    param_88 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_88));
    let _e758 = (*p_13);
    param_89 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h_4);
    return (((13736f * _e752) * _e754) * _e756);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e758 = (*q_4);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a_4 = _e767;
    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b_2 = _e775;
    let _e777 = a_4[0u];
    let _e778 = (_e777 < 0.004f);
    phi_4386_ = _e778;
    if !(_e778) {
        let _e781 = b_2[0u];
        phi_4386_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4386_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_4[0u];
    let _e794 = b_2[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b_2[0u];
    let _e808 = a_4[0u];
    param_90 = _e786;
    let _e812 = a_4[0u];
    param_91 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e753 = (*v_3);
    if all((_e753 == vec2<f32>(0f, 0f))) {
        let _e756 = (*x_5);
        param_93 = _e756;
        let _e757 = nz2_u0028_vf3_u003b((&param_93));
        return _e757;
    }
    let _e759 = (*x_5)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_5)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e769 = (*x_5);
    let _e771 = (*v_3);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_5);
    let _e776 = (*v_3);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e782 = (_e773 - _e780);
    let _e783 = (_e779 - _e781);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e768) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e768) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e799).xz, vec4<f16>(_e805).yw, vec2(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21036_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd;
        let _e757 = (*s_3);
        let _e758 = (*r_1);
        let _e761 = (*r_1);
        let _e764 = vRd[2u];
        phi_21036_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_21036_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_21036_;
    return _e770;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21038_: f16;
    var phi_21037_: i32;
    var phi_21039_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e760 = (*dd)[1u];
    let _e762 = (*dd)[0u];
    let _e764 = (atan2(_e760, _e762) * 2.5464797f);
    let _e765 = floor(_e764);
    let _e767 = smoothstep(0.15f, 0.85f, (_e764 - _e765));
    let _e768 = (*s_4);
    param_94 = _e768;
    let _e769 = (*r_2);
    param_95 = _e769;
    let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21038_ = f16(0f);
    phi_21037_ = 0i;
    loop {
        let _e773 = phi_21038_;
        let _e775 = phi_21037_;
        local_20 = _e773;
        if (_e775 < 2i) {
            let _e778 = (_e765 + f32(_e775));
            let _e779 = (_e778 * 0.392699f);
            let _e782 = vec2<f32>(cos(_e779), sin(_e779));
            e_2 = _e782;
            let _e784 = e_2[1u];
            let _e787 = e_2[0u];
            let _e788 = vec2<f32>(-(_e784), _e787);
            if (_e775 == 0i) {
                phi_21039_ = (f16(1f) - f16(_e767));
            } else {
                phi_21039_ = f16(_e767);
            }
            let _e795 = phi_21039_;
            let _e796 = (*p_14);
            let _e798 = (*s_4);
            let _e806 = (*p_14);
            let _e808 = (*s_4);
            let _e812 = global.uRun[2u];
            let _e815 = global.uTime;
            let _e816 = (*r_2);
            param_96 = vec3<f32>(((dot(_e796, _e788) * _e798) + (17f * (_e778 - (floor((_e778 / 16f)) * 16f)))), ((dot(_e806, _e782) * _e808) / _e812), (_e815 * _e816));
            param_97 = vec2<f32>(dot(_e770, _e788), (dot(_e770, _e782) / _e812));
            let _e823 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e773 + (_e795 * (vec2<f16>(_e823).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_21;
            phi_21038_ = _e844;
            phi_21037_ = (_e775 + 1i);
        }
    }
    let _e831 = f16(_e767);
    let _e834 = (f16(1f) - _e831);
    let _e839 = local_20;
    return f32((_e839 / sqrt(((_e831 * _e831) + (_e834 * _e834)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e754 = (*f_2);
    let _e755 = (*f_2);
    let _e757 = (*f_2);
    g_2 = ((_e754 * _e755) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    let _e761 = (*f_2);
    let _e763 = (*f_2);
    d_7 = ((_e761 * 6f) * (vec2<f32>(1f, 1f) - _e763));
    let _e767 = (*c_6)[3u];
    let _e769 = (*c_6)[2u];
    let _e771 = g_2[0u];
    let _e775 = mix(f16(_e767), f16(_e769), f16(_e771));
    let _e777 = (*c_6)[0u];
    let _e779 = (*c_6)[1u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e777), f16(_e779), f16(_e780));
    let _e786 = g_2[1u];
    let _e790 = d_7[0u];
    let _e791 = (*c_6)[2u];
    let _e792 = (*c_6)[3u];
    let _e796 = (*c_6)[1u];
    let _e797 = (*c_6)[0u];
    let _e801 = g_2[1u];
    let _e807 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e775, _e784, f16(_e786)), (f16(_e790) * mix((f16(_e791) - f16(_e792)), (f16(_e796) - f16(_e797)), f16(_e801))), (f16(_e807) * (_e784 - _e775))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e757 = (*x_6)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_6)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e767 = (*x_6);
    let _e769 = (*v_4);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_6);
    let _e774 = (*v_4);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e786 = textureGather(0, uNz, uNz_s, ((_e778 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e786;
    param_99 = (_e771 - _e778);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e791 = textureGather(1, uNz, uNz_s, ((_e779 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e791;
    param_101 = (_e777 - _e779);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e788), vec3<f16>(_e793), vec3(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21045_: vec3<f16>;
    var phi_21044_: f16;
    var phi_21043_: f16;
    var phi_21042_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_21045_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21044_ = _e759;
    phi_21043_ = _e760;
    phi_21042_ = 0i;
    loop {
        let _e762 = phi_21045_;
        let _e764 = phi_21044_;
        let _e766 = phi_21043_;
        let _e768 = phi_21042_;
        local_22 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct_1);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_5);
            param_102 = _e774;
            let _e775 = (*r_3);
            param_103 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e777 = (*p_15);
            param_104 = _e777;
            param_105 = _e776;
            let _e778 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e782 = (*p_15);
            (*p_15) = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e785 = (*s_5);
            (*s_5) = (_e785 * 2.02f);
            let _e787 = (*r_3);
            (*r_3) = (_e787 * 2.02f);
            local_23 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_24 = (_e764 * f16(2.02f));
            local_25 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_23;
            phi_21045_ = _e798;
            let _e801 = local_24;
            phi_21044_ = _e801;
            let _e804 = local_25;
            phi_21043_ = _e804;
            phi_21042_ = (_e768 + 1i);
        }
    }
    let _e794 = local_22;
    return vec3<f32>(_e794);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e751 = (*v_5);
    let _e752 = bitcast<u32>(_e751);
    let _e768 = ((((_e752 >> bitcast<u32>(13u)) & 1023u) | (((((_e752 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e752 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e768 & 255u)) * 0.003921569f), (f32((_e768 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e752 = global.uCam;
    let _e753 = (*fc);
    let _e755 = global.uRes;
    let _e760 = global.uRes[1u];
    let _e764 = global.uFov;
    let _e765 = (((_e753 - (_e755 * 0.5f)) / vec2(_e760)) * _e764);
    return normalize((_e752 * vec3<f32>(_e765.x, _e765.y, 1f)));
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
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: vec2<f32>;
    var wv: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var q_6: vec2<f32>;
    var param_271: vec2<f32>;
    var h_5: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_274: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: i32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var gq: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var h1_: vec3<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: f32;
    var h2_1: vec3<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: f32;
    var q_9: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var cp: vec4<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec2<f32>;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var param_327: f32;
    var param_328: i32;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_331: vec2<f32>;
    var param_332: f32;
    var param_333: f32;
    var gb_1: vec4<f32>;
    var param_334: f32;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_346: vec2<f32>;
    var param_347: f32;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_18959_: f16;
    var phi_19887_: f16;
    var phi_15991_: f16;
    var phi_15956_: f32;
    var phi_4688_: bool;
    var phi_15957_: f32;
    var phi_15958_: vec2<f16>;
    var phi_15959_: f32;
    var phi_15960_: vec2<f32>;
    var phi_15965_: f32;
    var phi_15967_: vec2<f32>;
    var phi_16207_: f16;
    var phi_15966_: vec2<f32>;
    var phi_15977_: i32;
    var phi_5052_: bool;
    var phi_16269_: f16;
    var phi_16773_: f16;
    var phi_16121_: f16;
    var phi_16005_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_16032_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_16025_: f32;
    var phi_16024_: f32;
    var phi_16023_: i32;
    var phi_20318_: f32;
    var phi_20319_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_16026_: f32;
    var phi_16027_: f32;
    var phi_5449_: bool;
    var phi_16070_: f32;
    var phi_16072_: f32;
    var phi_5558_: bool;
    var phi_16073_: f32;
    var phi_16082_: f16;
    var phi_16083_: f16;
    var phi_16084_: vec2<f32>;
    var phi_16085_: f16;
    var phi_16086_: f16;
    var phi_16087_: f16;
    var phi_16099_: f16;
    var phi_16095_: f16;
    var phi_16096_: f16;
    var phi_16092_: f16;
    var phi_16103_: f32;
    var phi_16156_: f16;
    var phi_16171_: f16;
    var phi_16183_: f16;
    var phi_6045_: bool;
    var phi_16239_: f32;
    var phi_6107_: bool;
    var phi_6108_: bool;
    var phi_16290_: f16;
    var phi_16313_: f16;
    var phi_16317_: f16;
    var phi_16322_: f16;
    var phi_16316_: f16;
    var phi_6386_: bool;
    var phi_20129_: vec2<f32>;
    var phi_20128_: vec2<f32>;
    var phi_16329_: f32;
    var phi_16330_: f16;
    var phi_16610_: f16;
    var phi_16580_: f16;
    var phi_16438_: f16;
    var phi_16403_: f16;
    var phi_16386_: f16;
    var phi_16369_: f16;
    var phi_16343_: i32;
    var phi_20112_: f32;
    var phi_6602_: bool;
    var phi_20119_: bool;
    var phi_20132_: f16;
    var phi_20139_: f16;
    var phi_20141_: f16;
    var phi_20282_: f16;
    var phi_20151_: f16;
    var phi_20251_: f16;
    var phi_20210_: f16;
    var phi_20157_: f16;
    var phi_20179_: f16;
    var phi_20170_: f32;
    var phi_20174_: f32;
    var phi_20176_: f16;
    var phi_20384_: f16;
    var phi_20231_: f16;
    var phi_20383_: f16;
    var phi_20230_: f16;
    var phi_20275_: f16;
    var phi_20521_: f16;
    var phi_20520_: f16;
    var phi_20509_: f16;
    var phi_20407_: f16;
    var phi_20386_: f16;
    var phi_20381_: f16;
    var phi_20376_: f16;
    var phi_16651_: f16;
    var phi_16607_: f16;
    var phi_16577_: f16;
    var phi_16435_: f16;
    var phi_16400_: f16;
    var phi_16383_: f16;
    var phi_16366_: f16;
    var phi_16364_: f16;
    var phi_16432_: f16;
    var phi_7564_: bool;
    var phi_16470_: f16;
    var phi_16500_: f32;
    var phi_16498_: f32;
    var phi_16496_: f16;
    var phi_16494_: f16;
    var phi_16492_: f16;
    var phi_16473_: f16;
    var phi_16471_: f16;
    var phi_16469_: f16;
    var phi_16468_: i32;
    var phi_7702_: bool;
    var phi_20483_: f32;
    var phi_20477_: f32;
    var phi_20471_: f16;
    var phi_20465_: f16;
    var phi_20459_: f16;
    var phi_20481_: f32;
    var phi_20475_: f32;
    var phi_20469_: f16;
    var phi_20463_: f16;
    var phi_20457_: f16;
    var phi_20108_: f16;
    var phi_20091_: i32;
    var local_31: f32;
    var phi_20429_: f16;
    var phi_20430_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16490_: f32;
    var phi_16507_: f16;
    var phi_16510_: f16;
    var phi_16509_: f16;
    var phi_16849_: f16;
    var phi_16516_: f16;
    var phi_16537_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16538_: f16;
    var phi_16847_: f16;
    var phi_16536_: f16;
    var phi_16628_: f16;
    var phi_17143_: f16;
    var phi_17025_: f16;
    var phi_17003_: f16;
    var phi_16892_: f16;
    var phi_16873_: f16;
    var phi_16845_: f16;
    var phi_16627_: f16;
    var phi_16625_: f16;
    var phi_16640_: f16;
    var phi_16641_: f16;
    var phi_16642_: f16;
    var phi_16707_: f16;
    var phi_8339_: bool;
    var phi_8340_: bool;
    var phi_16669_: f32;
    var phi_16703_: f16;
    var phi_8409_: bool;
    var phi_16721_: f16;
    var phi_16821_: f16;
    var phi_16820_: f16;
    var phi_16822_: f16;
    var phi_8497_: bool;
    var phi_16832_: f16;
    var phi_8532_: bool;
    var phi_16833_: f16;
    var phi_16835_: f16;
    var phi_17119_: f16;
    var phi_17038_: f16;
    var phi_16991_: f16;
    var phi_16902_: f16;
    var phi_16953_: f32;
    var phi_17039_: f16;
    var phi_17120_: f16;
    var phi_8915_: bool;
    var phi_17399_: f16;
    var phi_17162_: f32;
    var phi_18027_: f16;
    var phi_18134_: f16;
    var phi_18026_: f16;
    var phi_17741_: f16;
    var phi_9216_: bool;
    var phi_9223_: bool;
    var phi_17253_: i32;
    var phi_9426_: bool;
    var phi_17260_: f32;
    var phi_17275_: f16;
    var phi_17267_: f32;
    var phi_9546_: bool;
    var phi_17268_: f32;
    var phi_17271_: f32;
    var phi_17270_: f32;
    var phi_17269_: f32;
    var phi_17283_: f32;
    var phi_17521_: f32;
    var phi_17494_: f32;
    var phi_17284_: f16;
    var phi_17288_: f16;
    var phi_17286_: f16;
    var phi_17285_: i32;
    var phi_20081_: f32;
    var phi_20082_: f32;
    var phi_20652_: f16;
    var phi_20648_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_18724_: f16;
    var phi_17800_: f16;
    var phi_18717_: f16;
    var phi_17793_: f16;
    var phi_17301_: i32;
    var phi_20079_: f32;
    var phi_17303_: f32;
    var phi_11138_: bool;
    var phi_17305_: f16;
    var phi_17304_: f16;
    var phi_17474_: f16;
    var phi_17467_: f32;
    var phi_11460_: bool;
    var phi_17454_: f32;
    var phi_17456_: f32;
    var phi_17458_: f32;
    var phi_17478_: f16;
    var phi_17477_: f32;
    var phi_17475_: vec3<f32>;
    var phi_17479_: f32;
    var phi_17533_: f32;
    var phi_17594_: vec3<f16>;
    var phi_17593_: vec3<f16>;
    var phi_17545_: f32;
    var phi_17547_: f32;
    var phi_17549_: f32;
    var phi_17551_: f16;
    var phi_17550_: i32;
    var phi_20076_: f16;
    var local_44: f16;
    var phi_17553_: f16;
    var phi_17552_: f16;
    var phi_17554_: f16;
    var phi_20063_: f16;
    var phi_17556_: vec3<f16>;
    var phi_17555_: i32;
    var phi_20064_: f16;
    var phi_20682_: vec3<f16>;
    var local_45: vec3<f16>;
    var phi_17609_: vec3<f16>;
    var phi_17608_: vec3<f16>;
    var phi_12757_: bool;
    var phi_17577_: f32;
    var phi_17605_: vec3<f16>;
    var phi_12931_: bool;
    var phi_17902_: f32;
    var phi_13176_: bool;
    var phi_13185_: bool;
    var phi_13192_: bool;
    var phi_17894_: f32;
    var phi_17895_: f16;
    var phi_17907_: f32;
    var phi_17928_: vec3<f16>;
    var phi_17925_: f32;
    var phi_17920_: f16;
    var phi_17919_: i32;
    var phi_20059_: f32;
    var local_46: f32;
    var local_47: f16;
    var phi_17922_: f16;
    var phi_17933_: vec3<f16>;
    var phi_17934_: vec3<f16>;
    var phi_18089_: vec3<f16>;
    var phi_18625_: vec3<f16>;
    var phi_18541_: vec3<f16>;
    var phi_18584_: f32;
    var phi_18281_: vec3<f32>;
    var phi_18271_: vec3<f32>;
    var phi_18251_: f32;
    var phi_18247_: f32;
    var phi_18246_: i32;
    var phi_14397_: bool;
    var phi_14432_: bool;
    var phi_18361_: f32;
    var phi_18259_: f32;
    var phi_18257_: vec2<f32>;
    var phi_18256_: i32;
    var phi_20758_: f32;
    var phi_20752_: f32;
    var phi_20751_: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var phi_14583_: bool;
    var phi_18376_: f32;
    var phi_18374_: f32;
    var phi_18332_: vec2<f32>;
    var phi_18373_: f32;
    var phi_18331_: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var phi_18351_: vec2<f32>;
    var phi_18345_: vec2<f32>;
    var phi_18285_: f32;
    var phi_18326_: vec3<f32>;
    var phi_18322_: f32;
    var phi_18286_: i32;
    var phi_18325_: vec3<f32>;
    var phi_18321_: f32;
    var phi_18317_: f32;
    var phi_18318_: f32;
    var phi_18354_: vec3<f32>;
    var phi_18399_: vec3<f32>;
    var phi_18395_: vec3<f32>;
    var phi_18363_: f32;
    var phi_18401_: f32;
    var phi_18400_: vec3<f16>;
    var phi_18404_: vec3<f16>;
    var phi_18483_: vec3<f16>;
    var phi_18408_: vec3<f32>;
    var phi_18406_: f16;
    var phi_18405_: i32;
    var phi_20760_: vec3<f32>;
    var phi_20759_: f16;
    var local_53: f16;
    var phi_18413_: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_15033_: bool;
    var phi_15041_: bool;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var phi_18455_: f32;
    var phi_18444_: vec2<f32>;
    var phi_18465_: f32;
    var phi_18460_: vec3<f32>;
    var phi_18445_: i32;
    var phi_18450_: vec2<f32>;
    var phi_18451_: vec2<f32>;
    var phi_18456_: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var phi_18492_: vec3<f32>;
    var phi_18491_: vec3<f32>;
    var local_61: f16;
    var phi_18504_: vec3<f16>;
    var phi_18578_: vec3<f16>;
    var phi_18577_: vec3<f16>;
    var phi_18786_: vec3<f16>;
    var phi_18788_: vec3<f16>;
    var phi_19772_: vec3<f16>;
    var phi_19085_: f32;
    var phi_15450_: bool;
    var phi_19317_: f16;
    var phi_19742_: f16;
    var phi_19425_: f32;
    var phi_19757_: f16;
    var phi_19318_: vec2<f16>;
    var phi_19320_: f16;
    var phi_19319_: i32;
    var phi_19419_: vec2<f32>;
    var phi_19421_: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var phi_19758_: f16;
    var phi_19746_: vec3<f16>;
    var phi_19756_: f16;
    var phi_19744_: vec3<f16>;
    var phi_19755_: f16;
    var phi_19743_: vec3<f16>;
    var phi_20055_: vec3<f16>;
    var phi_20049_: f16;
    var phi_20050_: f16;
    var phi_20051_: f16;
    var phi_20052_: f32;
    var phi_20058_: vec3<f16>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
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
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;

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
    let _e1109 = gl_FragCoord_1;
    let _e1110 = _e1109.xy;
    let _e1111 = vec2<i32>(_e1110);
    let _e1114 = vec3<i32>(_e1111.x, _e1111.y, 1i);
    let _e1120 = textureLoad(uGA, vec2<i32>(_e1114.x, _e1114.y), i32(_e1114.z), 0i);
    m0_ = _e1120;
    let _e1122 = m0_[0u];
    if (_e1122 == 0f) {
        discard;
    }
    param_106 = _e1110;
    let _e1124 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1124;
    let _e1125 = -(_e1124);
    let _e1126 = m0_[0u];
    let _e1128 = m0_[1u];
    let _e1129 = (_e1126 + _e1128);
    let _e1131 = global.uEye;
    let _e1133 = (_e1131 + (_e1124 * _e1129));
    P_7 = _e1133;
    vGr = _e1120.zw;
    let _e1135 = vGr;
    let _e1136 = length(_e1135);
    let _e1137 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1141 = vec3<i32>(_e1111.x, _e1111.y, 2i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    m1_ = _e1147;
    let _e1148 = vec3<i32>(_e1111.x, _e1111.y, 3i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    m2_ = _e1154;
    let _e1155 = vec3<i32>(_e1111.x, _e1111.y, 4i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m3_ = _e1161;
    let _e1163 = m1_[0u];
    let _e1164 = _e1147.xy;
    let _e1170 = m1_[1u];
    vN = vec3<f32>(_e1163, sqrt(max((1f - dot(_e1164, _e1164)), 0f)), _e1170);
    let _e1173 = m2_[0u];
    vRd = vec3<f32>(_e1147.z, _e1147.w, _e1173);
    let _e1178 = m2_[1u];
    vG = _e1178;
    let _e1180 = m2_[3u];
    param_107 = _e1180;
    let _e1181 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1181;
    let _e1183 = a_5[0u];
    vW = (0.5f + (0.5f * _e1183));
    let _e1187 = a_5[1u];
    vJ = _e1187;
    let _e1189 = m3_[0u];
    param_108 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1190;
    let _e1191 = a_5[0u];
    vK = _e1191;
    let _e1192 = a_5[1u];
    let _e1194 = global.uLipD;
    let _e1195 = (_e1194 > 0f);
    phi_4596_ = _e1195;
    if _e1195 {
        let _e1197 = global.uOneSheet;
        phi_4596_ = (_e1197 < 0.5f);
    }
    let _e1200 = phi_4596_;
    let _e1201 = f16(-1f);
    phi_18959_ = _e1201;
    if _e1200 {
        let _e1202 = a_5[0u];
        phi_18959_ = f16(_e1202);
    }
    let _e1205 = phi_18959_;
    let _e1207 = m3_[1u];
    param_109 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1208;
    let _e1210 = global.uOneSheet;
    let _e1211 = (_e1210 > 0.5f);
    if _e1211 {
        let _e1212 = a_5[0u];
        phi_19887_ = f16(_e1212);
        phi_15991_ = f16(0f);
    } else {
        let _e1215 = a_5[0u];
        phi_19887_ = f16(0f);
        phi_15991_ = f16(_e1215);
    }
    let _e1219 = phi_19887_;
    let _e1221 = phi_15991_;
    let _e1222 = a_5[1u];
    let _e1224 = m3_[2u];
    param_110 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1225.x, _e1225.y, 0f);
    let _e1230 = m3_[3u];
    param_111 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1231;
    let _e1232 = a_5[0u];
    fU[2u] = _e1232;
    let _e1235 = m2_[2u];
    let _e1236 = a_5[1u];
    dU = vec2<f32>(_e1235, _e1236);
    let _e1238 = _e1133.xz;
    let _e1240 = global.uDomain;
    let _e1241 = (_e1238 / _e1240);
    let _e1243 = global.uFwY;
    let _e1245 = P_7[1u];
    let _e1247 = (_e1238 - (_e1243 * _e1245));
    let _e1248 = textureSample(uState, uState_s, _e1241);
    st = _e1248;
    let _e1250 = st[0u];
    let _e1252 = f16(0f);
    let _e1254 = f32(max(f16(_e1250), _e1252));
    let _e1256 = dU[1u];
    phi_15956_ = _e1254;
    if (_e1256 > 0f) {
        let _e1259 = dU[0u];
        let _e1261 = dU[1u];
        phi_15956_ = mix(_e1254, min(_e1254, _e1259), _e1261);
    }
    let _e1264 = phi_15956_;
    let _e1265 = st;
    let _e1268 = length(vec4<f16>(_e1265).yz);
    let _e1269 = f32(_e1268);
    let _e1272 = global.uFlmH[1u];
    let _e1273 = (_e1272 > 0f);
    phi_4688_ = _e1273;
    if _e1273 {
        phi_4688_ = (_e1210 < 0.5f);
    }
    let _e1276 = phi_4688_;
    if _e1276 {
        let _e1280 = global.uFlmH[2u];
        let _e1283 = f16(1f);
        let _e1294 = global.uFlmH[0u];
        phi_15957_ = (max(smoothstep(1f, 2f, _e1136), ((_e1280 * smoothstep(0.4f, 0.8f, _e1136)) * f32((_e1283 - smoothstep(f16(0.7f), f16(1.2f), (_e1268 * _e1283)))))) * (1f - smoothstep(_e1294, _e1272, (_e1264 / sqrt((1f + (_e1136 * _e1136)))))));
    } else {
        phi_15957_ = 0f;
    }
    let _e1303 = phi_15957_;
    if (_e1269 > 0.0001f) {
        let _e1305 = st;
        phi_15958_ = (vec4<f16>(_e1305).yz / vec2(_e1268));
    } else {
        phi_15958_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1312 = phi_15958_;
    let _e1313 = vec2<f32>(_e1312);
    dir_2 = _e1313;
    let _e1316 = global.uFoamWp[0u];
    let _e1318 = f16(1f);
    phi_16207_ = _e1318;
    phi_15966_ = _e1241;
    if (_e1316 > 0f) {
        let _e1320 = (vec2(_e1316) / _e1240);
        k = _e1320;
        let _e1322 = textureSample(uAir, uAir_s, (_e1241 + _e1320));
        let _e1326 = textureSample(uAir, uAir_s, (_e1241 - _e1320));
        let _e1330 = k[0u];
        let _e1332 = k[1u];
        let _e1336 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(_e1330, -(_e1332))));
        let _e1339 = k[0u];
        let _e1341 = k[1u];
        let _e1344 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(-(_e1339), _e1341)));
        let _e1347 = vec4<f16>(vec4<f16>(_e1322).x, vec4<f16>(_e1326).x, vec4<f16>(_e1336).x, vec4<f16>(_e1344).x);
        a4_ = vec4<f32>(_e1347);
        let _e1352 = a4_[0u];
        let _e1354 = a4_[1u];
        let _e1359 = a4_[2u];
        let _e1361 = a4_[3u];
        let _e1367 = st[3u];
        let _e1368 = textureSample(uTrc, uTrc_s, _e1241);
        phi_15967_ = _e1241;
        if (max(f32(max(max(f16(_e1352), f16(_e1354)), max(f16(_e1359), f16(_e1361)))), f32(max(f16(_e1367), vec4<f16>(_e1368).y))) > 0.02f) {
            let _e1380 = global.uFoamWp[1u];
            let _e1381 = ((_e1238 * 1f) * _e1380);
            let _e1383 = global.uRide;
            if (_e1383 > 0f) {
                let _e1386 = global.uChurnC;
                phi_15959_ = _e1386;
            } else {
                phi_15959_ = 0.45f;
            }
            let _e1388 = phi_15959_;
            let _e1390 = global.uTime;
            let _e1391 = (_e1390 * _e1388);
            param_112 = _e1380;
            param_113 = _e1388;
            let _e1395 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1381.x, _e1381.y, _e1391);
            param_115 = _e1395;
            let _e1396 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1398 = vec2(f16(0.5f));
            let _e1403 = ((_e1381 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1380);
            param_117 = (2f * _e1388);
            let _e1410 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1403.x, _e1403.y, (_e1391 * 2f));
            param_119 = _e1410;
            let _e1411 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1419 = (_e1241 + (_e1320 * ((vec2<f32>((vec2<f16>(_e1396) - _e1398)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1411) - _e1398)) * 1.1f))));
            let _e1421 = global.uFmW;
            let _e1422 = (_e1421 > 0f);
            if _e1422 {
                phi_15960_ = (_e1241 + ((_e1419 - _e1241) * 1.6f));
            } else {
                phi_15960_ = _e1419;
            }
            let _e1427 = phi_15960_;
            let _e1428 = textureSample(uState, uState_s, _e1427);
            if _e1422 {
                phi_15965_ = smoothstep(0f, 0.5f, (_e1428.x / max(_e1264, 0.003f)));
            } else {
                phi_15965_ = step(0.003f, _e1428.x);
            }
            let _e1435 = phi_15965_;
            phi_15967_ = mix(_e1241, _e1419, vec2(_e1435));
        }
        let _e1439 = phi_15967_;
        phi_16207_ = dot(_e1347, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15966_ = _e1439;
    }
    let _e1441 = phi_16207_;
    let _e1443 = phi_15966_;
    let _e1444 = textureSample(uState, uState_s, _e1443);
    st[3u] = f32(vec4<f16>(_e1444).w);
    let _e1449 = st[3u];
    let _e1450 = st[3u];
    let _e1451 = fU[2u];
    let _e1456 = f16(_e1222);
    st[3u] = f32(mix(f16(_e1449), min(f16(_e1450), f16(_e1451)), _e1456));
    let _e1459 = st;
    let _e1463 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15977_ = 0i;
    loop {
        let _e1469 = phi_15977_;
        if (_e1469 < 5i) {
            let _e1474 = textureSample(uTrc, uTrc_s, (_e1443 - ((((vec2<f32>(vec4<f16>(_e1459).yz) * _e1463) / _e1240) * 0.25f) * f32(_e1469))));
            let _e1476 = tr2_;
            tr2_ = (_e1476 + _e1474.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15977_ = (_e1469 + 1i);
        }
    }
    let _e1479 = tr2_;
    tr2_ = (_e1479 * 0.2f);
    let _e1482 = tr2_[0u];
    let _e1484 = tr2_[1u];
    let _e1485 = tr2_[1u];
    let _e1487 = fU[1u];
    let _e1489 = mix(_e1484, min(_e1485, _e1487), _e1222);
    let _e1490 = textureSample(uAir, uAir_s, _e1443);
    let _e1494 = smoothstep(0.45f, 0.9f, (_e1490.x * smoothstep(0.003f, 0.012f, _e1264)));
    bN = vec2<f32>(0f, 0f);
    let _e1495 = st[3u];
    let _e1497 = f16(0.9f);
    let _e1499 = textureSample(uAir, uAir_s, _e1443);
    let _e1502 = max((f16(_e1495) * _e1497), vec4<f16>(_e1499).x);
    let _e1503 = f32(_e1502);
    let _e1506 = ((_e1494 > 0.01f) || (_e1503 > 0.15f));
    phi_5052_ = _e1506;
    if _e1506 {
        let _e1508 = global.uChurnS;
        phi_5052_ = (_e1508 > 0f);
    }
    let _e1511 = phi_5052_;
    let _e1512 = f16(0.5f);
    phi_16269_ = _e1512;
    if _e1511 {
        let _e1514 = global.uChurnS;
        let _e1515 = (_e1247 * _e1514);
        let _e1517 = global.uTime;
        let _e1519 = global.uChurnC;
        param_120 = vec3<f32>(_e1515.x, _e1515.y, ((_e1517 * _e1519) * 1.7f));
        param_121 = 3i;
        param_122 = _e1514;
        param_123 = (_e1519 * 1.7f);
        let _e1526 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1526;
        let _e1528 = bS[0u];
        if ((_e1494 > 0f) && (f32(_e1221) < 0.995f)) {
            let _e1536 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1526).yz) * _e1536) * _e1514) * _e1494);
        }
        phi_16269_ = f16(_e1528);
    }
    let _e1543 = phi_16269_;
    swG = vec2<f32>(0f, 0f);
    phi_16773_ = _e1512;
    phi_16121_ = _e1512;
    if ((_e1503 > 0.1f) || (_e1489 > 0.1f)) {
        let _e1548 = global.uChurnS;
        let _e1550 = ((_e1247 * _e1548) * 0.22f);
        let _e1552 = global.uTime;
        let _e1554 = global.uChurnC;
        let _e1555 = (_e1552 * _e1554);
        param_124 = vec3<f32>(_e1550.x, _e1550.y, (_e1555 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1548 * 0.22f);
        param_127 = (_e1554 * 0.7f);
        let _e1562 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1566 = (vec3<f16>(_e1562) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1566);
        let _e1569 = q_5[0u];
        swG = vec2<f32>(_e1566.yz);
        let _e1576 = dir_2[1u];
        let _e1580 = dir_2[0u];
        dq = vec2<f32>(dot(_e1238, _e1313), dot(_e1238, vec2<f32>(vec2<f16>(-(f16(_e1576)), f16(_e1580)))));
        let _e1587 = dq[0u];
        let _e1591 = dq[1u];
        param_128 = vec3<f32>(((_e1587 * _e1548) * 0.2f), ((_e1591 * _e1548) * 0.8f), (_e1555 * 0.5f));
        let _e1596 = nz3_u0028_vf3_u003b((&param_128));
        phi_16773_ = f16(_e1596);
        phi_16121_ = clamp(f16(_e1569), _e1252, _e1318);
    }
    let _e1599 = phi_16773_;
    let _e1601 = phi_16121_;
    let _e1602 = f32(_e1221);
    let _e1603 = (_e1602 > 0f);
    phi_16005_ = _e1264;
    if _e1603 {
        phi_16005_ = (_e1264 * mix(1f, (1f / sqrt((1f + (_e1136 * _e1136)))), _e1602));
    }
    let _e1611 = phi_16005_;
    let _e1613 = (9.81f * max(_e1611, 0.0001f));
    let _e1614 = sqrt(_e1613);
    let _e1615 = (_e1269 / _e1614);
    let _e1618 = global.uChute[0u];
    let _e1619 = f16(2f);
    let _e1620 = f16(4f);
    let _e1621 = f16(_e1615);
    let _e1624 = (_e1618 * f32(smoothstep(_e1619, _e1620, _e1621)));
    param_129 = _e1269;
    param_130 = _e1611;
    let _e1625 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1625;
    let _e1626 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1630 = st[3u];
    let _e1631 = f16(0.05f);
    let _e1632 = f16(0.75f);
    let _e1635 = f16(((_e1624 * _e1626) * smoothstep(0.001f, 0.004f, _e1611)));
    let _e1636 = (_e1635 * smoothstep(_e1631, _e1632, f16(_e1630)));
    let _e1637 = f16(0.25f);
    let _e1638 = smoothstep(_e1252, _e1637, _e1636);
    let _e1641 = global.uChE;
    let _e1642 = (_e1641 > 0f);
    phi_5241_ = _e1642;
    if _e1642 {
        let _e1645 = global.uChV[0u];
        phi_5241_ = (_e1645 > 0f);
    }
    let _e1648 = phi_5241_;
    phi_5247_ = _e1648;
    if _e1648 {
        let _e1651 = global.uShJ[1u];
        phi_5247_ = (_e1651 > 0f);
    }
    let _e1654 = phi_5247_;
    phi_16032_ = _e1638;
    if _e1654 {
        let _e1658 = st[3u];
        phi_16032_ = f16(max(f32(_e1638), ((_e1641 * f32(smoothstep(_e1252, _e1512, _e1635))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1658))))));
    }
    let _e1668 = phi_16032_;
    let _e1669 = textureSample(uAir, uAir_s, _e1443);
    aT = _e1669;
    let _e1671 = global.uLipS;
    let _e1672 = (_e1671 > 0f);
    phi_5276_ = _e1672;
    if _e1672 {
        let _e1674 = aT[0u];
        phi_5276_ = (_e1674 > 0.5f);
    }
    let _e1677 = phi_5276_;
    phi_5282_ = _e1677;
    if _e1677 {
        phi_5282_ = (_e1611 < 0.25f);
    }
    let _e1680 = phi_5282_;
    phi_5288_ = _e1680;
    if _e1680 {
        phi_5288_ = (f32((_e1268 * _e1318)) > 0.3f);
    }
    let _e1685 = phi_5288_;
    if _e1685 {
        let _e1687 = textureDimensions(uAir, 0i);
        let _e1688 = vec2<i32>(_e1687);
        let _e1691 = ((_e1443 * vec2<f32>(_e1688)) - vec2<f32>(0.5f, 0.5f));
        let _e1692 = floor(_e1691);
        fA = (_e1691 - _e1692);
        phi_16025_ = 0f;
        phi_16024_ = 0f;
        phi_16023_ = 0i;
        loop {
            let _e1696 = phi_16025_;
            let _e1698 = phi_16024_;
            let _e1700 = phi_16023_;
            local_26 = _e1696;
            local_27 = _e1698;
            local_28 = _e1696;
            local_29 = _e1698;
            local_30 = _e1696;
            local_67 = _e1696;
            if (_e1700 < 4i) {
                let _e1705 = vec2<i32>((_e1700 & 1i), (_e1700 >> bitcast<u32>(1i)));
                kA = _e1705;
                let _e1707 = kA[0u];
                if (_e1707 == 1i) {
                    let _e1710 = fA[0u];
                    phi_20318_ = _e1710;
                } else {
                    let _e1712 = fA[0u];
                    phi_20318_ = (1f - _e1712);
                }
                let _e1715 = phi_20318_;
                let _e1717 = kA[1u];
                if (_e1717 == 1i) {
                    let _e1720 = fA[1u];
                    phi_20319_ = _e1720;
                } else {
                    let _e1722 = fA[1u];
                    phi_20319_ = (1f - _e1722);
                }
                let _e1725 = phi_20319_;
                let _e1726 = (_e1715 * _e1725);
                let _e1730 = textureLoad(uAir, clamp((vec2<i32>(_e1692) + _e1705), vec2<i32>(0i, 0i), (_e1688 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e1696 + (_e1726 * abs(_e1730.w)));
                local_66 = (_e1698 + (_e1726 * max(_e1730.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9062 = local_65;
                phi_16025_ = _e9062;
                let _e9065 = local_66;
                phi_16024_ = _e9065;
                phi_16023_ = (_e1700 + 1i);
            }
        }
        let _e1740 = global.uChM;
        if (_e1740 > 1.5f) {
            let _e1743 = aT[3u];
            if (_e1743 < 0f) {
                let _e1746 = aT[3u];
                aT[3u] = (_e1746 * f32((_e1668 - _e1318)));
            }
            let _e1749 = aT[3u];
            let _e1752 = local_26;
            let _e1755 = local_27;
            let _e1761 = local_28;
            let _e1764 = aT[0u];
            aT[3u] = mix(_e1749, (_e1761 * mix(f32((_e1318 - _e1668)), 1f, smoothstep(0f, 1f, (_e1755 / max(_e1752, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1764));
        } else {
            let _e1768 = local_29;
            if (_e1768 > 0.01f) {
                let _e9077 = local_67;
                phi_16027_ = _e9077;
            } else {
                let _e1771 = aT[3u];
                if (_e1771 < 0f) {
                    let _e1774 = local_30;
                    phi_16026_ = -(_e1774);
                } else {
                    let _e1776 = aT[3u];
                    phi_16026_ = _e1776;
                }
                let _e1778 = phi_16026_;
                phi_16027_ = _e1778;
            }
            let _e1780 = phi_16027_;
            aT[3u] = _e1780;
        }
    }
    let _e1783 = global.uChM;
    let _e1784 = (_e1783 > 0f);
    phi_5449_ = _e1784;
    if _e1784 {
        let _e1786 = aT[3u];
        phi_5449_ = (_e1786 < 0f);
    }
    let _e1789 = phi_5449_;
    if _e1789 {
        let _e1795 = aT[3u];
        aT[3u] = (_e1795 * mix(1f, f32((_e1668 - _e1318)), min(_e1783, 1f)));
    }
    let _e1798 = aT[3u];
    let _e1800 = aT[0u];
    let _e1804 = aT[0u];
    let _e1805 = aT[0u];
    let _e1807 = fU[0u];
    aT[0u] = mix(_e1804, min(_e1805, _e1807), f32(_e1456));
    let _e1811 = aT[0u];
    let _e1815 = (_e1318 - f16(_e1303));
    let _e1819 = global.uAirP;
    let _e1820 = (_e1819 > 1.5f);
    if _e1820 {
        let _e1822 = aT[2u];
        phi_16070_ = ((_e1822 * _e1611) * clamp((_e1798 / max(_e1800, 0.02f)), 0f, 4f));
    } else {
        let _e1826 = global.uAirD;
        let _e1828 = aT[1u];
        let _e1832 = aT[0u];
        phi_16070_ = max(_e1826, (((_e1819 * _e1828) * min(_e1611, 0.6f)) * clamp((1f + log(max(_e1832, 0.001f))), 0f, 1f)));
    }
    let _e1840 = phi_16070_;
    let _e1842 = global.uAirS;
    let _e1844 = f16(((_e1811 * smoothstep(0.003f, 0.012f, _e1611)) * f32(_e1815)));
    if _e1820 {
        phi_16072_ = _e1840;
    } else {
        phi_16072_ = min(_e1611, _e1840);
    }
    let _e1848 = phi_16072_;
    let _e1850 = (f32((f16(_e1842) * _e1844)) * _e1848);
    let _e1853 = global.uRun[0u];
    let _e1854 = (_e1853 > 0f);
    phi_5558_ = _e1854;
    if _e1854 {
        let _e1855 = aT[0u];
        let _e1856 = st[3u];
        phi_5558_ = (max(_e1855, f32(max(f16(_e1856), f16(_e1489)))) > 0.05f);
    }
    let _e1864 = phi_5558_;
    phi_16096_ = _e1512;
    phi_16092_ = _e1252;
    if _e1864 {
        let _e1866 = global.uRide;
        let _e1867 = (_e1866 > 0f);
        if _e1867 {
            let _e1868 = vRd;
            phi_16073_ = min(_e1269, length(_e1868.xy));
        } else {
            phi_16073_ = _e1269;
        }
        let _e1873 = phi_16073_;
        let _e1888 = aT[0u];
        let _e1889 = st[3u];
        let _e1896 = (((smoothstep(1f, 5f, (((139f * _e1873) * _e1873) * _e1611)) * max(smoothstep(0.45f, 0.85f, (_e1873 / _e1614)), (0.6f * smoothstep(0.5f, 1f, _e1136)))) * f32((_e1318 - smoothstep(_e1252, _e1637, _e1668)))) * smoothstep(0.05f, 0.3f, max(_e1888, f32(max(f16(_e1889), f16(_e1489))))));
        let _e1899 = global.uRunT[0u];
        phi_16082_ = f16(_e1896);
        if (_e1899 > 0f) {
            let _e1903 = global.uChurnS;
            let _e1907 = global.uRun[1u];
            let _e1908 = ((_e1611 * _e1903) * _e1907);
            let _e1911 = global.uRunT[1u];
            let _e1915 = global.uRunT[2u];
            let _e1918 = global.uRunT[3u];
            phi_16082_ = f16((_e1896 * (smoothstep(_e1899, _e1911, _e1908) * (1f - smoothstep(_e1915, _e1918, _e1908)))));
        }
        let _e1925 = phi_16082_;
        let _e1928 = global.uRunH[0u];
        phi_16083_ = _e1925;
        if (_e1928 > 0f) {
            let _e1932 = global.uRunH[1u];
            phi_16083_ = f16((f32(_e1925) * smoothstep(_e1928, _e1932, _e1850)));
        }
        let _e1938 = phi_16083_;
        phi_16099_ = _e1512;
        phi_16095_ = _e1938;
        if (f32(_e1938) > 0.01f) {
            if _e1867 {
                let _e1941 = vRd;
                phi_16084_ = _e1941.xy;
            } else {
                let _e1943 = st;
                phi_16084_ = vec2<f32>(vec4<f16>(_e1943).yz);
            }
            let _e1948 = phi_16084_;
            let _e1952 = (_e1948 / vec2(max(length(_e1948), 0.0001f)));
            let _e1954 = global.uChurnS;
            let _e1957 = global.uRun[1u];
            let _e1958 = (_e1954 * _e1957);
            let _e1960 = global.uChurnC;
            let _e1963 = global.uRun[3u];
            let _e1964 = (_e1960 * _e1963);
            let _e1966 = global.uFov;
            let _e1970 = global.uRes[1u];
            let _e1973 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1129 * _e1966) / _e1970) / max(sqrt(abs(_e1973)), 0.2f)) * _e1958))));
            let _e1983 = f_3[0u];
            phi_16085_ = _e1252;
            if (_e1983 > 0f) {
                let _e1985 = f_3[0u];
                param_132 = _e1247;
                param_133 = _e1952;
                param_134 = _e1958;
                param_135 = _e1964;
                let _e1988 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16085_ = (_e1252 + ((_e1512 * f16(_e1985)) * f16(_e1988)));
            }
            let _e1993 = phi_16085_;
            let _e1995 = f_3[1u];
            phi_16086_ = _e1993;
            if (_e1995 > 0f) {
                let _e1997 = f_3[1u];
                param_136 = (_e1247 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1952;
                param_138 = (_e1958 * 2.1f);
                param_139 = (_e1964 * 1.5f);
                let _e2004 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16086_ = (_e1993 + ((f16(0.36f) * f16(_e1997)) * f16(_e2004)));
            }
            let _e2009 = phi_16086_;
            let _e2011 = f_3[2u];
            phi_16087_ = _e2009;
            if (_e2011 > 0f) {
                let _e2013 = f_3[2u];
                param_140 = (_e1247 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1952;
                param_142 = (_e1958 * 4.4f);
                param_143 = (_e1964 * 2.2f);
                let _e2019 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16087_ = (_e2009 + ((_e1637 * f16(_e2013)) * f16(_e2019)));
            }
            let _e2024 = phi_16087_;
            let _e2028 = f_3[0u];
            phi_16099_ = smoothstep(f16(-0.24f), f16(0.24f), _e2024);
            phi_16095_ = (_e1938 * f16(_e2028));
        }
        let _e2032 = phi_16099_;
        let _e2034 = phi_16095_;
        phi_16096_ = _e2032;
        phi_16092_ = _e2034;
    }
    let _e2036 = phi_16096_;
    let _e2038 = phi_16092_;
    let _e2039 = f32(_e2038);
    if (_e2039 > 0f) {
        phi_16103_ = exp((((_e2039 * _e1853) * 1.6f) * f32((_e2036 - _e1318))));
    } else {
        phi_16103_ = 1f;
    }
    let _e2048 = phi_16103_;
    let _e2049 = f16(0.35f);
    let _e2052 = f16(_e1850);
    let _e2054 = f16(1.5f);
    let _e2058 = global.uSwellS;
    let _e2059 = f16(0.2f);
    let _e2060 = f16(0.6f);
    let _e2062 = f16(_e2058);
    let _e2065 = ((mix(_e1318, (_e2049 + _e2036), _e2038) * _e2052) * mix(_e1318, (_e1637 + (_e2054 * _e1601)), (_e2062 * smoothstep(_e2059, _e2060, _e1844))));
    let _e2072 = global.uFov;
    let _e2076 = global.uRes[1u];
    let _e2077 = ((_e1129 * _e2072) / _e2076);
    let _e2079 = global.uJmpT;
    if (_e2079 > 0f) {
        let _e2081 = textureSample(uTrc, uTrc_s, _e1443);
        phi_16156_ = f16(_e2081.w);
    } else {
        let _e2086 = global.uSimTexel[0u];
        let _e2089 = global.uDomain[0u];
        param_144 = _e1238;
        param_145 = _e1313;
        param_146 = (_e2086 * _e2089);
        let _e2091 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16156_ = f16(_e2091);
    }
    let _e2094 = phi_16156_;
    let _e2096 = (_e2094 * (_e1318 - _e1456));
    let _e2097 = st[3u];
    let _e2101 = (_e1842 > 0f);
    if _e2101 {
        phi_16171_ = smoothstep(_e1512, _e1497, _e1844);
    } else {
        phi_16171_ = (_e1844 * f16(0.7f));
    }
    let _e2106 = phi_16171_;
    let _e2108 = max(clamp((f16(_e2097) * _e1497), _e1252, _e1318), max(_e2106, _e2096));
    param_147 = f32(max(_e1268, _e1637));
    param_148 = _e1611;
    let _e2112 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2112;
    let _e2113 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2115 = global.uFoamW;
    let _e2116 = (_e1268 * _e1318);
    let _e2117 = f16(0.001f);
    let _e2123 = f16(_e1489);
    let _e2125 = clamp(max(_e2108, _e2123), _e1252, _e1318);
    let _e2128 = global.uMw[0u];
    let _e2131 = global.uMw[3u];
    if (_e2131 < 0f) {
        let _e2135 = global.uMwL[0u];
        let _e2138 = global.uMwL[1u];
        phi_16183_ = smoothstep(f16(_e2135), f16(_e2138), max(_e2125, _e1844));
    } else {
        let _e2143 = f16(_e2131);
        phi_16183_ = (smoothstep(_e2143, (_e2143 + _e2049), max(_e1844, (_e1497 * _e2096))) * smoothstep(f16(0.08f), _e2049, _e2116));
    }
    let _e2152 = phi_16183_;
    let _e2153 = f16(0.12f);
    let _e2154 = f16(0.45f);
    let _e2157 = f16(_e2128);
    let _e2159 = st[3u];
    let _e2170 = global.uFtF[1u];
    let _e2171 = smoothstep(0.08f, 0.25f, _e1611);
    let _e2174 = f32(smoothstep(_e2060, _e1497, _e1441));
    let _e2176 = vN;
    let _e2180 = vN[1u];
    let _e2186 = max(_e2125, _e1844);
    let _e2192 = global.uFoamT[0u];
    let _e2194 = f16((_e2113 * min(1f, (_e2115 / f32(max(_e2116, _e2117))))));
    let _e2201 = f32(_e1668);
    let _e2203 = ((f32(_e2186) > 0.05f) && (_e2201 < 1f));
    phi_6045_ = _e2203;
    if _e2203 {
        let _e2206 = global.uWeb[3u];
        let _e2209 = global.uWeb5_[0u];
        phi_6045_ = (max(_e2206, _e2209) > 0f);
    }
    let _e2213 = phi_6045_;
    let _e2214 = f16((f32((_e2157 * max(_e2152, smoothstep(_e2153, _e2154, _e2116)))) * (1f - smoothstep(0f, 0.25f, (_e1624 * f32(smoothstep(_e1631, _e1632, f16(_e2159))))))));
    phi_16651_ = _e1252;
    phi_16607_ = _e1252;
    phi_16577_ = _e1252;
    phi_16435_ = _e1252;
    phi_16400_ = _e1252;
    phi_16383_ = _e1252;
    phi_16366_ = _e1252;
    if _e2213 {
        let _e2217 = global.uTorE[3u];
        let _e2218 = f16(_e2171);
        let _e2219 = (_e1318 - _e2218);
        let _e2222 = f16(0.7f);
        let _e2223 = f16(1.3f);
        let _e2225 = ((f16(_e2217) * _e2219) * smoothstep(_e2222, _e2223, _e1621));
        let _e2228 = global.uFtF[0u];
        let _e2230 = st[3u];
        let _e2231 = f16(0.1f);
        let _e2235 = ((_e2228 * _e2171) * f32(smoothstep(_e2231, _e2049, f16(_e2230))));
        let _e2236 = aT[3u];
        if (_e2236 < 0f) {
            phi_16239_ = 0f;
        } else {
            let _e2239 = aT[1u];
            let _e2240 = aT[0u];
            phi_16239_ = (f32(_e2219) * smoothstep(0.7f, 1f, min(_e2239, _e2240)));
        }
        let _e2246 = phi_16239_;
        let _e2248 = global.uCov;
        let _e2249 = (_e2248 > 0f);
        phi_6108_ = _e2249;
        if _e2249 {
            let _e2250 = aT[3u];
            let _e2251 = (_e2250 >= 0f);
            phi_6107_ = _e2251;
            if !(_e2251) {
                let _e2255 = global.uFoD[2u];
                phi_6107_ = (_e2255 > 0f);
            }
            let _e2258 = phi_6107_;
            phi_6108_ = _e2258;
        }
        let _e2260 = phi_6108_;
        if _e2260 {
            let _e2261 = aT[3u];
            if (_e2261 < 0f) {
                let _e2263 = st[3u];
                phi_16290_ = f16(_e2263);
            } else {
                let _e2266 = aT[1u];
                let _e2267 = aT[0u];
                phi_16290_ = f16(min(_e2266, _e2267));
            }
            let _e2271 = phi_16290_;
            let _e2274 = global.uFoD[2u];
            let _e2279 = global.uTearW;
            let _e2302 = f16(((_e2274 * f32(_e2219)) * max(f32(smoothstep(_e2222, _e2054, _e1621)), (_e2279 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1268) * _e1268)) * _e1611))))));
            let _e2307 = f16(0.55f);
            let _e2315 = ((clamp((_e2271 + (((((_e2154 * (_e1601 - _e1512)) + (_e2059 * (_e1543 - _e1512))) * _e1620) * _e2271) * (_e1318 - _e2271))), _e1252, _e1318) * (_e1318 - (f16(0.4f) * _e2302))) * mix(_e1318, (_e2154 + (_e2307 * smoothstep(_e2231, _e2222, _e2036))), (_e2038 * (_e1318 - exp(-(_e2052))))));
            let _e2316 = aT[3u];
            if (_e2316 < 0f) {
                phi_16313_ = mix(_e1318, _e2315, _e2225);
            } else {
                phi_16313_ = _e2315;
            }
            let _e2320 = phi_16313_;
            let _e2328 = (smoothstep(mix(_e1512, f16(0.65f), _e2218), mix(f16(0.85f), f16(0.95f), _e2218), _e2315) * (_e1318 - _e2302));
            let _e2336 = global.uWeb[3u];
            let _e2339 = global.uWeb2_[1u];
            phi_16322_ = _e2320;
            phi_16316_ = f16((f32(((f16(0.56f) * _e2315) - f16(0.01f))) + (f32(_e2328) * ((_e2336 * f32(max(((_e2154 + ((f16(_e2339) * _e1619) * _e1601)) * (_e1632 + (_e1512 * _e1543))), max(f16(_e2235), (_e2219 * _e2328))))) - f32((_e2307 * _e2315))))));
        } else {
            let _e2362 = smoothstep(_e1632, _e1318, _e2108);
            let _e2365 = global.uWeb[3u];
            let _e2368 = global.uFoamT[2u];
            let _e2378 = global.uWeb2_[0u];
            let _e2385 = global.uWeb2_[1u];
            let _e2392 = (_e1632 + (_e1512 * _e1543));
            let _e2394 = f16(_e2235);
            let _e2400 = global.uWeb5_[0u];
            let _e2403 = global.uWeb5_[1u];
            let _e2406 = global.uWeb5_[2u];
            let _e2417 = f16(_e2246);
            let _e2422 = max(f16(((_e2365 * f32(pow((_e2125 * mix(mix(mix(f16(0.72f), f16(_e2368), _e2194), f16(1.06f), smoothstep(_e1631, _e2223, f16(_e1482))), _e1318, _e2362)), f16(_e2378)))) * f32(max((mix(_e1318, (_e2154 + ((f16(_e2385) * _e1619) * _e1601)), _e2362) * _e2392), _e2394)))), ((f16(_e2400) * smoothstep(f16(_e2403), f16(_e2406), _e1844)) * max(((f16(0.4f) + (f16(0.8f) * _e1601)) * _e2392), max(_e2394, _e2417))));
            let _e2425 = global.uFoA[2u];
            phi_16317_ = _e2422;
            if (_e2425 < 1f) {
                let _e2429 = global.uFoA[0u];
                let _e2432 = global.uFoA[1u];
                let _e2445 = smoothstep(f16(_e2429), f16(_e2432), (_e1441 + (((_e2154 * (_e1601 - _e1512)) + (_e2059 * (_e1543 - _e1512))) * min(_e1318, (_e1620 * (_e1318 - _e1441))))));
                let _e2452 = global.uFoA[3u];
                let _e2454 = st[3u];
                phi_16317_ = min(_e2422, mix((f16(_e2425) * (_e2222 + (_e2060 * _e1601))), f16(_e2452), max((_e2445 * _e2445), max((_e2219 * smoothstep(f16(0.3f), _e1497, f16(_e2454))), _e2417))));
            }
            let _e2465 = phi_16317_;
            phi_16322_ = _e1318;
            phi_16316_ = _e2465;
        }
        let _e2467 = phi_16322_;
        let _e2469 = phi_16316_;
        let _e2470 = st;
        let _e2475 = global.uRide;
        if (_e2475 > 0f) {
            let _e2477 = vRd;
            let _e2480 = vRd[2u];
            let _e2484 = global.uWeb[2u];
            phi_20128_ = (_e2477.xy * min(1f, (_e2475 / max(((_e2480 * 0.5f) * _e2484), 0.001f))));
        } else {
            let _e2492 = global.uWebS[0u];
            let _e2493 = (_e2492 > 0f);
            phi_6386_ = _e2493;
            if _e2493 {
                let _e2497 = global.uWebC[0u];
                let _e2500 = global.uWebC[1u];
                phi_6386_ = (f32((_e2469 * _e1318)) > (0.00075f * min(_e2497, _e2500)));
            }
            let _e2506 = phi_6386_;
            phi_20129_ = vec2<f32>(vec4<f16>(_e2470).yz);
            if _e2506 {
                let _e2509 = global.uWebS[1u];
                let _e2511 = global.uSimTexel;
                d3_ = (_e2511 * _e2509);
                let _e2514 = d3_[0u];
                let _e2517 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(_e2514, 0f)));
                a1_1 = _e2517;
                let _e2518 = d3_[0u];
                let _e2521 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(_e2518, 0f)));
                a2_1 = _e2521;
                let _e2523 = d3_[1u];
                let _e2526 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(0f, _e2523)));
                a3_ = _e2526;
                let _e2527 = d3_[1u];
                let _e2530 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(0f, _e2527)));
                a4_1 = _e2530;
                let _e2532 = a1_1[0u];
                let _e2534 = a2_1[0u];
                let _e2536 = a3_[0u];
                let _e2538 = a4_1[0u];
                let _e2540 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2532, _e2534, _e2536, _e2538));
                w4_ = _e2540;
                let _e2541 = st;
                let _e2545 = _e2517.yz;
                let _e2547 = w4_[0u];
                let _e2551 = _e2521.yz;
                let _e2553 = w4_[1u];
                let _e2556 = _e2526.yz;
                let _e2558 = w4_[2u];
                let _e2561 = _e2530.yz;
                let _e2563 = w4_[3u];
                let _e2571 = w4_[0u];
                let _e2573 = w4_[1u];
                let _e2574 = (((_e2545 - _e2551) * _e2571) * _e2573);
                let _e2576 = w4_[2u];
                let _e2578 = w4_[3u];
                let _e2579 = (((_e2556 - _e2561) * _e2576) * _e2578);
                let _e2589 = global.uSimTexel[0u];
                let _e2593 = global.uDomain[0u];
                let _e2599 = global.uWeb[2u];
                phi_20129_ = ((((((vec2<f32>((vec4<f16>(_e2541).yz * _e1619)) + (_e2545 * _e2547)) + (_e2551 * _e2553)) + (_e2556 * _e2558)) + (_e2561 * _e2563)) / vec2((2f + dot(_e2540, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2492 / max((((length(vec4<f32>(_e2574.x, _e2574.y, _e2579.x, _e2579.y)) / (((2f * _e2509) * _e2589) * _e2593)) * 0.5f) * _e2599), 0.001f))));
            }
            let _e2606 = phi_20129_;
            phi_20128_ = _e2606;
        }
        let _e2608 = phi_20128_;
        let _e2612 = global.uTorn[0u];
        let _e2613 = (_e2612 > 0f);
        phi_16330_ = _e1252;
        if _e2613 {
            let _e2616 = global.uTorn[1u];
            let _e2620 = aT[3u];
            if (_e2620 < 0f) {
                phi_16329_ = 1f;
            } else {
                let _e2624 = global.uTorE[0u];
                let _e2627 = global.uTorE[1u];
                let _e2629 = aT[1u];
                let _e2630 = aT[0u];
                let _e2635 = global.uTorE[2u];
                phi_16329_ = mix(1f, smoothstep(_e2624, _e2627, min(_e2629, _e2630)), _e2635);
            }
            let _e2638 = phi_16329_;
            phi_16330_ = f16((1f - (smoothstep((0.6f * _e2616), _e2616, f32(_e2467)) * _e2638)));
        }
        let _e2643 = phi_16330_;
        let _e2644 = mix(_e2643, _e1318, _e2225);
        let _e2645 = f32(_e2644);
        phi_16610_ = _e1252;
        phi_16580_ = _e1252;
        phi_16438_ = _e1252;
        phi_16403_ = _e1252;
        phi_16386_ = _e1252;
        phi_16369_ = _e1252;
        phi_16343_ = 0i;
        loop {
            let _e2647 = phi_16610_;
            let _e2649 = phi_16580_;
            let _e2651 = phi_16438_;
            let _e2653 = phi_16403_;
            let _e2655 = phi_16386_;
            let _e2657 = phi_16369_;
            let _e2659 = phi_16343_;
            local_68 = _e2647;
            local_69 = _e2649;
            local_70 = _e2651;
            local_71 = _e2653;
            local_72 = _e2655;
            local_73 = _e2657;
            if (_e2659 < 2i) {
                if (_e2659 == 0i) {
                    let _e2664 = global.uWebC[0u];
                    phi_20112_ = _e2664;
                } else {
                    let _e2667 = global.uWebC[1u];
                    phi_20112_ = _e2667;
                }
                let _e2669 = phi_20112_;
                phi_6602_ = _e2613;
                if _e2613 {
                    let _e2672 = global.uTorn[1u];
                    phi_6602_ = (f32(_e2467) < _e2672);
                }
                let _e2676 = phi_6602_;
                if _e2676 {
                    phi_20119_ = (f32(_e2467) < 0.01f);
                } else {
                    phi_20119_ = (f32((_e2469 * _e1318)) < (0.00075f * _e2669));
                }
                let _e2684 = phi_20119_;
                if _e2684 {
                    phi_20520_ = _e2647;
                    phi_20509_ = _e2649;
                    phi_20407_ = _e2651;
                    phi_20386_ = _e2653;
                    phi_20381_ = _e2655;
                    phi_20376_ = _e2657;
                    continue;
                }
                let _e2686 = global.uTime;
                let _e2689 = global.uWeb[2u];
                let _e2691 = f32(_e2659);
                let _e2693 = ((_e2686 / _e2689) + (0.5f * _e2691));
                let _e2694 = fract(_e2693);
                let _e2697 = ((floor(_e2693) * 2f) + _e2691);
                let _e2701 = (1f - abs(((2f * _e2694) - 1f)));
                let _e2704 = global.uWeb[1u];
                let _e2705 = (_e2669 * _e2704);
                if _e1211 {
                    phi_20132_ = min(_e1318, (_e1637 / max(_e1268, _e2117)));
                } else {
                    phi_20132_ = _e1318;
                }
                let _e2710 = phi_20132_;
                param_150 = vec2<f32>(_e2697, (3.7f + _e2697));
                let _e2719 = hash22_u0028_vf2_u003b((&param_150));
                let _e2721 = ((_e1247 - ((_e2608 * f32(_e2710)) * ((_e2694 - 0.5f) * _e2689))) + (_e2719 * 9f));
                let _e2729 = global.uTorn[2u];
                let _e2734 = mix(smoothstep(0.5f, 1.5f, (f32((_e2469 * _e1318)) / (_e2669 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2669 * max(_e2729, 0.001f)))), _e2645);
                if (_e2734 <= 0f) {
                    phi_20520_ = _e2647;
                    phi_20509_ = _e2649;
                    phi_20407_ = _e2651;
                    phi_20386_ = _e2653;
                    phi_20381_ = _e2655;
                    phi_20376_ = _e2657;
                    continue;
                }
                let _e2738 = global.uWeb3_[0u];
                let _e2741 = ((_e2721 * 0.55f) * _e2669);
                param_151 = vec3<f32>(_e2741.x, _e2741.y, ((_e2686 * 0.35f) + _e2697));
                let _e2747 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2754 = (_e2721 + (vec2<f32>((vec2<f16>(_e2747) - vec2(f16(0.375f)))) * (_e2738 / _e2669)));
                let _e2756 = rd_3[1u];
                let _e2759 = (_e2077 / max(abs(_e2756), 0.05f));
                let _e2760 = rd_3[1u];
                let _e2764 = (_e2077 / sqrt(max(abs(_e2760), 0.05f)));
                let _e2765 = (_e2764 * _e2705);
                let _e2767 = (1f - smoothstep(0.08f, 0.28f, _e2765));
                let _e2770 = (1f - smoothstep(0.08f, 0.28f, (_e2765 * 3.2f)));
                let _e2774 = f32((_e1318 - _e2644));
                let _e2775 = (smoothstep(0.35f, 1f, (_e2759 * _e2669)) * _e2774);
                let _e2781 = max(_e2775, smoothstep(0.015f, 0.05f, ((_e2764 * _e2669) * f32(mix(_e1318, _e2049, _e2644)))));
                let _e2782 = (_e2645 < 1f);
                let _e2783 = f16(0.27f);
                phi_20282_ = _e2783;
                if _e2782 {
                    if (_e2775 < 1f) {
                        param_152 = (_e2754 * _e2669);
                        let _e2786 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20139_ = mix(f16(_e2786), f16(0.284f), f16(_e2775));
                    } else {
                        phi_20139_ = f16(0.284f);
                    }
                    let _e2793 = phi_20139_;
                    if (_e2767 > 0f) {
                        param_153 = (_e2754 * _e2705);
                        let _e2798 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20141_ = mix(_e1637, f16(_e2798), f16(_e2767));
                    } else {
                        phi_20141_ = _e1637;
                    }
                    let _e2803 = phi_20141_;
                    phi_20282_ = ((_e2793 * f16(0.62f)) + (f16(0.38f) * _e2803));
                }
                let _e2808 = phi_20282_;
                phi_20251_ = _e1252;
                phi_20210_ = _e1252;
                phi_20157_ = _e2808;
                if (_e2645 > 0f) {
                    let _e2810 = (_e2669 * _e2612);
                    let _e2811 = (_e2697 * 4f);
                    let _e2815 = global.uTorS[0u];
                    let _e2816 = f16(_e2815);
                    let _e2820 = ((_e2721 * _e2810) * vec2<f32>(vec2<f16>(_e2816, (_e1318 / _e2816))));
                    let _e2823 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2759 * _e2810)));
                    fd = _e2823;
                    param_154 = vec3<f32>(_e2820.x, _e2820.y, _e2811);
                    let _e2827 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2831 = ((_e2820 * 2.6f) + vec2<f32>(7f, 7f));
                    param_155 = vec3<f32>(_e2831.x, _e2831.y, (_e2811 + 1f));
                    let _e2836 = nz2_u0028_vf3_u003b((&param_155));
                    let _e2840 = ((_e2820 * 6.3f) + vec2<f32>(3f, 3f));
                    param_156 = vec3<f32>(_e2840.x, _e2840.y, (_e2811 + 2f));
                    let _e2845 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2849 = ((_e2820 * 15f) + vec2<f32>(5f, 5f));
                    param_157 = vec3<f32>(_e2849.x, _e2849.y, (_e2811 + 3f));
                    let _e2854 = nz2_u0028_vf3_u003b((&param_157));
                    let _e2857 = vec4<f16>(vec2<f16>(_e2827).x, vec2<f16>(_e2836).x, vec2<f16>(_e2845).x, vec2<f16>(_e2854).x);
                    tn = vec4<f32>(_e2857);
                    let _e2859 = _e2857.xy;
                    let _e2865 = mix(_e2859, abs(((_e2859 * _e1619) - vec2(_e1318))), vec2(_e1512));
                    tn[0u] = f32(_e2865.x);
                    tn[1u] = f32(_e2865.y);
                    let _e2872 = tn;
                    let _e2880 = smoothstep(_e1637, f16(0.69f), dot(mix(vec4<f16>(_e2872), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2823)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2889 = global.uTorS[2u];
                    let _e2892 = clamp((((f16(1.7f) * _e2467) - _e2880) / f16(_e2889)), _e1252, _e1318);
                    let _e2896 = global.uTorS[1u];
                    if (_e2896 > 0f) {
                        phi_20151_ = sqrt(min((_e2467 / _e2060), _e1318));
                    } else {
                        phi_20151_ = _e1318;
                    }
                    let _e2902 = phi_20151_;
                    let _e2903 = f16(_e2896);
                    let _e2906 = fd[0u];
                    let _e2910 = smoothstep(0.15f, 0.85f, _e2701);
                    let _e2915 = f32(min(f16(_e2734), _e1318));
                    let _e2919 = global.uTorn[3u];
                    let _e2923 = fd[0u];
                    let _e2927 = global.uTorS[3u];
                    phi_20251_ = f16(((f32(((_e2903 * _e2902) * mix(_e2892, _e2467, f16(_e2906)))) * _e2910) * _e2915));
                    phi_20210_ = f16((((mix((_e2919 * f32(_e2892)), (_e2919 * f32(_e2467)), _e2923) * f32(mix(_e1318, (f16(_e2927) * _e2902), step(_e2117, _e2903)))) * _e2910) * _e2915));
                    phi_20157_ = mix(_e2808, (f16(0.56f) * _e2880), _e2644);
                }
                let _e2939 = phi_20251_;
                let _e2941 = phi_20210_;
                let _e2943 = phi_20157_;
                phi_20179_ = _e2943;
                if (_e2770 > 0f) {
                    param_158 = ((_e2754 * _e2705) * 3.2f);
                    let _e2947 = lcT_u0028_vf2_u003b((&param_158));
                    phi_20179_ = (_e2943 + (((f16(_e2947) - _e1637) * f16(0.16f)) * f16(_e2770)));
                }
                let _e2956 = phi_20179_;
                let _e2959 = (f32(_e2469) * (_e2734 * mix(1f, _e2701, _e2645)));
                let _e2967 = mix(min(max((0.015f + ((0.5f * _e2077) * _e2669)), ((0.35f * _e2759) * _e2669)), 0.28f), 0.28f, _e2775);
                if _e2613 {
                    let _e2970 = global.uTorn[1u];
                    phi_20170_ = smoothstep(_e2970, (_e2970 + 0.2f), f32(_e2467));
                } else {
                    phi_20170_ = 1f;
                }
                let _e2975 = phi_20170_;
                let _e2977 = global.uWebB;
                let _e2983 = f16(_e2959);
                phi_20176_ = _e2983;
                if (((_e2977 > 0f) && (_e2959 < 0.6f)) && (_e2975 > 0f)) {
                    let _e2986 = global.uFoamT[3u];
                    param_159 = ((((mix(_e2721, _e2754, vec2<f32>(vec2(f16(_e2986)))) * _e2669) * _e2977) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_160 = max(log2((((_e2669 * _e2977) * 32f) * _e2764)), 0f);
                    let _e3000 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
                    cb = _e3000;
                    if (_e2986 > 0f) {
                        let _e3007 = cb[0u];
                        phi_20174_ = smoothstep(0.1f, 0.4f, (1.5f * _e3007));
                    } else {
                        let _e3011 = cb[2u];
                        phi_20174_ = smoothstep(0.3f, 0.5f, _e3011);
                    }
                    let _e3014 = phi_20174_;
                    phi_20176_ = f16((_e2959 * (1f - (f32((f16(_e2975) * (_e1318 - smoothstep(_e1637, _e2060, _e2983)))) * _e3014))));
                }
                let _e3021 = phi_20176_;
                let _e3023 = (_e3021 - _e2956);
                let _e3030 = f16(0.8f);
                let _e3037 = (_e3021 - f16(mix(f32(_e2956), 0.38f, (max((1f - (7f / _e2669)), 0f) * f32(smoothstep(f16(0.4f), _e3030, _e3021))))));
                let _e3044 = f16(0.28f);
                let _e3047 = clamp(((_e3021 - _e2783) + _e3044), _e1252, f16(0.56f));
                let _e3050 = global.uMw[1u];
                let _e3052 = f16(_e2734);
                let _e3063 = f16(_e2775);
                let _e3071 = global.uGrn[0u];
                phi_20383_ = _e2655;
                phi_20230_ = f16(smoothstep(-(_e2967), _e2967, f32(_e3023)));
                if (_e3071 > 0f) {
                    let _e3077 = global.uGrn[2u];
                    let _e3090 = mix(f16(clamp((0.5f + (f32((_e1512 * _e3023)) / max(f32(mix(min(f16(_e3077), (_e3021 + f16(0.01f))), _e3044, _e3063)), _e2967))), 0f, 1f)), _e2941, _e2644);
                    if ((f32(_e3090) > 0f) && (_e2781 < 1f)) {
                        let _e3101 = global.uGrn[1u];
                        let _e3103 = log2(min((f32(mix(f16(0.14f), _e2154, _e2644)) / _e2764), _e3101));
                        let _e3105 = exp2(floor(_e3103));
                        let _e3112 = (log2(((32f * _e3105) * _e2764)) - f32((_e2223 * _e2644)));
                        let _e3114 = global.uSunD;
                        let _e3116 = normalize(_e3114.xz);
                        sd = _e3116;
                        let _e3119 = sd[1u];
                        let _e3122 = sd[0u];
                        let _e3126 = (vec2<f32>(dot(_e2721, _e3116), dot(_e2721, vec2<f32>(-(_e3119), _e3122))) * _e3105);
                        param_161 = (_e3126 * vec2<f32>(0.03125f, 0.03125f));
                        param_162 = max(_e3112, 0f);
                        let _e3129 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
                        ta = _e3129;
                        param_163 = ((_e3126 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_164 = max((_e3112 + 1f), 0f);
                        let _e3134 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
                        tb = _e3134;
                        let _e3141 = ta[2u];
                        let _e3143 = tb[2u];
                        let _e3152 = ta[1u];
                        let _e3154 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3090 * f16(1.25f))) - vec2<f16>(f16(_e3141), f16(_e3143)))) * mix((vec2(_e1318) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3152), f16(_e3154)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2154, _e1497, _e3090)))));
                        let _e3168 = on[0u];
                        let _e3170 = on[1u];
                        let _e3173 = f16(fract(_e3103));
                        let _e3175 = f16(_e2781);
                        let _e3181 = ta[3u];
                        let _e3183 = tb[3u];
                        phi_20384_ = f16((f32(_e2655) + (((_e2701 * f32((_e1318 - _e3175))) * f32((mix(f16(_e3181), f16(_e3183), _e3173) - _e1512))) * 2f)));
                        phi_20231_ = mix(mix(f16(_e3168), f16(_e3170), _e3173), _e3090, _e3175);
                    } else {
                        phi_20384_ = _e2655;
                        phi_20231_ = _e3090;
                    }
                    let _e3195 = phi_20384_;
                    let _e3197 = phi_20231_;
                    phi_20383_ = _e3195;
                    phi_20230_ = _e3197;
                }
                let _e3199 = phi_20383_;
                let _e3201 = phi_20230_;
                phi_20521_ = _e2647;
                if _e2782 {
                    let _e3220 = global.uSunD;
                    let _e3226 = (_e2754 + ((normalize(_e3220.xz) * 0.105f) / vec2(_e2669)));
                    param_165 = (_e3226 * _e2669);
                    let _e3228 = lcT_u0028_vf2_u003b((&param_165));
                    if (_e2767 > 0f) {
                        param_166 = (_e3226 * _e2705);
                        let _e3234 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20275_ = mix(_e1637, f16(_e3234), f16(_e2767));
                    } else {
                        phi_20275_ = _e1637;
                    }
                    let _e3239 = phi_20275_;
                    phi_20521_ = f16((f32(_e2647) + ((_e2701 * f32((((f16(_e3228) * f16(0.62f)) + (f16(0.38f) * _e3239)) - _e2808))) * _e2774)));
                }
                let _e3251 = phi_20521_;
                phi_20520_ = _e3251;
                phi_20509_ = f16((f32(_e2649) + (_e2701 * f32(smoothstep(_e1252, _e2060, _e3037)))));
                phi_20407_ = (_e2651 + (_e2644 * (_e2939 + (((_e1318 - _e2939) * _e3201) * (_e3030 + (_e2049 * _e2941))))));
                phi_20386_ = f16((f32(_e2653) + ((mix(_e2701, 1f, _e2645) * f32(_e3201)) * f32(smoothstep(_e1252, f16(0.3f), _e3052)))));
                phi_20381_ = _e3199;
                phi_20376_ = f16((f32(_e2657) + (_e2701 * f32(mix(max((_e3037 + (f16(_e3050) * _e3052)), _e1252), (((_e3047 * _e3047) / f16(1.12f)) + max((_e3021 - f16(0.55f)), _e1252)), _e3063)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3256 = phi_20520_;
                let _e3258 = phi_20509_;
                let _e3260 = phi_20407_;
                let _e3262 = phi_20386_;
                let _e3264 = phi_20381_;
                let _e3266 = phi_20376_;
                phi_16610_ = _e3256;
                phi_16580_ = _e3258;
                phi_16438_ = _e3260;
                phi_16403_ = _e3262;
                phi_16386_ = _e3264;
                phi_16369_ = _e3266;
                phi_16343_ = (_e2659 + 1i);
            }
        }
        phi_16651_ = _e2644;
        let _e9148 = local_68;
        phi_16607_ = _e9148;
        let _e9151 = local_69;
        phi_16577_ = _e9151;
        let _e9154 = local_70;
        phi_16435_ = _e9154;
        let _e9157 = local_71;
        phi_16400_ = _e9157;
        let _e9160 = local_72;
        phi_16383_ = _e9160;
        let _e9163 = local_73;
        phi_16366_ = _e9163;
    }
    let _e3269 = phi_16651_;
    let _e3271 = phi_16607_;
    let _e3273 = phi_16577_;
    let _e3275 = phi_16435_;
    let _e3277 = phi_16400_;
    let _e3279 = phi_16383_;
    let _e3281 = phi_16366_;
    let _e3283 = global.uChurnS;
    let _e3288 = (1f - smoothstep((0.0375f / _e3283), (0.125f / _e3283), _e2077));
    phi_16364_ = _e1512;
    if ((f32(_e2108) > 0.1f) && (_e3288 > 0f)) {
        let _e3293 = ((_e1247 * 4f) * _e3283);
        let _e3295 = global.uTime;
        let _e3297 = global.uChurnC;
        param_167 = (4f * _e3283);
        param_168 = (_e3297 * 2.5f);
        let _e3304 = rideV_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = vec3<f32>(_e3293.x, _e3293.y, ((_e3295 * _e3297) * 2.5f));
        param_170 = _e3304;
        let _e3305 = nzV_u0028_vf3_u003b_vf2_u003b((&param_169), (&param_170));
        phi_16364_ = mix(_e1512, vec2<f16>(_e3305).x, f16(_e3288));
    }
    let _e3311 = phi_16364_;
    let _e3312 = f16(0.15f);
    let _e3313 = smoothstep(_e3312, _e1318, _e2108);
    let _e3314 = f16(0.95f);
    let _e3319 = global.uSwellC;
    let _e3325 = f32(((f16(1.08f) - (_e3314 * _e3313)) - ((f16(_e3319) * (_e1601 - _e1512)) * _e3313)));
    let _e3331 = f16(0.22f);
    let _e3332 = f16(0.78f);
    let _e3336 = global.uFoamE;
    let _e3337 = (0.14f * _e3336);
    let _e3343 = global.uMw[2u];
    let _e3351 = global.uMwT[3u];
    let _e3358 = (_e1318 - exp((((-(f16(_e3343)) * _e3281) * f16(((1f + (((_e2170 * _e2171) * _e2174) * smoothstep(0.2f, 0.55f, (length(_e2176.xz) / max(_e2180, 0.05f))))) * f32(smoothstep(_e1631, _e2049, _e2186))))) * max((_e1318 + (f16(_e3351) * _e3279)), _e3312))));
    let _e3359 = smoothstep(_e3331, _e3332, _e3277);
    let _e3363 = global.uFoamT[1u];
    let _e3368 = global.uMw[1u];
    phi_16432_ = _e3359;
    if (f32(_e2214) > 0f) {
        phi_16432_ = mix(_e3359, _e3358, _e2214);
    }
    let _e3380 = phi_16432_;
    let _e3382 = (_e1318 - ((((f16(_e2192) * _e2194) * (_e1318 - smoothstep(_e1318, _e1619, _e2116))) * _e3359) * (_e1318 - exp((-(f16(_e3363)) * max((_e3281 - f16(_e3368)), _e1252))))));
    let _e3385 = f16(1.3f);
    let _e3387 = max((_e1318 - ((_e1318 - _e3380) * _e3382)), min(_e3275, _e3385));
    let _e3391 = (f32(max(_e1636, _e1668)) > 0.02f);
    phi_17143_ = _e1512;
    phi_17025_ = _e2214;
    phi_17003_ = _e3271;
    phi_16892_ = _e3273;
    phi_16873_ = _e3358;
    phi_16845_ = _e1318;
    phi_16627_ = _e1252;
    phi_16625_ = _e3387;
    if _e3391 {
        let _e3394 = global.uChV[0u];
        let _e3395 = (_e3394 > 0f);
        phi_7564_ = _e3395;
        if _e3395 {
            let _e3397 = global.uChF;
            phi_7564_ = (_e3397 > 0f);
        }
        let _e3400 = phi_7564_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16470_ = _e1252;
        if _e3400 {
            let _e3403 = global.uChute[1u];
            param_171 = _e1238;
            let _e3404 = st;
            param_172 = vec2<f32>(vec4<f16>(_e3404).yz);
            param_173 = _e1313;
            param_174 = _e2077;
            param_175 = _e3403;
            let _e3408 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            cv2_ = _e3408;
            let _e3411 = global.uChTk[0u];
            let _e3412 = gChB;
            let _e3417 = global.uChTk[1u];
            let _e3419 = cv2_[0u];
            phi_16470_ = f16(((0.5f + (_e3411 * _e3412)) + (_e3417 * _e3419)));
        }
        let _e3424 = phi_16470_;
        let _e3426 = rd_3[1u];
        let _e3430 = (_e2077 / sqrt(max(abs(_e3426), 0.05f)));
        let _e3433 = global.uChute[1u];
        let _e3437 = (1f - smoothstep(0.1f, 0.35f, ((_e3430 * _e3433) * 3f)));
        phi_16500_ = 0f;
        phi_16498_ = 0f;
        phi_16496_ = _e1252;
        phi_16494_ = _e1252;
        phi_16492_ = _e1252;
        phi_16473_ = _e1252;
        phi_16471_ = _e1252;
        phi_16469_ = _e3424;
        phi_16468_ = 0i;
        loop {
            let _e3439 = phi_16500_;
            let _e3441 = phi_16498_;
            let _e3443 = phi_16496_;
            let _e3445 = phi_16494_;
            let _e3447 = phi_16492_;
            let _e3449 = phi_16473_;
            let _e3451 = phi_16471_;
            let _e3453 = phi_16469_;
            let _e3455 = phi_16468_;
            local_33 = _e3451;
            local_34 = _e3453;
            local_35 = _e3449;
            local_36 = _e3447;
            local_37 = _e3445;
            local_38 = _e3443;
            local_39 = _e3441;
            local_40 = _e3439;
            if (_e3455 < 2i) {
                let _e3458 = global.uTime;
                let _e3460 = f32(_e3455);
                let _e3462 = ((_e3458 * 2.5f) + (0.5f * _e3460));
                let _e3463 = fract(_e3462);
                let _e3466 = ((floor(_e3462) * 2f) + _e3460);
                let _e3470 = (1f - abs(((2f * _e3463) - 1f)));
                param_176 = vec2<f32>(_e3466, (5.3f + _e3466));
                let _e3473 = hash22_u0028_vf2_u003b((&param_176));
                let _e3474 = (_e3473 * 9f);
                let _e3475 = st;
                let _e3477 = vec4<f16>(_e3475).yz;
                let _e3479 = ((_e3463 - 0.5f) * 0.4f);
                let _e3484 = (((_e1238 - (vec2<f32>(_e3477) * _e3479)) + _e3474) * _e3433);
                let _e3489 = ((_e1238 - (vec2<f32>((_e3477 * _e2054)) * _e3479)) + _e3474);
                let _e3490 = (_e3394 <= 0f);
                phi_7702_ = _e3490;
                if _e3490 {
                    let _e3492 = global.uChD;
                    phi_7702_ = (_e3492 > 0f);
                }
                let _e3495 = phi_7702_;
                phi_20481_ = _e3439;
                phi_20475_ = _e3441;
                phi_20469_ = _e3443;
                phi_20463_ = _e3445;
                phi_20457_ = _e3447;
                if _e3495 {
                    let _e3498 = global.uChD;
                    let _e3503 = exp2(floor((log2(clamp((0.22f / _e3430), 8f, _e3498)) + 0.5f)));
                    let _e3504 = st;
                    param_177 = ((((_e1238 - (vec2<f32>(vec4<f16>(_e3504).yz) * _e3479)) + _e3474) * 1f) * _e3503);
                    param_178 = floor((log2(_e3503) + 0.5f));
                    let _e3516 = lcR_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                    param_179 = _e3516;
                    param_180 = max(log2(((32f * _e3503) * _e3430)), 0f);
                    let _e3521 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                    tc = _e3521;
                    if (_e3455 == 0i) {
                        let _e3524 = tc[2u];
                        let _e3526 = tc[1u];
                        phi_20483_ = _e3470;
                        phi_20477_ = _e3441;
                        phi_20471_ = f16(_e3526);
                        phi_20465_ = _e3445;
                        phi_20459_ = f16(_e3524);
                    } else {
                        let _e3530 = tc[2u];
                        let _e3532 = tc[1u];
                        phi_20483_ = _e3439;
                        phi_20477_ = _e3532;
                        phi_20471_ = _e3443;
                        phi_20465_ = f16(_e3530);
                        phi_20459_ = _e3447;
                    }
                    let _e3535 = phi_20483_;
                    let _e3537 = phi_20477_;
                    let _e3539 = phi_20471_;
                    let _e3541 = phi_20465_;
                    let _e3543 = phi_20459_;
                    phi_20481_ = _e3535;
                    phi_20475_ = _e3537;
                    phi_20469_ = _e3539;
                    phi_20463_ = _e3541;
                    phi_20457_ = _e3543;
                }
                let _e3545 = phi_20481_;
                let _e3547 = phi_20475_;
                let _e3549 = phi_20469_;
                let _e3551 = phi_20463_;
                let _e3553 = phi_20457_;
                local_74 = _e3545;
                local_75 = _e3547;
                local_76 = _e3549;
                local_77 = _e3551;
                local_78 = _e3553;
                phi_20429_ = _e3453;
                if !(_e3400) {
                    phi_20108_ = _e3453;
                    phi_20091_ = -2i;
                    loop {
                        let _e3556 = phi_20108_;
                        let _e3558 = phi_20091_;
                        local_81 = _e3556;
                        if (_e3558 < 3i) {
                            let _e3564 = (_e3484 + ((_e1313 * f32(_e3558)) * 1.3f));
                            param_181 = vec3<f32>(_e3564.x, _e3564.y, (_e3458 * 0.8f));
                            let _e3569 = nz3_u0028_vf3_u003b((&param_181));
                            local_31 = (f32(_e3556) + ((_e3470 * 0.2f) * _e3569));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3575 = local_31;
                            phi_20108_ = f16(_e3575);
                            phi_20091_ = (_e3558 + 1i);
                        }
                    }
                    let _e9207 = local_81;
                    phi_20429_ = _e9207;
                }
                let _e3578 = phi_20429_;
                let _e3581 = (f32(_e3451) + (_e3470 * 0.5f));
                local_80 = _e3578;
                phi_20430_ = f16(_e3581);
                if (_e3437 > 0f) {
                    let _e3589 = ((_e3484 * 3f) + vec2<f32>((_e1312 * f16(0.4f))));
                    param_182 = vec3<f32>(_e3589.x, _e3589.y, (_e3458 * 2f));
                    let _e3594 = nz3_u0028_vf3_u003b((&param_182));
                    phi_20430_ = f16((_e3581 + ((_e3470 * _e3437) * f32((f16(_e3594) - _e1512)))));
                }
                let _e3602 = phi_20430_;
                let _e3606 = global.uChute[3u];
                let _e3609 = dir_2[1u];
                let _e3613 = dir_2[0u];
                param_183 = vec3<f32>((dot(_e3489, _e1313) * _e3606), ((dot(_e3489, vec2<f32>(vec2<f16>(-(f16(_e3609)), f16(_e3613)))) * _e3606) * 0.35f), _e3466);
                let _e3621 = nz3_u0028_vf3_u003b((&param_183));
                local_79 = _e3602;
                local_32 = (f32(_e3449) + (_e3470 * _e3621));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3627 = local_32;
                let _e9170 = local_74;
                phi_16500_ = _e9170;
                let _e9173 = local_75;
                phi_16498_ = _e9173;
                let _e9176 = local_76;
                phi_16496_ = _e9176;
                let _e9179 = local_77;
                phi_16494_ = _e9179;
                let _e9182 = local_78;
                phi_16492_ = _e9182;
                phi_16473_ = f16(_e3627);
                let _e9186 = local_79;
                phi_16471_ = _e9186;
                let _e9189 = local_80;
                phi_16469_ = _e9189;
                phi_16468_ = (_e3455 + 1i);
            }
        }
        let _e3631 = local_33;
        let _e3636 = local_34;
        let _e3639 = local_35;
        let _e3642 = ((_e3636 + (f16(select(0.18f, 0.42f, _e1211)) * (_e3631 - _e1512))) + (_e3331 * (_e3639 - _e1512)));
        let _e3645 = global.uChB[0u];
        let _e3648 = global.uChB[1u];
        let _e3652 = st[3u];
        let _e3654 = f16(0.8f);
        let _e3661 = global.uChB[2u];
        if _e3395 {
            phi_16490_ = 0f;
        } else {
            let _e3669 = global.uFoD[2u];
            phi_16490_ = ((0.12f * _e3669) * (1f - _e2171));
        }
        let _e3674 = phi_16490_;
        let _e3677 = smoothstep(_e3645, f32((f16(_e3645) + f16(_e3648))), ((f32((_e3642 + (_e2154 * (min(f16(_e3652), _e3654) - _e3654)))) + (_e3661 * (smoothstep(0.006f, 0.05f, _e1611) - 0.6f))) - _e3674));
        if _e3395 {
            if !(_e3400) {
                param_184 = _e1133;
                param_185 = _e2077;
                let _e3679 = chVeil_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                cv2_ = _e3679;
            }
            let _e3687 = global.uChV[2u];
            let _e3689 = cv2_[0u];
            let _e3690 = f16(_e3687);
            let _e3698 = (_e1318 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3394) + _e1637), f16(_e3677)) + (_e3690 * f16(_e3689))), _e1252, _e1619))));
            let _e3700 = cv2_[1u];
            let _e3704 = max((_e1318 + (_e3690 * f16(_e3700))), _e1252);
            let _e3707 = global.uChV[1u];
            let _e3708 = f16(_e3707);
            let _e3714 = f16(1.25f);
            let _e3716 = mix(_e1318, pow((_e3704 * mix(_e1512, _e1318, smoothstep(_e3708, (_e3708 + _e1632), (_e3698 * _e3704)))), _e3714), _e1668);
            let _e3717 = pow(_e3698, _e3714);
            let _e3720 = global.uChN[0u];
            phi_16510_ = _e3717;
            phi_16509_ = _e3716;
            if (_e3720 > 0f) {
                let _e3722 = gChN;
                let _e3727 = (f16(_e3722) * smoothstep(f16(0.1f), f16(0.7f), _e3698));
                let _e3729 = global.uChF;
                if (_e3729 > 0f) {
                    let _e3733 = global.uChN[1u];
                    let _e3734 = st[3u];
                    phi_16507_ = mix(f16(_e3733), _e1318, smoothstep(_e2049, _e1632, f16(_e3734)));
                } else {
                    let _e3741 = global.uChN[1u];
                    phi_16507_ = f16(_e3741);
                }
                let _e3744 = phi_16507_;
                let _e3751 = (_e1318 - ((_e1318 - (_e3717 * mix(_e1318, _e3744, f16(_e3720)))) * (_e1318 - _e3727)));
                let _e3752 = gChF;
                phi_16510_ = _e3751;
                phi_16509_ = mix(_e3716, f16(_e3752), (_e3727 / max(_e3751, _e2117)));
            }
            let _e3758 = phi_16510_;
            let _e3760 = phi_16509_;
            let _e3763 = global.uShJ[3u];
            phi_16849_ = _e3760;
            phi_16516_ = _e3758;
            if (_e3763 > 0f) {
                let _e3767 = f16(max(f32(_e3760), _e3763));
                phi_16849_ = _e3767;
                phi_16516_ = (_e3758 * (_e3760 / _e3767));
            }
            let _e3771 = phi_16849_;
            let _e3773 = phi_16516_;
            let _e3776 = global.uShJ[1u];
            phi_16537_ = _e3773;
            if (_e3776 > 0f) {
                let _e3778 = st[3u];
                param_186 = _e3778;
                param_187 = _e1611;
                let _e3779 = chThk_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
                phi_16537_ = (_e3773 * f16(_e3779));
            }
            let _e3783 = phi_16537_;
            phi_16847_ = _e3771;
            phi_16536_ = _e3783;
        } else {
            let _e3785 = global.uChD;
            let _e3787 = f16(_e3677);
            phi_16538_ = _e3787;
            if (_e3785 > 0f) {
                let _e3793 = local_36;
                let _e3795 = local_37;
                let _e3802 = local_38;
                let _e3805 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3787) - _e1631)) - vec2<f16>(_e3793, _e3795)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3802), _e3805))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3654, _e1318, _e3787)))));
                let _e3816 = on_1[1u];
                let _e3818 = on_1[0u];
                let _e3820 = local_40;
                phi_16538_ = f16(mix(_e3816, _e3818, _e3820));
            }
            let _e3824 = phi_16538_;
            phi_16847_ = _e1318;
            phi_16536_ = _e3824;
        }
        let _e3826 = phi_16847_;
        let _e3828 = phi_16536_;
        let _e3833 = cv2_[0u];
        let _e3839 = global.uChF;
        phi_16628_ = _e1252;
        if (_e3839 > 0f) {
            let _e3841 = st[3u];
            phi_16628_ = (_e1668 * smoothstep(_e2049, _e1632, f16(_e3841)));
        }
        let _e3846 = phi_16628_;
        let _e3849 = global.uChute[2u];
        phi_17143_ = clamp(((_e1512 + (_e2054 * (_e3642 - _e1512))) + (_e2060 * f16(_e3833))), _e1252, _e1318);
        phi_17025_ = max(_e2214, (_e2157 * _e1668));
        phi_17003_ = (_e3271 * (_e1318 - _e1668));
        phi_16892_ = mix(_e3273, (f16(0.1f) + (_e1497 * smoothstep(f16(0.46f), f16(0.66f), _e3642))), _e1668);
        phi_16873_ = mix(_e3358, _e3828, _e1668);
        phi_16845_ = _e3826;
        phi_16627_ = _e3846;
        phi_16625_ = f16(mix(f32(_e3387), ((_e3849 * f32(_e3828)) * f32(mix(_e2060, _e1318, _e1636))), _e2201));
    }
    let _e3870 = phi_17143_;
    let _e3872 = phi_17025_;
    let _e3874 = phi_17003_;
    let _e3876 = phi_16892_;
    let _e3878 = phi_16873_;
    let _e3880 = phi_16845_;
    let _e3882 = phi_16627_;
    let _e3884 = phi_16625_;
    let _e3885 = (_e3884 * _e1815);
    phi_16707_ = _e3885;
    if (f32(_e3885) > 0f) {
        let _e3893 = (vec2<f32>(((_e1312 * f16(0.14f)) / vec2(_e1318))) / _e1240);
        let _e3894 = textureSample(uSimB, uSimB_s, _e1241);
        let _e3896 = (_e1241 + _e3893);
        let _e3897 = textureSample(uSimB, uSimB_s, _e3896);
        let _e3899 = (_e3893 * 2f);
        let _e3900 = (_e1241 + _e3899);
        let _e3901 = textureSample(uSimB, uSimB_s, _e3900);
        let _e3906 = textureSample(uSimB, uSimB_s, (_e1241 - _e3899));
        let _e3914 = (smoothstep(0.05f, 0.15f, ((_e3894.x - min(_e3897.x, _e3901.x)) - max((_e3906.x - _e3894.x), 0f))) * f32(smoothstep(_e1631, _e2059, _e2116)));
        let _e3917 = global.uLipAir[0u];
        phi_16640_ = f16(_e3914);
        if ((_e3917 > 0f) && (_e3914 > 0f)) {
            let _e3928 = textureSampleLevel(uSimB, uSimB_s, (_e1241 + (_e3893 * 0.4f)), 0f);
            phi_16640_ = f16((_e3914 * (1f - (f32((f16(_e3917) * smoothstep(_e2153, f16(0.4f), _e1844))) * (1f - smoothstep(0.01f, 0.05f, (_e3894.x - _e3928.x)))))));
        }
        let _e3939 = phi_16640_;
        let _e3941 = (_e3939 * (_e1318 - _e3882));
        phi_16641_ = _e3941;
        if (f32(_e3941) > 0f) {
            let _e3946 = global.uLipAir[1u];
            phi_16641_ = (_e3941 * (_e1318 - (f16(_e3946) * smoothstep(f16(0.3f), f16(0.57f), _e1844))));
        }
        let _e3955 = phi_16641_;
        let _e3956 = f32(_e3955);
        phi_16642_ = _e3955;
        if (_e1672 && (_e3956 > 0f)) {
            let _e3959 = textureSampleLevel(uState, uState_s, _e1241, 0f);
            let _e3962 = textureSampleLevel(uSimB, uSimB_s, _e3896, 0f);
            let _e3964 = textureSampleLevel(uState, uState_s, _e3896, 0f);
            let _e3967 = textureSampleLevel(uSimB, uSimB_s, _e3900, 0f);
            let _e3969 = textureSampleLevel(uState, uState_s, _e3900, 0f);
            phi_16642_ = f16((_e3956 * (1f - (_e1671 * (1f - smoothstep(0.02f, 0.06f, ((_e3894.x + _e3959.x) - min((_e3962.x + _e3964.x), (_e3967.x + _e3969.x)))))))));
        }
        let _e3981 = phi_16642_;
        phi_16707_ = (_e3885 * (_e1318 - (f16(0.92f) * _e3981)));
    }
    let _e3987 = phi_16707_;
    let _e3989 = global.uFoL;
    let _e3990 = (_e3989 >= 0f);
    phi_8340_ = _e3990;
    if _e3990 {
        let _e3991 = aT[3u];
        let _e3992 = (_e3991 >= 0f);
        phi_8339_ = _e3992;
        if !(_e3992) {
            let _e3996 = global.uFoD[0u];
            phi_8339_ = (_e3996 > 0f);
        }
        let _e3999 = phi_8339_;
        phi_8340_ = _e3999;
    }
    let _e4001 = phi_8340_;
    phi_16821_ = _e3987;
    if _e4001 {
        let _e4002 = aT[3u];
        if (_e4002 < 0f) {
            let _e4004 = st[3u];
            phi_16669_ = _e4004;
        } else {
            let _e4006 = aT[1u];
            let _e4007 = aT[0u];
            phi_16669_ = mix(min(_e4006, _e4007), 0.9f, f32(_e3269));
        }
        let _e4012 = phi_16669_;
        let _e4014 = aT[3u];
        let _e4017 = f16(clamp(_e4012, 0f, 0.97f));
        let _e4021 = max((_e3989 * abs(_e4014)), f32((_e4017 / (_e1318 - _e4017))));
        let _e4024 = global.uFoD[0u];
        phi_16703_ = f16(_e4021);
        if (_e4024 > 0f) {
            let _e4030 = global.uFoD[1u];
            phi_16703_ = f16(min(_e4021, ((_e4024 * _e1611) * max((1f + (_e4030 * f32(_e3279))), 0.1f))));
        }
        let _e4039 = phi_16703_;
        let _e4045 = (_e1318 - (_e1318 / (_e1318 + (f16(0.225f) * (_e1318 + _e4039)))));
        let _e4046 = aT[3u];
        let _e4047 = (_e4046 < 0f);
        phi_8409_ = _e4047;
        if _e4047 {
            let _e4050 = global.uChV[0u];
            phi_8409_ = (_e4050 > 0f);
        }
        let _e4053 = phi_8409_;
        if _e4053 {
            phi_16721_ = mix(_e4045, _e1318, _e1668);
        } else {
            phi_16721_ = _e4045;
        }
        let _e4056 = phi_16721_;
        phi_16821_ = min((_e3987 * _e4056), _e1318);
    }
    let _e4060 = phi_16821_;
    if true {
        phi_16822_ = _e4060;
    } else {
        let _e4062 = global.uRaftA;
        if (_e4062 > 0f) {
            let _e4065 = global.uRaftT;
            let _e4067 = global.uRaftE;
            let _e4068 = f16(_e4065);
            let _e4069 = f16(_e4067);
            phi_16820_ = ((f16(_e4062) * smoothstep((_e4068 - _e4069), (_e4068 + _e4069), ((f16(_e1482) + (_e2049 * (_e1599 - _e1512))) + (_e2059 * (_e1543 - _e1512))))) * smoothstep(_e2059, _e2060, _e2123));
        } else {
            let _e4085 = global.uFoamC;
            let _e4089 = f16(0.3f);
            let _e4099 = global.uFoamCap;
            phi_16820_ = min(((f16(_e4085) * _e2123) * smoothstep(_e4089, _e1318, ((f16(_e1482) + (_e4089 * (_e1543 - _e1512))) + (_e1512 * (_e1599 - _e1512))))), f16(_e4099));
        }
        let _e4103 = phi_16820_;
        phi_16822_ = max(f16(smoothstep((_e3325 - _e3337), (_e3325 + _e3337), f32(smoothstep(_e3331, _e3332, (((_e1632 * _e1543) + (_e1637 * _e3311)) + f16(0.0625f)))))), _e4103);
    }
    let _e4107 = phi_16822_;
    let _e4111 = global.uFlmW[0u];
    let _e4112 = (_e4111 > 0f);
    phi_8497_ = _e4112;
    if _e4112 {
        phi_8497_ = (_e1210 < 0.5f);
    }
    let _e4115 = phi_8497_;
    phi_16832_ = _e4107;
    if _e4115 {
        let _e4116 = vN;
        let _e4119 = vN[1u];
        let _e4126 = global.uFlmW[1u];
        phi_16832_ = f16((f32(_e4107) * (1f - ((_e4111 * smoothstep(0.5f, 1.1f, (length(_e4116.xz) / max(_e4119, 0.05f)))) * (1f - smoothstep(_e4126, f32((_e1619 * f16(_e4126))), _e1611))))));
    }
    let _e4137 = phi_16832_;
    let _e4140 = global.uFlmW[2u];
    let _e4141 = (_e4140 > 0f);
    phi_8532_ = _e4141;
    if _e4141 {
        phi_8532_ = (_e1210 < 0.5f);
    }
    let _e4144 = phi_8532_;
    phi_16833_ = _e4137;
    if _e4144 {
        phi_16833_ = f16((f32(_e4137) * (1f - (_e4140 * smoothstep(0.55f, 1f, _e1136)))));
    }
    let _e4152 = phi_16833_;
    let _e4153 = vJ;
    phi_17119_ = _e3880;
    phi_17038_ = _e3878;
    phi_16991_ = _e3876;
    phi_16902_ = _e4152;
    if (_e4153 > 0.01f) {
        let _e4156 = st[2u];
        let _e4158 = st[1u];
        let _e4162 = f16(0.392699f);
        let _e4167 = f32((floor(((atan2(f16(_e4156), f16(_e4158)) / _e4162) + _e1512)) * _e4162));
        let _e4170 = vec2<f32>(cos(_e4167), sin(_e4167));
        dj = _e4170;
        let _e4172 = dj[1u];
        let _e4175 = dj[0u];
        let _e4182 = global.uTime;
        let _e4184 = vec3<f32>((dot(_e1238, vec2<f32>(-(_e4172), _e4175)) * 45.454544f), (dot(_e1238, _e4170) * 15.384616f), (_e4182 * 6f));
        qj = _e4184;
        let _e4187 = global.uSpJ[3u];
        param_188 = _e4184;
        let _e4188 = nz3_u0028_vf3_u003b((&param_188));
        let _e4191 = _e4184.xy;
        let _e4193 = ((_e4191 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4195 = qj[2u];
        param_189 = vec3<f32>(_e4193.x, _e4193.y, ((_e4195 * 1.5f) + 3f));
        let _e4201 = nz3_u0028_vf3_u003b((&param_189));
        let _e4207 = ((_e4191 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4208 = qj[2u];
        param_190 = vec3<f32>(_e4207.x, _e4207.y, ((_e4208 * 2f) + 5f));
        let _e4214 = nz3_u0028_vf3_u003b((&param_190));
        let _e4222 = vJ;
        let _e4229 = f16(0.8f);
        let _e4234 = f16(((((1.35f * _e4222) - 0.25f) + f32((_e1497 * (_e4152 - _e1512)))) - f32((_e4229 * f16((0.5f + (_e4187 * f32(((((_e2154 * f16(_e4188)) + (f16(0.3f) * f16(_e4201))) + (_e1637 * f16(_e4214))) - _e1512)))))))));
        let _e4235 = smoothstep(_e1252, _e2049, _e4234);
        let _e4238 = global.uSpT;
        phi_16835_ = _e4235;
        if (_e4238 > 0f) {
            let _e4241 = ((_e4191 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4242 = qj[2u];
            param_191 = vec3<f32>(_e4241.x, _e4241.y, (_e4242 * 1.4f));
            let _e4247 = nz3_u0028_vf3_u003b((&param_191));
            let _e4251 = ((_e4191 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4252 = qj[2u];
            param_192 = vec3<f32>(_e4251.x, _e4251.y, (_e4252 * 2.2f));
            let _e4257 = nz3_u0028_vf3_u003b((&param_192));
            phi_16835_ = f16(mix(f32(_e4235), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4234 + (f16(1.7f) * (((_e2060 * f16(_e4247)) + (f16(0.4f) * f16(_e4257))) - _e1512))))), _e4238));
        }
        let _e4273 = phi_16835_;
        phi_17119_ = mix(_e3880, max(_e3880, _e4229), (_e2060 * _e4273));
        phi_17038_ = max(_e3878, _e4273);
        phi_16991_ = max(_e3876, _e4273);
        phi_16902_ = max(_e4152, (_e1497 * _e4273));
    }
    let _e4282 = phi_17119_;
    let _e4284 = phi_17038_;
    let _e4286 = phi_16991_;
    let _e4288 = phi_16902_;
    let _e4290 = global.uFleck;
    let _e4291 = f16(1.1f);
    let _e4292 = f16(_e1482);
    let _e4296 = f16(0.03f);
    let _e4301 = (max(_e3313, _e4288) * _e2062);
    let _e4305 = global.uFtF[2u];
    let _e4306 = (_e4305 > 0f);
    if _e4306 {
        phi_16953_ = ((_e4305 * _e2171) * _e2174);
    } else {
        phi_16953_ = 0f;
    }
    let _e4310 = phi_16953_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4301) > 0.02f) {
        let _e4314 = swG[0u];
        let _e4321 = swG[1u];
        let _e4327 = f32(_e1601);
        let _e4332 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1601 + (_e1637 * f16(_e4314))), _e1252, _e1318)) - _e4327), (f32(clamp((_e1601 + (_e1637 * f16(_e4321))), _e1252, _e1318)) - _e4327)) * (f32((f16(_e4332) * _e4301)) / (1.1363636f / _e3283)));
    }
    let _e4338 = f16(0.1f);
    let _e4339 = f16(0.55f);
    let _e4347 = global.uWeb2_[2u];
    let _e4350 = global.uWeb2_[3u];
    let _e4353 = mix(f16(_e4347), f16(_e4350), _e4286);
    let _e4356 = global.uWeb4_[0u];
    if (f32(_e3872) > 0f) {
        phi_17039_ = (((_e1318 - smoothstep(f16(0.3f), _e3314, _e4284)) * _e3872) * _e3382);
    } else {
        phi_17039_ = _e1252;
    }
    let _e4373 = phi_17039_;
    let _e4376 = global.uGrn[3u];
    let _e4383 = f16(0.3f);
    let _e4386 = f16(0.7f);
    let _e4388 = f16(0.65f);
    let _e4393 = global.uChurnH;
    let _e4394 = f16(_e4393);
    let _e4410 = f16(_e2048);
    let _e4411 = (_e4410 * _e4282);
    phi_17120_ = _e4411;
    if _e1211 {
        phi_17120_ = (_e4411 * mix(_e1318, ((_e1512 + (_e4388 * _e3311)) * (_e1632 + (_e1512 * _e1543))), f16(0.8f)));
    }
    let _e4421 = phi_17120_;
    let _e4426 = global.uShn[2u];
    let _e4427 = (_e4426 > 0f);
    phi_8915_ = _e4427;
    if _e4427 {
        phi_8915_ = _e3391;
    }
    let _e4429 = phi_8915_;
    phi_17399_ = _e1252;
    if _e4429 {
        let _e4430 = st[3u];
        let _e4432 = min(f16(_e4430), _e1632);
        let _e4441 = global.uShn[3u];
        let _e4448 = f16(((((_e4426 * f32(_e4432)) / f32((_e1318 - _e4432))) * _e1611) * mix((1f - _e4441), (1f + _e4441), f32((_e3870 * _e3870)))));
        phi_17399_ = ((_e4448 / (_e1619 + _e4448)) * _e1668);
    }
    let _e4453 = phi_17399_;
    let _e4454 = (_e1318 - _e4288);
    let _e4456 = max(_e4288, ((((f16(_e4290) * smoothstep(_e2154, _e4291, _e4292)) * smoothstep(_e4296, _e1637, _e1268)) * _e1815) * _e4454));
    phi_18134_ = _e1252;
    phi_18026_ = _e4410;
    phi_17741_ = _e1252;
    if _e2101 {
        let _e4462 = global.uAirG;
        if (_e4462 > 0f) {
            let _e4466 = (3f * ((1f - _e4462) * f32(_e2065)));
            phi_17162_ = (_e4466 / (4f + _e4466));
        } else {
            let _e4470 = global.uAirCap;
            phi_17162_ = min(f32((_e1318 - exp(-(_e2065)))), _e4470);
        }
        let _e4473 = phi_17162_;
        let _e4476 = global.uWeb3_[1u];
        phi_18027_ = _e4410;
        if ((_e4476 > 0f) && (_e4473 > 0.1f)) {
            let _e4480 = (_e2077 * _e3283);
            let _e4485 = (1f - smoothstep(0.03f, 0.1f, _e4480));
            let _e4486 = (_e1247 * _e3283);
            let _e4487 = (_e4486 * 1.7f);
            let _e4489 = global.uTime;
            let _e4491 = global.uChurnC;
            let _e4492 = (_e4489 * _e4491);
            param_193 = (_e3283 * 1.7f);
            param_194 = (_e4491 * 1.9f);
            let _e4499 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4487.x, _e4487.y, (_e4492 * 1.9f));
            param_196 = _e4499;
            let _e4500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4505 = (_e4486 * 6f);
            param_197 = (_e3283 * 6f);
            param_198 = (_e4491 * 2.6f);
            let _e4512 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4505.x, _e4505.y, (_e4492 * 2.6f));
            param_200 = _e4512;
            let _e4513 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4517 = mix(0.5f, f32(vec2<f16>(_e4513).x), _e4485);
            let _e4519 = global.uChG;
            phi_18027_ = f16((_e2048 * mix(1f, (_e4519 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4500).x), (1f - smoothstep(0.1f, 0.3f, (_e4480 * 1.7f)))))) * (0.5f + _e4517)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4517)) * _e4485))), f32(smoothstep(_e4338, _e2049, f16(_e4473))))));
        }
        let _e4536 = phi_18027_;
        let _e4537 = f16(_e4473);
        phi_18134_ = smoothstep(_e4339, f16(0.8f), _e4537);
        phi_18026_ = _e4536;
        phi_17741_ = min((_e4537 * mix(mix(_e2154, f16(1.15f), smoothstep(_e4338, f16(1.2f), _e4292)), _e1318, smoothstep(_e4383, _e2060, _e4537))), _e1318);
    }
    let _e4545 = phi_18134_;
    let _e4547 = phi_18026_;
    let _e4549 = phi_17741_;
    let _e4550 = vN;
    n_3 = normalize(_e4550);
    let _e4553 = global.uRipN;
    let _e4554 = (_e4553 > 0f);
    let _e4555 = (_e1602 < 0.995f);
    if (_e4554 && _e4555) {
        let _e4558 = global.uRipT;
        e_3 = _e4558;
        let _e4560 = e_3[0u];
        let _e4563 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(_e4560, 0f)));
        let _e4565 = e_3[0u];
        let _e4568 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(_e4565, 0f)));
        let _e4572 = e_3[1u];
        let _e4575 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(0f, _e4572)));
        let _e4577 = e_3[1u];
        let _e4580 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(0f, _e4577)));
        let _e4583 = n_3;
        let _e4585 = e_3[0u];
        let _e4589 = global.uDomain[0u];
        n_3 = normalize((_e4583 - (vec3<f32>((_e4563.x - _e4568.x), 0f, (_e4575.x - _e4580.x)) * (_e4553 / ((2f * _e4585) * _e4589)))));
    }
    let _e4595 = bN;
    let _e4596 = vec2<f16>(_e4595);
    if (f32(dot(_e4596, _e4596)) > 0f) {
        let _e4600 = n_3;
        let _e4602 = bN[0u];
        let _e4604 = bN[1u];
        n_3 = normalize((_e4600 - vec3<f32>(vec3<f16>(f16(_e4602), _e1252, f16(_e4604)))));
    }
    let _e4611 = (_e1489 > 0.03f);
    phi_9216_ = _e4611;
    if _e4611 {
        let _e4614 = global.uWeb3_[3u];
        phi_9216_ = (_e4614 > 0f);
    }
    let _e4617 = phi_9216_;
    phi_9223_ = _e4617;
    if _e4617 {
        let _e4620 = global.uGlit[0u];
        phi_9223_ = (_e4620 <= 0f);
    }
    let _e4623 = phi_9223_;
    if _e4623 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4626 = global.uWeb3_[2u];
        phi_17253_ = 0i;
        loop {
            let _e4631 = phi_17253_;
            if (_e4631 < 2i) {
                let _e4634 = global.uTime;
                let _e4636 = f32(_e4631);
                let _e4638 = ((_e4634 * 0.625f) + (0.5f * _e4636));
                let _e4639 = fract(_e4638);
                let _e4642 = ((floor(_e4638) * 2f) + _e4636);
                let _e4647 = st;
                param_201 = vec2<f32>(_e4642, (8.1f + _e4642));
                let _e4657 = hash22_u0028_vf2_u003b((&param_201));
                let _e4660 = (((_e1238 - (vec2<f32>(vec4<f16>(_e4647).yz) * ((_e4639 - 0.5f) * 1.6f))) + (_e4657 * 9f)) * _e4626);
                let _e4661 = (_e4634 * 2.2f);
                param_202 = vec3<f32>(_e4660.x, _e4660.y, _e4661);
                let _e4665 = nz3_u0028_vf3_u003b((&param_202));
                let _e4666 = (_e4660 + vec2<f32>(0.12f, 0f));
                param_203 = vec3<f32>(_e4666.x, _e4666.y, _e4661);
                let _e4670 = nz3_u0028_vf3_u003b((&param_203));
                let _e4672 = (_e4660 + vec2<f32>(0f, 0.12f));
                param_204 = vec3<f32>(_e4672.x, _e4672.y, _e4661);
                let _e4676 = nz3_u0028_vf3_u003b((&param_204));
                let _e4680 = (_e4660 * 2.6f);
                let _e4681 = (_e4680 + vec2<f32>(5f, 5f));
                let _e4682 = (_e4634 * 3.5200002f);
                param_205 = vec3<f32>(_e4681.x, _e4681.y, _e4682);
                let _e4686 = nz3_u0028_vf3_u003b((&param_205));
                let _e4687 = (_e4680 + vec2<f32>(5.12f, 5f));
                param_206 = vec3<f32>(_e4687.x, _e4687.y, _e4682);
                let _e4691 = nz3_u0028_vf3_u003b((&param_206));
                let _e4693 = (_e4680 + vec2<f32>(5f, 5.12f));
                param_207 = vec3<f32>(_e4693.x, _e4693.y, _e4682);
                let _e4697 = nz3_u0028_vf3_u003b((&param_207));
                let _e4704 = g_3;
                g_3 = (_e4704 + (((vec2<f32>((_e4670 - _e4665), (_e4676 - _e4665)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4691 - _e4686), (_e4697 - _e4686)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4639) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17253_ = (_e4631 + 1i);
            }
        }
        let _e4707 = n_3;
        let _e4709 = g_3[0u];
        let _e4711 = g_3[1u];
        let _e4715 = global.uWeb3_[3u];
        n_3 = normalize((_e4707 - (vec3<f32>(_e4709, 0f, _e4711) * (((_e4715 * smoothstep((0.5f / _e4626), (0.12f / _e4626), _e2077)) * f32(smoothstep(_e1252, _e2060, _e2123))) * smoothstep(0.01f, 0.05f, _e1264)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4727 = global.uSwL[1u];
    let _e4729 = ((_e4727 > 0f) && _e4555);
    phi_9426_ = _e4729;
    if _e4729 {
        phi_9426_ = (f32(_e2116) > 0.2f);
    }
    let _e4733 = phi_9426_;
    phi_17275_ = _e1252;
    phi_17267_ = 0f;
    if (_e4733 && (_e1264 > 0.004f)) {
        let _e4736 = _e1124.xz;
        let _e4746 = (smoothstep(0.004f, 0.02f, _e1264) * f32((_e1318 - clamp(max(_e1502, _e2123), _e1252, _e1318))));
        let _e4748 = rd_3[1u];
        let _e4749 = rd_3[1u];
        let _e4756 = ((_e4736 / vec2(max(length(_e4736), 0.0001f))) * sqrt((min((1f / max((_e4748 * _e4749), 0.0001f)), 150f) - 1f)));
        param_208 = _e1238;
        param_209 = _e2077;
        param_210 = _e4756;
        param_211 = 0f;
        let _e4757 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_208), (&param_209), (&param_210), (&param_211), (&param_212), (&param_213));
        let _e4758 = param_212;
        hd = _e4757;
        let _e4761 = global.uSwF[0u];
        phi_17260_ = 0f;
        if ((_e4761 > 0f) && (_e4746 > 0f)) {
            let _e4766 = st;
            param_214 = (_e1238 * 1f);
            param_215 = vec2<f32>((vec4<f16>(_e4766).yz * _e1318));
            param_216 = _e1264;
            param_217 = _e2077;
            param_218 = _e4756;
            let _e4771 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            let _e4772 = param_219;
            let _e4773 = hd;
            hd = (_e4773 + _e4771);
            hdF = (_e4771 * _e4746);
            phi_17260_ = _e4772;
        }
        let _e4777 = phi_17260_;
        let _e4778 = hd;
        hd = (_e4778 * _e4746);
        let _e4782 = n_3;
        let _e4784 = hd[0u];
        let _e4786 = hd[1u];
        n_3 = normalize((_e4782 - vec3<f32>(_e4784, 0f, _e4786)));
        phi_17275_ = f16(_e4758);
        phi_17267_ = (_e4777 * (_e4746 * _e4746));
    }
    let _e4792 = phi_17275_;
    let _e4794 = phi_17267_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4797 = global.uThn[0u];
    let _e4798 = (_e4797 > 0f);
    let _e4799 = (_e4798 && _e4555);
    phi_9546_ = _e4799;
    if _e4799 {
        phi_9546_ = (_e1264 > 0.002f);
    }
    let _e4802 = phi_9546_;
    phi_17268_ = _e4794;
    if _e4802 {
        let _e4803 = n_3;
        let _e4810 = global.uCam[0];
        let _e4812 = (_e1124 / vec3(min(dot(_e1124, _e4803), -0.08f))).xz;
        let _e4815 = (_e4810.xz - (_e4812 * dot(_e4810, _e4803)));
        let _e4818 = global.uCam[1];
        let _e4822 = (_e4818.xz - (_e4812 * dot(_e4818, _e4803)));
        let _e4830 = st;
        param_220 = (_e1238 * 1f);
        param_221 = vec2<f32>((vec4<f16>(_e4830).yz * _e1318));
        param_222 = _e1264;
        param_223 = (vec4<f32>(_e4815.x, _e4815.y, _e4822.x, _e4822.y) * _e2077);
        let _e4835 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e4836 = param_224;
        let _e4840 = (smoothstep(0.002f, 0.005f, _e1264) * f32((_e1318 - _e1221)));
        tnS = (_e4835 * _e4840);
        let _e4842 = (_e4840 * _e4840);
        tnV = (_e4836 * vec4<f32>(_e4842, _e4840, _e4842, 1f));
        let _e4846 = tnV[0u];
        phi_17268_ = (_e4794 + _e4846);
    }
    let _e4849 = phi_17268_;
    let _e4850 = n_3;
    nW = _e4850;
    rp = vec2<f32>(0f, 0f);
    let _e4853 = global.uGlit[0u];
    let _e4854 = (_e4853 > 0f);
    phi_17521_ = 0f;
    phi_17494_ = 0f;
    if (_e4854 && (_e1264 > 0.003f)) {
        let _e4859 = global.uGlit[2u];
        let _e4860 = vG;
        let _e4866 = global.uGlit[3u];
        let _e4868 = vG;
        let _e4875 = vG;
        param_225 = max(_e4875, f32((_e1512 * _e2123)));
        param_226 = _e1264;
        let _e4879 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
        param_227 = _e4879;
        let _e4880 = sizeRough_u0028_f1_u003b((&param_227));
        let _e4882 = ((_e4849 + (_e4859 * smoothstep(0.015f, 0.04f, _e4860))) + ((_e4866 * min(1f, (f32(smoothstep(_e1252, _e4383, _e2123)) + (0.7f * smoothstep(0.1f, 1f, _e4868))))) * _e4880));
        let _e4886 = (_e1269 / sqrt((9.81f * max(_e1264, 0.0001f))));
        let _e4887 = nW;
        let _e4891 = nW[1u];
        let _e4893 = (length(_e4887.xz) / max(_e4891, 0.05f));
        let _e4897 = global.uStrT;
        phi_17269_ = _e4882;
        if (_e4897 > 0f) {
            let _e4901 = max(smoothstep(0.4f, 0.8f, _e4886), smoothstep(0.1f, 0.2f, _e4893));
            phi_17270_ = _e4882;
            if (_e4901 > 0f) {
                let _e4903 = st;
                let _e4910 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e4903).yz) * _e4897) / _e1240)));
                su = _e4910;
                let _e4912 = su[0u];
                phi_17271_ = _e4882;
                if (_e4912 > 0.004f) {
                    let _e4919 = min(1f, (length(_e4910.yz) / f32(max(_e1268, _e2117))));
                    phi_17271_ = (_e4882 * mix(1f, (((_e4919 * _e4919) * _e4919) * _e4919), _e4901));
                }
                let _e4926 = phi_17271_;
                phi_17270_ = _e4926;
            }
            let _e4928 = phi_17270_;
            phi_17269_ = _e4928;
        }
        let _e4930 = phi_17269_;
        let _e4931 = (1f - smoothstep(1f, 2f, _e4886));
        let _e4932 = (1f - smoothstep(0.2f, 0.45f, _e4893));
        let _e4945 = (_e4930 * (((smoothstep(0.003f, 0.03f, _e1264) * f32((_e1318 - (_e1632 * smoothstep(f16(0.02f), _e4338, _e4792))))) * _e4931) * _e4932));
        phi_17283_ = 0f;
        if (_e4945 > 0.0005f) {
            let _e4949 = global.uTime;
            let _e4953 = (_e4949 - (floor((_e4949 / 600f)) * 600f));
            let _e4957 = global.uGlit[1u];
            let _e4958 = ((_e1238 * 1f) * _e4957);
            let _e4959 = (_e4958 * 4f);
            param_228 = vec3<f32>(_e4959.x, _e4959.y, (_e4953 * 0.6f));
            let _e4964 = nz2_u0028_vf3_u003b((&param_228));
            let _e4965 = (_e4958 * 13f);
            param_229 = vec3<f32>(_e4965.x, _e4965.y, _e4953);
            let _e4969 = nz2_u0028_vf3_u003b((&param_229));
            let _e4970 = vec2<f16>(_e4964);
            let _e4973 = vec2<f16>(_e4969);
            let _e4976 = vec4<f16>(_e4970.x, _e4970.y, _e4973.x, _e4973.y);
            let _e4985 = (_e4958 + vec2<f32>(((_e4976.xy * f16(0.09f)) + (_e4976.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4383) + (smoothstep(vec4(_e2059), vec4(f16(0.8f)), _e4976) * f16(1.4f))));
            let _e4995 = (_e2077 * _e4957);
            let _e5000 = rd_3[1u];
            let _e5001 = rd_3[1u];
            let _e5007 = _e1124.xz;
            let _e5012 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5013 = vec2<f16>((_e5007 / vec2(max(length(_e5007), 0.0001f))));
            let _e5014 = dot(_e5012, _e5013);
            let _e5017 = global.uGkA[0u];
            let _e5019 = f16((min((1f / max((_e5000 * _e5001), 0.0001f)), 150f) - 1f));
            let _e5029 = (_e1318 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4995 * _e5017)) * sqrt((_e1318 + ((_e5019 * _e5014) * _e5014))))));
            let _e5034 = global.uGoA[0u];
            let _e5039 = f16((sqrt((_e4945 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4945)));
            let _e5043 = global.uGlA[0u];
            let _e5044 = f16(_e5043);
            let _e5047 = wg[0u];
            let _e5053 = rp;
            let _e5060 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5061 = dot(_e5060, _e5013);
            let _e5064 = global.uGkA[1u];
            let _e5075 = (_e1318 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4995 * _e5064)) * sqrt((_e1318 + ((_e5019 * _e5061) * _e5061))))));
            let _e5080 = global.uGoA[1u];
            let _e5088 = global.uGlA[1u];
            let _e5089 = f16(_e5088);
            let _e5092 = wg[1u];
            let _e5105 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5106 = dot(_e5105, _e5013);
            let _e5109 = global.uGkA[2u];
            let _e5120 = (_e1318 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4995 * _e5109)) * sqrt((_e1318 + ((_e5019 * _e5106) * _e5106))))));
            let _e5125 = global.uGoA[2u];
            let _e5133 = global.uGlA[2u];
            let _e5134 = f16(_e5133);
            let _e5137 = wg[2u];
            let _e5150 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5151 = dot(_e5150, _e5013);
            let _e5154 = global.uGkB[0u];
            let _e5165 = (_e1318 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4995 * _e5154)) * sqrt((_e1318 + ((_e5019 * _e5151) * _e5151))))));
            let _e5170 = global.uGoB[0u];
            let _e5178 = global.uGlB[0u];
            let _e5179 = f16(_e5178);
            let _e5182 = wg[3u];
            let _e5195 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5196 = dot(_e5195, _e5013);
            let _e5199 = global.uGkB[1u];
            let _e5210 = (_e1318 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4995 * _e5199)) * sqrt((_e1318 + ((_e5019 * _e5196) * _e5196))))));
            let _e5215 = global.uGoB[1u];
            let _e5223 = global.uGlB[1u];
            let _e5224 = f16(_e5223);
            let _e5226 = wg[0u];
            let _e5239 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5240 = dot(_e5239, _e5013);
            let _e5243 = global.uGkB[2u];
            let _e5254 = (_e1318 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4995 * _e5243)) * sqrt((_e1318 + ((_e5019 * _e5240) * _e5240))))));
            let _e5259 = global.uGoB[2u];
            let _e5267 = global.uGlB[2u];
            let _e5268 = f16(_e5267);
            let _e5270 = wg[1u];
            rp = ((((((_e5053 + vec2<f32>((_e5012 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4985) * _e5017) - (_e5034 * _e4953)) + 4.9f))) * (((_e5039 * _e5029) * _e5044) * f16(_e5047)))))) + vec2<f32>((_e5060 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4985) * _e5064) - (_e5080 * _e4953)) + 21.7f))) * (((_e5039 * _e5075) * _e5089) * f16(_e5092)))))) + vec2<f32>((_e5105 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4985) * _e5109) - (_e5125 * _e4953)) + 38.5f))) * (((_e5039 * _e5120) * _e5134) * f16(_e5137)))))) + vec2<f32>((_e5150 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4985) * _e5154) - (_e5170 * _e4953)) + 55.3f))) * (((_e5039 * _e5165) * _e5179) * f16(_e5182)))))) + vec2<f32>((_e5195 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4985) * _e5199) - (_e5215 * _e4953)) + 72.1f))) * (((_e5039 * _e5210) * _e5224) * f16(_e5226)))))) + vec2<f32>((_e5239 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4985) * _e5243) - (_e5259 * _e4953)) + 88.9f))) * (((_e5039 * _e5254) * _e5268) * f16(_e5270))))));
            let _e5285 = n_3;
            let _e5287 = rp[0u];
            let _e5289 = rp[1u];
            n_3 = normalize((_e5285 - (vec3<f32>(_e5287, 0f, _e5289) * 0.5f)));
            phi_17283_ = ((((((f32(((_e1318 - (_e5029 * _e5029)) * _e5044)) + f32(((_e1318 - (_e5075 * _e5075)) * _e5089))) + f32(((_e1318 - (_e5120 * _e5120)) * _e5134))) + f32(((_e1318 - (_e5165 * _e5165)) * _e5179))) + f32(((_e1318 - (_e5210 * _e5210)) * _e5224))) + f32(((_e1318 - (_e5254 * _e5254)) * _e5268))) * (_e4945 * 0.16666667f));
        }
        let _e5295 = phi_17283_;
        phi_17521_ = (_e5295 + (_e4930 * (1f - (_e4931 * _e4932))));
        phi_17494_ = _e4945;
    }
    let _e5298 = phi_17521_;
    let _e5300 = phi_17494_;
    let _e5302 = tnV[1u];
    if (_e5302 > 0f) {
        let _e5304 = n_3;
        let _e5306 = tnS[0u];
        let _e5308 = tnS[1u];
        n_3 = normalize((_e5304 - vec3<f32>(_e5306, 0f, _e5308)));
    }
    let _e5314 = global.uLpS[0u];
    phi_18717_ = _e1252;
    phi_17793_ = _e1252;
    if ((_e5314 > 0f) && (_e1264 > 0.002f)) {
        let _e5322 = rd_3[1u];
        let _e5329 = global.uLpS[1u];
        let _e5332 = global.uLpF[3u];
        let _e5334 = max(_e5329, (_e5332 / _e1264));
        let _e5336 = min(_e5334, (0.35f / (_e2077 / sqrt(max(abs(_e5322), 0.08f)))));
        let _e5339 = global.uLpF[0u];
        let _e5342 = global.uLpF[1u];
        let _e5360 = global.uLpF[2u];
        let _e5362 = ((((_e5314 * smoothstep(_e5339, _e5342, (_e1269 / sqrt((9.81f * _e1264))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1268) * _e1318)) * _e1264))) * f32((_e1318 - clamp(max(_e1502, _e2123), _e1252, _e1318)))) * pow((_e5336 / _e5334), _e5360));
        phi_17284_ = f16(_e5362);
        if (_e5362 > 0.01f) {
            let _e5367 = global.uLpA[3u];
            let _e5371 = (vec2((0.5f * _e5367)) / (_e1240 * 1f));
            let _e5372 = st;
            let _e5377 = (_e1241 - (vec2<f32>(vec4<f16>(_e5372).yz) * _e5371));
            let _e5378 = textureSample(uState, uState_s, _e5377);
            s1_ = _e5378;
            let _e5379 = _e5378.yz;
            let _e5382 = textureSample(uState, uState_s, (_e5377 - (_e5379 * _e5371)));
            s2_ = _e5382;
            let _e5385 = f32(max(_e1268, _e2117));
            let _e5394 = global.uLpA[0u];
            let _e5397 = global.uLpA[1u];
            let _e5399 = s1_[0u];
            let _e5403 = s2_[0u];
            phi_17284_ = f16((_e5362 * smoothstep(_e5394, _e5397, max(((1f - (length(_e5379) / _e5385)) * smoothstep(0.004f, 0.012f, _e5399)), ((1f - (length(_e5382.yz) / _e5385)) * smoothstep(0.004f, 0.012f, _e5403))))));
        }
        let _e5411 = phi_17284_;
        phi_18724_ = _e1252;
        phi_17800_ = _e1252;
        if (f32(_e5411) > 0.01f) {
            let _e5415 = st[2u];
            let _e5417 = st[1u];
            let _e5423 = f32((atan2(f16(_e5415), f16(_e5417)) / f16(0.392699f)));
            let _e5424 = floor(_e5423);
            let _e5426 = smoothstep(0.4f, 0.6f, (_e5423 - _e5424));
            let _e5427 = log2(_e5336);
            let _e5428 = floor(_e5427);
            let _e5430 = smoothstep(0.4f, 0.6f, (_e5427 - _e5428));
            dS = vec2<f32>(0f, 0f);
            phi_17288_ = _e1252;
            phi_17286_ = _e1252;
            phi_17285_ = 0i;
            loop {
                let _e5432 = phi_17288_;
                let _e5434 = phi_17286_;
                let _e5436 = phi_17285_;
                local_41 = _e5434;
                local_42 = _e5432;
                local_43 = _e5432;
                if (_e5436 < 8i) {
                    let _e5439 = f32((_e5436 & 1i));
                    let _e5442 = f32((_e5436 >> bitcast<u32>(2i)));
                    let _e5444 = global.uTime;
                    let _e5449 = f32(((_e5436 >> bitcast<u32>(1i)) & 1i));
                    let _e5451 = ((_e5444 * 2f) + (0.5f * _e5449));
                    let _e5452 = fract(_e5451);
                    let _e5453 = floor(_e5451);
                    let _e5460 = (_e5428 + _e5442);
                    let _e5467 = (_e5424 + _e5439);
                    let _e5468 = (_e5467 + 16f);
                    let _e5474 = (((((_e5453 - (floor((_e5453 / 32f)) * 32f)) * 2f) + _e5449) + (64f * (_e5460 - (floor((_e5460 / 4f)) * 4f)))) + ((_e5468 - (floor((_e5468 / 16f)) * 16f)) * 17f));
                    if (_e5439 > 0.5f) {
                        phi_20081_ = _e5426;
                    } else {
                        phi_20081_ = (1f - _e5426);
                    }
                    let _e5483 = phi_20081_;
                    if (_e5442 > 0.5f) {
                        phi_20082_ = _e5430;
                    } else {
                        phi_20082_ = (1f - _e5430);
                    }
                    let _e5488 = phi_20082_;
                    let _e5489 = (((1f - abs(((2f * _e5452) - 1f))) * _e5483) * _e5488);
                    if (_e5489 < 0.004f) {
                        phi_20652_ = _e5432;
                        phi_20648_ = _e5434;
                        continue;
                    }
                    let _e5491 = (_e5467 * 0.392699f);
                    let _e5494 = vec2<f32>(cos(_e5491), sin(_e5491));
                    d_8 = _e5494;
                    let _e5496 = st;
                    let _e5504 = ((_e1238 * 1f) - (vec2<f32>((vec4<f16>(_e5496).yz * _e1318)) * ((_e5452 - 0.5f) * 0.5f)));
                    let _e5506 = d_8[1u];
                    let _e5509 = d_8[0u];
                    let _e5515 = global.uLpS[2u];
                    let _e5519 = (vec2<f32>(dot(_e5504, vec2<f32>(-(_e5506), _e5509)), (dot(_e5504, _e5494) / _e5515)) * exp2(_e5460));
                    param_230 = vec3<f32>(_e5519.x, _e5519.y, (_e5474 + 0.5f));
                    let _e5523 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5524 = vec2(_e1512);
                    let _e5526 = (vec2<f16>(_e5523) - _e5524);
                    m = vec2<f32>(_e5526);
                    let _e5532 = ((_e5519 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5526 * f16(0.8f))));
                    param_231 = vec3<f32>(_e5532.x, _e5532.y, (_e5474 + 7.5f));
                    let _e5537 = nz2_u0028_vf3_u003b((&param_231));
                    m2_1 = vec2<f32>((vec2<f16>(_e5537) - _e5524));
                    let _e5542 = m[0u];
                    let _e5547 = m2_1[0u];
                    let _e5552 = f16(_e5489);
                    let _e5554 = d_8[1u];
                    let _e5556 = d_8[0u];
                    let _e5560 = dS;
                    dS = (_e5560 + (vec2<f32>(-(_e5554), _e5556) * f32((_e5552 * ((f16(1.6f) * f16(_e5542)) + (f16(1.4f) * f16(_e5547)))))));
                    let _e5563 = m[1u];
                    let _e5567 = m2_1[1u];
                    let _e5571 = m2_1[0u];
                    phi_20652_ = (_e5432 + (_e5552 * (((_e1512 * f16(_e5563)) + (_e4386 * f16(_e5567))) + (f16(0.4f) * f16(_e5571)))));
                    phi_20648_ = (_e5434 + (_e5552 * _e5552));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5581 = phi_20652_;
                    let _e5583 = phi_20648_;
                    phi_17288_ = _e5581;
                    phi_17286_ = _e5583;
                    phi_17285_ = (_e5436 + 1i);
                }
            }
            let _e5586 = local_41;
            let _e5589 = (_e1318 / sqrt(max(_e5586, _e1631)));
            let _e5590 = n_3;
            let _e5592 = dS[0u];
            let _e5594 = dS[1u];
            let _e5599 = global.uLpA[2u];
            n_3 = normalize((_e5590 - (vec3<f32>(_e5592, 0f, _e5594) * (f32((_e5589 * _e5411)) * _e5599))));
            let _e5606 = local_42;
            let _e5612 = local_43;
            phi_18724_ = (_e5411 * smoothstep(_e1252, f16(0.4f), (_e5606 * _e5589)));
            phi_17800_ = f16((f32(((_e5411 * _e5612) * _e5589)) * min((((1.6f * _e1264) * _e5336) * _e5599), 0.8f)));
        }
        let _e5623 = phi_18724_;
        let _e5625 = phi_17800_;
        phi_18717_ = _e5623;
        phi_17793_ = _e5625;
    }
    let _e5627 = phi_18717_;
    let _e5629 = phi_17793_;
    let _e5631 = global.uTrcN;
    if (_e5631 > 0f) {
        let _e5635 = global.uTrcTexel[0u];
        let _e5636 = vec2<f32>(_e5635, 0f);
        let _e5638 = textureSample(uTrc, uTrc_s, (_e1241 + _e5636));
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1241 - _e5636));
        let _e5649 = global.uTrcTexel[1u];
        let _e5650 = vec2<f32>(0f, _e5649);
        let _e5652 = textureSample(uTrc, uTrc_s, (_e1241 + _e5650));
        let _e5655 = textureSample(uTrc, uTrc_s, (_e1241 - _e5650));
        let _e5658 = n_3;
        n_3 = normalize((_e5658 - ((vec3<f32>(f32((vec4<f16>(_e5638).x - vec4<f16>(_e5642).x)), 0f, (_e5652.x - _e5655.x)) * _e5631) * f32(smoothstep(f16(0.02f), _e2059, _e1268)))));
    }
    if _e1603 {
        let _e5669 = global.uSimTexel[0u];
        let _e5672 = global.uDomain[0u];
        let _e5673 = (_e5669 * _e5672);
        let _e5674 = P_7[1u];
        let _e5675 = vec2<f32>(_e5673, 0f);
        param_232 = (_e1238 - _e5675);
        param_233 = _e5674;
        let _e5677 = etaAt_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = (_e1238 + _e5675);
        param_235 = _e5674;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
        let _e5682 = vec2<f32>(0f, _e5673);
        param_236 = (_e1238 - _e5682);
        param_237 = _e5674;
        let _e5684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = (_e1238 + _e5682);
        param_239 = _e5674;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        let _e5689 = normalize(vec3<f32>((_e5677 - _e5679), (2f * _e5673), (_e5684 - _e5686)));
        let _e5697 = log2(clamp((f32(_e2116) * sqrt((1f + min((_e1136 * _e1136), 9f)))), 0.1f, 6f));
        let _e5698 = floor(_e5697);
        let _e5699 = (_e5697 - _e5698);
        let _e5701 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17301_ = 0i;
        loop {
            let _e5709 = phi_17301_;
            if (_e5709 < 2i) {
                if (_e5709 == 0i) {
                    phi_20079_ = (1f - _e5699);
                } else {
                    phi_20079_ = _e5699;
                }
                let _e5714 = phi_20079_;
                let _e5715 = P_7[1u];
                let _e5720 = (_e5715 + (exp2((_e5698 + f32(_e5709))) * (_e5701 - (floor((_e5701 / 600f)) * 600f))));
                let _e5721 = (_e5720 * 33.333336f);
                let _e5722 = (_e1238 * 1f);
                let _e5723 = (_e5722 * vec2<f32>(166.66667f, 166.66667f));
                param_240 = vec3<f32>(_e5723.x, _e5723.y, _e5721);
                let _e5727 = nz2_u0028_vf3_u003b((&param_240));
                a_6 = _e5727;
                let _e5729 = ((_e5722 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_241 = vec3<f32>(_e5729.x, _e5729.y, _e5721);
                let _e5733 = nz2_u0028_vf3_u003b((&param_241));
                bx = _e5733;
                let _e5735 = ((_e5722 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_242 = vec3<f32>(_e5735.x, _e5735.y, _e5721);
                let _e5739 = nz2_u0028_vf3_u003b((&param_242));
                bz = _e5739;
                let _e5740 = (_e5722 * vec2<f32>(50f, 50f));
                let _e5741 = (_e5720 * 13.333335f);
                param_243 = vec3<f32>(_e5740.x, _e5740.y, _e5741);
                let _e5745 = nz2_u0028_vf3_u003b((&param_243));
                c_7 = _e5745;
                let _e5747 = ((_e5722 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_244 = vec3<f32>(_e5747.x, _e5747.y, _e5741);
                let _e5751 = nz2_u0028_vf3_u003b((&param_244));
                cx = _e5751;
                let _e5753 = ((_e5722 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_245 = vec3<f32>(_e5753.x, _e5753.y, _e5741);
                let _e5757 = nz2_u0028_vf3_u003b((&param_245));
                cz = _e5757;
                let _e5759 = bx[0u];
                let _e5761 = bz[0u];
                let _e5765 = a_6[0u];
                let _e5771 = cx[0u];
                let _e5773 = cz[0u];
                let _e5777 = c_7[0u];
                let _e5784 = gs;
                gs = (_e5784 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5759, _e5761)) - vec2(smoothstep(0.38f, 0.62f, _e5765))) * (1f - smoothstep(0.0015f, 0.005f, _e2077))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5771, _e5773)) - vec2(smoothstep(0.38f, 0.62f, _e5777))) * 1.2f)) * _e5714));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17301_ = (_e5709 + 1i);
            }
        }
        let _e5787 = n_3;
        let _e5789 = gs[0u];
        let _e5791 = gs[1u];
        let _e5797 = vec3<f32>(vec3(_e1221));
        let _e5799 = normalize(mix(_e5787, normalize((_e5689 - (vec3<f32>(_e5789, 0f, _e5791) * 1.6f))), _e5797));
        n_3 = _e5799;
        let _e5800 = nW;
        nW = mix(_e5800, _e5689, _e5797);
        let _e5802 = dot(_e5799, _e1125);
        if (_e5802 < 0.22f) {
            let _e5804 = n_3;
            n_3 = normalize((_e5804 + ((_e1125 * (0.22f - _e5802)) * _e1602)));
        }
    }
    let _e5812 = global.uCine[2u];
    let _e5815 = global.uCine[3u];
    let _e5816 = vec3<f32>(_e5812, 0f, _e5815);
    let _e5817 = (_e1133 + _e5816);
    let _e5820 = global.uLt2_[3u];
    let _e5821 = (_e5820 > 0.5f);
    if _e5821 {
        param_246 = _e1133;
        let _e5822 = sSun_u0028_vf3_u003b((&param_246));
        phi_17303_ = _e5822;
    } else {
        phi_17303_ = 0f;
    }
    let _e5824 = phi_17303_;
    param_247 = _e5817;
    let _e5826 = sShade_u0028_vf3_u003b((&param_247));
    let _e5827 = (select(1f, _e5824, _e5821) * _e5826);
    if _e5821 {
        param_248 = vec3<f32>(0f, 1f, 0f);
        let _e5828 = sAmb_u0028_vf3_u003b((&param_248));
        param_249 = _e1238;
        let _e5829 = sVis2_u0028_vf2_u003b((&param_249));
        gAmb = (_e5828 * mix(0.2f, 1f, _e5829.y));
    }
    let _e5833 = gAmb;
    let _e5835 = global.uAmbT;
    let _e5839 = global.uLt[1u];
    let _e5840 = ((_e5833 * _e5835) * _e5839);
    ambW = _e5840;
    let _e5842 = global.uSunT;
    let _e5846 = global.uLt[0u];
    let _e5848 = gSun;
    let _e5849 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e5842) * _e5846) * _e5848);
    sunW = _e5849;
    let _e5850 = max(_e1502, _e2123);
    let _e5851 = f32(_e5850);
    let _e5852 = (_e5851 > 0.02f);
    phi_11138_ = _e5852;
    if _e5852 {
        phi_11138_ = _e5821;
    }
    let _e5854 = phi_11138_;
    if _e5854 {
        let _e5857 = global.uWeb4_[1u];
        let _e5858 = f16(_e5857);
        let _e5860 = vec3<f32>(vec3<f16>(_e5858, _e1252, _e5858));
        let _e5863 = vec3<f32>(vec3<f16>(_e5858, _e1252, -(_e5858)));
        param_250 = (_e5817 + _e5860);
        let _e5865 = sShade_u0028_vf3_u003b((&param_250));
        param_251 = (_e5817 - _e5860);
        let _e5867 = sShade_u0028_vf3_u003b((&param_251));
        param_252 = (_e5817 + _e5863);
        let _e5870 = sShade_u0028_vf3_u003b((&param_252));
        param_253 = (_e5817 - _e5863);
        let _e5873 = sShade_u0028_vf3_u003b((&param_253));
        phi_17304_ = f16((0.2f * (_e5827 + (_e5824 * (((_e5865 + _e5867) + _e5870) + _e5873)))));
    } else {
        phi_17305_ = f16(_e5827);
        if _e5852 {
            param_254 = _e1133;
            let _e5880 = sShade_u0028_vf3_u003b((&param_254));
            phi_17305_ = f16((0.2f * (_e5827 + (4f * _e5880))));
        }
        let _e5886 = phi_17305_;
        phi_17304_ = _e5886;
    }
    let _e5888 = phi_17304_;
    let _e5891 = global.uCine[0u];
    let _e5893 = global.uSunD;
    let _e5901 = global.uShFm;
    let _e5906 = n_3;
    nf = _e5906;
    if _e4306 {
        let _e5907 = n_3;
        nf = normalize(mix(_e5907, vec3<f32>(0f, 1f, 0f), vec3(_e4310)));
    }
    let _e5911 = nf;
    let _e5913 = fN[0u];
    let _e5915 = fN[1u];
    let _e5921 = normalize((_e5911 - vec3<f32>(vec3<f16>(f16(_e5913), _e1252, f16(_e5915)))));
    nf = _e5921;
    let _e5925 = nf[1u];
    let _e5928 = global.uMoss[1u];
    let _e5931 = global.uWhS;
    let _e5932 = vec3<f16>(_e5931);
    let _e5933 = vec3<f16>(_e5849);
    let _e5939 = f16((_e5891 * pow(clamp(((dot(_e1124, _e5893) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5944 = global.uWhA;
    let _e5946 = vec3<f16>(_e5840);
    let _e5957 = global.uMwT;
    let _e5960 = vec3(_e1318);
    let _e5964 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5928) * vec3<f32>(((((_e5932 * _e5933) * mix(_e5888, _e1318, (f16(_e5901) * smoothstep(_e4338, _e4386, _e5850)))) * (((f16(max(dot(_e5921, _e5893), 0f)) * ((clamp((_e1318 + (f16(_e4356) * _e3874)), _e2059, _e2054) * mix(_e2049, _e1318, mix(_e1318, smoothstep(_e4338, _e4339, _e1601), _e4301))) * f16(0.85f))) + _e4338) + (_e3331 * _e5939))) + (((vec3<f16>(_e5944) * _e5946) * (_e1632 + (_e2154 * f16(_e5925)))) * mix(_e1318, (_e4339 + (_e2154 * _e1601)), _e4301))))));
    let _e5968 = f16(_e5827);
    let _e5969 = (_e5933 * _e5968);
    let _e5971 = (((_e5964 * (_e5960 - ((_e5960 - vec4<f16>(_e5957).xyz) * _e4373))) * (_e4353 * (((clamp((_e1318 + ((f16(_e4376) * _e3279) * (_e1318 - (_e1512 * _e3872)))), _e4383, f16(1.7f)) * mix(_e1318, (_e4388 + (_e4386 * _e1543)), (max(f16(_e1494), _e3313) * _e4394))) * mix(_e1318, (f16(0.72f) + (f16(0.56f) * _e3311)), (_e3313 * _e4394))) * _e4421))) + (_e5969 * ((((_e2153 * smoothstep(_e3332, _e1497, _e3311)) * _e3313) * (_e1318 - _e1668)) * _e4421)));
    let _e5974 = (_e1318 - _e4456);
    let _e5978 = ((_e5964 * ((_e4353 * _e4453) * _e5974)) + (_e5971 * _e4456));
    let _e5984 = vec4<f16>(_e5978.x, _e5978.y, _e5978.z, ((_e1318 - _e4453) * _e5974));
    fo = vec4<f32>(_e5984);
    let _e5986 = f16(2.2f);
    let _e5989 = global.uSpdF;
    param_255 = _e1269;
    param_256 = _e1611;
    let _e5996 = sizeWe_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    param_257 = _e5996;
    let _e5997 = sizeRough_u0028_f1_u003b((&param_257));
    let _e6002 = global.uShn[0u];
    let _e6003 = n_3;
    let _e6008 = (0.5f * _e1611);
    let _e6012 = mix(_e6002, 1f, smoothstep(0.15f, 0.6f, ((_e2077 / sqrt(max(dot(_e1125, _e6003), 0.08f))) / max(_e6008, 0.004f))));
    let _e6015 = (f16(((f32((smoothstep(_e2060, _e5986, _e1621) * smoothstep(_e3312, f16(_e5989), _e1268))) * smoothstep(0.002f, 0.01f, _e1611)) * mix(0.15f, 1f, _e5997))) * f16(_e6012));
    let _e6018 = normalize((_e1125 + _e5893));
    hv = _e6018;
    let _e6019 = f16(0.02f);
    let _e6021 = f16(0.06f);
    let _e6027 = global.uShn[1u];
    let _e6031 = f32(mix(_e6019, _e6021, smoothstep(_e6019, _e4383, _e2116)));
    let _e6035 = ((_e6031 + (f32((_e1631 * smoothstep(_e4383, _e1619, _e1268))) * mix(1f, _e6012, _e6027))) + f32((_e3331 * _e6015)));
    let _e6038 = global.uSpk[0u];
    let _e6039 = (_e6038 > 0f);
    let _e6040 = (_e1611 > 0.002f);
    phi_17474_ = _e1318;
    if (_e6039 && _e6040) {
        let _e6043 = f16((_e6031 / _e6035));
        let _e6047 = global.uSpk2_[2u];
        phi_17474_ = f16(mix(1f, f32((_e6043 * _e6043)), _e6047));
    }
    let _e6052 = phi_17474_;
    let _e6053 = tnV[1u];
    let _e6056 = tnV[3u];
    let _e6057 = (smoothstep(0.02f, 0.1f, _e6053) * _e6056);
    let _e6059 = tnV[0u];
    phi_17467_ = _e6035;
    if (_e6059 > 0f) {
        let _e6061 = tnV[0u];
        phi_17467_ = max(_e6035, sqrt(sqrt(_e6061)));
    }
    let _e6066 = phi_17467_;
    let _e6067 = n_3;
    let _e6070 = global.uFlmG[0u];
    let _e6071 = (_e6070 > 0f);
    phi_11460_ = _e6071;
    if _e6071 {
        let _e6074 = global.uFlmG[1u];
        phi_11460_ = (_e1611 < _e6074);
    }
    let _e6077 = phi_11460_;
    phi_17478_ = _e6052;
    phi_17477_ = _e6066;
    phi_17475_ = _e6067;
    if _e6077 {
        if _e4798 {
            phi_17454_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1268) * _e1268)) * _e1611)));
        } else {
            phi_17454_ = 1f;
        }
        let _e6086 = phi_17454_;
        let _e6088 = (_e1268 * _e1268);
        let _e6095 = global.uFlmG[1u];
        let _e6099 = (((_e6086 * _e6070) * min(1f, (f32(_e6088) / _e1613))) * (1f - smoothstep((0.3f * _e6095), _e6095, _e1611)));
        let _e6100 = n_3;
        let _e6104 = global.uFlmF;
        let _e6105 = min(_e6104, 1f);
        let _e6107 = (_e2077 / mix(1f, max(dot(_e1125, _e6100), 0.08f), _e6105));
        let _e6108 = (_e6104 > 1.5f);
        phi_17456_ = 1f;
        if _e6108 {
            phi_17456_ = exp2(ceil(clamp(log2((max(_e6107, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6116 = phi_17456_;
        let _e6117 = (_e6107 / _e6116);
        let _e6124 = (1f - (_e6105 * smoothstep(0.003f, 0.009f, _e6117)));
        let _e6125 = ((_e1133 * 1f) / vec3((0.012f * _e6116))).xzy;
        param_258 = _e6125;
        let _e6126 = nz2_u0028_vf3_u003b((&param_258));
        let _e6127 = vec2(_e1512);
        g1_ = (vec2<f32>((vec2<f16>(_e6126) - _e6127)) * _e6124);
        param_259 = ((_e6125 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6134 = nz2_u0028_vf3_u003b((&param_259));
        if _e6108 {
            phi_17458_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6117)));
        } else {
            phi_17458_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6117)));
        }
        let _e6144 = phi_17458_;
        g2_ = (vec2<f32>((vec2<f16>(_e6134) - _e6127)) * _e6144);
        let _e6148 = global.uFlmS;
        if (_e6148 > 0f) {
            let _e6150 = f16(13900f);
            let _e6158 = (_e6148 * (1f - smoothstep(30f, 200f, (f32((((_e6150 * _e1268) * _e1268) * _e1318)) * _e1611))));
            let _e6160 = (vec2<f32>(262f, 785f) / vec2(_e6116));
            let _e6162 = exp((_e6160 * _e1611));
            el = (((_e6162 * 2f) / (vec2<f32>(1f, 1f) + (_e6162 * _e6162))) / (vec2<f32>(1f, 1f) + (_e6160 / vec2<f32>(vec2((_e6150 * max((_e6088 * _e1318), _e2117)))))));
            let _e6176 = el[0u];
            let _e6178 = g1_;
            g1_ = (_e6178 * mix(1f, _e6176, _e6158));
            let _e6181 = el[1u];
            let _e6183 = g2_;
            g2_ = (_e6183 * mix(1f, _e6181, _e6158));
        }
        let _e6185 = n_3;
        let _e6188 = g1_[0u];
        let _e6190 = g2_[0u];
        let _e6193 = g1_[1u];
        let _e6195 = g2_[1u];
        phi_17478_ = f16(mix(f32(_e6052), 1f, clamp(_e6099, 0f, 1f)));
        phi_17477_ = mix(_e6066, max(_e6066, mix(0.45f, 0.1f, _e6124)), _e6099);
        phi_17475_ = normalize((_e6185 + (vec3<f32>((_e6188 + _e6190), 0f, (_e6193 + _e6195)) * (_e6099 * 1.1f))));
    }
    let _e6209 = phi_17478_;
    let _e6211 = phi_17477_;
    let _e6213 = phi_17475_;
    param_260 = _e6213;
    param_261 = _e1125;
    param_262 = _e5893;
    param_263 = _e6211;
    let _e6214 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262), (&param_263));
    param_264 = max(dot(_e1125, _e6018), 0f);
    param_265 = 0.02f;
    let _e6220 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    spec = vec3<f32>((vec3<f16>(((((_e5849 * _e6214) * _e5827) * 3.1415927f) * _e6220)) * _e6209));
    if (_e6057 > 0f) {
        let _e6226 = n_3;
        let _e6229 = n_3[1u];
        let _e6235 = hv[1u];
        let _e6239 = ((_e6226.xz / vec2(max(_e6229, 0.25f))) - (_e6018.xz / vec2(max(_e6235, 0.1f))));
        let _e6241 = tnV[2u];
        let _e6242 = (0.00001f + _e6241);
        let _e6244 = (dot(_e6239, _e6239) / _e6242);
        let _e6246 = global.uThG;
        if (_e6246 > 0f) {
            phi_17479_ = ((3f / _e6246) * pow(max((1f - (_e6244 / _e6246)), 0f), 2f));
        } else {
            phi_17479_ = exp(-(_e6244));
        }
        let _e6257 = phi_17479_;
        let _e6258 = spec;
        let _e6263 = n_3;
        spec = mix(_e6258, (_e5849 * ((f32((_e5968 * f16(0.005f))) * _e6257) / (_e6242 * max(dot(_e6263, _e1125), 0.2f)))), vec3(_e6057));
    }
    let _e6272 = spec[0u];
    let _e6274 = spec[1u];
    let _e6276 = spec[2u];
    let _e6284 = global.uCine[1u];
    let _e6289 = spec;
    spec = (_e6289 / vec3((1f + (f32(max(f16(_e6272), max(f16(_e6274), f16(_e6276)))) / max(_e6284, 0.001f)))));
    let _e6292 = (_e5300 + _e5298);
    let _e6294 = (_e5827 > 0.02f);
    let _e6296 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17593_ = _e6296;
    if ((_e6292 > 0.0005f) && _e6294) {
        let _e6297 = n_3;
        let _e6300 = n_3[1u];
        let _e6306 = hv[1u];
        let _e6311 = rp;
        let _e6313 = (((_e6297.xz / vec2(max(_e6300, 0.25f))) - (_e6018.xz / vec2(max(_e6306, 0.1f)))) - (_e6311 * 0.5f));
        let _e6315 = global.uGlitD;
        let _e6319 = (_e6315 * clamp(((_e6292 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6321 = global.uGltB;
        let _e6323 = min(_e6319, (_e6321 * _e6292));
        let _e6324 = (_e6323 + _e5298);
        let _e6326 = global.uGltP;
        phi_17533_ = _e6324;
        if (_e6326 > 0f) {
            let _e6331 = global.uGlit[1u];
            let _e6339 = rd_3[1u];
            let _e6343 = (((((((_e6326 * 100f) * _e6331) * sqrt(_e5300)) * _e1129) * _e2072) / _e2076) / sqrt(max(abs(_e6339), 0.08f)));
            phi_17533_ = (min(_e6323, (0.00002f + (_e6343 * _e6343))) + _e5298);
        }
        let _e6349 = phi_17533_;
        let _e6362 = (((((vec3<f32>(_e5969) * _e4853) * exp((-(dot(_e6313, _e6313)) / _e6349))) * _e6323) / vec3(_e6324)) * pow((_e6319 / _e6315), 2f));
        phi_17594_ = vec3<f16>(_e6362);
        if _e6039 {
            let _e6366 = global.uSpk2_[1u];
            phi_17594_ = vec3<f16>((_e6362 * mix(1f, _e6366, smoothstep(0f, (2f * _e6319), _e5298))));
        }
        let _e6373 = phi_17594_;
        phi_17593_ = _e6373;
    }
    let _e6375 = phi_17593_;
    phi_17608_ = _e6296;
    if ((_e6039 && _e6294) && _e6040) {
        let _e6378 = n_3;
        let _e6381 = n_3[1u];
        let _e6387 = hv[1u];
        let _e6391 = ((_e6378.xz / vec2(max(_e6381, 0.25f))) - (_e6018.xz / vec2(max(_e6387, 0.1f))));
        let _e6395 = global.uSpkW[3u];
        if (_e6395 > 0f) {
            phi_17545_ = smoothstep((0.1f * _e6395), _e6395, _e5300);
        } else {
            phi_17545_ = 0f;
        }
        let _e6400 = phi_17545_;
        let _e6405 = smoothstep(1f, 2.2f, _e1615);
        let _e6408 = global.uSpk[2u];
        let _e6410 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4296, _e2060, _e2116)), _e6400))));
        let _e6413 = f16(_e6405);
        let _e6419 = -(dot(_e6391, _e6391));
        let _e6427 = (f16(exp((_e6419 / f32(((f16(_e6408) * _e6410) * (_e1318 - (f16(0.4f) * _e6413))))))) * ((f16(_e6038) * _e6410) * mix(_e1318, _e1637, _e6413)));
        phi_17609_ = _e6296;
        if (f32(_e6427) > 0.004f) {
            let _e6430 = _e1124.xz;
            let _e6431 = length(_e6430);
            let _e6434 = (_e6430 / vec2(max(_e6431, 0.0001f)));
            vd_2 = _e6434;
            let _e6436 = vd_2[1u];
            let _e6440 = vd_2[0u];
            let _e6443 = nW;
            let _e6444 = _e6443.xz;
            let _e6447 = nW[1u];
            let _e6450 = smoothstep(0.45f, 0.8f, (length(_e6444) / max(_e6447, 0.05f)));
            let _e6453 = global.uSpk[1u];
            let _e6460 = global.uSpkN;
            let _e6464 = global.uSpkL[1u];
            let _e6468 = clamp(f32(((f16(_e6453) * mix(_e1318, f16(1.9f), _e6413)) / _e1318)), (_e6460 * _e2077), (mix(_e6464, 18f, _e6450) * _e2077));
            let _e6476 = exp2(ceil(log2((f32(mix(_e3385, f16(0.8f), f16(_e6450))) * _e6468))));
            let _e6479 = nW[1u];
            let _e6481 = (-(dot(_e6444, _e6434)) / max(_e6479, 0.25f));
            let _e6483 = rd_3[1u];
            let _e6493 = f16((_e6476 / _e6468));
            let _e6496 = f16(max((-(_e6483) + (_e6481 * _e6431)), 0.12f));
            let _e6502 = global.uShJ[0u];
            if (_e6502 > 0f) {
                let _e6511 = global.uSpk2_[3u];
                phi_17547_ = mix(1f, clamp(((f32(_e2116) * _e6502) / (0.4f * _e6468)), 1f, 3.5f), select(1f, _e6405, (_e6511 > 0f)));
            } else {
                phi_17547_ = 1f;
            }
            let _e6516 = phi_17547_;
            let _e6519 = global.uSpkP;
            phi_17554_ = _e1201;
            if (_e6519 > 0f) {
                let _e6522 = global.uTime;
                let _e6525 = global.uSpkR[1u];
                let _e6526 = (_e6525 > 0f);
                if _e6526 {
                    phi_17549_ = _e6525;
                } else {
                    phi_17549_ = 0.7f;
                }
                let _e6528 = phi_17549_;
                let _e6529 = (_e6522 * _e6528);
                let _e6532 = ((_e1238 * 1f) / vec2(_e6519));
                cq = _e6532;
                if _e6526 {
                    let _e6533 = st;
                    let _e6539 = global.uSpkR[0u];
                    let _e6548 = ((vec2<f32>((vec4<f16>(_e6533).yz * _e1318)) + ((_e1313 * _e6539) * f32(smoothstep(_e6019, _e3312, _e2116)))) / vec2((_e6519 * _e6525)));
                    let _e6550 = dir_2[1u];
                    let _e6552 = dir_2[0u];
                    let _e6558 = f32((atan2(f16(_e6550), f16(_e6552)) / f16(0.392699f)));
                    let _e6559 = floor(_e6558);
                    let _e6561 = smoothstep(0.15f, 0.85f, (_e6558 - _e6559));
                    phi_17551_ = _e1252;
                    phi_17550_ = 0i;
                    loop {
                        let _e6563 = phi_17551_;
                        let _e6565 = phi_17550_;
                        local_44 = _e6563;
                        if (_e6565 < 2i) {
                            let _e6568 = (_e6559 + f32(_e6565));
                            let _e6569 = (_e6568 * 0.392699f);
                            let _e6572 = vec2<f32>(cos(_e6569), sin(_e6569));
                            e_4 = _e6572;
                            let _e6574 = e_4[1u];
                            let _e6577 = e_4[0u];
                            let _e6578 = vec2<f32>(-(_e6574), _e6577);
                            let _e6582 = global.uSpkC[0u];
                            let _e6583 = (dot(_e6532, _e6578) / _e6582);
                            if (_e6565 == 0i) {
                                phi_20076_ = (_e1318 - f16(_e6561));
                            } else {
                                phi_20076_ = f16(_e6561);
                            }
                            let _e6595 = phi_20076_;
                            param_266 = vec3<f32>(((dot(_e6532, _e6572) + (0.6f * sin(((1.9f * _e6583) + _e6568)))) + (17f * (_e6568 - (floor((_e6568 / 16f)) * 16f)))), _e6583, _e6529);
                            param_267 = vec2<f32>(dot(_e6548, _e6572), (dot(_e6548, _e6578) / _e6582));
                            let _e6607 = nzV_u0028_vf3_u003b_vf2_u003b((&param_266), (&param_267));
                            local_82 = (_e6563 + (_e6595 * (vec2<f16>(_e6607).x - _e1512)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9323 = local_82;
                            phi_17551_ = _e9323;
                            phi_17550_ = (_e6565 + 1i);
                        }
                    }
                    let _e6614 = f16(_e6561);
                    let _e6616 = (_e1318 - _e6614);
                    let _e6621 = local_44;
                    phi_17552_ = (_e1512 + (_e6621 / sqrt(((_e6614 * _e6614) + (_e6616 * _e6616)))));
                } else {
                    let _e6626 = global.uSpkC[0u];
                    if (_e6626 > 1f) {
                        wv = (sin((((_e6532.yx * 0.6f) / vec2(_e6626)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6636 = cq[0u];
                        let _e6638 = wv[1u];
                        let _e6642 = cq[1u];
                        let _e6644 = wv[0u];
                        param_268 = vec3<f32>(((_e6636 + _e6638) / _e6626), (_e6642 + _e6644), _e6529);
                        let _e6647 = nz2_u0028_vf3_u003b((&param_268));
                        let _e6650 = cq[0u];
                        let _e6651 = wv[0u];
                        let _e6653 = cq[1u];
                        let _e6654 = wv[1u];
                        param_269 = vec3<f32>((_e6650 + _e6651), ((_e6653 + _e6654) / _e6626), (_e6529 + 7f));
                        let _e6659 = nz2_u0028_vf3_u003b((&param_269));
                        let _e6663 = dir_2[0u];
                        let _e6664 = dir_2[0u];
                        phi_17553_ = mix(vec2<f16>(_e6647).x, vec2<f16>(_e6659).x, smoothstep(_e4383, _e4386, (f16(_e6663) * f16(_e6664))));
                    } else {
                        param_270 = vec3<f32>(_e6532.x, _e6532.y, _e6529);
                        let _e6673 = nz2_u0028_vf3_u003b((&param_270));
                        phi_17553_ = vec2<f16>(_e6673).x;
                    }
                    let _e6677 = phi_17553_;
                    phi_17552_ = _e6677;
                }
                let _e6679 = phi_17552_;
                let _e6682 = global.uSpkC[3u];
                let _e6685 = global.uSpkC[1u];
                let _e6688 = global.uSpkC[2u];
                phi_17554_ = f16((0.1f + (_e6682 * smoothstep(_e6685, _e6688, f32(_e6679)))));
            }
            let _e6695 = phi_17554_;
            let _e6698 = global.uSpkW[1u];
            phi_20063_ = _e6695;
            if (_e6698 > 0f) {
                let _e6700 = f32(_e6695);
                let _e6708 = global.uSpkW[0u];
                phi_20063_ = f16((select(1f, _e6700, (_e6700 > 0f)) * ((1f - (0.7f * min(_e6698, 1f))) + (_e6698 * exp((_e6419 / _e6708))))));
            }
            let _e6716 = phi_20063_;
            phi_17556_ = _e6296;
            phi_17555_ = 0i;
            loop {
                let _e6718 = phi_17556_;
                let _e6720 = phi_17555_;
                local_45 = _e6718;
                if (_e6720 < 2i) {
                    let _e6723 = global.uTime;
                    let _e6730 = global.uSpk[3u];
                    let _e6732 = f32(_e6720);
                    let _e6734 = (((_e6723 - (floor((_e6723 / 600f)) * 600f)) / _e6730) + (0.5f * _e6732));
                    let _e6735 = fract(_e6734);
                    let _e6738 = ((floor(_e6734) * 2f) + _e6732);
                    let _e6739 = st;
                    param_271 = vec2<f32>(_e6738, (2.9f + _e6738));
                    let _e6749 = hash22_u0028_vf2_u003b((&param_271));
                    q_6 = ((_e1238 - (vec2<f32>(vec4<f16>(_e6739).yz) * ((_e6735 - 0.5f) * _e6730))) + (_e6749 * 7f));
                    let _e6756 = (2.4f * (_e6738 - (floor((_e6738 / 64f)) * 64f)));
                    let _e6757 = cos(_e6756);
                    let _e6758 = sin(_e6756);
                    let _e6760 = q_6[0u];
                    let _e6763 = q_6[1u];
                    let _e6766 = q_6[0u];
                    let _e6768 = q_6[1u];
                    let _e6773 = (vec2<f32>(((_e6757 * _e6760) - (_e6758 * _e6763)), ((_e6758 * _e6766) + (_e6757 * _e6768))) / vec2(_e6476));
                    let _e6774 = floor(_e6773);
                    param_272 = (_e6774 + vec2<f32>((_e6738 * 1.7f), (_e6738 * 0.61f)));
                    let _e6779 = hash22_u0028_vf2_u003b((&param_272));
                    h_5 = _e6779;
                    if (f32(_e6716) > 0f) {
                        phi_20064_ = _e6716;
                    } else {
                        let _e6784 = ((_e6774 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_273 = vec3<f32>(_e6784.x, _e6784.y, (_e6738 * 7f));
                        let _e6789 = nz2_u0028_vf3_u003b((&param_273));
                        phi_20064_ = (_e1637 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6789).x)));
                    }
                    let _e6799 = phi_20064_;
                    let _e6801 = min(((_e6427 * (((_e1512 * _e6493) * _e6493) * clamp(_e6496, _e1318, f16(2.5f)))) * _e6799), _e1497);
                    let _e6804 = h_5[0u];
                    if (f32(_e6801) <= _e6804) {
                        phi_20682_ = _e6718;
                        continue;
                    }
                    rm = vec2<f32>(_e6757, _e6758);
                    cf = ((_e6773 - _e6774) - vec2<f32>(0.5f, 0.5f));
                    param_274 = (_e6774.yx + vec2<f32>(((_e6738 * 0.83f) + 11.3f), ((_e6738 * 1.31f) + 5.7f)));
                    let _e6816 = hash22_u0028_vf2_u003b((&param_274));
                    h2_ = _e6816;
                    let _e6821 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6821) - ((vec2<f16>(_e6816) - vec2(_e1512)) * _e1512)));
                    let _e6826 = rm[0u];
                    let _e6828 = cf[0u];
                    let _e6833 = rm[1u];
                    let _e6835 = cf[1u];
                    let _e6840 = rm[0u];
                    let _e6841 = cf[1u];
                    let _e6845 = rm[1u];
                    let _e6846 = cf[0u];
                    let _e6852 = (vec2<f16>(((f16(_e6826) * f16(_e6828)) + (f16(_e6833) * f16(_e6835))), ((f16(_e6840) * f16(_e6841)) - (f16(_e6845) * f16(_e6846)))) * _e6493);
                    let _e6861 = h_5[1u];
                    let _e6862 = h_5[1u];
                    let _e6865 = (f16(_e6861) * f16(_e6862));
                    let _e6867 = dir_2[1u];
                    let _e6871 = dir_2[0u];
                    let _e6874 = vec2<f32>(vec2<f16>(-(f16(_e6867)), f16(_e6871)));
                    let _e6875 = vec2<f32>((_e6852 - ((_e1312 * dot(_e6852, _e1312)) * (_e1318 - (_e1318 / f16(_e6516))))));
                    let _e6880 = global.uSpk2_[3u];
                    let _e6885 = h2_[1u];
                    let _e6895 = (_e6875 - ((_e6874 * dot(_e6875, _e6874)) * (1f - (1f / (1f + (((_e6880 * f32((_e1318 - _e6413))) * _e6885) * f32((_e1318 - (_e2060 * _e6865)))))))));
                    cf = _e6895;
                    let _e6902 = (_e2153 + (f16(0.16f) * _e6865));
                    let _e6903 = vec2<f16>(_e6895);
                    let _e6908 = global.uSpkL[0u];
                    let _e6920 = h_5[0u];
                    let _e6933 = global.uSpkE;
                    phi_20682_ = vec3<f16>((vec3<f32>(_e6718) + vec3((((f32(clamp(((_e6801 - f16(_e6920)) * f16(8f)), _e1252, _e1318)) * mix(f32((_e2049 + (f16(1.65f) * _e6865))), f32((_e1631 + ((_e5986 * _e6865) * _e6865))), _e6933)) * (1f - abs(((2f * _e6735) - 1f)))) * f32(smoothstep(_e6902, (_e4383 * _e6902), f16(length(vec2<f32>((f32((dot(_e6903, vec2<f16>(-(f16(_e6436)), f16(_e6440))) * mix(f16(0.62f), _e1318, smoothstep(_e3312, _e2060, f16(_e6481))))) / mix(_e6908, 1f, f32((_e1512 * _e6865)))), f32((dot(_e6903, vec2<f16>(_e6434)) * max(_e6496, _e2154))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6950 = phi_20682_;
                    phi_17556_ = _e6950;
                    phi_17555_ = (_e6720 + 1i);
                }
            }
            let _e6953 = global.uSpkY;
            let _e6958 = global.uSpk2_[0u];
            let _e6963 = local_45;
            phi_17609_ = vec3<f16>((vec3<f32>(_e6963) * ((((_e5849 * _e6953) * _e5827) * _e6958) / vec3(_e6516))));
        }
        let _e6968 = phi_17609_;
        phi_17608_ = _e6968;
    }
    let _e6970 = phi_17608_;
    phi_12757_ = _e6039;
    if _e6039 {
        let _e6973 = global.uSpkW[1u];
        phi_12757_ = (_e6973 > 0f);
    }
    let _e6976 = phi_12757_;
    phi_17605_ = _e6375;
    if _e6976 {
        let _e6980 = global.uSpkW[3u];
        if (_e6980 > 0f) {
            phi_17577_ = smoothstep((0.1f * _e6980), _e6980, _e5300);
        } else {
            phi_17577_ = 0f;
        }
        let _e6985 = phi_17577_;
        let _e6992 = global.uSpkW[2u];
        let _e6996 = (_e1318 - f16(((max(f32(smoothstep(_e4296, _e4383, _e2116)), _e6985) * smoothstep(0.008f, 0.02f, _e1611)) * (1f - _e6992))));
        let _e6997 = spec;
        spec = vec3<f32>((vec3<f16>(_e6997) * _e6996));
        phi_17605_ = (_e6375 * _e6996);
    }
    let _e7003 = phi_17605_;
    let _e7004 = (1f - _e6057);
    let _e7009 = spec;
    let _e7011 = vec3<f16>((vec3<f32>(_e7003) * _e7004));
    let _e7014 = fo[3u];
    let _e7018 = global.uGlitF;
    let _e7024 = global.uSpkE;
    let _e7033 = global.uFilm;
    let _e7035 = smoothstep((_e7033 * 0.25f), _e7033, _e1611);
    let _e7036 = n_3;
    let _e7037 = nW;
    let _e7041 = (_e7036 - mix(vec3<f32>(0f, 1f, 0f), _e7037, vec3<f32>(vec3(_e1221))));
    let _e7044 = global.uCam[0];
    let _e7048 = global.uCam[1];
    let _e7053 = global.uRefr;
    let _e7056 = f16(0.006f);
    let _e7066 = clamp(((((-(vec2<f32>(dot(_e7041, _e7044), dot(_e7041, _e7048))) * _e7053) * max(min(_e1611, 1f), f32(((_e1221 * _e7056) / _e1318)))) * _e2076) / vec2((_e2072 * _e1129))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7066;
    let _e7070 = global.uRes;
    let _e7073 = clamp(vec2<i32>((_e1110 + _e7066)), vec2<i32>(0i, 0i), (vec2<i32>(_e7070) - vec2<i32>(1i, 1i)));
    let _e7076 = vec3<i32>(_e7073.x, _e7073.y, 0i);
    let _e7082 = textureLoad(uGA, vec2<i32>(_e7076.x, _e7076.y), i32(_e7076.z), 0i);
    g_4 = _e7082;
    let _e7084 = g_4[3u];
    if (_e7084 < _e1129) {
        let _e7086 = vec3<i32>(_e1111.x, _e1111.y, 0i);
        let _e7092 = textureLoad(uGA, vec2<i32>(_e7086.x, _e7086.y), i32(_e7086.z), 0i);
        g_4 = _e7092;
        off = vec2<f32>(0f, 0f);
    }
    let _e7094 = (_e4554 && (_e1611 > 0.02f));
    phi_12931_ = _e7094;
    if _e7094 {
        let _e7096 = global.uCau;
        phi_12931_ = (_e7096 <= 0f);
    }
    let _e7099 = phi_12931_;
    if _e7099 {
        let _e7101 = global.uRipT;
        e_5 = (_e7101 * 1.5f);
        let _e7106 = global.uSunD[1u];
        let _e7112 = (_e1241 + ((((_e5893.xz / vec2(_e7106)) * 0.7f) * _e1611) / _e1240));
        let _e7113 = textureSample(uRip, uRip_s, _e7112);
        let _e7116 = e_5[0u];
        let _e7119 = textureSample(uRip, uRip_s, (_e7112 + vec2<f32>(_e7116, 0f)));
        let _e7121 = e_5[0u];
        let _e7124 = textureSample(uRip, uRip_s, (_e7112 - vec2<f32>(_e7121, 0f)));
        let _e7128 = e_5[1u];
        let _e7131 = textureSample(uRip, uRip_s, (_e7112 + vec2<f32>(0f, _e7128)));
        let _e7134 = e_5[1u];
        let _e7137 = textureSample(uRip, uRip_s, (_e7112 - vec2<f32>(0f, _e7134)));
        let _e7142 = e_5[0u];
        let _e7145 = global.uDomain[0u];
        let _e7157 = g_4;
        let _e7159 = (_e7157.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1611) * (((((_e7119.x + _e7124.x) + _e7131.x) + _e7137.x) - (4f * _e7113.x)) / pow((_e7142 * _e7145), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7159.x;
        g_4[1u] = _e7159.y;
        g_4[2u] = _e7159.z;
    }
    let _e7166 = (_e1318 - _e4549);
    let _e7167 = fo[3u];
    let _e7170 = f32((_e7166 * f16(_e7167)));
    let _e7171 = g_4[3u];
    let _e7174 = global.uPathMax;
    let _e7177 = vec3<i32>(_e1111.x, _e1111.y, 0i);
    let _e7183 = textureLoad(uGA, vec2<i32>(_e7177.x, _e7177.y), i32(_e7177.z), 0i);
    let _e7186 = max((_e7183.w - _e1129), 0f);
    let _e7187 = vN;
    let _e7191 = max(abs(dot(_e1124, normalize(_e7187))), 0.05f);
    let _e7199 = global.uSigP;
    let _e7201 = ((clamp((_e7171 - _e1129), 0f, _e7174) * _e7035) * mix(1f, (_e7191 / sqrt((1f - ((1f - (_e7191 * _e7191)) * 0.5653f)))), _e7199));
    let _e7203 = global.uPthW;
    phi_17902_ = _e7201;
    if (_e7203 > 0f) {
        phi_17902_ = min(_e7201, (_e7203 * _e1611));
    }
    let _e7208 = phi_17902_;
    let _e7209 = f32(_e5629);
    if (_e7209 != 0f) {
        let _e7212 = global.uLpB;
        let _e7219 = g_4;
        let _e7221 = (_e7219.xyz * clamp((1f + ((_e7212 * _e7209) * f32(mix(_e2049, _e1318, _e5968)))), 0.5f, 2f));
        g_4[0u] = _e7221.x;
        g_4[1u] = _e7221.y;
        g_4[2u] = _e7221.z;
    }
    let _e7228 = tnV[1u];
    if (_e7228 > 0f) {
        let _e7231 = tnS[2u];
        let _e7240 = global.uThn[1u];
        let _e7243 = sunW[1u];
        let _e7247 = global.uSunD[1u];
        let _e7249 = sunW[1u];
        let _e7252 = ambW[1u];
        let _e7256 = g_4;
        let _e7258 = (_e7256.xyz * mix(1f, clamp((1f / max((1f - (_e7231 * min(_e1611, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7240 * _e5827) * _e7243) * _e7247) / ((_e7249 * _e7247) + _e7252))));
        g_4[0u] = _e7258.x;
        g_4[1u] = _e7258.y;
        g_4[2u] = _e7258.z;
    }
    let _e7266 = global.uCau;
    let _e7267 = (_e7266 > 0f);
    phi_13176_ = _e7267;
    if _e7267 {
        phi_13176_ = _e4854;
    }
    let _e7269 = phi_13176_;
    let _e7270 = (_e7269 && _e6294);
    phi_13185_ = _e7270;
    if _e7270 {
        phi_13185_ = (_e1611 > 0.006f);
    }
    let _e7273 = phi_13185_;
    phi_13192_ = _e7273;
    if _e7273 {
        phi_13192_ = (_e5851 < 0.8f);
    }
    let _e7276 = phi_13192_;
    if (_e7276 && (_e7170 > 0.008f)) {
        let _e7280 = off[0u];
        let _e7283 = off[1u];
        let _e7291 = g_4[3u];
        let _e7293 = (_e1131 + (normalize((_e1124 + ((((_e7044 * _e7280) + (_e7048 * _e7283)) * _e2072) / vec3(_e2076)))) * _e7291));
        Pb = _e7293;
        let _e7294 = P_7[1u];
        let _e7296 = Pb[1u];
        let _e7298 = clamp((_e7294 - _e7296), 0f, 3f);
        let _e7299 = _e5893.xz;
        let _e7300 = length(_e7299);
        let _e7301 = (_e7300 * 0.7518797f);
        let _e7313 = (_e7293.xz + ((((_e7299 / vec2(max(_e7300, 0.001f))) * _e7298) * _e7301) / vec2(sqrt((1f - (_e7301 * _e7301))))));
        let _e7314 = (0.25f * _e7298);
        let _e7316 = global.uTime;
        let _e7320 = (_e7316 - (floor((_e7316 / 600f)) * 600f));
        let _e7322 = global.uCauS;
        let _e7329 = global.uGlit[1u];
        let _e7332 = ((_e7313 * 1f) * _e7329);
        q_7 = _e7332;
        let _e7333 = (_e7332 * 4f);
        param_275 = vec3<f32>(_e7333.x, _e7333.y, (_e7320 * 0.6f));
        let _e7338 = nz2_u0028_vf3_u003b((&param_275));
        let _e7339 = q_7;
        let _e7340 = (_e7339 * 13f);
        param_276 = vec3<f32>(_e7340.x, _e7340.y, _e7320);
        let _e7344 = nz2_u0028_vf3_u003b((&param_276));
        let _e7345 = vec2<f16>(_e7338);
        let _e7348 = vec2<f16>(_e7344);
        let _e7351 = vec4<f16>(_e7345.x, _e7345.y, _e7348.x, _e7348.y);
        let _e7359 = q_7;
        let _e7361 = (_e7359 + vec2<f32>(((_e7351.xy * f16(0.09f)) + (_e7351.zw * f16(0.018f)))));
        q_7 = _e7361;
        let _e7363 = f16(0.8f);
        let _e7369 = (vec4(_e4383) + (smoothstep(vec4(_e2059), vec4(_e7363), _e7351) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7369);
        let _e7372 = global.uGkA;
        let _e7373 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7372);
        let _e7375 = global.uGkB;
        let _e7376 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7375);
        let _e7377 = g_4[3u];
        let _e7382 = rd_3[1u];
        let _e7386 = ((((_e7377 * _e2072) / _e2076) * _e7329) / sqrt(max(abs(_e7382), 0.1f)));
        let _e7388 = global.uGlA;
        let _e7390 = f16(((0.5f * _e7322) * sqrt((_e5300 * 0.33333334f))));
        let _e7400 = global.uGlB;
        let _e7404 = wg_1[3u];
        let _e7406 = wg_1[0u];
        let _e7408 = wg_1[1u];
        let _e7419 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7388) * _e7390) * _e7369.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7373 * _e7386)))));
        let _e7420 = f16((_e7314 * _e7329));
        let _e7422 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7400) * _e7390) * vec3<f16>(f16(_e7404), f16(_e7406), f16(_e7408)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7376 * _e7386)))));
        let _e7425 = ((_e7419 * _e7420) * vec3<f16>(_e7373));
        let _e7427 = ((_e7422 * _e7420) * vec3<f16>(_e7376));
        let _e7429 = (_e5960 + (_e7425 * _e7425));
        let _e7432 = (_e5960 + (_e7427 * _e7427));
        let _e7437 = global.uGoA;
        let _e7441 = global.uGoB;
        let _e7445 = q_7[0u];
        let _e7448 = q_7[1u];
        let _e7452 = ((_e7373 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7445) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7448))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7437 * _e7320)));
        let _e7453 = q_7[0u];
        let _e7455 = q_7[1u];
        let _e7459 = ((_e7376 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7453) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7455))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7441 * _e7320)));
        let _e7464 = vec3<f32>((vec3<f16>(cos(_e7452)) * (_e7419 / _e7429)));
        let _e7467 = vec3<f32>((vec3<f16>(cos(_e7459)) * (_e7422 / _e7432)));
        let _e7477 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7464) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7467)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7464) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7467))) * f32(-(_e7420)));
        dq_1 = _e7477;
        q_7 = (_e7361 + _e7477);
        let _e7480 = dq_1[0u];
        let _e7483 = dq_1[1u];
        let _e7488 = dq_1[0u];
        let _e7490 = dq_1[1u];
        let _e7500 = vec3<f32>(((_e7425 / _e7429) * -(vec3<f16>(sin((_e7452 + (_e7373 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7480) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7483)))))))));
        let _e7504 = vec3<f32>(((_e7427 / _e7432) * -(vec3<f16>(sin((_e7459 + (_e7376 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7488) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7490)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7500) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7504)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7500) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7504)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7500) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7504)));
        if _e4554 {
            let _e7516 = global.uRipT;
            e_6 = (_e7516 * 1.5f);
            let _e7518 = (_e7313 / _e1240);
            let _e7519 = textureSample(uRip, uRip_s, _e7518);
            let _e7524 = e_6[0u];
            let _e7527 = textureSample(uRip, uRip_s, (_e7518 + vec2<f32>(_e7524, 0f)));
            let _e7529 = e_6[0u];
            let _e7532 = textureSample(uRip, uRip_s, (_e7518 - vec2<f32>(_e7529, 0f)));
            let _e7536 = e_6[1u];
            let _e7539 = textureSample(uRip, uRip_s, (_e7518 + vec2<f32>(0f, _e7536)));
            let _e7542 = e_6[1u];
            let _e7545 = textureSample(uRip, uRip_s, (_e7518 - vec2<f32>(0f, _e7542)));
            let _e7551 = e_6[0u];
            let _e7554 = global.uDomain[0u];
            let _e7558 = J_2;
            let _e7563 = (vec2<f32>(vec3<f16>(_e7558).xy) + vec2(((((0.125f * _e7298) * _e4553) * ((((_e7527.x + _e7532.x) + _e7539.x) + _e7545.x) - (4f * _e7519.x))) / pow((_e7551 * _e7554), 2f))));
            J_2[0u] = _e7563.x;
            J_2[1u] = _e7563.y;
        }
        if (f32(_e4792) > 0.004f) {
            let _e7570 = g_4[3u];
            param_277 = _e7313;
            param_278 = ((_e7570 * _e2072) / _e2076);
            param_279 = vec2<f32>(1f, 1f);
            param_280 = _e7314;
            let _e7573 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_277), (&param_278), (&param_279), (&param_280), (&param_281), (&param_282));
            let _e7574 = param_282;
            let _e7579 = J_2;
            J_2 = (_e7579 + (_e7574 / vec3((1f + dot(_e7574, _e7574)))));
        }
        let _e7582 = J_2[0u];
        let _e7586 = J_2[1u];
        let _e7591 = J_2[2u];
        let _e7592 = J_2[2u];
        let _e7603 = sunW[1u];
        let _e7606 = global.uSunD[1u];
        let _e7607 = (_e7603 * _e7606);
        let _e7609 = global.uCauB;
        phi_17895_ = _e1252;
        if (_e7609 > 0f) {
            let _e7613 = global.uSpk[2u];
            let _e7617 = global.uSpkW[3u];
            if (_e7617 > 0f) {
                phi_17894_ = smoothstep((0.1f * _e7617), _e7617, _e5300);
            } else {
                phi_17894_ = 0f;
            }
            let _e7622 = phi_17894_;
            let _e7631 = f16(((_e7314 * sqrt((_e7613 * (0.02f + (0.98f * max(f32(smoothstep(_e4296, _e2060, _e2116)), _e7622)))))) / _e7609));
            phi_17895_ = (_e7631 * _e7631);
        }
        let _e7634 = phi_17895_;
        let _e7641 = ambW[1u];
        let _e7656 = g_4;
        let _e7658 = (_e7656.xyz * mix(1f, f32(clamp((_e1318 / max(abs((((_e1318 + f16(_e7582)) * (_e1318 + f16(_e7586))) - (f16(_e7591) * f16(_e7592)))), _e2059)), _e2049, _e1620)), ((((((_e7266 / f32(sqrt((_e1318 + _e7634)))) * _e7607) / f32((f16(_e7607) + f16(_e7641)))) * _e5827) * exp((-0.6f * _e7298))) * f32((_e1318 - smoothstep(_e4383, _e7363, _e5850))))));
        g_4[0u] = _e7658.x;
        g_4[1u] = _e7658.y;
        g_4[2u] = _e7658.z;
    }
    let _e7666 = global.uWatS;
    let _e7667 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7666);
    let _e7668 = (_e7666 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7670 = global.uSigK;
    let _e7671 = (_e7668 * _e7670);
    let _e7673 = exp((_e7671 * _e7208));
    let _e7676 = global.uMudC[3u];
    if (_e7676 > 0f) {
        let _e7678 = textureSample(uTrc, uTrc_s, _e1241);
        phi_17907_ = (20f * _e7678.z);
    } else {
        phi_17907_ = 0f;
    }
    let _e7682 = phi_17907_;
    phi_17928_ = vec3<f16>(_e7673);
    phi_17925_ = 0f;
    if (_e7682 > 0.02f) {
        let _e7685 = -(_e7682);
        phi_17928_ = vec3<f16>((_e7673 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7685 * ((0.8f * _e7208) + _e6008))))));
        phi_17925_ = (1f - exp((_e7685 * _e7208)));
    }
    let _e7697 = phi_17928_;
    let _e7699 = phi_17925_;
    phi_17922_ = _e5968;
    if ((_e7208 > 0.06f) && (_e7170 > 0.012f)) {
        phi_17920_ = (_e5968 * f16(0.34f));
        phi_17919_ = 1i;
        loop {
            let _e7712 = phi_17920_;
            let _e7714 = phi_17919_;
            local_47 = _e7712;
            if (_e7714 < 4i) {
                let _e7716 = f32(_e7714);
                let _e7719 = (_e1133 + ((refract(_e1124, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7208, (1.5f / (length(_e7667) * _e7670)))) * (0.3f * _e7716)));
                if _e5821 {
                    param_283 = _e7719;
                    let _e7723 = sSun1_u0028_vf3_u003b((&param_283));
                    phi_20059_ = _e7723;
                } else {
                    phi_20059_ = 1f;
                }
                let _e7725 = phi_20059_;
                param_284 = (_e7719 + _e5816);
                let _e7727 = sShade_u0028_vf3_u003b((&param_284));
                local_46 = (f32(_e7712) + (((0.34f - (0.06f * _e7716)) * _e7725) * _e7727));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7733 = local_46;
                phi_17920_ = f16(_e7733);
                phi_17919_ = (_e7714 + 1i);
            }
        }
        let _e7737 = local_47;
        phi_17922_ = f16(mix(_e5827, f32(_e7737), smoothstep(0.06f, 0.2f, _e7208)));
    }
    let _e7742 = phi_17922_;
    let _e7744 = global.uWatC;
    let _e7750 = vec3<f32>(((_e5946 * _e2060) + ((_e5933 * _e7742) * _e2049)));
    let _e7763 = global.uMudC;
    let _e7768 = g_4;
    let _e7775 = ((_e7768.xyz * vec3<f32>(_e7697)) * exp(((_e7671 * _e1611) * _e7035)));
    let _e7776 = vec3<f16>(_e7775);
    let _e7778 = (_e7776 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7744) * _e7750) * (1f - exp((((-(length(_e7667)) * _e7670) * 0.6f) * _e7208)))) * (1f - _e7699)) + ((_e7763.xyz * _e7699) * _e7750))));
    let _e7785 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7789 = global.uWeb3_[1u];
    let _e7790 = (_e7789 > 1.5f);
    if _e7790 {
        phi_17933_ = _e5932;
    } else {
        phi_17933_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7793 = phi_17933_;
    if _e7790 {
        let _e7795 = global.uWhB;
        phi_17934_ = vec3<f16>(_e7795);
    } else {
        phi_17934_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7799 = phi_17934_;
    let _e7801 = f16(1.25f);
    let _e7805 = n_3;
    let _e7823 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7799 * _e5946) * _e7801)) + (vec3<f32>(((_e7793 * _e5933) * _e5888)) * (0.12f + (0.3f * max(dot(_e7805, _e5893), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7793) * _e5933) * _e5888) * _e4383) * _e5939)) * _e4547);
    let _e7824 = vec3<f32>(_e7823);
    if _e2101 {
        let _e7832 = global.uShJ[2u];
        phi_18089_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7790 {
            let _e7840 = aT[2u];
            let _e7845 = exp((_e7668 * min(0.65f, (_e1611 * clamp(_e7840, 0f, 1f)))));
            phi_18089_ = vec3<f16>((_e7845 * (0.9f / max(dot(_e7845, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7852 = phi_18089_;
        phi_18625_ = (_e7776 * _e7166);
        phi_18541_ = vec3<f16>(mix((vec3<f32>(_e7778) - (_e7775 * (_e7832 * f32(_e4549)))), mix(mix(_e7824, vec3<f32>((_e7823 * _e7852)), vec3(min(_e7789, 1f))), _e7824, vec3<f32>(vec3(_e4545))), vec3<f32>(vec3(_e4549))));
    } else {
        let _e7866 = min((_e1844 * _e4339), _e2060);
        phi_18625_ = (_e7776 * (_e1318 - _e7866));
        phi_18541_ = mix(_e7778, ((_e7785 * ((_e5946 * _e4291) + ((_e5933 * mix(_e5968, _e1318, _e2060)) * _e2059))) + ((((_e7785 * _e5933) * _e5968) * _e2059) * _e5939)), vec3(_e7866));
    }
    let _e7872 = phi_18625_;
    let _e7874 = phi_18541_;
    let _e7875 = n_3;
    rr = reflect(_e1124, _e7875);
    let _e7878 = global.uMirN;
    phi_18584_ = 1f;
    if (_e7878 > 0f) {
        let _e7881 = rr[1u];
        let _e7882 = max(_e7881, 0f);
        phi_18584_ = mix(1f, (_e7882 / ((_e7882 + 0.004f) + (0.16f * sqrt(_e6292)))), ((_e7878 * f32((_e1318 - _e1221))) * (1f - smoothstep(0.5f, 1f, _e1136))));
    }
    let _e7896 = phi_18584_;
    let _e7898 = rr[1u];
    rr[1u] = abs(_e7898);
    let _e7900 = rr;
    rm_1 = _e7900;
    let _e7902 = global.uRipM;
    let _e7903 = (_e7902 > 0f);
    if _e7903 {
        let _e7904 = n_3;
        let _e7906 = hdF[0u];
        let _e7908 = hdF[1u];
        rm_1 = reflect(_e1124, normalize((_e7904 + (vec3<f32>(_e7906, 0f, _e7908) * _e7902))));
        let _e7915 = rm_1[1u];
        rm_1[1u] = abs(_e7915);
    }
    let _e7919 = global.uMirW[0u];
    let _e7920 = (_e7919 > 0f);
    phi_18281_ = vec3<f32>(0f, 0f, 0f);
    phi_18271_ = vec3<f32>(0f, 0f, 0f);
    if _e7920 {
        let _e7921 = rr;
        let _e7922 = dpdx(_e7921);
        let _e7923 = dpdy(_e7921);
        phi_18281_ = _e7923;
        phi_18271_ = _e7922;
    }
    let _e7925 = phi_18281_;
    let _e7927 = phi_18271_;
    if _e5821 {
        gSkyR = f32((_e7056 + (_e4383 * _e6015)));
    }
    let _e7931 = n_3;
    param_285 = max(dot(_e1125, _e7931), 0f);
    param_286 = 0.02f;
    let _e7934 = schlick_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    let _e7936 = global.uAirF;
    let _e7939 = mix(1f, _e7936, f32(smoothstep(_e1637, _e4386, _e1844)));
    let _e7940 = min(_e7934, _e7939);
    let _e7941 = fo[3u];
    let _e7942 = (_e7940 * _e7941);
    let _e7944 = global.uSsr;
    phi_18401_ = 0f;
    phi_18400_ = _e6296;
    if ((((_e7944 > 0f) && (_e1602 < 0.5f)) && (_e7940 > 0.035f)) && (_e7942 > 0.006f)) {
        let _e7953 = global.uMirN1_;
        let _e7955 = global.uBankR;
        let _e7957 = (_e2076 / _e2072);
        param_287 = _e1133;
        let _e7958 = sView_u0028_vf3_u003b((&param_287));
        let _e7959 = rm_1;
        let _e7964 = global.uCam[2];
        let _e7966 = vec3<f32>(dot(_e7959, _e7044), dot(_e7959, _e7048), dot(_e7959, _e7964));
        let _e7967 = (_e7070 * 0.5f);
        phi_18251_ = 0f;
        phi_18247_ = (_e7953 * _e7955);
        phi_18246_ = 0i;
        loop {
            let _e7969 = phi_18251_;
            let _e7971 = phi_18247_;
            let _e7973 = phi_18246_;
            phi_18395_ = vec3<f32>(0f, 0f, 0f);
            phi_18363_ = 0f;
            if (_e7973 < 12i) {
                let _e7976 = (_e7958 + (_e7966 * _e7971));
                q_8 = _e7976;
                let _e7978 = q_8[2u];
                if (_e7978 <= 0f) {
                    phi_18395_ = vec3<f32>(0f, 0f, 0f);
                    phi_18363_ = 0f;
                    break;
                }
                let _e7981 = q_8[2u];
                let _e7984 = (_e7967 + (_e7976.xy * (_e7957 / _e7981)));
                let _e7986 = any((_e7984 < vec2<f32>(0f, 0f)));
                phi_14397_ = _e7986;
                if !(_e7986) {
                    phi_14397_ = any((_e7984 >= _e7070));
                }
                let _e7991 = phi_14397_;
                if _e7991 {
                    phi_18395_ = vec3<f32>(0f, 0f, 0f);
                    phi_18363_ = 0f;
                    break;
                }
                let _e7992 = vec2<i32>(_e7984);
                let _e7995 = vec3<i32>(_e7992.x, _e7992.y, 0i);
                let _e8001 = textureLoad(uGA, vec2<i32>(_e7995.x, _e7995.y), i32(_e7995.z), 0i);
                gb = _e8001;
                let _e8004 = gb[3u];
                let _e8005 = (length(_e7976) - _e8004);
                let _e8006 = gb[3u];
                let _e8009 = ((_e8006 > 0f) && (_e8005 > 0f));
                phi_14432_ = _e8009;
                if _e8009 {
                    phi_14432_ = (_e8005 < (1.6f * (_e7971 - _e7969)));
                }
                let _e8014 = phi_14432_;
                if _e8014 {
                    phi_18361_ = _e7969;
                    phi_18259_ = _e7971;
                    phi_18257_ = _e7984;
                    phi_18256_ = 0i;
                    loop {
                        let _e8016 = phi_18361_;
                        let _e8018 = phi_18259_;
                        let _e8020 = phi_18257_;
                        let _e8022 = phi_18256_;
                        local_48 = _e8020;
                        local_49 = _e8020;
                        local_50 = _e8018;
                        local_87 = _e8020;
                        local_88 = _e8020;
                        local_51 = _e8018;
                        local_52 = _e8018;
                        if (_e8022 < 3i) {
                            let _e8025 = (0.5f * (_e8016 + _e8018));
                            let _e8027 = (_e7958 + (_e7966 * _e8025));
                            qm = _e8027;
                            let _e8030 = qm[2u];
                            let _e8035 = clamp((_e7967 + (_e8027.xy * (_e7957 / _e8030))), vec2<f32>(0f, 0f), (_e7070 - vec2<f32>(1f, 1f)));
                            let _e8036 = vec2<i32>(_e8035);
                            let _e8039 = vec3<i32>(_e8036.x, _e8036.y, 0i);
                            let _e8045 = textureLoad(uGA, vec2<i32>(_e8039.x, _e8039.y), i32(_e8039.z), 0i);
                            gm = _e8045;
                            let _e8048 = gm[3u];
                            if (length(_e8027) > _e8048) {
                                gb = _e8045;
                                phi_20758_ = _e8016;
                                phi_20752_ = _e8025;
                                phi_20751_ = _e8035;
                            } else {
                                phi_20758_ = _e8025;
                                phi_20752_ = _e8018;
                                phi_20751_ = _e8020;
                            }
                            let _e8051 = phi_20758_;
                            let _e8053 = phi_20752_;
                            let _e8055 = phi_20751_;
                            local_84 = _e8051;
                            local_85 = _e8053;
                            local_86 = _e8055;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9374 = local_84;
                            phi_18361_ = _e9374;
                            let _e9377 = local_85;
                            phi_18259_ = _e9377;
                            let _e9380 = local_86;
                            phi_18257_ = _e9380;
                            phi_18256_ = (_e8022 + 1i);
                        }
                    }
                    let _e8058 = local_48;
                    let _e8061 = local_49;
                    ed = (min(_e8061, (_e7070 - _e8058)) / _e7070);
                    let _e8065 = ed[0u];
                    let _e8067 = ed[1u];
                    let _e8069 = smoothstep(0f, 0.06f, min(_e8065, _e8067));
                    phi_18373_ = _e8069;
                    let _e9397 = local_88;
                    phi_18331_ = _e9397;
                    if _e7903 {
                        let _e8070 = rr;
                        let _e8076 = local_50;
                        let _e8078 = (_e7958 + (vec3<f32>(dot(_e8070, _e7044), dot(_e8070, _e7048), dot(_e8070, _e7964)) * _e8076));
                        qf = _e8078;
                        let _e8081 = qf[2u];
                        let _e8087 = clamp((_e7967 + (_e8078.xy * (_e7957 / max(_e8081, 0.001f)))), vec2<f32>(0f, 0f), (_e7070 - vec2<f32>(1f, 1f)));
                        let _e8088 = vec2<i32>(_e8087);
                        let _e8091 = vec3<i32>(_e8088.x, _e8088.y, 0i);
                        let _e8097 = textureLoad(uGA, vec2<i32>(_e8091.x, _e8091.y), i32(_e8091.z), 0i);
                        gf = _e8097;
                        let _e8099 = gf[3u];
                        let _e8100 = (_e8099 > 0f);
                        phi_14583_ = _e8100;
                        if _e8100 {
                            let _e8102 = gf[3u];
                            phi_14583_ = (abs((length(_e8078) - _e8102)) <= (0.5f * _e7971));
                        }
                        let _e8108 = phi_14583_;
                        if _e8108 {
                            gb = _e8097;
                            phi_18374_ = _e8069;
                            phi_18332_ = _e8087;
                        } else {
                            phi_18376_ = _e8069;
                            if (_e7919 <= 0f) {
                                phi_18376_ = 0f;
                            }
                            let _e8111 = phi_18376_;
                            phi_18374_ = _e8111;
                            let _e9393 = local_87;
                            phi_18332_ = _e9393;
                        }
                        let _e8113 = phi_18374_;
                        let _e8115 = phi_18332_;
                        phi_18373_ = _e8113;
                        phi_18331_ = _e8115;
                    }
                    let _e8117 = phi_18373_;
                    let _e8119 = phi_18331_;
                    phi_18351_ = vec2<f32>(0f, 0f);
                    phi_18345_ = vec2<f32>(0f, 0f);
                    phi_18285_ = 0f;
                    if _e7920 {
                        let _e8121 = local_51;
                        param_288 = (_e7958 + (_e7966 * _e8121));
                        let _e8125 = local_52;
                        param_289 = _e8125;
                        param_290 = _e7927;
                        param_291 = _e7925;
                        param_292 = _e7957;
                        let _e8126 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
                        let _e8127 = param_293;
                        let _e8128 = param_294;
                        phi_18351_ = _e8128;
                        phi_18345_ = _e8127;
                        phi_18285_ = _e8126;
                    }
                    let _e8130 = phi_18351_;
                    let _e8132 = phi_18345_;
                    let _e8134 = phi_18285_;
                    let _e8135 = gb;
                    let _e8138 = gb[1u];
                    let _e8141 = (_e8135.xyz / vec3((1f + _e8138)));
                    let _e8142 = gb[1u];
                    let _e8144 = (1f / (1f + _e8142));
                    let _e8146 = global.uPvK;
                    phi_18325_ = _e8141;
                    phi_18321_ = _e8144;
                    if ((_e8146 <= 0f) || (_e8134 < 8f)) {
                        phi_18326_ = _e8141;
                        phi_18322_ = _e8144;
                        phi_18286_ = 0i;
                        loop {
                            let _e8151 = phi_18326_;
                            let _e8153 = phi_18322_;
                            let _e8155 = phi_18286_;
                            local_91 = _e8151;
                            local_92 = _e8153;
                            if (_e8155 < 4i) {
                                param_295 = _e8155;
                                param_296 = _e8132;
                                param_297 = _e8130;
                                let _e8168 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297));
                                let _e8173 = vec2<i32>(clamp((_e8119 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8155 < 2i))) * select(-1f, 1f, ((_e8155 == 0i) || (_e8155 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7971))) + _e8168)), vec2<f32>(0f, 0f), (_e7070 - vec2<f32>(1f, 1f))));
                                let _e8176 = vec3<i32>(_e8173.x, _e8173.y, 0i);
                                let _e8182 = textureLoad(uGA, vec2<i32>(_e8176.x, _e8176.y), i32(_e8176.z), 0i);
                                gq = _e8182;
                                let _e8184 = gq[3u];
                                let _e8187 = gq[1u];
                                let _e8189 = (step(0.001f, _e8184) / (1f + _e8187));
                                local_89 = (_e8151 + (_e8182.xyz * _e8189));
                                local_90 = (_e8153 + _e8189);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9405 = local_89;
                                phi_18326_ = _e9405;
                                let _e9408 = local_90;
                                phi_18322_ = _e9408;
                                phi_18286_ = (_e8155 + 1i);
                            }
                        }
                        let _e9412 = local_91;
                        phi_18325_ = _e9412;
                        let _e9415 = local_92;
                        phi_18321_ = _e9415;
                    }
                    let _e8196 = phi_18325_;
                    let _e8198 = phi_18321_;
                    let _e8199 = (_e8146 > 0f);
                    if _e8199 {
                        let _e8200 = rr[1u];
                        let _e8205 = global.uMirB[1u];
                        if (_e8205 > 0f) {
                            let _e8209 = global.uMirB[0u];
                            phi_18317_ = (1f - smoothstep(_e8209, _e8205, _e6292));
                        } else {
                            let _e8213 = global.uMirS;
                            let _e8214 = n_3;
                            let _e8218 = n_3[1u];
                            phi_18317_ = (1f - (_e8213 * smoothstep(0.05f, 0.16f, (length(_e8214.xz) / max(_e8218, 0.1f)))));
                        }
                        let _e8225 = phi_18317_;
                        phi_18318_ = ((_e8146 * smoothstep(0.03f, 0.16f, _e8200)) * _e8225);
                    } else {
                        phi_18318_ = 0f;
                    }
                    let _e8228 = phi_18318_;
                    let _e8230 = (_e8196 / vec3(_e8198));
                    phi_18354_ = _e8230;
                    if (_e8228 > 0f) {
                        let _e8233 = textureSampleLevel(uPv, uPv_s, (_e8119 / _e7070), 0f);
                        phi_18354_ = mix(_e8230, _e8233.xyz, vec3(_e8228));
                    }
                    let _e8238 = phi_18354_;
                    phi_18399_ = _e8238;
                    if (_e8199 && (_e8134 > 3f)) {
                        param_298 = _e8132;
                        param_299 = _e8130;
                        let _e8241 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_298), (&param_299), (&param_300));
                        let _e8242 = param_300;
                        param_301 = (_e8119 + _e8241);
                        param_302 = _e8228;
                        param_303 = _e8242;
                        let _e8244 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
                        h1_ = _e8244;
                        param_304 = (_e8119 - _e8241);
                        param_305 = _e8228;
                        param_306 = _e8242;
                        let _e8246 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        h2_1 = _e8246;
                        let _e8248 = h1_[1u];
                        let _e8250 = (1f / (1f + _e8248));
                        let _e8252 = h2_1[1u];
                        let _e8254 = (1f / (1f + _e8252));
                        phi_18399_ = mix(_e8238, (((_e8244 * _e8250) + (_e8246 * _e8254)) / vec3((_e8250 + _e8254))), vec3(smoothstep(3f, 8f, _e8134)));
                    }
                    let _e8265 = phi_18399_;
                    phi_18395_ = _e8265;
                    phi_18363_ = _e8117;
                    break;
                }
                local_83 = max((0.45f * _e7955), (_e7971 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18251_ = _e7971;
                let _e9368 = local_83;
                phi_18247_ = _e9368;
                phi_18246_ = (_e7973 + 1i);
            }
        }
        let _e8271 = phi_18395_;
        let _e8273 = phi_18363_;
        phi_18401_ = ((((_e8273 * f32((_e1318 - (_e1512 * _e6015)))) * f32((_e1318 - smoothstep(_e2059, _e1512, _e1221)))) * smoothstep(0.035f, 0.05f, _e7940)) * smoothstep(0.006f, 0.012f, _e7942));
        phi_18400_ = vec3<f16>(_e8271);
    }
    let _e8288 = phi_18401_;
    let _e8290 = phi_18400_;
    if (_e7942 <= 0.002f) {
        phi_18577_ = _e7874;
    } else {
        phi_18578_ = _e8290;
        if (_e8288 < 0.95f) {
            let _e8294 = rr;
            param_307 = _e8294;
            let _e8295 = gSkyR;
            param_308 = _e8295;
            let _e8296 = sSky_u0028_vf3_u003b_f1_u003b((&param_307), (&param_308));
            phi_18404_ = vec3<f16>(_e8296);
            if (f32(_e6015) > 0.004f) {
                param_309 = vec3<f32>(0f, 1f, 0f);
                let _e8299 = gSkyR;
                param_310 = _e8299;
                let _e8300 = sSky_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                let _e8302 = rr[0u];
                let _e8304 = rr[2u];
                param_311 = normalize(vec3<f32>(_e8302, 0.15f, _e8304));
                let _e8307 = gSkyR;
                param_312 = _e8307;
                let _e8308 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
                phi_18404_ = vec3<f16>(mix(_e8296, ((_e8300 + _e8308) * 0.5f), vec3<f32>(vec3((_e6015 * f16(0.8f))))));
            }
            let _e8318 = phi_18404_;
            let _e8320 = global.uMirC;
            phi_18483_ = _e8318;
            if (_e8320 > 0f) {
                phi_18483_ = (_e8318 / vec3((_e1318 + (((_e1318 - _e1221) * dot(_e8318, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8320)))));
            }
            let _e8332 = phi_18483_;
            phi_18408_ = _e1133;
            phi_18406_ = _e1252;
            phi_18405_ = 1i;
            loop {
                let _e8334 = phi_18408_;
                let _e8336 = phi_18406_;
                let _e8338 = phi_18405_;
                local_53 = _e8336;
                local_54 = _e8334;
                local_55 = _e8334;
                local_56 = _e8334;
                local_57 = _e8334;
                local_61 = _e8336;
                if (_e8338 <= 4i) {
                    let _e8344 = global.uBankR;
                    let _e8345 = ((f32((_e8338 * _e8338)) * 0.1f) * _e8344);
                    let _e8346 = rm_1;
                    let _e8348 = (_e1133 + (_e8346 * _e8345));
                    q_9 = _e8348;
                    param_313 = _e8348.xz;
                    let _e8351 = sBfW_u0028_vf2_u003b((&param_313));
                    let _e8353 = q_9[1u];
                    let _e8355 = smoothstep(0f, (0.1f * _e8345), (_e8351 - _e8353));
                    phi_20760_ = _e8334;
                    phi_20759_ = _e8336;
                    if (_e8355 > f32(_e8336)) {
                        phi_20760_ = _e8348;
                        phi_20759_ = f16(_e8355);
                    }
                    let _e8360 = phi_20760_;
                    let _e8362 = phi_20759_;
                    local_93 = _e8360;
                    local_94 = _e8362;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9428 = local_93;
                    phi_18408_ = _e9428;
                    let _e9431 = local_94;
                    phi_18406_ = _e9431;
                    phi_18405_ = (_e8338 + 1i);
                }
            }
            let _e8365 = local_53;
            phi_18504_ = _e8332;
            if (f32(_e8365) > 0f) {
                phi_18413_ = vec3<f32>(((_e5946 * _e4383) + (_e5969 * f16(0.04f))));
                if _e5821 {
                    let _e8374 = rr[0u];
                    let _e8376 = rr[2u];
                    param_314 = normalize(vec3<f32>(_e8374, 0.12f, _e8376));
                    let _e8379 = gSkyR;
                    param_315 = _e8379;
                    let _e8380 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                    phi_18413_ = (_e8380 * 0.8f);
                }
                let _e8383 = phi_18413_;
                let _e8385 = local_54;
                param_316 = _e8385;
                let _e8386 = sProj_u0028_vf3_u003b((&param_316));
                cp = _e8386;
                let _e8389 = cp[3u];
                let _e8394 = ((((_e8386.xy / vec2(_e8389)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7070);
                let _e8395 = cp[3u];
                let _e8396 = (_e8395 > 0f);
                phi_15033_ = _e8396;
                if _e8396 {
                    phi_15033_ = all((_e8394 > vec2<f32>(0f, 0f)));
                }
                let _e8400 = phi_15033_;
                phi_15041_ = _e8400;
                if _e8400 {
                    phi_15041_ = all((_e8394 < _e7070));
                }
                let _e8404 = phi_15041_;
                phi_18491_ = _e8383;
                if _e8404 {
                    let _e8406 = local_55;
                    let _e8409 = max(length((_e8406 - _e1131)), 0.001f);
                    if _e7920 {
                        let _e8411 = local_56;
                        param_317 = _e8411;
                        let _e8412 = sView_u0028_vf3_u003b((&param_317));
                        let _e8414 = local_57;
                        param_318 = _e8412;
                        param_319 = length((_e8414 - _e1133));
                        param_320 = _e7927;
                        param_321 = _e7925;
                        param_322 = (_e2076 / _e2072);
                        let _e8418 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324));
                        let _e8419 = param_323;
                        let _e8420 = param_324;
                        let _e8422 = global.uPvK;
                        let _e8425 = ((_e8422 > 0f) && (_e8418 > 3f));
                        if _e8425 {
                            param_325 = _e8419;
                            param_326 = _e8420;
                            let _e8426 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
                            let _e8427 = param_327;
                            phi_18455_ = _e8427;
                            phi_18444_ = _e8426;
                        } else {
                            phi_18455_ = 0f;
                            phi_18444_ = vec2<f32>(0f, 0f);
                        }
                        let _e8429 = phi_18455_;
                        let _e8431 = phi_18444_;
                        phi_18465_ = 0f;
                        phi_18460_ = vec3<f32>(0f, 0f, 0f);
                        phi_18445_ = 0i;
                        loop {
                            let _e8433 = phi_18465_;
                            let _e8435 = phi_18460_;
                            let _e8437 = phi_18445_;
                            local_58 = _e8433;
                            local_59 = _e8435;
                            local_60 = _e8433;
                            if (_e8437 < 4i) {
                                if (_e8425 && (_e8437 > 1i)) {
                                    break;
                                }
                                if _e8425 {
                                    if (_e8437 == 0i) {
                                        phi_18450_ = _e8431;
                                    } else {
                                        phi_18450_ = -(_e8431);
                                    }
                                    let _e8444 = phi_18450_;
                                    phi_18451_ = _e8444;
                                } else {
                                    param_328 = _e8437;
                                    param_329 = _e8419;
                                    param_330 = _e8420;
                                    let _e8445 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_328), (&param_329), (&param_330));
                                    phi_18451_ = _e8445;
                                }
                                let _e8447 = phi_18451_;
                                let _e8450 = clamp((_e8394 + _e8447), vec2<f32>(0f, 0f), (_e7070 - vec2<f32>(1f, 1f)));
                                let _e8451 = vec2<i32>(_e8450);
                                let _e8454 = vec3<i32>(_e8451.x, _e8451.y, 0i);
                                let _e8460 = textureLoad(uGA, vec2<i32>(_e8454.x, _e8454.y), i32(_e8454.z), 0i);
                                gq_1 = _e8460;
                                let _e8462 = gq_1[3u];
                                let _e8466 = smoothstep(0.5f, 0f, (abs((_e8462 - _e8409)) / _e8409));
                                phi_18456_ = _e8460.xyz;
                                if _e8425 {
                                    param_331 = _e8450;
                                    param_332 = 0f;
                                    param_333 = _e8429;
                                    let _e8468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                                    phi_18456_ = _e8468;
                                }
                                let _e8470 = phi_18456_;
                                local_95 = (_e8433 + _e8466);
                                local_96 = (_e8435 + (_e8470 * _e8466));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9447 = local_95;
                                phi_18465_ = _e9447;
                                let _e9450 = local_96;
                                phi_18460_ = _e9450;
                                phi_18445_ = (_e8437 + 1i);
                            }
                        }
                        let _e8476 = local_58;
                        let _e8480 = local_59;
                        let _e8484 = local_60;
                        phi_18492_ = mix(_e8383, (_e8480 / vec3(max(_e8476, 0.001f))), vec3((select(0.25f, 0.5f, _e8425) * _e8484)));
                    } else {
                        let _e8488 = vec2<i32>(_e8394);
                        let _e8491 = vec3<i32>(_e8488.x, _e8488.y, 0i);
                        let _e8497 = textureLoad(uGA, vec2<i32>(_e8491.x, _e8491.y), i32(_e8491.z), 0i);
                        gb_1 = _e8497;
                        let _e8500 = gb_1[3u];
                        phi_18492_ = mix(_e8383, _e8497.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8500 - _e8409)) / _e8409))));
                    }
                    let _e8508 = phi_18492_;
                    phi_18491_ = _e8508;
                }
                let _e8510 = phi_18491_;
                let _e8514 = local_61;
                phi_18504_ = vec3<f16>(mix(vec3<f32>(_e8332), _e8510, vec3<f32>(vec3((_e8514 * (_e1318 - (_e1512 * _e6015)))))));
            }
            let _e8522 = phi_18504_;
            phi_18578_ = vec3<f16>(mix(vec3<f32>(_e8522), vec3<f32>(_e8290), vec3(min(((_e7944 * _e8288) + ((1f - _e7944) * smoothstep(0.8f, 0.95f, _e8288))), 1f))));
        }
        let _e8534 = phi_18578_;
        phi_18577_ = _e8534;
    }
    let _e8536 = phi_18577_;
    let _e8541 = n_3;
    param_334 = max(dot(_e1125, _e8541), 0f);
    param_335 = 0.02f;
    let _e8544 = schlick_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
    let _e8546 = f16(min(_e8544, _e7939));
    let _e8555 = vW;
    let _e8566 = vec3<f32>((_e5946 + ((_e5933 * _e3312) * _e5968)));
    let _e8569 = (vec3<f32>(mix(_e7874, vec3<f16>(mix(vec3<f32>(_e7874), vec3<f32>(_e8536), vec3(_e7896))), vec3(_e8546))) + (_e8566 * ((((1f - smoothstep(0f, (6f * _e2077), _e7186)) * smoothstep(0.99f, 0.82f, _e8555)) * (1f - max(_e1602, smoothstep(0.5f, 1f, _e1136)))) * 0.1f)));
    let _e8570 = f32(_e5627);
    phi_18786_ = vec3<f16>(_e8569);
    if (_e8570 > 0f) {
        let _e8575 = global.uLpS[3u];
        phi_18786_ = vec3<f16>((_e8569 + (_e8566 * (_e8575 * _e8570))));
    }
    let _e8581 = phi_18786_;
    let _e8582 = fo[3u];
    let _e8589 = fo[3u];
    let _e8591 = ((_e7872 * (_e1318 - _e8546)) * f16(_e8589));
    let _e8594 = global.uDbgW;
    phi_18788_ = (((_e8581 * f16(_e8582)) + _e5984.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7009) + _e7011) * f16(_e7014)) + ((_e7011 * f16(_e7018)) * _e4288))) + ((vec3<f32>(_e6970) * _e7004) * (1f - (mix(0.6f, 0.92f, _e7024) * f32(_e4288)))))));
    if (_e8594 > 0.5f) {
        phi_18788_ = ((vec3<f16>(_e4292, _e2123, _e2096) * _e2060) + (vec3<f16>(_e1252, _e1252, (_e1621 / f16(8f))) * f16(0.4f)));
    }
    let _e8605 = phi_18788_;
    param_336 = vec3<f32>(_e8605);
    param_337 = _e1124;
    param_338 = _e1129;
    let _e8607 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
    o = vec4<f32>(_e8607.x, _e8607.y, _e8607.z, (_e1129 + (_e7186 * f32(smoothstep(_e6019, _e2059, _e1221)))));
    let _e8616 = vW;
    let _e8619 = (smoothstep(0.98f, 0.8f, _e8616) * f32(_e4454));
    phi_19772_ = _e8591;
    if (_e8619 > 0f) {
        let _e8626 = textureLoad(uGA, vec2<i32>(_e7177.x, _e7177.y), i32(_e7177.z), 0i);
        let _e8627 = o;
        let _e8629 = _e8626.xyz;
        let _e8630 = vec3(_e8619);
        let _e8631 = mix(_e8627.xyz, _e8629, _e8630);
        o[0u] = _e8631.x;
        o[1u] = _e8631.y;
        o[2u] = _e8631.z;
        let _e8641 = off;
        off = vec2<f32>((vec2<f16>(_e8641) * (_e1318 - f16(_e8619))));
        phi_19772_ = vec3<f16>(mix(vec3<f32>(_e8591), _e8629, _e8630));
    }
    let _e8647 = phi_19772_;
    let _e8648 = f32(_e1205);
    if (_e8648 >= 0f) {
        phi_19085_ = _e8648;
    } else {
        let _e8650 = vK;
        phi_19085_ = smoothstep(0.1f, 0.6f, _e8650);
    }
    let _e8653 = phi_19085_;
    phi_20055_ = _e8647;
    phi_20049_ = f16(_e8653);
    if _e1211 {
        let _e8655 = vK;
        let _e8659 = (smoothstep(0.02f, 0.35f, _e8655) * f32((_e1318 - f16(_e1192))));
        let _e8660 = (_e8659 > 0f);
        phi_15450_ = _e8660;
        if _e8660 {
            let _e8663 = global.uFlmG[2u];
            phi_15450_ = (_e8663 > 0f);
        }
        let _e8666 = phi_15450_;
        phi_19317_ = f16(_e8659);
        if _e8666 {
            let _e8670 = global.uSimTexel[0u];
            let _e8674 = global.uDomain[0u];
            let _e8676 = ((_e1137 / vec2(max(_e1136, 0.000001f))) * ((0.75f * _e8670) * _e8674));
            let _e8679 = textureSample(uSimB, uSimB_s, ((_e1238 - _e8676) / _e1240));
            let _e8683 = textureSample(uSimB, uSimB_s, ((_e1238 + _e8676) / _e1240));
            let _e8691 = global.uFlmG[2u];
            phi_19317_ = f16((_e8659 * (1f - (_e8691 * smoothstep(0.35f, 0.7f, (((_e8679.x - _e8683.x) / ((1.5f * _e8670) * _e8674)) / max(_e1136, 0.1f)))))));
        }
        let _e8700 = phi_19317_;
        let _e8701 = P_7[1u];
        let _e8703 = global.uTime;
        let _e8709 = (_e8701 + ((_e8703 - (floor((_e8703 / 600f)) * 600f)) * 1.6f));
        phi_19755_ = _e1252;
        phi_19743_ = _e5971;
        if (f32(_e8700) > 0f) {
            let _e8715 = (_e1238 * 1f);
            let _e8716 = (_e8715 * 38f);
            param_339 = vec3<f32>(_e8716.x, _e8716.y, (_e8709 * 4f));
            let _e8721 = nz3_u0028_vf3_u003b((&param_339));
            let _e8725 = (_e8715 * 90f);
            param_340 = vec3<f32>(_e8725.x, _e8725.y, (_e8709 * 11f));
            let _e8730 = nz3_u0028_vf3_u003b((&param_340));
            let _e8739 = global.uChB[0u];
            let _e8740 = f16(_e8739);
            let _e8746 = (_e2153 + (f16(0.88f) * smoothstep((_e8740 - _e4338), (_e8740 + _e6021), ((f16(0.58f) * f16(_e8721)) + (f16(0.42f) * mix(_e1512, f16(_e8730), f16((1f - smoothstep(0.1f, 0.35f, (_e2077 * 90f))))))))));
            let _e8749 = global.uChV[0u];
            if (_e8749 > 0f) {
                param_341 = _e1133;
                param_342 = _e2077;
                let _e8751 = chVeil_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                cv2_1 = _e8751;
                let _e8754 = global.uChV[2u];
                let _e8756 = cv2_1[0u];
                let _e8757 = f16(_e8754);
                let _e8770 = (_e1318 - exp((f16(-1.7f) * clamp(((f16(_e8749) + (_e8757 * f16(_e8756))) * mix(_e1637, f16(1.15f), smoothstep(_e4338, _e1318, _e8746))), _e1252, _e1619))));
                let _e8772 = cv2_1[1u];
                let _e8776 = max((_e1318 + (_e8757 * f16(_e8772))), _e1252);
                let _e8779 = global.uChV[1u];
                let _e8780 = f16(_e8779);
                let _e8787 = f32(pow((_e8776 * mix(_e2154, _e1318, smoothstep(_e8780, (_e8780 + _e1632), (_e8770 * _e8776)))), _e7801));
                let _e8788 = pow(_e8770, _e7801);
                let _e8791 = global.uChN[0u];
                phi_19742_ = _e8788;
                phi_19425_ = _e8787;
                if (_e8791 > 0f) {
                    let _e8793 = gChN;
                    let _e8796 = (f16(_e8793) * smoothstep(_e4338, _e4386, _e8770));
                    let _e8799 = global.uChN[1u];
                    let _e8807 = (_e1318 - ((_e1318 - (_e8788 * mix(_e1318, f16(_e8799), f16(_e8791)))) * (_e1318 - _e8796)));
                    let _e8808 = gChF;
                    phi_19742_ = _e8807;
                    phi_19425_ = mix(_e8787, _e8808, f32((_e8796 / max(_e8807, _e2117))));
                }
                let _e8814 = phi_19742_;
                let _e8816 = phi_19425_;
                let _e8826 = global.uShJ[1u];
                phi_19757_ = _e8814;
                if (_e8826 > 0f) {
                    let _e8828 = st[3u];
                    param_343 = _e8828;
                    param_344 = _e1611;
                    let _e8829 = chThk_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
                    phi_19757_ = (_e8814 * f16(_e8829));
                }
                let _e8833 = phi_19757_;
                phi_19756_ = _e8833;
                phi_19744_ = vec3<f16>((vec3<f32>(_e5971) * (_e8816 / f32((max(_e4282, _e1631) * (_e1632 + (_e1512 * _e3311)))))));
            } else {
                let _e8836 = global.uChD;
                phi_19758_ = _e8746;
                phi_19746_ = _e5971;
                if (_e8836 > 0f) {
                    let _e8840 = log2(clamp((0.22f / _e2077), 8f, _e8836));
                    let _e8841 = floor(_e8840);
                    let _e8842 = exp2(_e8841);
                    let _e8843 = fract(_e8840);
                    let _e8844 = dot(_e1133, _e7044);
                    let _e8846 = f32(smoothstep(_e4338, _e1318, _e8746));
                    let _e8849 = global.uLcN[0u];
                    let _e8850 = (_e8849 > 0f);
                    if _e8850 {
                        param_345 = vec3<f32>(((_e8844 * _e8842) * 0.04f), ((_e8709 * _e8842) * 0.024f), 40f);
                        let _e8856 = nz2_u0028_vf3_u003b((&param_345));
                        phi_19318_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8856) - vec2(_e1512)));
                    } else {
                        phi_19318_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8864 = phi_19318_;
                    phi_19320_ = _e1252;
                    phi_19319_ = 0i;
                    loop {
                        let _e8867 = phi_19320_;
                        let _e8869 = phi_19319_;
                        local_63 = _e8867;
                        local_64 = _e8867;
                        if (_e8869 < 2i) {
                            let _e8871 = (_e8869 == 0i);
                            let _e8873 = (_e8842 * select(2f, 1f, _e8871));
                            if _e8850 {
                                param_346 = (vec2<f32>((_e8844 * _e8873), ((_e8709 * _e8873) * 0.6f)) + ((vec2<f32>(_e8864) * _e8873) / vec2(_e8842)));
                                param_347 = (_e8841 + f32(_e8869));
                                let _e8884 = lcR_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                                phi_19419_ = _e8884;
                            } else {
                                phi_19419_ = ((vec2<f32>((_e8844 * _e8873), ((_e8709 * _e8873) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8869))));
                            }
                            let _e8895 = phi_19419_;
                            param_348 = _e8895;
                            param_349 = max(log2(((32f * _e8873) * _e2077)), 0f);
                            let _e8900 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                            tc_1 = _e8900;
                            if _e8871 {
                                phi_19421_ = (1f - _e8843);
                            } else {
                                phi_19421_ = _e8843;
                            }
                            let _e8903 = phi_19421_;
                            let _e8907 = tc_1[2u];
                            let _e8912 = tc_1[1u];
                            let _e8918 = tc_1[2u];
                            local_62 = (f32(_e8867) + (((_e8903 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8846) - 0.05f) - _e8907))) * mix((1f - smoothstep(0.5f, 0.9f, _e8912)), 1f, smoothstep(0.75f, 1f, _e8846))) * (0.6f + (0.8f * fract((_e8918 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8928 = local_62;
                            phi_19320_ = f16(_e8928);
                            phi_19319_ = (_e8869 + 1i);
                        }
                    }
                    let _e8931 = local_63;
                    let _e8934 = local_64;
                    phi_19758_ = min(_e8931, _e1318);
                    phi_19746_ = (_e5971 * max(_e8934, _e1318));
                }
                let _e8938 = phi_19758_;
                let _e8940 = phi_19746_;
                phi_19756_ = _e8938;
                phi_19744_ = _e8940;
            }
            let _e8942 = phi_19756_;
            let _e8944 = phi_19744_;
            phi_19755_ = _e8942;
            phi_19743_ = _e8944;
        }
        let _e8946 = phi_19755_;
        let _e8948 = phi_19743_;
        let _e8949 = o;
        let _e8951 = o;
        param_350 = vec3<f32>((_e8948 * (_e1632 + (_e1512 * _e3311))));
        param_351 = _e1124;
        param_352 = _e1129;
        let _e8957 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
        let _e8963 = mix(_e8949.xyz, mix(_e8951.xyz, _e8957, vec3<f32>(vec3(_e8946))), vec3<f32>(vec3(_e8700)));
        o[0u] = _e8963.x;
        o[1u] = _e8963.y;
        o[2u] = _e8963.z;
        phi_20055_ = (_e8647 * (_e1318 - (_e8700 * _e8946)));
        phi_20049_ = _e1219;
    }
    let _e8974 = phi_20055_;
    let _e8976 = phi_20049_;
    phi_20051_ = _e8976;
    if _e1603 {
        if (_e8648 > 0.98f) {
            phi_20050_ = (_e1318 - _e1221);
        } else {
            phi_20050_ = (_e8976 * (_e1318 - _e1221));
        }
        let _e8982 = phi_20050_;
        phi_20051_ = _e8982;
    }
    let _e8984 = phi_20051_;
    let _e8985 = f32(_e8984);
    phi_20058_ = _e8974;
    if (_e8985 > 0f) {
        let _e8992 = textureLoad(uGA, vec2<i32>(_e7177.x, _e7177.y), i32(_e7177.z), 0i);
        g0_ = _e8992;
        let _e8993 = o;
        let _e8995 = _e8992.xyz;
        let _e8997 = vec3<f32>(vec3(_e8984));
        let _e8998 = mix(_e8993.xyz, _e8995, _e8997);
        if (_e8985 > 0.6f) {
            let _e9001 = g0_[3u];
            phi_20052_ = _e9001;
        } else {
            phi_20052_ = _e1129;
        }
        let _e9003 = phi_20052_;
        o = vec4<f32>(_e8998.x, _e8998.y, _e8998.z, _e9003);
        let _e9011 = off;
        off = vec2<f32>((vec2<f16>(_e9011) * (_e1318 - _e8984)));
        phi_20058_ = vec3<f16>(mix(vec3<f32>(_e8974), _e8995, _e8997));
    }
    let _e9017 = phi_20058_;
    let _e9018 = off;
    let _e9021 = o;
    let _e9028 = vec2<f16>(_e9018);
    o1_ = vec4<f32>(f32(_e9028.x), f32(_e9028.y), clamp((f32(dot(_e9017, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9021.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
