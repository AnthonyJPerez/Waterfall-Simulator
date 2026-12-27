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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e762 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21459_: vec3<f32>;

    let _e764 = (*c_1);
    param = _e764;
    let _e765 = (*rd_1);
    param_1 = _e765;
    let _e766 = (*t_1);
    param_2 = _e766;
    let _e767 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e770 = global.uLt2_[3u];
    if (_e770 > 0.5f) {
        let _e772 = (*c_1);
        let _e775 = global.uLt[3u];
        let _e776 = (*t_1);
        phi_21459_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_21459_ = _e767;
    }
    let _e782 = phi_21459_;
    return _e782;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*P);
    let _e761 = global.uEye;
    let _e762 = (_e759 - _e761);
    let _e765 = global.uCam[0];
    let _e769 = global.uCam[1];
    let _e773 = global.uCam[2];
    return vec3<f32>(dot(_e762, _e765), dot(_e762, _e769), dot(_e762, _e773));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e761 = (*P_1);
    param_3 = _e761;
    let _e762 = sView_u0028_vf3_u003b((&param_3));
    e = _e762;
    let _e764 = e[0u];
    let _e766 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = global.uRes[0u];
    let _e778 = e[1u];
    let _e782 = e[2u];
    let _e785 = e[2u];
    let _e787 = e[2u];
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.025f) - 1f) * _e785), _e787);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e760 = (*p);
    let _e763 = fract((_e760.xyx * 0.1031f));
    p3_ = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e770 = p3_[0u];
    let _e772 = p3_[1u];
    let _e775 = p3_[2u];
    return fract(((_e770 + _e772) * _e775));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e764 = (*x);
    let _e765 = floor(_e764);
    let _e766 = (*x);
    let _e767 = fract(_e766);
    u = (((_e767 * _e767) * _e767) * ((_e767 * ((_e767 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e765;
    let _e781 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e765 + vec2<f32>(1f, 0f));
    let _e783 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e765 + vec2<f32>(0f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e765 + vec2<f32>(1f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_7));
    let _e788 = (_e783 - _e781);
    let _e789 = (_e785 - _e781);
    let _e792 = (((_e781 - _e783) - _e785) + _e787);
    let _e794 = u[0u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e803 = u[1u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e813 = ((((_e767 * 30f) * _e767) * ((_e767 * (_e767 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e788 + (_e792 * _e806)), (_e789 + (_e792 * _e809))));
    return vec3<f32>((((_e781 + (_e788 * _e794)) + (_e789 * _e798)) + ((_e792 * _e801) * _e803)), _e813.x, _e813.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e760 = (*x_1);
    param_8 = _e760;
    let _e761 = noised_u0028_vf2_u003b((&param_8));
    return _e761.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21446_: f32;
    var phi_21445_: i32;
    var local: f32;
    var local_1: f32;

    let _e763 = (*p_1);
    let _e765 = global.uDomain;
    let _e766 = clamp(_e763, vec2<f32>(0f, 0f), _e765);
    let _e767 = (*p_1);
    od = abs((_e767 - _e766));
    let _e771 = od[0u];
    let _e773 = od[1u];
    let _e774 = max(_e771, _e773);
    let _e777 = global.uDomain[0u];
    let _e780 = global.uDomain[1u];
    let _e781 = min(_e777, _e780);
    if (_e774 > 0f) {
        let _e784 = smoothstep(0f, (0.15f * _e781), _e774);
        let _e785 = od[0u];
        let _e786 = od[1u];
        let _e792 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e785 > _e786))) * 0.022f) * _e781) * _e784);
        let _e794 = (*p_1);
        param_9 = ((_e794 * (6f / _e781)) + vec2<f32>(9f, 9f));
        let _e798 = noise_u0028_vf2_u003b((&param_9));
        phi_21446_ = 0f;
        phi_21445_ = -3i;
        loop {
            let _e803 = phi_21446_;
            let _e805 = phi_21445_;
            local = _e803;
            if (_e805 <= 3i) {
                let _e807 = f32(_e805);
                let _e811 = textureSample(uTerr, uTerr_s, (((_e766 + ((_e792 * 4f) * (_e798 - 0.5f))) + (_e792 * _e807)) / _e765));
                local_1 = (_e803 + (_e811.x * (4f - abs(_e807))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e845 = local_1;
                phi_21446_ = _e845;
                phi_21445_ = (_e805 + 1i);
            }
        }
        let _e819 = local;
        let _e823 = (*p_1);
        param_10 = ((_e823 * (7f / _e781)) + vec2<f32>(3.3f, 3.3f));
        let _e827 = noise_u0028_vf2_u003b((&param_10));
        let _e829 = (*p_1);
        param_11 = ((_e829 * (19f / _e781)) + vec2<f32>(8.1f, 8.1f));
        let _e833 = noise_u0028_vf2_u003b((&param_11));
        return ((_e819 * 0.0625f) + (((0.03f * _e781) * _e784) * (((0.65f * _e827) + (0.35f * _e833)) - 0.5f)));
    }
    let _e839 = (*p_1);
    let _e841 = textureSample(uTerr, uTerr_s, (_e839 / _e765));
    return _e841.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e765 = (*d);
    let _e766 = (*f);
    let _e768 = (*s);
    param_12 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_12));
    let _e773 = (*d);
    let _e774 = (*f);
    let _e777 = (*s);
    param_13 = ((((_e773 * _e774) * 2.3f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_13));
    let _e784 = (*d);
    let _e785 = (*f);
    let _e788 = (*s);
    param_14 = ((((_e784 * _e785) * 5.1f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_14));
    let _e795 = (*d);
    let _e796 = (*f);
    let _e799 = (*s);
    param_15 = ((((_e795 * _e796) * 13f) + vec2(_e799)) + vec2<f32>(9f, 9f));
    let _e803 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e771) + (0.3f * _e781)) + (0.14f * _e792)) + (0.06f * _e803));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21443_: f32;
    var phi_21442_: f32;
    var phi_21441_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21443_ = 0f;
    phi_21442_ = 0.5f;
    phi_21441_ = 0i;
    loop {
        let _e762 = phi_21443_;
        let _e764 = phi_21442_;
        let _e766 = phi_21441_;
        local_2 = _e762;
        if (_e766 < 8i) {
            let _e768 = (*oct);
            if (_e766 >= _e768) {
                break;
            }
            let _e770 = (*p_2);
            param_16 = _e770;
            let _e771 = noise_u0028_vf2_u003b((&param_16));
            let _e774 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e774) * 2.03f);
            local_3 = (_e762 + (_e764 * _e771));
            local_4 = (_e764 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_3;
            phi_21443_ = _e783;
            let _e786 = local_4;
            phi_21442_ = _e786;
            phi_21441_ = (_e766 + 1i);
        }
    }
    let _e780 = local_2;
    return _e780;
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

    let _e778 = (*rd_2)[1u];
    let _e779 = clamp(_e778, 0f, 1f);
    let _e784 = (*rd_2);
    let _e788 = (_e784.xz / vec2((_e779 + 0.12f)));
    param_17 = ((_e788 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e791 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e788 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e794 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e807 = (*rd_2);
    let _e809 = global.uSunD;
    let _e815 = (*rd_2);
    let _e818 = normalize((_e815.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e818;
    let _e819 = (*rd_2)[1u];
    let _e820 = (*rd_2);
    let _e824 = (_e819 / max(length(_e820.xz), 0.001f));
    param_21 = _e818;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e825 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e818;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e828 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e818;
    param_28 = 9f;
    param_29 = 31f;
    let _e831 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e818 * 160f);
    let _e835 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e818 * 420f);
    let _e839 = noise_u0028_vf2_u003b((&param_31));
    let _e841 = (((0.012f + (0.036f * _e831)) + (0.012f * _e835)) + (0.007f * _e839));
    let _e847 = (*rd_2)[1u];
    param_32 = ((_e818 * 40f) + vec2((_e847 * 60f)));
    let _e851 = noise_u0028_vf2_u003b((&param_32));
    let _e860 = d_1[0u];
    let _e863 = d_1[1u];
    param_33 = vec2<f32>(((_e860 * 190f) + (_e863 * 150f)), (_e824 * 260f));
    let _e868 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e779, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e794))), vec3(((smoothstep(0.47f, 0.68f, (_e791 + (0.18f * (_e794 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e779)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e807, _e809), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e824 - (0.1f + (0.13f * _e825)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e851)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e824 - (0.045f + (0.085f * _e828)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e868)) * (0.7f + (0.6f * smoothstep(0f, _e841, _e824)))), vec3(smoothstep(0.002f, -0.002f, (_e824 - _e841))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*t_2);
    let _e762 = (*uv);
    let _e764 = (*t_2)[2u];
    let _e766 = (*t_2)[2u];
    let _e772 = textureSampleLevel(uSkyB, uSkyB_s, ((_e760.xy + clamp((_e762 * _e764), vec2<f32>(0.5f, 0.5f), vec2((_e766 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e772.xyz;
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
    var phi_21448_: vec3<f32>;
    var phi_21449_: vec3<f32>;
    var phi_21450_: vec3<f32>;
    var phi_21451_: vec3<f32>;
    var phi_21452_: vec3<f32>;

    let _e772 = (*i);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_34 = _e774;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21452_ = _e775;
    } else {
        let _e776 = (*i);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_36 = _e778;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21451_ = _e779;
        } else {
            let _e780 = (*i);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_38 = _e782;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21450_ = _e783;
            } else {
                let _e784 = (*i);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_40 = _e786;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21449_ = _e787;
                } else {
                    let _e788 = (*i);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_42 = _e790;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21448_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_44 = _e792;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21448_ = _e793;
                    }
                    let _e795 = phi_21448_;
                    phi_21449_ = _e795;
                }
                let _e797 = phi_21449_;
                phi_21450_ = _e797;
            }
            let _e799 = phi_21450_;
            phi_21451_ = _e799;
        }
        let _e801 = phi_21451_;
        phi_21452_ = _e801;
    }
    let _e803 = phi_21452_;
    return _e803;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e761 = (*d_2)[0u];
    let _e763 = (*d_2)[1u];
    let _e767 = (*d_2)[2u];
    let _e768 = vec3<f32>(_e761, max((_e763 + 0.2f), 0f), _e767);
    q = _e768;
    let _e770 = q[0u];
    let _e773 = q[1u];
    let _e776 = q[2u];
    q = (_e768 / vec3(max(((abs(_e770) + _e773) + abs(_e776)), 0.000001f)));
    let _e782 = q[0u];
    let _e783 = q[2u];
    let _e785 = q[0u];
    let _e786 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e782 + _e783), (_e785 - _e786)) * 0.5f));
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
    var phi_21454_: vec3<f32>;
    var phi_21453_: vec3<f32>;

    let _e770 = (*d_3)[0u];
    let _e772 = (*d_3)[2u];
    (*d_3)[0u] = _e770;
    (*d_3)[2u] = _e772;
    let _e773 = (*d_3);
    param_46 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_46));
    let _e775 = (*a);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_47 = _e774;
        param_48 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_21454_ = _e784;
        } else {
            param_49 = _e774;
            param_50 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21454_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_21454_;
        return _e793;
    }
    let _e794 = (*d_3);
    let _e796 = (*d_3)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_3);
    let _e805 = (*d_3);
    param_51 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_51));
    let _e812 = (*d_3);
    param_52 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_52));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_21453_ = _e832;
    } else {
        param_53 = _e774;
        param_54 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21453_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_21453_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_4);
        param_55 = _e768;
        let _e769 = (*a_1);
        param_56 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_2 = _e775;
        let _e777 = c_2[0u];
        let _e779 = c_2[1u];
        let _e781 = c_2[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_4);
    param_57 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_57));
    return _e789;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e762 = (*s_1);
    let _e764 = global.uRes;
    let _e768 = (*l);
    let _e769 = textureSampleLevel(uPv, uPv_s, (clamp(_e762, vec2<f32>(0f, 0f), (_e764 - vec2<f32>(1f, 1f))) / _e764), _e768);
    c_3 = _e769;
    let _e771 = c_3[3u];
    let _e772 = _e769.xyz;
    let _e775 = (_e771 / (dot(_e772, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_2);
    return (_e772 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e761 = (*w1_);
    let _e762 = length(_e761);
    let _e763 = (*w2_);
    let _e764 = length(_e763);
    (*l_1) = max(log2((max(min(_e762, _e764), (0.5f * max(_e762, _e764))) * 0.25f)), 0f);
    let _e773 = (*w1_);
    let _e774 = (*w2_);
    return (select(_e774, _e773, vec2((_e762 > _e764))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21546_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_1);
        let _e765 = (*w2_1);
        phi_21546_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_1);
        let _e770 = (*w1_1);
        phi_21546_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_21546_;
    let _e775 = (*r);
    let _e777 = (*r);
    return (_e774 * select(-1f, 1f, ((_e775 == 0i) || (_e777 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e767 = (*rX);
    let _e770 = global.uCam[0];
    let _e772 = (*rX);
    let _e775 = global.uCam[1];
    let _e777 = (*rX);
    let _e780 = global.uCam[2];
    let _e782 = vec3<f32>(dot(_e767, _e770), dot(_e772, _e775), dot(_e777, _e780));
    a1_ = _e782;
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = vec3<f32>(dot(_e783, _e770), dot(_e785, _e775), dot(_e787, _e780));
    a2_ = _e789;
    let _e791 = (*q0_)[2u];
    let _e793 = (1f / max(_e791, 0.001f));
    let _e796 = global.uMirW[0u];
    let _e797 = (*b);
    let _e799 = (*sK);
    let _e801 = (((_e796 * _e797) * _e799) * _e793);
    let _e803 = (*q0_);
    let _e806 = a1_[2u];
    (*w1_2) = ((_e782.xy - (_e803.xy * (_e806 * _e793))) * _e801);
    let _e812 = (*q0_);
    let _e815 = a2_[2u];
    (*w2_2) = ((_e789.xy - (_e812.xy * (_e815 * _e793))) * _e801);
    let _e820 = (*w1_2);
    let _e822 = (*w2_2);
    let _e824 = max(length(_e820), length(_e822));
    let _e827 = global.uMirW[1u];
    let _e830 = min(1f, (_e827 / max(_e824, 0.001f)));
    let _e831 = (*w1_2);
    (*w1_2) = (_e831 * _e830);
    let _e833 = (*w2_2);
    (*w2_2) = (_e833 * _e830);
    return (_e824 * _e830);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e760 = (*u_1);
    let _e761 = (*u_1);
    b_1 = min(_e760, (vec2<f32>(1f, 1f) - _e761));
    let _e765 = b_1[0u];
    let _e767 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e765, _e767));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_3);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e762 = (*P_2);
    param_58 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    h = _e767.xy;
    let _e770 = h[1u];
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    let _e782 = h[0u];
    let _e784 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e770) * _e774), (1.2f * _e778)), ((_e782 - _e784) - (0.35f * _e778)))), _e765);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_4);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e762 = (*v);
    let _e763 = (*l_2);
    let _e766 = (*n);
    let _e768 = max(dot(_e766, normalize((_e762 + _e763))), 0f);
    let _e769 = (*rough);
    let _e770 = (*rough);
    let _e771 = (_e769 * _e770);
    let _e772 = (_e771 * _e771);
    let _e776 = (((_e768 * _e768) * (_e772 - 1f)) + 1f);
    let _e780 = (*n);
    let _e781 = (*l_2);
    let _e783 = max(dot(_e780, _e781), 0f);
    let _e784 = (*n);
    let _e785 = (*v);
    let _e787 = max(dot(_e784, _e785), 0.001f);
    let _e788 = (_e771 * 0.5f);
    let _e789 = (1f - _e788);
    return (((_e772 / ((3.1415927f * _e776) * _e776)) * (((_e783 / ((_e783 * _e789) + _e788)) * _e787) / ((_e787 * _e789) + _e788))) / ((4f * _e787) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e761 = (*p_4);
    param_60 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_61 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e762 = (*n_1);
    param_62 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e763;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_21458_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_65 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_21458_ = ((_e767 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_21458_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_21458_;
    return _e776;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*P_3);
    let _e762 = global.uSunD;
    let _e765 = (*P_3)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = global.uCan[3u];
    let _e779 = global.uLt3_;
    let _e782 = (*P_3);
    let _e784 = global.uEye;
    let _e788 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e796 = textureDimensions(uLeaf, 0i);
    let _e804 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e759.xz - ((_e762.xz * _e765) / vec2(_e769))) / vec2(_e775)) + _e779.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e782 - _e784)) * _e788) / _e792) / _e775) * f32(vec2<i32>(_e796).x)) * 0.0625f), 1f)));
    let _e808 = global.uCan[1u];
    let _e811 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e808 - _e811), (_e808 + _e811), _e804.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_5);
    let _e762 = global.uSunD;
    let _e765 = (*p_5)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (30f - _e765)) / vec2(_e770))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_21455_: f32;

    let _e761 = (*P_4);
    param_66 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_4);
        param_67 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_21455_ = mix(_e762, _e768, _e765);
    } else {
        phi_21455_ = _e762;
    }
    let _e771 = phi_21455_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21457_: f32;
    var phi_21456_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e762 = (*P_5);
    param_68 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_21457_ = 0f;
    phi_21456_ = 0i;
    loop {
        let _e783 = phi_21457_;
        let _e785 = phi_21456_;
        local_5 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_1 = _e800.xy;
            let _e803 = h_1[1u];
            let _e809 = h_1[0u];
            let _e811 = (*P_5)[1u];
            local_6 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_6;
            phi_21457_ = _e825;
            phi_21456_ = (_e785 + 1i);
        }
    }
    let _e820 = local_5;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21558_: f32;

    let _e761 = (*q_1);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_2 = _e765;
    let _e767 = s_2[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_1);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_2[0u];
        phi_21558_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_21558_ = _e775;
    }
    let _e777 = phi_21558_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_21511_: vec3<f32>;
    var phi_21510_: f32;
    var phi_21509_: i32;
    var phi_21515_: vec3<f32>;
    var phi_21514_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e769 = global.uThn[2u];
    let _e770 = (*h_2);
    let _e771 = (_e769 * _e770);
    let _e772 = (2.73f / _e771);
    let _e775 = global.uThn[0u];
    let _e778 = (*v_1);
    let _e779 = (*v_1);
    let _e785 = ((((_e775 * _e772) * 0.005f) * dot(_e778, _e779)) / (9.81f + ((0.00019929f / _e771) * _e772)));
    let _e788 = global.uThn[3u];
    let _e794 = (_e785 * (_e788 / sqrt(((_e788 * _e788) + (_e785 * _e785)))));
    let _e796 = (_e794 * smoothstep(0.01f, 0.03f, _e794));
    (*V) = vec4<f32>(((0.25f * _e796) * _e796), _e796, 0f, 0f);
    let _e800 = (*J);
    let _e801 = (*J);
    let _e802 = dot(_e800, _e801);
    let _e803 = (_e796 <= 0f);
    phi_3011_ = _e803;
    if !(_e803) {
        phi_3011_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3011_;
    if _e809 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e796) * _e796) * _e802) / ((2f * _e771) * _e771));
    let _e818 = log2((_e771 * 100f));
    let _e819 = floor(_e818);
    let _e821 = (*p_6)[0u];
    let _e824 = (*p_6)[1u];
    let _e828 = (*p_6)[1u];
    let _e830 = (*p_6)[0u];
    phi_21511_ = vec3<f32>(0f, 0f, 0f);
    phi_21510_ = 0f;
    phi_21509_ = 0i;
    loop {
        let _e837 = phi_21511_;
        let _e839 = phi_21510_;
        let _e841 = phi_21509_;
        local_7 = _e839;
        local_8 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_21515_ = _e837;
                phi_21514_ = _e839;
                continue;
            }
            let _e849 = (_e819 + _e844);
            let _e850 = exp2(_e849);
            let _e851 = (0.01f * _e850);
            let _e852 = (_e850 * 0.12f);
            let _e854 = global.uTime;
            let _e862 = f32((_e841 >> bitcast<u32>(1i)));
            let _e865 = ((((_e854 - (floor((_e854 / 600f)) * 600f)) / _e852) + (0.5f * _e862)) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830))))));
            let _e866 = floor(_e865);
            let _e868 = (_e865 - _e866);
            let _e872 = (*p_6);
            let _e873 = (*v_1);
            q_2 = (_e872 - (_e873 * ((_e868 - 0.5f) * _e852)));
            let _e887 = q_2[0u];
            let _e890 = q_2[1u];
            let _e893 = q_2[0u];
            let _e895 = q_2[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * (((_e866 - (floor((_e866 / 97f)) * 97f)) + (_e862 * 113f)) + (_e849 * 41f))));
            q_2 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_2 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            let _e923 = textureGather(0, uNz, uNz_s, (((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e923;
            let _e925 = t4_[3u];
            let _e927 = t4_[2u];
            let _e928 = (_e927 - _e925);
            let _e930 = t4_[0u];
            let _e931 = (_e930 - _e925);
            let _e933 = t4_[1u];
            let _e936 = (((_e933 - _e925) - _e928) - _e931);
            let _e938 = u_2[0u];
            let _e941 = u_2[1u];
            let _e944 = u_2[0u];
            let _e946 = u_2[1u];
            let _e950 = u_2[1u];
            let _e953 = u_2[0u];
            g = (((((_e904 * 30f) * _e904) * _e914) * _e914) * vec2<f32>((_e928 + (_e936 * _e950)), (_e931 + (_e936 * _e953))));
            let _e959 = g[0u];
            let _e962 = g[1u];
            let _e964 = ((0.825f * _e959) + (0.565f * _e962));
            let _e965 = g[1u];
            let _e967 = g[0u];
            let _e969 = ((0.825f * _e965) - (0.565f * _e967));
            let _e970 = vec2<f32>(_e964, _e969);
            g = _e970;
            let _e971 = (*J);
            let _e974 = (*J);
            let _e986 = ((sqrt(_e847) * sin((3.1416f * _e868))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e970, _e971.xy), dot(_e970, _e974.zw)) / vec2((length(_e970) + 0.00001f)))) / _e851))));
            phi_21515_ = (_e837 + (vec3<f32>(_e964, _e969, ((3f * ((_e925 + (((_e928 * _e938) + (_e931 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e851)) * _e986));
            phi_21514_ = (_e839 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_21515_;
            let _e998 = phi_21514_;
            phi_21511_ = _e996;
            phi_21510_ = _e998;
            phi_21509_ = (_e841 + 1i);
        }
    }
    let _e1001 = local_7;
    (*V)[3u] = min(_e1001, 1f);
    let _e1004 = (*V)[3u];
    let _e1007 = (*V)[0u];
    (*V)[0u] = (_e1007 * (1f - _e1004));
    let _e1010 = local_8;
    return (_e1010 * _e796);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21468_: vec2<f32>;
    var phi_21467_: f32;
    var phi_21466_: i32;
    var phi_21469_: f32;
    var phi_21470_: f32;
    var phi_21471_: f32;
    var phi_21475_: f32;
    var phi_21476_: f32;
    var phi_2687_: bool;
    var phi_21486_: vec2<f32>;
    var phi_21508_: vec2<f32>;
    var phi_21507_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e768 = (*v_2);
    let _e769 = length(_e768);
    let _e770 = (*h_3);
    let _e774 = (_e769 / sqrt((9.8f * max(_e770, 0.004f))));
    let _e778 = global.uThn[0u];
    let _e784 = (smoothstep(0.15f, 0.5f, _e774) * (1f - (select(0.7f, 1f, (_e778 > 0f)) * smoothstep(1.3f, 2.2f, _e774))));
    let _e786 = (smoothstep(0.23f, 0.45f, _e769) * _e784);
    let _e789 = global.uSwL[2u];
    let _e791 = (*h_3);
    let _e796 = (smoothstep(0.032f, 0.057f, ((_e789 * _e769) / pow(max(_e791, 0.004f), 0.1667f))) * _e784);
    (*V_1) = 0f;
    if (max(_e786, _e796) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e799 = (*v_2);
    let _e801 = (_e799 / vec2(_e769));
    let _e805 = global.uSwF[0u];
    let _e811 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e786 * _e786) * _e805) * _e805) + (((_e796 * _e796) * _e811) * _e811)));
    let _e816 = (*px);
    let _e819 = global.uSwF[2u];
    if (_e816 > (0.6f * _e819)) {
        return vec2<f32>(0f, 0f);
    }
    let _e825 = (*v_2);
    (*v_2) = (_e825 * (1f - (0.23f / max(_e769, 0.23f))));
    let _e828 = global.uTime;
    let _e831 = (*p_7)[0u];
    let _e834 = (*p_7)[1u];
    let _e838 = (*p_7)[1u];
    let _e840 = (*p_7)[0u];
    phi_21468_ = vec2<f32>(0f, 0f);
    phi_21467_ = 0f;
    phi_21466_ = 0i;
    loop {
        let _e848 = phi_21468_;
        let _e850 = phi_21467_;
        let _e852 = phi_21466_;
        local_9 = _e850;
        local_10 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_21470_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_21469_ = _e819;
                } else {
                    phi_21469_ = (0.66f * _e819);
                }
                let _e862 = phi_21469_;
                phi_21470_ = _e862;
            }
            let _e864 = phi_21470_;
            if _e854 {
                phi_21471_ = (_e811 * _e796);
            } else {
                phi_21471_ = (_e805 * _e786);
            }
            let _e868 = phi_21471_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_21475_ = (_e828 / _e869);
            } else {
                phi_21475_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_21475_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_21476_ = _e868;
            } else {
                phi_21476_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_21476_;
            let _e883 = (_e868 <= 0f);
            phi_2687_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2687_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2687_;
            if _e889 {
                phi_21508_ = _e848;
                phi_21507_ = _e850;
                continue;
            }
            let _e890 = (*p_7);
            let _e891 = (*v_2);
            q_3 = (_e890 - ((_e891 * ((_e875 - _e876) - 0.5f)) * _e869));
            let _e905 = q_3[0u];
            let _e908 = q_3[1u];
            let _e911 = q_3[0u];
            let _e913 = q_3[1u];
            let _e920 = ((vec2<f32>(((0.825f * _e905) - (0.565f * _e908)), ((0.565f * _e911) + (0.825f * _e913))) / vec2(_e864)) + (vec2<f32>(37.3f, 17.7f) * ((_e876 - (floor((_e876 / 97f)) * 97f)) + (f32(_e852) * 113f))));
            q_3 = _e920;
            let _e921 = floor(_e920);
            let _e922 = (_e920 - _e921);
            u_3 = (((_e922 * _e922) * _e922) * ((_e922 * ((_e922 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e932 = (_e922 - vec2<f32>(1f, 1f));
            g_1 = ((((_e922 * 30f) * _e922) * _e932) * _e932);
            let _e940 = (((_e921 - (floor((_e921 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e941 = textureGather(0, uNz, uNz_s, _e940);
            t4_1 = _e941;
            if _e854 {
                let _e942 = (2.5f / _e864);
                let _e953 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e942) * _e942))));
                let _e954 = t4_1;
                let _e957 = textureGather(2, uNz, uNz_s, _e940);
                t4_1 = ((_e954 * cos(_e953)) + (_e957 * sin(_e953)));
            }
            let _e962 = t4_1[3u];
            let _e964 = t4_1[2u];
            let _e965 = (_e964 - _e962);
            let _e967 = t4_1[0u];
            let _e968 = (_e967 - _e962);
            let _e970 = t4_1[1u];
            let _e973 = (((_e970 - _e962) - _e965) - _e968);
            let _e975 = u_3[1u];
            let _e979 = u_3[0u];
            let _e983 = g_1;
            g_1 = (_e983 * vec2<f32>((_e965 + (_e973 * _e975)), (_e968 + (_e973 * _e979))));
            let _e986 = g_1[0u];
            let _e989 = g_1[1u];
            let _e992 = g_1[1u];
            let _e994 = g_1[0u];
            let _e997 = vec2<f32>(((0.825f * _e986) + (0.565f * _e989)), ((0.825f * _e992) - (0.565f * _e994)));
            g_1 = _e997;
            let _e1002 = (*vd);
            let _e1003 = dot((_e997 / vec2((length(_e997) + 0.00001f))), _e1002);
            let _e1004 = (*px);
            let _e1012 = (_e882 * (1f - smoothstep(0.25f, 0.7f, ((_e1004 * sqrt((1f + (_e1003 * _e1003)))) / _e864))));
            if _e854 {
                let _e1013 = g_1;
                phi_21486_ = ((_e1013 * 0.3f) + (_e801 * dot(_e1013, _e801)));
            } else {
                let _e1018 = g_1;
                phi_21486_ = ((_e1018 * 0.6f) + (_e801 * (0.4f * dot(_e1018, _e801))));
            }
            let _e1025 = phi_21486_;
            phi_21508_ = (_e848 + (_e1025 * _e1012));
            phi_21507_ = (_e850 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_21508_;
            let _e1034 = phi_21507_;
            phi_21468_ = _e1032;
            phi_21467_ = _e1034;
            phi_21466_ = (_e852 + 1i);
        }
    }
    let _e1036 = (*V_1);
    let _e1038 = local_9;
    (*V_1) = max((_e1036 - (1.4f * _e1038)), 0f);
    let _e1043 = local_10;
    return _e1043;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21462_: vec2<f32>;
    var phi_21461_: f32;
    var phi_21460_: i32;
    var phi_21465_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e767 = (*p_8);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21462_ = vec2<f32>(0f, 0f);
    phi_21461_ = 0f;
    phi_21460_ = 0i;
    loop {
        let _e780 = phi_21462_;
        let _e782 = phi_21461_;
        let _e784 = phi_21460_;
        local_11 = _e782;
        local_12 = _e780;
        if (_e784 < 4i) {
            let _e791 = vec2<f32>(f32((_e784 & 1i)), f32((_e784 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e778), _e778, _e791);
            let _e795 = w0_[0u];
            let _e797 = w0_[1u];
            let _e798 = (_e795 * _e797);
            let _e799 = (_e773 + _e791);
            let _e801 = textureLoad(uSw, vec2<i32>(_e799), 0i);
            t_3 = _e801;
            let _e805 = t_3[3u];
            local_13 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_21465_ = _e780;
                continue;
            }
            let _e807 = _e801.yz;
            let _e808 = length(_e807);
            let _e810 = (_e807 / vec2(_e808));
            d_5 = _e810;
            let _e811 = (*vd_1);
            let _e812 = dot(_e810, _e811);
            let _e813 = t_3[3u];
            let _e814 = (_e798 * _e813);
            let _e816 = t_3[0u];
            let _e817 = (*p_8);
            let _e821 = (_e816 + dot(_e807, (_e817 - (_e799 * _e770))));
            let _e822 = (*A);
            (*A) = (_e822 + _e814);
            let _e824 = (*px_1);
            let _e832 = (_e814 * (1f - smoothstep(1.2f, 2.6f, ((_e808 * _e824) * sqrt((1f + (_e812 * _e812)))))));
            let _e837 = (_e810 * _e810);
            let _e839 = d_5[0u];
            let _e841 = d_5[1u];
            let _e847 = (*D);
            let _e852 = (*J_1);
            (*J_1) = (_e852 - (vec3<f32>(_e837.x, _e837.y, (_e839 * _e841)) * (((_e832 * _e808) * _e847) * sin(_e821))));
            phi_21465_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_21465_;
            phi_21462_ = _e855;
            let _e874 = local_13;
            phi_21461_ = _e874;
            phi_21460_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_11;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_12;
    return (_e869 * _e865);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e760 = (*a_3);
    (*a_3) = f32(min(f16(_e760), f16(0.95f)));
    let _e767 = global.uShJ[1u];
    let _e769 = (*a_3);
    let _e771 = (*a_3);
    let _e777 = (*d_6);
    return (1f - exp((((-(_e767) * _e769) / f32((f16(1f) - f16(_e771)))) * _e777)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e761 = global.uChN[0u];
    if (_e761 > 0f) {
        let _e764 = (*c_5)[2u];
        let _e770 = global.uChN[2u];
        gChN = f32((f16(_e761) * smoothstep(f16(0f), f16(0.9f), ((f16(_e764) - f16(0.272f)) + f16(_e770)))));
        let _e780 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e780)), f16(0.15f), f16(1.6f)));
    }
    let _e789 = (*c_5)[0u];
    let _e794 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e789) + f16(0.045f)), f16(_e794)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_3);
    (*l_3) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_3);
    let _e765 = (exp2(ceil(_e762)) * 0.00024414063f);
    let _e767 = (*u_4)[0u];
    let _e769 = (*u_4)[1u];
    let _e775 = (*l_3);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e767, (clamp(fract(_e769), _e765, (1f - _e765)) * 0.6666667f)), _e775);
    return _e776;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e763 = (*p_9)[0u];
    let _e766 = (*p_9)[1u];
    let _e769 = (*p_9)[0u];
    let _e771 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e763) - (0.1392f * _e766)), ((0.1392f * _e769) + (0.9903f * _e771))) * vec2<f32>(0.00625f, 0.00625f));
    let _e776 = (*lo);
    param_71 = _e776;
    let _e777 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e777) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e761 = (*x_2);
    let _e762 = floor(_e761);
    i_1 = _e762;
    let _e763 = (*x_2);
    let _e764 = (_e763 - _e762);
    let _e768 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    f_1 = _e768;
    let _e770 = f_1[2u];
    let _e773 = i_1[2u];
    let _e784 = textureSampleLevel(uNz, uNz_s, ((((_e762.xy + (vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f)))) + _e768.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e785 = vec4<f16>(_e784);
    return vec2<f32>(mix(_e785.xz, _e785.yw, vec2(f16(_e770))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e767 = global.uChD;
    let _e769 = (*pm);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e777 = (*P_6);
    let _e780 = global.uCam[0];
    let _e783 = (*P_6)[1u];
    let _e784 = (*P_6);
    let _e787 = global.uFwY;
    let _e792 = global.uTime;
    let _e800 = (*pm);
    let _e802 = log2(((12.8f * _e774) * _e800));
    let _e804 = (dot(_e777, _e780) * _e774);
    let _e805 = (((_e783 - (0.7f * dot(_e784.xz, _e787))) + ((_e792 - (floor((_e792 / 600f)) * 600f)) * 2.2f)) * _e774);
    let _e807 = global.uChS;
    param_72 = vec3<f32>((_e804 * 0.04f), (_e805 * 0.024f), 40f);
    let _e813 = nz2_u0028_vf3_u003b((&param_72));
    let _e821 = (vec2<f32>(_e804, (_e805 * _e807)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e813) - vec2(f16(0.5f))))));
    param_73 = _e821;
    param_74 = (_e802 - 0.8f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e802 + 0.19999999f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e830 = (1f - _e776);
    param_77 = (mix(_e822, _e826, vec4(_e776)) / vec4(sqrt(((_e776 * _e776) + (_e830 * _e830)))));
    let _e836 = chOut_u0028_vf4_u003b((&param_77));
    return _e836;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e762 = global.uLcN[0u];
    if (_e762 <= 0f) {
        let _e764 = (*p_10);
        return (_e764 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e766 = (*j);
    let _e773 = (0.3567f * ((2f * (_e766 - (floor((_e766 / 2f)) * 2f))) - 1f));
    let _e775 = (*p_10)[0u];
    let _e778 = (*p_10)[1u];
    let _e781 = (*p_10)[0u];
    let _e783 = (*p_10)[1u];
    let _e788 = (*j);
    return ((vec2<f32>(((0.9342f * _e775) - (_e773 * _e778)), ((_e773 * _e781) + (0.9342f * _e783))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e788 - (floor((_e788 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e760 = (*x_3);
    param_78 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e761).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_11);
    let _e762 = fract((_e759.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e767 = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e767.xx + _e767.yz) * _e767.zy));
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
    var phi_21519_: vec4<f16>;
    var phi_21518_: f16;
    var phi_21517_: f32;
    var phi_21516_: i32;
    var phi_21532_: f16;
    var phi_21527_: vec4<f16>;
    var phi_21525_: f32;
    var phi_21520_: i32;
    var phi_21522_: f32;
    var phi_21528_: vec4<f16>;
    var phi_21544_: vec4<f16>;
    var phi_21545_: f16;
    var phi_21543_: vec4<f16>;
    var phi_21540_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e773 = global.uChD;
    let _e775 = (*pm_1);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e784 = (*pm_1);
    let _e786 = log2(((12.8f * _e780) * _e784));
    let _e789 = (*dir)[1u];
    let _e791 = (*dir)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.3f, 0.7f, (_e793 - _e794));
    phi_21519_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21518_ = f16(0f);
    phi_21517_ = 0f;
    phi_21516_ = 0i;
    loop {
        let _e800 = phi_21519_;
        let _e802 = phi_21518_;
        let _e804 = phi_21517_;
        let _e806 = phi_21516_;
        local_14 = _e804;
        local_15 = _e802;
        local_16 = _e800;
        if (_e806 < 2i) {
            let _e809 = global.uTime;
            let _e811 = f32(_e806);
            let _e813 = ((_e809 * 2.5f) + (0.5f * _e811));
            let _e814 = fract(_e813);
            let _e815 = floor(_e813);
            let _e826 = (*x_4);
            let _e827 = (*vel);
            let _e832 = ((_e826 - (_e827 * ((_e814 - 0.5f) * 0.4f))) * 1f);
            phi_21532_ = _e802;
            phi_21527_ = _e800;
            phi_21525_ = _e804;
            phi_21520_ = 0i;
            loop {
                let _e834 = phi_21532_;
                let _e836 = phi_21527_;
                let _e838 = phi_21525_;
                let _e840 = phi_21520_;
                local_17 = _e836;
                local_18 = _e834;
                local_19 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_21522_ = (1f - _e796);
                    } else {
                        phi_21522_ = _e796;
                    }
                    let _e845 = phi_21522_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_21545_ = _e834;
                        phi_21543_ = _e836;
                        phi_21540_ = _e838;
                        continue;
                    }
                    let _e850 = ((_e794 + f32(_e840)) + 16f);
                    let _e854 = (_e850 - (floor((_e850 / 16f)) * 16f));
                    let _e855 = (_e854 * 0.392699f);
                    let _e858 = vec2<f32>(cos(_e855), sin(_e855));
                    e_1 = _e858;
                    param_79 = vec2<f32>((((_e815 - (floor((_e815 / 512f)) * 512f)) * 2f) + _e811), (_e854 + 7f));
                    let _e861 = hash22_u0028_vf2_u003b((&param_79));
                    let _e863 = e_1[1u];
                    let _e866 = e_1[0u];
                    let _e870 = vec2<f32>(dot(_e832, vec2<f32>(-(_e863), _e866)), dot(_e832, _e858));
                    z = _e870;
                    let _e872 = z[0u];
                    let _e874 = z[1u];
                    let _e876 = global.uChF;
                    let _e881 = ((vec2<f32>(_e872, (_e874 / _e876)) * _e780) + (_e861 * 160f));
                    phi_21528_ = _e836;
                    if (_e782 < 1f) {
                        param_80 = _e881;
                        param_81 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21528_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_21528_;
                    phi_21544_ = _e893;
                    if (_e782 > 0f) {
                        param_82 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21544_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_21544_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_84 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21545_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_21543_ = _e905;
                    phi_21540_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_21545_;
                    let _e927 = phi_21543_;
                    let _e929 = phi_21540_;
                    phi_21532_ = _e925;
                    phi_21527_ = _e927;
                    phi_21525_ = _e929;
                    phi_21520_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_17;
            phi_21519_ = _e959;
            let _e962 = local_18;
            phi_21518_ = _e962;
            let _e965 = local_19;
            phi_21517_ = _e965;
            phi_21516_ = (_e806 + 1i);
        }
    }
    let _e933 = local_14;
    let _e938 = (1f - _e796);
    let _e943 = local_15;
    gChB = (f32(_e943) / sqrt(((_e796 * _e796) + (_e938 * _e938))));
    let _e947 = (1f - _e782);
    let _e953 = local_16;
    param_85 = (vec4<f32>(_e953) * ((1f / sqrt(max(_e933, 0.0001f))) / sqrt(((_e782 * _e782) + (_e947 * _e947)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_85));
    return _e956;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_4);
    (*l_4) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_4);
    let _e765 = (exp2(ceil(_e762)) * 0.00048828125f);
    let _e767 = (*u_5)[0u];
    let _e770 = (*u_5)[1u];
    let _e777 = (*l_4);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e767), ((2f + clamp(fract(_e770), _e765, (1f - _e765))) * 0.3333333f)), _e777);
    return _e778;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e761 = (*p_12);
    param_86 = (_e761 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e763).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e761 = (*p_13);
    param_88 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_88));
    let _e766 = (*p_13);
    param_89 = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e769 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e762) * f16(0.5f)) + (vec2<f16>(_e769) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e759 = (*we);
    return smoothstep(25f, 150f, _e759);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e760 = (*sp);
    let _e762 = (*sp);
    let _e764 = (*h_4);
    return (((13736f * _e760) * _e762) * _e764);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e766 = (*q_4);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, ((_e766 - ((_e767 * 1.5f) * _e769)) / _e773));
    a_4 = _e775;
    let _e776 = (*q_4);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = textureSample(uState, uState_s, ((_e776 + ((_e777 * 1.5f) * _e779)) / _e773));
    b_2 = _e783;
    let _e785 = a_4[0u];
    let _e786 = (_e785 < 0.004f);
    phi_4386_ = _e786;
    if !(_e786) {
        let _e789 = b_2[0u];
        phi_4386_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4386_;
    if _e792 {
        return 0f;
    }
    let _e794 = length(_e775.yz);
    let _e795 = a_4[0u];
    let _e802 = b_2[0u];
    let _e807 = global.uJumpFr;
    let _e815 = b_2[0u];
    let _e816 = a_4[0u];
    param_90 = _e794;
    let _e820 = a_4[0u];
    param_91 = _e820;
    let _e821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e821;
    let _e822 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e807, f32((f16(_e807) + f16(1f))), (_e794 / sqrt((9.81f * _e795)))) * smoothstep(1f, 0.7f, (length(_e783.yz) / sqrt((9.81f * _e802))))) * smoothstep(1.15f, 1.6f, (_e815 / _e816))) * _e822);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e761 = (*v_3);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_5);
        param_93 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_93));
        return _e765;
    }
    let _e767 = (*x_5)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_5)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e777 = (*x_5);
    let _e779 = (*v_3);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_5);
    let _e784 = (*v_3);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e790 = (_e781 - _e788);
    let _e791 = (_e787 - _e789);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e776) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e776) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e807).xz, vec4<f16>(_e813).yw, vec2(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21547_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd;
        let _e765 = (*s_3);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd[2u];
        phi_21547_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_21547_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_21547_;
    return _e778;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21549_: f16;
    var phi_21548_: i32;
    var phi_21550_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e768 = (*dd)[1u];
    let _e770 = (*dd)[0u];
    let _e772 = (atan2(_e768, _e770) * 2.5464797f);
    let _e773 = floor(_e772);
    let _e775 = smoothstep(0.15f, 0.85f, (_e772 - _e773));
    let _e776 = (*s_4);
    param_94 = _e776;
    let _e777 = (*r_2);
    param_95 = _e777;
    let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21549_ = f16(0f);
    phi_21548_ = 0i;
    loop {
        let _e781 = phi_21549_;
        let _e783 = phi_21548_;
        local_20 = _e781;
        if (_e783 < 2i) {
            let _e786 = (_e773 + f32(_e783));
            let _e787 = (_e786 * 0.392699f);
            let _e790 = vec2<f32>(cos(_e787), sin(_e787));
            e_2 = _e790;
            let _e792 = e_2[1u];
            let _e795 = e_2[0u];
            let _e796 = vec2<f32>(-(_e792), _e795);
            if (_e783 == 0i) {
                phi_21550_ = (f16(1f) - f16(_e775));
            } else {
                phi_21550_ = f16(_e775);
            }
            let _e803 = phi_21550_;
            let _e804 = (*p_14);
            let _e806 = (*s_4);
            let _e814 = (*p_14);
            let _e816 = (*s_4);
            let _e820 = global.uRun[2u];
            let _e823 = global.uTime;
            let _e824 = (*r_2);
            param_96 = vec3<f32>(((dot(_e804, _e796) * _e806) + (17f * (_e786 - (floor((_e786 / 16f)) * 16f)))), ((dot(_e814, _e790) * _e816) / _e820), (_e823 * _e824));
            param_97 = vec2<f32>(dot(_e778, _e796), (dot(_e778, _e790) / _e820));
            let _e831 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e781 + (_e803 * (vec2<f16>(_e831).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_21;
            phi_21549_ = _e852;
            phi_21548_ = (_e783 + 1i);
        }
    }
    let _e839 = f16(_e775);
    let _e842 = (f16(1f) - _e839);
    let _e847 = local_20;
    return f32((_e847 / sqrt(((_e839 * _e839) + (_e842 * _e842)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_2);
    let _e763 = (*f_2);
    let _e765 = (*f_2);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_2);
    let _e771 = (*f_2);
    d_7 = ((_e769 * 6f) * (vec2<f32>(1f, 1f) - _e771));
    let _e775 = (*c_6)[3u];
    let _e777 = (*c_6)[2u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e775), f16(_e777), f16(_e779));
    let _e785 = (*c_6)[0u];
    let _e787 = (*c_6)[1u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e785), f16(_e787), f16(_e788));
    let _e794 = g_2[1u];
    let _e798 = d_7[0u];
    let _e799 = (*c_6)[2u];
    let _e800 = (*c_6)[3u];
    let _e804 = (*c_6)[1u];
    let _e805 = (*c_6)[0u];
    let _e809 = g_2[1u];
    let _e815 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e783, _e792, f16(_e794)), (f16(_e798) * mix((f16(_e799) - f16(_e800)), (f16(_e804) - f16(_e805)), f16(_e809))), (f16(_e815) * (_e792 - _e783))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e765 = (*x_6)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_6)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e775 = (*x_6);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_6);
    let _e782 = (*v_4);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e794 = textureGather(0, uNz, uNz_s, ((_e786 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e794;
    param_99 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e799;
    param_101 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21556_: vec3<f16>;
    var phi_21555_: f16;
    var phi_21554_: f16;
    var phi_21553_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_21556_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21555_ = _e767;
    phi_21554_ = _e768;
    phi_21553_ = 0i;
    loop {
        let _e770 = phi_21556_;
        let _e772 = phi_21555_;
        let _e774 = phi_21554_;
        let _e776 = phi_21553_;
        local_22 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct_1);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_5);
            param_102 = _e782;
            let _e783 = (*r_3);
            param_103 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e785 = (*p_15);
            param_104 = _e785;
            param_105 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e790 = (*p_15);
            (*p_15) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_5);
            (*s_5) = (_e793 * 2.02f);
            let _e795 = (*r_3);
            (*r_3) = (_e795 * 2.02f);
            local_23 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_24 = (_e772 * f16(2.02f));
            local_25 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_23;
            phi_21556_ = _e806;
            let _e809 = local_24;
            phi_21555_ = _e809;
            let _e812 = local_25;
            phi_21554_ = _e812;
            phi_21553_ = (_e776 + 1i);
        }
    }
    let _e802 = local_22;
    return vec3<f32>(_e802);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e759 = (*v_5);
    let _e760 = bitcast<u32>(_e759);
    let _e776 = ((((_e760 >> bitcast<u32>(13u)) & 1023u) | (((((_e760 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e760 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e776 & 255u)) * 0.003921569f), (f32((_e776 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e760 = global.uCam;
    let _e761 = (*fc);
    let _e763 = global.uRes;
    let _e768 = global.uRes[1u];
    let _e772 = global.uFov;
    let _e773 = (((_e761 - (_e763 * 0.5f)) / vec2(_e768)) * _e772);
    return normalize((_e760 * vec3<f32>(_e773.x, _e773.y, 1f)));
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
    var e_3: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var fd: vec4<f32>;
    var param_154: vec3<f32>;
    var tn: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var cb: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var tb: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var on: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec2<f32>;
    var tc: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var fN: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec4<f32>;
    var param_229: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var su: vec4<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_235: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_245: vec3<f32>;
    var bx: vec2<f32>;
    var param_246: vec3<f32>;
    var bz: vec2<f32>;
    var param_247: vec3<f32>;
    var c_7: vec2<f32>;
    var param_248: vec3<f32>;
    var cx: vec2<f32>;
    var param_249: vec3<f32>;
    var cz: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_263: vec3<f32>;
    var g2_: vec2<f32>;
    var param_264: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var q_6: vec2<f32>;
    var param_274: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_277: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: i32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var gq: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var h1_: vec3<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: f32;
    var h2_1: vec3<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var q_9: vec3<f32>;
    var param_316: vec2<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var cp: vec4<f32>;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var param_331: i32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: f32;
    var gb_1: vec4<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: f32;
    var param_347: f32;
    var param_348: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_349: vec2<f32>;
    var param_350: f32;
    var param_351: vec2<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_19349_: f16;
    var phi_20276_: f16;
    var phi_16225_: f16;
    var phi_16190_: f32;
    var phi_4688_: bool;
    var phi_16191_: f32;
    var phi_16192_: vec2<f16>;
    var phi_16193_: f32;
    var phi_16194_: vec2<f32>;
    var phi_16199_: f32;
    var phi_16201_: vec2<f32>;
    var phi_16455_: f16;
    var phi_16200_: vec2<f32>;
    var phi_16211_: i32;
    var phi_5052_: bool;
    var phi_16520_: f16;
    var phi_17138_: f16;
    var phi_16362_: f16;
    var phi_16239_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_16266_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_16259_: f32;
    var phi_16258_: f32;
    var phi_16257_: i32;
    var phi_20776_: f32;
    var phi_20777_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_16260_: f32;
    var phi_16261_: f32;
    var phi_5449_: bool;
    var phi_16304_: f32;
    var phi_16306_: f32;
    var phi_5558_: bool;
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
    var phi_16333_: f16;
    var phi_16329_: f16;
    var phi_16341_: f32;
    var phi_16345_: f16;
    var phi_16400_: f16;
    var phi_16417_: f16;
    var phi_16430_: f16;
    var phi_6083_: bool;
    var phi_16489_: f32;
    var phi_6145_: bool;
    var phi_6146_: bool;
    var phi_16542_: f32;
    var phi_16567_: f16;
    var phi_16568_: f16;
    var phi_16575_: f16;
    var phi_16580_: f16;
    var phi_16574_: f16;
    var phi_6433_: bool;
    var phi_20529_: vec2<f32>;
    var phi_20528_: vec2<f32>;
    var phi_16587_: f32;
    var phi_16588_: f16;
    var phi_16604_: f16;
    var phi_6647_: bool;
    var phi_6653_: bool;
    var phi_16612_: f16;
    var phi_6703_: bool;
    var phi_16617_: f16;
    var phi_20553_: f16;
    var phi_17388_: f16;
    var phi_16963_: f16;
    var phi_16925_: f16;
    var phi_16759_: f16;
    var phi_16708_: f16;
    var phi_16683_: f16;
    var phi_16658_: f16;
    var phi_16618_: i32;
    var phi_20500_: f32;
    var phi_6808_: bool;
    var phi_20514_: bool;
    var phi_20534_: f16;
    var phi_20541_: f16;
    var phi_20543_: f16;
    var phi_20734_: f16;
    var phi_21096_: f16;
    var phi_20581_: f16;
    var phi_20578_: f16;
    var phi_20576_: f16;
    var phi_20574_: f16;
    var phi_20701_: f16;
    var phi_20655_: f16;
    var phi_20586_: f16;
    var phi_21094_: f16;
    var phi_20700_: f16;
    var phi_20654_: f16;
    var phi_20596_: f16;
    var phi_20619_: f16;
    var phi_20610_: f32;
    var phi_20614_: f32;
    var phi_20616_: f16;
    var phi_20846_: f16;
    var phi_20678_: f16;
    var phi_20845_: f16;
    var phi_20677_: f16;
    var phi_20727_: f16;
    var phi_20989_: f16;
    var phi_21088_: f16;
    var phi_20988_: f16;
    var phi_20977_: f16;
    var phi_20871_: f16;
    var phi_20848_: f16;
    var phi_20843_: f16;
    var phi_20838_: f16;
    var phi_17385_: f16;
    var phi_17012_: f16;
    var phi_16960_: f16;
    var phi_16922_: f16;
    var phi_16756_: f16;
    var phi_16705_: f16;
    var phi_16680_: f16;
    var phi_16655_: f16;
    var phi_16653_: f16;
    var phi_16753_: f16;
    var phi_7990_: bool;
    var phi_16807_: f16;
    var phi_16845_: f32;
    var phi_16843_: f32;
    var phi_16841_: f16;
    var phi_16839_: f16;
    var phi_16837_: f16;
    var phi_16810_: f16;
    var phi_16808_: f16;
    var phi_16806_: f16;
    var phi_16805_: i32;
    var phi_8128_: bool;
    var phi_20951_: f32;
    var phi_20945_: f32;
    var phi_20939_: f16;
    var phi_20933_: f16;
    var phi_20927_: f16;
    var phi_20949_: f32;
    var phi_20943_: f32;
    var phi_20937_: f16;
    var phi_20931_: f16;
    var phi_20925_: f16;
    var phi_20496_: f16;
    var phi_20479_: i32;
    var local_31: f32;
    var phi_20895_: f16;
    var phi_20896_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16835_: f32;
    var phi_16852_: f16;
    var phi_16855_: f16;
    var phi_16854_: f16;
    var phi_17223_: f16;
    var phi_16861_: f16;
    var phi_16882_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16883_: f16;
    var phi_17221_: f16;
    var phi_16881_: f16;
    var phi_16989_: f16;
    var phi_17585_: f16;
    var phi_17467_: f16;
    var phi_17445_: f16;
    var phi_17266_: f16;
    var phi_17247_: f16;
    var phi_17219_: f16;
    var phi_16988_: f16;
    var phi_16986_: f16;
    var phi_17001_: f16;
    var phi_17002_: f16;
    var phi_17003_: f16;
    var phi_17071_: f16;
    var phi_8765_: bool;
    var phi_8766_: bool;
    var phi_17033_: f32;
    var phi_17067_: f16;
    var phi_8834_: bool;
    var phi_17085_: f16;
    var phi_17195_: f16;
    var phi_17194_: f16;
    var phi_17196_: f16;
    var phi_8922_: bool;
    var phi_17206_: f16;
    var phi_8957_: bool;
    var phi_17207_: f16;
    var phi_17209_: f16;
    var phi_17561_: f16;
    var phi_17480_: f16;
    var phi_17433_: f16;
    var phi_17276_: f16;
    var phi_17335_: f32;
    var phi_17481_: f16;
    var phi_17562_: f16;
    var phi_9349_: bool;
    var phi_17855_: f16;
    var phi_17604_: f32;
    var phi_9441_: bool;
    var phi_18442_: f16;
    var phi_18542_: f16;
    var phi_18441_: f16;
    var phi_18178_: f16;
    var phi_9651_: bool;
    var phi_9658_: bool;
    var phi_17707_: i32;
    var phi_9861_: bool;
    var phi_17714_: f32;
    var phi_17729_: f16;
    var phi_17721_: f32;
    var phi_9981_: bool;
    var phi_17722_: f32;
    var phi_17725_: f32;
    var phi_17724_: f32;
    var phi_17723_: f32;
    var phi_17737_: f32;
    var phi_17979_: f32;
    var phi_17952_: f32;
    var phi_17738_: f16;
    var phi_17742_: f16;
    var phi_17740_: f16;
    var phi_17739_: i32;
    var phi_20469_: f32;
    var phi_20470_: f32;
    var phi_21145_: f16;
    var phi_21141_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_19120_: f16;
    var phi_18234_: f16;
    var phi_19113_: f16;
    var phi_18227_: f16;
    var phi_17755_: i32;
    var phi_20467_: f32;
    var phi_17757_: f32;
    var phi_11573_: bool;
    var phi_17759_: f16;
    var phi_17758_: f16;
    var phi_17932_: f16;
    var phi_17925_: f32;
    var phi_11894_: bool;
    var phi_17912_: f32;
    var phi_17914_: f32;
    var phi_17916_: f32;
    var phi_17936_: f16;
    var phi_17935_: f32;
    var phi_17933_: vec3<f32>;
    var phi_17937_: f32;
    var phi_17991_: f32;
    var phi_18039_: vec3<f16>;
    var phi_18038_: vec3<f16>;
    var phi_18003_: f32;
    var phi_18005_: f32;
    var phi_18007_: f16;
    var phi_18008_: f16;
    var phi_20457_: f16;
    var phi_18010_: vec3<f16>;
    var phi_18009_: i32;
    var phi_20458_: f16;
    var phi_21174_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_18051_: vec3<f16>;
    var phi_18050_: vec3<f16>;
    var phi_13036_: bool;
    var phi_18025_: f32;
    var phi_18047_: vec3<f16>;
    var phi_13210_: bool;
    var phi_18326_: f32;
    var phi_13455_: bool;
    var phi_13464_: bool;
    var phi_13471_: bool;
    var phi_18329_: f32;
    var phi_18348_: vec3<f16>;
    var phi_18345_: f32;
    var phi_18340_: f16;
    var phi_18339_: i32;
    var phi_20453_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_18342_: f16;
    var phi_18353_: vec3<f16>;
    var phi_18354_: vec3<f16>;
    var phi_18497_: vec3<f16>;
    var phi_19021_: vec3<f16>;
    var phi_18937_: vec3<f16>;
    var phi_18980_: f32;
    var phi_18677_: vec3<f32>;
    var phi_18667_: vec3<f32>;
    var phi_18647_: f32;
    var phi_18643_: f32;
    var phi_18642_: i32;
    var phi_14631_: bool;
    var phi_14666_: bool;
    var phi_18757_: f32;
    var phi_18655_: f32;
    var phi_18653_: vec2<f32>;
    var phi_18652_: i32;
    var phi_21238_: f32;
    var phi_21232_: f32;
    var phi_21231_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14817_: bool;
    var phi_18772_: f32;
    var phi_18770_: f32;
    var phi_18728_: vec2<f32>;
    var phi_18769_: f32;
    var phi_18727_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18747_: vec2<f32>;
    var phi_18741_: vec2<f32>;
    var phi_18681_: f32;
    var phi_18722_: vec3<f32>;
    var phi_18718_: f32;
    var phi_18682_: i32;
    var phi_18721_: vec3<f32>;
    var phi_18717_: f32;
    var phi_18713_: f32;
    var phi_18714_: f32;
    var phi_18750_: vec3<f32>;
    var phi_18795_: vec3<f32>;
    var phi_18791_: vec3<f32>;
    var phi_18759_: f32;
    var phi_18797_: f32;
    var phi_18796_: vec3<f16>;
    var phi_18800_: vec3<f16>;
    var phi_18879_: vec3<f16>;
    var phi_18804_: vec3<f32>;
    var phi_18802_: f16;
    var phi_18801_: i32;
    var phi_21240_: vec3<f32>;
    var phi_21239_: f16;
    var local_52: f16;
    var phi_18809_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_15267_: bool;
    var phi_15275_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18851_: f32;
    var phi_18840_: vec2<f32>;
    var phi_18861_: f32;
    var phi_18856_: vec3<f32>;
    var phi_18841_: i32;
    var phi_18846_: vec2<f32>;
    var phi_18847_: vec2<f32>;
    var phi_18852_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18888_: vec3<f32>;
    var phi_18887_: vec3<f32>;
    var local_60: f16;
    var phi_18900_: vec3<f16>;
    var phi_18974_: vec3<f16>;
    var phi_18973_: vec3<f16>;
    var phi_19177_: vec3<f16>;
    var phi_19179_: vec3<f16>;
    var phi_20160_: vec3<f16>;
    var phi_19480_: f32;
    var phi_15684_: bool;
    var phi_19718_: f16;
    var phi_20130_: f16;
    var phi_19821_: f32;
    var phi_20145_: f16;
    var phi_19719_: vec2<f16>;
    var phi_19721_: f16;
    var phi_19720_: i32;
    var phi_19815_: vec2<f32>;
    var phi_19817_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_20146_: f16;
    var phi_20134_: vec3<f16>;
    var phi_20144_: f16;
    var phi_20132_: vec3<f16>;
    var phi_20143_: f16;
    var phi_20131_: vec3<f16>;
    var phi_20449_: vec3<f16>;
    var phi_20443_: f16;
    var phi_20444_: f16;
    var phi_20445_: f16;
    var phi_20446_: f32;
    var phi_20452_: vec3<f16>;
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
    let _e1120 = gl_FragCoord_1;
    let _e1121 = _e1120.xy;
    let _e1122 = vec2<i32>(_e1121);
    let _e1125 = vec3<i32>(_e1122.x, _e1122.y, 1i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    m0_ = _e1131;
    let _e1133 = m0_[0u];
    if (_e1133 == 0f) {
        discard;
    }
    param_106 = _e1121;
    let _e1135 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1135;
    let _e1136 = -(_e1135);
    let _e1137 = m0_[0u];
    let _e1139 = m0_[1u];
    let _e1140 = (_e1137 + _e1139);
    let _e1142 = global.uEye;
    let _e1144 = (_e1142 + (_e1135 * _e1140));
    P_7 = _e1144;
    vGr = _e1131.zw;
    let _e1146 = vGr;
    let _e1147 = length(_e1146);
    let _e1148 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1152 = vec3<i32>(_e1122.x, _e1122.y, 2i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m1_ = _e1158;
    let _e1159 = vec3<i32>(_e1122.x, _e1122.y, 3i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m2_ = _e1165;
    let _e1166 = vec3<i32>(_e1122.x, _e1122.y, 4i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m3_ = _e1172;
    let _e1174 = m1_[0u];
    let _e1175 = _e1158.xy;
    let _e1181 = m1_[1u];
    vN = vec3<f32>(_e1174, sqrt(max((1f - dot(_e1175, _e1175)), 0f)), _e1181);
    let _e1184 = m2_[0u];
    vRd = vec3<f32>(_e1158.z, _e1158.w, _e1184);
    let _e1189 = m2_[1u];
    vG = _e1189;
    let _e1191 = m2_[3u];
    param_107 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1192;
    let _e1194 = a_5[0u];
    vW = (0.5f + (0.5f * _e1194));
    let _e1198 = a_5[1u];
    vJ = _e1198;
    let _e1200 = m3_[0u];
    param_108 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1201;
    let _e1202 = a_5[0u];
    vK = _e1202;
    let _e1203 = a_5[1u];
    let _e1205 = global.uLipD;
    let _e1206 = (_e1205 > 0f);
    phi_4596_ = _e1206;
    if _e1206 {
        let _e1208 = global.uOneSheet;
        phi_4596_ = (_e1208 < 0.5f);
    }
    let _e1211 = phi_4596_;
    let _e1212 = f16(-1f);
    phi_19349_ = _e1212;
    if _e1211 {
        let _e1213 = a_5[0u];
        phi_19349_ = f16(_e1213);
    }
    let _e1216 = phi_19349_;
    let _e1218 = m3_[1u];
    param_109 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1219;
    let _e1221 = global.uOneSheet;
    let _e1222 = (_e1221 > 0.5f);
    if _e1222 {
        let _e1223 = a_5[0u];
        phi_20276_ = f16(_e1223);
        phi_16225_ = f16(0f);
    } else {
        let _e1226 = a_5[0u];
        phi_20276_ = f16(0f);
        phi_16225_ = f16(_e1226);
    }
    let _e1230 = phi_20276_;
    let _e1232 = phi_16225_;
    let _e1233 = a_5[1u];
    let _e1235 = m3_[2u];
    param_110 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1236.x, _e1236.y, 0f);
    let _e1241 = m3_[3u];
    param_111 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1242;
    let _e1243 = a_5[0u];
    fU[2u] = _e1243;
    let _e1246 = m2_[2u];
    let _e1247 = a_5[1u];
    dU = vec2<f32>(_e1246, _e1247);
    let _e1249 = _e1144.xz;
    let _e1251 = global.uDomain;
    let _e1252 = (_e1249 / _e1251);
    let _e1254 = global.uFwY;
    let _e1256 = P_7[1u];
    let _e1258 = (_e1249 - (_e1254 * _e1256));
    let _e1259 = textureSample(uState, uState_s, _e1252);
    st = _e1259;
    let _e1261 = st[0u];
    let _e1263 = f16(0f);
    let _e1265 = f32(max(f16(_e1261), _e1263));
    let _e1267 = dU[1u];
    phi_16190_ = _e1265;
    if (_e1267 > 0f) {
        let _e1270 = dU[0u];
        let _e1272 = dU[1u];
        phi_16190_ = mix(_e1265, min(_e1265, _e1270), _e1272);
    }
    let _e1275 = phi_16190_;
    let _e1276 = st;
    let _e1279 = length(vec4<f16>(_e1276).yz);
    let _e1280 = f32(_e1279);
    let _e1283 = global.uFlmH[1u];
    let _e1284 = (_e1283 > 0f);
    phi_4688_ = _e1284;
    if _e1284 {
        phi_4688_ = (_e1221 < 0.5f);
    }
    let _e1287 = phi_4688_;
    if _e1287 {
        let _e1291 = global.uFlmH[2u];
        let _e1294 = f16(1f);
        let _e1305 = global.uFlmH[0u];
        phi_16191_ = (max(smoothstep(1f, 2f, _e1147), ((_e1291 * smoothstep(0.4f, 0.8f, _e1147)) * f32((_e1294 - smoothstep(f16(0.7f), f16(1.2f), (_e1279 * _e1294)))))) * (1f - smoothstep(_e1305, _e1283, (_e1275 / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_16191_ = 0f;
    }
    let _e1314 = phi_16191_;
    if (_e1280 > 0.0001f) {
        let _e1316 = st;
        phi_16192_ = (vec4<f16>(_e1316).yz / vec2(_e1279));
    } else {
        phi_16192_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1323 = phi_16192_;
    let _e1324 = vec2<f32>(_e1323);
    dir_2 = _e1324;
    let _e1327 = global.uFoamWp[0u];
    let _e1329 = f16(1f);
    phi_16455_ = _e1329;
    phi_16200_ = _e1252;
    if (_e1327 > 0f) {
        let _e1331 = (vec2(_e1327) / _e1251);
        k = _e1331;
        let _e1333 = textureSample(uAir, uAir_s, (_e1252 + _e1331));
        let _e1337 = textureSample(uAir, uAir_s, (_e1252 - _e1331));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(_e1341, -(_e1343))));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(-(_e1350), _e1352)));
        let _e1358 = vec4<f16>(vec4<f16>(_e1333).x, vec4<f16>(_e1337).x, vec4<f16>(_e1347).x, vec4<f16>(_e1355).x);
        a4_ = vec4<f32>(_e1358);
        let _e1363 = a4_[0u];
        let _e1365 = a4_[1u];
        let _e1370 = a4_[2u];
        let _e1372 = a4_[3u];
        let _e1378 = st[3u];
        let _e1379 = textureSample(uTrc, uTrc_s, _e1252);
        phi_16201_ = _e1252;
        if (max(f32(max(max(f16(_e1363), f16(_e1365)), max(f16(_e1370), f16(_e1372)))), f32(max(f16(_e1378), vec4<f16>(_e1379).y))) > 0.02f) {
            let _e1391 = global.uFoamWp[1u];
            let _e1392 = ((_e1249 * 1f) * _e1391);
            let _e1394 = global.uRide;
            if (_e1394 > 0f) {
                let _e1397 = global.uChurnC;
                phi_16193_ = _e1397;
            } else {
                phi_16193_ = 0.45f;
            }
            let _e1399 = phi_16193_;
            let _e1401 = global.uTime;
            let _e1402 = (_e1401 * _e1399);
            param_112 = _e1391;
            param_113 = _e1399;
            let _e1406 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1392.x, _e1392.y, _e1402);
            param_115 = _e1406;
            let _e1407 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1392 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1391);
            param_117 = (2f * _e1399);
            let _e1421 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 2f));
            param_119 = _e1421;
            let _e1422 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1430 = (_e1252 + (_e1331 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1409)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_16194_ = (_e1252 + ((_e1430 - _e1252) * 1.6f));
            } else {
                phi_16194_ = _e1430;
            }
            let _e1438 = phi_16194_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_16199_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1275, 0.003f)));
            } else {
                phi_16199_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_16199_;
            phi_16201_ = mix(_e1252, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_16201_;
        phi_16455_ = dot(_e1358, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16200_ = _e1450;
    }
    let _e1452 = phi_16455_;
    let _e1454 = phi_16200_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1462 = fU[2u];
    let _e1467 = f16(_e1233);
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1462)), _e1467));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16211_ = 0i;
    loop {
        let _e1480 = phi_16211_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1251) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16211_ = (_e1480 + 1i);
        }
    }
    let _e1490 = tr2_;
    tr2_ = (_e1490 * 0.2f);
    let _e1493 = tr2_[0u];
    let _e1495 = tr2_[1u];
    let _e1496 = tr2_[1u];
    let _e1498 = fU[1u];
    let _e1500 = mix(_e1495, min(_e1496, _e1498), _e1233);
    let _e1501 = textureSample(uAir, uAir_s, _e1454);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1275)));
    bN = vec2<f32>(0f, 0f);
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1454);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_5052_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_5052_ = (_e1519 > 0f);
    }
    let _e1522 = phi_5052_;
    let _e1523 = f16(0.5f);
    phi_16520_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1258 * _e1525);
        let _e1528 = global.uTime;
        let _e1530 = global.uChurnC;
        param_120 = vec3<f32>(_e1526.x, _e1526.y, ((_e1528 * _e1530) * 1.7f));
        param_121 = 3i;
        param_122 = _e1525;
        param_123 = (_e1530 * 1.7f);
        let _e1537 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1537;
        let _e1539 = bS[0u];
        if ((_e1505 > 0f) && (f32(_e1232) < 0.995f)) {
            let _e1547 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1537).yz) * _e1547) * _e1525) * _e1505);
        }
        phi_16520_ = f16(_e1539);
    }
    let _e1554 = phi_16520_;
    swG = vec2<f32>(0f, 0f);
    phi_17138_ = _e1523;
    phi_16362_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1258 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        let _e1565 = global.uChurnC;
        let _e1566 = (_e1563 * _e1565);
        param_124 = vec3<f32>(_e1561.x, _e1561.y, (_e1566 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1559 * 0.22f);
        param_127 = (_e1565 * 0.7f);
        let _e1573 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1577 = (vec3<f16>(_e1573) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1577);
        let _e1580 = q_5[0u];
        swG = vec2<f32>(_e1577.yz);
        let _e1587 = dir_2[1u];
        let _e1591 = dir_2[0u];
        dq = vec2<f32>(dot(_e1249, _e1324), dot(_e1249, vec2<f32>(vec2<f16>(-(f16(_e1587)), f16(_e1591)))));
        let _e1598 = dq[0u];
        let _e1602 = dq[1u];
        param_128 = vec3<f32>(((_e1598 * _e1559) * 0.2f), ((_e1602 * _e1559) * 0.8f), (_e1566 * 0.5f));
        let _e1607 = nz3_u0028_vf3_u003b((&param_128));
        phi_17138_ = f16(_e1607);
        phi_16362_ = clamp(f16(_e1580), _e1263, _e1329);
    }
    let _e1610 = phi_17138_;
    let _e1612 = phi_16362_;
    let _e1613 = f32(_e1232);
    let _e1614 = (_e1613 > 0f);
    phi_16239_ = _e1275;
    if _e1614 {
        phi_16239_ = (_e1275 * mix(1f, (1f / sqrt((1f + (_e1147 * _e1147)))), _e1613));
    }
    let _e1622 = phi_16239_;
    let _e1624 = (9.81f * max(_e1622, 0.0001f));
    let _e1625 = sqrt(_e1624);
    let _e1626 = (_e1280 / _e1625);
    let _e1629 = global.uChute[0u];
    let _e1630 = f16(2f);
    let _e1631 = f16(4f);
    let _e1632 = f16(_e1626);
    let _e1635 = (_e1629 * f32(smoothstep(_e1630, _e1631, _e1632)));
    param_129 = _e1280;
    param_130 = _e1622;
    let _e1636 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1636;
    let _e1637 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1641 = st[3u];
    let _e1642 = f16(0.05f);
    let _e1643 = f16(0.75f);
    let _e1646 = f16(((_e1635 * _e1637) * smoothstep(0.001f, 0.004f, _e1622)));
    let _e1647 = (_e1646 * smoothstep(_e1642, _e1643, f16(_e1641)));
    let _e1648 = f16(0.25f);
    let _e1649 = smoothstep(_e1263, _e1648, _e1647);
    let _e1652 = global.uChE;
    let _e1653 = (_e1652 > 0f);
    phi_5241_ = _e1653;
    if _e1653 {
        let _e1656 = global.uChV[0u];
        phi_5241_ = (_e1656 > 0f);
    }
    let _e1659 = phi_5241_;
    phi_5247_ = _e1659;
    if _e1659 {
        let _e1662 = global.uShJ[1u];
        phi_5247_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5247_;
    phi_16266_ = _e1649;
    if _e1665 {
        let _e1669 = st[3u];
        phi_16266_ = f16(max(f32(_e1649), ((_e1652 * f32(smoothstep(_e1263, _e1523, _e1646))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1669))))));
    }
    let _e1679 = phi_16266_;
    let _e1680 = textureSample(uAir, uAir_s, _e1454);
    aT = _e1680;
    let _e1682 = global.uLipS;
    let _e1683 = (_e1682 > 0f);
    phi_5276_ = _e1683;
    if _e1683 {
        let _e1685 = aT[0u];
        phi_5276_ = (_e1685 > 0.5f);
    }
    let _e1688 = phi_5276_;
    phi_5282_ = _e1688;
    if _e1688 {
        phi_5282_ = (_e1622 < 0.25f);
    }
    let _e1691 = phi_5282_;
    phi_5288_ = _e1691;
    if _e1691 {
        phi_5288_ = (f32((_e1279 * _e1329)) > 0.3f);
    }
    let _e1696 = phi_5288_;
    if _e1696 {
        let _e1698 = textureDimensions(uAir, 0i);
        let _e1699 = vec2<i32>(_e1698);
        let _e1702 = ((_e1454 * vec2<f32>(_e1699)) - vec2<f32>(0.5f, 0.5f));
        let _e1703 = floor(_e1702);
        fA = (_e1702 - _e1703);
        phi_16259_ = 0f;
        phi_16258_ = 0f;
        phi_16257_ = 0i;
        loop {
            let _e1707 = phi_16259_;
            let _e1709 = phi_16258_;
            let _e1711 = phi_16257_;
            local_26 = _e1707;
            local_27 = _e1709;
            local_28 = _e1707;
            local_29 = _e1709;
            local_30 = _e1707;
            local_66 = _e1707;
            if (_e1711 < 4i) {
                let _e1716 = vec2<i32>((_e1711 & 1i), (_e1711 >> bitcast<u32>(1i)));
                kA = _e1716;
                let _e1718 = kA[0u];
                if (_e1718 == 1i) {
                    let _e1721 = fA[0u];
                    phi_20776_ = _e1721;
                } else {
                    let _e1723 = fA[0u];
                    phi_20776_ = (1f - _e1723);
                }
                let _e1726 = phi_20776_;
                let _e1728 = kA[1u];
                if (_e1728 == 1i) {
                    let _e1731 = fA[1u];
                    phi_20777_ = _e1731;
                } else {
                    let _e1733 = fA[1u];
                    phi_20777_ = (1f - _e1733);
                }
                let _e1736 = phi_20777_;
                let _e1737 = (_e1726 * _e1736);
                let _e1741 = textureLoad(uAir, clamp((vec2<i32>(_e1703) + _e1716), vec2<i32>(0i, 0i), (_e1699 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1707 + (_e1737 * abs(_e1741.w)));
                local_65 = (_e1709 + (_e1737 * max(_e1741.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9279 = local_64;
                phi_16259_ = _e9279;
                let _e9282 = local_65;
                phi_16258_ = _e9282;
                phi_16257_ = (_e1711 + 1i);
            }
        }
        let _e1751 = global.uChM;
        if (_e1751 > 1.5f) {
            let _e1754 = aT[3u];
            if (_e1754 < 0f) {
                let _e1757 = aT[3u];
                aT[3u] = (_e1757 * f32((_e1679 - _e1329)));
            }
            let _e1760 = aT[3u];
            let _e1763 = local_26;
            let _e1766 = local_27;
            let _e1772 = local_28;
            let _e1775 = aT[0u];
            aT[3u] = mix(_e1760, (_e1772 * mix(f32((_e1329 - _e1679)), 1f, smoothstep(0f, 1f, (_e1766 / max(_e1763, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1775));
        } else {
            let _e1779 = local_29;
            if (_e1779 > 0.01f) {
                let _e9294 = local_66;
                phi_16261_ = _e9294;
            } else {
                let _e1782 = aT[3u];
                if (_e1782 < 0f) {
                    let _e1785 = local_30;
                    phi_16260_ = -(_e1785);
                } else {
                    let _e1787 = aT[3u];
                    phi_16260_ = _e1787;
                }
                let _e1789 = phi_16260_;
                phi_16261_ = _e1789;
            }
            let _e1791 = phi_16261_;
            aT[3u] = _e1791;
        }
    }
    let _e1794 = global.uChM;
    let _e1795 = (_e1794 > 0f);
    phi_5449_ = _e1795;
    if _e1795 {
        let _e1797 = aT[3u];
        phi_5449_ = (_e1797 < 0f);
    }
    let _e1800 = phi_5449_;
    if _e1800 {
        let _e1806 = aT[3u];
        aT[3u] = (_e1806 * mix(1f, f32((_e1679 - _e1329)), min(_e1794, 1f)));
    }
    let _e1809 = aT[3u];
    let _e1811 = aT[0u];
    let _e1815 = aT[0u];
    let _e1816 = aT[0u];
    let _e1818 = fU[0u];
    aT[0u] = mix(_e1815, min(_e1816, _e1818), f32(_e1467));
    let _e1822 = aT[0u];
    let _e1826 = (_e1329 - f16(_e1314));
    let _e1828 = ((_e1822 * smoothstep(0.003f, 0.012f, _e1622)) * f32(_e1826));
    let _e1830 = global.uAirP;
    let _e1831 = (_e1830 > 1.5f);
    if _e1831 {
        let _e1833 = aT[2u];
        phi_16304_ = ((_e1833 * _e1622) * clamp((_e1809 / max(_e1811, 0.02f)), 0f, 4f));
    } else {
        let _e1837 = global.uAirD;
        let _e1839 = aT[1u];
        let _e1843 = aT[0u];
        phi_16304_ = max(_e1837, (((_e1830 * _e1839) * min(_e1622, 0.6f)) * clamp((1f + log(max(_e1843, 0.001f))), 0f, 1f)));
    }
    let _e1851 = phi_16304_;
    let _e1853 = global.uAirS;
    let _e1855 = f16(_e1828);
    if _e1831 {
        phi_16306_ = _e1851;
    } else {
        phi_16306_ = min(_e1622, _e1851);
    }
    let _e1859 = phi_16306_;
    let _e1861 = (f32((f16(_e1853) * _e1855)) * _e1859);
    let _e1864 = global.uRun[0u];
    let _e1865 = (_e1864 > 0f);
    phi_5558_ = _e1865;
    if _e1865 {
        let _e1866 = aT[0u];
        let _e1867 = st[3u];
        phi_5558_ = (max(_e1866, f32(max(f16(_e1867), f16(_e1500)))) > 0.05f);
    }
    let _e1875 = phi_5558_;
    phi_16333_ = _e1523;
    phi_16329_ = _e1263;
    if _e1875 {
        let _e1877 = global.uRide;
        let _e1878 = (_e1877 > 0f);
        if _e1878 {
            let _e1879 = vRd;
            phi_16307_ = min(_e1280, length(_e1879.xy));
        } else {
            phi_16307_ = _e1280;
        }
        let _e1884 = phi_16307_;
        let _e1892 = global.uRunB;
        if (_e1892 > 0.5f) {
            let _e1894 = vGr;
            phi_16311_ = dot(_e1894, _e1324);
        } else {
            phi_16311_ = _e1147;
        }
        let _e1897 = phi_16311_;
        let _e1906 = aT[0u];
        let _e1907 = st[3u];
        let _e1914 = (((smoothstep(1f, 5f, (((139f * _e1884) * _e1884) * _e1622)) * max(smoothstep(0.45f, 0.85f, (_e1884 / _e1625)), (0.6f * smoothstep(0.5f, 1f, _e1897)))) * f32((_e1329 - smoothstep(_e1263, _e1648, _e1679)))) * smoothstep(0.05f, 0.3f, max(_e1906, f32(max(f16(_e1907), f16(_e1500))))));
        let _e1917 = global.uRunT[0u];
        phi_16319_ = f16(_e1914);
        if (_e1917 > 0f) {
            let _e1921 = global.uChurnS;
            let _e1925 = global.uRun[1u];
            let _e1926 = ((_e1622 * _e1921) * _e1925);
            let _e1929 = global.uRunT[1u];
            let _e1933 = global.uRunT[2u];
            let _e1936 = global.uRunT[3u];
            phi_16319_ = f16((_e1914 * (smoothstep(_e1917, _e1929, _e1926) * (1f - smoothstep(_e1933, _e1936, _e1926)))));
        }
        let _e1943 = phi_16319_;
        let _e1946 = global.uRunH[0u];
        phi_16320_ = _e1943;
        if (_e1946 > 0f) {
            let _e1950 = global.uRunH[1u];
            phi_16320_ = f16((f32(_e1943) * smoothstep(_e1946, _e1950, _e1861)));
        }
        let _e1956 = phi_16320_;
        phi_16336_ = _e1523;
        phi_16332_ = _e1956;
        if (f32(_e1956) > 0.01f) {
            if _e1878 {
                let _e1959 = vRd;
                phi_16321_ = _e1959.xy;
            } else {
                let _e1961 = st;
                phi_16321_ = vec2<f32>(vec4<f16>(_e1961).yz);
            }
            let _e1966 = phi_16321_;
            let _e1970 = (_e1966 / vec2(max(length(_e1966), 0.0001f)));
            let _e1972 = global.uChurnS;
            let _e1975 = global.uRun[1u];
            let _e1976 = (_e1972 * _e1975);
            let _e1978 = global.uChurnC;
            let _e1981 = global.uRun[3u];
            let _e1982 = (_e1978 * _e1981);
            let _e1984 = global.uFov;
            let _e1988 = global.uRes[1u];
            let _e1991 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1140 * _e1984) / _e1988) / max(sqrt(abs(_e1991)), 0.2f)) * _e1976))));
            let _e2001 = f_3[0u];
            phi_16322_ = _e1263;
            if (_e2001 > 0f) {
                let _e2003 = f_3[0u];
                param_132 = _e1258;
                param_133 = _e1970;
                param_134 = _e1976;
                param_135 = _e1982;
                let _e2006 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16322_ = (_e1263 + ((_e1523 * f16(_e2003)) * f16(_e2006)));
            }
            let _e2011 = phi_16322_;
            let _e2013 = f_3[1u];
            phi_16323_ = _e2011;
            if (_e2013 > 0f) {
                let _e2015 = f_3[1u];
                param_136 = (_e1258 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1970;
                param_138 = (_e1976 * 2.1f);
                param_139 = (_e1982 * 1.5f);
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16323_ = (_e2011 + ((f16(0.36f) * f16(_e2015)) * f16(_e2022)));
            }
            let _e2027 = phi_16323_;
            let _e2029 = f_3[2u];
            phi_16324_ = _e2027;
            if (_e2029 > 0f) {
                let _e2031 = f_3[2u];
                param_140 = (_e1258 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1970;
                param_142 = (_e1976 * 4.4f);
                param_143 = (_e1982 * 2.2f);
                let _e2037 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16324_ = (_e2027 + ((_e1648 * f16(_e2031)) * f16(_e2037)));
            }
            let _e2042 = phi_16324_;
            let _e2046 = f_3[0u];
            phi_16336_ = smoothstep(f16(-0.24f), f16(0.24f), _e2042);
            phi_16332_ = (_e1956 * f16(_e2046));
        }
        let _e2050 = phi_16336_;
        let _e2052 = phi_16332_;
        phi_16333_ = _e2050;
        phi_16329_ = _e2052;
    }
    let _e2054 = phi_16333_;
    let _e2056 = phi_16329_;
    let _e2057 = f32(_e2056);
    if (_e2057 > 0f) {
        phi_16341_ = exp((((_e2057 * _e1864) * 1.6f) * f32((_e2054 - _e1329))));
    } else {
        phi_16341_ = 1f;
    }
    let _e2066 = phi_16341_;
    let _e2068 = global.uAirG;
    let _e2069 = (1f - _e2068);
    let _e2073 = (f16(3f) * f16((_e2069 * _e1861)));
    let _e2075 = (_e2073 / (_e1631 + _e2073));
    let _e2077 = global.uRunB;
    let _e2078 = (_e2077 > 0.5f);
    phi_16345_ = _e2056;
    if _e2078 {
        phi_16345_ = (_e2056 * (_e1329 - _e2075));
    }
    let _e2082 = phi_16345_;
    let _e2083 = f16(0.35f);
    let _e2086 = f16(_e1861);
    let _e2088 = f16(1.5f);
    let _e2092 = global.uSwellS;
    let _e2093 = f16(0.2f);
    let _e2094 = f16(0.6f);
    let _e2096 = f16(_e2092);
    let _e2099 = ((mix(_e1329, (_e2083 + _e2054), _e2082) * _e2086) * mix(_e1329, (_e1648 + (_e2088 * _e1612)), (_e2096 * smoothstep(_e2093, _e2094, _e1855))));
    let _e2106 = global.uFov;
    let _e2110 = global.uRes[1u];
    let _e2111 = ((_e1140 * _e2106) / _e2110);
    let _e2113 = global.uJmpT;
    if (_e2113 > 0f) {
        let _e2115 = textureSample(uTrc, uTrc_s, _e1454);
        phi_16400_ = f16(_e2115.w);
    } else {
        let _e2120 = global.uSimTexel[0u];
        let _e2123 = global.uDomain[0u];
        param_144 = _e1249;
        param_145 = _e1324;
        param_146 = (_e2120 * _e2123);
        let _e2125 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16400_ = f16(_e2125);
    }
    let _e2128 = phi_16400_;
    let _e2130 = (_e2128 * (_e1329 - _e1467));
    let _e2131 = st[3u];
    let _e2135 = (_e1853 > 0f);
    if _e2135 {
        phi_16417_ = smoothstep(_e1523, _e1508, _e1855);
    } else {
        phi_16417_ = (_e1855 * f16(0.7f));
    }
    let _e2140 = phi_16417_;
    let _e2142 = max(clamp((f16(_e2131) * _e1508), _e1263, _e1329), max(_e2140, _e2130));
    param_147 = f32(max(_e1279, _e1648));
    param_148 = _e1622;
    let _e2146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2146;
    let _e2147 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2149 = global.uFoamW;
    let _e2150 = (_e1279 * _e1329);
    let _e2151 = f16(0.001f);
    let _e2157 = f16(_e1500);
    let _e2159 = clamp(max(_e2142, _e2157), _e1263, _e1329);
    let _e2162 = global.uMw[0u];
    let _e2165 = global.uMw[3u];
    if (_e2165 < 0f) {
        let _e2169 = global.uMwL[0u];
        let _e2172 = global.uMwL[1u];
        phi_16430_ = smoothstep(f16(_e2169), f16(_e2172), max(_e2159, _e1855));
    } else {
        let _e2177 = f16(_e2165);
        phi_16430_ = (smoothstep(_e2177, (_e2177 + _e2083), max(_e1855, (_e1508 * _e2130))) * smoothstep(f16(0.08f), _e2083, _e2150));
    }
    let _e2186 = phi_16430_;
    let _e2187 = f16(0.12f);
    let _e2188 = f16(0.45f);
    let _e2191 = f16(_e2162);
    let _e2193 = st[3u];
    let _e2204 = global.uFtF[1u];
    let _e2205 = smoothstep(0.08f, 0.25f, _e1622);
    let _e2208 = f32(smoothstep(_e2094, _e1508, _e1452));
    let _e2210 = vN;
    let _e2214 = vN[1u];
    let _e2220 = max(_e2159, _e1855);
    let _e2226 = global.uFoamT[0u];
    let _e2228 = f16((_e2147 * min(1f, (_e2149 / f32(max(_e2150, _e2151))))));
    let _e2235 = f32(_e1679);
    let _e2237 = ((f32(_e2220) > 0.05f) && (_e2235 < 1f));
    phi_6083_ = _e2237;
    if _e2237 {
        let _e2240 = global.uWeb[3u];
        let _e2243 = global.uWeb5_[0u];
        phi_6083_ = (max(_e2240, _e2243) > 0f);
    }
    let _e2247 = phi_6083_;
    let _e2248 = f16((f32((_e2191 * max(_e2186, smoothstep(_e2187, _e2188, _e2150)))) * (1f - smoothstep(0f, 0.25f, (_e1635 * f32(smoothstep(_e1642, _e1643, f16(_e2193))))))));
    phi_17385_ = _e1263;
    phi_17012_ = _e1263;
    phi_16960_ = _e1263;
    phi_16922_ = _e1263;
    phi_16756_ = _e1263;
    phi_16705_ = _e1263;
    phi_16680_ = _e1263;
    phi_16655_ = _e1263;
    if _e2247 {
        let _e2251 = global.uTorE[3u];
        let _e2252 = f16(_e2205);
        let _e2253 = (_e1329 - _e2252);
        let _e2256 = f16(0.7f);
        let _e2257 = f16(1.3f);
        let _e2258 = smoothstep(_e2256, _e2257, _e1632);
        let _e2259 = ((f16(_e2251) * _e2253) * _e2258);
        let _e2262 = global.uFtF[0u];
        let _e2264 = st[3u];
        let _e2265 = f16(0.1f);
        let _e2269 = ((_e2262 * _e2205) * f32(smoothstep(_e2265, _e2083, f16(_e2264))));
        let _e2270 = aT[3u];
        if (_e2270 < 0f) {
            phi_16489_ = 0f;
        } else {
            let _e2273 = aT[1u];
            let _e2274 = aT[0u];
            phi_16489_ = (f32(_e2253) * smoothstep(0.7f, 1f, min(_e2273, _e2274)));
        }
        let _e2280 = phi_16489_;
        let _e2282 = global.uCov;
        let _e2283 = (_e2282 > 0f);
        phi_6146_ = _e2283;
        if _e2283 {
            let _e2284 = aT[3u];
            let _e2285 = (_e2284 >= 0f);
            phi_6145_ = _e2285;
            if !(_e2285) {
                let _e2289 = global.uFoD[2u];
                phi_6145_ = (_e2289 > 0f);
            }
            let _e2292 = phi_6145_;
            phi_6146_ = _e2292;
        }
        let _e2294 = phi_6146_;
        if _e2294 {
            let _e2295 = aT[3u];
            if (_e2295 < 0f) {
                let _e2297 = st[3u];
                phi_16542_ = _e2297;
            } else {
                let _e2299 = aT[1u];
                let _e2300 = aT[0u];
                phi_16542_ = min(_e2299, _e2300);
            }
            let _e2303 = phi_16542_;
            let _e2306 = global.uFoD[2u];
            let _e2311 = global.uTearW;
            let _e2328 = f16(_e2303);
            let _e2335 = f16(((_e2306 * f32(_e2253)) * max(f32(smoothstep(_e2256, _e2088, _e1632)), (_e2311 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1279) * _e1279)) * _e1622))))));
            let _e2340 = f16(0.55f);
            if _e2078 {
                phi_16567_ = _e2075;
            } else {
                phi_16567_ = (_e1329 - exp(-(_e2086)));
            }
            let _e2347 = phi_16567_;
            let _e2350 = ((clamp((_e2328 + (((((_e2188 * (_e1612 - _e1523)) + (_e2093 * (_e1554 - _e1523))) * _e1631) * _e2328) * (_e1329 - _e2328))), _e1263, _e1329) * (_e1329 - (f16(0.4f) * _e2335))) * mix(_e1329, (_e2188 + (_e2340 * smoothstep(_e2265, _e2256, _e2054))), (_e2056 * _e2347)));
            let _e2351 = aT[3u];
            if (_e2351 < 0f) {
                phi_16568_ = mix(_e1329, _e2350, _e2259);
            } else {
                phi_16568_ = _e2350;
            }
            let _e2355 = phi_16568_;
            let _e2363 = (smoothstep(mix(_e1523, f16(0.65f), _e2252), mix(f16(0.85f), f16(0.95f), _e2252), _e2350) * (_e1329 - _e2335));
            let _e2371 = global.uWeb[3u];
            let _e2374 = global.uWeb2_[1u];
            phi_16580_ = _e2355;
            phi_16574_ = f16((f32(((f16(0.56f) * _e2350) - f16(0.01f))) + (f32(_e2363) * ((_e2371 * f32(max(((_e2188 + ((f16(_e2374) * _e1630) * _e1612)) * (_e1643 + (_e1523 * _e1554))), max(f16(_e2269), (_e2253 * _e2363))))) - f32((_e2340 * _e2350))))));
        } else {
            let _e2397 = smoothstep(_e1643, _e1329, _e2142);
            let _e2400 = global.uWeb[3u];
            let _e2403 = global.uFoamT[2u];
            let _e2413 = global.uWeb2_[0u];
            let _e2420 = global.uWeb2_[1u];
            let _e2427 = (_e1643 + (_e1523 * _e1554));
            let _e2429 = f16(_e2269);
            let _e2435 = global.uWeb5_[0u];
            let _e2438 = global.uWeb5_[1u];
            let _e2441 = global.uWeb5_[2u];
            let _e2452 = f16(_e2280);
            let _e2457 = max(f16(((_e2400 * f32(pow((_e2159 * mix(mix(mix(f16(0.72f), f16(_e2403), _e2228), f16(1.06f), smoothstep(_e1642, _e2257, f16(_e1493))), _e1329, _e2397)), f16(_e2413)))) * f32(max((mix(_e1329, (_e2188 + ((f16(_e2420) * _e1630) * _e1612)), _e2397) * _e2427), _e2429)))), ((f16(_e2435) * smoothstep(f16(_e2438), f16(_e2441), _e1855)) * max(((f16(0.4f) + (f16(0.8f) * _e1612)) * _e2427), max(_e2429, _e2452))));
            let _e2460 = global.uFoA[2u];
            phi_16575_ = _e2457;
            if (_e2460 < 1f) {
                let _e2464 = global.uFoA[0u];
                let _e2467 = global.uFoA[1u];
                let _e2480 = smoothstep(f16(_e2464), f16(_e2467), (_e1452 + (((_e2188 * (_e1612 - _e1523)) + (_e2093 * (_e1554 - _e1523))) * min(_e1329, (_e1631 * (_e1329 - _e1452))))));
                let _e2487 = global.uFoA[3u];
                let _e2489 = st[3u];
                phi_16575_ = min(_e2457, mix((f16(_e2460) * (_e2256 + (_e2094 * _e1612))), f16(_e2487), max((_e2480 * _e2480), max((_e2253 * smoothstep(f16(0.3f), _e1508, f16(_e2489))), _e2452))));
            }
            let _e2500 = phi_16575_;
            phi_16580_ = _e1329;
            phi_16574_ = _e2500;
        }
        let _e2502 = phi_16580_;
        let _e2504 = phi_16574_;
        let _e2505 = st;
        let _e2510 = global.uRide;
        if (_e2510 > 0f) {
            let _e2512 = vRd;
            let _e2515 = vRd[2u];
            let _e2519 = global.uWeb[2u];
            phi_20528_ = (_e2512.xy * min(1f, (_e2510 / max(((_e2515 * 0.5f) * _e2519), 0.001f))));
        } else {
            let _e2527 = global.uWebS[0u];
            let _e2528 = (_e2527 > 0f);
            phi_6433_ = _e2528;
            if _e2528 {
                let _e2532 = global.uWebC[0u];
                let _e2535 = global.uWebC[1u];
                phi_6433_ = (f32((_e2504 * _e1329)) > (0.00075f * min(_e2532, _e2535)));
            }
            let _e2541 = phi_6433_;
            phi_20529_ = vec2<f32>(vec4<f16>(_e2505).yz);
            if _e2541 {
                let _e2544 = global.uWebS[1u];
                let _e2546 = global.uSimTexel;
                d3_ = (_e2546 * _e2544);
                let _e2549 = d3_[0u];
                let _e2552 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(_e2549, 0f)));
                a1_1 = _e2552;
                let _e2553 = d3_[0u];
                let _e2556 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(_e2553, 0f)));
                a2_1 = _e2556;
                let _e2558 = d3_[1u];
                let _e2561 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(0f, _e2558)));
                a3_ = _e2561;
                let _e2562 = d3_[1u];
                let _e2565 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(0f, _e2562)));
                a4_1 = _e2565;
                let _e2567 = a1_1[0u];
                let _e2569 = a2_1[0u];
                let _e2571 = a3_[0u];
                let _e2573 = a4_1[0u];
                let _e2575 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2567, _e2569, _e2571, _e2573));
                w4_ = _e2575;
                let _e2576 = st;
                let _e2580 = _e2552.yz;
                let _e2582 = w4_[0u];
                let _e2586 = _e2556.yz;
                let _e2588 = w4_[1u];
                let _e2591 = _e2561.yz;
                let _e2593 = w4_[2u];
                let _e2596 = _e2565.yz;
                let _e2598 = w4_[3u];
                let _e2606 = w4_[0u];
                let _e2608 = w4_[1u];
                let _e2609 = (((_e2580 - _e2586) * _e2606) * _e2608);
                let _e2611 = w4_[2u];
                let _e2613 = w4_[3u];
                let _e2614 = (((_e2591 - _e2596) * _e2611) * _e2613);
                let _e2624 = global.uSimTexel[0u];
                let _e2628 = global.uDomain[0u];
                let _e2634 = global.uWeb[2u];
                phi_20529_ = ((((((vec2<f32>((vec4<f16>(_e2576).yz * _e1630)) + (_e2580 * _e2582)) + (_e2586 * _e2588)) + (_e2591 * _e2593)) + (_e2596 * _e2598)) / vec2((2f + dot(_e2575, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2527 / max((((length(vec4<f32>(_e2609.x, _e2609.y, _e2614.x, _e2614.y)) / (((2f * _e2544) * _e2624) * _e2628)) * 0.5f) * _e2634), 0.001f))));
            }
            let _e2641 = phi_20529_;
            phi_20528_ = _e2641;
        }
        let _e2643 = phi_20528_;
        let _e2647 = global.uTorn[0u];
        let _e2648 = (_e2647 > 0f);
        phi_16588_ = _e1263;
        if _e2648 {
            let _e2651 = global.uTorn[1u];
            let _e2655 = aT[3u];
            if (_e2655 < 0f) {
                phi_16587_ = 1f;
            } else {
                let _e2659 = global.uTorE[0u];
                let _e2662 = global.uTorE[1u];
                let _e2664 = aT[1u];
                let _e2665 = aT[0u];
                let _e2670 = global.uTorE[2u];
                phi_16587_ = mix(1f, smoothstep(_e2659, _e2662, min(_e2664, _e2665)), _e2670);
            }
            let _e2673 = phi_16587_;
            phi_16588_ = f16((1f - (smoothstep((0.6f * _e2651), _e2651, f32(_e2502)) * _e2673)));
        }
        let _e2678 = phi_16588_;
        let _e2679 = mix(_e2678, _e1329, _e2259);
        let _e2680 = f32(_e2679);
        let _e2681 = f32(_e2502);
        let _e2684 = global.uShr[0u];
        if (_e2684 > 0f) {
            phi_16604_ = smoothstep(_e2265, _e2256, (_e2253 * _e2258));
        } else {
            phi_16604_ = _e1329;
        }
        let _e2689 = phi_16604_;
        let _e2690 = f32(_e2689);
        let _e2691 = (_e2690 < 1f);
        phi_6647_ = _e2691;
        if _e2691 {
            let _e2694 = global.uCld[0u];
            phi_6647_ = (_e2694 > 0f);
        }
        let _e2697 = phi_6647_;
        phi_6653_ = _e2697;
        if _e2697 {
            let _e2698 = aT[3u];
            phi_6653_ = (_e2698 >= 0f);
        }
        let _e2701 = phi_6653_;
        phi_16612_ = _e2502;
        if _e2701 {
            let _e2705 = global.uCld[0u];
            let _e2710 = global.uCld[1u];
            let _e2713 = global.uCld[2u];
            phi_16612_ = f16(max(_e2681, ((f32((_e1329 - _e2689)) * _e2705) * smoothstep(_e2710, _e2713, _e1828))));
        }
        let _e2719 = phi_16612_;
        let _e2720 = (_e2680 > 0f);
        let _e2722 = f32(_e2719);
        phi_20553_ = _e2502;
        if ((_e2691 && _e2720) && (_e2722 > 0.01f)) {
            let _e2730 = global.uShr[3u];
            let _e2734 = (1f - pow(f32((_e1329 - min(_e2719, f16(0.99f)))), (1f / _e2730)));
            let _e2736 = global.uRipT;
            e_3 = (_e2736 * 3f);
            let _e2739 = global.uRipN;
            let _e2740 = (_e2739 > 0f);
            phi_6703_ = _e2740;
            if _e2740 {
                let _e2743 = global.uShr[2u];
                phi_6703_ = (_e2743 > 0f);
            }
            let _e2746 = phi_6703_;
            phi_16617_ = f16(_e2734);
            if _e2746 {
                let _e2750 = global.uShr[2u];
                let _e2753 = textureSample(uRip, uRip_s, _e1252);
                let _e2756 = e_3[0u];
                let _e2759 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e2756, 0f)));
                let _e2761 = e_3[0u];
                let _e2764 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e2761, 0f)));
                let _e2768 = e_3[1u];
                let _e2771 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e2768)));
                let _e2774 = e_3[1u];
                let _e2777 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e2774)));
                let _e2783 = e_3[0u];
                let _e2786 = global.uDomain[0u];
                phi_16617_ = f16((_e2734 / max((1f - ((((_e2750 * 2.6f) * _e2739) * (_e2753.x - (0.25f * (((_e2759.x + _e2764.x) + _e2771.x) + _e2777.x)))) / (_e2783 * _e2786))), 0.35f)));
            }
            let _e2794 = phi_16617_;
            phi_20553_ = min(_e2794, _e1329);
        }
        let _e2797 = phi_20553_;
        phi_17388_ = _e1263;
        phi_16963_ = _e1263;
        phi_16925_ = _e1263;
        phi_16759_ = _e1263;
        phi_16708_ = _e1263;
        phi_16683_ = _e1263;
        phi_16658_ = _e1263;
        phi_16618_ = 0i;
        loop {
            let _e2799 = phi_17388_;
            let _e2801 = phi_16963_;
            let _e2803 = phi_16925_;
            let _e2805 = phi_16759_;
            let _e2807 = phi_16708_;
            let _e2809 = phi_16683_;
            let _e2811 = phi_16658_;
            let _e2813 = phi_16618_;
            local_67 = _e2799;
            local_68 = _e2801;
            local_69 = _e2803;
            local_70 = _e2805;
            local_71 = _e2807;
            local_72 = _e2809;
            local_73 = _e2811;
            if (_e2813 < 2i) {
                if (_e2813 == 0i) {
                    let _e2818 = global.uWebC[0u];
                    phi_20500_ = _e2818;
                } else {
                    let _e2821 = global.uWebC[1u];
                    phi_20500_ = _e2821;
                }
                let _e2823 = phi_20500_;
                phi_6808_ = _e2648;
                if _e2648 {
                    let _e2826 = global.uTorn[1u];
                    phi_6808_ = (_e2681 < _e2826);
                }
                let _e2829 = phi_6808_;
                if _e2829 {
                    phi_20514_ = (_e2722 < 0.01f);
                } else {
                    phi_20514_ = (f32((_e2504 * _e1329)) < (0.00075f * _e2823));
                }
                let _e2836 = phi_20514_;
                if _e2836 {
                    phi_21088_ = _e2799;
                    phi_20988_ = _e2801;
                    phi_20977_ = _e2803;
                    phi_20871_ = _e2805;
                    phi_20848_ = _e2807;
                    phi_20843_ = _e2809;
                    phi_20838_ = _e2811;
                    continue;
                }
                let _e2838 = global.uTime;
                let _e2841 = global.uWeb[2u];
                let _e2843 = f32(_e2813);
                let _e2845 = ((_e2838 / _e2841) + (0.5f * _e2843));
                let _e2846 = fract(_e2845);
                let _e2849 = ((floor(_e2845) * 2f) + _e2843);
                let _e2853 = (1f - abs(((2f * _e2846) - 1f)));
                let _e2856 = global.uWeb[1u];
                let _e2857 = (_e2823 * _e2856);
                if _e1222 {
                    phi_20534_ = min(_e1329, (_e1648 / max(_e1279, _e2151)));
                } else {
                    phi_20534_ = _e1329;
                }
                let _e2862 = phi_20534_;
                param_150 = vec2<f32>(_e2849, (3.7f + _e2849));
                let _e2871 = hash22_u0028_vf2_u003b((&param_150));
                let _e2873 = ((_e1258 - ((_e2643 * f32(_e2862)) * ((_e2846 - 0.5f) * _e2841))) + (_e2871 * 9f));
                let _e2881 = global.uTorn[2u];
                let _e2886 = mix(smoothstep(0.5f, 1.5f, (f32((_e2504 * _e1329)) / (_e2823 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2823 * max(_e2881, 0.001f)))), _e2680);
                if (_e2886 <= 0f) {
                    phi_21088_ = _e2799;
                    phi_20988_ = _e2801;
                    phi_20977_ = _e2803;
                    phi_20871_ = _e2805;
                    phi_20848_ = _e2807;
                    phi_20843_ = _e2809;
                    phi_20838_ = _e2811;
                    continue;
                }
                let _e2890 = global.uWeb3_[0u];
                let _e2893 = ((_e2873 * 0.55f) * _e2823);
                param_151 = vec3<f32>(_e2893.x, _e2893.y, ((_e2838 * 0.35f) + _e2849));
                let _e2899 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2906 = (_e2873 + (vec2<f32>((vec2<f16>(_e2899) - vec2(f16(0.375f)))) * (_e2890 / _e2823)));
                let _e2908 = rd_3[1u];
                let _e2911 = (_e2111 / max(abs(_e2908), 0.05f));
                let _e2912 = rd_3[1u];
                let _e2916 = (_e2111 / sqrt(max(abs(_e2912), 0.05f)));
                let _e2917 = (_e2916 * _e2857);
                let _e2919 = (1f - smoothstep(0.08f, 0.28f, _e2917));
                let _e2922 = (1f - smoothstep(0.08f, 0.28f, (_e2917 * 3.2f)));
                let _e2926 = f32((_e1329 - _e2679));
                let _e2927 = (smoothstep(0.35f, 1f, (_e2911 * _e2823)) * _e2926);
                let _e2933 = max(_e2927, smoothstep(0.015f, 0.05f, ((_e2916 * _e2823) * f32(mix(_e1329, _e2083, _e2679)))));
                let _e2934 = (_e2680 < 1f);
                let _e2935 = f16(0.27f);
                phi_20734_ = _e2935;
                if _e2934 {
                    if (_e2927 < 1f) {
                        param_152 = (_e2906 * _e2823);
                        let _e2938 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20541_ = mix(f16(_e2938), f16(0.284f), f16(_e2927));
                    } else {
                        phi_20541_ = f16(0.284f);
                    }
                    let _e2945 = phi_20541_;
                    if (_e2919 > 0f) {
                        param_153 = (_e2906 * _e2857);
                        let _e2950 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20543_ = mix(_e1648, f16(_e2950), f16(_e2919));
                    } else {
                        phi_20543_ = _e1648;
                    }
                    let _e2955 = phi_20543_;
                    phi_20734_ = ((_e2945 * f16(0.62f)) + (f16(0.38f) * _e2955));
                }
                let _e2960 = phi_20734_;
                phi_21094_ = _e2799;
                phi_20700_ = _e1263;
                phi_20654_ = _e1263;
                phi_20596_ = _e2960;
                if _e2720 {
                    let _e2961 = (_e2849 * 4f);
                    phi_21096_ = _e2799;
                    phi_20581_ = _e1263;
                    phi_20578_ = _e1263;
                    phi_20576_ = _e1263;
                    if _e2691 {
                        let _e2963 = global.uShF;
                        let _e2964 = (_e2823 * _e2963);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2911 * _e2964)));
                        let _e2968 = (_e2873 * _e2964);
                        let _e2970 = (_e2968 * 1.7f);
                        param_154 = vec3<f32>(_e2970.x, _e2970.y, (_e2961 + 9f));
                        let _e2975 = nz2_u0028_vf3_u003b((&param_154));
                        let _e2981 = ((_e2968 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2975) - vec2(_e1523)) * _e1648)));
                        param_155 = vec3<f32>(_e2981.x, _e2981.y, _e2961);
                        let _e2985 = nz2_u0028_vf3_u003b((&param_155));
                        let _e2989 = ((_e2981 * 2.4f) + vec2<f32>(7f, 7f));
                        param_156 = vec3<f32>(_e2989.x, _e2989.y, (_e2961 + 1f));
                        let _e2994 = nz2_u0028_vf3_u003b((&param_156));
                        let _e2998 = ((_e2981 * 6.3f) + vec2<f32>(3f, 3f));
                        param_157 = vec3<f32>(_e2998.x, _e2998.y, (_e2961 + 2f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_157));
                        let _e3007 = ((_e2981 * 15f) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3007.x, _e3007.y, (_e2961 + 3f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3015 = vec4<f16>(vec2<f16>(_e2985).x, vec2<f16>(_e2994).x, vec2<f16>(_e3003).x, vec2<f16>(_e3012).x);
                        tn = vec4<f32>(_e3015);
                        let _e3021 = abs(((_e3015.xy * _e1630) - vec2(_e1329)));
                        tn[0u] = f32(_e3021.x);
                        tn[1u] = f32(_e3021.y);
                        let _e3028 = tn;
                        let _e3029 = fd;
                        let _e3033 = mix(vec4<f16>(_e3028), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3029));
                        let _e3046 = mix(smoothstep(f16(0.19f), _e1643, dot(_e3033, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3033, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2797));
                        let _e3049 = (f32(_e2797) * smoothstep(0.1f, 0.9f, _e2853));
                        let _e3050 = f16(_e3049);
                        let _e3051 = (_e3050 - _e3046);
                        let _e3054 = f32((_e3051 / max(_e3050, _e1642)));
                        let _e3057 = global.uShr[1u];
                        let _e3066 = fd[0u];
                        let _e3079 = global.uShr[3u];
                        let _e3083 = global.uCld[3u];
                        let _e3090 = tn[3u];
                        let _e3098 = tn[2u];
                        let _e3106 = fd[0u];
                        let _e3109 = f16((((0.225f * _e2684) * _e3079) * mix(max((((_e3083 + (((3f * (1f - _e3083)) * _e3054) * _e3054)) + f32((f16(1.6f) * (f16(_e3090) - _e1523)))) + f32((f16(0.8f) * (f16(_e3098) - _e1523)))), 0.05f), 1f, _e3106)));
                        let _e3111 = (_e3109 / (_e1329 + _e3109));
                        let _e3112 = f16(((mix(clamp((0.5f + (f32(_e3051) / (_e3057 * f32(max(_e3050, _e2265))))), 0f, 1f), _e3049, _e3066) * f32(smoothstep(_e1263, f16(0.03f), _e3050))) * f32(min(f16(_e2886), _e1329))));
                        phi_21096_ = (_e2799 + ((((_e1329 - _e2689) * _e2679) * _e3112) * min((_e1630 * _e3111), _e1329)));
                        phi_20581_ = ((_e1523 * _e3112) * _e3111);
                        phi_20578_ = min(((_e3112 * _e3111) / f16(0.69f)), _e1329);
                        phi_20576_ = _e3046;
                    }
                    let _e3127 = phi_21096_;
                    let _e3129 = phi_20581_;
                    let _e3131 = phi_20578_;
                    let _e3133 = phi_20576_;
                    phi_20701_ = _e3131;
                    phi_20655_ = _e3129;
                    phi_20586_ = _e3133;
                    if (_e2690 > 0f) {
                        let _e3135 = (_e2823 * _e2647);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2911 * _e3135)));
                        let _e3142 = global.uTorS[0u];
                        let _e3143 = f16(_e3142);
                        let _e3147 = ((_e2873 * _e3135) * vec2<f32>(vec2<f16>(_e3143, (_e1329 / _e3143))));
                        param_159 = vec3<f32>(_e3147.x, _e3147.y, _e2961);
                        let _e3151 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3155 = ((_e3147 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3155.x, _e3155.y, (_e2961 + 1f));
                        let _e3160 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3164 = ((_e3147 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3164.x, _e3164.y, (_e2961 + 2f));
                        let _e3169 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3173 = ((_e3147 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3173.x, _e3173.y, (_e2961 + 3f));
                        let _e3178 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3181 = vec4<f16>(vec2<f16>(_e3151).x, vec2<f16>(_e3160).x, vec2<f16>(_e3169).x, vec2<f16>(_e3178).x);
                        tn = vec4<f32>(_e3181);
                        let _e3183 = _e3181.xy;
                        let _e3189 = mix(_e3183, abs(((_e3183 * _e1630) - vec2(_e1329))), vec2(_e1523));
                        tn[0u] = f32(_e3189.x);
                        tn[1u] = f32(_e3189.y);
                        let _e3196 = tn;
                        let _e3197 = fd;
                        let _e3205 = smoothstep(_e1648, f16(0.69f), dot(mix(vec4<f16>(_e3196), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3197)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3211 = global.uTorS[2u];
                        let _e3214 = clamp((((f16(1.7f) * _e2502) - _e3205) / f16(_e3211)), _e1263, _e1329);
                        let _e3218 = global.uTorS[1u];
                        if (_e3218 > 0f) {
                            phi_20574_ = sqrt(min((_e2502 / _e2094), _e1329));
                        } else {
                            phi_20574_ = _e1329;
                        }
                        let _e3224 = phi_20574_;
                        let _e3226 = f16(_e3218);
                        let _e3229 = fd[0u];
                        let _e3233 = smoothstep(0.15f, 0.85f, _e2853);
                        let _e3238 = f32(min(f16(_e2886), _e1329));
                        let _e3244 = global.uTorn[3u];
                        let _e3247 = fd[0u];
                        let _e3251 = global.uTorS[3u];
                        phi_20701_ = f16(mix(f32(_e3131), ((f32(((_e3226 * _e3224) * mix(_e3214, _e2502, f16(_e3229)))) * _e3233) * _e3238), _e2690));
                        phi_20655_ = f16(mix(f32(_e3129), (((mix((_e3244 * f32(_e3214)), (_e3244 * _e2681), _e3247) * f32(mix(_e1329, (f16(_e3251) * _e3224), step(_e2151, _e3226)))) * _e3233) * _e3238), _e2690));
                        phi_20586_ = mix(_e3133, _e3205, _e2689);
                    }
                    let _e3265 = phi_20701_;
                    let _e3267 = phi_20655_;
                    let _e3269 = phi_20586_;
                    phi_21094_ = _e3127;
                    phi_20700_ = _e3265;
                    phi_20654_ = _e3267;
                    phi_20596_ = mix(_e2960, (f16(0.56f) * _e3269), _e2679);
                }
                let _e3274 = phi_21094_;
                let _e3276 = phi_20700_;
                let _e3278 = phi_20654_;
                let _e3280 = phi_20596_;
                phi_20619_ = _e3280;
                if (_e2922 > 0f) {
                    param_163 = ((_e2906 * _e2857) * 3.2f);
                    let _e3284 = lcT_u0028_vf2_u003b((&param_163));
                    phi_20619_ = (_e3280 + (((f16(_e3284) - _e1648) * f16(0.16f)) * f16(_e2922)));
                }
                let _e3293 = phi_20619_;
                let _e3296 = (f32(_e2504) * (_e2886 * mix(1f, _e2853, _e2680)));
                let _e3304 = mix(min(max((0.015f + ((0.5f * _e2111) * _e2823)), ((0.35f * _e2911) * _e2823)), 0.28f), 0.28f, _e2927);
                if _e2648 {
                    let _e3307 = global.uTorn[1u];
                    phi_20610_ = smoothstep(_e3307, (_e3307 + 0.2f), _e2681);
                } else {
                    phi_20610_ = 1f;
                }
                let _e3311 = phi_20610_;
                let _e3313 = global.uWebB;
                let _e3319 = f16(_e3296);
                phi_20616_ = _e3319;
                if (((_e3313 > 0f) && (_e3296 < 0.6f)) && (_e3311 > 0f)) {
                    let _e3322 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2873, _e2906, vec2<f32>(vec2(f16(_e3322)))) * _e2823) * _e3313) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2823 * _e3313) * 32f) * _e2916)), 0f);
                    let _e3336 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3336;
                    if (_e3322 > 0f) {
                        let _e3343 = cb[0u];
                        phi_20614_ = smoothstep(0.1f, 0.4f, (1.5f * _e3343));
                    } else {
                        let _e3347 = cb[2u];
                        phi_20614_ = smoothstep(0.3f, 0.5f, _e3347);
                    }
                    let _e3350 = phi_20614_;
                    phi_20616_ = f16((_e3296 * (1f - (f32((f16(_e3311) * (_e1329 - smoothstep(_e1648, _e2094, _e3319)))) * _e3350))));
                }
                let _e3357 = phi_20616_;
                let _e3359 = (_e3357 - _e3293);
                let _e3366 = f16(0.8f);
                let _e3373 = (_e3357 - f16(mix(f32(_e3293), 0.38f, (max((1f - (7f / _e2823)), 0f) * f32(smoothstep(f16(0.4f), _e3366, _e3357))))));
                let _e3380 = f16(0.28f);
                let _e3383 = clamp(((_e3357 - _e2935) + _e3380), _e1263, f16(0.56f));
                let _e3386 = global.uMw[1u];
                let _e3388 = f16(_e2886);
                let _e3399 = f16(_e2927);
                let _e3407 = global.uGrn[0u];
                phi_20845_ = _e2809;
                phi_20677_ = f16(smoothstep(-(_e3304), _e3304, f32(_e3359)));
                if (_e3407 > 0f) {
                    let _e3413 = global.uGrn[2u];
                    let _e3426 = mix(f16(clamp((0.5f + (f32((_e1523 * _e3359)) / max(f32(mix(min(f16(_e3413), (_e3357 + f16(0.01f))), _e3380, _e3399)), _e3304))), 0f, 1f)), _e3278, _e2679);
                    if ((f32(_e3426) > 0f) && (_e2933 < 1f)) {
                        let _e3437 = global.uGrn[1u];
                        let _e3439 = log2(min((f32(mix(f16(0.14f), _e2188, _e2679)) / _e2916), _e3437));
                        let _e3441 = exp2(floor(_e3439));
                        let _e3448 = (log2(((32f * _e3441) * _e2916)) - f32((_e2257 * _e2679)));
                        let _e3450 = global.uSunD;
                        let _e3452 = normalize(_e3450.xz);
                        sd = _e3452;
                        let _e3455 = sd[1u];
                        let _e3458 = sd[0u];
                        let _e3462 = (vec2<f32>(dot(_e2873, _e3452), dot(_e2873, vec2<f32>(-(_e3455), _e3458))) * _e3441);
                        param_166 = (_e3462 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3448, 0f);
                        let _e3465 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3465;
                        param_168 = ((_e3462 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3448 + 1f), 0f);
                        let _e3470 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3470;
                        let _e3477 = ta[2u];
                        let _e3479 = tb[2u];
                        let _e3488 = ta[1u];
                        let _e3490 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3426 * f16(1.25f))) - vec2<f16>(f16(_e3477), f16(_e3479)))) * mix((vec2(_e1329) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3488), f16(_e3490)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2188, _e1508, _e3426)))));
                        let _e3504 = on[0u];
                        let _e3506 = on[1u];
                        let _e3509 = f16(fract(_e3439));
                        let _e3511 = f16(_e2933);
                        let _e3517 = ta[3u];
                        let _e3519 = tb[3u];
                        phi_20846_ = f16((f32(_e2809) + (((_e2853 * f32((_e1329 - _e3511))) * f32((mix(f16(_e3517), f16(_e3519), _e3509) - _e1523))) * 2f)));
                        phi_20678_ = mix(mix(f16(_e3504), f16(_e3506), _e3509), _e3426, _e3511);
                    } else {
                        phi_20846_ = _e2809;
                        phi_20678_ = _e3426;
                    }
                    let _e3531 = phi_20846_;
                    let _e3533 = phi_20678_;
                    phi_20845_ = _e3531;
                    phi_20677_ = _e3533;
                }
                let _e3535 = phi_20845_;
                let _e3537 = phi_20677_;
                phi_20989_ = _e2801;
                if _e2934 {
                    let _e3556 = global.uSunD;
                    let _e3562 = (_e2906 + ((normalize(_e3556.xz) * 0.105f) / vec2(_e2823)));
                    param_170 = (_e3562 * _e2823);
                    let _e3564 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2919 > 0f) {
                        param_171 = (_e3562 * _e2857);
                        let _e3570 = lcT_u0028_vf2_u003b((&param_171));
                        phi_20727_ = mix(_e1648, f16(_e3570), f16(_e2919));
                    } else {
                        phi_20727_ = _e1648;
                    }
                    let _e3575 = phi_20727_;
                    phi_20989_ = f16((f32(_e2801) + ((_e2853 * f32((((f16(_e3564) * f16(0.62f)) + (f16(0.38f) * _e3575)) - _e2960))) * _e2926)));
                }
                let _e3587 = phi_20989_;
                phi_21088_ = _e3274;
                phi_20988_ = _e3587;
                phi_20977_ = f16((f32(_e2803) + (_e2853 * f32(smoothstep(_e1263, _e2094, _e3373)))));
                phi_20871_ = (_e2805 + (_e2679 * (_e3276 + (((_e1329 - _e3276) * _e3537) * (_e3366 + (_e2083 * _e3278))))));
                phi_20848_ = f16((f32(_e2807) + ((mix(_e2853, 1f, _e2680) * f32(_e3537)) * f32(smoothstep(_e1263, f16(0.3f), _e3388)))));
                phi_20843_ = _e3535;
                phi_20838_ = f16((f32(_e2811) + (_e2853 * f32(mix(max((_e3373 + (f16(_e3386) * _e3388)), _e1263), (((_e3383 * _e3383) / f16(1.12f)) + max((_e3357 - f16(0.55f)), _e1263)), _e3399)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3592 = phi_21088_;
                let _e3594 = phi_20988_;
                let _e3596 = phi_20977_;
                let _e3598 = phi_20871_;
                let _e3600 = phi_20848_;
                let _e3602 = phi_20843_;
                let _e3604 = phi_20838_;
                phi_17388_ = _e3592;
                phi_16963_ = _e3594;
                phi_16925_ = _e3596;
                phi_16759_ = _e3598;
                phi_16708_ = _e3600;
                phi_16683_ = _e3602;
                phi_16658_ = _e3604;
                phi_16618_ = (_e2813 + 1i);
            }
        }
        let _e9384 = local_67;
        phi_17385_ = _e9384;
        phi_17012_ = _e2679;
        let _e9388 = local_68;
        phi_16960_ = _e9388;
        let _e9391 = local_69;
        phi_16922_ = _e9391;
        let _e9394 = local_70;
        phi_16756_ = _e9394;
        let _e9397 = local_71;
        phi_16705_ = _e9397;
        let _e9400 = local_72;
        phi_16680_ = _e9400;
        let _e9403 = local_73;
        phi_16655_ = _e9403;
    }
    let _e3607 = phi_17385_;
    let _e3609 = phi_17012_;
    let _e3611 = phi_16960_;
    let _e3613 = phi_16922_;
    let _e3615 = phi_16756_;
    let _e3617 = phi_16705_;
    let _e3619 = phi_16680_;
    let _e3621 = phi_16655_;
    let _e3623 = global.uChurnS;
    let _e3628 = (1f - smoothstep((0.0375f / _e3623), (0.125f / _e3623), _e2111));
    phi_16653_ = _e1523;
    if ((f32(_e2142) > 0.1f) && (_e3628 > 0f)) {
        let _e3633 = ((_e1258 * 4f) * _e3623);
        let _e3635 = global.uTime;
        let _e3637 = global.uChurnC;
        param_172 = (4f * _e3623);
        param_173 = (_e3637 * 2.5f);
        let _e3644 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3633.x, _e3633.y, ((_e3635 * _e3637) * 2.5f));
        param_175 = _e3644;
        let _e3645 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_16653_ = mix(_e1523, vec2<f16>(_e3645).x, f16(_e3628));
    }
    let _e3651 = phi_16653_;
    let _e3652 = f16(0.15f);
    let _e3653 = smoothstep(_e3652, _e1329, _e2142);
    let _e3654 = f16(0.95f);
    let _e3659 = global.uSwellC;
    let _e3665 = f32(((f16(1.08f) - (_e3654 * _e3653)) - ((f16(_e3659) * (_e1612 - _e1523)) * _e3653)));
    let _e3671 = f16(0.22f);
    let _e3672 = f16(0.78f);
    let _e3676 = global.uFoamE;
    let _e3677 = (0.14f * _e3676);
    let _e3683 = global.uMw[2u];
    let _e3691 = global.uMwT[3u];
    let _e3698 = (_e1329 - exp((((-(f16(_e3683)) * _e3621) * f16(((1f + (((_e2204 * _e2205) * _e2208) * smoothstep(0.2f, 0.55f, (length(_e2210.xz) / max(_e2214, 0.05f))))) * f32(smoothstep(_e1642, _e2083, _e2220))))) * max((_e1329 + (f16(_e3691) * _e3619)), _e3652))));
    let _e3699 = smoothstep(_e3671, _e3672, _e3617);
    let _e3703 = global.uFoamT[1u];
    let _e3708 = global.uMw[1u];
    phi_16753_ = _e3699;
    if (f32(_e2248) > 0f) {
        phi_16753_ = mix(_e3699, _e3698, _e2248);
    }
    let _e3720 = phi_16753_;
    let _e3722 = (_e1329 - ((((f16(_e2226) * _e2228) * (_e1329 - smoothstep(_e1329, _e1630, _e2150))) * _e3699) * (_e1329 - exp((-(f16(_e3703)) * max((_e3621 - f16(_e3708)), _e1263))))));
    let _e3725 = f16(1.3f);
    let _e3727 = max((_e1329 - ((_e1329 - _e3720) * _e3722)), min(_e3615, _e3725));
    let _e3731 = (f32(max(_e1647, _e1679)) > 0.02f);
    phi_17585_ = _e1523;
    phi_17467_ = _e2248;
    phi_17445_ = _e3611;
    phi_17266_ = _e3613;
    phi_17247_ = _e3698;
    phi_17219_ = _e1329;
    phi_16988_ = _e1263;
    phi_16986_ = _e3727;
    if _e3731 {
        let _e3734 = global.uChV[0u];
        let _e3735 = (_e3734 > 0f);
        phi_7990_ = _e3735;
        if _e3735 {
            let _e3737 = global.uChF;
            phi_7990_ = (_e3737 > 0f);
        }
        let _e3740 = phi_7990_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16807_ = _e1263;
        if _e3740 {
            let _e3743 = global.uChute[1u];
            param_176 = _e1249;
            let _e3744 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3744).yz);
            param_178 = _e1324;
            param_179 = _e2111;
            param_180 = _e3743;
            let _e3748 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3748;
            let _e3751 = global.uChTk[0u];
            let _e3752 = gChB;
            let _e3757 = global.uChTk[1u];
            let _e3759 = cv2_[0u];
            phi_16807_ = f16(((0.5f + (_e3751 * _e3752)) + (_e3757 * _e3759)));
        }
        let _e3764 = phi_16807_;
        let _e3766 = rd_3[1u];
        let _e3770 = (_e2111 / sqrt(max(abs(_e3766), 0.05f)));
        let _e3773 = global.uChute[1u];
        let _e3777 = (1f - smoothstep(0.1f, 0.35f, ((_e3770 * _e3773) * 3f)));
        phi_16845_ = 0f;
        phi_16843_ = 0f;
        phi_16841_ = _e1263;
        phi_16839_ = _e1263;
        phi_16837_ = _e1263;
        phi_16810_ = _e1263;
        phi_16808_ = _e1263;
        phi_16806_ = _e3764;
        phi_16805_ = 0i;
        loop {
            let _e3779 = phi_16845_;
            let _e3781 = phi_16843_;
            let _e3783 = phi_16841_;
            let _e3785 = phi_16839_;
            let _e3787 = phi_16837_;
            let _e3789 = phi_16810_;
            let _e3791 = phi_16808_;
            let _e3793 = phi_16806_;
            let _e3795 = phi_16805_;
            local_33 = _e3791;
            local_34 = _e3793;
            local_35 = _e3789;
            local_36 = _e3787;
            local_37 = _e3785;
            local_38 = _e3783;
            local_39 = _e3781;
            local_40 = _e3779;
            if (_e3795 < 2i) {
                let _e3798 = global.uTime;
                let _e3800 = f32(_e3795);
                let _e3802 = ((_e3798 * 2.5f) + (0.5f * _e3800));
                let _e3803 = fract(_e3802);
                let _e3806 = ((floor(_e3802) * 2f) + _e3800);
                let _e3810 = (1f - abs(((2f * _e3803) - 1f)));
                param_181 = vec2<f32>(_e3806, (5.3f + _e3806));
                let _e3813 = hash22_u0028_vf2_u003b((&param_181));
                let _e3814 = (_e3813 * 9f);
                let _e3815 = st;
                let _e3817 = vec4<f16>(_e3815).yz;
                let _e3819 = ((_e3803 - 0.5f) * 0.4f);
                let _e3824 = (((_e1249 - (vec2<f32>(_e3817) * _e3819)) + _e3814) * _e3773);
                let _e3829 = ((_e1249 - (vec2<f32>((_e3817 * _e2088)) * _e3819)) + _e3814);
                let _e3830 = (_e3734 <= 0f);
                phi_8128_ = _e3830;
                if _e3830 {
                    let _e3832 = global.uChD;
                    phi_8128_ = (_e3832 > 0f);
                }
                let _e3835 = phi_8128_;
                phi_20949_ = _e3779;
                phi_20943_ = _e3781;
                phi_20937_ = _e3783;
                phi_20931_ = _e3785;
                phi_20925_ = _e3787;
                if _e3835 {
                    let _e3838 = global.uChD;
                    let _e3843 = exp2(floor((log2(clamp((0.22f / _e3770), 8f, _e3838)) + 0.5f)));
                    let _e3844 = st;
                    param_182 = ((((_e1249 - (vec2<f32>(vec4<f16>(_e3844).yz) * _e3819)) + _e3814) * 1f) * _e3843);
                    param_183 = floor((log2(_e3843) + 0.5f));
                    let _e3856 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3856;
                    param_185 = max(log2(((32f * _e3843) * _e3770)), 0f);
                    let _e3861 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3861;
                    if (_e3795 == 0i) {
                        let _e3864 = tc[2u];
                        let _e3866 = tc[1u];
                        phi_20951_ = _e3810;
                        phi_20945_ = _e3781;
                        phi_20939_ = f16(_e3866);
                        phi_20933_ = _e3785;
                        phi_20927_ = f16(_e3864);
                    } else {
                        let _e3870 = tc[2u];
                        let _e3872 = tc[1u];
                        phi_20951_ = _e3779;
                        phi_20945_ = _e3872;
                        phi_20939_ = _e3783;
                        phi_20933_ = f16(_e3870);
                        phi_20927_ = _e3787;
                    }
                    let _e3875 = phi_20951_;
                    let _e3877 = phi_20945_;
                    let _e3879 = phi_20939_;
                    let _e3881 = phi_20933_;
                    let _e3883 = phi_20927_;
                    phi_20949_ = _e3875;
                    phi_20943_ = _e3877;
                    phi_20937_ = _e3879;
                    phi_20931_ = _e3881;
                    phi_20925_ = _e3883;
                }
                let _e3885 = phi_20949_;
                let _e3887 = phi_20943_;
                let _e3889 = phi_20937_;
                let _e3891 = phi_20931_;
                let _e3893 = phi_20925_;
                local_74 = _e3885;
                local_75 = _e3887;
                local_76 = _e3889;
                local_77 = _e3891;
                local_78 = _e3893;
                phi_20895_ = _e3793;
                if !(_e3740) {
                    phi_20496_ = _e3793;
                    phi_20479_ = -2i;
                    loop {
                        let _e3896 = phi_20496_;
                        let _e3898 = phi_20479_;
                        local_81 = _e3896;
                        if (_e3898 < 3i) {
                            let _e3904 = (_e3824 + ((_e1324 * f32(_e3898)) * 1.3f));
                            param_186 = vec3<f32>(_e3904.x, _e3904.y, (_e3798 * 0.8f));
                            let _e3909 = nz3_u0028_vf3_u003b((&param_186));
                            local_31 = (f32(_e3896) + ((_e3810 * 0.2f) * _e3909));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3915 = local_31;
                            phi_20496_ = f16(_e3915);
                            phi_20479_ = (_e3898 + 1i);
                        }
                    }
                    let _e9447 = local_81;
                    phi_20895_ = _e9447;
                }
                let _e3918 = phi_20895_;
                let _e3921 = (f32(_e3791) + (_e3810 * 0.5f));
                local_80 = _e3918;
                phi_20896_ = f16(_e3921);
                if (_e3777 > 0f) {
                    let _e3929 = ((_e3824 * 3f) + vec2<f32>((_e1323 * f16(0.4f))));
                    param_187 = vec3<f32>(_e3929.x, _e3929.y, (_e3798 * 2f));
                    let _e3934 = nz3_u0028_vf3_u003b((&param_187));
                    phi_20896_ = f16((_e3921 + ((_e3810 * _e3777) * f32((f16(_e3934) - _e1523)))));
                }
                let _e3942 = phi_20896_;
                let _e3946 = global.uChute[3u];
                let _e3949 = dir_2[1u];
                let _e3953 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3829, _e1324) * _e3946), ((dot(_e3829, vec2<f32>(vec2<f16>(-(f16(_e3949)), f16(_e3953)))) * _e3946) * 0.35f), _e3806);
                let _e3961 = nz3_u0028_vf3_u003b((&param_188));
                local_79 = _e3942;
                local_32 = (f32(_e3789) + (_e3810 * _e3961));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3967 = local_32;
                let _e9410 = local_74;
                phi_16845_ = _e9410;
                let _e9413 = local_75;
                phi_16843_ = _e9413;
                let _e9416 = local_76;
                phi_16841_ = _e9416;
                let _e9419 = local_77;
                phi_16839_ = _e9419;
                let _e9422 = local_78;
                phi_16837_ = _e9422;
                phi_16810_ = f16(_e3967);
                let _e9426 = local_79;
                phi_16808_ = _e9426;
                let _e9429 = local_80;
                phi_16806_ = _e9429;
                phi_16805_ = (_e3795 + 1i);
            }
        }
        let _e3971 = local_33;
        let _e3976 = local_34;
        let _e3979 = local_35;
        let _e3982 = ((_e3976 + (f16(select(0.18f, 0.42f, _e1222)) * (_e3971 - _e1523))) + (_e3671 * (_e3979 - _e1523)));
        let _e3985 = global.uChB[0u];
        let _e3988 = global.uChB[1u];
        let _e3992 = st[3u];
        let _e3994 = f16(0.8f);
        let _e4001 = global.uChB[2u];
        if _e3735 {
            phi_16835_ = 0f;
        } else {
            let _e4009 = global.uFoD[2u];
            phi_16835_ = ((0.12f * _e4009) * (1f - _e2205));
        }
        let _e4014 = phi_16835_;
        let _e4017 = smoothstep(_e3985, f32((f16(_e3985) + f16(_e3988))), ((f32((_e3982 + (_e2188 * (min(f16(_e3992), _e3994) - _e3994)))) + (_e4001 * (smoothstep(0.006f, 0.05f, _e1622) - 0.6f))) - _e4014));
        if _e3735 {
            if !(_e3740) {
                param_189 = _e1144;
                param_190 = _e2111;
                let _e4019 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4019;
            }
            let _e4027 = global.uChV[2u];
            let _e4029 = cv2_[0u];
            let _e4030 = f16(_e4027);
            let _e4038 = (_e1329 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3734) + _e1648), f16(_e4017)) + (_e4030 * f16(_e4029))), _e1263, _e1630))));
            let _e4040 = cv2_[1u];
            let _e4044 = max((_e1329 + (_e4030 * f16(_e4040))), _e1263);
            let _e4047 = global.uChV[1u];
            let _e4048 = f16(_e4047);
            let _e4054 = f16(1.25f);
            let _e4056 = mix(_e1329, pow((_e4044 * mix(_e1523, _e1329, smoothstep(_e4048, (_e4048 + _e1643), (_e4038 * _e4044)))), _e4054), _e1679);
            let _e4057 = pow(_e4038, _e4054);
            let _e4060 = global.uChN[0u];
            phi_16855_ = _e4057;
            phi_16854_ = _e4056;
            if (_e4060 > 0f) {
                let _e4062 = gChN;
                let _e4067 = (f16(_e4062) * smoothstep(f16(0.1f), f16(0.7f), _e4038));
                let _e4069 = global.uChF;
                if (_e4069 > 0f) {
                    let _e4073 = global.uChN[1u];
                    let _e4074 = st[3u];
                    phi_16852_ = mix(f16(_e4073), _e1329, smoothstep(_e2083, _e1643, f16(_e4074)));
                } else {
                    let _e4081 = global.uChN[1u];
                    phi_16852_ = f16(_e4081);
                }
                let _e4084 = phi_16852_;
                let _e4091 = (_e1329 - ((_e1329 - (_e4057 * mix(_e1329, _e4084, f16(_e4060)))) * (_e1329 - _e4067)));
                let _e4092 = gChF;
                phi_16855_ = _e4091;
                phi_16854_ = mix(_e4056, f16(_e4092), (_e4067 / max(_e4091, _e2151)));
            }
            let _e4098 = phi_16855_;
            let _e4100 = phi_16854_;
            let _e4103 = global.uShJ[3u];
            phi_17223_ = _e4100;
            phi_16861_ = _e4098;
            if (_e4103 > 0f) {
                let _e4107 = f16(max(f32(_e4100), _e4103));
                phi_17223_ = _e4107;
                phi_16861_ = (_e4098 * (_e4100 / _e4107));
            }
            let _e4111 = phi_17223_;
            let _e4113 = phi_16861_;
            let _e4116 = global.uShJ[1u];
            phi_16882_ = _e4113;
            if (_e4116 > 0f) {
                let _e4118 = st[3u];
                param_191 = _e4118;
                param_192 = _e1622;
                let _e4119 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_16882_ = (_e4113 * f16(_e4119));
            }
            let _e4123 = phi_16882_;
            phi_17221_ = _e4111;
            phi_16881_ = _e4123;
        } else {
            let _e4125 = global.uChD;
            let _e4127 = f16(_e4017);
            phi_16883_ = _e4127;
            if (_e4125 > 0f) {
                let _e4133 = local_36;
                let _e4135 = local_37;
                let _e4142 = local_38;
                let _e4145 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4127) - _e1642)) - vec2<f16>(_e4133, _e4135)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4142), _e4145))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3994, _e1329, _e4127)))));
                let _e4156 = on_1[1u];
                let _e4158 = on_1[0u];
                let _e4160 = local_40;
                phi_16883_ = f16(mix(_e4156, _e4158, _e4160));
            }
            let _e4164 = phi_16883_;
            phi_17221_ = _e1329;
            phi_16881_ = _e4164;
        }
        let _e4166 = phi_17221_;
        let _e4168 = phi_16881_;
        let _e4173 = cv2_[0u];
        let _e4179 = global.uChF;
        phi_16989_ = _e1263;
        if (_e4179 > 0f) {
            let _e4181 = st[3u];
            phi_16989_ = (_e1679 * smoothstep(_e2083, _e1643, f16(_e4181)));
        }
        let _e4186 = phi_16989_;
        let _e4189 = global.uChute[2u];
        phi_17585_ = clamp(((_e1523 + (_e2088 * (_e3982 - _e1523))) + (_e2094 * f16(_e4173))), _e1263, _e1329);
        phi_17467_ = max(_e2248, (_e2191 * _e1679));
        phi_17445_ = (_e3611 * (_e1329 - _e1679));
        phi_17266_ = mix(_e3613, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e3982))), _e1679);
        phi_17247_ = mix(_e3698, _e4168, _e1679);
        phi_17219_ = _e4166;
        phi_16988_ = _e4186;
        phi_16986_ = f16(mix(f32(_e3727), ((_e4189 * f32(_e4168)) * f32(mix(_e2094, _e1329, _e1647))), _e2235));
    }
    let _e4210 = phi_17585_;
    let _e4212 = phi_17467_;
    let _e4214 = phi_17445_;
    let _e4216 = phi_17266_;
    let _e4218 = phi_17247_;
    let _e4220 = phi_17219_;
    let _e4222 = phi_16988_;
    let _e4224 = phi_16986_;
    let _e4225 = (_e4224 * _e1826);
    phi_17071_ = _e4225;
    if (f32(_e4225) > 0f) {
        let _e4233 = (vec2<f32>(((_e1323 * f16(0.14f)) / vec2(_e1329))) / _e1251);
        let _e4234 = textureSample(uSimB, uSimB_s, _e1252);
        let _e4236 = (_e1252 + _e4233);
        let _e4237 = textureSample(uSimB, uSimB_s, _e4236);
        let _e4239 = (_e4233 * 2f);
        let _e4240 = (_e1252 + _e4239);
        let _e4241 = textureSample(uSimB, uSimB_s, _e4240);
        let _e4246 = textureSample(uSimB, uSimB_s, (_e1252 - _e4239));
        let _e4254 = (smoothstep(0.05f, 0.15f, ((_e4234.x - min(_e4237.x, _e4241.x)) - max((_e4246.x - _e4234.x), 0f))) * f32(smoothstep(_e1642, _e2093, _e2150)));
        let _e4257 = global.uLipAir[0u];
        phi_17001_ = f16(_e4254);
        if ((_e4257 > 0f) && (_e4254 > 0f)) {
            let _e4268 = textureSampleLevel(uSimB, uSimB_s, (_e1252 + (_e4233 * 0.4f)), 0f);
            phi_17001_ = f16((_e4254 * (1f - (f32((f16(_e4257) * smoothstep(_e2187, f16(0.4f), _e1855))) * (1f - smoothstep(0.01f, 0.05f, (_e4234.x - _e4268.x)))))));
        }
        let _e4279 = phi_17001_;
        let _e4281 = (_e4279 * (_e1329 - _e4222));
        phi_17002_ = _e4281;
        if (f32(_e4281) > 0f) {
            let _e4286 = global.uLipAir[1u];
            phi_17002_ = (_e4281 * (_e1329 - (f16(_e4286) * smoothstep(f16(0.3f), f16(0.57f), _e1855))));
        }
        let _e4295 = phi_17002_;
        let _e4296 = f32(_e4295);
        phi_17003_ = _e4295;
        if (_e1683 && (_e4296 > 0f)) {
            let _e4299 = textureSampleLevel(uState, uState_s, _e1252, 0f);
            let _e4302 = textureSampleLevel(uSimB, uSimB_s, _e4236, 0f);
            let _e4304 = textureSampleLevel(uState, uState_s, _e4236, 0f);
            let _e4307 = textureSampleLevel(uSimB, uSimB_s, _e4240, 0f);
            let _e4309 = textureSampleLevel(uState, uState_s, _e4240, 0f);
            phi_17003_ = f16((_e4296 * (1f - (_e1682 * (1f - smoothstep(0.02f, 0.06f, ((_e4234.x + _e4299.x) - min((_e4302.x + _e4304.x), (_e4307.x + _e4309.x)))))))));
        }
        let _e4321 = phi_17003_;
        phi_17071_ = (_e4225 * (_e1329 - (f16(0.92f) * _e4321)));
    }
    let _e4327 = phi_17071_;
    let _e4329 = global.uFoL;
    let _e4330 = (_e4329 >= 0f);
    phi_8766_ = _e4330;
    if _e4330 {
        let _e4331 = aT[3u];
        let _e4332 = (_e4331 >= 0f);
        phi_8765_ = _e4332;
        if !(_e4332) {
            let _e4336 = global.uFoD[0u];
            phi_8765_ = (_e4336 > 0f);
        }
        let _e4339 = phi_8765_;
        phi_8766_ = _e4339;
    }
    let _e4341 = phi_8766_;
    phi_17195_ = _e4327;
    if _e4341 {
        let _e4342 = aT[3u];
        if (_e4342 < 0f) {
            let _e4344 = st[3u];
            phi_17033_ = _e4344;
        } else {
            let _e4346 = aT[1u];
            let _e4347 = aT[0u];
            phi_17033_ = mix(min(_e4346, _e4347), 0.9f, f32(_e3609));
        }
        let _e4352 = phi_17033_;
        let _e4354 = aT[3u];
        let _e4357 = f16(clamp(_e4352, 0f, 0.97f));
        let _e4361 = max((_e4329 * abs(_e4354)), f32((_e4357 / (_e1329 - _e4357))));
        let _e4364 = global.uFoD[0u];
        phi_17067_ = f16(_e4361);
        if (_e4364 > 0f) {
            let _e4370 = global.uFoD[1u];
            phi_17067_ = f16(min(_e4361, ((_e4364 * _e1622) * max((1f + (_e4370 * f32(_e3619))), 0.1f))));
        }
        let _e4379 = phi_17067_;
        let _e4385 = (_e1329 - (_e1329 / (_e1329 + (f16(0.225f) * (_e1329 + _e4379)))));
        let _e4386 = aT[3u];
        let _e4387 = (_e4386 < 0f);
        phi_8834_ = _e4387;
        if _e4387 {
            let _e4390 = global.uChV[0u];
            phi_8834_ = (_e4390 > 0f);
        }
        let _e4393 = phi_8834_;
        if _e4393 {
            phi_17085_ = mix(_e4385, _e1329, _e1679);
        } else {
            phi_17085_ = _e4385;
        }
        let _e4396 = phi_17085_;
        phi_17195_ = min((_e4327 * _e4396), _e1329);
    }
    let _e4400 = phi_17195_;
    if true {
        phi_17196_ = _e4400;
    } else {
        let _e4402 = global.uRaftA;
        if (_e4402 > 0f) {
            let _e4405 = global.uRaftT;
            let _e4407 = global.uRaftE;
            let _e4408 = f16(_e4405);
            let _e4409 = f16(_e4407);
            phi_17194_ = ((f16(_e4402) * smoothstep((_e4408 - _e4409), (_e4408 + _e4409), ((f16(_e1493) + (_e2083 * (_e1610 - _e1523))) + (_e2093 * (_e1554 - _e1523))))) * smoothstep(_e2093, _e2094, _e2157));
        } else {
            let _e4425 = global.uFoamC;
            let _e4429 = f16(0.3f);
            let _e4439 = global.uFoamCap;
            phi_17194_ = min(((f16(_e4425) * _e2157) * smoothstep(_e4429, _e1329, ((f16(_e1493) + (_e4429 * (_e1554 - _e1523))) + (_e1523 * (_e1610 - _e1523))))), f16(_e4439));
        }
        let _e4443 = phi_17194_;
        phi_17196_ = max(f16(smoothstep((_e3665 - _e3677), (_e3665 + _e3677), f32(smoothstep(_e3671, _e3672, (((_e1643 * _e1554) + (_e1648 * _e3651)) + f16(0.0625f)))))), _e4443);
    }
    let _e4447 = phi_17196_;
    let _e4451 = global.uFlmW[0u];
    let _e4452 = (_e4451 > 0f);
    phi_8922_ = _e4452;
    if _e4452 {
        phi_8922_ = (_e1221 < 0.5f);
    }
    let _e4455 = phi_8922_;
    phi_17206_ = _e4447;
    if _e4455 {
        let _e4456 = vN;
        let _e4459 = vN[1u];
        let _e4466 = global.uFlmW[1u];
        phi_17206_ = f16((f32(_e4447) * (1f - ((_e4451 * smoothstep(0.5f, 1.1f, (length(_e4456.xz) / max(_e4459, 0.05f)))) * (1f - smoothstep(_e4466, f32((_e1630 * f16(_e4466))), _e1622))))));
    }
    let _e4477 = phi_17206_;
    let _e4480 = global.uFlmW[2u];
    let _e4481 = (_e4480 > 0f);
    phi_8957_ = _e4481;
    if _e4481 {
        phi_8957_ = (_e1221 < 0.5f);
    }
    let _e4484 = phi_8957_;
    phi_17207_ = _e4477;
    if _e4484 {
        phi_17207_ = f16((f32(_e4477) * (1f - (_e4480 * smoothstep(0.55f, 1f, _e1147)))));
    }
    let _e4492 = phi_17207_;
    let _e4493 = vJ;
    phi_17561_ = _e4220;
    phi_17480_ = _e4218;
    phi_17433_ = _e4216;
    phi_17276_ = _e4492;
    if (_e4493 > 0.01f) {
        let _e4496 = st[2u];
        let _e4498 = st[1u];
        let _e4502 = f16(0.392699f);
        let _e4507 = f32((floor(((atan2(f16(_e4496), f16(_e4498)) / _e4502) + _e1523)) * _e4502));
        let _e4510 = vec2<f32>(cos(_e4507), sin(_e4507));
        dj = _e4510;
        let _e4512 = dj[1u];
        let _e4515 = dj[0u];
        let _e4522 = global.uTime;
        let _e4524 = vec3<f32>((dot(_e1249, vec2<f32>(-(_e4512), _e4515)) * 45.454544f), (dot(_e1249, _e4510) * 15.384616f), (_e4522 * 6f));
        qj = _e4524;
        let _e4527 = global.uSpJ[3u];
        param_193 = _e4524;
        let _e4528 = nz3_u0028_vf3_u003b((&param_193));
        let _e4531 = _e4524.xy;
        let _e4533 = ((_e4531 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4535 = qj[2u];
        param_194 = vec3<f32>(_e4533.x, _e4533.y, ((_e4535 * 1.5f) + 3f));
        let _e4541 = nz3_u0028_vf3_u003b((&param_194));
        let _e4547 = ((_e4531 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4548 = qj[2u];
        param_195 = vec3<f32>(_e4547.x, _e4547.y, ((_e4548 * 2f) + 5f));
        let _e4554 = nz3_u0028_vf3_u003b((&param_195));
        let _e4562 = vJ;
        let _e4569 = f16(0.8f);
        let _e4574 = f16(((((1.35f * _e4562) - 0.25f) + f32((_e1508 * (_e4492 - _e1523)))) - f32((_e4569 * f16((0.5f + (_e4527 * f32(((((_e2188 * f16(_e4528)) + (f16(0.3f) * f16(_e4541))) + (_e1648 * f16(_e4554))) - _e1523)))))))));
        let _e4575 = smoothstep(_e1263, _e2083, _e4574);
        let _e4578 = global.uSpT;
        phi_17209_ = _e4575;
        if (_e4578 > 0f) {
            let _e4581 = ((_e4531 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4582 = qj[2u];
            param_196 = vec3<f32>(_e4581.x, _e4581.y, (_e4582 * 1.4f));
            let _e4587 = nz3_u0028_vf3_u003b((&param_196));
            let _e4591 = ((_e4531 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4592 = qj[2u];
            param_197 = vec3<f32>(_e4591.x, _e4591.y, (_e4592 * 2.2f));
            let _e4597 = nz3_u0028_vf3_u003b((&param_197));
            phi_17209_ = f16(mix(f32(_e4575), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4574 + (f16(1.7f) * (((_e2094 * f16(_e4587)) + (f16(0.4f) * f16(_e4597))) - _e1523))))), _e4578));
        }
        let _e4613 = phi_17209_;
        phi_17561_ = mix(_e4220, max(_e4220, _e4569), (_e2094 * _e4613));
        phi_17480_ = max(_e4218, _e4613);
        phi_17433_ = max(_e4216, _e4613);
        phi_17276_ = max(_e4492, (_e1508 * _e4613));
    }
    let _e4622 = phi_17561_;
    let _e4624 = phi_17480_;
    let _e4626 = phi_17433_;
    let _e4628 = phi_17276_;
    let _e4630 = global.uFleck;
    let _e4631 = f16(1.1f);
    let _e4632 = f16(_e1493);
    let _e4636 = f16(0.03f);
    let _e4641 = (max(_e3653, _e4628) * _e2096);
    let _e4645 = global.uFtF[2u];
    let _e4646 = (_e4645 > 0f);
    if _e4646 {
        phi_17335_ = ((_e4645 * _e2205) * _e2208);
    } else {
        phi_17335_ = 0f;
    }
    let _e4650 = phi_17335_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4641) > 0.02f) {
        let _e4654 = swG[0u];
        let _e4661 = swG[1u];
        let _e4667 = f32(_e1612);
        let _e4672 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1612 + (_e1648 * f16(_e4654))), _e1263, _e1329)) - _e4667), (f32(clamp((_e1612 + (_e1648 * f16(_e4661))), _e1263, _e1329)) - _e4667)) * (f32((f16(_e4672) * _e4641)) / (1.1363636f / _e3623)));
    }
    let _e4678 = f16(0.1f);
    let _e4679 = f16(0.55f);
    let _e4685 = min(_e3607, _e1329);
    let _e4690 = global.uWeb2_[2u];
    let _e4693 = global.uWeb2_[3u];
    let _e4696 = mix(f16(_e4690), f16(_e4693), max(_e4626, (_e3654 * _e4685)));
    let _e4699 = global.uWeb4_[0u];
    if (f32(_e4212) > 0f) {
        phi_17481_ = ((((_e1329 - smoothstep(f16(0.3f), _e3654, _e4624)) * _e4212) * _e3722) * (_e1329 - _e4685));
    } else {
        phi_17481_ = _e1263;
    }
    let _e4718 = phi_17481_;
    let _e4721 = global.uGrn[3u];
    let _e4728 = f16(0.3f);
    let _e4731 = f16(0.7f);
    let _e4733 = f16(0.65f);
    let _e4738 = global.uChurnH;
    let _e4739 = f16(_e4738);
    let _e4755 = f16(_e2066);
    let _e4756 = (_e4755 * _e4622);
    phi_17562_ = _e4756;
    if _e1222 {
        phi_17562_ = (_e4756 * mix(_e1329, ((_e1523 + (_e4733 * _e3651)) * (_e1643 + (_e1523 * _e1554))), f16(0.8f)));
    }
    let _e4766 = phi_17562_;
    let _e4771 = global.uShn[2u];
    let _e4772 = (_e4771 > 0f);
    phi_9349_ = _e4772;
    if _e4772 {
        phi_9349_ = _e3731;
    }
    let _e4774 = phi_9349_;
    phi_17855_ = _e1263;
    if _e4774 {
        let _e4775 = st[3u];
        let _e4777 = min(f16(_e4775), _e1643);
        let _e4786 = global.uShn[3u];
        let _e4793 = f16(((((_e4771 * f32(_e4777)) / f32((_e1329 - _e4777))) * _e1622) * mix((1f - _e4786), (1f + _e4786), f32((_e4210 * _e4210)))));
        phi_17855_ = ((_e4793 / (_e1630 + _e4793)) * _e1679);
    }
    let _e4798 = phi_17855_;
    let _e4799 = (_e1329 - _e4628);
    let _e4801 = max(_e4628, ((((f16(_e4630) * smoothstep(_e2188, _e4631, _e4632)) * smoothstep(_e4636, _e1648, _e1279)) * _e1826) * _e4799));
    phi_18542_ = _e1263;
    phi_18441_ = _e4755;
    phi_18178_ = _e1263;
    if _e2135 {
        if (_e2068 > 0f) {
            let _e4808 = (3f * (_e2069 * f32(_e2099)));
            phi_17604_ = (_e4808 / (4f + _e4808));
        } else {
            let _e4812 = global.uAirCap;
            phi_17604_ = min(f32((_e1329 - exp(-(_e2099)))), _e4812);
        }
        let _e4815 = phi_17604_;
        let _e4818 = global.uWeb3_[1u];
        let _e4819 = (_e4818 > 0f);
        phi_9441_ = _e4819;
        if _e4819 {
            let _e4821 = global.uChG;
            phi_9441_ = (_e4821 > 0f);
        }
        let _e4824 = phi_9441_;
        phi_18442_ = _e4755;
        if (_e4824 && (_e4815 > 0.1f)) {
            let _e4827 = (_e2111 * _e3623);
            let _e4832 = (1f - smoothstep(0.03f, 0.1f, _e4827));
            let _e4833 = (_e1258 * _e3623);
            let _e4834 = (_e4833 * 1.7f);
            let _e4836 = global.uTime;
            let _e4838 = global.uChurnC;
            let _e4839 = (_e4836 * _e4838);
            param_198 = (_e3623 * 1.7f);
            param_199 = (_e4838 * 1.9f);
            let _e4846 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4834.x, _e4834.y, (_e4839 * 1.9f));
            param_201 = _e4846;
            let _e4847 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4852 = (_e4833 * 6f);
            param_202 = (_e3623 * 6f);
            param_203 = (_e4838 * 2.6f);
            let _e4859 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4852.x, _e4852.y, (_e4839 * 2.6f));
            param_205 = _e4859;
            let _e4860 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4864 = mix(0.5f, f32(vec2<f16>(_e4860).x), _e4832);
            let _e4866 = global.uChG;
            phi_18442_ = f16((_e2066 * mix(1f, (_e4866 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4847).x), (1f - smoothstep(0.1f, 0.3f, (_e4827 * 1.7f)))))) * (0.5f + _e4864)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4864)) * _e4832))), f32(smoothstep(_e4678, _e2083, f16(_e4815))))));
        }
        let _e4883 = phi_18442_;
        let _e4884 = f16(_e4815);
        phi_18542_ = smoothstep(_e4679, f16(0.8f), _e4884);
        phi_18441_ = _e4883;
        phi_18178_ = min((_e4884 * mix(mix(_e2188, f16(1.15f), smoothstep(_e4678, f16(1.2f), _e4632)), _e1329, smoothstep(_e4728, _e2094, _e4884))), _e1329);
    }
    let _e4892 = phi_18542_;
    let _e4894 = phi_18441_;
    let _e4896 = phi_18178_;
    let _e4897 = vN;
    n_3 = normalize(_e4897);
    let _e4900 = global.uRipN;
    let _e4901 = (_e4900 > 0f);
    let _e4902 = (_e1613 < 0.995f);
    if (_e4901 && _e4902) {
        let _e4905 = global.uRipT;
        e_4 = _e4905;
        let _e4907 = e_4[0u];
        let _e4910 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e4907, 0f)));
        let _e4912 = e_4[0u];
        let _e4915 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e4912, 0f)));
        let _e4919 = e_4[1u];
        let _e4922 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e4919)));
        let _e4924 = e_4[1u];
        let _e4927 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e4924)));
        let _e4930 = n_3;
        let _e4932 = e_4[0u];
        let _e4936 = global.uDomain[0u];
        n_3 = normalize((_e4930 - (vec3<f32>((_e4910.x - _e4915.x), 0f, (_e4922.x - _e4927.x)) * (_e4900 / ((2f * _e4932) * _e4936)))));
    }
    let _e4942 = bN;
    let _e4943 = vec2<f16>(_e4942);
    if (f32(dot(_e4943, _e4943)) > 0f) {
        let _e4947 = n_3;
        let _e4949 = bN[0u];
        let _e4951 = bN[1u];
        n_3 = normalize((_e4947 - vec3<f32>(vec3<f16>(f16(_e4949), _e1263, f16(_e4951)))));
    }
    let _e4958 = (_e1500 > 0.03f);
    phi_9651_ = _e4958;
    if _e4958 {
        let _e4961 = global.uWeb3_[3u];
        phi_9651_ = (_e4961 > 0f);
    }
    let _e4964 = phi_9651_;
    phi_9658_ = _e4964;
    if _e4964 {
        let _e4967 = global.uGlit[0u];
        phi_9658_ = (_e4967 <= 0f);
    }
    let _e4970 = phi_9658_;
    if _e4970 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4973 = global.uWeb3_[2u];
        phi_17707_ = 0i;
        loop {
            let _e4978 = phi_17707_;
            if (_e4978 < 2i) {
                let _e4981 = global.uTime;
                let _e4983 = f32(_e4978);
                let _e4985 = ((_e4981 * 0.625f) + (0.5f * _e4983));
                let _e4986 = fract(_e4985);
                let _e4989 = ((floor(_e4985) * 2f) + _e4983);
                let _e4994 = st;
                param_206 = vec2<f32>(_e4989, (8.1f + _e4989));
                let _e5004 = hash22_u0028_vf2_u003b((&param_206));
                let _e5007 = (((_e1249 - (vec2<f32>(vec4<f16>(_e4994).yz) * ((_e4986 - 0.5f) * 1.6f))) + (_e5004 * 9f)) * _e4973);
                let _e5008 = (_e4981 * 2.2f);
                param_207 = vec3<f32>(_e5007.x, _e5007.y, _e5008);
                let _e5012 = nz3_u0028_vf3_u003b((&param_207));
                let _e5013 = (_e5007 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5013.x, _e5013.y, _e5008);
                let _e5017 = nz3_u0028_vf3_u003b((&param_208));
                let _e5019 = (_e5007 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5019.x, _e5019.y, _e5008);
                let _e5023 = nz3_u0028_vf3_u003b((&param_209));
                let _e5027 = (_e5007 * 2.6f);
                let _e5028 = (_e5027 + vec2<f32>(5f, 5f));
                let _e5029 = (_e4981 * 3.5200002f);
                param_210 = vec3<f32>(_e5028.x, _e5028.y, _e5029);
                let _e5033 = nz3_u0028_vf3_u003b((&param_210));
                let _e5034 = (_e5027 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5034.x, _e5034.y, _e5029);
                let _e5038 = nz3_u0028_vf3_u003b((&param_211));
                let _e5040 = (_e5027 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5040.x, _e5040.y, _e5029);
                let _e5044 = nz3_u0028_vf3_u003b((&param_212));
                let _e5051 = g_3;
                g_3 = (_e5051 + (((vec2<f32>((_e5017 - _e5012), (_e5023 - _e5012)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5038 - _e5033), (_e5044 - _e5033)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4986) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17707_ = (_e4978 + 1i);
            }
        }
        let _e5054 = n_3;
        let _e5056 = g_3[0u];
        let _e5058 = g_3[1u];
        let _e5062 = global.uWeb3_[3u];
        n_3 = normalize((_e5054 - (vec3<f32>(_e5056, 0f, _e5058) * (((_e5062 * smoothstep((0.5f / _e4973), (0.12f / _e4973), _e2111)) * f32(smoothstep(_e1263, _e2094, _e2157))) * smoothstep(0.01f, 0.05f, _e1275)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5074 = global.uSwL[1u];
    let _e5076 = ((_e5074 > 0f) && _e4902);
    phi_9861_ = _e5076;
    if _e5076 {
        phi_9861_ = (f32(_e2150) > 0.2f);
    }
    let _e5080 = phi_9861_;
    phi_17729_ = _e1263;
    phi_17721_ = 0f;
    if (_e5080 && (_e1275 > 0.004f)) {
        let _e5083 = _e1135.xz;
        let _e5093 = (smoothstep(0.004f, 0.02f, _e1275) * f32((_e1329 - clamp(max(_e1513, _e2157), _e1263, _e1329))));
        let _e5095 = rd_3[1u];
        let _e5096 = rd_3[1u];
        let _e5103 = ((_e5083 / vec2(max(length(_e5083), 0.0001f))) * sqrt((min((1f / max((_e5095 * _e5096), 0.0001f)), 150f) - 1f)));
        param_213 = _e1249;
        param_214 = _e2111;
        param_215 = _e5103;
        param_216 = 0f;
        let _e5104 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5105 = param_217;
        hd = _e5104;
        let _e5108 = global.uSwF[0u];
        phi_17714_ = 0f;
        if ((_e5108 > 0f) && (_e5093 > 0f)) {
            let _e5113 = st;
            param_219 = (_e1249 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5113).yz * _e1329));
            param_221 = _e1275;
            param_222 = _e2111;
            param_223 = _e5103;
            let _e5118 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5119 = param_224;
            let _e5120 = hd;
            hd = (_e5120 + _e5118);
            hdF = (_e5118 * _e5093);
            phi_17714_ = _e5119;
        }
        let _e5124 = phi_17714_;
        let _e5125 = hd;
        hd = (_e5125 * _e5093);
        let _e5129 = n_3;
        let _e5131 = hd[0u];
        let _e5133 = hd[1u];
        n_3 = normalize((_e5129 - vec3<f32>(_e5131, 0f, _e5133)));
        phi_17729_ = f16(_e5105);
        phi_17721_ = (_e5124 * (_e5093 * _e5093));
    }
    let _e5139 = phi_17729_;
    let _e5141 = phi_17721_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5144 = global.uThn[0u];
    let _e5145 = (_e5144 > 0f);
    let _e5146 = (_e5145 && _e4902);
    phi_9981_ = _e5146;
    if _e5146 {
        phi_9981_ = (_e1275 > 0.002f);
    }
    let _e5149 = phi_9981_;
    phi_17722_ = _e5141;
    if _e5149 {
        let _e5150 = n_3;
        let _e5157 = global.uCam[0];
        let _e5159 = (_e1135 / vec3(min(dot(_e1135, _e5150), -0.08f))).xz;
        let _e5162 = (_e5157.xz - (_e5159 * dot(_e5157, _e5150)));
        let _e5165 = global.uCam[1];
        let _e5169 = (_e5165.xz - (_e5159 * dot(_e5165, _e5150)));
        let _e5177 = st;
        param_225 = (_e1249 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5177).yz * _e1329));
        param_227 = _e1275;
        param_228 = (vec4<f32>(_e5162.x, _e5162.y, _e5169.x, _e5169.y) * _e2111);
        let _e5182 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5183 = param_229;
        let _e5187 = (smoothstep(0.002f, 0.005f, _e1275) * f32((_e1329 - _e1232)));
        tnS = (_e5182 * _e5187);
        let _e5189 = (_e5187 * _e5187);
        tnV = (_e5183 * vec4<f32>(_e5189, _e5187, _e5189, 1f));
        let _e5193 = tnV[0u];
        phi_17722_ = (_e5141 + _e5193);
    }
    let _e5196 = phi_17722_;
    let _e5197 = n_3;
    nW = _e5197;
    rp = vec2<f32>(0f, 0f);
    let _e5200 = global.uGlit[0u];
    let _e5201 = (_e5200 > 0f);
    phi_17979_ = 0f;
    phi_17952_ = 0f;
    if (_e5201 && (_e1275 > 0.003f)) {
        let _e5206 = global.uGlit[2u];
        let _e5207 = vG;
        let _e5213 = global.uGlit[3u];
        let _e5215 = vG;
        let _e5222 = vG;
        param_230 = max(_e5222, f32((_e1523 * _e2157)));
        param_231 = _e1275;
        let _e5226 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5226;
        let _e5227 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5229 = ((_e5196 + (_e5206 * smoothstep(0.015f, 0.04f, _e5207))) + ((_e5213 * min(1f, (f32(smoothstep(_e1263, _e4728, _e2157)) + (0.7f * smoothstep(0.1f, 1f, _e5215))))) * _e5227));
        let _e5233 = (_e1280 / sqrt((9.81f * max(_e1275, 0.0001f))));
        let _e5234 = nW;
        let _e5238 = nW[1u];
        let _e5240 = (length(_e5234.xz) / max(_e5238, 0.05f));
        let _e5244 = global.uStrT;
        phi_17723_ = _e5229;
        if (_e5244 > 0f) {
            let _e5248 = max(smoothstep(0.4f, 0.8f, _e5233), smoothstep(0.1f, 0.2f, _e5240));
            phi_17724_ = _e5229;
            if (_e5248 > 0f) {
                let _e5250 = st;
                let _e5257 = textureSample(uState, uState_s, (_e1252 - ((vec2<f32>(vec4<f16>(_e5250).yz) * _e5244) / _e1251)));
                su = _e5257;
                let _e5259 = su[0u];
                phi_17725_ = _e5229;
                if (_e5259 > 0.004f) {
                    let _e5266 = min(1f, (length(_e5257.yz) / f32(max(_e1279, _e2151))));
                    phi_17725_ = (_e5229 * mix(1f, (((_e5266 * _e5266) * _e5266) * _e5266), _e5248));
                }
                let _e5273 = phi_17725_;
                phi_17724_ = _e5273;
            }
            let _e5275 = phi_17724_;
            phi_17723_ = _e5275;
        }
        let _e5277 = phi_17723_;
        let _e5278 = (1f - smoothstep(1f, 2f, _e5233));
        let _e5279 = (1f - smoothstep(0.2f, 0.45f, _e5240));
        let _e5292 = (_e5277 * (((smoothstep(0.003f, 0.03f, _e1275) * f32((_e1329 - (_e1643 * smoothstep(f16(0.02f), _e4678, _e5139))))) * _e5278) * _e5279));
        phi_17737_ = 0f;
        if (_e5292 > 0.0005f) {
            let _e5296 = global.uTime;
            let _e5300 = (_e5296 - (floor((_e5296 / 600f)) * 600f));
            let _e5304 = global.uGlit[1u];
            let _e5305 = ((_e1249 * 1f) * _e5304);
            let _e5306 = (_e5305 * 4f);
            param_233 = vec3<f32>(_e5306.x, _e5306.y, (_e5300 * 0.6f));
            let _e5311 = nz2_u0028_vf3_u003b((&param_233));
            let _e5312 = (_e5305 * 13f);
            param_234 = vec3<f32>(_e5312.x, _e5312.y, _e5300);
            let _e5316 = nz2_u0028_vf3_u003b((&param_234));
            let _e5317 = vec2<f16>(_e5311);
            let _e5320 = vec2<f16>(_e5316);
            let _e5323 = vec4<f16>(_e5317.x, _e5317.y, _e5320.x, _e5320.y);
            let _e5332 = (_e5305 + vec2<f32>(((_e5323.xy * f16(0.09f)) + (_e5323.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4728) + (smoothstep(vec4(_e2093), vec4(f16(0.8f)), _e5323) * f16(1.4f))));
            let _e5342 = (_e2111 * _e5304);
            let _e5347 = rd_3[1u];
            let _e5348 = rd_3[1u];
            let _e5354 = _e1135.xz;
            let _e5359 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5360 = vec2<f16>((_e5354 / vec2(max(length(_e5354), 0.0001f))));
            let _e5361 = dot(_e5359, _e5360);
            let _e5364 = global.uGkA[0u];
            let _e5366 = f16((min((1f / max((_e5347 * _e5348), 0.0001f)), 150f) - 1f));
            let _e5376 = (_e1329 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5342 * _e5364)) * sqrt((_e1329 + ((_e5366 * _e5361) * _e5361))))));
            let _e5381 = global.uGoA[0u];
            let _e5386 = f16((sqrt((_e5292 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5292)));
            let _e5390 = global.uGlA[0u];
            let _e5391 = f16(_e5390);
            let _e5394 = wg[0u];
            let _e5400 = rp;
            let _e5407 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5408 = dot(_e5407, _e5360);
            let _e5411 = global.uGkA[1u];
            let _e5422 = (_e1329 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5342 * _e5411)) * sqrt((_e1329 + ((_e5366 * _e5408) * _e5408))))));
            let _e5427 = global.uGoA[1u];
            let _e5435 = global.uGlA[1u];
            let _e5436 = f16(_e5435);
            let _e5439 = wg[1u];
            let _e5452 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5453 = dot(_e5452, _e5360);
            let _e5456 = global.uGkA[2u];
            let _e5467 = (_e1329 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5342 * _e5456)) * sqrt((_e1329 + ((_e5366 * _e5453) * _e5453))))));
            let _e5472 = global.uGoA[2u];
            let _e5480 = global.uGlA[2u];
            let _e5481 = f16(_e5480);
            let _e5484 = wg[2u];
            let _e5497 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5498 = dot(_e5497, _e5360);
            let _e5501 = global.uGkB[0u];
            let _e5512 = (_e1329 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5342 * _e5501)) * sqrt((_e1329 + ((_e5366 * _e5498) * _e5498))))));
            let _e5517 = global.uGoB[0u];
            let _e5525 = global.uGlB[0u];
            let _e5526 = f16(_e5525);
            let _e5529 = wg[3u];
            let _e5542 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5543 = dot(_e5542, _e5360);
            let _e5546 = global.uGkB[1u];
            let _e5557 = (_e1329 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5342 * _e5546)) * sqrt((_e1329 + ((_e5366 * _e5543) * _e5543))))));
            let _e5562 = global.uGoB[1u];
            let _e5570 = global.uGlB[1u];
            let _e5571 = f16(_e5570);
            let _e5573 = wg[0u];
            let _e5586 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5587 = dot(_e5586, _e5360);
            let _e5590 = global.uGkB[2u];
            let _e5601 = (_e1329 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5342 * _e5590)) * sqrt((_e1329 + ((_e5366 * _e5587) * _e5587))))));
            let _e5606 = global.uGoB[2u];
            let _e5614 = global.uGlB[2u];
            let _e5615 = f16(_e5614);
            let _e5617 = wg[1u];
            rp = ((((((_e5400 + vec2<f32>((_e5359 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5332) * _e5364) - (_e5381 * _e5300)) + 4.9f))) * (((_e5386 * _e5376) * _e5391) * f16(_e5394)))))) + vec2<f32>((_e5407 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5332) * _e5411) - (_e5427 * _e5300)) + 21.7f))) * (((_e5386 * _e5422) * _e5436) * f16(_e5439)))))) + vec2<f32>((_e5452 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5332) * _e5456) - (_e5472 * _e5300)) + 38.5f))) * (((_e5386 * _e5467) * _e5481) * f16(_e5484)))))) + vec2<f32>((_e5497 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5332) * _e5501) - (_e5517 * _e5300)) + 55.3f))) * (((_e5386 * _e5512) * _e5526) * f16(_e5529)))))) + vec2<f32>((_e5542 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5332) * _e5546) - (_e5562 * _e5300)) + 72.1f))) * (((_e5386 * _e5557) * _e5571) * f16(_e5573)))))) + vec2<f32>((_e5586 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5332) * _e5590) - (_e5606 * _e5300)) + 88.9f))) * (((_e5386 * _e5601) * _e5615) * f16(_e5617))))));
            let _e5632 = n_3;
            let _e5634 = rp[0u];
            let _e5636 = rp[1u];
            n_3 = normalize((_e5632 - (vec3<f32>(_e5634, 0f, _e5636) * 0.5f)));
            phi_17737_ = ((((((f32(((_e1329 - (_e5376 * _e5376)) * _e5391)) + f32(((_e1329 - (_e5422 * _e5422)) * _e5436))) + f32(((_e1329 - (_e5467 * _e5467)) * _e5481))) + f32(((_e1329 - (_e5512 * _e5512)) * _e5526))) + f32(((_e1329 - (_e5557 * _e5557)) * _e5571))) + f32(((_e1329 - (_e5601 * _e5601)) * _e5615))) * (_e5292 * 0.16666667f));
        }
        let _e5642 = phi_17737_;
        phi_17979_ = (_e5642 + (_e5277 * (1f - (_e5278 * _e5279))));
        phi_17952_ = _e5292;
    }
    let _e5645 = phi_17979_;
    let _e5647 = phi_17952_;
    let _e5649 = tnV[1u];
    if (_e5649 > 0f) {
        let _e5651 = n_3;
        let _e5653 = tnS[0u];
        let _e5655 = tnS[1u];
        n_3 = normalize((_e5651 - vec3<f32>(_e5653, 0f, _e5655)));
    }
    let _e5661 = global.uLpS[0u];
    phi_19113_ = _e1263;
    phi_18227_ = _e1263;
    if ((_e5661 > 0f) && (_e1275 > 0.002f)) {
        let _e5669 = rd_3[1u];
        let _e5676 = global.uLpS[1u];
        let _e5679 = global.uLpF[3u];
        let _e5681 = max(_e5676, (_e5679 / _e1275));
        let _e5683 = min(_e5681, (0.35f / (_e2111 / sqrt(max(abs(_e5669), 0.08f)))));
        let _e5686 = global.uLpF[0u];
        let _e5689 = global.uLpF[1u];
        let _e5707 = global.uLpF[2u];
        let _e5709 = ((((_e5661 * smoothstep(_e5686, _e5689, (_e1280 / sqrt((9.81f * _e1275))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1279) * _e1329)) * _e1275))) * f32((_e1329 - clamp(max(_e1513, _e2157), _e1263, _e1329)))) * pow((_e5683 / _e5681), _e5707));
        phi_17738_ = f16(_e5709);
        if (_e5709 > 0.01f) {
            let _e5714 = global.uLpA[3u];
            let _e5718 = (vec2((0.5f * _e5714)) / (_e1251 * 1f));
            let _e5719 = st;
            let _e5724 = (_e1252 - (vec2<f32>(vec4<f16>(_e5719).yz) * _e5718));
            let _e5725 = textureSample(uState, uState_s, _e5724);
            s1_ = _e5725;
            let _e5726 = _e5725.yz;
            let _e5729 = textureSample(uState, uState_s, (_e5724 - (_e5726 * _e5718)));
            s2_ = _e5729;
            let _e5732 = f32(max(_e1279, _e2151));
            let _e5741 = global.uLpA[0u];
            let _e5744 = global.uLpA[1u];
            let _e5746 = s1_[0u];
            let _e5750 = s2_[0u];
            phi_17738_ = f16((_e5709 * smoothstep(_e5741, _e5744, max(((1f - (length(_e5726) / _e5732)) * smoothstep(0.004f, 0.012f, _e5746)), ((1f - (length(_e5729.yz) / _e5732)) * smoothstep(0.004f, 0.012f, _e5750))))));
        }
        let _e5758 = phi_17738_;
        phi_19120_ = _e1263;
        phi_18234_ = _e1263;
        if (f32(_e5758) > 0.01f) {
            let _e5762 = st[2u];
            let _e5764 = st[1u];
            let _e5770 = f32((atan2(f16(_e5762), f16(_e5764)) / f16(0.392699f)));
            let _e5771 = floor(_e5770);
            let _e5773 = smoothstep(0.4f, 0.6f, (_e5770 - _e5771));
            let _e5774 = log2(_e5683);
            let _e5775 = floor(_e5774);
            let _e5777 = smoothstep(0.4f, 0.6f, (_e5774 - _e5775));
            dS = vec2<f32>(0f, 0f);
            phi_17742_ = _e1263;
            phi_17740_ = _e1263;
            phi_17739_ = 0i;
            loop {
                let _e5779 = phi_17742_;
                let _e5781 = phi_17740_;
                let _e5783 = phi_17739_;
                local_41 = _e5781;
                local_42 = _e5779;
                local_43 = _e5779;
                if (_e5783 < 8i) {
                    let _e5786 = f32((_e5783 & 1i));
                    let _e5789 = f32((_e5783 >> bitcast<u32>(2i)));
                    let _e5791 = global.uTime;
                    let _e5796 = f32(((_e5783 >> bitcast<u32>(1i)) & 1i));
                    let _e5798 = ((_e5791 * 2f) + (0.5f * _e5796));
                    let _e5799 = fract(_e5798);
                    let _e5800 = floor(_e5798);
                    let _e5807 = (_e5775 + _e5789);
                    let _e5814 = (_e5771 + _e5786);
                    let _e5815 = (_e5814 + 16f);
                    let _e5821 = (((((_e5800 - (floor((_e5800 / 32f)) * 32f)) * 2f) + _e5796) + (64f * (_e5807 - (floor((_e5807 / 4f)) * 4f)))) + ((_e5815 - (floor((_e5815 / 16f)) * 16f)) * 17f));
                    if (_e5786 > 0.5f) {
                        phi_20469_ = _e5773;
                    } else {
                        phi_20469_ = (1f - _e5773);
                    }
                    let _e5830 = phi_20469_;
                    if (_e5789 > 0.5f) {
                        phi_20470_ = _e5777;
                    } else {
                        phi_20470_ = (1f - _e5777);
                    }
                    let _e5835 = phi_20470_;
                    let _e5836 = (((1f - abs(((2f * _e5799) - 1f))) * _e5830) * _e5835);
                    if (_e5836 < 0.004f) {
                        phi_21145_ = _e5779;
                        phi_21141_ = _e5781;
                        continue;
                    }
                    let _e5838 = (_e5814 * 0.392699f);
                    let _e5841 = vec2<f32>(cos(_e5838), sin(_e5838));
                    d_8 = _e5841;
                    let _e5843 = st;
                    let _e5851 = ((_e1249 * 1f) - (vec2<f32>((vec4<f16>(_e5843).yz * _e1329)) * ((_e5799 - 0.5f) * 0.5f)));
                    let _e5853 = d_8[1u];
                    let _e5856 = d_8[0u];
                    let _e5862 = global.uLpS[2u];
                    let _e5866 = (vec2<f32>(dot(_e5851, vec2<f32>(-(_e5853), _e5856)), (dot(_e5851, _e5841) / _e5862)) * exp2(_e5807));
                    param_235 = vec3<f32>(_e5866.x, _e5866.y, (_e5821 + 0.5f));
                    let _e5870 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5871 = vec2(_e1523);
                    let _e5873 = (vec2<f16>(_e5870) - _e5871);
                    m = vec2<f32>(_e5873);
                    let _e5879 = ((_e5866 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5873 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5879.x, _e5879.y, (_e5821 + 7.5f));
                    let _e5884 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5884) - _e5871));
                    let _e5889 = m[0u];
                    let _e5894 = m2_1[0u];
                    let _e5899 = f16(_e5836);
                    let _e5901 = d_8[1u];
                    let _e5903 = d_8[0u];
                    let _e5907 = dS;
                    dS = (_e5907 + (vec2<f32>(-(_e5901), _e5903) * f32((_e5899 * ((f16(1.6f) * f16(_e5889)) + (f16(1.4f) * f16(_e5894)))))));
                    let _e5910 = m[1u];
                    let _e5914 = m2_1[1u];
                    let _e5918 = m2_1[0u];
                    phi_21145_ = (_e5779 + (_e5899 * (((_e1523 * f16(_e5910)) + (_e4731 * f16(_e5914))) + (f16(0.4f) * f16(_e5918)))));
                    phi_21141_ = (_e5781 + (_e5899 * _e5899));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5928 = phi_21145_;
                    let _e5930 = phi_21141_;
                    phi_17742_ = _e5928;
                    phi_17740_ = _e5930;
                    phi_17739_ = (_e5783 + 1i);
                }
            }
            let _e5933 = local_41;
            let _e5936 = (_e1329 / sqrt(max(_e5933, _e1642)));
            let _e5937 = n_3;
            let _e5939 = dS[0u];
            let _e5941 = dS[1u];
            let _e5946 = global.uLpA[2u];
            n_3 = normalize((_e5937 - (vec3<f32>(_e5939, 0f, _e5941) * (f32((_e5936 * _e5758)) * _e5946))));
            let _e5953 = local_42;
            let _e5959 = local_43;
            phi_19120_ = (_e5758 * smoothstep(_e1263, f16(0.4f), (_e5953 * _e5936)));
            phi_18234_ = f16((f32(((_e5758 * _e5959) * _e5936)) * min((((1.6f * _e1275) * _e5683) * _e5946), 0.8f)));
        }
        let _e5970 = phi_19120_;
        let _e5972 = phi_18234_;
        phi_19113_ = _e5970;
        phi_18227_ = _e5972;
    }
    let _e5974 = phi_19113_;
    let _e5976 = phi_18227_;
    let _e5978 = global.uTrcN;
    if (_e5978 > 0f) {
        let _e5982 = global.uTrcTexel[0u];
        let _e5983 = vec2<f32>(_e5982, 0f);
        let _e5985 = textureSample(uTrc, uTrc_s, (_e1252 + _e5983));
        let _e5989 = textureSample(uTrc, uTrc_s, (_e1252 - _e5983));
        let _e5996 = global.uTrcTexel[1u];
        let _e5997 = vec2<f32>(0f, _e5996);
        let _e5999 = textureSample(uTrc, uTrc_s, (_e1252 + _e5997));
        let _e6002 = textureSample(uTrc, uTrc_s, (_e1252 - _e5997));
        let _e6005 = n_3;
        n_3 = normalize((_e6005 - ((vec3<f32>(f32((vec4<f16>(_e5985).x - vec4<f16>(_e5989).x)), 0f, (_e5999.x - _e6002.x)) * _e5978) * f32(smoothstep(f16(0.02f), _e2093, _e1279)))));
    }
    if _e1614 {
        let _e6016 = global.uSimTexel[0u];
        let _e6019 = global.uDomain[0u];
        let _e6020 = (_e6016 * _e6019);
        let _e6021 = P_7[1u];
        let _e6022 = vec2<f32>(_e6020, 0f);
        param_237 = (_e1249 - _e6022);
        param_238 = _e6021;
        let _e6024 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1249 + _e6022);
        param_240 = _e6021;
        let _e6026 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6029 = vec2<f32>(0f, _e6020);
        param_241 = (_e1249 - _e6029);
        param_242 = _e6021;
        let _e6031 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1249 + _e6029);
        param_244 = _e6021;
        let _e6033 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6036 = normalize(vec3<f32>((_e6024 - _e6026), (2f * _e6020), (_e6031 - _e6033)));
        let _e6044 = log2(clamp((f32(_e2150) * sqrt((1f + min((_e1147 * _e1147), 9f)))), 0.1f, 6f));
        let _e6045 = floor(_e6044);
        let _e6046 = (_e6044 - _e6045);
        let _e6048 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17755_ = 0i;
        loop {
            let _e6056 = phi_17755_;
            if (_e6056 < 2i) {
                if (_e6056 == 0i) {
                    phi_20467_ = (1f - _e6046);
                } else {
                    phi_20467_ = _e6046;
                }
                let _e6061 = phi_20467_;
                let _e6062 = P_7[1u];
                let _e6067 = (_e6062 + (exp2((_e6045 + f32(_e6056))) * (_e6048 - (floor((_e6048 / 600f)) * 600f))));
                let _e6068 = (_e6067 * 33.333336f);
                let _e6069 = (_e1249 * 1f);
                let _e6070 = (_e6069 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6070.x, _e6070.y, _e6068);
                let _e6074 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6074;
                let _e6076 = ((_e6069 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6076.x, _e6076.y, _e6068);
                let _e6080 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6080;
                let _e6082 = ((_e6069 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6082.x, _e6082.y, _e6068);
                let _e6086 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6086;
                let _e6087 = (_e6069 * vec2<f32>(50f, 50f));
                let _e6088 = (_e6067 * 13.333335f);
                param_248 = vec3<f32>(_e6087.x, _e6087.y, _e6088);
                let _e6092 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6092;
                let _e6094 = ((_e6069 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6094.x, _e6094.y, _e6088);
                let _e6098 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6098;
                let _e6100 = ((_e6069 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6100.x, _e6100.y, _e6088);
                let _e6104 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6104;
                let _e6106 = bx[0u];
                let _e6108 = bz[0u];
                let _e6112 = a_6[0u];
                let _e6118 = cx[0u];
                let _e6120 = cz[0u];
                let _e6124 = c_7[0u];
                let _e6131 = gs;
                gs = (_e6131 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6106, _e6108)) - vec2(smoothstep(0.38f, 0.62f, _e6112))) * (1f - smoothstep(0.0015f, 0.005f, _e2111))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6118, _e6120)) - vec2(smoothstep(0.38f, 0.62f, _e6124))) * 1.2f)) * _e6061));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17755_ = (_e6056 + 1i);
            }
        }
        let _e6134 = n_3;
        let _e6136 = gs[0u];
        let _e6138 = gs[1u];
        let _e6144 = vec3<f32>(vec3(_e1232));
        let _e6146 = normalize(mix(_e6134, normalize((_e6036 - (vec3<f32>(_e6136, 0f, _e6138) * 1.6f))), _e6144));
        n_3 = _e6146;
        let _e6147 = nW;
        nW = mix(_e6147, _e6036, _e6144);
        let _e6149 = dot(_e6146, _e1136);
        if (_e6149 < 0.22f) {
            let _e6151 = n_3;
            n_3 = normalize((_e6151 + ((_e1136 * (0.22f - _e6149)) * _e1613)));
        }
    }
    let _e6159 = global.uCine[2u];
    let _e6162 = global.uCine[3u];
    let _e6163 = vec3<f32>(_e6159, 0f, _e6162);
    let _e6164 = (_e1144 + _e6163);
    let _e6167 = global.uLt2_[3u];
    let _e6168 = (_e6167 > 0.5f);
    if _e6168 {
        param_251 = _e1144;
        let _e6169 = sSun_u0028_vf3_u003b((&param_251));
        phi_17757_ = _e6169;
    } else {
        phi_17757_ = 0f;
    }
    let _e6171 = phi_17757_;
    param_252 = _e6164;
    let _e6173 = sShade_u0028_vf3_u003b((&param_252));
    let _e6174 = (select(1f, _e6171, _e6168) * _e6173);
    if _e6168 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6175 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1249;
        let _e6176 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6175 * mix(0.2f, 1f, _e6176.y));
    }
    let _e6180 = gAmb;
    let _e6182 = global.uAmbT;
    let _e6186 = global.uLt[1u];
    let _e6187 = ((_e6180 * _e6182) * _e6186);
    ambW = _e6187;
    let _e6189 = global.uSunT;
    let _e6193 = global.uLt[0u];
    let _e6195 = gSun;
    let _e6196 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6189) * _e6193) * _e6195);
    sunW = _e6196;
    let _e6197 = max(_e1513, _e2157);
    let _e6198 = f32(_e6197);
    let _e6199 = (_e6198 > 0.02f);
    phi_11573_ = _e6199;
    if _e6199 {
        phi_11573_ = _e6168;
    }
    let _e6201 = phi_11573_;
    if _e6201 {
        let _e6204 = global.uWeb4_[1u];
        let _e6205 = f16(_e6204);
        let _e6207 = vec3<f32>(vec3<f16>(_e6205, _e1263, _e6205));
        let _e6210 = vec3<f32>(vec3<f16>(_e6205, _e1263, -(_e6205)));
        param_255 = (_e6164 + _e6207);
        let _e6212 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6164 - _e6207);
        let _e6214 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6164 + _e6210);
        let _e6217 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6164 - _e6210);
        let _e6220 = sShade_u0028_vf3_u003b((&param_258));
        phi_17758_ = f16((0.2f * (_e6174 + (_e6171 * (((_e6212 + _e6214) + _e6217) + _e6220)))));
    } else {
        phi_17759_ = f16(_e6174);
        if _e6199 {
            param_259 = _e1144;
            let _e6227 = sShade_u0028_vf3_u003b((&param_259));
            phi_17759_ = f16((0.2f * (_e6174 + (4f * _e6227))));
        }
        let _e6233 = phi_17759_;
        phi_17758_ = _e6233;
    }
    let _e6235 = phi_17758_;
    let _e6238 = global.uCine[0u];
    let _e6240 = global.uSunD;
    let _e6248 = global.uShFm;
    let _e6253 = n_3;
    nf = _e6253;
    if _e4646 {
        let _e6254 = n_3;
        nf = normalize(mix(_e6254, vec3<f32>(0f, 1f, 0f), vec3(_e4650)));
    }
    let _e6258 = nf;
    let _e6260 = fN[0u];
    let _e6262 = fN[1u];
    let _e6268 = normalize((_e6258 - vec3<f32>(vec3<f16>(f16(_e6260), _e1263, f16(_e6262)))));
    nf = _e6268;
    let _e6272 = nf[1u];
    let _e6275 = global.uMoss[1u];
    let _e6278 = global.uWhS;
    let _e6279 = vec3<f16>(_e6278);
    let _e6280 = vec3<f16>(_e6196);
    let _e6286 = f16((_e6238 * pow(clamp(((dot(_e1135, _e6240) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6291 = global.uWhA;
    let _e6293 = vec3<f16>(_e6187);
    let _e6304 = global.uMwT;
    let _e6307 = vec3(_e1329);
    let _e6311 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6275) * vec3<f32>(((((_e6279 * _e6280) * mix(_e6235, _e1329, (f16(_e6248) * smoothstep(_e4678, _e4731, _e6197)))) * (((f16(max(dot(_e6268, _e6240), 0f)) * ((clamp((_e1329 + (f16(_e4699) * _e4214)), _e2093, _e2088) * mix(_e2083, _e1329, mix(_e1329, smoothstep(_e4678, _e4679, _e1612), _e4641))) * f16(0.85f))) + _e4678) + (_e3671 * _e6286))) + (((vec3<f16>(_e6291) * _e6293) * (_e1643 + (_e2188 * f16(_e6272)))) * mix(_e1329, (_e4679 + (_e2188 * _e1612)), _e4641))))));
    let _e6315 = f16(_e6174);
    let _e6316 = (_e6280 * _e6315);
    let _e6318 = (((_e6311 * (_e6307 - ((_e6307 - vec4<f16>(_e6304).xyz) * _e4718))) * (_e4696 * (((clamp((_e1329 + ((f16(_e4721) * _e3619) * (_e1329 - (_e1523 * _e4212)))), _e4728, f16(1.7f)) * mix(_e1329, (_e4733 + (_e4731 * _e1554)), (max(f16(_e1505), _e3653) * _e4739))) * mix(_e1329, (f16(0.72f) + (f16(0.56f) * _e3651)), (_e3653 * _e4739))) * _e4766))) + (_e6316 * ((((_e2187 * smoothstep(_e3672, _e1508, _e3651)) * _e3653) * (_e1329 - _e1679)) * _e4766)));
    let _e6321 = (_e1329 - _e4801);
    let _e6325 = ((_e6311 * ((_e4696 * _e4798) * _e6321)) + (_e6318 * _e4801));
    let _e6331 = vec4<f16>(_e6325.x, _e6325.y, _e6325.z, ((_e1329 - _e4798) * _e6321));
    fo = vec4<f32>(_e6331);
    let _e6333 = f16(2.2f);
    let _e6336 = global.uSpdF;
    param_260 = _e1280;
    param_261 = _e1622;
    let _e6343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6343;
    let _e6344 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6349 = global.uShn[0u];
    let _e6350 = n_3;
    let _e6355 = (0.5f * _e1622);
    let _e6359 = mix(_e6349, 1f, smoothstep(0.15f, 0.6f, ((_e2111 / sqrt(max(dot(_e1136, _e6350), 0.08f))) / max(_e6355, 0.004f))));
    let _e6362 = (f16(((f32((smoothstep(_e2094, _e6333, _e1632) * smoothstep(_e3652, f16(_e6336), _e1279))) * smoothstep(0.002f, 0.01f, _e1622)) * mix(0.15f, 1f, _e6344))) * f16(_e6359));
    let _e6365 = normalize((_e1136 + _e6240));
    hv = _e6365;
    let _e6366 = f16(0.02f);
    let _e6368 = f16(0.06f);
    let _e6374 = global.uShn[1u];
    let _e6378 = f32(mix(_e6366, _e6368, smoothstep(_e6366, _e4728, _e2150)));
    let _e6382 = ((_e6378 + (f32((_e1642 * smoothstep(_e4728, _e1630, _e1279))) * mix(1f, _e6359, _e6374))) + f32((_e3671 * _e6362)));
    let _e6385 = global.uSpk[0u];
    let _e6386 = (_e6385 > 0f);
    let _e6387 = (_e1622 > 0.002f);
    phi_17932_ = _e1329;
    if (_e6386 && _e6387) {
        let _e6390 = f16((_e6378 / _e6382));
        let _e6394 = global.uSpk2_[2u];
        phi_17932_ = f16(mix(1f, f32((_e6390 * _e6390)), _e6394));
    }
    let _e6399 = phi_17932_;
    let _e6400 = tnV[1u];
    let _e6403 = tnV[3u];
    let _e6404 = (smoothstep(0.02f, 0.1f, _e6400) * _e6403);
    let _e6406 = tnV[0u];
    phi_17925_ = _e6382;
    if (_e6406 > 0f) {
        let _e6408 = tnV[0u];
        phi_17925_ = max(_e6382, sqrt(sqrt(_e6408)));
    }
    let _e6413 = phi_17925_;
    let _e6414 = n_3;
    let _e6417 = global.uFlmG[0u];
    let _e6418 = (_e6417 > 0f);
    phi_11894_ = _e6418;
    if _e6418 {
        let _e6421 = global.uFlmG[1u];
        phi_11894_ = (_e1622 < _e6421);
    }
    let _e6424 = phi_11894_;
    phi_17936_ = _e6399;
    phi_17935_ = _e6413;
    phi_17933_ = _e6414;
    if _e6424 {
        if _e5145 {
            phi_17912_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1279) * _e1279)) * _e1622)));
        } else {
            phi_17912_ = 1f;
        }
        let _e6433 = phi_17912_;
        let _e6435 = (_e1279 * _e1279);
        let _e6442 = global.uFlmG[1u];
        let _e6446 = (((_e6433 * _e6417) * min(1f, (f32(_e6435) / _e1624))) * (1f - smoothstep((0.3f * _e6442), _e6442, _e1622)));
        let _e6447 = n_3;
        let _e6451 = global.uFlmF;
        let _e6452 = min(_e6451, 1f);
        let _e6454 = (_e2111 / mix(1f, max(dot(_e1136, _e6447), 0.08f), _e6452));
        let _e6455 = (_e6451 > 1.5f);
        phi_17914_ = 1f;
        if _e6455 {
            phi_17914_ = exp2(ceil(clamp(log2((max(_e6454, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6463 = phi_17914_;
        let _e6464 = (_e6454 / _e6463);
        let _e6471 = (1f - (_e6452 * smoothstep(0.003f, 0.009f, _e6464)));
        let _e6472 = ((_e1144 * 1f) / vec3((0.012f * _e6463))).xzy;
        param_263 = _e6472;
        let _e6473 = nz2_u0028_vf3_u003b((&param_263));
        let _e6474 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e6473) - _e6474)) * _e6471);
        param_264 = ((_e6472 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6481 = nz2_u0028_vf3_u003b((&param_264));
        if _e6455 {
            phi_17916_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6464)));
        } else {
            phi_17916_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6464)));
        }
        let _e6491 = phi_17916_;
        g2_ = (vec2<f32>((vec2<f16>(_e6481) - _e6474)) * _e6491);
        let _e6495 = global.uFlmS;
        if (_e6495 > 0f) {
            let _e6497 = f16(13900f);
            let _e6505 = (_e6495 * (1f - smoothstep(30f, 200f, (f32((((_e6497 * _e1279) * _e1279) * _e1329)) * _e1622))));
            let _e6507 = (vec2<f32>(262f, 785f) / vec2(_e6463));
            let _e6509 = exp((_e6507 * _e1622));
            el = (((_e6509 * 2f) / (vec2<f32>(1f, 1f) + (_e6509 * _e6509))) / (vec2<f32>(1f, 1f) + (_e6507 / vec2<f32>(vec2((_e6497 * max((_e6435 * _e1329), _e2151)))))));
            let _e6523 = el[0u];
            let _e6525 = g1_;
            g1_ = (_e6525 * mix(1f, _e6523, _e6505));
            let _e6528 = el[1u];
            let _e6530 = g2_;
            g2_ = (_e6530 * mix(1f, _e6528, _e6505));
        }
        let _e6532 = n_3;
        let _e6535 = g1_[0u];
        let _e6537 = g2_[0u];
        let _e6540 = g1_[1u];
        let _e6542 = g2_[1u];
        phi_17936_ = f16(mix(f32(_e6399), 1f, clamp(_e6446, 0f, 1f)));
        phi_17935_ = mix(_e6413, max(_e6413, mix(0.45f, 0.1f, _e6471)), _e6446);
        phi_17933_ = normalize((_e6532 + (vec3<f32>((_e6535 + _e6537), 0f, (_e6540 + _e6542)) * (_e6446 * 1.1f))));
    }
    let _e6556 = phi_17936_;
    let _e6558 = phi_17935_;
    let _e6560 = phi_17933_;
    param_265 = _e6560;
    param_266 = _e1136;
    param_267 = _e6240;
    param_268 = _e6558;
    let _e6561 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1136, _e6365), 0f);
    param_270 = 0.02f;
    let _e6567 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6196 * _e6561) * _e6174) * 3.1415927f) * _e6567)) * _e6556));
    if (_e6404 > 0f) {
        let _e6573 = n_3;
        let _e6576 = n_3[1u];
        let _e6582 = hv[1u];
        let _e6586 = ((_e6573.xz / vec2(max(_e6576, 0.25f))) - (_e6365.xz / vec2(max(_e6582, 0.1f))));
        let _e6588 = tnV[2u];
        let _e6589 = (0.00001f + _e6588);
        let _e6591 = (dot(_e6586, _e6586) / _e6589);
        let _e6593 = global.uThG;
        if (_e6593 > 0f) {
            phi_17937_ = ((3f / _e6593) * pow(max((1f - (_e6591 / _e6593)), 0f), 2f));
        } else {
            phi_17937_ = exp(-(_e6591));
        }
        let _e6604 = phi_17937_;
        let _e6605 = spec;
        let _e6610 = n_3;
        spec = mix(_e6605, (_e6196 * ((f32((_e6315 * f16(0.005f))) * _e6604) / (_e6589 * max(dot(_e6610, _e1136), 0.2f)))), vec3(_e6404));
    }
    let _e6619 = spec[0u];
    let _e6621 = spec[1u];
    let _e6623 = spec[2u];
    let _e6631 = global.uCine[1u];
    let _e6636 = spec;
    spec = (_e6636 / vec3((1f + (f32(max(f16(_e6619), max(f16(_e6621), f16(_e6623)))) / max(_e6631, 0.001f)))));
    let _e6639 = (_e5647 + _e5645);
    let _e6641 = (_e6174 > 0.02f);
    let _e6643 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18038_ = _e6643;
    if ((_e6639 > 0.0005f) && _e6641) {
        let _e6644 = n_3;
        let _e6647 = n_3[1u];
        let _e6653 = hv[1u];
        let _e6658 = rp;
        let _e6660 = (((_e6644.xz / vec2(max(_e6647, 0.25f))) - (_e6365.xz / vec2(max(_e6653, 0.1f)))) - (_e6658 * 0.5f));
        let _e6662 = global.uGlitD;
        let _e6666 = (_e6662 * clamp(((_e6639 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6668 = global.uGltB;
        let _e6670 = min(_e6666, (_e6668 * _e6639));
        let _e6671 = (_e6670 + _e5645);
        let _e6673 = global.uGltP;
        phi_17991_ = _e6671;
        if (_e6673 > 0f) {
            let _e6678 = global.uGlit[1u];
            let _e6686 = rd_3[1u];
            let _e6690 = (((((((_e6673 * 100f) * _e6678) * sqrt(_e5647)) * _e1140) * _e2106) / _e2110) / sqrt(max(abs(_e6686), 0.08f)));
            phi_17991_ = (min(_e6670, (0.00002f + (_e6690 * _e6690))) + _e5645);
        }
        let _e6696 = phi_17991_;
        let _e6709 = (((((vec3<f32>(_e6316) * _e5200) * exp((-(dot(_e6660, _e6660)) / _e6696))) * _e6670) / vec3(_e6671)) * pow((_e6666 / _e6662), 2f));
        phi_18039_ = vec3<f16>(_e6709);
        if _e6386 {
            let _e6713 = global.uSpk2_[1u];
            phi_18039_ = vec3<f16>((_e6709 * mix(1f, _e6713, smoothstep(0f, (2f * _e6666), _e5645))));
        }
        let _e6720 = phi_18039_;
        phi_18038_ = _e6720;
    }
    let _e6722 = phi_18038_;
    phi_18050_ = _e6643;
    if ((_e6386 && _e6641) && _e6387) {
        let _e6725 = n_3;
        let _e6728 = n_3[1u];
        let _e6734 = hv[1u];
        let _e6738 = ((_e6725.xz / vec2(max(_e6728, 0.25f))) - (_e6365.xz / vec2(max(_e6734, 0.1f))));
        let _e6742 = global.uSpkW[3u];
        if (_e6742 > 0f) {
            phi_18003_ = smoothstep((0.1f * _e6742), _e6742, _e5647);
        } else {
            phi_18003_ = 0f;
        }
        let _e6747 = phi_18003_;
        let _e6752 = smoothstep(1f, 2.2f, _e1626);
        let _e6755 = global.uSpk[2u];
        let _e6757 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4636, _e2094, _e2150)), _e6747))));
        let _e6760 = f16(_e6752);
        let _e6766 = -(dot(_e6738, _e6738));
        let _e6774 = (f16(exp((_e6766 / f32(((f16(_e6755) * _e6757) * (_e1329 - (f16(0.4f) * _e6760))))))) * ((f16(_e6385) * _e6757) * mix(_e1329, _e1648, _e6760)));
        phi_18051_ = _e6643;
        if (f32(_e6774) > 0.004f) {
            let _e6777 = _e1135.xz;
            let _e6778 = length(_e6777);
            let _e6781 = (_e6777 / vec2(max(_e6778, 0.0001f)));
            vd_2 = _e6781;
            let _e6783 = vd_2[1u];
            let _e6787 = vd_2[0u];
            let _e6790 = nW;
            let _e6791 = _e6790.xz;
            let _e6794 = nW[1u];
            let _e6797 = smoothstep(0.45f, 0.8f, (length(_e6791) / max(_e6794, 0.05f)));
            let _e6800 = global.uSpk[1u];
            let _e6807 = global.uSpkN;
            let _e6811 = global.uSpkL[1u];
            let _e6815 = clamp(f32(((f16(_e6800) * mix(_e1329, f16(1.9f), _e6760)) / _e1329)), (_e6807 * _e2111), (mix(_e6811, 18f, _e6797) * _e2111));
            let _e6823 = exp2(ceil(log2((f32(mix(_e3725, f16(0.8f), f16(_e6797))) * _e6815))));
            let _e6826 = nW[1u];
            let _e6828 = (-(dot(_e6791, _e6781)) / max(_e6826, 0.25f));
            let _e6830 = rd_3[1u];
            let _e6840 = f16((_e6823 / _e6815));
            let _e6843 = f16(max((-(_e6830) + (_e6828 * _e6778)), 0.12f));
            let _e6849 = global.uShJ[0u];
            if (_e6849 > 0f) {
                let _e6858 = global.uSpk2_[3u];
                phi_18005_ = mix(1f, clamp(((f32(_e2150) * _e6849) / (0.4f * _e6815)), 1f, 3.5f), select(1f, _e6752, (_e6858 > 0f)));
            } else {
                phi_18005_ = 1f;
            }
            let _e6863 = phi_18005_;
            let _e6866 = global.uSpkP;
            phi_18008_ = _e1212;
            if (_e6866 > 0f) {
                let _e6870 = ((_e1249 * 1f) / vec2(_e6866));
                let _e6872 = global.uTime;
                let _e6876 = vec3<f32>(_e6870.x, _e6870.y, (_e6872 * 0.7f));
                cq = _e6876;
                let _e6879 = global.uSpkC[0u];
                if (_e6879 > 1f) {
                    wv = (sin((((_e6876.yx * 0.6f) / vec2(_e6879)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6889 = cq[0u];
                    let _e6891 = wv[1u];
                    let _e6895 = cq[1u];
                    let _e6897 = wv[0u];
                    let _e6900 = cq[2u];
                    param_271 = vec3<f32>(((_e6889 + _e6891) / _e6879), (_e6895 + _e6897), _e6900);
                    let _e6902 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6905 = cq[0u];
                    let _e6906 = wv[0u];
                    let _e6908 = cq[1u];
                    let _e6909 = wv[1u];
                    let _e6912 = cq[2u];
                    param_272 = vec3<f32>((_e6905 + _e6906), ((_e6908 + _e6909) / _e6879), (_e6912 + 7f));
                    let _e6915 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6919 = dir_2[0u];
                    let _e6920 = dir_2[0u];
                    phi_18007_ = mix(vec2<f16>(_e6902).x, vec2<f16>(_e6915).x, smoothstep(_e4728, _e4731, (f16(_e6919) * f16(_e6920))));
                } else {
                    param_273 = _e6876;
                    let _e6926 = nz2_u0028_vf3_u003b((&param_273));
                    phi_18007_ = vec2<f16>(_e6926).x;
                }
                let _e6930 = phi_18007_;
                let _e6933 = global.uSpkC[3u];
                let _e6936 = global.uSpkC[1u];
                let _e6939 = global.uSpkC[2u];
                phi_18008_ = f16((0.1f + (_e6933 * smoothstep(_e6936, _e6939, f32(_e6930)))));
            }
            let _e6946 = phi_18008_;
            let _e6949 = global.uSpkW[1u];
            phi_20457_ = _e6946;
            if (_e6949 > 0f) {
                let _e6951 = f32(_e6946);
                let _e6959 = global.uSpkW[0u];
                phi_20457_ = f16((select(1f, _e6951, (_e6951 > 0f)) * ((1f - (0.7f * min(_e6949, 1f))) + (_e6949 * exp((_e6766 / _e6959))))));
            }
            let _e6967 = phi_20457_;
            phi_18010_ = _e6643;
            phi_18009_ = 0i;
            loop {
                let _e6969 = phi_18010_;
                let _e6971 = phi_18009_;
                local_44 = _e6969;
                if (_e6971 < 2i) {
                    let _e6974 = global.uTime;
                    let _e6981 = global.uSpk[3u];
                    let _e6983 = f32(_e6971);
                    let _e6985 = (((_e6974 - (floor((_e6974 / 600f)) * 600f)) / _e6981) + (0.5f * _e6983));
                    let _e6986 = fract(_e6985);
                    let _e6989 = ((floor(_e6985) * 2f) + _e6983);
                    let _e6990 = st;
                    param_274 = vec2<f32>(_e6989, (2.9f + _e6989));
                    let _e7000 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1249 - (vec2<f32>(vec4<f16>(_e6990).yz) * ((_e6986 - 0.5f) * _e6981))) + (_e7000 * 7f));
                    let _e7007 = (2.4f * (_e6989 - (floor((_e6989 / 64f)) * 64f)));
                    let _e7008 = cos(_e7007);
                    let _e7009 = sin(_e7007);
                    let _e7011 = q_6[0u];
                    let _e7014 = q_6[1u];
                    let _e7017 = q_6[0u];
                    let _e7019 = q_6[1u];
                    let _e7024 = (vec2<f32>(((_e7008 * _e7011) - (_e7009 * _e7014)), ((_e7009 * _e7017) + (_e7008 * _e7019))) / vec2(_e6823));
                    let _e7025 = floor(_e7024);
                    param_275 = (_e7025 + vec2<f32>((_e6989 * 1.7f), (_e6989 * 0.61f)));
                    let _e7030 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7030;
                    if (f32(_e6967) > 0f) {
                        phi_20458_ = _e6967;
                    } else {
                        let _e7035 = ((_e7025 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_276 = vec3<f32>(_e7035.x, _e7035.y, (_e6989 * 7f));
                        let _e7040 = nz2_u0028_vf3_u003b((&param_276));
                        phi_20458_ = (_e1648 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7040).x)));
                    }
                    let _e7050 = phi_20458_;
                    let _e7052 = min(((_e6774 * (((_e1523 * _e6840) * _e6840) * clamp(_e6843, _e1329, f16(2.5f)))) * _e7050), _e1508);
                    let _e7055 = h_5[0u];
                    if (f32(_e7052) <= _e7055) {
                        phi_21174_ = _e6969;
                        continue;
                    }
                    rm = vec2<f32>(_e7008, _e7009);
                    cf = ((_e7024 - _e7025) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e7025.yx + vec2<f32>(((_e6989 * 0.83f) + 11.3f), ((_e6989 * 1.31f) + 5.7f)));
                    let _e7067 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e7067;
                    let _e7072 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7072) - ((vec2<f16>(_e7067) - vec2(_e1523)) * _e1523)));
                    let _e7077 = rm[0u];
                    let _e7079 = cf[0u];
                    let _e7084 = rm[1u];
                    let _e7086 = cf[1u];
                    let _e7091 = rm[0u];
                    let _e7092 = cf[1u];
                    let _e7096 = rm[1u];
                    let _e7097 = cf[0u];
                    let _e7103 = (vec2<f16>(((f16(_e7077) * f16(_e7079)) + (f16(_e7084) * f16(_e7086))), ((f16(_e7091) * f16(_e7092)) - (f16(_e7096) * f16(_e7097)))) * _e6840);
                    let _e7112 = h_5[1u];
                    let _e7113 = h_5[1u];
                    let _e7116 = (f16(_e7112) * f16(_e7113));
                    let _e7118 = dir_2[1u];
                    let _e7122 = dir_2[0u];
                    let _e7125 = vec2<f32>(vec2<f16>(-(f16(_e7118)), f16(_e7122)));
                    let _e7126 = vec2<f32>((_e7103 - ((_e1323 * dot(_e7103, _e1323)) * (_e1329 - (_e1329 / f16(_e6863))))));
                    let _e7131 = global.uSpk2_[3u];
                    let _e7136 = h2_[1u];
                    let _e7146 = (_e7126 - ((_e7125 * dot(_e7126, _e7125)) * (1f - (1f / (1f + (((_e7131 * f32((_e1329 - _e6760))) * _e7136) * f32((_e1329 - (_e2094 * _e7116)))))))));
                    cf = _e7146;
                    let _e7153 = (_e2187 + (f16(0.16f) * _e7116));
                    let _e7154 = vec2<f16>(_e7146);
                    let _e7159 = global.uSpkL[0u];
                    let _e7171 = h_5[0u];
                    let _e7184 = global.uSpkE;
                    phi_21174_ = vec3<f16>((vec3<f32>(_e6969) + vec3((((f32(clamp(((_e7052 - f16(_e7171)) * f16(8f)), _e1263, _e1329)) * mix(f32((_e2083 + (f16(1.65f) * _e7116))), f32((_e1642 + ((_e6333 * _e7116) * _e7116))), _e7184)) * (1f - abs(((2f * _e6986) - 1f)))) * f32(smoothstep(_e7153, (_e4728 * _e7153), f16(length(vec2<f32>((f32((dot(_e7154, vec2<f16>(-(f16(_e6783)), f16(_e6787))) * mix(f16(0.62f), _e1329, smoothstep(_e3652, _e2094, f16(_e6828))))) / mix(_e7159, 1f, f32((_e1523 * _e7116)))), f32((dot(_e7154, vec2<f16>(_e6781)) * max(_e6843, _e2188))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7201 = phi_21174_;
                    phi_18010_ = _e7201;
                    phi_18009_ = (_e6971 + 1i);
                }
            }
            let _e7205 = global.uSpk2_[0u];
            let _e7211 = local_44;
            phi_18051_ = vec3<f16>((vec3<f32>(_e7211) * ((vec3<f32>(_e6316) * _e7205) / vec3(_e6863))));
        }
        let _e7216 = phi_18051_;
        phi_18050_ = _e7216;
    }
    let _e7218 = phi_18050_;
    phi_13036_ = _e6386;
    if _e6386 {
        let _e7221 = global.uSpkW[1u];
        phi_13036_ = (_e7221 > 0f);
    }
    let _e7224 = phi_13036_;
    phi_18047_ = _e6722;
    if _e7224 {
        let _e7228 = global.uSpkW[3u];
        if (_e7228 > 0f) {
            phi_18025_ = smoothstep((0.1f * _e7228), _e7228, _e5647);
        } else {
            phi_18025_ = 0f;
        }
        let _e7233 = phi_18025_;
        let _e7240 = global.uSpkW[2u];
        let _e7244 = (_e1329 - f16(((max(f32(smoothstep(_e4636, _e4728, _e2150)), _e7233) * smoothstep(0.008f, 0.02f, _e1622)) * (1f - _e7240))));
        let _e7245 = spec;
        spec = vec3<f32>((vec3<f16>(_e7245) * _e7244));
        phi_18047_ = (_e6722 * _e7244);
    }
    let _e7251 = phi_18047_;
    let _e7252 = (1f - _e6404);
    let _e7257 = spec;
    let _e7259 = vec3<f16>((vec3<f32>(_e7251) * _e7252));
    let _e7262 = fo[3u];
    let _e7266 = global.uGlitF;
    let _e7272 = global.uSpkE;
    let _e7281 = global.uFilm;
    let _e7283 = smoothstep((_e7281 * 0.25f), _e7281, _e1622);
    let _e7284 = n_3;
    let _e7285 = nW;
    let _e7289 = (_e7284 - mix(vec3<f32>(0f, 1f, 0f), _e7285, vec3<f32>(vec3(_e1232))));
    let _e7292 = global.uCam[0];
    let _e7296 = global.uCam[1];
    let _e7301 = global.uRefr;
    let _e7304 = f16(0.006f);
    let _e7314 = clamp(((((-(vec2<f32>(dot(_e7289, _e7292), dot(_e7289, _e7296))) * _e7301) * max(min(_e1622, 1f), f32(((_e1232 * _e7304) / _e1329)))) * _e2110) / vec2((_e2106 * _e1140))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7314;
    let _e7318 = global.uRes;
    let _e7321 = clamp(vec2<i32>((_e1121 + _e7314)), vec2<i32>(0i, 0i), (vec2<i32>(_e7318) - vec2<i32>(1i, 1i)));
    let _e7324 = vec3<i32>(_e7321.x, _e7321.y, 0i);
    let _e7330 = textureLoad(uGA, vec2<i32>(_e7324.x, _e7324.y), i32(_e7324.z), 0i);
    g_4 = _e7330;
    let _e7332 = g_4[3u];
    if (_e7332 < _e1140) {
        let _e7334 = vec3<i32>(_e1122.x, _e1122.y, 0i);
        let _e7340 = textureLoad(uGA, vec2<i32>(_e7334.x, _e7334.y), i32(_e7334.z), 0i);
        g_4 = _e7340;
        off = vec2<f32>(0f, 0f);
    }
    let _e7342 = (_e4901 && (_e1622 > 0.02f));
    phi_13210_ = _e7342;
    if _e7342 {
        let _e7344 = global.uCau;
        phi_13210_ = (_e7344 <= 0f);
    }
    let _e7347 = phi_13210_;
    if _e7347 {
        let _e7349 = global.uRipT;
        e_5 = (_e7349 * 1.5f);
        let _e7354 = global.uSunD[1u];
        let _e7360 = (_e1252 + ((((_e6240.xz / vec2(_e7354)) * 0.7f) * _e1622) / _e1251));
        let _e7361 = textureSample(uRip, uRip_s, _e7360);
        let _e7364 = e_5[0u];
        let _e7367 = textureSample(uRip, uRip_s, (_e7360 + vec2<f32>(_e7364, 0f)));
        let _e7369 = e_5[0u];
        let _e7372 = textureSample(uRip, uRip_s, (_e7360 - vec2<f32>(_e7369, 0f)));
        let _e7376 = e_5[1u];
        let _e7379 = textureSample(uRip, uRip_s, (_e7360 + vec2<f32>(0f, _e7376)));
        let _e7382 = e_5[1u];
        let _e7385 = textureSample(uRip, uRip_s, (_e7360 - vec2<f32>(0f, _e7382)));
        let _e7390 = e_5[0u];
        let _e7393 = global.uDomain[0u];
        let _e7405 = g_4;
        let _e7407 = (_e7405.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1622) * (((((_e7367.x + _e7372.x) + _e7379.x) + _e7385.x) - (4f * _e7361.x)) / pow((_e7390 * _e7393), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7407.x;
        g_4[1u] = _e7407.y;
        g_4[2u] = _e7407.z;
    }
    let _e7414 = (_e1329 - _e4896);
    let _e7415 = fo[3u];
    let _e7418 = f32((_e7414 * f16(_e7415)));
    let _e7419 = g_4[3u];
    let _e7422 = global.uPathMax;
    let _e7425 = vec3<i32>(_e1122.x, _e1122.y, 0i);
    let _e7431 = textureLoad(uGA, vec2<i32>(_e7425.x, _e7425.y), i32(_e7425.z), 0i);
    let _e7434 = max((_e7431.w - _e1140), 0f);
    let _e7435 = vN;
    let _e7439 = max(abs(dot(_e1135, normalize(_e7435))), 0.05f);
    let _e7447 = global.uSigP;
    let _e7449 = ((clamp((_e7419 - _e1140), 0f, _e7422) * _e7283) * mix(1f, (_e7439 / sqrt((1f - ((1f - (_e7439 * _e7439)) * 0.5653f)))), _e7447));
    let _e7451 = global.uPthW;
    phi_18326_ = _e7449;
    if (_e7451 > 0f) {
        phi_18326_ = min(_e7449, (_e7451 * _e1622));
    }
    let _e7456 = phi_18326_;
    let _e7457 = f32(_e5976);
    if (_e7457 != 0f) {
        let _e7460 = global.uLpB;
        let _e7467 = g_4;
        let _e7469 = (_e7467.xyz * clamp((1f + ((_e7460 * _e7457) * f32(mix(_e2083, _e1329, _e6315)))), 0.5f, 2f));
        g_4[0u] = _e7469.x;
        g_4[1u] = _e7469.y;
        g_4[2u] = _e7469.z;
    }
    let _e7476 = tnV[1u];
    if (_e7476 > 0f) {
        let _e7479 = tnS[2u];
        let _e7488 = global.uThn[1u];
        let _e7491 = sunW[1u];
        let _e7495 = global.uSunD[1u];
        let _e7497 = sunW[1u];
        let _e7500 = ambW[1u];
        let _e7504 = g_4;
        let _e7506 = (_e7504.xyz * mix(1f, clamp((1f / max((1f - (_e7479 * min(_e1622, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7488 * _e6174) * _e7491) * _e7495) / ((_e7497 * _e7495) + _e7500))));
        g_4[0u] = _e7506.x;
        g_4[1u] = _e7506.y;
        g_4[2u] = _e7506.z;
    }
    let _e7514 = global.uCau;
    let _e7515 = (_e7514 > 0f);
    phi_13455_ = _e7515;
    if _e7515 {
        phi_13455_ = _e5201;
    }
    let _e7517 = phi_13455_;
    let _e7518 = (_e7517 && _e6641);
    phi_13464_ = _e7518;
    if _e7518 {
        phi_13464_ = (_e1622 > 0.006f);
    }
    let _e7521 = phi_13464_;
    phi_13471_ = _e7521;
    if _e7521 {
        phi_13471_ = (_e6198 < 0.8f);
    }
    let _e7524 = phi_13471_;
    if (_e7524 && (_e7418 > 0.008f)) {
        let _e7528 = off[0u];
        let _e7531 = off[1u];
        let _e7539 = g_4[3u];
        let _e7541 = (_e1142 + (normalize((_e1135 + ((((_e7292 * _e7528) + (_e7296 * _e7531)) * _e2106) / vec3(_e2110)))) * _e7539));
        Pb = _e7541;
        let _e7542 = P_7[1u];
        let _e7544 = Pb[1u];
        let _e7546 = clamp((_e7542 - _e7544), 0f, 3f);
        let _e7547 = _e6240.xz;
        let _e7548 = length(_e7547);
        let _e7549 = (_e7548 * 0.7518797f);
        let _e7561 = (_e7541.xz + ((((_e7547 / vec2(max(_e7548, 0.001f))) * _e7546) * _e7549) / vec2(sqrt((1f - (_e7549 * _e7549))))));
        let _e7562 = (0.25f * _e7546);
        let _e7564 = global.uTime;
        let _e7568 = (_e7564 - (floor((_e7564 / 600f)) * 600f));
        let _e7570 = global.uCauS;
        let _e7577 = global.uGlit[1u];
        let _e7580 = ((_e7561 * 1f) * _e7577);
        q_7 = _e7580;
        let _e7581 = (_e7580 * 4f);
        param_278 = vec3<f32>(_e7581.x, _e7581.y, (_e7568 * 0.6f));
        let _e7586 = nz2_u0028_vf3_u003b((&param_278));
        let _e7587 = q_7;
        let _e7588 = (_e7587 * 13f);
        param_279 = vec3<f32>(_e7588.x, _e7588.y, _e7568);
        let _e7592 = nz2_u0028_vf3_u003b((&param_279));
        let _e7593 = vec2<f16>(_e7586);
        let _e7596 = vec2<f16>(_e7592);
        let _e7599 = vec4<f16>(_e7593.x, _e7593.y, _e7596.x, _e7596.y);
        let _e7607 = q_7;
        let _e7609 = (_e7607 + vec2<f32>(((_e7599.xy * f16(0.09f)) + (_e7599.zw * f16(0.018f)))));
        q_7 = _e7609;
        let _e7611 = f16(0.8f);
        let _e7617 = (vec4(_e4728) + (smoothstep(vec4(_e2093), vec4(_e7611), _e7599) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7617);
        let _e7620 = global.uGkA;
        let _e7621 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7620);
        let _e7623 = global.uGkB;
        let _e7624 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7623);
        let _e7625 = g_4[3u];
        let _e7630 = rd_3[1u];
        let _e7634 = ((((_e7625 * _e2106) / _e2110) * _e7577) / sqrt(max(abs(_e7630), 0.1f)));
        let _e7636 = global.uGlA;
        let _e7638 = f16(((0.5f * _e7570) * sqrt((_e5647 * 0.33333334f))));
        let _e7648 = global.uGlB;
        let _e7652 = wg_1[3u];
        let _e7654 = wg_1[0u];
        let _e7656 = wg_1[1u];
        let _e7667 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7636) * _e7638) * _e7617.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7621 * _e7634)))));
        let _e7668 = f16((_e7562 * _e7577));
        let _e7670 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7648) * _e7638) * vec3<f16>(f16(_e7652), f16(_e7654), f16(_e7656)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7624 * _e7634)))));
        let _e7673 = ((_e7667 * _e7668) * vec3<f16>(_e7621));
        let _e7675 = ((_e7670 * _e7668) * vec3<f16>(_e7624));
        let _e7677 = (_e6307 + (_e7673 * _e7673));
        let _e7680 = (_e6307 + (_e7675 * _e7675));
        let _e7685 = global.uGoA;
        let _e7689 = global.uGoB;
        let _e7693 = q_7[0u];
        let _e7696 = q_7[1u];
        let _e7700 = ((_e7621 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7693) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7696))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7685 * _e7568)));
        let _e7701 = q_7[0u];
        let _e7703 = q_7[1u];
        let _e7707 = ((_e7624 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7701) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7703))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7689 * _e7568)));
        let _e7712 = vec3<f32>((vec3<f16>(cos(_e7700)) * (_e7667 / _e7677)));
        let _e7715 = vec3<f32>((vec3<f16>(cos(_e7707)) * (_e7670 / _e7680)));
        let _e7725 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7712) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7715)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7712) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7715))) * f32(-(_e7668)));
        dq_1 = _e7725;
        q_7 = (_e7609 + _e7725);
        let _e7728 = dq_1[0u];
        let _e7731 = dq_1[1u];
        let _e7736 = dq_1[0u];
        let _e7738 = dq_1[1u];
        let _e7748 = vec3<f32>(((_e7673 / _e7677) * -(vec3<f16>(sin((_e7700 + (_e7621 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7728) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7731)))))))));
        let _e7752 = vec3<f32>(((_e7675 / _e7680) * -(vec3<f16>(sin((_e7707 + (_e7624 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7736) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7738)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7748) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7752)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7748) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7752)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7748) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7752)));
        if _e4901 {
            let _e7764 = global.uRipT;
            e_6 = (_e7764 * 1.5f);
            let _e7766 = (_e7561 / _e1251);
            let _e7767 = textureSample(uRip, uRip_s, _e7766);
            let _e7772 = e_6[0u];
            let _e7775 = textureSample(uRip, uRip_s, (_e7766 + vec2<f32>(_e7772, 0f)));
            let _e7777 = e_6[0u];
            let _e7780 = textureSample(uRip, uRip_s, (_e7766 - vec2<f32>(_e7777, 0f)));
            let _e7784 = e_6[1u];
            let _e7787 = textureSample(uRip, uRip_s, (_e7766 + vec2<f32>(0f, _e7784)));
            let _e7790 = e_6[1u];
            let _e7793 = textureSample(uRip, uRip_s, (_e7766 - vec2<f32>(0f, _e7790)));
            let _e7799 = e_6[0u];
            let _e7802 = global.uDomain[0u];
            let _e7806 = J_2;
            let _e7811 = (vec2<f32>(vec3<f16>(_e7806).xy) + vec2(((((0.125f * _e7546) * _e4900) * ((((_e7775.x + _e7780.x) + _e7787.x) + _e7793.x) - (4f * _e7767.x))) / pow((_e7799 * _e7802), 2f))));
            J_2[0u] = _e7811.x;
            J_2[1u] = _e7811.y;
        }
        if (f32(_e5139) > 0.004f) {
            let _e7818 = g_4[3u];
            param_280 = _e7561;
            param_281 = ((_e7818 * _e2106) / _e2110);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7562;
            let _e7821 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7822 = param_285;
            let _e7827 = J_2;
            J_2 = (_e7827 + (_e7822 / vec3((1f + dot(_e7822, _e7822)))));
        }
        let _e7830 = J_2[0u];
        let _e7834 = J_2[1u];
        let _e7839 = J_2[2u];
        let _e7840 = J_2[2u];
        let _e7851 = sunW[1u];
        let _e7854 = global.uSunD[1u];
        let _e7855 = (_e7851 * _e7854);
        let _e7858 = ambW[1u];
        let _e7873 = g_4;
        let _e7875 = (_e7873.xyz * mix(1f, f32(clamp((_e1329 / max(abs((((_e1329 + f16(_e7830)) * (_e1329 + f16(_e7834))) - (f16(_e7839) * f16(_e7840)))), _e2093)), _e2083, _e1631)), (((((_e7514 * _e7855) / f32((f16(_e7855) + f16(_e7858)))) * _e6174) * exp((-0.6f * _e7546))) * f32((_e1329 - smoothstep(_e4728, _e7611, _e6197))))));
        g_4[0u] = _e7875.x;
        g_4[1u] = _e7875.y;
        g_4[2u] = _e7875.z;
    }
    let _e7883 = global.uWatS;
    let _e7884 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7883);
    let _e7885 = (_e7883 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7887 = global.uSigK;
    let _e7888 = (_e7885 * _e7887);
    let _e7890 = exp((_e7888 * _e7456));
    let _e7893 = global.uMudC[3u];
    if (_e7893 > 0f) {
        let _e7895 = textureSample(uTrc, uTrc_s, _e1252);
        phi_18329_ = (20f * _e7895.z);
    } else {
        phi_18329_ = 0f;
    }
    let _e7899 = phi_18329_;
    phi_18348_ = vec3<f16>(_e7890);
    phi_18345_ = 0f;
    if (_e7899 > 0.02f) {
        let _e7902 = -(_e7899);
        phi_18348_ = vec3<f16>((_e7890 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7902 * ((0.8f * _e7456) + _e6355))))));
        phi_18345_ = (1f - exp((_e7902 * _e7456)));
    }
    let _e7914 = phi_18348_;
    let _e7916 = phi_18345_;
    phi_18342_ = _e6315;
    if ((_e7456 > 0.06f) && (_e7418 > 0.012f)) {
        phi_18340_ = (_e6315 * f16(0.34f));
        phi_18339_ = 1i;
        loop {
            let _e7929 = phi_18340_;
            let _e7931 = phi_18339_;
            local_46 = _e7929;
            if (_e7931 < 4i) {
                let _e7933 = f32(_e7931);
                let _e7936 = (_e1144 + ((refract(_e1135, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7456, (1.5f / (length(_e7884) * _e7887)))) * (0.3f * _e7933)));
                if _e6168 {
                    param_286 = _e7936;
                    let _e7940 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20453_ = _e7940;
                } else {
                    phi_20453_ = 1f;
                }
                let _e7942 = phi_20453_;
                param_287 = (_e7936 + _e6163);
                let _e7944 = sShade_u0028_vf3_u003b((&param_287));
                local_45 = (f32(_e7929) + (((0.34f - (0.06f * _e7933)) * _e7942) * _e7944));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7950 = local_45;
                phi_18340_ = f16(_e7950);
                phi_18339_ = (_e7931 + 1i);
            }
        }
        let _e7954 = local_46;
        phi_18342_ = f16(mix(_e6174, f32(_e7954), smoothstep(0.06f, 0.2f, _e7456)));
    }
    let _e7959 = phi_18342_;
    let _e7961 = global.uWatC;
    let _e7967 = vec3<f32>(((_e6293 * _e2094) + ((_e6280 * _e7959) * _e2083)));
    let _e7980 = global.uMudC;
    let _e7985 = g_4;
    let _e7992 = ((_e7985.xyz * vec3<f32>(_e7914)) * exp(((_e7888 * _e1622) * _e7283)));
    let _e7993 = vec3<f16>(_e7992);
    let _e7995 = (_e7993 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e7961) * _e7967) * (1f - exp((((-(length(_e7884)) * _e7887) * 0.6f) * _e7456)))) * (1f - _e7916)) + ((_e7980.xyz * _e7916) * _e7967))));
    let _e8002 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8006 = global.uWeb3_[1u];
    let _e8007 = (_e8006 > 1.5f);
    if _e8007 {
        phi_18353_ = _e6279;
    } else {
        phi_18353_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8010 = phi_18353_;
    if _e8007 {
        let _e8012 = global.uWhB;
        phi_18354_ = vec3<f16>(_e8012);
    } else {
        phi_18354_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8016 = phi_18354_;
    let _e8018 = f16(1.25f);
    let _e8022 = n_3;
    let _e8040 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8016 * _e6293) * _e8018)) + (vec3<f32>(((_e8010 * _e6280) * _e6235)) * (0.12f + (0.3f * max(dot(_e8022, _e6240), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8010) * _e6280) * _e6235) * _e4728) * _e6286)) * _e4894);
    let _e8041 = vec3<f32>(_e8040);
    if _e2135 {
        let _e8049 = global.uShJ[2u];
        phi_18497_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8007 {
            let _e8057 = aT[2u];
            let _e8062 = exp((_e7885 * min(0.65f, (_e1622 * clamp(_e8057, 0f, 1f)))));
            phi_18497_ = vec3<f16>((_e8062 * (0.9f / max(dot(_e8062, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8069 = phi_18497_;
        phi_19021_ = (_e7993 * _e7414);
        phi_18937_ = vec3<f16>(mix((vec3<f32>(_e7995) - (_e7992 * (_e8049 * f32(_e4896)))), mix(mix(_e8041, vec3<f32>((_e8040 * _e8069)), vec3(min(_e8006, 1f))), _e8041, vec3<f32>(vec3(_e4892))), vec3<f32>(vec3(_e4896))));
    } else {
        let _e8083 = min((_e1855 * _e4679), _e2094);
        phi_19021_ = (_e7993 * (_e1329 - _e8083));
        phi_18937_ = mix(_e7995, ((_e8002 * ((_e6293 * _e4631) + ((_e6280 * mix(_e6315, _e1329, _e2094)) * _e2093))) + ((((_e8002 * _e6280) * _e6315) * _e2093) * _e6286)), vec3(_e8083));
    }
    let _e8089 = phi_19021_;
    let _e8091 = phi_18937_;
    let _e8092 = n_3;
    rr = reflect(_e1135, _e8092);
    let _e8095 = global.uMirN;
    phi_18980_ = 1f;
    if (_e8095 > 0f) {
        let _e8098 = rr[1u];
        let _e8099 = max(_e8098, 0f);
        phi_18980_ = mix(1f, (_e8099 / ((_e8099 + 0.004f) + (0.16f * sqrt(_e6639)))), ((_e8095 * f32((_e1329 - _e1232))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e8113 = phi_18980_;
    let _e8115 = rr[1u];
    rr[1u] = abs(_e8115);
    let _e8117 = rr;
    rm_1 = _e8117;
    let _e8119 = global.uRipM;
    let _e8120 = (_e8119 > 0f);
    if _e8120 {
        let _e8121 = n_3;
        let _e8123 = hdF[0u];
        let _e8125 = hdF[1u];
        rm_1 = reflect(_e1135, normalize((_e8121 + (vec3<f32>(_e8123, 0f, _e8125) * _e8119))));
        let _e8132 = rm_1[1u];
        rm_1[1u] = abs(_e8132);
    }
    let _e8136 = global.uMirW[0u];
    let _e8137 = (_e8136 > 0f);
    phi_18677_ = vec3<f32>(0f, 0f, 0f);
    phi_18667_ = vec3<f32>(0f, 0f, 0f);
    if _e8137 {
        let _e8138 = rr;
        let _e8139 = dpdx(_e8138);
        let _e8140 = dpdy(_e8138);
        phi_18677_ = _e8140;
        phi_18667_ = _e8139;
    }
    let _e8142 = phi_18677_;
    let _e8144 = phi_18667_;
    if _e6168 {
        gSkyR = f32((_e7304 + (_e4728 * _e6362)));
    }
    let _e8148 = n_3;
    param_288 = max(dot(_e1136, _e8148), 0f);
    param_289 = 0.02f;
    let _e8151 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8153 = global.uAirF;
    let _e8156 = mix(1f, _e8153, f32(smoothstep(_e1648, _e4731, _e1855)));
    let _e8157 = min(_e8151, _e8156);
    let _e8158 = fo[3u];
    let _e8159 = (_e8157 * _e8158);
    let _e8161 = global.uSsr;
    phi_18797_ = 0f;
    phi_18796_ = _e6643;
    if ((((_e8161 > 0f) && (_e1613 < 0.5f)) && (_e8157 > 0.035f)) && (_e8159 > 0.006f)) {
        let _e8170 = global.uMirN1_;
        let _e8172 = global.uBankR;
        let _e8174 = (_e2110 / _e2106);
        param_290 = _e1144;
        let _e8175 = sView_u0028_vf3_u003b((&param_290));
        let _e8176 = rm_1;
        let _e8181 = global.uCam[2];
        let _e8183 = vec3<f32>(dot(_e8176, _e7292), dot(_e8176, _e7296), dot(_e8176, _e8181));
        let _e8184 = (_e7318 * 0.5f);
        phi_18647_ = 0f;
        phi_18643_ = (_e8170 * _e8172);
        phi_18642_ = 0i;
        loop {
            let _e8186 = phi_18647_;
            let _e8188 = phi_18643_;
            let _e8190 = phi_18642_;
            phi_18791_ = vec3<f32>(0f, 0f, 0f);
            phi_18759_ = 0f;
            if (_e8190 < 12i) {
                let _e8193 = (_e8175 + (_e8183 * _e8188));
                q_8 = _e8193;
                let _e8195 = q_8[2u];
                if (_e8195 <= 0f) {
                    phi_18791_ = vec3<f32>(0f, 0f, 0f);
                    phi_18759_ = 0f;
                    break;
                }
                let _e8198 = q_8[2u];
                let _e8201 = (_e8184 + (_e8193.xy * (_e8174 / _e8198)));
                let _e8203 = any((_e8201 < vec2<f32>(0f, 0f)));
                phi_14631_ = _e8203;
                if !(_e8203) {
                    phi_14631_ = any((_e8201 >= _e7318));
                }
                let _e8208 = phi_14631_;
                if _e8208 {
                    phi_18791_ = vec3<f32>(0f, 0f, 0f);
                    phi_18759_ = 0f;
                    break;
                }
                let _e8209 = vec2<i32>(_e8201);
                let _e8212 = vec3<i32>(_e8209.x, _e8209.y, 0i);
                let _e8218 = textureLoad(uGA, vec2<i32>(_e8212.x, _e8212.y), i32(_e8212.z), 0i);
                gb = _e8218;
                let _e8221 = gb[3u];
                let _e8222 = (length(_e8193) - _e8221);
                let _e8223 = gb[3u];
                let _e8226 = ((_e8223 > 0f) && (_e8222 > 0f));
                phi_14666_ = _e8226;
                if _e8226 {
                    phi_14666_ = (_e8222 < (1.6f * (_e8188 - _e8186)));
                }
                let _e8231 = phi_14666_;
                if _e8231 {
                    phi_18757_ = _e8186;
                    phi_18655_ = _e8188;
                    phi_18653_ = _e8201;
                    phi_18652_ = 0i;
                    loop {
                        let _e8233 = phi_18757_;
                        let _e8235 = phi_18655_;
                        let _e8237 = phi_18653_;
                        let _e8239 = phi_18652_;
                        local_47 = _e8237;
                        local_48 = _e8237;
                        local_49 = _e8235;
                        local_86 = _e8237;
                        local_87 = _e8237;
                        local_50 = _e8235;
                        local_51 = _e8235;
                        if (_e8239 < 3i) {
                            let _e8242 = (0.5f * (_e8233 + _e8235));
                            let _e8244 = (_e8175 + (_e8183 * _e8242));
                            qm = _e8244;
                            let _e8247 = qm[2u];
                            let _e8252 = clamp((_e8184 + (_e8244.xy * (_e8174 / _e8247))), vec2<f32>(0f, 0f), (_e7318 - vec2<f32>(1f, 1f)));
                            let _e8253 = vec2<i32>(_e8252);
                            let _e8256 = vec3<i32>(_e8253.x, _e8253.y, 0i);
                            let _e8262 = textureLoad(uGA, vec2<i32>(_e8256.x, _e8256.y), i32(_e8256.z), 0i);
                            gm = _e8262;
                            let _e8265 = gm[3u];
                            if (length(_e8244) > _e8265) {
                                gb = _e8262;
                                phi_21238_ = _e8233;
                                phi_21232_ = _e8242;
                                phi_21231_ = _e8252;
                            } else {
                                phi_21238_ = _e8242;
                                phi_21232_ = _e8235;
                                phi_21231_ = _e8237;
                            }
                            let _e8268 = phi_21238_;
                            let _e8270 = phi_21232_;
                            let _e8272 = phi_21231_;
                            local_83 = _e8268;
                            local_84 = _e8270;
                            local_85 = _e8272;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9605 = local_83;
                            phi_18757_ = _e9605;
                            let _e9608 = local_84;
                            phi_18655_ = _e9608;
                            let _e9611 = local_85;
                            phi_18653_ = _e9611;
                            phi_18652_ = (_e8239 + 1i);
                        }
                    }
                    let _e8275 = local_47;
                    let _e8278 = local_48;
                    ed = (min(_e8278, (_e7318 - _e8275)) / _e7318);
                    let _e8282 = ed[0u];
                    let _e8284 = ed[1u];
                    let _e8286 = smoothstep(0f, 0.06f, min(_e8282, _e8284));
                    phi_18769_ = _e8286;
                    let _e9628 = local_87;
                    phi_18727_ = _e9628;
                    if _e8120 {
                        let _e8287 = rr;
                        let _e8293 = local_49;
                        let _e8295 = (_e8175 + (vec3<f32>(dot(_e8287, _e7292), dot(_e8287, _e7296), dot(_e8287, _e8181)) * _e8293));
                        qf = _e8295;
                        let _e8298 = qf[2u];
                        let _e8304 = clamp((_e8184 + (_e8295.xy * (_e8174 / max(_e8298, 0.001f)))), vec2<f32>(0f, 0f), (_e7318 - vec2<f32>(1f, 1f)));
                        let _e8305 = vec2<i32>(_e8304);
                        let _e8308 = vec3<i32>(_e8305.x, _e8305.y, 0i);
                        let _e8314 = textureLoad(uGA, vec2<i32>(_e8308.x, _e8308.y), i32(_e8308.z), 0i);
                        gf = _e8314;
                        let _e8316 = gf[3u];
                        let _e8317 = (_e8316 > 0f);
                        phi_14817_ = _e8317;
                        if _e8317 {
                            let _e8319 = gf[3u];
                            phi_14817_ = (abs((length(_e8295) - _e8319)) <= (0.5f * _e8188));
                        }
                        let _e8325 = phi_14817_;
                        if _e8325 {
                            gb = _e8314;
                            phi_18770_ = _e8286;
                            phi_18728_ = _e8304;
                        } else {
                            phi_18772_ = _e8286;
                            if (_e8136 <= 0f) {
                                phi_18772_ = 0f;
                            }
                            let _e8328 = phi_18772_;
                            phi_18770_ = _e8328;
                            let _e9624 = local_86;
                            phi_18728_ = _e9624;
                        }
                        let _e8330 = phi_18770_;
                        let _e8332 = phi_18728_;
                        phi_18769_ = _e8330;
                        phi_18727_ = _e8332;
                    }
                    let _e8334 = phi_18769_;
                    let _e8336 = phi_18727_;
                    phi_18747_ = vec2<f32>(0f, 0f);
                    phi_18741_ = vec2<f32>(0f, 0f);
                    phi_18681_ = 0f;
                    if _e8137 {
                        let _e8338 = local_50;
                        param_291 = (_e8175 + (_e8183 * _e8338));
                        let _e8342 = local_51;
                        param_292 = _e8342;
                        param_293 = _e8144;
                        param_294 = _e8142;
                        param_295 = _e8174;
                        let _e8343 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8344 = param_296;
                        let _e8345 = param_297;
                        phi_18747_ = _e8345;
                        phi_18741_ = _e8344;
                        phi_18681_ = _e8343;
                    }
                    let _e8347 = phi_18747_;
                    let _e8349 = phi_18741_;
                    let _e8351 = phi_18681_;
                    let _e8352 = gb;
                    let _e8355 = gb[1u];
                    let _e8358 = (_e8352.xyz / vec3((1f + _e8355)));
                    let _e8359 = gb[1u];
                    let _e8361 = (1f / (1f + _e8359));
                    let _e8363 = global.uPvK;
                    phi_18721_ = _e8358;
                    phi_18717_ = _e8361;
                    if ((_e8363 <= 0f) || (_e8351 < 8f)) {
                        phi_18722_ = _e8358;
                        phi_18718_ = _e8361;
                        phi_18682_ = 0i;
                        loop {
                            let _e8368 = phi_18722_;
                            let _e8370 = phi_18718_;
                            let _e8372 = phi_18682_;
                            local_90 = _e8368;
                            local_91 = _e8370;
                            if (_e8372 < 4i) {
                                param_298 = _e8372;
                                param_299 = _e8349;
                                param_300 = _e8347;
                                let _e8385 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8390 = vec2<i32>(clamp((_e8336 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8372 < 2i))) * select(-1f, 1f, ((_e8372 == 0i) || (_e8372 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8188))) + _e8385)), vec2<f32>(0f, 0f), (_e7318 - vec2<f32>(1f, 1f))));
                                let _e8393 = vec3<i32>(_e8390.x, _e8390.y, 0i);
                                let _e8399 = textureLoad(uGA, vec2<i32>(_e8393.x, _e8393.y), i32(_e8393.z), 0i);
                                gq = _e8399;
                                let _e8401 = gq[3u];
                                let _e8404 = gq[1u];
                                let _e8406 = (step(0.001f, _e8401) / (1f + _e8404));
                                local_88 = (_e8368 + (_e8399.xyz * _e8406));
                                local_89 = (_e8370 + _e8406);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9636 = local_88;
                                phi_18722_ = _e9636;
                                let _e9639 = local_89;
                                phi_18718_ = _e9639;
                                phi_18682_ = (_e8372 + 1i);
                            }
                        }
                        let _e9643 = local_90;
                        phi_18721_ = _e9643;
                        let _e9646 = local_91;
                        phi_18717_ = _e9646;
                    }
                    let _e8413 = phi_18721_;
                    let _e8415 = phi_18717_;
                    let _e8416 = (_e8363 > 0f);
                    if _e8416 {
                        let _e8417 = rr[1u];
                        let _e8422 = global.uMirB[1u];
                        if (_e8422 > 0f) {
                            let _e8426 = global.uMirB[0u];
                            phi_18713_ = (1f - smoothstep(_e8426, _e8422, _e6639));
                        } else {
                            let _e8430 = global.uMirS;
                            let _e8431 = n_3;
                            let _e8435 = n_3[1u];
                            phi_18713_ = (1f - (_e8430 * smoothstep(0.05f, 0.16f, (length(_e8431.xz) / max(_e8435, 0.1f)))));
                        }
                        let _e8442 = phi_18713_;
                        phi_18714_ = ((_e8363 * smoothstep(0.03f, 0.16f, _e8417)) * _e8442);
                    } else {
                        phi_18714_ = 0f;
                    }
                    let _e8445 = phi_18714_;
                    let _e8447 = (_e8413 / vec3(_e8415));
                    phi_18750_ = _e8447;
                    if (_e8445 > 0f) {
                        let _e8450 = textureSampleLevel(uPv, uPv_s, (_e8336 / _e7318), 0f);
                        phi_18750_ = mix(_e8447, _e8450.xyz, vec3(_e8445));
                    }
                    let _e8455 = phi_18750_;
                    phi_18795_ = _e8455;
                    if (_e8416 && (_e8351 > 3f)) {
                        param_301 = _e8349;
                        param_302 = _e8347;
                        let _e8458 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
                        let _e8459 = param_303;
                        param_304 = (_e8336 + _e8458);
                        param_305 = _e8445;
                        param_306 = _e8459;
                        let _e8461 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        h1_ = _e8461;
                        param_307 = (_e8336 - _e8458);
                        param_308 = _e8445;
                        param_309 = _e8459;
                        let _e8463 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        h2_1 = _e8463;
                        let _e8465 = h1_[1u];
                        let _e8467 = (1f / (1f + _e8465));
                        let _e8469 = h2_1[1u];
                        let _e8471 = (1f / (1f + _e8469));
                        phi_18795_ = mix(_e8455, (((_e8461 * _e8467) + (_e8463 * _e8471)) / vec3((_e8467 + _e8471))), vec3(smoothstep(3f, 8f, _e8351)));
                    }
                    let _e8482 = phi_18795_;
                    phi_18791_ = _e8482;
                    phi_18759_ = _e8334;
                    break;
                }
                local_82 = max((0.45f * _e8172), (_e8188 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18647_ = _e8188;
                let _e9599 = local_82;
                phi_18643_ = _e9599;
                phi_18642_ = (_e8190 + 1i);
            }
        }
        let _e8488 = phi_18791_;
        let _e8490 = phi_18759_;
        phi_18797_ = ((((_e8490 * f32((_e1329 - (_e1523 * _e6362)))) * f32((_e1329 - smoothstep(_e2093, _e1523, _e1232)))) * smoothstep(0.035f, 0.05f, _e8157)) * smoothstep(0.006f, 0.012f, _e8159));
        phi_18796_ = vec3<f16>(_e8488);
    }
    let _e8505 = phi_18797_;
    let _e8507 = phi_18796_;
    if (_e8159 <= 0.002f) {
        phi_18973_ = _e8091;
    } else {
        phi_18974_ = _e8507;
        if (_e8505 < 0.95f) {
            let _e8511 = rr;
            param_310 = _e8511;
            let _e8512 = gSkyR;
            param_311 = _e8512;
            let _e8513 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_18800_ = vec3<f16>(_e8513);
            if (f32(_e6362) > 0.004f) {
                param_312 = vec3<f32>(0f, 1f, 0f);
                let _e8516 = gSkyR;
                param_313 = _e8516;
                let _e8517 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                let _e8519 = rr[0u];
                let _e8521 = rr[2u];
                param_314 = normalize(vec3<f32>(_e8519, 0.15f, _e8521));
                let _e8524 = gSkyR;
                param_315 = _e8524;
                let _e8525 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                phi_18800_ = vec3<f16>(mix(_e8513, ((_e8517 + _e8525) * 0.5f), vec3<f32>(vec3((_e6362 * f16(0.8f))))));
            }
            let _e8535 = phi_18800_;
            let _e8537 = global.uMirC;
            phi_18879_ = _e8535;
            if (_e8537 > 0f) {
                phi_18879_ = (_e8535 / vec3((_e1329 + (((_e1329 - _e1232) * dot(_e8535, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8537)))));
            }
            let _e8549 = phi_18879_;
            phi_18804_ = _e1144;
            phi_18802_ = _e1263;
            phi_18801_ = 1i;
            loop {
                let _e8551 = phi_18804_;
                let _e8553 = phi_18802_;
                let _e8555 = phi_18801_;
                local_52 = _e8553;
                local_53 = _e8551;
                local_54 = _e8551;
                local_55 = _e8551;
                local_56 = _e8551;
                local_60 = _e8553;
                if (_e8555 <= 4i) {
                    let _e8561 = global.uBankR;
                    let _e8562 = ((f32((_e8555 * _e8555)) * 0.1f) * _e8561);
                    let _e8563 = rm_1;
                    let _e8565 = (_e1144 + (_e8563 * _e8562));
                    q_9 = _e8565;
                    param_316 = _e8565.xz;
                    let _e8568 = sBfW_u0028_vf2_u003b((&param_316));
                    let _e8570 = q_9[1u];
                    let _e8572 = smoothstep(0f, (0.1f * _e8562), (_e8568 - _e8570));
                    phi_21240_ = _e8551;
                    phi_21239_ = _e8553;
                    if (_e8572 > f32(_e8553)) {
                        phi_21240_ = _e8565;
                        phi_21239_ = f16(_e8572);
                    }
                    let _e8577 = phi_21240_;
                    let _e8579 = phi_21239_;
                    local_92 = _e8577;
                    local_93 = _e8579;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9659 = local_92;
                    phi_18804_ = _e9659;
                    let _e9662 = local_93;
                    phi_18802_ = _e9662;
                    phi_18801_ = (_e8555 + 1i);
                }
            }
            let _e8582 = local_52;
            phi_18900_ = _e8549;
            if (f32(_e8582) > 0f) {
                phi_18809_ = vec3<f32>(((_e6293 * _e4728) + (_e6316 * f16(0.04f))));
                if _e6168 {
                    let _e8591 = rr[0u];
                    let _e8593 = rr[2u];
                    param_317 = normalize(vec3<f32>(_e8591, 0.12f, _e8593));
                    let _e8596 = gSkyR;
                    param_318 = _e8596;
                    let _e8597 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                    phi_18809_ = (_e8597 * 0.8f);
                }
                let _e8600 = phi_18809_;
                let _e8602 = local_53;
                param_319 = _e8602;
                let _e8603 = sProj_u0028_vf3_u003b((&param_319));
                cp = _e8603;
                let _e8606 = cp[3u];
                let _e8611 = ((((_e8603.xy / vec2(_e8606)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7318);
                let _e8612 = cp[3u];
                let _e8613 = (_e8612 > 0f);
                phi_15267_ = _e8613;
                if _e8613 {
                    phi_15267_ = all((_e8611 > vec2<f32>(0f, 0f)));
                }
                let _e8617 = phi_15267_;
                phi_15275_ = _e8617;
                if _e8617 {
                    phi_15275_ = all((_e8611 < _e7318));
                }
                let _e8621 = phi_15275_;
                phi_18887_ = _e8600;
                if _e8621 {
                    let _e8623 = local_54;
                    let _e8626 = max(length((_e8623 - _e1142)), 0.001f);
                    if _e8137 {
                        let _e8628 = local_55;
                        param_320 = _e8628;
                        let _e8629 = sView_u0028_vf3_u003b((&param_320));
                        let _e8631 = local_56;
                        param_321 = _e8629;
                        param_322 = length((_e8631 - _e1144));
                        param_323 = _e8144;
                        param_324 = _e8142;
                        param_325 = (_e2110 / _e2106);
                        let _e8635 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327));
                        let _e8636 = param_326;
                        let _e8637 = param_327;
                        let _e8639 = global.uPvK;
                        let _e8642 = ((_e8639 > 0f) && (_e8635 > 3f));
                        if _e8642 {
                            param_328 = _e8636;
                            param_329 = _e8637;
                            let _e8643 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                            let _e8644 = param_330;
                            phi_18851_ = _e8644;
                            phi_18840_ = _e8643;
                        } else {
                            phi_18851_ = 0f;
                            phi_18840_ = vec2<f32>(0f, 0f);
                        }
                        let _e8646 = phi_18851_;
                        let _e8648 = phi_18840_;
                        phi_18861_ = 0f;
                        phi_18856_ = vec3<f32>(0f, 0f, 0f);
                        phi_18841_ = 0i;
                        loop {
                            let _e8650 = phi_18861_;
                            let _e8652 = phi_18856_;
                            let _e8654 = phi_18841_;
                            local_57 = _e8650;
                            local_58 = _e8652;
                            local_59 = _e8650;
                            if (_e8654 < 4i) {
                                if (_e8642 && (_e8654 > 1i)) {
                                    break;
                                }
                                if _e8642 {
                                    if (_e8654 == 0i) {
                                        phi_18846_ = _e8648;
                                    } else {
                                        phi_18846_ = -(_e8648);
                                    }
                                    let _e8661 = phi_18846_;
                                    phi_18847_ = _e8661;
                                } else {
                                    param_331 = _e8654;
                                    param_332 = _e8636;
                                    param_333 = _e8637;
                                    let _e8662 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                                    phi_18847_ = _e8662;
                                }
                                let _e8664 = phi_18847_;
                                let _e8667 = clamp((_e8611 + _e8664), vec2<f32>(0f, 0f), (_e7318 - vec2<f32>(1f, 1f)));
                                let _e8668 = vec2<i32>(_e8667);
                                let _e8671 = vec3<i32>(_e8668.x, _e8668.y, 0i);
                                let _e8677 = textureLoad(uGA, vec2<i32>(_e8671.x, _e8671.y), i32(_e8671.z), 0i);
                                gq_1 = _e8677;
                                let _e8679 = gq_1[3u];
                                let _e8683 = smoothstep(0.5f, 0f, (abs((_e8679 - _e8626)) / _e8626));
                                phi_18852_ = _e8677.xyz;
                                if _e8642 {
                                    param_334 = _e8667;
                                    param_335 = 0f;
                                    param_336 = _e8646;
                                    let _e8685 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                                    phi_18852_ = _e8685;
                                }
                                let _e8687 = phi_18852_;
                                local_94 = (_e8650 + _e8683);
                                local_95 = (_e8652 + (_e8687 * _e8683));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9678 = local_94;
                                phi_18861_ = _e9678;
                                let _e9681 = local_95;
                                phi_18856_ = _e9681;
                                phi_18841_ = (_e8654 + 1i);
                            }
                        }
                        let _e8693 = local_57;
                        let _e8697 = local_58;
                        let _e8701 = local_59;
                        phi_18888_ = mix(_e8600, (_e8697 / vec3(max(_e8693, 0.001f))), vec3((select(0.25f, 0.5f, _e8642) * _e8701)));
                    } else {
                        let _e8705 = vec2<i32>(_e8611);
                        let _e8708 = vec3<i32>(_e8705.x, _e8705.y, 0i);
                        let _e8714 = textureLoad(uGA, vec2<i32>(_e8708.x, _e8708.y), i32(_e8708.z), 0i);
                        gb_1 = _e8714;
                        let _e8717 = gb_1[3u];
                        phi_18888_ = mix(_e8600, _e8714.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8717 - _e8626)) / _e8626))));
                    }
                    let _e8725 = phi_18888_;
                    phi_18887_ = _e8725;
                }
                let _e8727 = phi_18887_;
                let _e8731 = local_60;
                phi_18900_ = vec3<f16>(mix(vec3<f32>(_e8549), _e8727, vec3<f32>(vec3((_e8731 * (_e1329 - (_e1523 * _e6362)))))));
            }
            let _e8739 = phi_18900_;
            phi_18974_ = vec3<f16>(mix(vec3<f32>(_e8739), vec3<f32>(_e8507), vec3(min(((_e8161 * _e8505) + ((1f - _e8161) * smoothstep(0.8f, 0.95f, _e8505))), 1f))));
        }
        let _e8751 = phi_18974_;
        phi_18973_ = _e8751;
    }
    let _e8753 = phi_18973_;
    let _e8758 = n_3;
    param_337 = max(dot(_e1136, _e8758), 0f);
    param_338 = 0.02f;
    let _e8761 = schlick_u0028_f1_u003b_f1_u003b((&param_337), (&param_338));
    let _e8763 = f16(min(_e8761, _e8156));
    let _e8772 = vW;
    let _e8783 = vec3<f32>((_e6293 + ((_e6280 * _e3652) * _e6315)));
    let _e8786 = (vec3<f32>(mix(_e8091, vec3<f16>(mix(vec3<f32>(_e8091), vec3<f32>(_e8753), vec3(_e8113))), vec3(_e8763))) + (_e8783 * ((((1f - smoothstep(0f, (6f * _e2111), _e7434)) * smoothstep(0.99f, 0.82f, _e8772)) * (1f - max(_e1613, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)));
    let _e8787 = f32(_e5974);
    phi_19177_ = vec3<f16>(_e8786);
    if (_e8787 > 0f) {
        let _e8792 = global.uLpS[3u];
        phi_19177_ = vec3<f16>((_e8786 + (_e8783 * (_e8792 * _e8787))));
    }
    let _e8798 = phi_19177_;
    let _e8799 = fo[3u];
    let _e8806 = fo[3u];
    let _e8808 = ((_e8089 * (_e1329 - _e8763)) * f16(_e8806));
    let _e8811 = global.uDbgW;
    phi_19179_ = (((_e8798 * f16(_e8799)) + _e6331.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7257) + _e7259) * f16(_e7262)) + ((_e7259 * f16(_e7266)) * _e4628))) + ((vec3<f32>(_e7218) * _e7252) * (1f - (mix(0.6f, 0.92f, _e7272) * f32(_e4628)))))));
    if (_e8811 > 0.5f) {
        phi_19179_ = ((vec3<f16>(_e4632, _e2157, _e2130) * _e2094) + (vec3<f16>(_e1263, _e1263, (_e1632 / f16(8f))) * f16(0.4f)));
    }
    let _e8822 = phi_19179_;
    param_339 = vec3<f32>(_e8822);
    param_340 = _e1135;
    param_341 = _e1140;
    let _e8824 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
    o = vec4<f32>(_e8824.x, _e8824.y, _e8824.z, (_e1140 + (_e7434 * f32(smoothstep(_e6366, _e2093, _e1232)))));
    let _e8833 = vW;
    let _e8836 = (smoothstep(0.98f, 0.8f, _e8833) * f32(_e4799));
    phi_20160_ = _e8808;
    if (_e8836 > 0f) {
        let _e8843 = textureLoad(uGA, vec2<i32>(_e7425.x, _e7425.y), i32(_e7425.z), 0i);
        let _e8844 = o;
        let _e8846 = _e8843.xyz;
        let _e8847 = vec3(_e8836);
        let _e8848 = mix(_e8844.xyz, _e8846, _e8847);
        o[0u] = _e8848.x;
        o[1u] = _e8848.y;
        o[2u] = _e8848.z;
        let _e8858 = off;
        off = vec2<f32>((vec2<f16>(_e8858) * (_e1329 - f16(_e8836))));
        phi_20160_ = vec3<f16>(mix(vec3<f32>(_e8808), _e8846, _e8847));
    }
    let _e8864 = phi_20160_;
    let _e8865 = f32(_e1216);
    if (_e8865 >= 0f) {
        phi_19480_ = _e8865;
    } else {
        let _e8867 = vK;
        phi_19480_ = smoothstep(0.1f, 0.6f, _e8867);
    }
    let _e8870 = phi_19480_;
    phi_20449_ = _e8864;
    phi_20443_ = f16(_e8870);
    if _e1222 {
        let _e8872 = vK;
        let _e8876 = (smoothstep(0.02f, 0.35f, _e8872) * f32((_e1329 - f16(_e1203))));
        let _e8877 = (_e8876 > 0f);
        phi_15684_ = _e8877;
        if _e8877 {
            let _e8880 = global.uFlmG[2u];
            phi_15684_ = (_e8880 > 0f);
        }
        let _e8883 = phi_15684_;
        phi_19718_ = f16(_e8876);
        if _e8883 {
            let _e8887 = global.uSimTexel[0u];
            let _e8891 = global.uDomain[0u];
            let _e8893 = ((_e1148 / vec2(max(_e1147, 0.000001f))) * ((0.75f * _e8887) * _e8891));
            let _e8896 = textureSample(uSimB, uSimB_s, ((_e1249 - _e8893) / _e1251));
            let _e8900 = textureSample(uSimB, uSimB_s, ((_e1249 + _e8893) / _e1251));
            let _e8908 = global.uFlmG[2u];
            phi_19718_ = f16((_e8876 * (1f - (_e8908 * smoothstep(0.35f, 0.7f, (((_e8896.x - _e8900.x) / ((1.5f * _e8887) * _e8891)) / max(_e1147, 0.1f)))))));
        }
        let _e8917 = phi_19718_;
        let _e8918 = P_7[1u];
        let _e8920 = global.uTime;
        let _e8926 = (_e8918 + ((_e8920 - (floor((_e8920 / 600f)) * 600f)) * 1.6f));
        phi_20143_ = _e1263;
        phi_20131_ = _e6318;
        if (f32(_e8917) > 0f) {
            let _e8932 = (_e1249 * 1f);
            let _e8933 = (_e8932 * 38f);
            param_342 = vec3<f32>(_e8933.x, _e8933.y, (_e8926 * 4f));
            let _e8938 = nz3_u0028_vf3_u003b((&param_342));
            let _e8942 = (_e8932 * 90f);
            param_343 = vec3<f32>(_e8942.x, _e8942.y, (_e8926 * 11f));
            let _e8947 = nz3_u0028_vf3_u003b((&param_343));
            let _e8956 = global.uChB[0u];
            let _e8957 = f16(_e8956);
            let _e8963 = (_e2187 + (f16(0.88f) * smoothstep((_e8957 - _e4678), (_e8957 + _e6368), ((f16(0.58f) * f16(_e8938)) + (f16(0.42f) * mix(_e1523, f16(_e8947), f16((1f - smoothstep(0.1f, 0.35f, (_e2111 * 90f))))))))));
            let _e8966 = global.uChV[0u];
            if (_e8966 > 0f) {
                param_344 = _e1144;
                param_345 = _e2111;
                let _e8968 = chVeil_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                cv2_1 = _e8968;
                let _e8971 = global.uChV[2u];
                let _e8973 = cv2_1[0u];
                let _e8974 = f16(_e8971);
                let _e8987 = (_e1329 - exp((f16(-1.7f) * clamp(((f16(_e8966) + (_e8974 * f16(_e8973))) * mix(_e1648, f16(1.15f), smoothstep(_e4678, _e1329, _e8963))), _e1263, _e1630))));
                let _e8989 = cv2_1[1u];
                let _e8993 = max((_e1329 + (_e8974 * f16(_e8989))), _e1263);
                let _e8996 = global.uChV[1u];
                let _e8997 = f16(_e8996);
                let _e9004 = f32(pow((_e8993 * mix(_e2188, _e1329, smoothstep(_e8997, (_e8997 + _e1643), (_e8987 * _e8993)))), _e8018));
                let _e9005 = pow(_e8987, _e8018);
                let _e9008 = global.uChN[0u];
                phi_20130_ = _e9005;
                phi_19821_ = _e9004;
                if (_e9008 > 0f) {
                    let _e9010 = gChN;
                    let _e9013 = (f16(_e9010) * smoothstep(_e4678, _e4731, _e8987));
                    let _e9016 = global.uChN[1u];
                    let _e9024 = (_e1329 - ((_e1329 - (_e9005 * mix(_e1329, f16(_e9016), f16(_e9008)))) * (_e1329 - _e9013)));
                    let _e9025 = gChF;
                    phi_20130_ = _e9024;
                    phi_19821_ = mix(_e9004, _e9025, f32((_e9013 / max(_e9024, _e2151))));
                }
                let _e9031 = phi_20130_;
                let _e9033 = phi_19821_;
                let _e9043 = global.uShJ[1u];
                phi_20145_ = _e9031;
                if (_e9043 > 0f) {
                    let _e9045 = st[3u];
                    param_346 = _e9045;
                    param_347 = _e1622;
                    let _e9046 = chThk_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
                    phi_20145_ = (_e9031 * f16(_e9046));
                }
                let _e9050 = phi_20145_;
                phi_20144_ = _e9050;
                phi_20132_ = vec3<f16>((vec3<f32>(_e6318) * (_e9033 / f32((max(_e4622, _e1642) * (_e1643 + (_e1523 * _e3651)))))));
            } else {
                let _e9053 = global.uChD;
                phi_20146_ = _e8963;
                phi_20134_ = _e6318;
                if (_e9053 > 0f) {
                    let _e9057 = log2(clamp((0.22f / _e2111), 8f, _e9053));
                    let _e9058 = floor(_e9057);
                    let _e9059 = exp2(_e9058);
                    let _e9060 = fract(_e9057);
                    let _e9061 = dot(_e1144, _e7292);
                    let _e9063 = f32(smoothstep(_e4678, _e1329, _e8963));
                    let _e9066 = global.uLcN[0u];
                    let _e9067 = (_e9066 > 0f);
                    if _e9067 {
                        param_348 = vec3<f32>(((_e9061 * _e9059) * 0.04f), ((_e8926 * _e9059) * 0.024f), 40f);
                        let _e9073 = nz2_u0028_vf3_u003b((&param_348));
                        phi_19719_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9073) - vec2(_e1523)));
                    } else {
                        phi_19719_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9081 = phi_19719_;
                    phi_19721_ = _e1263;
                    phi_19720_ = 0i;
                    loop {
                        let _e9084 = phi_19721_;
                        let _e9086 = phi_19720_;
                        local_62 = _e9084;
                        local_63 = _e9084;
                        if (_e9086 < 2i) {
                            let _e9088 = (_e9086 == 0i);
                            let _e9090 = (_e9059 * select(2f, 1f, _e9088));
                            if _e9067 {
                                param_349 = (vec2<f32>((_e9061 * _e9090), ((_e8926 * _e9090) * 0.6f)) + ((vec2<f32>(_e9081) * _e9090) / vec2(_e9059)));
                                param_350 = (_e9058 + f32(_e9086));
                                let _e9101 = lcR_u0028_vf2_u003b_f1_u003b((&param_349), (&param_350));
                                phi_19815_ = _e9101;
                            } else {
                                phi_19815_ = ((vec2<f32>((_e9061 * _e9090), ((_e8926 * _e9090) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9086))));
                            }
                            let _e9112 = phi_19815_;
                            param_351 = _e9112;
                            param_352 = max(log2(((32f * _e9090) * _e2111)), 0f);
                            let _e9117 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                            tc_1 = _e9117;
                            if _e9088 {
                                phi_19817_ = (1f - _e9060);
                            } else {
                                phi_19817_ = _e9060;
                            }
                            let _e9120 = phi_19817_;
                            let _e9124 = tc_1[2u];
                            let _e9129 = tc_1[1u];
                            let _e9135 = tc_1[2u];
                            local_61 = (f32(_e9084) + (((_e9120 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9063) - 0.05f) - _e9124))) * mix((1f - smoothstep(0.5f, 0.9f, _e9129)), 1f, smoothstep(0.75f, 1f, _e9063))) * (0.6f + (0.8f * fract((_e9135 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9145 = local_61;
                            phi_19721_ = f16(_e9145);
                            phi_19720_ = (_e9086 + 1i);
                        }
                    }
                    let _e9148 = local_62;
                    let _e9151 = local_63;
                    phi_20146_ = min(_e9148, _e1329);
                    phi_20134_ = (_e6318 * max(_e9151, _e1329));
                }
                let _e9155 = phi_20146_;
                let _e9157 = phi_20134_;
                phi_20144_ = _e9155;
                phi_20132_ = _e9157;
            }
            let _e9159 = phi_20144_;
            let _e9161 = phi_20132_;
            phi_20143_ = _e9159;
            phi_20131_ = _e9161;
        }
        let _e9163 = phi_20143_;
        let _e9165 = phi_20131_;
        let _e9166 = o;
        let _e9168 = o;
        param_353 = vec3<f32>((_e9165 * (_e1643 + (_e1523 * _e3651))));
        param_354 = _e1135;
        param_355 = _e1140;
        let _e9174 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
        let _e9180 = mix(_e9166.xyz, mix(_e9168.xyz, _e9174, vec3<f32>(vec3(_e9163))), vec3<f32>(vec3(_e8917)));
        o[0u] = _e9180.x;
        o[1u] = _e9180.y;
        o[2u] = _e9180.z;
        phi_20449_ = (_e8864 * (_e1329 - (_e8917 * _e9163)));
        phi_20443_ = _e1230;
    }
    let _e9191 = phi_20449_;
    let _e9193 = phi_20443_;
    phi_20445_ = _e9193;
    if _e1614 {
        if (_e8865 > 0.98f) {
            phi_20444_ = (_e1329 - _e1232);
        } else {
            phi_20444_ = (_e9193 * (_e1329 - _e1232));
        }
        let _e9199 = phi_20444_;
        phi_20445_ = _e9199;
    }
    let _e9201 = phi_20445_;
    let _e9202 = f32(_e9201);
    phi_20452_ = _e9191;
    if (_e9202 > 0f) {
        let _e9209 = textureLoad(uGA, vec2<i32>(_e7425.x, _e7425.y), i32(_e7425.z), 0i);
        g0_ = _e9209;
        let _e9210 = o;
        let _e9212 = _e9209.xyz;
        let _e9214 = vec3<f32>(vec3(_e9201));
        let _e9215 = mix(_e9210.xyz, _e9212, _e9214);
        if (_e9202 > 0.6f) {
            let _e9218 = g0_[3u];
            phi_20446_ = _e9218;
        } else {
            phi_20446_ = _e1140;
        }
        let _e9220 = phi_20446_;
        o = vec4<f32>(_e9215.x, _e9215.y, _e9215.z, _e9220);
        let _e9228 = off;
        off = vec2<f32>((vec2<f16>(_e9228) * (_e1329 - _e9201)));
        phi_20452_ = vec3<f16>(mix(vec3<f32>(_e9191), _e9212, _e9214));
    }
    let _e9234 = phi_20452_;
    let _e9235 = off;
    let _e9238 = o;
    let _e9245 = vec2<f16>(_e9235);
    o1_ = vec4<f32>(f32(_e9245.x), f32(_e9245.y), clamp((f32(dot(_e9234, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9238.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
