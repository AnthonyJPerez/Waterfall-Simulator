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
    let _e767 = (*c);
    let _e768 = (*t);
    return mix(_e767, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e768 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22042_: vec3<f32>;

    let _e770 = (*c_1);
    param = _e770;
    let _e771 = (*rd_1);
    param_1 = _e771;
    let _e772 = (*t_1);
    param_2 = _e772;
    let _e773 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e776 = global.uLt2_[3u];
    if (_e776 > 0.5f) {
        let _e778 = (*c_1);
        let _e781 = global.uLt[3u];
        let _e782 = (*t_1);
        phi_22042_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_22042_ = _e773;
    }
    let _e788 = phi_22042_;
    return _e788;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*P);
    let _e767 = global.uEye;
    let _e768 = (_e765 - _e767);
    let _e771 = global.uCam[0];
    let _e775 = global.uCam[1];
    let _e779 = global.uCam[2];
    return vec3<f32>(dot(_e768, _e771), dot(_e768, _e775), dot(_e768, _e779));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e767 = (*P_1);
    param_3 = _e767;
    let _e768 = sView_u0028_vf3_u003b((&param_3));
    e = _e768;
    let _e770 = e[0u];
    let _e772 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e781 = global.uRes[0u];
    let _e784 = e[1u];
    let _e788 = e[2u];
    let _e791 = e[2u];
    let _e793 = e[2u];
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.025f) - 1f) * _e791), _e793);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e766 = (*p);
    let _e769 = fract((_e766.xyx * 0.1031f));
    p3_ = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e776 = p3_[0u];
    let _e778 = p3_[1u];
    let _e781 = p3_[2u];
    return fract(((_e776 + _e778) * _e781));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e770 = (*x);
    let _e771 = floor(_e770);
    let _e772 = (*x);
    let _e773 = fract(_e772);
    u = (((_e773 * _e773) * _e773) * ((_e773 * ((_e773 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e771;
    let _e787 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e771 + vec2<f32>(1f, 0f));
    let _e789 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e771 + vec2<f32>(0f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e771 + vec2<f32>(1f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_7));
    let _e794 = (_e789 - _e787);
    let _e795 = (_e791 - _e787);
    let _e798 = (((_e787 - _e789) - _e791) + _e793);
    let _e800 = u[0u];
    let _e804 = u[1u];
    let _e807 = u[0u];
    let _e809 = u[1u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e819 = ((((_e773 * 30f) * _e773) * ((_e773 * (_e773 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e794 + (_e798 * _e812)), (_e795 + (_e798 * _e815))));
    return vec3<f32>((((_e787 + (_e794 * _e800)) + (_e795 * _e804)) + ((_e798 * _e807) * _e809)), _e819.x, _e819.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e766 = (*x_1);
    param_8 = _e766;
    let _e767 = noised_u0028_vf2_u003b((&param_8));
    return _e767.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22029_: f32;
    var phi_22028_: i32;
    var local: f32;
    var local_1: f32;

    let _e769 = (*p_1);
    let _e771 = global.uDomain;
    let _e772 = clamp(_e769, vec2<f32>(0f, 0f), _e771);
    let _e773 = (*p_1);
    od = abs((_e773 - _e772));
    let _e777 = od[0u];
    let _e779 = od[1u];
    let _e780 = max(_e777, _e779);
    let _e783 = global.uDomain[0u];
    let _e786 = global.uDomain[1u];
    let _e787 = min(_e783, _e786);
    if (_e780 > 0f) {
        let _e790 = smoothstep(0f, (0.15f * _e787), _e780);
        let _e791 = od[0u];
        let _e792 = od[1u];
        let _e798 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e791 > _e792))) * 0.022f) * _e787) * _e790);
        let _e800 = (*p_1);
        param_9 = ((_e800 * (6f / _e787)) + vec2<f32>(9f, 9f));
        let _e804 = noise_u0028_vf2_u003b((&param_9));
        phi_22029_ = 0f;
        phi_22028_ = -3i;
        loop {
            let _e809 = phi_22029_;
            let _e811 = phi_22028_;
            local = _e809;
            if (_e811 <= 3i) {
                let _e813 = f32(_e811);
                let _e817 = textureSample(uTerr, uTerr_s, (((_e772 + ((_e798 * 4f) * (_e804 - 0.5f))) + (_e798 * _e813)) / _e771));
                local_1 = (_e809 + (_e817.x * (4f - abs(_e813))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e851 = local_1;
                phi_22029_ = _e851;
                phi_22028_ = (_e811 + 1i);
            }
        }
        let _e825 = local;
        let _e829 = (*p_1);
        param_10 = ((_e829 * (7f / _e787)) + vec2<f32>(3.3f, 3.3f));
        let _e833 = noise_u0028_vf2_u003b((&param_10));
        let _e835 = (*p_1);
        param_11 = ((_e835 * (19f / _e787)) + vec2<f32>(8.1f, 8.1f));
        let _e839 = noise_u0028_vf2_u003b((&param_11));
        return ((_e825 * 0.0625f) + (((0.03f * _e787) * _e790) * (((0.65f * _e833) + (0.35f * _e839)) - 0.5f)));
    }
    let _e845 = (*p_1);
    let _e847 = textureSample(uTerr, uTerr_s, (_e845 / _e771));
    return _e847.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e771 = (*d);
    let _e772 = (*f);
    let _e774 = (*s);
    param_12 = ((_e771 * _e772) + vec2(_e774));
    let _e777 = noise_u0028_vf2_u003b((&param_12));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*s);
    param_13 = ((((_e779 * _e780) * 2.3f) + vec2(_e783)) + vec2<f32>(3f, 3f));
    let _e787 = noise_u0028_vf2_u003b((&param_13));
    let _e790 = (*d);
    let _e791 = (*f);
    let _e794 = (*s);
    param_14 = ((((_e790 * _e791) * 5.1f) + vec2(_e794)) + vec2<f32>(7f, 7f));
    let _e798 = noise_u0028_vf2_u003b((&param_14));
    let _e801 = (*d);
    let _e802 = (*f);
    let _e805 = (*s);
    param_15 = ((((_e801 * _e802) * 13f) + vec2(_e805)) + vec2<f32>(9f, 9f));
    let _e809 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e777) + (0.3f * _e787)) + (0.14f * _e798)) + (0.06f * _e809));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_22026_: f32;
    var phi_22025_: f32;
    var phi_22024_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_22026_ = 0f;
    phi_22025_ = 0.5f;
    phi_22024_ = 0i;
    loop {
        let _e768 = phi_22026_;
        let _e770 = phi_22025_;
        let _e772 = phi_22024_;
        local_2 = _e768;
        if (_e772 < 8i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e776 = (*p_2);
            param_16 = _e776;
            let _e777 = noise_u0028_vf2_u003b((&param_16));
            let _e780 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e780) * 2.03f);
            local_3 = (_e768 + (_e770 * _e777));
            local_4 = (_e770 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = local_3;
            phi_22026_ = _e789;
            let _e792 = local_4;
            phi_22025_ = _e792;
            phi_22024_ = (_e772 + 1i);
        }
    }
    let _e786 = local_2;
    return _e786;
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

    let _e784 = (*rd_2)[1u];
    let _e785 = clamp(_e784, 0f, 1f);
    let _e790 = (*rd_2);
    let _e794 = (_e790.xz / vec2((_e785 + 0.12f)));
    param_17 = ((_e794 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e797 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e794 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e800 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e813 = (*rd_2);
    let _e815 = global.uSunD;
    let _e821 = (*rd_2);
    let _e824 = normalize((_e821.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e824;
    let _e825 = (*rd_2)[1u];
    let _e826 = (*rd_2);
    let _e830 = (_e825 / max(length(_e826.xz), 0.001f));
    param_21 = _e824;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e831 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e824;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e834 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e824;
    param_28 = 9f;
    param_29 = 31f;
    let _e837 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e824 * 160f);
    let _e841 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e824 * 420f);
    let _e845 = noise_u0028_vf2_u003b((&param_31));
    let _e847 = (((0.012f + (0.036f * _e837)) + (0.012f * _e841)) + (0.007f * _e845));
    let _e853 = (*rd_2)[1u];
    param_32 = ((_e824 * 40f) + vec2((_e853 * 60f)));
    let _e857 = noise_u0028_vf2_u003b((&param_32));
    let _e866 = d_1[0u];
    let _e869 = d_1[1u];
    param_33 = vec2<f32>(((_e866 * 190f) + (_e869 * 150f)), (_e830 * 260f));
    let _e874 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e785, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e800))), vec3(((smoothstep(0.47f, 0.68f, (_e797 + (0.18f * (_e800 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e785)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e813, _e815), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e830 - (0.1f + (0.13f * _e831)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e857)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e830 - (0.045f + (0.085f * _e834)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e874)) * (0.7f + (0.6f * smoothstep(0f, _e847, _e830)))), vec3(smoothstep(0.002f, -0.002f, (_e830 - _e847))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*t_2);
    let _e768 = (*uv);
    let _e770 = (*t_2)[2u];
    let _e772 = (*t_2)[2u];
    let _e778 = textureSampleLevel(uSkyB, uSkyB_s, ((_e766.xy + clamp((_e768 * _e770), vec2<f32>(0.5f, 0.5f), vec2((_e772 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e778.xyz;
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
    var phi_22031_: vec3<f32>;
    var phi_22032_: vec3<f32>;
    var phi_22033_: vec3<f32>;
    var phi_22034_: vec3<f32>;
    var phi_22035_: vec3<f32>;

    let _e778 = (*i);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_34 = _e780;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_22035_ = _e781;
    } else {
        let _e782 = (*i);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_36 = _e784;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_22034_ = _e785;
        } else {
            let _e786 = (*i);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_38 = _e788;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_22033_ = _e789;
            } else {
                let _e790 = (*i);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_40 = _e792;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_22032_ = _e793;
                } else {
                    let _e794 = (*i);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_42 = _e796;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_22031_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_44 = _e798;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_22031_ = _e799;
                    }
                    let _e801 = phi_22031_;
                    phi_22032_ = _e801;
                }
                let _e803 = phi_22032_;
                phi_22033_ = _e803;
            }
            let _e805 = phi_22033_;
            phi_22034_ = _e805;
        }
        let _e807 = phi_22034_;
        phi_22035_ = _e807;
    }
    let _e809 = phi_22035_;
    return _e809;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e767 = (*d_2)[0u];
    let _e769 = (*d_2)[1u];
    let _e773 = (*d_2)[2u];
    let _e774 = vec3<f32>(_e767, max((_e769 + 0.2f), 0f), _e773);
    q = _e774;
    let _e776 = q[0u];
    let _e779 = q[1u];
    let _e782 = q[2u];
    q = (_e774 / vec3(max(((abs(_e776) + _e779) + abs(_e782)), 0.000001f)));
    let _e788 = q[0u];
    let _e789 = q[2u];
    let _e791 = q[0u];
    let _e792 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e788 + _e789), (_e791 - _e792)) * 0.5f));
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
    var phi_22037_: vec3<f32>;
    var phi_22036_: vec3<f32>;

    let _e776 = (*d_3)[0u];
    let _e778 = (*d_3)[2u];
    (*d_3)[0u] = _e776;
    (*d_3)[2u] = _e778;
    let _e779 = (*d_3);
    param_46 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_46));
    let _e781 = (*a);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_47 = _e780;
        param_48 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_22037_ = _e790;
        } else {
            param_49 = _e780;
            param_50 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_22037_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_22037_;
        return _e799;
    }
    let _e800 = (*d_3);
    let _e802 = (*d_3)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_3);
    let _e811 = (*d_3);
    param_51 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_51));
    let _e818 = (*d_3);
    param_52 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_52));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_22036_ = _e838;
    } else {
        param_53 = _e780;
        param_54 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_22036_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_22036_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_4);
        param_55 = _e774;
        let _e775 = (*a_1);
        param_56 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_2 = _e781;
        let _e783 = c_2[0u];
        let _e785 = c_2[1u];
        let _e787 = c_2[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_4);
    param_57 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_57));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e768 = (*s_1);
    let _e770 = global.uRes;
    let _e774 = (*l);
    let _e775 = textureSampleLevel(uPv, uPv_s, (clamp(_e768, vec2<f32>(0f, 0f), (_e770 - vec2<f32>(1f, 1f))) / _e770), _e774);
    c_3 = _e775;
    let _e777 = c_3[3u];
    let _e778 = _e775.xyz;
    let _e781 = (_e777 / (dot(_e778, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e783 = (*a_2);
    return (_e778 * mix(1f, min(_e781, 1f), ((1f - _e783) * smoothstep(0.65f, 0.3f, _e781))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*w1_);
    let _e768 = length(_e767);
    let _e769 = (*w2_);
    let _e770 = length(_e769);
    (*l_1) = max(log2((max(min(_e768, _e770), (0.5f * max(_e768, _e770))) * 0.25f)), 0f);
    let _e779 = (*w1_);
    let _e780 = (*w2_);
    return (select(_e780, _e779, vec2((_e768 > _e770))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22129_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_1);
        let _e771 = (*w2_1);
        phi_22129_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_1);
        let _e776 = (*w1_1);
        phi_22129_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_22129_;
    let _e781 = (*r);
    let _e783 = (*r);
    return (_e780 * select(-1f, 1f, ((_e781 == 0i) || (_e783 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e773 = (*rX);
    let _e776 = global.uCam[0];
    let _e778 = (*rX);
    let _e781 = global.uCam[1];
    let _e783 = (*rX);
    let _e786 = global.uCam[2];
    let _e788 = vec3<f32>(dot(_e773, _e776), dot(_e778, _e781), dot(_e783, _e786));
    a1_ = _e788;
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = vec3<f32>(dot(_e789, _e776), dot(_e791, _e781), dot(_e793, _e786));
    a2_ = _e795;
    let _e797 = (*q0_)[2u];
    let _e799 = (1f / max(_e797, 0.001f));
    let _e802 = global.uMirW[0u];
    let _e803 = (*b);
    let _e805 = (*sK);
    let _e807 = (((_e802 * _e803) * _e805) * _e799);
    let _e809 = (*q0_);
    let _e812 = a1_[2u];
    (*w1_2) = ((_e788.xy - (_e809.xy * (_e812 * _e799))) * _e807);
    let _e818 = (*q0_);
    let _e821 = a2_[2u];
    (*w2_2) = ((_e795.xy - (_e818.xy * (_e821 * _e799))) * _e807);
    let _e826 = (*w1_2);
    let _e828 = (*w2_2);
    let _e830 = max(length(_e826), length(_e828));
    let _e833 = global.uMirW[1u];
    let _e836 = min(1f, (_e833 / max(_e830, 0.001f)));
    let _e837 = (*w1_2);
    (*w1_2) = (_e837 * _e836);
    let _e839 = (*w2_2);
    (*w2_2) = (_e839 * _e836);
    return (_e830 * _e836);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e766 = (*u_1);
    let _e767 = (*u_1);
    b_1 = min(_e766, (vec2<f32>(1f, 1f) - _e767));
    let _e771 = b_1[0u];
    let _e773 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e771, _e773));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_3);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e768 = (*P_2);
    param_58 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    h = _e773.xy;
    let _e776 = h[1u];
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    let _e788 = h[0u];
    let _e790 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e776) * _e780), (1.2f * _e784)), ((_e788 - _e790) - (0.35f * _e784)))), _e771);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_4);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e768 = (*v);
    let _e769 = (*l_2);
    let _e772 = (*n);
    let _e774 = max(dot(_e772, normalize((_e768 + _e769))), 0f);
    let _e775 = (*rough);
    let _e776 = (*rough);
    let _e777 = (_e775 * _e776);
    let _e778 = (_e777 * _e777);
    let _e782 = (((_e774 * _e774) * (_e778 - 1f)) + 1f);
    let _e786 = (*n);
    let _e787 = (*l_2);
    let _e789 = max(dot(_e786, _e787), 0f);
    let _e790 = (*n);
    let _e791 = (*v);
    let _e793 = max(dot(_e790, _e791), 0.001f);
    let _e794 = (_e777 * 0.5f);
    let _e795 = (1f - _e794);
    return (((_e778 / ((3.1415927f * _e782) * _e782)) * (((_e789 / ((_e789 * _e795) + _e794)) * _e793) / ((_e793 * _e795) + _e794))) / ((4f * _e793) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e767 = (*p_4);
    param_60 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_61 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e768 = (*n_1);
    param_62 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e769;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_22041_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_65 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_22041_ = ((_e773 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_22041_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_22041_;
    return _e782;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*P_3);
    let _e768 = global.uSunD;
    let _e771 = (*P_3)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = global.uCan[3u];
    let _e785 = global.uLt3_;
    let _e788 = (*P_3);
    let _e790 = global.uEye;
    let _e794 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e802 = textureDimensions(uLeaf, 0i);
    let _e810 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e765.xz - ((_e768.xz * _e771) / vec2(_e775))) / vec2(_e781)) + _e785.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e788 - _e790)) * _e794) / _e798) / _e781) * f32(vec2<i32>(_e802).x)) * 0.0625f), 1f)));
    let _e814 = global.uCan[1u];
    let _e817 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e814 - _e817), (_e814 + _e817), _e810.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_5);
    let _e768 = global.uSunD;
    let _e771 = (*p_5)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (30f - _e771)) / vec2(_e776))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_22038_: f32;

    let _e767 = (*P_4);
    param_66 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_4);
        param_67 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_22038_ = mix(_e768, _e774, _e771);
    } else {
        phi_22038_ = _e768;
    }
    let _e777 = phi_22038_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22040_: f32;
    var phi_22039_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e768 = (*P_5);
    param_68 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_22040_ = 0f;
    phi_22039_ = 0i;
    loop {
        let _e789 = phi_22040_;
        let _e791 = phi_22039_;
        local_5 = _e789;
        if (_e791 < 8i) {
            let _e793 = f32(_e791);
            let _e795 = ((_e793 * 2.3999631f) + 0.6f);
            let _e806 = textureSampleLevel(uSunH, uSunH_s, (_e770 + (((vec2<f32>(cos(_e795), sin(_e795)) * sqrt(((_e793 + 0.5f) * 0.125f))) * clamp(((_e777.y * _e781) / _e785), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e773))))), 0f);
            h_1 = _e806.xy;
            let _e809 = h_1[1u];
            let _e815 = h_1[0u];
            let _e817 = (*P_5)[1u];
            local_6 = (_e789 + (1f - smoothstep(0f, max(((2f * _e809) * _e781), (0.6f * _e785)), ((_e815 - _e817) - (0.35f * _e785)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = local_6;
            phi_22040_ = _e831;
            phi_22039_ = (_e791 + 1i);
        }
    }
    let _e826 = local_5;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22141_: f32;

    let _e767 = (*q_1);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_2 = _e771;
    let _e773 = s_2[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_1);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_2[0u];
        phi_22141_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_22141_ = _e781;
    }
    let _e783 = phi_22141_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_22094_: vec3<f32>;
    var phi_22093_: f32;
    var phi_22092_: i32;
    var phi_22098_: vec3<f32>;
    var phi_22097_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_2);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_1);
    let _e785 = (*v_1);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3011_ = _e809;
    if !(_e809) {
        phi_3011_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3011_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_6)[0u];
    let _e830 = (*p_6)[1u];
    let _e834 = (*p_6)[1u];
    let _e836 = (*p_6)[0u];
    phi_22094_ = vec3<f32>(0f, 0f, 0f);
    phi_22093_ = 0f;
    phi_22092_ = 0i;
    loop {
        let _e843 = phi_22094_;
        let _e845 = phi_22093_;
        let _e847 = phi_22092_;
        local_7 = _e845;
        local_8 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_22098_ = _e843;
                phi_22097_ = _e845;
                continue;
            }
            let _e855 = (_e825 + _e850);
            let _e856 = exp2(_e855);
            let _e857 = (0.01f * _e856);
            let _e858 = (_e856 * 0.12f);
            let _e860 = global.uTime;
            let _e868 = f32((_e847 >> bitcast<u32>(1i)));
            let _e871 = ((((_e860 - (floor((_e860 / 600f)) * 600f)) / _e858) + (0.5f * _e868)) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836))))));
            let _e872 = floor(_e871);
            let _e874 = (_e871 - _e872);
            let _e878 = (*p_6);
            let _e879 = (*v_1);
            q_2 = (_e878 - (_e879 * ((_e874 - 0.5f) * _e858)));
            let _e893 = q_2[0u];
            let _e896 = q_2[1u];
            let _e899 = q_2[0u];
            let _e901 = q_2[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * (((_e872 - (floor((_e872 / 97f)) * 97f)) + (_e868 * 113f)) + (_e855 * 41f))));
            q_2 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_2 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            let _e929 = textureGather(0, uNz, uNz_s, (((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e929;
            let _e931 = t4_[3u];
            let _e933 = t4_[2u];
            let _e934 = (_e933 - _e931);
            let _e936 = t4_[0u];
            let _e937 = (_e936 - _e931);
            let _e939 = t4_[1u];
            let _e942 = (((_e939 - _e931) - _e934) - _e937);
            let _e944 = u_2[0u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            let _e952 = u_2[1u];
            let _e956 = u_2[1u];
            let _e959 = u_2[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e942 * _e956)), (_e937 + (_e942 * _e959))));
            let _e965 = g[0u];
            let _e968 = g[1u];
            let _e970 = ((0.825f * _e965) + (0.565f * _e968));
            let _e971 = g[1u];
            let _e973 = g[0u];
            let _e975 = ((0.825f * _e971) - (0.565f * _e973));
            let _e976 = vec2<f32>(_e970, _e975);
            g = _e976;
            let _e977 = (*J);
            let _e980 = (*J);
            let _e992 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e976, _e977.xy), dot(_e976, _e980.zw)) / vec2((length(_e976) + 0.00001f)))) / _e857))));
            phi_22098_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_22097_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_22098_;
            let _e1004 = phi_22097_;
            phi_22094_ = _e1002;
            phi_22093_ = _e1004;
            phi_22092_ = (_e847 + 1i);
        }
    }
    let _e1007 = local_7;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_8;
    return (_e1016 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22051_: vec2<f32>;
    var phi_22050_: f32;
    var phi_22049_: i32;
    var phi_22052_: f32;
    var phi_22053_: f32;
    var phi_22054_: f32;
    var phi_22058_: f32;
    var phi_22059_: f32;
    var phi_2687_: bool;
    var phi_22069_: vec2<f32>;
    var phi_22091_: vec2<f32>;
    var phi_22090_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e774 = (*v_2);
    let _e775 = length(_e774);
    let _e776 = (*h_3);
    let _e780 = (_e775 / sqrt((9.8f * max(_e776, 0.004f))));
    let _e784 = global.uThn[0u];
    let _e790 = (smoothstep(0.15f, 0.5f, _e780) * (1f - (select(0.7f, 1f, (_e784 > 0f)) * smoothstep(1.3f, 2.2f, _e780))));
    let _e792 = (smoothstep(0.23f, 0.45f, _e775) * _e790);
    let _e795 = global.uSwL[2u];
    let _e797 = (*h_3);
    let _e802 = (smoothstep(0.032f, 0.057f, ((_e795 * _e775) / pow(max(_e797, 0.004f), 0.1667f))) * _e790);
    (*V_1) = 0f;
    if (max(_e792, _e802) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_2);
    (*v_2) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_7)[0u];
    let _e840 = (*p_7)[1u];
    let _e844 = (*p_7)[1u];
    let _e846 = (*p_7)[0u];
    phi_22051_ = vec2<f32>(0f, 0f);
    phi_22050_ = 0f;
    phi_22049_ = 0i;
    loop {
        let _e854 = phi_22051_;
        let _e856 = phi_22050_;
        let _e858 = phi_22049_;
        local_9 = _e856;
        local_10 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_22053_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_22052_ = _e825;
                } else {
                    phi_22052_ = (0.66f * _e825);
                }
                let _e868 = phi_22052_;
                phi_22053_ = _e868;
            }
            let _e870 = phi_22053_;
            if _e860 {
                phi_22054_ = (_e817 * _e802);
            } else {
                phi_22054_ = (_e811 * _e792);
            }
            let _e874 = phi_22054_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_22058_ = (_e834 / _e875);
            } else {
                phi_22058_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_22058_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_22059_ = _e874;
            } else {
                phi_22059_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_22059_;
            let _e889 = (_e874 <= 0f);
            phi_2687_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2687_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2687_;
            if _e895 {
                phi_22091_ = _e854;
                phi_22090_ = _e856;
                continue;
            }
            let _e896 = (*p_7);
            let _e897 = (*v_2);
            q_3 = (_e896 - ((_e897 * ((_e881 - _e882) - 0.5f)) * _e875));
            let _e911 = q_3[0u];
            let _e914 = q_3[1u];
            let _e917 = q_3[0u];
            let _e919 = q_3[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e870)) + (vec2<f32>(37.3f, 17.7f) * ((_e882 - (floor((_e882 / 97f)) * 97f)) + (f32(_e858) * 113f))));
            q_3 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_3 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            g_1 = ((((_e928 * 30f) * _e928) * _e938) * _e938);
            let _e946 = (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e947 = textureGather(0, uNz, uNz_s, _e946);
            t4_1 = _e947;
            if _e860 {
                let _e948 = (2.5f / _e870);
                let _e959 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e948) * _e948))));
                let _e960 = t4_1;
                let _e963 = textureGather(2, uNz, uNz_s, _e946);
                t4_1 = ((_e960 * cos(_e959)) + (_e963 * sin(_e959)));
            }
            let _e968 = t4_1[3u];
            let _e970 = t4_1[2u];
            let _e971 = (_e970 - _e968);
            let _e973 = t4_1[0u];
            let _e974 = (_e973 - _e968);
            let _e976 = t4_1[1u];
            let _e979 = (((_e976 - _e968) - _e971) - _e974);
            let _e981 = u_3[1u];
            let _e985 = u_3[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e971 + (_e979 * _e981)), (_e974 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e870))));
            if _e860 {
                let _e1019 = g_1;
                phi_22069_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_22069_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_22069_;
            phi_22091_ = (_e854 + (_e1031 * _e1018));
            phi_22090_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_22091_;
            let _e1040 = phi_22090_;
            phi_22051_ = _e1038;
            phi_22050_ = _e1040;
            phi_22049_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_9;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_10;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22045_: vec2<f32>;
    var phi_22044_: f32;
    var phi_22043_: i32;
    var phi_22048_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e773 = (*p_8);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22045_ = vec2<f32>(0f, 0f);
    phi_22044_ = 0f;
    phi_22043_ = 0i;
    loop {
        let _e786 = phi_22045_;
        let _e788 = phi_22044_;
        let _e790 = phi_22043_;
        local_11 = _e788;
        local_12 = _e786;
        if (_e790 < 4i) {
            let _e797 = vec2<f32>(f32((_e790 & 1i)), f32((_e790 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e784), _e784, _e797);
            let _e801 = w0_[0u];
            let _e803 = w0_[1u];
            let _e804 = (_e801 * _e803);
            let _e805 = (_e779 + _e797);
            let _e807 = textureLoad(uSw, vec2<i32>(_e805), 0i);
            t_3 = _e807;
            let _e811 = t_3[3u];
            local_13 = (_e788 + (_e804 * _e804));
            if (_e811 < 0.002f) {
                phi_22048_ = _e786;
                continue;
            }
            let _e813 = _e807.yz;
            let _e814 = length(_e813);
            let _e816 = (_e813 / vec2(_e814));
            d_5 = _e816;
            let _e817 = (*vd_1);
            let _e818 = dot(_e816, _e817);
            let _e819 = t_3[3u];
            let _e820 = (_e804 * _e819);
            let _e822 = t_3[0u];
            let _e823 = (*p_8);
            let _e827 = (_e822 + dot(_e813, (_e823 - (_e805 * _e776))));
            let _e828 = (*A);
            (*A) = (_e828 + _e820);
            let _e830 = (*px_1);
            let _e838 = (_e820 * (1f - smoothstep(1.2f, 2.6f, ((_e814 * _e830) * sqrt((1f + (_e818 * _e818)))))));
            let _e843 = (_e816 * _e816);
            let _e845 = d_5[0u];
            let _e847 = d_5[1u];
            let _e853 = (*D);
            let _e858 = (*J_1);
            (*J_1) = (_e858 - (vec3<f32>(_e843.x, _e843.y, (_e845 * _e847)) * (((_e838 * _e814) * _e853) * sin(_e827))));
            phi_22048_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_22048_;
            phi_22045_ = _e861;
            let _e880 = local_13;
            phi_22044_ = _e880;
            phi_22043_ = (_e790 + 1i);
        }
    }
    let _e865 = global.uSwL[1u];
    let _e867 = local_11;
    let _e871 = (_e865 / sqrt(sqrt(max(_e867, 0.25f))));
    let _e872 = (*J_1);
    (*J_1) = (_e872 * _e871);
    let _e875 = local_12;
    return (_e875 * _e871);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e766 = (*a_3);
    (*a_3) = f32(min(f16(_e766), f16(0.95f)));
    let _e773 = global.uShJ[1u];
    let _e775 = (*a_3);
    let _e777 = (*a_3);
    let _e783 = (*d_6);
    return (1f - exp((((-(_e773) * _e775) / f32((f16(1f) - f16(_e777)))) * _e783)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e767 = global.uChN[0u];
    if (_e767 > 0f) {
        let _e770 = (*c_5)[2u];
        let _e776 = global.uChN[2u];
        gChN = f32((f16(_e767) * smoothstep(f16(0f), f16(0.9f), ((f16(_e770) - f16(0.272f)) + f16(_e776)))));
        let _e786 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e786)), f16(0.15f), f16(1.6f)));
    }
    let _e795 = (*c_5)[0u];
    let _e800 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e795) + f16(0.045f)), f16(_e800)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_3);
    (*l_3) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_3);
    let _e771 = (exp2(ceil(_e768)) * 0.00024414063f);
    let _e773 = (*u_4)[0u];
    let _e775 = (*u_4)[1u];
    let _e781 = (*l_3);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e773, (clamp(fract(_e775), _e771, (1f - _e771)) * 0.6666667f)), _e781);
    return _e782;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e769 = (*p_9)[0u];
    let _e772 = (*p_9)[1u];
    let _e775 = (*p_9)[0u];
    let _e777 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e769) - (0.1392f * _e772)), ((0.1392f * _e775) + (0.9903f * _e777))) * vec2<f32>(0.00625f, 0.00625f));
    let _e782 = (*lo);
    param_71 = _e782;
    let _e783 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e783) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e767 = (*x_2);
    let _e768 = floor(_e767);
    i_1 = _e768;
    let _e769 = (*x_2);
    let _e770 = (_e769 - _e768);
    let _e774 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    f_1 = _e774;
    let _e776 = f_1[2u];
    let _e779 = i_1[2u];
    let _e790 = textureSampleLevel(uNz, uNz_s, ((((_e768.xy + (vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f)))) + _e774.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e791 = vec4<f16>(_e790);
    return vec2<f32>(mix(_e791.xz, _e791.yw, vec2(f16(_e776))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e773 = global.uChD;
    let _e775 = (*pm);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e783 = (*P_6);
    let _e786 = global.uCam[0];
    let _e789 = (*P_6)[1u];
    let _e790 = (*P_6);
    let _e793 = global.uFwY;
    let _e798 = global.uTime;
    let _e806 = (*pm);
    let _e808 = log2(((12.8f * _e780) * _e806));
    let _e810 = (dot(_e783, _e786) * _e780);
    let _e811 = (((_e789 - (0.7f * dot(_e790.xz, _e793))) + ((_e798 - (floor((_e798 / 600f)) * 600f)) * 2.2f)) * _e780);
    let _e813 = global.uChS;
    param_72 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_72));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_73 = _e827;
    param_74 = (_e808 - 0.8f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e827 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e808 + 0.19999999f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e836 = (1f - _e782);
    param_77 = (mix(_e828, _e832, vec4(_e782)) / vec4(sqrt(((_e782 * _e782) + (_e836 * _e836)))));
    let _e842 = chOut_u0028_vf4_u003b((&param_77));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e768 = global.uLcN[0u];
    if (_e768 <= 0f) {
        let _e770 = (*p_10);
        return (_e770 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e772 = (*j);
    let _e779 = (0.3567f * ((2f * (_e772 - (floor((_e772 / 2f)) * 2f))) - 1f));
    let _e781 = (*p_10)[0u];
    let _e784 = (*p_10)[1u];
    let _e787 = (*p_10)[0u];
    let _e789 = (*p_10)[1u];
    let _e794 = (*j);
    return ((vec2<f32>(((0.9342f * _e781) - (_e779 * _e784)), ((_e779 * _e787) + (0.9342f * _e789))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e794 - (floor((_e794 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e766 = (*x_3);
    param_78 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e767).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_11);
    let _e768 = fract((_e765.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e773 = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e773.xx + _e773.yz) * _e773.zy));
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
    var phi_22102_: vec4<f16>;
    var phi_22101_: f16;
    var phi_22100_: f32;
    var phi_22099_: i32;
    var phi_22115_: f16;
    var phi_22110_: vec4<f16>;
    var phi_22108_: f32;
    var phi_22103_: i32;
    var phi_22105_: f32;
    var phi_22111_: vec4<f16>;
    var phi_22127_: vec4<f16>;
    var phi_22128_: f16;
    var phi_22126_: vec4<f16>;
    var phi_22123_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e779 = global.uChD;
    let _e781 = (*pm_1);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e790 = (*pm_1);
    let _e792 = log2(((12.8f * _e786) * _e790));
    let _e795 = (*dir)[1u];
    let _e797 = (*dir)[0u];
    let _e799 = (atan2(_e795, _e797) * 2.5464797f);
    let _e800 = floor(_e799);
    let _e802 = smoothstep(0.3f, 0.7f, (_e799 - _e800));
    phi_22102_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22101_ = f16(0f);
    phi_22100_ = 0f;
    phi_22099_ = 0i;
    loop {
        let _e806 = phi_22102_;
        let _e808 = phi_22101_;
        let _e810 = phi_22100_;
        let _e812 = phi_22099_;
        local_14 = _e810;
        local_15 = _e808;
        local_16 = _e806;
        if (_e812 < 2i) {
            let _e815 = global.uTime;
            let _e817 = f32(_e812);
            let _e819 = ((_e815 * 2.5f) + (0.5f * _e817));
            let _e820 = fract(_e819);
            let _e821 = floor(_e819);
            let _e832 = (*x_4);
            let _e833 = (*vel);
            let _e838 = ((_e832 - (_e833 * ((_e820 - 0.5f) * 0.4f))) * 1f);
            phi_22115_ = _e808;
            phi_22110_ = _e806;
            phi_22108_ = _e810;
            phi_22103_ = 0i;
            loop {
                let _e840 = phi_22115_;
                let _e842 = phi_22110_;
                let _e844 = phi_22108_;
                let _e846 = phi_22103_;
                local_17 = _e842;
                local_18 = _e840;
                local_19 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_22105_ = (1f - _e802);
                    } else {
                        phi_22105_ = _e802;
                    }
                    let _e851 = phi_22105_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_22128_ = _e840;
                        phi_22126_ = _e842;
                        phi_22123_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e800 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e_1 = _e864;
                    param_79 = vec2<f32>((((_e821 - (floor((_e821 / 512f)) * 512f)) * 2f) + _e817), (_e860 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_79));
                    let _e869 = e_1[1u];
                    let _e872 = e_1[0u];
                    let _e876 = vec2<f32>(dot(_e838, vec2<f32>(-(_e869), _e872)), dot(_e838, _e864));
                    z = _e876;
                    let _e878 = z[0u];
                    let _e880 = z[1u];
                    let _e882 = global.uChF;
                    let _e887 = ((vec2<f32>(_e878, (_e880 / _e882)) * _e786) + (_e867 * 160f));
                    phi_22111_ = _e842;
                    if (_e788 < 1f) {
                        param_80 = _e887;
                        param_81 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_22111_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_22111_;
                    phi_22127_ = _e899;
                    if (_e788 > 0f) {
                        param_82 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_22127_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_22127_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_84 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_84));
                    phi_22128_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_22126_ = _e911;
                    phi_22123_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_22128_;
                    let _e933 = phi_22126_;
                    let _e935 = phi_22123_;
                    phi_22115_ = _e931;
                    phi_22110_ = _e933;
                    phi_22108_ = _e935;
                    phi_22103_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_17;
            phi_22102_ = _e965;
            let _e968 = local_18;
            phi_22101_ = _e968;
            let _e971 = local_19;
            phi_22100_ = _e971;
            phi_22099_ = (_e812 + 1i);
        }
    }
    let _e939 = local_14;
    let _e944 = (1f - _e802);
    let _e949 = local_15;
    gChB = (f32(_e949) / sqrt(((_e802 * _e802) + (_e944 * _e944))));
    let _e953 = (1f - _e788);
    let _e959 = local_16;
    param_85 = (vec4<f32>(_e959) * ((1f / sqrt(max(_e939, 0.0001f))) / sqrt(((_e788 * _e788) + (_e953 * _e953)))));
    let _e962 = chOut_u0028_vf4_u003b((&param_85));
    return _e962;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_4);
    (*l_4) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_4);
    let _e771 = (exp2(ceil(_e768)) * 0.00048828125f);
    let _e773 = (*u_5)[0u];
    let _e776 = (*u_5)[1u];
    let _e783 = (*l_4);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e773), ((2f + clamp(fract(_e776), _e771, (1f - _e771))) * 0.3333333f)), _e783);
    return _e784;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e767 = (*p_12);
    param_86 = (_e767 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e769).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e767 = (*p_13);
    param_88 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_88));
    let _e772 = (*p_13);
    param_89 = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e775 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e768) * f16(0.5f)) + (vec2<f16>(_e775) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e765 = (*we);
    return smoothstep(25f, 150f, _e765);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e766 = (*sp);
    let _e768 = (*sp);
    let _e770 = (*h_4);
    return (((13736f * _e766) * _e768) * _e770);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, ((_e772 - ((_e773 * 1.5f) * _e775)) / _e779));
    a_4 = _e781;
    let _e782 = (*q_4);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = textureSample(uState, uState_s, ((_e782 + ((_e783 * 1.5f) * _e785)) / _e779));
    b_2 = _e789;
    let _e791 = a_4[0u];
    let _e792 = (_e791 < 0.004f);
    phi_4386_ = _e792;
    if !(_e792) {
        let _e795 = b_2[0u];
        phi_4386_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4386_;
    if _e798 {
        return 0f;
    }
    let _e800 = length(_e781.yz);
    let _e801 = a_4[0u];
    let _e808 = b_2[0u];
    let _e813 = global.uJumpFr;
    let _e821 = b_2[0u];
    let _e822 = a_4[0u];
    param_90 = _e800;
    let _e826 = a_4[0u];
    param_91 = _e826;
    let _e827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e827;
    let _e828 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e813, f32((f16(_e813) + f16(1f))), (_e800 / sqrt((9.81f * _e801)))) * smoothstep(1f, 0.7f, (length(_e789.yz) / sqrt((9.81f * _e808))))) * smoothstep(1.15f, 1.6f, (_e821 / _e822))) * _e828);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e767 = (*v_3);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_5);
        param_93 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_93));
        return _e771;
    }
    let _e773 = (*x_5)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_5)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_5);
    let _e785 = (*v_3);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_5);
    let _e790 = (*v_3);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e796 = (_e787 - _e794);
    let _e797 = (_e793 - _e795);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e782) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e782) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e813).xz, vec4<f16>(_e819).yw, vec2(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22130_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd;
        let _e771 = (*s_3);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd[2u];
        phi_22130_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_22130_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_22130_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_22132_: f16;
    var phi_22131_: i32;
    var phi_22133_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_4);
    param_94 = _e782;
    let _e783 = (*r_2);
    param_95 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_22132_ = f16(0f);
    phi_22131_ = 0i;
    loop {
        let _e787 = phi_22132_;
        let _e789 = phi_22131_;
        local_20 = _e787;
        if (_e789 < 2i) {
            let _e792 = (_e779 + f32(_e789));
            let _e793 = (_e792 * 0.392699f);
            let _e796 = vec2<f32>(cos(_e793), sin(_e793));
            e_2 = _e796;
            let _e798 = e_2[1u];
            let _e801 = e_2[0u];
            let _e802 = vec2<f32>(-(_e798), _e801);
            if (_e789 == 0i) {
                phi_22133_ = (f16(1f) - f16(_e781));
            } else {
                phi_22133_ = f16(_e781);
            }
            let _e809 = phi_22133_;
            let _e810 = (*p_14);
            let _e812 = (*s_4);
            let _e820 = (*p_14);
            let _e822 = (*s_4);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_96 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_97 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_21;
            phi_22132_ = _e858;
            phi_22131_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_20;
    return f32((_e853 / sqrt(((_e845 * _e845) + (_e848 * _e848)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_2);
    let _e769 = (*f_2);
    let _e771 = (*f_2);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_2);
    let _e777 = (*f_2);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_6)[3u];
    let _e783 = (*c_6)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_6)[0u];
    let _e793 = (*c_6)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_6)[2u];
    let _e806 = (*c_6)[3u];
    let _e810 = (*c_6)[1u];
    let _e811 = (*c_6)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e771 = (*x_6)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_6)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_6);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_6);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e800;
    param_99 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e805;
    param_101 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_22139_: vec3<f16>;
    var phi_22138_: f16;
    var phi_22137_: f16;
    var phi_22136_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_22139_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22138_ = _e773;
    phi_22137_ = _e774;
    phi_22136_ = 0i;
    loop {
        let _e776 = phi_22139_;
        let _e778 = phi_22138_;
        let _e780 = phi_22137_;
        let _e782 = phi_22136_;
        local_22 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct_1);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_5);
            param_102 = _e788;
            let _e789 = (*r_3);
            param_103 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e791 = (*p_15);
            param_104 = _e791;
            param_105 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e796 = (*p_15);
            (*p_15) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_5);
            (*s_5) = (_e799 * 2.02f);
            let _e801 = (*r_3);
            (*r_3) = (_e801 * 2.02f);
            local_23 = (_e776 + ((vec3<f16>(_e773, _e778, _e778) * _e780) * vec3<f16>(_e792)));
            local_24 = (_e778 * f16(2.02f));
            local_25 = (_e780 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_23;
            phi_22139_ = _e812;
            let _e815 = local_24;
            phi_22138_ = _e815;
            let _e818 = local_25;
            phi_22137_ = _e818;
            phi_22136_ = (_e782 + 1i);
        }
    }
    let _e808 = local_22;
    return vec3<f32>(_e808);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e765 = (*v_5);
    let _e766 = bitcast<u32>(_e765);
    let _e782 = ((((_e766 >> bitcast<u32>(13u)) & 1023u) | (((((_e766 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e766 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e782 & 255u)) * 0.003921569f), (f32((_e782 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e766 = global.uCam;
    let _e767 = (*fc);
    let _e769 = global.uRes;
    let _e774 = global.uRes[1u];
    let _e778 = global.uFov;
    let _e779 = (((_e767 - (_e769 * 0.5f)) / vec2(_e774)) * _e778);
    return normalize((_e766 * vec3<f32>(_e779.x, _e779.y, 1f)));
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
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var wv: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var q_6: vec2<f32>;
    var param_276: vec2<f32>;
    var h_5: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_279: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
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
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var h1_: vec3<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: f32;
    var h2_1: vec3<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var q_9: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var cp: vec4<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: f32;
    var param_333: i32;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_336: vec2<f32>;
    var param_337: f32;
    var param_338: f32;
    var gb_1: vec4<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: f32;
    var param_349: f32;
    var param_350: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_351: vec2<f32>;
    var param_352: f32;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec3<f32>;
    var param_356: vec3<f32>;
    var param_357: f32;
    var g0_: vec4<f32>;
    var phi_4596_: bool;
    var phi_19731_: f16;
    var phi_20683_: f16;
    var phi_16537_: f16;
    var phi_16502_: f32;
    var phi_4688_: bool;
    var phi_16503_: f32;
    var phi_16504_: vec2<f16>;
    var phi_16505_: f32;
    var phi_16506_: vec2<f32>;
    var phi_16511_: f32;
    var phi_16513_: vec2<f32>;
    var phi_16767_: f16;
    var phi_16512_: vec2<f32>;
    var phi_16523_: i32;
    var phi_5052_: bool;
    var phi_16832_: f16;
    var phi_17450_: f16;
    var phi_16674_: f16;
    var phi_16551_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_16578_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_16571_: f32;
    var phi_16570_: f32;
    var phi_16569_: i32;
    var phi_21273_: f32;
    var phi_21274_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_16572_: f32;
    var phi_16573_: f32;
    var phi_5449_: bool;
    var phi_16616_: f32;
    var phi_16618_: f32;
    var phi_5558_: bool;
    var phi_16619_: f32;
    var phi_16623_: f32;
    var phi_16631_: f16;
    var phi_16632_: f16;
    var phi_16633_: vec2<f32>;
    var phi_16634_: f16;
    var phi_16635_: f16;
    var phi_16636_: f16;
    var phi_16648_: f16;
    var phi_16644_: f16;
    var phi_16645_: f16;
    var phi_16641_: f16;
    var phi_16653_: f32;
    var phi_16657_: f16;
    var phi_16712_: f16;
    var phi_16729_: f16;
    var phi_16742_: f16;
    var phi_6083_: bool;
    var phi_16801_: f32;
    var phi_6145_: bool;
    var phi_6146_: bool;
    var phi_16854_: f32;
    var phi_16879_: f16;
    var phi_16880_: f16;
    var phi_16887_: f16;
    var phi_16892_: f16;
    var phi_16886_: f16;
    var phi_6433_: bool;
    var phi_20947_: vec2<f32>;
    var phi_20946_: vec2<f32>;
    var phi_16899_: f32;
    var phi_16900_: f16;
    var phi_16916_: f16;
    var phi_6648_: bool;
    var phi_6654_: bool;
    var phi_16924_: f16;
    var phi_6704_: bool;
    var phi_16929_: f16;
    var phi_20979_: f16;
    var phi_17700_: f16;
    var phi_17275_: f16;
    var phi_17237_: f16;
    var phi_17071_: f16;
    var phi_17020_: f16;
    var phi_16995_: f16;
    var phi_16970_: f16;
    var phi_16930_: i32;
    var phi_20918_: f32;
    var phi_6809_: bool;
    var phi_20932_: bool;
    var phi_20952_: f16;
    var phi_20959_: f16;
    var phi_20961_: f16;
    var phi_21216_: f16;
    var phi_20965_: f32;
    var phi_20966_: f16;
    var phi_20967_: f16;
    var phi_20968_: f16;
    var phi_21628_: f16;
    var phi_21023_: f16;
    var phi_21020_: f16;
    var phi_21018_: f16;
    var phi_21016_: f16;
    var phi_21178_: f16;
    var phi_21122_: f16;
    var phi_21033_: f16;
    var phi_21626_: f16;
    var phi_21177_: f16;
    var phi_21121_: f16;
    var phi_21048_: f16;
    var phi_21076_: f16;
    var phi_21067_: f32;
    var phi_21071_: f32;
    var phi_21073_: f16;
    var phi_21353_: f16;
    var phi_21150_: f16;
    var phi_21352_: f16;
    var phi_21149_: f16;
    var phi_21209_: f16;
    var phi_21511_: f16;
    var phi_21620_: f16;
    var phi_21510_: f16;
    var phi_21499_: f16;
    var phi_21383_: f16;
    var phi_21355_: f16;
    var phi_21350_: f16;
    var phi_21345_: f16;
    var phi_17697_: f16;
    var phi_17324_: f16;
    var phi_17272_: f16;
    var phi_17234_: f16;
    var phi_17068_: f16;
    var phi_17017_: f16;
    var phi_16992_: f16;
    var phi_16967_: f16;
    var phi_16965_: f16;
    var phi_17065_: f16;
    var phi_8104_: bool;
    var phi_17119_: f16;
    var phi_17157_: f32;
    var phi_17155_: f32;
    var phi_17153_: f16;
    var phi_17151_: f16;
    var phi_17149_: f16;
    var phi_17122_: f16;
    var phi_17120_: f16;
    var phi_17118_: f16;
    var phi_17117_: i32;
    var phi_8242_: bool;
    var phi_21473_: f32;
    var phi_21467_: f32;
    var phi_21461_: f16;
    var phi_21455_: f16;
    var phi_21449_: f16;
    var phi_21471_: f32;
    var phi_21465_: f32;
    var phi_21459_: f16;
    var phi_21453_: f16;
    var phi_21447_: f16;
    var phi_20914_: f16;
    var phi_20897_: i32;
    var local_31: f32;
    var phi_21412_: f16;
    var phi_21413_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_17147_: f32;
    var phi_17164_: f16;
    var phi_17167_: f16;
    var phi_17166_: f16;
    var phi_17535_: f16;
    var phi_17173_: f16;
    var phi_17194_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_17195_: f16;
    var phi_17533_: f16;
    var phi_17193_: f16;
    var phi_17301_: f16;
    var phi_17897_: f16;
    var phi_17779_: f16;
    var phi_17757_: f16;
    var phi_17578_: f16;
    var phi_17559_: f16;
    var phi_17531_: f16;
    var phi_17300_: f16;
    var phi_17298_: f16;
    var phi_17313_: f16;
    var phi_17314_: f16;
    var phi_17315_: f16;
    var phi_17383_: f16;
    var phi_8878_: bool;
    var phi_8879_: bool;
    var phi_17345_: f32;
    var phi_17379_: f16;
    var phi_8947_: bool;
    var phi_17397_: f16;
    var phi_17507_: f16;
    var phi_17506_: f16;
    var phi_17508_: f16;
    var phi_9035_: bool;
    var phi_17518_: f16;
    var phi_9070_: bool;
    var phi_17519_: f16;
    var phi_17521_: f16;
    var phi_17873_: f16;
    var phi_17792_: f16;
    var phi_17745_: f16;
    var phi_17588_: f16;
    var phi_17647_: f32;
    var phi_17793_: f16;
    var phi_17874_: f16;
    var phi_9462_: bool;
    var phi_18167_: f16;
    var phi_17916_: f32;
    var phi_9554_: bool;
    var phi_18798_: f16;
    var phi_18905_: f16;
    var phi_18797_: f16;
    var phi_18512_: f16;
    var phi_9764_: bool;
    var phi_9771_: bool;
    var phi_18019_: i32;
    var phi_9974_: bool;
    var phi_18026_: f32;
    var phi_18041_: f16;
    var phi_18033_: f32;
    var phi_10094_: bool;
    var phi_18034_: f32;
    var phi_18037_: f32;
    var phi_18036_: f32;
    var phi_18035_: f32;
    var phi_18049_: f32;
    var phi_18291_: f32;
    var phi_18264_: f32;
    var phi_18050_: f16;
    var phi_18054_: f16;
    var phi_18052_: f16;
    var phi_18051_: i32;
    var phi_20887_: f32;
    var phi_20888_: f32;
    var phi_21682_: f16;
    var phi_21678_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_19495_: f16;
    var phi_18571_: f16;
    var phi_19488_: f16;
    var phi_18564_: f16;
    var phi_18067_: i32;
    var phi_20885_: f32;
    var phi_18069_: f32;
    var phi_11686_: bool;
    var phi_18071_: f16;
    var phi_18070_: f16;
    var phi_18244_: f16;
    var phi_18237_: f32;
    var phi_12007_: bool;
    var phi_18224_: f32;
    var phi_18226_: f32;
    var phi_18228_: f32;
    var phi_18248_: f16;
    var phi_18247_: f32;
    var phi_18245_: vec3<f32>;
    var phi_18249_: f32;
    var phi_18303_: f32;
    var phi_18364_: vec3<f16>;
    var phi_18363_: vec3<f16>;
    var phi_18315_: f32;
    var phi_18317_: f32;
    var phi_18319_: f32;
    var phi_18321_: f16;
    var phi_18320_: i32;
    var phi_20882_: f16;
    var local_44: f16;
    var phi_18323_: f16;
    var phi_18322_: f16;
    var phi_18324_: f16;
    var phi_20869_: f16;
    var phi_18326_: vec3<f16>;
    var phi_18325_: i32;
    var phi_20870_: f16;
    var phi_21712_: vec3<f16>;
    var local_45: vec3<f16>;
    var phi_18379_: vec3<f16>;
    var phi_18378_: vec3<f16>;
    var phi_13304_: bool;
    var phi_18347_: f32;
    var phi_18375_: vec3<f16>;
    var phi_13478_: bool;
    var phi_18673_: f32;
    var phi_13723_: bool;
    var phi_13732_: bool;
    var phi_13739_: bool;
    var phi_18665_: f32;
    var phi_18666_: f16;
    var phi_18678_: f32;
    var phi_18699_: vec3<f16>;
    var phi_18696_: f32;
    var phi_18691_: f16;
    var phi_18690_: i32;
    var phi_20865_: f32;
    var local_46: f32;
    var local_47: f16;
    var phi_18693_: f16;
    var phi_18704_: vec3<f16>;
    var phi_18705_: vec3<f16>;
    var phi_18860_: vec3<f16>;
    var phi_19396_: vec3<f16>;
    var phi_19312_: vec3<f16>;
    var phi_19355_: f32;
    var phi_19052_: vec3<f32>;
    var phi_19042_: vec3<f32>;
    var phi_19022_: f32;
    var phi_19018_: f32;
    var phi_19017_: i32;
    var phi_14943_: bool;
    var phi_14978_: bool;
    var phi_19132_: f32;
    var phi_19030_: f32;
    var phi_19028_: vec2<f32>;
    var phi_19027_: i32;
    var phi_21788_: f32;
    var phi_21782_: f32;
    var phi_21781_: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var phi_15129_: bool;
    var phi_19147_: f32;
    var phi_19145_: f32;
    var phi_19103_: vec2<f32>;
    var phi_19144_: f32;
    var phi_19102_: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var phi_19122_: vec2<f32>;
    var phi_19116_: vec2<f32>;
    var phi_19056_: f32;
    var phi_19097_: vec3<f32>;
    var phi_19093_: f32;
    var phi_19057_: i32;
    var phi_19096_: vec3<f32>;
    var phi_19092_: f32;
    var phi_19088_: f32;
    var phi_19089_: f32;
    var phi_19125_: vec3<f32>;
    var phi_19170_: vec3<f32>;
    var phi_19166_: vec3<f32>;
    var phi_19134_: f32;
    var phi_19172_: f32;
    var phi_19171_: vec3<f16>;
    var phi_19175_: vec3<f16>;
    var phi_19254_: vec3<f16>;
    var phi_19179_: vec3<f32>;
    var phi_19177_: f16;
    var phi_19176_: i32;
    var phi_21790_: vec3<f32>;
    var phi_21789_: f16;
    var local_53: f16;
    var phi_19184_: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_15579_: bool;
    var phi_15587_: bool;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var phi_19226_: f32;
    var phi_19215_: vec2<f32>;
    var phi_19236_: f32;
    var phi_19231_: vec3<f32>;
    var phi_19216_: i32;
    var phi_19221_: vec2<f32>;
    var phi_19222_: vec2<f32>;
    var phi_19227_: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var phi_19263_: vec3<f32>;
    var phi_19262_: vec3<f32>;
    var local_61: f16;
    var phi_19275_: vec3<f16>;
    var phi_19349_: vec3<f16>;
    var phi_19348_: vec3<f16>;
    var phi_19557_: vec3<f16>;
    var phi_19559_: vec3<f16>;
    var phi_20567_: vec3<f16>;
    var phi_19867_: f32;
    var phi_15996_: bool;
    var phi_20110_: f16;
    var phi_20537_: f16;
    var phi_20218_: f32;
    var phi_20552_: f16;
    var phi_20111_: vec2<f16>;
    var phi_20113_: f16;
    var phi_20112_: i32;
    var phi_20212_: vec2<f32>;
    var phi_20214_: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var phi_20553_: f16;
    var phi_20541_: vec3<f16>;
    var phi_20551_: f16;
    var phi_20539_: vec3<f16>;
    var phi_20550_: f16;
    var phi_20538_: vec3<f16>;
    var phi_20861_: vec3<f16>;
    var phi_20855_: f16;
    var phi_20856_: f16;
    var phi_20857_: f16;
    var phi_20858_: f32;
    var phi_20864_: vec3<f16>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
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
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f32;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec2<f32>;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: f16;
    var local_96: f32;
    var local_97: vec3<f32>;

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
    let _e1132 = gl_FragCoord_1;
    let _e1133 = _e1132.xy;
    let _e1134 = vec2<i32>(_e1133);
    let _e1137 = vec3<i32>(_e1134.x, _e1134.y, 1i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    m0_ = _e1143;
    let _e1145 = m0_[0u];
    if (_e1145 == 0f) {
        discard;
    }
    param_106 = _e1133;
    let _e1147 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1147;
    let _e1148 = -(_e1147);
    let _e1149 = m0_[0u];
    let _e1151 = m0_[1u];
    let _e1152 = (_e1149 + _e1151);
    let _e1154 = global.uEye;
    let _e1156 = (_e1154 + (_e1147 * _e1152));
    P_7 = _e1156;
    vGr = _e1143.zw;
    let _e1158 = vGr;
    let _e1159 = length(_e1158);
    let _e1160 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1164 = vec3<i32>(_e1134.x, _e1134.y, 2i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    m1_ = _e1170;
    let _e1171 = vec3<i32>(_e1134.x, _e1134.y, 3i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    m2_ = _e1177;
    let _e1178 = vec3<i32>(_e1134.x, _e1134.y, 4i);
    let _e1184 = textureLoad(uGA, vec2<i32>(_e1178.x, _e1178.y), i32(_e1178.z), 0i);
    m3_ = _e1184;
    let _e1186 = m1_[0u];
    let _e1187 = _e1170.xy;
    let _e1193 = m1_[1u];
    vN = vec3<f32>(_e1186, sqrt(max((1f - dot(_e1187, _e1187)), 0f)), _e1193);
    let _e1196 = m2_[0u];
    vRd = vec3<f32>(_e1170.z, _e1170.w, _e1196);
    let _e1201 = m2_[1u];
    vG = _e1201;
    let _e1203 = m2_[3u];
    param_107 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1204;
    let _e1206 = a_5[0u];
    vW = (0.5f + (0.5f * _e1206));
    let _e1210 = a_5[1u];
    vJ = _e1210;
    let _e1212 = m3_[0u];
    param_108 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1213;
    let _e1214 = a_5[0u];
    vK = _e1214;
    let _e1215 = a_5[1u];
    let _e1217 = global.uLipD;
    let _e1218 = (_e1217 > 0f);
    phi_4596_ = _e1218;
    if _e1218 {
        let _e1220 = global.uOneSheet;
        phi_4596_ = (_e1220 < 0.5f);
    }
    let _e1223 = phi_4596_;
    let _e1224 = f16(-1f);
    phi_19731_ = _e1224;
    if _e1223 {
        let _e1225 = a_5[0u];
        phi_19731_ = f16(_e1225);
    }
    let _e1228 = phi_19731_;
    let _e1230 = m3_[1u];
    param_109 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1231;
    let _e1233 = global.uOneSheet;
    let _e1234 = (_e1233 > 0.5f);
    if _e1234 {
        let _e1235 = a_5[0u];
        phi_20683_ = f16(_e1235);
        phi_16537_ = f16(0f);
    } else {
        let _e1238 = a_5[0u];
        phi_20683_ = f16(0f);
        phi_16537_ = f16(_e1238);
    }
    let _e1242 = phi_20683_;
    let _e1244 = phi_16537_;
    let _e1245 = a_5[1u];
    let _e1247 = m3_[2u];
    param_110 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1248.x, _e1248.y, 0f);
    let _e1253 = m3_[3u];
    param_111 = _e1253;
    let _e1254 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1254;
    let _e1255 = a_5[0u];
    fU[2u] = _e1255;
    let _e1258 = m2_[2u];
    let _e1259 = a_5[1u];
    dU = vec2<f32>(_e1258, _e1259);
    let _e1261 = _e1156.xz;
    let _e1263 = global.uDomain;
    let _e1264 = (_e1261 / _e1263);
    let _e1266 = global.uFwY;
    let _e1268 = P_7[1u];
    let _e1270 = (_e1261 - (_e1266 * _e1268));
    let _e1271 = textureSample(uState, uState_s, _e1264);
    st = _e1271;
    let _e1273 = st[0u];
    let _e1275 = f16(0f);
    let _e1277 = f32(max(f16(_e1273), _e1275));
    let _e1279 = dU[1u];
    phi_16502_ = _e1277;
    if (_e1279 > 0f) {
        let _e1282 = dU[0u];
        let _e1284 = dU[1u];
        phi_16502_ = mix(_e1277, min(_e1277, _e1282), _e1284);
    }
    let _e1287 = phi_16502_;
    let _e1288 = st;
    let _e1291 = length(vec4<f16>(_e1288).yz);
    let _e1292 = f32(_e1291);
    let _e1295 = global.uFlmH[1u];
    let _e1296 = (_e1295 > 0f);
    phi_4688_ = _e1296;
    if _e1296 {
        phi_4688_ = (_e1233 < 0.5f);
    }
    let _e1299 = phi_4688_;
    if _e1299 {
        let _e1303 = global.uFlmH[2u];
        let _e1306 = f16(1f);
        let _e1317 = global.uFlmH[0u];
        phi_16503_ = (max(smoothstep(1f, 2f, _e1159), ((_e1303 * smoothstep(0.4f, 0.8f, _e1159)) * f32((_e1306 - smoothstep(f16(0.7f), f16(1.2f), (_e1291 * _e1306)))))) * (1f - smoothstep(_e1317, _e1295, (_e1287 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_16503_ = 0f;
    }
    let _e1326 = phi_16503_;
    if (_e1292 > 0.0001f) {
        let _e1328 = st;
        phi_16504_ = (vec4<f16>(_e1328).yz / vec2(_e1291));
    } else {
        phi_16504_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1335 = phi_16504_;
    let _e1336 = vec2<f32>(_e1335);
    dir_2 = _e1336;
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_16767_ = _e1341;
    phi_16512_ = _e1264;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1263);
        k = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1264 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1264 - _e1343));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1264);
        phi_16513_ = _e1264;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1261 * 1f) * _e1403);
            let _e1406 = global.uRide;
            if (_e1406 > 0f) {
                let _e1409 = global.uChurnC;
                phi_16505_ = _e1409;
            } else {
                phi_16505_ = 0.45f;
            }
            let _e1411 = phi_16505_;
            let _e1413 = global.uTime;
            let _e1414 = (_e1413 * _e1411);
            param_112 = _e1403;
            param_113 = _e1411;
            let _e1418 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1404.x, _e1404.y, _e1414);
            param_115 = _e1418;
            let _e1419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1421 = vec2(f16(0.5f));
            let _e1426 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1403);
            param_117 = (2f * _e1411);
            let _e1433 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1426.x, _e1426.y, (_e1414 * 2f));
            param_119 = _e1433;
            let _e1434 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1442 = (_e1264 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1419) - _e1421)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1434) - _e1421)) * 1.1f))));
            let _e1444 = global.uFmW;
            let _e1445 = (_e1444 > 0f);
            if _e1445 {
                phi_16506_ = (_e1264 + ((_e1442 - _e1264) * 1.6f));
            } else {
                phi_16506_ = _e1442;
            }
            let _e1450 = phi_16506_;
            let _e1451 = textureSample(uState, uState_s, _e1450);
            if _e1445 {
                phi_16511_ = smoothstep(0f, 0.5f, (_e1451.x / max(_e1287, 0.003f)));
            } else {
                phi_16511_ = step(0.003f, _e1451.x);
            }
            let _e1458 = phi_16511_;
            phi_16513_ = mix(_e1264, _e1442, vec2(_e1458));
        }
        let _e1462 = phi_16513_;
        phi_16767_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16512_ = _e1462;
    }
    let _e1464 = phi_16767_;
    let _e1466 = phi_16512_;
    let _e1467 = textureSample(uState, uState_s, _e1466);
    st[3u] = f32(vec4<f16>(_e1467).w);
    let _e1472 = st[3u];
    let _e1473 = st[3u];
    let _e1474 = fU[2u];
    let _e1479 = f16(_e1245);
    st[3u] = f32(mix(f16(_e1472), min(f16(_e1473), f16(_e1474)), _e1479));
    let _e1482 = st;
    let _e1486 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16523_ = 0i;
    loop {
        let _e1492 = phi_16523_;
        if (_e1492 < 5i) {
            let _e1497 = textureSample(uTrc, uTrc_s, (_e1466 - ((((vec2<f32>(vec4<f16>(_e1482).yz) * _e1486) / _e1263) * 0.25f) * f32(_e1492))));
            let _e1499 = tr2_;
            tr2_ = (_e1499 + _e1497.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16523_ = (_e1492 + 1i);
        }
    }
    let _e1502 = tr2_;
    tr2_ = (_e1502 * 0.2f);
    let _e1505 = tr2_[0u];
    let _e1507 = tr2_[1u];
    let _e1508 = tr2_[1u];
    let _e1510 = fU[1u];
    let _e1512 = mix(_e1507, min(_e1508, _e1510), _e1245);
    let _e1513 = textureSample(uAir, uAir_s, _e1466);
    let _e1517 = smoothstep(0.45f, 0.9f, (_e1513.x * smoothstep(0.003f, 0.012f, _e1287)));
    bN = vec2<f32>(0f, 0f);
    let _e1518 = st[3u];
    let _e1520 = f16(0.9f);
    let _e1522 = textureSample(uAir, uAir_s, _e1466);
    let _e1525 = max((f16(_e1518) * _e1520), vec4<f16>(_e1522).x);
    let _e1526 = f32(_e1525);
    let _e1529 = ((_e1517 > 0.01f) || (_e1526 > 0.15f));
    phi_5052_ = _e1529;
    if _e1529 {
        let _e1531 = global.uChurnS;
        phi_5052_ = (_e1531 > 0f);
    }
    let _e1534 = phi_5052_;
    let _e1535 = f16(0.5f);
    phi_16832_ = _e1535;
    if _e1534 {
        let _e1537 = global.uChurnS;
        let _e1538 = (_e1270 * _e1537);
        let _e1540 = global.uTime;
        let _e1542 = global.uChurnC;
        param_120 = vec3<f32>(_e1538.x, _e1538.y, ((_e1540 * _e1542) * 1.7f));
        param_121 = 3i;
        param_122 = _e1537;
        param_123 = (_e1542 * 1.7f);
        let _e1549 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1549;
        let _e1551 = bS[0u];
        if ((_e1517 > 0f) && (f32(_e1244) < 0.995f)) {
            let _e1559 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1549).yz) * _e1559) * _e1537) * _e1517);
        }
        phi_16832_ = f16(_e1551);
    }
    let _e1566 = phi_16832_;
    swG = vec2<f32>(0f, 0f);
    phi_17450_ = _e1535;
    phi_16674_ = _e1535;
    if ((_e1526 > 0.1f) || (_e1512 > 0.1f)) {
        let _e1571 = global.uChurnS;
        let _e1573 = ((_e1270 * _e1571) * 0.22f);
        let _e1575 = global.uTime;
        let _e1577 = global.uChurnC;
        let _e1578 = (_e1575 * _e1577);
        param_124 = vec3<f32>(_e1573.x, _e1573.y, (_e1578 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1571 * 0.22f);
        param_127 = (_e1577 * 0.7f);
        let _e1585 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1589 = (vec3<f16>(_e1585) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1589);
        let _e1592 = q_5[0u];
        swG = vec2<f32>(_e1589.yz);
        let _e1599 = dir_2[1u];
        let _e1603 = dir_2[0u];
        dq = vec2<f32>(dot(_e1261, _e1336), dot(_e1261, vec2<f32>(vec2<f16>(-(f16(_e1599)), f16(_e1603)))));
        let _e1610 = dq[0u];
        let _e1614 = dq[1u];
        param_128 = vec3<f32>(((_e1610 * _e1571) * 0.2f), ((_e1614 * _e1571) * 0.8f), (_e1578 * 0.5f));
        let _e1619 = nz3_u0028_vf3_u003b((&param_128));
        phi_17450_ = f16(_e1619);
        phi_16674_ = clamp(f16(_e1592), _e1275, _e1341);
    }
    let _e1622 = phi_17450_;
    let _e1624 = phi_16674_;
    let _e1625 = f32(_e1244);
    let _e1626 = (_e1625 > 0f);
    phi_16551_ = _e1287;
    if _e1626 {
        phi_16551_ = (_e1287 * mix(1f, (1f / sqrt((1f + (_e1159 * _e1159)))), _e1625));
    }
    let _e1634 = phi_16551_;
    let _e1636 = (9.81f * max(_e1634, 0.0001f));
    let _e1637 = sqrt(_e1636);
    let _e1638 = (_e1292 / _e1637);
    let _e1641 = global.uChute[0u];
    let _e1642 = f16(2f);
    let _e1643 = f16(4f);
    let _e1644 = f16(_e1638);
    let _e1647 = (_e1641 * f32(smoothstep(_e1642, _e1643, _e1644)));
    param_129 = _e1292;
    param_130 = _e1634;
    let _e1648 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1648;
    let _e1649 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1653 = st[3u];
    let _e1654 = f16(0.05f);
    let _e1655 = f16(0.75f);
    let _e1658 = f16(((_e1647 * _e1649) * smoothstep(0.001f, 0.004f, _e1634)));
    let _e1659 = (_e1658 * smoothstep(_e1654, _e1655, f16(_e1653)));
    let _e1660 = f16(0.25f);
    let _e1661 = smoothstep(_e1275, _e1660, _e1659);
    let _e1664 = global.uChE;
    let _e1665 = (_e1664 > 0f);
    phi_5241_ = _e1665;
    if _e1665 {
        let _e1668 = global.uChV[0u];
        phi_5241_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5241_;
    phi_5247_ = _e1671;
    if _e1671 {
        let _e1674 = global.uShJ[1u];
        phi_5247_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5247_;
    phi_16578_ = _e1661;
    if _e1677 {
        let _e1681 = st[3u];
        phi_16578_ = f16(max(f32(_e1661), ((_e1664 * f32(smoothstep(_e1275, _e1535, _e1658))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1681))))));
    }
    let _e1691 = phi_16578_;
    let _e1692 = textureSample(uAir, uAir_s, _e1466);
    aT = _e1692;
    let _e1694 = global.uLipS;
    let _e1695 = (_e1694 > 0f);
    phi_5276_ = _e1695;
    if _e1695 {
        let _e1697 = aT[0u];
        phi_5276_ = (_e1697 > 0.5f);
    }
    let _e1700 = phi_5276_;
    phi_5282_ = _e1700;
    if _e1700 {
        phi_5282_ = (_e1634 < 0.25f);
    }
    let _e1703 = phi_5282_;
    phi_5288_ = _e1703;
    if _e1703 {
        phi_5288_ = (f32((_e1291 * _e1341)) > 0.3f);
    }
    let _e1708 = phi_5288_;
    if _e1708 {
        let _e1710 = textureDimensions(uAir, 0i);
        let _e1711 = vec2<i32>(_e1710);
        let _e1714 = ((_e1466 * vec2<f32>(_e1711)) - vec2<f32>(0.5f, 0.5f));
        let _e1715 = floor(_e1714);
        fA = (_e1714 - _e1715);
        phi_16571_ = 0f;
        phi_16570_ = 0f;
        phi_16569_ = 0i;
        loop {
            let _e1719 = phi_16571_;
            let _e1721 = phi_16570_;
            let _e1723 = phi_16569_;
            local_26 = _e1719;
            local_27 = _e1721;
            local_28 = _e1719;
            local_29 = _e1721;
            local_30 = _e1719;
            local_67 = _e1719;
            if (_e1723 < 4i) {
                let _e1728 = vec2<i32>((_e1723 & 1i), (_e1723 >> bitcast<u32>(1i)));
                kA = _e1728;
                let _e1730 = kA[0u];
                if (_e1730 == 1i) {
                    let _e1733 = fA[0u];
                    phi_21273_ = _e1733;
                } else {
                    let _e1735 = fA[0u];
                    phi_21273_ = (1f - _e1735);
                }
                let _e1738 = phi_21273_;
                let _e1740 = kA[1u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[1u];
                    phi_21274_ = _e1743;
                } else {
                    let _e1745 = fA[1u];
                    phi_21274_ = (1f - _e1745);
                }
                let _e1748 = phi_21274_;
                let _e1749 = (_e1738 * _e1748);
                let _e1753 = textureLoad(uAir, clamp((vec2<i32>(_e1715) + _e1728), vec2<i32>(0i, 0i), (_e1711 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e1719 + (_e1749 * abs(_e1753.w)));
                local_66 = (_e1721 + (_e1749 * max(_e1753.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9500 = local_65;
                phi_16571_ = _e9500;
                let _e9503 = local_66;
                phi_16570_ = _e9503;
                phi_16569_ = (_e1723 + 1i);
            }
        }
        let _e1763 = global.uChM;
        if (_e1763 > 1.5f) {
            let _e1766 = aT[3u];
            if (_e1766 < 0f) {
                let _e1769 = aT[3u];
                aT[3u] = (_e1769 * f32((_e1691 - _e1341)));
            }
            let _e1772 = aT[3u];
            let _e1775 = local_26;
            let _e1778 = local_27;
            let _e1784 = local_28;
            let _e1787 = aT[0u];
            aT[3u] = mix(_e1772, (_e1784 * mix(f32((_e1341 - _e1691)), 1f, smoothstep(0f, 1f, (_e1778 / max(_e1775, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1787));
        } else {
            let _e1791 = local_29;
            if (_e1791 > 0.01f) {
                let _e9515 = local_67;
                phi_16573_ = _e9515;
            } else {
                let _e1794 = aT[3u];
                if (_e1794 < 0f) {
                    let _e1797 = local_30;
                    phi_16572_ = -(_e1797);
                } else {
                    let _e1799 = aT[3u];
                    phi_16572_ = _e1799;
                }
                let _e1801 = phi_16572_;
                phi_16573_ = _e1801;
            }
            let _e1803 = phi_16573_;
            aT[3u] = _e1803;
        }
    }
    let _e1806 = global.uChM;
    let _e1807 = (_e1806 > 0f);
    phi_5449_ = _e1807;
    if _e1807 {
        let _e1809 = aT[3u];
        phi_5449_ = (_e1809 < 0f);
    }
    let _e1812 = phi_5449_;
    if _e1812 {
        let _e1818 = aT[3u];
        aT[3u] = (_e1818 * mix(1f, f32((_e1691 - _e1341)), min(_e1806, 1f)));
    }
    let _e1821 = aT[3u];
    let _e1823 = aT[0u];
    let _e1827 = aT[0u];
    let _e1828 = aT[0u];
    let _e1830 = fU[0u];
    aT[0u] = mix(_e1827, min(_e1828, _e1830), f32(_e1479));
    let _e1834 = aT[0u];
    let _e1838 = (_e1341 - f16(_e1326));
    let _e1840 = ((_e1834 * smoothstep(0.003f, 0.012f, _e1634)) * f32(_e1838));
    let _e1842 = global.uAirP;
    let _e1843 = (_e1842 > 1.5f);
    if _e1843 {
        let _e1845 = aT[2u];
        phi_16616_ = ((_e1845 * _e1634) * clamp((_e1821 / max(_e1823, 0.02f)), 0f, 4f));
    } else {
        let _e1849 = global.uAirD;
        let _e1851 = aT[1u];
        let _e1855 = aT[0u];
        phi_16616_ = max(_e1849, (((_e1842 * _e1851) * min(_e1634, 0.6f)) * clamp((1f + log(max(_e1855, 0.001f))), 0f, 1f)));
    }
    let _e1863 = phi_16616_;
    let _e1865 = global.uAirS;
    let _e1867 = f16(_e1840);
    if _e1843 {
        phi_16618_ = _e1863;
    } else {
        phi_16618_ = min(_e1634, _e1863);
    }
    let _e1871 = phi_16618_;
    let _e1873 = (f32((f16(_e1865) * _e1867)) * _e1871);
    let _e1876 = global.uRun[0u];
    let _e1877 = (_e1876 > 0f);
    phi_5558_ = _e1877;
    if _e1877 {
        let _e1878 = aT[0u];
        let _e1879 = st[3u];
        phi_5558_ = (max(_e1878, f32(max(f16(_e1879), f16(_e1512)))) > 0.05f);
    }
    let _e1887 = phi_5558_;
    phi_16645_ = _e1535;
    phi_16641_ = _e1275;
    if _e1887 {
        let _e1889 = global.uRide;
        let _e1890 = (_e1889 > 0f);
        if _e1890 {
            let _e1891 = vRd;
            phi_16619_ = min(_e1292, length(_e1891.xy));
        } else {
            phi_16619_ = _e1292;
        }
        let _e1896 = phi_16619_;
        let _e1904 = global.uRunB;
        if (_e1904 > 0.5f) {
            let _e1906 = vGr;
            phi_16623_ = dot(_e1906, _e1336);
        } else {
            phi_16623_ = _e1159;
        }
        let _e1909 = phi_16623_;
        let _e1918 = aT[0u];
        let _e1919 = st[3u];
        let _e1926 = (((smoothstep(1f, 5f, (((139f * _e1896) * _e1896) * _e1634)) * max(smoothstep(0.45f, 0.85f, (_e1896 / _e1637)), (0.6f * smoothstep(0.5f, 1f, _e1909)))) * f32((_e1341 - smoothstep(_e1275, _e1660, _e1691)))) * smoothstep(0.05f, 0.3f, max(_e1918, f32(max(f16(_e1919), f16(_e1512))))));
        let _e1929 = global.uRunT[0u];
        phi_16631_ = f16(_e1926);
        if (_e1929 > 0f) {
            let _e1933 = global.uChurnS;
            let _e1937 = global.uRun[1u];
            let _e1938 = ((_e1634 * _e1933) * _e1937);
            let _e1941 = global.uRunT[1u];
            let _e1945 = global.uRunT[2u];
            let _e1948 = global.uRunT[3u];
            phi_16631_ = f16((_e1926 * (smoothstep(_e1929, _e1941, _e1938) * (1f - smoothstep(_e1945, _e1948, _e1938)))));
        }
        let _e1955 = phi_16631_;
        let _e1958 = global.uRunH[0u];
        phi_16632_ = _e1955;
        if (_e1958 > 0f) {
            let _e1962 = global.uRunH[1u];
            phi_16632_ = f16((f32(_e1955) * smoothstep(_e1958, _e1962, _e1873)));
        }
        let _e1968 = phi_16632_;
        phi_16648_ = _e1535;
        phi_16644_ = _e1968;
        if (f32(_e1968) > 0.01f) {
            if _e1890 {
                let _e1971 = vRd;
                phi_16633_ = _e1971.xy;
            } else {
                let _e1973 = st;
                phi_16633_ = vec2<f32>(vec4<f16>(_e1973).yz);
            }
            let _e1978 = phi_16633_;
            let _e1982 = (_e1978 / vec2(max(length(_e1978), 0.0001f)));
            let _e1984 = global.uChurnS;
            let _e1987 = global.uRun[1u];
            let _e1988 = (_e1984 * _e1987);
            let _e1990 = global.uChurnC;
            let _e1993 = global.uRun[3u];
            let _e1994 = (_e1990 * _e1993);
            let _e1996 = global.uFov;
            let _e2000 = global.uRes[1u];
            let _e2003 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1152 * _e1996) / _e2000) / max(sqrt(abs(_e2003)), 0.2f)) * _e1988))));
            let _e2013 = f_3[0u];
            phi_16634_ = _e1275;
            if (_e2013 > 0f) {
                let _e2015 = f_3[0u];
                param_132 = _e1270;
                param_133 = _e1982;
                param_134 = _e1988;
                param_135 = _e1994;
                let _e2018 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16634_ = (_e1275 + ((_e1535 * f16(_e2015)) * f16(_e2018)));
            }
            let _e2023 = phi_16634_;
            let _e2025 = f_3[1u];
            phi_16635_ = _e2023;
            if (_e2025 > 0f) {
                let _e2027 = f_3[1u];
                param_136 = (_e1270 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1982;
                param_138 = (_e1988 * 2.1f);
                param_139 = (_e1994 * 1.5f);
                let _e2034 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16635_ = (_e2023 + ((f16(0.36f) * f16(_e2027)) * f16(_e2034)));
            }
            let _e2039 = phi_16635_;
            let _e2041 = f_3[2u];
            phi_16636_ = _e2039;
            if (_e2041 > 0f) {
                let _e2043 = f_3[2u];
                param_140 = (_e1270 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1982;
                param_142 = (_e1988 * 4.4f);
                param_143 = (_e1994 * 2.2f);
                let _e2049 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16636_ = (_e2039 + ((_e1660 * f16(_e2043)) * f16(_e2049)));
            }
            let _e2054 = phi_16636_;
            let _e2058 = f_3[0u];
            phi_16648_ = smoothstep(f16(-0.24f), f16(0.24f), _e2054);
            phi_16644_ = (_e1968 * f16(_e2058));
        }
        let _e2062 = phi_16648_;
        let _e2064 = phi_16644_;
        phi_16645_ = _e2062;
        phi_16641_ = _e2064;
    }
    let _e2066 = phi_16645_;
    let _e2068 = phi_16641_;
    let _e2069 = f32(_e2068);
    if (_e2069 > 0f) {
        phi_16653_ = exp((((_e2069 * _e1876) * 1.6f) * f32((_e2066 - _e1341))));
    } else {
        phi_16653_ = 1f;
    }
    let _e2078 = phi_16653_;
    let _e2080 = global.uAirG;
    let _e2081 = (1f - _e2080);
    let _e2085 = (f16(3f) * f16((_e2081 * _e1873)));
    let _e2087 = (_e2085 / (_e1643 + _e2085));
    let _e2089 = global.uRunB;
    let _e2090 = (_e2089 > 0.5f);
    phi_16657_ = _e2068;
    if _e2090 {
        phi_16657_ = (_e2068 * (_e1341 - _e2087));
    }
    let _e2094 = phi_16657_;
    let _e2095 = f16(0.35f);
    let _e2098 = f16(_e1873);
    let _e2100 = f16(1.5f);
    let _e2104 = global.uSwellS;
    let _e2105 = f16(0.2f);
    let _e2106 = f16(0.6f);
    let _e2108 = f16(_e2104);
    let _e2111 = ((mix(_e1341, (_e2095 + _e2066), _e2094) * _e2098) * mix(_e1341, (_e1660 + (_e2100 * _e1624)), (_e2108 * smoothstep(_e2105, _e2106, _e1867))));
    let _e2118 = global.uFov;
    let _e2122 = global.uRes[1u];
    let _e2123 = ((_e1152 * _e2118) / _e2122);
    let _e2125 = global.uJmpT;
    if (_e2125 > 0f) {
        let _e2127 = textureSample(uTrc, uTrc_s, _e1466);
        phi_16712_ = f16(_e2127.w);
    } else {
        let _e2132 = global.uSimTexel[0u];
        let _e2135 = global.uDomain[0u];
        param_144 = _e1261;
        param_145 = _e1336;
        param_146 = (_e2132 * _e2135);
        let _e2137 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16712_ = f16(_e2137);
    }
    let _e2140 = phi_16712_;
    let _e2142 = (_e2140 * (_e1341 - _e1479));
    let _e2143 = st[3u];
    let _e2147 = (_e1865 > 0f);
    if _e2147 {
        phi_16729_ = smoothstep(_e1535, _e1520, _e1867);
    } else {
        phi_16729_ = (_e1867 * f16(0.7f));
    }
    let _e2152 = phi_16729_;
    let _e2154 = max(clamp((f16(_e2143) * _e1520), _e1275, _e1341), max(_e2152, _e2142));
    param_147 = f32(max(_e1291, _e1660));
    param_148 = _e1634;
    let _e2158 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2158;
    let _e2159 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2161 = global.uFoamW;
    let _e2162 = (_e1291 * _e1341);
    let _e2163 = f16(0.001f);
    let _e2169 = f16(_e1512);
    let _e2171 = clamp(max(_e2154, _e2169), _e1275, _e1341);
    let _e2174 = global.uMw[0u];
    let _e2177 = global.uMw[3u];
    if (_e2177 < 0f) {
        let _e2181 = global.uMwL[0u];
        let _e2184 = global.uMwL[1u];
        phi_16742_ = smoothstep(f16(_e2181), f16(_e2184), max(_e2171, _e1867));
    } else {
        let _e2189 = f16(_e2177);
        phi_16742_ = (smoothstep(_e2189, (_e2189 + _e2095), max(_e1867, (_e1520 * _e2142))) * smoothstep(f16(0.08f), _e2095, _e2162));
    }
    let _e2198 = phi_16742_;
    let _e2199 = f16(0.12f);
    let _e2200 = f16(0.45f);
    let _e2203 = f16(_e2174);
    let _e2205 = st[3u];
    let _e2216 = global.uFtF[1u];
    let _e2217 = smoothstep(0.08f, 0.25f, _e1634);
    let _e2220 = f32(smoothstep(_e2106, _e1520, _e1464));
    let _e2222 = vN;
    let _e2226 = vN[1u];
    let _e2232 = max(_e2171, _e1867);
    let _e2238 = global.uFoamT[0u];
    let _e2240 = f16((_e2159 * min(1f, (_e2161 / f32(max(_e2162, _e2163))))));
    let _e2247 = f32(_e1691);
    let _e2249 = ((f32(_e2232) > 0.05f) && (_e2247 < 1f));
    phi_6083_ = _e2249;
    if _e2249 {
        let _e2252 = global.uWeb[3u];
        let _e2255 = global.uWeb5_[0u];
        phi_6083_ = (max(_e2252, _e2255) > 0f);
    }
    let _e2259 = phi_6083_;
    let _e2260 = f16((f32((_e2203 * max(_e2198, smoothstep(_e2199, _e2200, _e2162)))) * (1f - smoothstep(0f, 0.25f, (_e1647 * f32(smoothstep(_e1654, _e1655, f16(_e2205))))))));
    phi_17697_ = _e1275;
    phi_17324_ = _e1275;
    phi_17272_ = _e1275;
    phi_17234_ = _e1275;
    phi_17068_ = _e1275;
    phi_17017_ = _e1275;
    phi_16992_ = _e1275;
    phi_16967_ = _e1275;
    if _e2259 {
        let _e2263 = global.uTorE[3u];
        let _e2264 = f16(_e2217);
        let _e2265 = (_e1341 - _e2264);
        let _e2268 = f16(0.7f);
        let _e2269 = f16(1.3f);
        let _e2270 = smoothstep(_e2268, _e2269, _e1644);
        let _e2271 = ((f16(_e2263) * _e2265) * _e2270);
        let _e2274 = global.uFtF[0u];
        let _e2276 = st[3u];
        let _e2277 = f16(0.1f);
        let _e2281 = ((_e2274 * _e2217) * f32(smoothstep(_e2277, _e2095, f16(_e2276))));
        let _e2282 = aT[3u];
        if (_e2282 < 0f) {
            phi_16801_ = 0f;
        } else {
            let _e2285 = aT[1u];
            let _e2286 = aT[0u];
            phi_16801_ = (f32(_e2265) * smoothstep(0.7f, 1f, min(_e2285, _e2286)));
        }
        let _e2292 = phi_16801_;
        let _e2294 = global.uCov;
        let _e2295 = (_e2294 > 0f);
        phi_6146_ = _e2295;
        if _e2295 {
            let _e2296 = aT[3u];
            let _e2297 = (_e2296 >= 0f);
            phi_6145_ = _e2297;
            if !(_e2297) {
                let _e2301 = global.uFoD[2u];
                phi_6145_ = (_e2301 > 0f);
            }
            let _e2304 = phi_6145_;
            phi_6146_ = _e2304;
        }
        let _e2306 = phi_6146_;
        if _e2306 {
            let _e2307 = aT[3u];
            if (_e2307 < 0f) {
                let _e2309 = st[3u];
                phi_16854_ = _e2309;
            } else {
                let _e2311 = aT[1u];
                let _e2312 = aT[0u];
                phi_16854_ = min(_e2311, _e2312);
            }
            let _e2315 = phi_16854_;
            let _e2318 = global.uFoD[2u];
            let _e2323 = global.uTearW;
            let _e2340 = f16(_e2315);
            let _e2347 = f16(((_e2318 * f32(_e2265)) * max(f32(smoothstep(_e2268, _e2100, _e1644)), (_e2323 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1291) * _e1291)) * _e1634))))));
            let _e2352 = f16(0.55f);
            if _e2090 {
                phi_16879_ = _e2087;
            } else {
                phi_16879_ = (_e1341 - exp(-(_e2098)));
            }
            let _e2359 = phi_16879_;
            let _e2362 = ((clamp((_e2340 + (((((_e2200 * (_e1624 - _e1535)) + (_e2105 * (_e1566 - _e1535))) * _e1643) * _e2340) * (_e1341 - _e2340))), _e1275, _e1341) * (_e1341 - (f16(0.4f) * _e2347))) * mix(_e1341, (_e2200 + (_e2352 * smoothstep(_e2277, _e2268, _e2066))), (_e2068 * _e2359)));
            let _e2363 = aT[3u];
            if (_e2363 < 0f) {
                phi_16880_ = mix(_e1341, _e2362, _e2271);
            } else {
                phi_16880_ = _e2362;
            }
            let _e2367 = phi_16880_;
            let _e2375 = (smoothstep(mix(_e1535, f16(0.65f), _e2264), mix(f16(0.85f), f16(0.95f), _e2264), _e2362) * (_e1341 - _e2347));
            let _e2383 = global.uWeb[3u];
            let _e2386 = global.uWeb2_[1u];
            phi_16892_ = _e2367;
            phi_16886_ = f16((f32(((f16(0.56f) * _e2362) - f16(0.01f))) + (f32(_e2375) * ((_e2383 * f32(max(((_e2200 + ((f16(_e2386) * _e1642) * _e1624)) * (_e1655 + (_e1535 * _e1566))), max(f16(_e2281), (_e2265 * _e2375))))) - f32((_e2352 * _e2362))))));
        } else {
            let _e2409 = smoothstep(_e1655, _e1341, _e2154);
            let _e2412 = global.uWeb[3u];
            let _e2415 = global.uFoamT[2u];
            let _e2425 = global.uWeb2_[0u];
            let _e2432 = global.uWeb2_[1u];
            let _e2439 = (_e1655 + (_e1535 * _e1566));
            let _e2441 = f16(_e2281);
            let _e2447 = global.uWeb5_[0u];
            let _e2450 = global.uWeb5_[1u];
            let _e2453 = global.uWeb5_[2u];
            let _e2464 = f16(_e2292);
            let _e2469 = max(f16(((_e2412 * f32(pow((_e2171 * mix(mix(mix(f16(0.72f), f16(_e2415), _e2240), f16(1.06f), smoothstep(_e1654, _e2269, f16(_e1505))), _e1341, _e2409)), f16(_e2425)))) * f32(max((mix(_e1341, (_e2200 + ((f16(_e2432) * _e1642) * _e1624)), _e2409) * _e2439), _e2441)))), ((f16(_e2447) * smoothstep(f16(_e2450), f16(_e2453), _e1867)) * max(((f16(0.4f) + (f16(0.8f) * _e1624)) * _e2439), max(_e2441, _e2464))));
            let _e2472 = global.uFoA[2u];
            phi_16887_ = _e2469;
            if (_e2472 < 1f) {
                let _e2476 = global.uFoA[0u];
                let _e2479 = global.uFoA[1u];
                let _e2492 = smoothstep(f16(_e2476), f16(_e2479), (_e1464 + (((_e2200 * (_e1624 - _e1535)) + (_e2105 * (_e1566 - _e1535))) * min(_e1341, (_e1643 * (_e1341 - _e1464))))));
                let _e2499 = global.uFoA[3u];
                let _e2501 = st[3u];
                phi_16887_ = min(_e2469, mix((f16(_e2472) * (_e2268 + (_e2106 * _e1624))), f16(_e2499), max((_e2492 * _e2492), max((_e2265 * smoothstep(f16(0.3f), _e1520, f16(_e2501))), _e2464))));
            }
            let _e2512 = phi_16887_;
            phi_16892_ = _e1341;
            phi_16886_ = _e2512;
        }
        let _e2514 = phi_16892_;
        let _e2516 = phi_16886_;
        let _e2517 = st;
        let _e2522 = global.uRide;
        if (_e2522 > 0f) {
            let _e2524 = vRd;
            let _e2527 = vRd[2u];
            let _e2531 = global.uWeb[2u];
            phi_20946_ = (_e2524.xy * min(1f, (_e2522 / max(((_e2527 * 0.5f) * _e2531), 0.001f))));
        } else {
            let _e2539 = global.uWebS[0u];
            let _e2540 = (_e2539 > 0f);
            phi_6433_ = _e2540;
            if _e2540 {
                let _e2544 = global.uWebC[0u];
                let _e2547 = global.uWebC[1u];
                phi_6433_ = (f32((_e2516 * _e1341)) > (0.00075f * min(_e2544, _e2547)));
            }
            let _e2553 = phi_6433_;
            phi_20947_ = vec2<f32>(vec4<f16>(_e2517).yz);
            if _e2553 {
                let _e2556 = global.uWebS[1u];
                let _e2558 = global.uSimTexel;
                d3_ = (_e2558 * _e2556);
                let _e2561 = d3_[0u];
                let _e2564 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(_e2561, 0f)));
                a1_1 = _e2564;
                let _e2565 = d3_[0u];
                let _e2568 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(_e2565, 0f)));
                a2_1 = _e2568;
                let _e2570 = d3_[1u];
                let _e2573 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(0f, _e2570)));
                a3_ = _e2573;
                let _e2574 = d3_[1u];
                let _e2577 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(0f, _e2574)));
                a4_1 = _e2577;
                let _e2579 = a1_1[0u];
                let _e2581 = a2_1[0u];
                let _e2583 = a3_[0u];
                let _e2585 = a4_1[0u];
                let _e2587 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2579, _e2581, _e2583, _e2585));
                w4_ = _e2587;
                let _e2588 = st;
                let _e2592 = _e2564.yz;
                let _e2594 = w4_[0u];
                let _e2598 = _e2568.yz;
                let _e2600 = w4_[1u];
                let _e2603 = _e2573.yz;
                let _e2605 = w4_[2u];
                let _e2608 = _e2577.yz;
                let _e2610 = w4_[3u];
                let _e2618 = w4_[0u];
                let _e2620 = w4_[1u];
                let _e2621 = (((_e2592 - _e2598) * _e2618) * _e2620);
                let _e2623 = w4_[2u];
                let _e2625 = w4_[3u];
                let _e2626 = (((_e2603 - _e2608) * _e2623) * _e2625);
                let _e2636 = global.uSimTexel[0u];
                let _e2640 = global.uDomain[0u];
                let _e2646 = global.uWeb[2u];
                phi_20947_ = ((((((vec2<f32>((vec4<f16>(_e2588).yz * _e1642)) + (_e2592 * _e2594)) + (_e2598 * _e2600)) + (_e2603 * _e2605)) + (_e2608 * _e2610)) / vec2((2f + dot(_e2587, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2539 / max((((length(vec4<f32>(_e2621.x, _e2621.y, _e2626.x, _e2626.y)) / (((2f * _e2556) * _e2636) * _e2640)) * 0.5f) * _e2646), 0.001f))));
            }
            let _e2653 = phi_20947_;
            phi_20946_ = _e2653;
        }
        let _e2655 = phi_20946_;
        let _e2659 = global.uTorn[0u];
        let _e2660 = (_e2659 > 0f);
        phi_16900_ = _e1275;
        if _e2660 {
            let _e2663 = global.uTorn[1u];
            let _e2667 = aT[3u];
            if (_e2667 < 0f) {
                phi_16899_ = 1f;
            } else {
                let _e2671 = global.uTorE[0u];
                let _e2674 = global.uTorE[1u];
                let _e2676 = aT[1u];
                let _e2677 = aT[0u];
                let _e2682 = global.uTorE[2u];
                phi_16899_ = mix(1f, smoothstep(_e2671, _e2674, min(_e2676, _e2677)), _e2682);
            }
            let _e2685 = phi_16899_;
            phi_16900_ = f16((1f - (smoothstep((0.6f * _e2663), _e2663, f32(_e2514)) * _e2685)));
        }
        let _e2690 = phi_16900_;
        let _e2691 = mix(_e2690, _e1341, _e2271);
        let _e2692 = f32(_e2691);
        let _e2693 = f32(_e2514);
        let _e2696 = global.uShr[0u];
        if (_e2696 > 0f) {
            phi_16916_ = smoothstep(f16(0.28f), f16(0.52f), (_e2265 * _e2270));
        } else {
            phi_16916_ = _e1341;
        }
        let _e2703 = phi_16916_;
        let _e2704 = f32(_e2703);
        let _e2705 = (_e2704 < 1f);
        phi_6648_ = _e2705;
        if _e2705 {
            let _e2708 = global.uCld[0u];
            phi_6648_ = (_e2708 > 0f);
        }
        let _e2711 = phi_6648_;
        phi_6654_ = _e2711;
        if _e2711 {
            let _e2712 = aT[3u];
            phi_6654_ = (_e2712 >= 0f);
        }
        let _e2715 = phi_6654_;
        phi_16924_ = _e2514;
        if _e2715 {
            let _e2719 = global.uCld[0u];
            let _e2724 = global.uCld[1u];
            let _e2727 = global.uCld[2u];
            phi_16924_ = f16(max(_e2693, ((f32((_e1341 - _e2703)) * _e2719) * smoothstep(_e2724, _e2727, _e1840))));
        }
        let _e2733 = phi_16924_;
        let _e2734 = (_e2692 > 0f);
        let _e2736 = f32(_e2733);
        phi_20979_ = _e2514;
        if ((_e2705 && _e2734) && (_e2736 > 0.01f)) {
            let _e2744 = global.uShr[3u];
            let _e2748 = (1f - pow(f32((_e1341 - min(_e2733, f16(0.99f)))), (1f / _e2744)));
            let _e2750 = global.uRipT;
            e_3 = (_e2750 * 3f);
            let _e2753 = global.uRipN;
            let _e2754 = (_e2753 > 0f);
            phi_6704_ = _e2754;
            if _e2754 {
                let _e2757 = global.uShr[2u];
                phi_6704_ = (_e2757 > 0f);
            }
            let _e2760 = phi_6704_;
            phi_16929_ = f16(_e2748);
            if _e2760 {
                let _e2764 = global.uShr[2u];
                let _e2767 = textureSample(uRip, uRip_s, _e1264);
                let _e2770 = e_3[0u];
                let _e2773 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e2770, 0f)));
                let _e2775 = e_3[0u];
                let _e2778 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e2775, 0f)));
                let _e2782 = e_3[1u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e2782)));
                let _e2788 = e_3[1u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e2788)));
                let _e2797 = e_3[0u];
                let _e2800 = global.uDomain[0u];
                phi_16929_ = f16((_e2748 / max((1f - ((((_e2764 * 2.6f) * _e2753) * (_e2767.x - (0.25f * (((_e2773.x + _e2778.x) + _e2785.x) + _e2791.x)))) / (_e2797 * _e2800))), 0.56f)));
            }
            let _e2808 = phi_16929_;
            phi_20979_ = min(_e2808, _e1341);
        }
        let _e2811 = phi_20979_;
        phi_17700_ = _e1275;
        phi_17275_ = _e1275;
        phi_17237_ = _e1275;
        phi_17071_ = _e1275;
        phi_17020_ = _e1275;
        phi_16995_ = _e1275;
        phi_16970_ = _e1275;
        phi_16930_ = 0i;
        loop {
            let _e2813 = phi_17700_;
            let _e2815 = phi_17275_;
            let _e2817 = phi_17237_;
            let _e2819 = phi_17071_;
            let _e2821 = phi_17020_;
            let _e2823 = phi_16995_;
            let _e2825 = phi_16970_;
            let _e2827 = phi_16930_;
            local_68 = _e2813;
            local_69 = _e2815;
            local_70 = _e2817;
            local_71 = _e2819;
            local_72 = _e2821;
            local_73 = _e2823;
            local_74 = _e2825;
            if (_e2827 < 2i) {
                if (_e2827 == 0i) {
                    let _e2832 = global.uWebC[0u];
                    phi_20918_ = _e2832;
                } else {
                    let _e2835 = global.uWebC[1u];
                    phi_20918_ = _e2835;
                }
                let _e2837 = phi_20918_;
                phi_6809_ = _e2660;
                if _e2660 {
                    let _e2840 = global.uTorn[1u];
                    phi_6809_ = (_e2693 < _e2840);
                }
                let _e2843 = phi_6809_;
                if _e2843 {
                    phi_20932_ = (_e2736 < 0.01f);
                } else {
                    phi_20932_ = (f32((_e2516 * _e1341)) < (0.00075f * _e2837));
                }
                let _e2850 = phi_20932_;
                if _e2850 {
                    phi_21620_ = _e2813;
                    phi_21510_ = _e2815;
                    phi_21499_ = _e2817;
                    phi_21383_ = _e2819;
                    phi_21355_ = _e2821;
                    phi_21350_ = _e2823;
                    phi_21345_ = _e2825;
                    continue;
                }
                let _e2852 = global.uTime;
                let _e2855 = global.uWeb[2u];
                let _e2857 = f32(_e2827);
                let _e2859 = ((_e2852 / _e2855) + (0.5f * _e2857));
                let _e2860 = fract(_e2859);
                let _e2863 = ((floor(_e2859) * 2f) + _e2857);
                let _e2867 = (1f - abs(((2f * _e2860) - 1f)));
                let _e2870 = global.uWeb[1u];
                let _e2871 = (_e2837 * _e2870);
                if _e1234 {
                    phi_20952_ = min(_e1341, (_e1660 / max(_e1291, _e2163)));
                } else {
                    phi_20952_ = _e1341;
                }
                let _e2876 = phi_20952_;
                param_150 = vec2<f32>(_e2863, (3.7f + _e2863));
                let _e2885 = hash22_u0028_vf2_u003b((&param_150));
                let _e2887 = ((_e1270 - ((_e2655 * f32(_e2876)) * ((_e2860 - 0.5f) * _e2855))) + (_e2885 * 9f));
                let _e2895 = global.uTorn[2u];
                let _e2900 = mix(smoothstep(0.5f, 1.5f, (f32((_e2516 * _e1341)) / (_e2837 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2837 * max(_e2895, 0.001f)))), _e2692);
                if (_e2900 <= 0f) {
                    phi_21620_ = _e2813;
                    phi_21510_ = _e2815;
                    phi_21499_ = _e2817;
                    phi_21383_ = _e2819;
                    phi_21355_ = _e2821;
                    phi_21350_ = _e2823;
                    phi_21345_ = _e2825;
                    continue;
                }
                let _e2904 = global.uWeb3_[0u];
                let _e2907 = ((_e2887 * 0.55f) * _e2837);
                param_151 = vec3<f32>(_e2907.x, _e2907.y, ((_e2852 * 0.35f) + _e2863));
                let _e2913 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2920 = (_e2887 + (vec2<f32>((vec2<f16>(_e2913) - vec2(f16(0.375f)))) * (_e2904 / _e2837)));
                let _e2922 = rd_3[1u];
                let _e2925 = (_e2123 / max(abs(_e2922), 0.05f));
                let _e2926 = rd_3[1u];
                let _e2930 = (_e2123 / sqrt(max(abs(_e2926), 0.05f)));
                let _e2931 = (_e2930 * _e2871);
                let _e2933 = (1f - smoothstep(0.08f, 0.28f, _e2931));
                let _e2936 = (1f - smoothstep(0.08f, 0.28f, (_e2931 * 3.2f)));
                let _e2940 = f32((_e1341 - _e2691));
                let _e2941 = (smoothstep(0.35f, 1f, (_e2925 * _e2837)) * _e2940);
                let _e2947 = max(_e2941, smoothstep(0.015f, 0.05f, ((_e2930 * _e2837) * f32(mix(_e1341, _e2095, _e2691)))));
                let _e2948 = (_e2692 < 1f);
                let _e2949 = f16(0.27f);
                phi_21216_ = _e2949;
                if _e2948 {
                    if (_e2941 < 1f) {
                        param_152 = (_e2920 * _e2837);
                        let _e2952 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20959_ = mix(f16(_e2952), f16(0.284f), f16(_e2941));
                    } else {
                        phi_20959_ = f16(0.284f);
                    }
                    let _e2959 = phi_20959_;
                    if (_e2933 > 0f) {
                        param_153 = (_e2920 * _e2871);
                        let _e2964 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20961_ = mix(_e1660, f16(_e2964), f16(_e2933));
                    } else {
                        phi_20961_ = _e1660;
                    }
                    let _e2969 = phi_20961_;
                    phi_21216_ = ((_e2959 * f16(0.62f)) + (f16(0.38f) * _e2969));
                }
                let _e2974 = phi_21216_;
                phi_21626_ = _e2813;
                phi_21177_ = _e1275;
                phi_21121_ = _e1275;
                phi_21048_ = _e2974;
                if _e2734 {
                    let _e2975 = (_e2863 * 4f);
                    phi_21628_ = _e2813;
                    phi_21023_ = _e1275;
                    phi_21020_ = _e1275;
                    phi_21018_ = _e1275;
                    if _e2705 {
                        let _e2977 = global.uShF;
                        let _e2978 = (_e2837 * _e2977);
                        let _e2979 = vN[1u];
                        let _e2981 = vN;
                        let _e2987 = (min(_e2925, ((_e2123 * _e2979) / max(-(dot(_e1147, _e2981)), 0.05f))) * _e2978);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2987));
                        let _e2991 = fd[3u];
                        let _e2992 = (_e2991 >= 1f);
                        if _e2992 {
                            phi_20965_ = smoothstep(0.2f, 0.7f, (_e2987 * 0.42f));
                        } else {
                            phi_20965_ = 0f;
                        }
                        let _e2996 = phi_20965_;
                        let _e2997 = (_e2887 * _e2978);
                        let _e2999 = (_e2997 * 1.7f);
                        param_154 = vec3<f32>(_e2999.x, _e2999.y, (_e2975 + 9f));
                        let _e3004 = nz2_u0028_vf3_u003b((&param_154));
                        let _e3010 = ((_e2997 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3004) - vec2(_e1535)) * _e1660)));
                        let _e3012 = fd[0u];
                        if (_e3012 < 1f) {
                            param_155 = vec3<f32>(_e3010.x, _e3010.y, _e2975);
                            let _e3017 = nz2_u0028_vf3_u003b((&param_155));
                            phi_20966_ = vec2<f16>(_e3017).x;
                        } else {
                            phi_20966_ = _e1535;
                        }
                        let _e3021 = phi_20966_;
                        let _e3023 = fd[1u];
                        if (_e3023 < 1f) {
                            let _e3026 = ((_e3010 * 2.4f) + vec2<f32>(7f, 7f));
                            param_156 = vec3<f32>(_e3026.x, _e3026.y, (_e2975 + 1f));
                            let _e3031 = nz2_u0028_vf3_u003b((&param_156));
                            phi_20967_ = vec2<f16>(_e3031).x;
                        } else {
                            phi_20967_ = _e1535;
                        }
                        let _e3035 = phi_20967_;
                        let _e3037 = fd[2u];
                        if (_e3037 < 1f) {
                            let _e3040 = ((_e3010 * 6.3f) + vec2<f32>(3f, 3f));
                            param_157 = vec3<f32>(_e3040.x, _e3040.y, (_e2975 + 2f));
                            let _e3045 = nz2_u0028_vf3_u003b((&param_157));
                            phi_20968_ = vec2<f16>(_e3045).x;
                        } else {
                            phi_20968_ = _e1535;
                        }
                        let _e3049 = phi_20968_;
                        let _e3052 = ((_e3010 * select(15f, 0.42f, _e2992)) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3052.x, _e3052.y, (_e2975 + 3f));
                        let _e3057 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3060 = vec4<f16>(_e3021, _e3035, _e3049, vec2<f16>(_e3057).x);
                        tn = vec4<f32>(_e3060);
                        let _e3066 = abs(((_e3060.xy * _e1642) - vec2(_e1341)));
                        tn[0u] = f32(_e3066.x);
                        tn[1u] = f32(_e3066.y);
                        let _e3080 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2811))) * (vec4(_e1341) - vec4<f16>(_e3080))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2992 {
                            let _e3087 = tn[3u];
                            tn[3u] = f32(abs(((_e1642 * f16(_e3087)) - _e1341)));
                            let _e3093 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3093)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3101 = wn;
                        let _e3102 = vec4<f16>(_e3101);
                        let _e3105 = (_e1341 / dot(_e3102, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3106 = mn;
                        let _e3109 = (dot(_e3102, vec4<f16>(_e3106)) * _e3105);
                        let _e3110 = sn;
                        let _e3116 = ((f16(2.2f) * length((_e3102 * vec4<f16>(_e3110)))) * _e3105);
                        let _e3119 = tn;
                        let _e3123 = smoothstep((_e3109 - _e3116), (_e3109 + _e3116), (dot(_e3102, vec4<f16>(_e3119)) * _e3105));
                        let _e3126 = (f32(_e2811) * smoothstep(0.1f, 0.9f, _e2867));
                        let _e3127 = f16(_e3126);
                        let _e3128 = (_e3127 - _e3123);
                        let _e3131 = f32((_e3128 / max(_e3127, _e1654)));
                        let _e3134 = global.uShr[1u];
                        let _e3154 = global.uShr[3u];
                        let _e3158 = global.uCld[3u];
                        let _e3165 = tn[3u];
                        let _e3170 = fd[3u];
                        let _e3177 = tn[2u];
                        let _e3182 = fd[2u];
                        let _e3189 = fd[2u];
                        let _e3200 = f16((((0.225f * _e2696) * _e3154) * mix((max((((_e3158 + (((3f * (1f - _e3158)) * _e3131) * _e3131)) + f32(((f16(1.6f) * (f16(_e3165) - _e1535)) * (_e1341 - f16(_e3170))))) + f32(((f16(0.8f) * (f16(_e3177) - _e1535)) * (_e1341 - f16(_e3182))))), 0.05f) * f32((_e1341 - (_e2105 * f16(_e3189))))), f32((_e2200 + (_e2200 * _e2811))), _e2996)));
                        let _e3202 = (_e3200 / (_e1341 + _e3200));
                        let _e3203 = f16(((mix(clamp((0.5f + (f32(_e3128) / (_e3134 * f32(max(_e3127, _e2277))))), 0f, 1f), _e3126, _e2996) * f32(smoothstep(_e1275, f16(0.03f), _e3127))) * f32(min(f16(_e2900), _e1341))));
                        phi_21628_ = (_e2813 + ((((_e1341 - _e2703) * _e2691) * _e3203) * min((_e1642 * _e3202), _e1341)));
                        phi_21023_ = ((_e1535 * _e3203) * _e3202);
                        phi_21020_ = min(((_e3203 * _e3202) / f16(0.69f)), _e1341);
                        phi_21018_ = _e3123;
                    }
                    let _e3218 = phi_21628_;
                    let _e3220 = phi_21023_;
                    let _e3222 = phi_21020_;
                    let _e3224 = phi_21018_;
                    phi_21178_ = _e3222;
                    phi_21122_ = _e3220;
                    phi_21033_ = _e3224;
                    if (_e2704 > 0f) {
                        let _e3226 = (_e2837 * _e2659);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2925 * _e3226)));
                        let _e3233 = global.uTorS[0u];
                        let _e3234 = f16(_e3233);
                        let _e3238 = ((_e2887 * _e3226) * vec2<f32>(vec2<f16>(_e3234, (_e1341 / _e3234))));
                        param_159 = vec3<f32>(_e3238.x, _e3238.y, _e2975);
                        let _e3242 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3246 = ((_e3238 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3246.x, _e3246.y, (_e2975 + 1f));
                        let _e3251 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3255 = ((_e3238 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3255.x, _e3255.y, (_e2975 + 2f));
                        let _e3260 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3264 = ((_e3238 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3264.x, _e3264.y, (_e2975 + 3f));
                        let _e3269 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3272 = vec4<f16>(vec2<f16>(_e3242).x, vec2<f16>(_e3251).x, vec2<f16>(_e3260).x, vec2<f16>(_e3269).x);
                        tn = vec4<f32>(_e3272);
                        let _e3274 = _e3272.xy;
                        let _e3280 = mix(_e3274, abs(((_e3274 * _e1642) - vec2(_e1341))), vec2(_e1535));
                        tn[0u] = f32(_e3280.x);
                        tn[1u] = f32(_e3280.y);
                        let _e3287 = tn;
                        let _e3288 = fd;
                        let _e3296 = smoothstep(_e1660, f16(0.69f), dot(mix(vec4<f16>(_e3287), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3288)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3302 = global.uTorS[2u];
                        let _e3305 = clamp((((f16(1.7f) * _e2514) - _e3296) / f16(_e3302)), _e1275, _e1341);
                        let _e3309 = global.uTorS[1u];
                        if (_e3309 > 0f) {
                            phi_21016_ = sqrt(min((_e2514 / _e2106), _e1341));
                        } else {
                            phi_21016_ = _e1341;
                        }
                        let _e3315 = phi_21016_;
                        let _e3317 = f16(_e3309);
                        let _e3320 = fd[0u];
                        let _e3324 = smoothstep(0.15f, 0.85f, _e2867);
                        let _e3329 = f32(min(f16(_e2900), _e1341));
                        let _e3335 = global.uTorn[3u];
                        let _e3338 = fd[0u];
                        let _e3342 = global.uTorS[3u];
                        phi_21178_ = f16(mix(f32(_e3222), ((f32(((_e3317 * _e3315) * mix(_e3305, _e2514, f16(_e3320)))) * _e3324) * _e3329), _e2704));
                        phi_21122_ = f16(mix(f32(_e3220), (((mix((_e3335 * f32(_e3305)), (_e3335 * _e2693), _e3338) * f32(mix(_e1341, (f16(_e3342) * _e3315), step(_e2163, _e3317)))) * _e3324) * _e3329), _e2704));
                        phi_21033_ = mix(_e3224, _e3296, _e2703);
                    }
                    let _e3356 = phi_21178_;
                    let _e3358 = phi_21122_;
                    let _e3360 = phi_21033_;
                    phi_21626_ = _e3218;
                    phi_21177_ = _e3356;
                    phi_21121_ = _e3358;
                    phi_21048_ = mix(_e2974, (f16(0.56f) * _e3360), _e2691);
                }
                let _e3365 = phi_21626_;
                let _e3367 = phi_21177_;
                let _e3369 = phi_21121_;
                let _e3371 = phi_21048_;
                phi_21076_ = _e3371;
                if (_e2936 > 0f) {
                    param_163 = ((_e2920 * _e2871) * 3.2f);
                    let _e3375 = lcT_u0028_vf2_u003b((&param_163));
                    phi_21076_ = (_e3371 + (((f16(_e3375) - _e1660) * f16(0.16f)) * f16(_e2936)));
                }
                let _e3384 = phi_21076_;
                let _e3387 = (f32(_e2516) * (_e2900 * mix(1f, _e2867, _e2692)));
                let _e3395 = mix(min(max((0.015f + ((0.5f * _e2123) * _e2837)), ((0.35f * _e2925) * _e2837)), 0.28f), 0.28f, _e2941);
                if _e2660 {
                    let _e3398 = global.uTorn[1u];
                    phi_21067_ = smoothstep(_e3398, (_e3398 + 0.2f), _e2693);
                } else {
                    phi_21067_ = 1f;
                }
                let _e3402 = phi_21067_;
                let _e3404 = global.uWebB;
                let _e3410 = f16(_e3387);
                phi_21073_ = _e3410;
                if (((_e3404 > 0f) && (_e3387 < 0.6f)) && (_e3402 > 0f)) {
                    let _e3413 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2887, _e2920, vec2<f32>(vec2(f16(_e3413)))) * _e2837) * _e3404) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2837 * _e3404) * 32f) * _e2930)), 0f);
                    let _e3427 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3427;
                    if (_e3413 > 0f) {
                        let _e3434 = cb[0u];
                        phi_21071_ = smoothstep(0.1f, 0.4f, (1.5f * _e3434));
                    } else {
                        let _e3438 = cb[2u];
                        phi_21071_ = smoothstep(0.3f, 0.5f, _e3438);
                    }
                    let _e3441 = phi_21071_;
                    phi_21073_ = f16((_e3387 * (1f - (f32((f16(_e3402) * (_e1341 - smoothstep(_e1660, _e2106, _e3410)))) * _e3441))));
                }
                let _e3448 = phi_21073_;
                let _e3450 = (_e3448 - _e3384);
                let _e3457 = f16(0.8f);
                let _e3464 = (_e3448 - f16(mix(f32(_e3384), 0.38f, (max((1f - (7f / _e2837)), 0f) * f32(smoothstep(f16(0.4f), _e3457, _e3448))))));
                let _e3471 = f16(0.28f);
                let _e3474 = clamp(((_e3448 - _e2949) + _e3471), _e1275, f16(0.56f));
                let _e3477 = global.uMw[1u];
                let _e3479 = f16(_e2900);
                let _e3490 = f16(_e2941);
                let _e3498 = global.uGrn[0u];
                phi_21352_ = _e2823;
                phi_21149_ = f16(smoothstep(-(_e3395), _e3395, f32(_e3450)));
                if (_e3498 > 0f) {
                    let _e3504 = global.uGrn[2u];
                    let _e3517 = mix(f16(clamp((0.5f + (f32((_e1535 * _e3450)) / max(f32(mix(min(f16(_e3504), (_e3448 + f16(0.01f))), _e3471, _e3490)), _e3395))), 0f, 1f)), _e3369, _e2691);
                    if ((f32(_e3517) > 0f) && (_e2947 < 1f)) {
                        let _e3528 = global.uGrn[1u];
                        let _e3530 = log2(min((f32(mix(f16(0.14f), _e2200, _e2691)) / _e2930), _e3528));
                        let _e3532 = exp2(floor(_e3530));
                        let _e3539 = (log2(((32f * _e3532) * _e2930)) - f32((_e2269 * _e2691)));
                        let _e3541 = global.uSunD;
                        let _e3543 = normalize(_e3541.xz);
                        sd = _e3543;
                        let _e3546 = sd[1u];
                        let _e3549 = sd[0u];
                        let _e3553 = (vec2<f32>(dot(_e2887, _e3543), dot(_e2887, vec2<f32>(-(_e3546), _e3549))) * _e3532);
                        param_166 = (_e3553 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3539, 0f);
                        let _e3556 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3556;
                        param_168 = ((_e3553 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3539 + 1f), 0f);
                        let _e3561 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3561;
                        let _e3568 = ta[2u];
                        let _e3570 = tb[2u];
                        let _e3579 = ta[1u];
                        let _e3581 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3517 * f16(1.25f))) - vec2<f16>(f16(_e3568), f16(_e3570)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3579), f16(_e3581)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2200, _e1520, _e3517)))));
                        let _e3595 = on[0u];
                        let _e3597 = on[1u];
                        let _e3600 = f16(fract(_e3530));
                        let _e3602 = f16(_e2947);
                        let _e3608 = ta[3u];
                        let _e3610 = tb[3u];
                        phi_21353_ = f16((f32(_e2823) + (((_e2867 * f32((_e1341 - _e3602))) * f32((mix(f16(_e3608), f16(_e3610), _e3600) - _e1535))) * 2f)));
                        phi_21150_ = mix(mix(f16(_e3595), f16(_e3597), _e3600), _e3517, _e3602);
                    } else {
                        phi_21353_ = _e2823;
                        phi_21150_ = _e3517;
                    }
                    let _e3622 = phi_21353_;
                    let _e3624 = phi_21150_;
                    phi_21352_ = _e3622;
                    phi_21149_ = _e3624;
                }
                let _e3626 = phi_21352_;
                let _e3628 = phi_21149_;
                phi_21511_ = _e2815;
                if _e2948 {
                    let _e3647 = global.uSunD;
                    let _e3653 = (_e2920 + ((normalize(_e3647.xz) * 0.105f) / vec2(_e2837)));
                    param_170 = (_e3653 * _e2837);
                    let _e3655 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2933 > 0f) {
                        param_171 = (_e3653 * _e2871);
                        let _e3661 = lcT_u0028_vf2_u003b((&param_171));
                        phi_21209_ = mix(_e1660, f16(_e3661), f16(_e2933));
                    } else {
                        phi_21209_ = _e1660;
                    }
                    let _e3666 = phi_21209_;
                    phi_21511_ = f16((f32(_e2815) + ((_e2867 * f32((((f16(_e3655) * f16(0.62f)) + (f16(0.38f) * _e3666)) - _e2974))) * _e2940)));
                }
                let _e3678 = phi_21511_;
                phi_21620_ = _e3365;
                phi_21510_ = _e3678;
                phi_21499_ = f16((f32(_e2817) + (_e2867 * f32(smoothstep(_e1275, _e2106, _e3464)))));
                phi_21383_ = (_e2819 + (_e2691 * (_e3367 + (((_e1341 - _e3367) * _e3628) * (_e3457 + (_e2095 * _e3369))))));
                phi_21355_ = f16((f32(_e2821) + ((mix(_e2867, 1f, _e2692) * f32(_e3628)) * f32(smoothstep(_e1275, f16(0.3f), _e3479)))));
                phi_21350_ = _e3626;
                phi_21345_ = f16((f32(_e2825) + (_e2867 * f32(mix(max((_e3464 + (f16(_e3477) * _e3479)), _e1275), (((_e3474 * _e3474) / f16(1.12f)) + max((_e3448 - f16(0.55f)), _e1275)), _e3490)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3683 = phi_21620_;
                let _e3685 = phi_21510_;
                let _e3687 = phi_21499_;
                let _e3689 = phi_21383_;
                let _e3691 = phi_21355_;
                let _e3693 = phi_21350_;
                let _e3695 = phi_21345_;
                phi_17700_ = _e3683;
                phi_17275_ = _e3685;
                phi_17237_ = _e3687;
                phi_17071_ = _e3689;
                phi_17020_ = _e3691;
                phi_16995_ = _e3693;
                phi_16970_ = _e3695;
                phi_16930_ = (_e2827 + 1i);
            }
        }
        let _e9609 = local_68;
        phi_17697_ = _e9609;
        phi_17324_ = _e2691;
        let _e9613 = local_69;
        phi_17272_ = _e9613;
        let _e9616 = local_70;
        phi_17234_ = _e9616;
        let _e9619 = local_71;
        phi_17068_ = _e9619;
        let _e9622 = local_72;
        phi_17017_ = _e9622;
        let _e9625 = local_73;
        phi_16992_ = _e9625;
        let _e9628 = local_74;
        phi_16967_ = _e9628;
    }
    let _e3698 = phi_17697_;
    let _e3700 = phi_17324_;
    let _e3702 = phi_17272_;
    let _e3704 = phi_17234_;
    let _e3706 = phi_17068_;
    let _e3708 = phi_17017_;
    let _e3710 = phi_16992_;
    let _e3712 = phi_16967_;
    let _e3714 = global.uChurnS;
    let _e3719 = (1f - smoothstep((0.0375f / _e3714), (0.125f / _e3714), _e2123));
    phi_16965_ = _e1535;
    if ((f32(_e2154) > 0.1f) && (_e3719 > 0f)) {
        let _e3724 = ((_e1270 * 4f) * _e3714);
        let _e3726 = global.uTime;
        let _e3728 = global.uChurnC;
        param_172 = (4f * _e3714);
        param_173 = (_e3728 * 2.5f);
        let _e3735 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3724.x, _e3724.y, ((_e3726 * _e3728) * 2.5f));
        param_175 = _e3735;
        let _e3736 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_16965_ = mix(_e1535, vec2<f16>(_e3736).x, f16(_e3719));
    }
    let _e3742 = phi_16965_;
    let _e3743 = f16(0.15f);
    let _e3744 = smoothstep(_e3743, _e1341, _e2154);
    let _e3745 = f16(0.95f);
    let _e3750 = global.uSwellC;
    let _e3756 = f32(((f16(1.08f) - (_e3745 * _e3744)) - ((f16(_e3750) * (_e1624 - _e1535)) * _e3744)));
    let _e3762 = f16(0.22f);
    let _e3763 = f16(0.78f);
    let _e3767 = global.uFoamE;
    let _e3768 = (0.14f * _e3767);
    let _e3774 = global.uMw[2u];
    let _e3782 = global.uMwT[3u];
    let _e3789 = (_e1341 - exp((((-(f16(_e3774)) * _e3712) * f16(((1f + (((_e2216 * _e2217) * _e2220) * smoothstep(0.2f, 0.55f, (length(_e2222.xz) / max(_e2226, 0.05f))))) * f32(smoothstep(_e1654, _e2095, _e2232))))) * max((_e1341 + (f16(_e3782) * _e3710)), _e3743))));
    let _e3790 = smoothstep(_e3762, _e3763, _e3708);
    let _e3794 = global.uFoamT[1u];
    let _e3799 = global.uMw[1u];
    phi_17065_ = _e3790;
    if (f32(_e2260) > 0f) {
        phi_17065_ = mix(_e3790, _e3789, _e2260);
    }
    let _e3811 = phi_17065_;
    let _e3813 = (_e1341 - ((((f16(_e2238) * _e2240) * (_e1341 - smoothstep(_e1341, _e1642, _e2162))) * _e3790) * (_e1341 - exp((-(f16(_e3794)) * max((_e3712 - f16(_e3799)), _e1275))))));
    let _e3816 = f16(1.3f);
    let _e3818 = max((_e1341 - ((_e1341 - _e3811) * _e3813)), min(_e3706, _e3816));
    let _e3822 = (f32(max(_e1659, _e1691)) > 0.02f);
    phi_17897_ = _e1535;
    phi_17779_ = _e2260;
    phi_17757_ = _e3702;
    phi_17578_ = _e3704;
    phi_17559_ = _e3789;
    phi_17531_ = _e1341;
    phi_17300_ = _e1275;
    phi_17298_ = _e3818;
    if _e3822 {
        let _e3825 = global.uChV[0u];
        let _e3826 = (_e3825 > 0f);
        phi_8104_ = _e3826;
        if _e3826 {
            let _e3828 = global.uChF;
            phi_8104_ = (_e3828 > 0f);
        }
        let _e3831 = phi_8104_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17119_ = _e1275;
        if _e3831 {
            let _e3834 = global.uChute[1u];
            param_176 = _e1261;
            let _e3835 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3835).yz);
            param_178 = _e1336;
            param_179 = _e2123;
            param_180 = _e3834;
            let _e3839 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3839;
            let _e3842 = global.uChTk[0u];
            let _e3843 = gChB;
            let _e3848 = global.uChTk[1u];
            let _e3850 = cv2_[0u];
            phi_17119_ = f16(((0.5f + (_e3842 * _e3843)) + (_e3848 * _e3850)));
        }
        let _e3855 = phi_17119_;
        let _e3857 = rd_3[1u];
        let _e3861 = (_e2123 / sqrt(max(abs(_e3857), 0.05f)));
        let _e3864 = global.uChute[1u];
        let _e3868 = (1f - smoothstep(0.1f, 0.35f, ((_e3861 * _e3864) * 3f)));
        phi_17157_ = 0f;
        phi_17155_ = 0f;
        phi_17153_ = _e1275;
        phi_17151_ = _e1275;
        phi_17149_ = _e1275;
        phi_17122_ = _e1275;
        phi_17120_ = _e1275;
        phi_17118_ = _e3855;
        phi_17117_ = 0i;
        loop {
            let _e3870 = phi_17157_;
            let _e3872 = phi_17155_;
            let _e3874 = phi_17153_;
            let _e3876 = phi_17151_;
            let _e3878 = phi_17149_;
            let _e3880 = phi_17122_;
            let _e3882 = phi_17120_;
            let _e3884 = phi_17118_;
            let _e3886 = phi_17117_;
            local_33 = _e3882;
            local_34 = _e3884;
            local_35 = _e3880;
            local_36 = _e3878;
            local_37 = _e3876;
            local_38 = _e3874;
            local_39 = _e3872;
            local_40 = _e3870;
            if (_e3886 < 2i) {
                let _e3889 = global.uTime;
                let _e3891 = f32(_e3886);
                let _e3893 = ((_e3889 * 2.5f) + (0.5f * _e3891));
                let _e3894 = fract(_e3893);
                let _e3897 = ((floor(_e3893) * 2f) + _e3891);
                let _e3901 = (1f - abs(((2f * _e3894) - 1f)));
                param_181 = vec2<f32>(_e3897, (5.3f + _e3897));
                let _e3904 = hash22_u0028_vf2_u003b((&param_181));
                let _e3905 = (_e3904 * 9f);
                let _e3906 = st;
                let _e3908 = vec4<f16>(_e3906).yz;
                let _e3910 = ((_e3894 - 0.5f) * 0.4f);
                let _e3915 = (((_e1261 - (vec2<f32>(_e3908) * _e3910)) + _e3905) * _e3864);
                let _e3920 = ((_e1261 - (vec2<f32>((_e3908 * _e2100)) * _e3910)) + _e3905);
                let _e3921 = (_e3825 <= 0f);
                phi_8242_ = _e3921;
                if _e3921 {
                    let _e3923 = global.uChD;
                    phi_8242_ = (_e3923 > 0f);
                }
                let _e3926 = phi_8242_;
                phi_21471_ = _e3870;
                phi_21465_ = _e3872;
                phi_21459_ = _e3874;
                phi_21453_ = _e3876;
                phi_21447_ = _e3878;
                if _e3926 {
                    let _e3929 = global.uChD;
                    let _e3934 = exp2(floor((log2(clamp((0.22f / _e3861), 8f, _e3929)) + 0.5f)));
                    let _e3935 = st;
                    param_182 = ((((_e1261 - (vec2<f32>(vec4<f16>(_e3935).yz) * _e3910)) + _e3905) * 1f) * _e3934);
                    param_183 = floor((log2(_e3934) + 0.5f));
                    let _e3947 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3947;
                    param_185 = max(log2(((32f * _e3934) * _e3861)), 0f);
                    let _e3952 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3952;
                    if (_e3886 == 0i) {
                        let _e3955 = tc[2u];
                        let _e3957 = tc[1u];
                        phi_21473_ = _e3901;
                        phi_21467_ = _e3872;
                        phi_21461_ = f16(_e3957);
                        phi_21455_ = _e3876;
                        phi_21449_ = f16(_e3955);
                    } else {
                        let _e3961 = tc[2u];
                        let _e3963 = tc[1u];
                        phi_21473_ = _e3870;
                        phi_21467_ = _e3963;
                        phi_21461_ = _e3874;
                        phi_21455_ = f16(_e3961);
                        phi_21449_ = _e3878;
                    }
                    let _e3966 = phi_21473_;
                    let _e3968 = phi_21467_;
                    let _e3970 = phi_21461_;
                    let _e3972 = phi_21455_;
                    let _e3974 = phi_21449_;
                    phi_21471_ = _e3966;
                    phi_21465_ = _e3968;
                    phi_21459_ = _e3970;
                    phi_21453_ = _e3972;
                    phi_21447_ = _e3974;
                }
                let _e3976 = phi_21471_;
                let _e3978 = phi_21465_;
                let _e3980 = phi_21459_;
                let _e3982 = phi_21453_;
                let _e3984 = phi_21447_;
                local_75 = _e3976;
                local_76 = _e3978;
                local_77 = _e3980;
                local_78 = _e3982;
                local_79 = _e3984;
                phi_21412_ = _e3884;
                if !(_e3831) {
                    phi_20914_ = _e3884;
                    phi_20897_ = -2i;
                    loop {
                        let _e3987 = phi_20914_;
                        let _e3989 = phi_20897_;
                        local_82 = _e3987;
                        if (_e3989 < 3i) {
                            let _e3995 = (_e3915 + ((_e1336 * f32(_e3989)) * 1.3f));
                            param_186 = vec3<f32>(_e3995.x, _e3995.y, (_e3889 * 0.8f));
                            let _e4000 = nz3_u0028_vf3_u003b((&param_186));
                            local_31 = (f32(_e3987) + ((_e3901 * 0.2f) * _e4000));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4006 = local_31;
                            phi_20914_ = f16(_e4006);
                            phi_20897_ = (_e3989 + 1i);
                        }
                    }
                    let _e9672 = local_82;
                    phi_21412_ = _e9672;
                }
                let _e4009 = phi_21412_;
                let _e4012 = (f32(_e3882) + (_e3901 * 0.5f));
                local_81 = _e4009;
                phi_21413_ = f16(_e4012);
                if (_e3868 > 0f) {
                    let _e4020 = ((_e3915 * 3f) + vec2<f32>((_e1335 * f16(0.4f))));
                    param_187 = vec3<f32>(_e4020.x, _e4020.y, (_e3889 * 2f));
                    let _e4025 = nz3_u0028_vf3_u003b((&param_187));
                    phi_21413_ = f16((_e4012 + ((_e3901 * _e3868) * f32((f16(_e4025) - _e1535)))));
                }
                let _e4033 = phi_21413_;
                let _e4037 = global.uChute[3u];
                let _e4040 = dir_2[1u];
                let _e4044 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3920, _e1336) * _e4037), ((dot(_e3920, vec2<f32>(vec2<f16>(-(f16(_e4040)), f16(_e4044)))) * _e4037) * 0.35f), _e3897);
                let _e4052 = nz3_u0028_vf3_u003b((&param_188));
                local_80 = _e4033;
                local_32 = (f32(_e3880) + (_e3901 * _e4052));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4058 = local_32;
                let _e9635 = local_75;
                phi_17157_ = _e9635;
                let _e9638 = local_76;
                phi_17155_ = _e9638;
                let _e9641 = local_77;
                phi_17153_ = _e9641;
                let _e9644 = local_78;
                phi_17151_ = _e9644;
                let _e9647 = local_79;
                phi_17149_ = _e9647;
                phi_17122_ = f16(_e4058);
                let _e9651 = local_80;
                phi_17120_ = _e9651;
                let _e9654 = local_81;
                phi_17118_ = _e9654;
                phi_17117_ = (_e3886 + 1i);
            }
        }
        let _e4062 = local_33;
        let _e4067 = local_34;
        let _e4070 = local_35;
        let _e4073 = ((_e4067 + (f16(select(0.18f, 0.42f, _e1234)) * (_e4062 - _e1535))) + (_e3762 * (_e4070 - _e1535)));
        let _e4076 = global.uChB[0u];
        let _e4079 = global.uChB[1u];
        let _e4083 = st[3u];
        let _e4085 = f16(0.8f);
        let _e4092 = global.uChB[2u];
        if _e3826 {
            phi_17147_ = 0f;
        } else {
            let _e4100 = global.uFoD[2u];
            phi_17147_ = ((0.12f * _e4100) * (1f - _e2217));
        }
        let _e4105 = phi_17147_;
        let _e4108 = smoothstep(_e4076, f32((f16(_e4076) + f16(_e4079))), ((f32((_e4073 + (_e2200 * (min(f16(_e4083), _e4085) - _e4085)))) + (_e4092 * (smoothstep(0.006f, 0.05f, _e1634) - 0.6f))) - _e4105));
        if _e3826 {
            if !(_e3831) {
                param_189 = _e1156;
                param_190 = _e2123;
                let _e4110 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4110;
            }
            let _e4118 = global.uChV[2u];
            let _e4120 = cv2_[0u];
            let _e4121 = f16(_e4118);
            let _e4129 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3825) + _e1660), f16(_e4108)) + (_e4121 * f16(_e4120))), _e1275, _e1642))));
            let _e4131 = cv2_[1u];
            let _e4135 = max((_e1341 + (_e4121 * f16(_e4131))), _e1275);
            let _e4138 = global.uChV[1u];
            let _e4139 = f16(_e4138);
            let _e4145 = f16(1.25f);
            let _e4147 = mix(_e1341, pow((_e4135 * mix(_e1535, _e1341, smoothstep(_e4139, (_e4139 + _e1655), (_e4129 * _e4135)))), _e4145), _e1691);
            let _e4148 = pow(_e4129, _e4145);
            let _e4151 = global.uChN[0u];
            phi_17167_ = _e4148;
            phi_17166_ = _e4147;
            if (_e4151 > 0f) {
                let _e4153 = gChN;
                let _e4158 = (f16(_e4153) * smoothstep(f16(0.1f), f16(0.7f), _e4129));
                let _e4160 = global.uChF;
                if (_e4160 > 0f) {
                    let _e4164 = global.uChN[1u];
                    let _e4165 = st[3u];
                    phi_17164_ = mix(f16(_e4164), _e1341, smoothstep(_e2095, _e1655, f16(_e4165)));
                } else {
                    let _e4172 = global.uChN[1u];
                    phi_17164_ = f16(_e4172);
                }
                let _e4175 = phi_17164_;
                let _e4182 = (_e1341 - ((_e1341 - (_e4148 * mix(_e1341, _e4175, f16(_e4151)))) * (_e1341 - _e4158)));
                let _e4183 = gChF;
                phi_17167_ = _e4182;
                phi_17166_ = mix(_e4147, f16(_e4183), (_e4158 / max(_e4182, _e2163)));
            }
            let _e4189 = phi_17167_;
            let _e4191 = phi_17166_;
            let _e4194 = global.uShJ[3u];
            phi_17535_ = _e4191;
            phi_17173_ = _e4189;
            if (_e4194 > 0f) {
                let _e4198 = f16(max(f32(_e4191), _e4194));
                phi_17535_ = _e4198;
                phi_17173_ = (_e4189 * (_e4191 / _e4198));
            }
            let _e4202 = phi_17535_;
            let _e4204 = phi_17173_;
            let _e4207 = global.uShJ[1u];
            phi_17194_ = _e4204;
            if (_e4207 > 0f) {
                let _e4209 = st[3u];
                param_191 = _e4209;
                param_192 = _e1634;
                let _e4210 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_17194_ = (_e4204 * f16(_e4210));
            }
            let _e4214 = phi_17194_;
            phi_17533_ = _e4202;
            phi_17193_ = _e4214;
        } else {
            let _e4216 = global.uChD;
            let _e4218 = f16(_e4108);
            phi_17195_ = _e4218;
            if (_e4216 > 0f) {
                let _e4224 = local_36;
                let _e4226 = local_37;
                let _e4233 = local_38;
                let _e4236 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4218) - _e1654)) - vec2<f16>(_e4224, _e4226)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4233), _e4236))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4085, _e1341, _e4218)))));
                let _e4247 = on_1[1u];
                let _e4249 = on_1[0u];
                let _e4251 = local_40;
                phi_17195_ = f16(mix(_e4247, _e4249, _e4251));
            }
            let _e4255 = phi_17195_;
            phi_17533_ = _e1341;
            phi_17193_ = _e4255;
        }
        let _e4257 = phi_17533_;
        let _e4259 = phi_17193_;
        let _e4264 = cv2_[0u];
        let _e4270 = global.uChF;
        phi_17301_ = _e1275;
        if (_e4270 > 0f) {
            let _e4272 = st[3u];
            phi_17301_ = (_e1691 * smoothstep(_e2095, _e1655, f16(_e4272)));
        }
        let _e4277 = phi_17301_;
        let _e4280 = global.uChute[2u];
        phi_17897_ = clamp(((_e1535 + (_e2100 * (_e4073 - _e1535))) + (_e2106 * f16(_e4264))), _e1275, _e1341);
        phi_17779_ = max(_e2260, (_e2203 * _e1691));
        phi_17757_ = (_e3702 * (_e1341 - _e1691));
        phi_17578_ = mix(_e3704, (f16(0.1f) + (_e1520 * smoothstep(f16(0.46f), f16(0.66f), _e4073))), _e1691);
        phi_17559_ = mix(_e3789, _e4259, _e1691);
        phi_17531_ = _e4257;
        phi_17300_ = _e4277;
        phi_17298_ = f16(mix(f32(_e3818), ((_e4280 * f32(_e4259)) * f32(mix(_e2106, _e1341, _e1659))), _e2247));
    }
    let _e4301 = phi_17897_;
    let _e4303 = phi_17779_;
    let _e4305 = phi_17757_;
    let _e4307 = phi_17578_;
    let _e4309 = phi_17559_;
    let _e4311 = phi_17531_;
    let _e4313 = phi_17300_;
    let _e4315 = phi_17298_;
    let _e4316 = (_e4315 * _e1838);
    phi_17383_ = _e4316;
    if (f32(_e4316) > 0f) {
        let _e4324 = (vec2<f32>(((_e1335 * f16(0.14f)) / vec2(_e1341))) / _e1263);
        let _e4325 = textureSample(uSimB, uSimB_s, _e1264);
        let _e4327 = (_e1264 + _e4324);
        let _e4328 = textureSample(uSimB, uSimB_s, _e4327);
        let _e4330 = (_e4324 * 2f);
        let _e4331 = (_e1264 + _e4330);
        let _e4332 = textureSample(uSimB, uSimB_s, _e4331);
        let _e4337 = textureSample(uSimB, uSimB_s, (_e1264 - _e4330));
        let _e4345 = (smoothstep(0.05f, 0.15f, ((_e4325.x - min(_e4328.x, _e4332.x)) - max((_e4337.x - _e4325.x), 0f))) * f32(smoothstep(_e1654, _e2105, _e2162)));
        let _e4348 = global.uLipAir[0u];
        phi_17313_ = f16(_e4345);
        if ((_e4348 > 0f) && (_e4345 > 0f)) {
            let _e4359 = textureSampleLevel(uSimB, uSimB_s, (_e1264 + (_e4324 * 0.4f)), 0f);
            phi_17313_ = f16((_e4345 * (1f - (f32((f16(_e4348) * smoothstep(_e2199, f16(0.4f), _e1867))) * (1f - smoothstep(0.01f, 0.05f, (_e4325.x - _e4359.x)))))));
        }
        let _e4370 = phi_17313_;
        let _e4372 = (_e4370 * (_e1341 - _e4313));
        phi_17314_ = _e4372;
        if (f32(_e4372) > 0f) {
            let _e4377 = global.uLipAir[1u];
            phi_17314_ = (_e4372 * (_e1341 - (f16(_e4377) * smoothstep(f16(0.3f), f16(0.57f), _e1867))));
        }
        let _e4386 = phi_17314_;
        let _e4387 = f32(_e4386);
        phi_17315_ = _e4386;
        if (_e1695 && (_e4387 > 0f)) {
            let _e4390 = textureSampleLevel(uState, uState_s, _e1264, 0f);
            let _e4393 = textureSampleLevel(uSimB, uSimB_s, _e4327, 0f);
            let _e4395 = textureSampleLevel(uState, uState_s, _e4327, 0f);
            let _e4398 = textureSampleLevel(uSimB, uSimB_s, _e4331, 0f);
            let _e4400 = textureSampleLevel(uState, uState_s, _e4331, 0f);
            phi_17315_ = f16((_e4387 * (1f - (_e1694 * (1f - smoothstep(0.02f, 0.06f, ((_e4325.x + _e4390.x) - min((_e4393.x + _e4395.x), (_e4398.x + _e4400.x)))))))));
        }
        let _e4412 = phi_17315_;
        phi_17383_ = (_e4316 * (_e1341 - (f16(0.92f) * _e4412)));
    }
    let _e4418 = phi_17383_;
    let _e4420 = global.uFoL;
    let _e4421 = (_e4420 >= 0f);
    phi_8879_ = _e4421;
    if _e4421 {
        let _e4422 = aT[3u];
        let _e4423 = (_e4422 >= 0f);
        phi_8878_ = _e4423;
        if !(_e4423) {
            let _e4427 = global.uFoD[0u];
            phi_8878_ = (_e4427 > 0f);
        }
        let _e4430 = phi_8878_;
        phi_8879_ = _e4430;
    }
    let _e4432 = phi_8879_;
    phi_17507_ = _e4418;
    if _e4432 {
        let _e4433 = aT[3u];
        if (_e4433 < 0f) {
            let _e4435 = st[3u];
            phi_17345_ = _e4435;
        } else {
            let _e4437 = aT[1u];
            let _e4438 = aT[0u];
            phi_17345_ = mix(min(_e4437, _e4438), 0.9f, f32(_e3700));
        }
        let _e4443 = phi_17345_;
        let _e4445 = aT[3u];
        let _e4448 = f16(clamp(_e4443, 0f, 0.97f));
        let _e4452 = max((_e4420 * abs(_e4445)), f32((_e4448 / (_e1341 - _e4448))));
        let _e4455 = global.uFoD[0u];
        phi_17379_ = f16(_e4452);
        if (_e4455 > 0f) {
            let _e4461 = global.uFoD[1u];
            phi_17379_ = f16(min(_e4452, ((_e4455 * _e1634) * max((1f + (_e4461 * f32(_e3710))), 0.1f))));
        }
        let _e4470 = phi_17379_;
        let _e4476 = (_e1341 - (_e1341 / (_e1341 + (f16(0.225f) * (_e1341 + _e4470)))));
        let _e4477 = aT[3u];
        let _e4478 = (_e4477 < 0f);
        phi_8947_ = _e4478;
        if _e4478 {
            let _e4481 = global.uChV[0u];
            phi_8947_ = (_e4481 > 0f);
        }
        let _e4484 = phi_8947_;
        if _e4484 {
            phi_17397_ = mix(_e4476, _e1341, _e1691);
        } else {
            phi_17397_ = _e4476;
        }
        let _e4487 = phi_17397_;
        phi_17507_ = min((_e4418 * _e4487), _e1341);
    }
    let _e4491 = phi_17507_;
    if true {
        phi_17508_ = _e4491;
    } else {
        let _e4493 = global.uRaftA;
        if (_e4493 > 0f) {
            let _e4496 = global.uRaftT;
            let _e4498 = global.uRaftE;
            let _e4499 = f16(_e4496);
            let _e4500 = f16(_e4498);
            phi_17506_ = ((f16(_e4493) * smoothstep((_e4499 - _e4500), (_e4499 + _e4500), ((f16(_e1505) + (_e2095 * (_e1622 - _e1535))) + (_e2105 * (_e1566 - _e1535))))) * smoothstep(_e2105, _e2106, _e2169));
        } else {
            let _e4516 = global.uFoamC;
            let _e4520 = f16(0.3f);
            let _e4530 = global.uFoamCap;
            phi_17506_ = min(((f16(_e4516) * _e2169) * smoothstep(_e4520, _e1341, ((f16(_e1505) + (_e4520 * (_e1566 - _e1535))) + (_e1535 * (_e1622 - _e1535))))), f16(_e4530));
        }
        let _e4534 = phi_17506_;
        phi_17508_ = max(f16(smoothstep((_e3756 - _e3768), (_e3756 + _e3768), f32(smoothstep(_e3762, _e3763, (((_e1655 * _e1566) + (_e1660 * _e3742)) + f16(0.0625f)))))), _e4534);
    }
    let _e4538 = phi_17508_;
    let _e4542 = global.uFlmW[0u];
    let _e4543 = (_e4542 > 0f);
    phi_9035_ = _e4543;
    if _e4543 {
        phi_9035_ = (_e1233 < 0.5f);
    }
    let _e4546 = phi_9035_;
    phi_17518_ = _e4538;
    if _e4546 {
        let _e4547 = vN;
        let _e4550 = vN[1u];
        let _e4557 = global.uFlmW[1u];
        phi_17518_ = f16((f32(_e4538) * (1f - ((_e4542 * smoothstep(0.5f, 1.1f, (length(_e4547.xz) / max(_e4550, 0.05f)))) * (1f - smoothstep(_e4557, f32((_e1642 * f16(_e4557))), _e1634))))));
    }
    let _e4568 = phi_17518_;
    let _e4571 = global.uFlmW[2u];
    let _e4572 = (_e4571 > 0f);
    phi_9070_ = _e4572;
    if _e4572 {
        phi_9070_ = (_e1233 < 0.5f);
    }
    let _e4575 = phi_9070_;
    phi_17519_ = _e4568;
    if _e4575 {
        phi_17519_ = f16((f32(_e4568) * (1f - (_e4571 * smoothstep(0.55f, 1f, _e1159)))));
    }
    let _e4583 = phi_17519_;
    let _e4584 = vJ;
    phi_17873_ = _e4311;
    phi_17792_ = _e4309;
    phi_17745_ = _e4307;
    phi_17588_ = _e4583;
    if (_e4584 > 0.01f) {
        let _e4587 = st[2u];
        let _e4589 = st[1u];
        let _e4593 = f16(0.392699f);
        let _e4598 = f32((floor(((atan2(f16(_e4587), f16(_e4589)) / _e4593) + _e1535)) * _e4593));
        let _e4601 = vec2<f32>(cos(_e4598), sin(_e4598));
        dj = _e4601;
        let _e4603 = dj[1u];
        let _e4606 = dj[0u];
        let _e4613 = global.uTime;
        let _e4615 = vec3<f32>((dot(_e1261, vec2<f32>(-(_e4603), _e4606)) * 45.454544f), (dot(_e1261, _e4601) * 15.384616f), (_e4613 * 6f));
        qj = _e4615;
        let _e4618 = global.uSpJ[3u];
        param_193 = _e4615;
        let _e4619 = nz3_u0028_vf3_u003b((&param_193));
        let _e4622 = _e4615.xy;
        let _e4624 = ((_e4622 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4626 = qj[2u];
        param_194 = vec3<f32>(_e4624.x, _e4624.y, ((_e4626 * 1.5f) + 3f));
        let _e4632 = nz3_u0028_vf3_u003b((&param_194));
        let _e4638 = ((_e4622 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4639 = qj[2u];
        param_195 = vec3<f32>(_e4638.x, _e4638.y, ((_e4639 * 2f) + 5f));
        let _e4645 = nz3_u0028_vf3_u003b((&param_195));
        let _e4653 = vJ;
        let _e4660 = f16(0.8f);
        let _e4665 = f16(((((1.35f * _e4653) - 0.25f) + f32((_e1520 * (_e4583 - _e1535)))) - f32((_e4660 * f16((0.5f + (_e4618 * f32(((((_e2200 * f16(_e4619)) + (f16(0.3f) * f16(_e4632))) + (_e1660 * f16(_e4645))) - _e1535)))))))));
        let _e4666 = smoothstep(_e1275, _e2095, _e4665);
        let _e4669 = global.uSpT;
        phi_17521_ = _e4666;
        if (_e4669 > 0f) {
            let _e4672 = ((_e4622 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4673 = qj[2u];
            param_196 = vec3<f32>(_e4672.x, _e4672.y, (_e4673 * 1.4f));
            let _e4678 = nz3_u0028_vf3_u003b((&param_196));
            let _e4682 = ((_e4622 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4683 = qj[2u];
            param_197 = vec3<f32>(_e4682.x, _e4682.y, (_e4683 * 2.2f));
            let _e4688 = nz3_u0028_vf3_u003b((&param_197));
            phi_17521_ = f16(mix(f32(_e4666), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4665 + (f16(1.7f) * (((_e2106 * f16(_e4678)) + (f16(0.4f) * f16(_e4688))) - _e1535))))), _e4669));
        }
        let _e4704 = phi_17521_;
        phi_17873_ = mix(_e4311, max(_e4311, _e4660), (_e2106 * _e4704));
        phi_17792_ = max(_e4309, _e4704);
        phi_17745_ = max(_e4307, _e4704);
        phi_17588_ = max(_e4583, (_e1520 * _e4704));
    }
    let _e4713 = phi_17873_;
    let _e4715 = phi_17792_;
    let _e4717 = phi_17745_;
    let _e4719 = phi_17588_;
    let _e4721 = global.uFleck;
    let _e4722 = f16(1.1f);
    let _e4723 = f16(_e1505);
    let _e4727 = f16(0.03f);
    let _e4732 = (max(_e3744, _e4719) * _e2108);
    let _e4736 = global.uFtF[2u];
    let _e4737 = (_e4736 > 0f);
    if _e4737 {
        phi_17647_ = ((_e4736 * _e2217) * _e2220);
    } else {
        phi_17647_ = 0f;
    }
    let _e4741 = phi_17647_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4732) > 0.02f) {
        let _e4745 = swG[0u];
        let _e4752 = swG[1u];
        let _e4758 = f32(_e1624);
        let _e4763 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1624 + (_e1660 * f16(_e4745))), _e1275, _e1341)) - _e4758), (f32(clamp((_e1624 + (_e1660 * f16(_e4752))), _e1275, _e1341)) - _e4758)) * (f32((f16(_e4763) * _e4732)) / (1.1363636f / _e3714)));
    }
    let _e4769 = f16(0.1f);
    let _e4770 = f16(0.55f);
    let _e4776 = min(_e3698, _e1341);
    let _e4781 = global.uWeb2_[2u];
    let _e4784 = global.uWeb2_[3u];
    let _e4787 = mix(f16(_e4781), f16(_e4784), max(_e4717, (_e3745 * _e4776)));
    let _e4790 = global.uWeb4_[0u];
    if (f32(_e4303) > 0f) {
        phi_17793_ = ((((_e1341 - smoothstep(f16(0.3f), _e3745, _e4715)) * _e4303) * _e3813) * (_e1341 - _e4776));
    } else {
        phi_17793_ = _e1275;
    }
    let _e4809 = phi_17793_;
    let _e4812 = global.uGrn[3u];
    let _e4819 = f16(0.3f);
    let _e4822 = f16(0.7f);
    let _e4824 = f16(0.65f);
    let _e4829 = global.uChurnH;
    let _e4830 = f16(_e4829);
    let _e4846 = f16(_e2078);
    let _e4847 = (_e4846 * _e4713);
    phi_17874_ = _e4847;
    if _e1234 {
        phi_17874_ = (_e4847 * mix(_e1341, ((_e1535 + (_e4824 * _e3742)) * (_e1655 + (_e1535 * _e1566))), f16(0.8f)));
    }
    let _e4857 = phi_17874_;
    let _e4862 = global.uShn[2u];
    let _e4863 = (_e4862 > 0f);
    phi_9462_ = _e4863;
    if _e4863 {
        phi_9462_ = _e3822;
    }
    let _e4865 = phi_9462_;
    phi_18167_ = _e1275;
    if _e4865 {
        let _e4866 = st[3u];
        let _e4868 = min(f16(_e4866), _e1655);
        let _e4877 = global.uShn[3u];
        let _e4884 = f16(((((_e4862 * f32(_e4868)) / f32((_e1341 - _e4868))) * _e1634) * mix((1f - _e4877), (1f + _e4877), f32((_e4301 * _e4301)))));
        phi_18167_ = ((_e4884 / (_e1642 + _e4884)) * _e1691);
    }
    let _e4889 = phi_18167_;
    let _e4890 = (_e1341 - _e4719);
    let _e4892 = max(_e4719, ((((f16(_e4721) * smoothstep(_e2200, _e4722, _e4723)) * smoothstep(_e4727, _e1660, _e1291)) * _e1838) * _e4890));
    phi_18905_ = _e1275;
    phi_18797_ = _e4846;
    phi_18512_ = _e1275;
    if _e2147 {
        if (_e2080 > 0f) {
            let _e4899 = (3f * (_e2081 * f32(_e2111)));
            phi_17916_ = (_e4899 / (4f + _e4899));
        } else {
            let _e4903 = global.uAirCap;
            phi_17916_ = min(f32((_e1341 - exp(-(_e2111)))), _e4903);
        }
        let _e4906 = phi_17916_;
        let _e4909 = global.uWeb3_[1u];
        let _e4910 = (_e4909 > 0f);
        phi_9554_ = _e4910;
        if _e4910 {
            let _e4912 = global.uChG;
            phi_9554_ = (_e4912 > 0f);
        }
        let _e4915 = phi_9554_;
        phi_18798_ = _e4846;
        if (_e4915 && (_e4906 > 0.1f)) {
            let _e4918 = (_e2123 * _e3714);
            let _e4923 = (1f - smoothstep(0.03f, 0.1f, _e4918));
            let _e4924 = (_e1270 * _e3714);
            let _e4925 = (_e4924 * 1.7f);
            let _e4927 = global.uTime;
            let _e4929 = global.uChurnC;
            let _e4930 = (_e4927 * _e4929);
            param_198 = (_e3714 * 1.7f);
            param_199 = (_e4929 * 1.9f);
            let _e4937 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4925.x, _e4925.y, (_e4930 * 1.9f));
            param_201 = _e4937;
            let _e4938 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4943 = (_e4924 * 6f);
            param_202 = (_e3714 * 6f);
            param_203 = (_e4929 * 2.6f);
            let _e4950 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4943.x, _e4943.y, (_e4930 * 2.6f));
            param_205 = _e4950;
            let _e4951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4955 = mix(0.5f, f32(vec2<f16>(_e4951).x), _e4923);
            let _e4957 = global.uChG;
            phi_18798_ = f16((_e2078 * mix(1f, (_e4957 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4938).x), (1f - smoothstep(0.1f, 0.3f, (_e4918 * 1.7f)))))) * (0.5f + _e4955)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4955)) * _e4923))), f32(smoothstep(_e4769, _e2095, f16(_e4906))))));
        }
        let _e4974 = phi_18798_;
        let _e4975 = f16(_e4906);
        phi_18905_ = smoothstep(_e4770, f16(0.8f), _e4975);
        phi_18797_ = _e4974;
        phi_18512_ = min((_e4975 * mix(mix(_e2200, f16(1.15f), smoothstep(_e4769, f16(1.2f), _e4723)), _e1341, smoothstep(_e4819, _e2106, _e4975))), _e1341);
    }
    let _e4983 = phi_18905_;
    let _e4985 = phi_18797_;
    let _e4987 = phi_18512_;
    let _e4988 = vN;
    n_3 = normalize(_e4988);
    let _e4991 = global.uRipN;
    let _e4992 = (_e4991 > 0f);
    let _e4993 = (_e1625 < 0.995f);
    if (_e4992 && _e4993) {
        let _e4996 = global.uRipT;
        e_4 = _e4996;
        let _e4998 = e_4[0u];
        let _e5001 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e4998, 0f)));
        let _e5003 = e_4[0u];
        let _e5006 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e5003, 0f)));
        let _e5010 = e_4[1u];
        let _e5013 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e5010)));
        let _e5015 = e_4[1u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e5015)));
        let _e5021 = n_3;
        let _e5023 = e_4[0u];
        let _e5027 = global.uDomain[0u];
        n_3 = normalize((_e5021 - (vec3<f32>((_e5001.x - _e5006.x), 0f, (_e5013.x - _e5018.x)) * (_e4991 / ((2f * _e5023) * _e5027)))));
    }
    let _e5033 = bN;
    let _e5034 = vec2<f16>(_e5033);
    if (f32(dot(_e5034, _e5034)) > 0f) {
        let _e5038 = n_3;
        let _e5040 = bN[0u];
        let _e5042 = bN[1u];
        n_3 = normalize((_e5038 - vec3<f32>(vec3<f16>(f16(_e5040), _e1275, f16(_e5042)))));
    }
    let _e5049 = (_e1512 > 0.03f);
    phi_9764_ = _e5049;
    if _e5049 {
        let _e5052 = global.uWeb3_[3u];
        phi_9764_ = (_e5052 > 0f);
    }
    let _e5055 = phi_9764_;
    phi_9771_ = _e5055;
    if _e5055 {
        let _e5058 = global.uGlit[0u];
        phi_9771_ = (_e5058 <= 0f);
    }
    let _e5061 = phi_9771_;
    if _e5061 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5064 = global.uWeb3_[2u];
        phi_18019_ = 0i;
        loop {
            let _e5069 = phi_18019_;
            if (_e5069 < 2i) {
                let _e5072 = global.uTime;
                let _e5074 = f32(_e5069);
                let _e5076 = ((_e5072 * 0.625f) + (0.5f * _e5074));
                let _e5077 = fract(_e5076);
                let _e5080 = ((floor(_e5076) * 2f) + _e5074);
                let _e5085 = st;
                param_206 = vec2<f32>(_e5080, (8.1f + _e5080));
                let _e5095 = hash22_u0028_vf2_u003b((&param_206));
                let _e5098 = (((_e1261 - (vec2<f32>(vec4<f16>(_e5085).yz) * ((_e5077 - 0.5f) * 1.6f))) + (_e5095 * 9f)) * _e5064);
                let _e5099 = (_e5072 * 2.2f);
                param_207 = vec3<f32>(_e5098.x, _e5098.y, _e5099);
                let _e5103 = nz3_u0028_vf3_u003b((&param_207));
                let _e5104 = (_e5098 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5104.x, _e5104.y, _e5099);
                let _e5108 = nz3_u0028_vf3_u003b((&param_208));
                let _e5110 = (_e5098 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5110.x, _e5110.y, _e5099);
                let _e5114 = nz3_u0028_vf3_u003b((&param_209));
                let _e5118 = (_e5098 * 2.6f);
                let _e5119 = (_e5118 + vec2<f32>(5f, 5f));
                let _e5120 = (_e5072 * 3.5200002f);
                param_210 = vec3<f32>(_e5119.x, _e5119.y, _e5120);
                let _e5124 = nz3_u0028_vf3_u003b((&param_210));
                let _e5125 = (_e5118 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5125.x, _e5125.y, _e5120);
                let _e5129 = nz3_u0028_vf3_u003b((&param_211));
                let _e5131 = (_e5118 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5131.x, _e5131.y, _e5120);
                let _e5135 = nz3_u0028_vf3_u003b((&param_212));
                let _e5142 = g_3;
                g_3 = (_e5142 + (((vec2<f32>((_e5108 - _e5103), (_e5114 - _e5103)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5129 - _e5124), (_e5135 - _e5124)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5077) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18019_ = (_e5069 + 1i);
            }
        }
        let _e5145 = n_3;
        let _e5147 = g_3[0u];
        let _e5149 = g_3[1u];
        let _e5153 = global.uWeb3_[3u];
        n_3 = normalize((_e5145 - (vec3<f32>(_e5147, 0f, _e5149) * (((_e5153 * smoothstep((0.5f / _e5064), (0.12f / _e5064), _e2123)) * f32(smoothstep(_e1275, _e2106, _e2169))) * smoothstep(0.01f, 0.05f, _e1287)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5165 = global.uSwL[1u];
    let _e5167 = ((_e5165 > 0f) && _e4993);
    phi_9974_ = _e5167;
    if _e5167 {
        phi_9974_ = (f32(_e2162) > 0.2f);
    }
    let _e5171 = phi_9974_;
    phi_18041_ = _e1275;
    phi_18033_ = 0f;
    if (_e5171 && (_e1287 > 0.004f)) {
        let _e5174 = _e1147.xz;
        let _e5184 = (smoothstep(0.004f, 0.02f, _e1287) * f32((_e1341 - clamp(max(_e1525, _e2169), _e1275, _e1341))));
        let _e5186 = rd_3[1u];
        let _e5187 = rd_3[1u];
        let _e5194 = ((_e5174 / vec2(max(length(_e5174), 0.0001f))) * sqrt((min((1f / max((_e5186 * _e5187), 0.0001f)), 150f) - 1f)));
        param_213 = _e1261;
        param_214 = _e2123;
        param_215 = _e5194;
        param_216 = 0f;
        let _e5195 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5196 = param_217;
        hd = _e5195;
        let _e5199 = global.uSwF[0u];
        phi_18026_ = 0f;
        if ((_e5199 > 0f) && (_e5184 > 0f)) {
            let _e5204 = st;
            param_219 = (_e1261 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5204).yz * _e1341));
            param_221 = _e1287;
            param_222 = _e2123;
            param_223 = _e5194;
            let _e5209 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5210 = param_224;
            let _e5211 = hd;
            hd = (_e5211 + _e5209);
            hdF = (_e5209 * _e5184);
            phi_18026_ = _e5210;
        }
        let _e5215 = phi_18026_;
        let _e5216 = hd;
        hd = (_e5216 * _e5184);
        let _e5220 = n_3;
        let _e5222 = hd[0u];
        let _e5224 = hd[1u];
        n_3 = normalize((_e5220 - vec3<f32>(_e5222, 0f, _e5224)));
        phi_18041_ = f16(_e5196);
        phi_18033_ = (_e5215 * (_e5184 * _e5184));
    }
    let _e5230 = phi_18041_;
    let _e5232 = phi_18033_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5235 = global.uThn[0u];
    let _e5236 = (_e5235 > 0f);
    let _e5237 = (_e5236 && _e4993);
    phi_10094_ = _e5237;
    if _e5237 {
        phi_10094_ = (_e1287 > 0.002f);
    }
    let _e5240 = phi_10094_;
    phi_18034_ = _e5232;
    if _e5240 {
        let _e5241 = n_3;
        let _e5248 = global.uCam[0];
        let _e5250 = (_e1147 / vec3(min(dot(_e1147, _e5241), -0.08f))).xz;
        let _e5253 = (_e5248.xz - (_e5250 * dot(_e5248, _e5241)));
        let _e5256 = global.uCam[1];
        let _e5260 = (_e5256.xz - (_e5250 * dot(_e5256, _e5241)));
        let _e5268 = st;
        param_225 = (_e1261 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5268).yz * _e1341));
        param_227 = _e1287;
        param_228 = (vec4<f32>(_e5253.x, _e5253.y, _e5260.x, _e5260.y) * _e2123);
        let _e5273 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5274 = param_229;
        let _e5278 = (smoothstep(0.002f, 0.005f, _e1287) * f32((_e1341 - _e1244)));
        tnS = (_e5273 * _e5278);
        let _e5280 = (_e5278 * _e5278);
        tnV = (_e5274 * vec4<f32>(_e5280, _e5278, _e5280, 1f));
        let _e5284 = tnV[0u];
        phi_18034_ = (_e5232 + _e5284);
    }
    let _e5287 = phi_18034_;
    let _e5288 = n_3;
    nW = _e5288;
    rp = vec2<f32>(0f, 0f);
    let _e5291 = global.uGlit[0u];
    let _e5292 = (_e5291 > 0f);
    phi_18291_ = 0f;
    phi_18264_ = 0f;
    if (_e5292 && (_e1287 > 0.003f)) {
        let _e5297 = global.uGlit[2u];
        let _e5298 = vG;
        let _e5304 = global.uGlit[3u];
        let _e5306 = vG;
        let _e5313 = vG;
        param_230 = max(_e5313, f32((_e1535 * _e2169)));
        param_231 = _e1287;
        let _e5317 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5317;
        let _e5318 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5320 = ((_e5287 + (_e5297 * smoothstep(0.015f, 0.04f, _e5298))) + ((_e5304 * min(1f, (f32(smoothstep(_e1275, _e4819, _e2169)) + (0.7f * smoothstep(0.1f, 1f, _e5306))))) * _e5318));
        let _e5324 = (_e1292 / sqrt((9.81f * max(_e1287, 0.0001f))));
        let _e5325 = nW;
        let _e5329 = nW[1u];
        let _e5331 = (length(_e5325.xz) / max(_e5329, 0.05f));
        let _e5335 = global.uStrT;
        phi_18035_ = _e5320;
        if (_e5335 > 0f) {
            let _e5339 = max(smoothstep(0.4f, 0.8f, _e5324), smoothstep(0.1f, 0.2f, _e5331));
            phi_18036_ = _e5320;
            if (_e5339 > 0f) {
                let _e5341 = st;
                let _e5348 = textureSample(uState, uState_s, (_e1264 - ((vec2<f32>(vec4<f16>(_e5341).yz) * _e5335) / _e1263)));
                su = _e5348;
                let _e5350 = su[0u];
                phi_18037_ = _e5320;
                if (_e5350 > 0.004f) {
                    let _e5357 = min(1f, (length(_e5348.yz) / f32(max(_e1291, _e2163))));
                    phi_18037_ = (_e5320 * mix(1f, (((_e5357 * _e5357) * _e5357) * _e5357), _e5339));
                }
                let _e5364 = phi_18037_;
                phi_18036_ = _e5364;
            }
            let _e5366 = phi_18036_;
            phi_18035_ = _e5366;
        }
        let _e5368 = phi_18035_;
        let _e5369 = (1f - smoothstep(1f, 2f, _e5324));
        let _e5370 = (1f - smoothstep(0.2f, 0.45f, _e5331));
        let _e5383 = (_e5368 * (((smoothstep(0.003f, 0.03f, _e1287) * f32((_e1341 - (_e1655 * smoothstep(f16(0.02f), _e4769, _e5230))))) * _e5369) * _e5370));
        phi_18049_ = 0f;
        if (_e5383 > 0.0005f) {
            let _e5387 = global.uTime;
            let _e5391 = (_e5387 - (floor((_e5387 / 600f)) * 600f));
            let _e5395 = global.uGlit[1u];
            let _e5396 = ((_e1261 * 1f) * _e5395);
            let _e5397 = (_e5396 * 4f);
            param_233 = vec3<f32>(_e5397.x, _e5397.y, (_e5391 * 0.6f));
            let _e5402 = nz2_u0028_vf3_u003b((&param_233));
            let _e5403 = (_e5396 * 13f);
            param_234 = vec3<f32>(_e5403.x, _e5403.y, _e5391);
            let _e5407 = nz2_u0028_vf3_u003b((&param_234));
            let _e5408 = vec2<f16>(_e5402);
            let _e5411 = vec2<f16>(_e5407);
            let _e5414 = vec4<f16>(_e5408.x, _e5408.y, _e5411.x, _e5411.y);
            let _e5423 = (_e5396 + vec2<f32>(((_e5414.xy * f16(0.09f)) + (_e5414.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4819) + (smoothstep(vec4(_e2105), vec4(f16(0.8f)), _e5414) * f16(1.4f))));
            let _e5433 = (_e2123 * _e5395);
            let _e5438 = rd_3[1u];
            let _e5439 = rd_3[1u];
            let _e5445 = _e1147.xz;
            let _e5450 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5451 = vec2<f16>((_e5445 / vec2(max(length(_e5445), 0.0001f))));
            let _e5452 = dot(_e5450, _e5451);
            let _e5455 = global.uGkA[0u];
            let _e5457 = f16((min((1f / max((_e5438 * _e5439), 0.0001f)), 150f) - 1f));
            let _e5467 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5433 * _e5455)) * sqrt((_e1341 + ((_e5457 * _e5452) * _e5452))))));
            let _e5472 = global.uGoA[0u];
            let _e5477 = f16((sqrt((_e5383 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5383)));
            let _e5481 = global.uGlA[0u];
            let _e5482 = f16(_e5481);
            let _e5485 = wg[0u];
            let _e5491 = rp;
            let _e5498 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5499 = dot(_e5498, _e5451);
            let _e5502 = global.uGkA[1u];
            let _e5513 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5433 * _e5502)) * sqrt((_e1341 + ((_e5457 * _e5499) * _e5499))))));
            let _e5518 = global.uGoA[1u];
            let _e5526 = global.uGlA[1u];
            let _e5527 = f16(_e5526);
            let _e5530 = wg[1u];
            let _e5543 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5544 = dot(_e5543, _e5451);
            let _e5547 = global.uGkA[2u];
            let _e5558 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5433 * _e5547)) * sqrt((_e1341 + ((_e5457 * _e5544) * _e5544))))));
            let _e5563 = global.uGoA[2u];
            let _e5571 = global.uGlA[2u];
            let _e5572 = f16(_e5571);
            let _e5575 = wg[2u];
            let _e5588 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5589 = dot(_e5588, _e5451);
            let _e5592 = global.uGkB[0u];
            let _e5603 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5433 * _e5592)) * sqrt((_e1341 + ((_e5457 * _e5589) * _e5589))))));
            let _e5608 = global.uGoB[0u];
            let _e5616 = global.uGlB[0u];
            let _e5617 = f16(_e5616);
            let _e5620 = wg[3u];
            let _e5633 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5634 = dot(_e5633, _e5451);
            let _e5637 = global.uGkB[1u];
            let _e5648 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5433 * _e5637)) * sqrt((_e1341 + ((_e5457 * _e5634) * _e5634))))));
            let _e5653 = global.uGoB[1u];
            let _e5661 = global.uGlB[1u];
            let _e5662 = f16(_e5661);
            let _e5664 = wg[0u];
            let _e5677 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5678 = dot(_e5677, _e5451);
            let _e5681 = global.uGkB[2u];
            let _e5692 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5433 * _e5681)) * sqrt((_e1341 + ((_e5457 * _e5678) * _e5678))))));
            let _e5697 = global.uGoB[2u];
            let _e5705 = global.uGlB[2u];
            let _e5706 = f16(_e5705);
            let _e5708 = wg[1u];
            rp = ((((((_e5491 + vec2<f32>((_e5450 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5423) * _e5455) - (_e5472 * _e5391)) + 4.9f))) * (((_e5477 * _e5467) * _e5482) * f16(_e5485)))))) + vec2<f32>((_e5498 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5423) * _e5502) - (_e5518 * _e5391)) + 21.7f))) * (((_e5477 * _e5513) * _e5527) * f16(_e5530)))))) + vec2<f32>((_e5543 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5423) * _e5547) - (_e5563 * _e5391)) + 38.5f))) * (((_e5477 * _e5558) * _e5572) * f16(_e5575)))))) + vec2<f32>((_e5588 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5423) * _e5592) - (_e5608 * _e5391)) + 55.3f))) * (((_e5477 * _e5603) * _e5617) * f16(_e5620)))))) + vec2<f32>((_e5633 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5423) * _e5637) - (_e5653 * _e5391)) + 72.1f))) * (((_e5477 * _e5648) * _e5662) * f16(_e5664)))))) + vec2<f32>((_e5677 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5423) * _e5681) - (_e5697 * _e5391)) + 88.9f))) * (((_e5477 * _e5692) * _e5706) * f16(_e5708))))));
            let _e5723 = n_3;
            let _e5725 = rp[0u];
            let _e5727 = rp[1u];
            n_3 = normalize((_e5723 - (vec3<f32>(_e5725, 0f, _e5727) * 0.5f)));
            phi_18049_ = ((((((f32(((_e1341 - (_e5467 * _e5467)) * _e5482)) + f32(((_e1341 - (_e5513 * _e5513)) * _e5527))) + f32(((_e1341 - (_e5558 * _e5558)) * _e5572))) + f32(((_e1341 - (_e5603 * _e5603)) * _e5617))) + f32(((_e1341 - (_e5648 * _e5648)) * _e5662))) + f32(((_e1341 - (_e5692 * _e5692)) * _e5706))) * (_e5383 * 0.16666667f));
        }
        let _e5733 = phi_18049_;
        phi_18291_ = (_e5733 + (_e5368 * (1f - (_e5369 * _e5370))));
        phi_18264_ = _e5383;
    }
    let _e5736 = phi_18291_;
    let _e5738 = phi_18264_;
    let _e5740 = tnV[1u];
    if (_e5740 > 0f) {
        let _e5742 = n_3;
        let _e5744 = tnS[0u];
        let _e5746 = tnS[1u];
        n_3 = normalize((_e5742 - vec3<f32>(_e5744, 0f, _e5746)));
    }
    let _e5752 = global.uLpS[0u];
    phi_19488_ = _e1275;
    phi_18564_ = _e1275;
    if ((_e5752 > 0f) && (_e1287 > 0.002f)) {
        let _e5760 = rd_3[1u];
        let _e5767 = global.uLpS[1u];
        let _e5770 = global.uLpF[3u];
        let _e5772 = max(_e5767, (_e5770 / _e1287));
        let _e5774 = min(_e5772, (0.35f / (_e2123 / sqrt(max(abs(_e5760), 0.08f)))));
        let _e5777 = global.uLpF[0u];
        let _e5780 = global.uLpF[1u];
        let _e5798 = global.uLpF[2u];
        let _e5800 = ((((_e5752 * smoothstep(_e5777, _e5780, (_e1292 / sqrt((9.81f * _e1287))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1291) * _e1341)) * _e1287))) * f32((_e1341 - clamp(max(_e1525, _e2169), _e1275, _e1341)))) * pow((_e5774 / _e5772), _e5798));
        phi_18050_ = f16(_e5800);
        if (_e5800 > 0.01f) {
            let _e5805 = global.uLpA[3u];
            let _e5809 = (vec2((0.5f * _e5805)) / (_e1263 * 1f));
            let _e5810 = st;
            let _e5815 = (_e1264 - (vec2<f32>(vec4<f16>(_e5810).yz) * _e5809));
            let _e5816 = textureSample(uState, uState_s, _e5815);
            s1_ = _e5816;
            let _e5817 = _e5816.yz;
            let _e5820 = textureSample(uState, uState_s, (_e5815 - (_e5817 * _e5809)));
            s2_ = _e5820;
            let _e5823 = f32(max(_e1291, _e2163));
            let _e5832 = global.uLpA[0u];
            let _e5835 = global.uLpA[1u];
            let _e5837 = s1_[0u];
            let _e5841 = s2_[0u];
            phi_18050_ = f16((_e5800 * smoothstep(_e5832, _e5835, max(((1f - (length(_e5817) / _e5823)) * smoothstep(0.004f, 0.012f, _e5837)), ((1f - (length(_e5820.yz) / _e5823)) * smoothstep(0.004f, 0.012f, _e5841))))));
        }
        let _e5849 = phi_18050_;
        phi_19495_ = _e1275;
        phi_18571_ = _e1275;
        if (f32(_e5849) > 0.01f) {
            let _e5853 = st[2u];
            let _e5855 = st[1u];
            let _e5861 = f32((atan2(f16(_e5853), f16(_e5855)) / f16(0.392699f)));
            let _e5862 = floor(_e5861);
            let _e5864 = smoothstep(0.4f, 0.6f, (_e5861 - _e5862));
            let _e5865 = log2(_e5774);
            let _e5866 = floor(_e5865);
            let _e5868 = smoothstep(0.4f, 0.6f, (_e5865 - _e5866));
            dS = vec2<f32>(0f, 0f);
            phi_18054_ = _e1275;
            phi_18052_ = _e1275;
            phi_18051_ = 0i;
            loop {
                let _e5870 = phi_18054_;
                let _e5872 = phi_18052_;
                let _e5874 = phi_18051_;
                local_41 = _e5872;
                local_42 = _e5870;
                local_43 = _e5870;
                if (_e5874 < 8i) {
                    let _e5877 = f32((_e5874 & 1i));
                    let _e5880 = f32((_e5874 >> bitcast<u32>(2i)));
                    let _e5882 = global.uTime;
                    let _e5887 = f32(((_e5874 >> bitcast<u32>(1i)) & 1i));
                    let _e5889 = ((_e5882 * 2f) + (0.5f * _e5887));
                    let _e5890 = fract(_e5889);
                    let _e5891 = floor(_e5889);
                    let _e5898 = (_e5866 + _e5880);
                    let _e5905 = (_e5862 + _e5877);
                    let _e5906 = (_e5905 + 16f);
                    let _e5912 = (((((_e5891 - (floor((_e5891 / 32f)) * 32f)) * 2f) + _e5887) + (64f * (_e5898 - (floor((_e5898 / 4f)) * 4f)))) + ((_e5906 - (floor((_e5906 / 16f)) * 16f)) * 17f));
                    if (_e5877 > 0.5f) {
                        phi_20887_ = _e5864;
                    } else {
                        phi_20887_ = (1f - _e5864);
                    }
                    let _e5921 = phi_20887_;
                    if (_e5880 > 0.5f) {
                        phi_20888_ = _e5868;
                    } else {
                        phi_20888_ = (1f - _e5868);
                    }
                    let _e5926 = phi_20888_;
                    let _e5927 = (((1f - abs(((2f * _e5890) - 1f))) * _e5921) * _e5926);
                    if (_e5927 < 0.004f) {
                        phi_21682_ = _e5870;
                        phi_21678_ = _e5872;
                        continue;
                    }
                    let _e5929 = (_e5905 * 0.392699f);
                    let _e5932 = vec2<f32>(cos(_e5929), sin(_e5929));
                    d_8 = _e5932;
                    let _e5934 = st;
                    let _e5942 = ((_e1261 * 1f) - (vec2<f32>((vec4<f16>(_e5934).yz * _e1341)) * ((_e5890 - 0.5f) * 0.5f)));
                    let _e5944 = d_8[1u];
                    let _e5947 = d_8[0u];
                    let _e5953 = global.uLpS[2u];
                    let _e5957 = (vec2<f32>(dot(_e5942, vec2<f32>(-(_e5944), _e5947)), (dot(_e5942, _e5932) / _e5953)) * exp2(_e5898));
                    param_235 = vec3<f32>(_e5957.x, _e5957.y, (_e5912 + 0.5f));
                    let _e5961 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5962 = vec2(_e1535);
                    let _e5964 = (vec2<f16>(_e5961) - _e5962);
                    m = vec2<f32>(_e5964);
                    let _e5970 = ((_e5957 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5964 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5970.x, _e5970.y, (_e5912 + 7.5f));
                    let _e5975 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5975) - _e5962));
                    let _e5980 = m[0u];
                    let _e5985 = m2_1[0u];
                    let _e5990 = f16(_e5927);
                    let _e5992 = d_8[1u];
                    let _e5994 = d_8[0u];
                    let _e5998 = dS;
                    dS = (_e5998 + (vec2<f32>(-(_e5992), _e5994) * f32((_e5990 * ((f16(1.6f) * f16(_e5980)) + (f16(1.4f) * f16(_e5985)))))));
                    let _e6001 = m[1u];
                    let _e6005 = m2_1[1u];
                    let _e6009 = m2_1[0u];
                    phi_21682_ = (_e5870 + (_e5990 * (((_e1535 * f16(_e6001)) + (_e4822 * f16(_e6005))) + (f16(0.4f) * f16(_e6009)))));
                    phi_21678_ = (_e5872 + (_e5990 * _e5990));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6019 = phi_21682_;
                    let _e6021 = phi_21678_;
                    phi_18054_ = _e6019;
                    phi_18052_ = _e6021;
                    phi_18051_ = (_e5874 + 1i);
                }
            }
            let _e6024 = local_41;
            let _e6027 = (_e1341 / sqrt(max(_e6024, _e1654)));
            let _e6028 = n_3;
            let _e6030 = dS[0u];
            let _e6032 = dS[1u];
            let _e6037 = global.uLpA[2u];
            n_3 = normalize((_e6028 - (vec3<f32>(_e6030, 0f, _e6032) * (f32((_e6027 * _e5849)) * _e6037))));
            let _e6044 = local_42;
            let _e6050 = local_43;
            phi_19495_ = (_e5849 * smoothstep(_e1275, f16(0.4f), (_e6044 * _e6027)));
            phi_18571_ = f16((f32(((_e5849 * _e6050) * _e6027)) * min((((1.6f * _e1287) * _e5774) * _e6037), 0.8f)));
        }
        let _e6061 = phi_19495_;
        let _e6063 = phi_18571_;
        phi_19488_ = _e6061;
        phi_18564_ = _e6063;
    }
    let _e6065 = phi_19488_;
    let _e6067 = phi_18564_;
    let _e6069 = global.uTrcN;
    if (_e6069 > 0f) {
        let _e6073 = global.uTrcTexel[0u];
        let _e6074 = vec2<f32>(_e6073, 0f);
        let _e6076 = textureSample(uTrc, uTrc_s, (_e1264 + _e6074));
        let _e6080 = textureSample(uTrc, uTrc_s, (_e1264 - _e6074));
        let _e6087 = global.uTrcTexel[1u];
        let _e6088 = vec2<f32>(0f, _e6087);
        let _e6090 = textureSample(uTrc, uTrc_s, (_e1264 + _e6088));
        let _e6093 = textureSample(uTrc, uTrc_s, (_e1264 - _e6088));
        let _e6096 = n_3;
        n_3 = normalize((_e6096 - ((vec3<f32>(f32((vec4<f16>(_e6076).x - vec4<f16>(_e6080).x)), 0f, (_e6090.x - _e6093.x)) * _e6069) * f32(smoothstep(f16(0.02f), _e2105, _e1291)))));
    }
    if _e1626 {
        let _e6107 = global.uSimTexel[0u];
        let _e6110 = global.uDomain[0u];
        let _e6111 = (_e6107 * _e6110);
        let _e6112 = P_7[1u];
        let _e6113 = vec2<f32>(_e6111, 0f);
        param_237 = (_e1261 - _e6113);
        param_238 = _e6112;
        let _e6115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1261 + _e6113);
        param_240 = _e6112;
        let _e6117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6120 = vec2<f32>(0f, _e6111);
        param_241 = (_e1261 - _e6120);
        param_242 = _e6112;
        let _e6122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1261 + _e6120);
        param_244 = _e6112;
        let _e6124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6127 = normalize(vec3<f32>((_e6115 - _e6117), (2f * _e6111), (_e6122 - _e6124)));
        let _e6135 = log2(clamp((f32(_e2162) * sqrt((1f + min((_e1159 * _e1159), 9f)))), 0.1f, 6f));
        let _e6136 = floor(_e6135);
        let _e6137 = (_e6135 - _e6136);
        let _e6139 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18067_ = 0i;
        loop {
            let _e6147 = phi_18067_;
            if (_e6147 < 2i) {
                if (_e6147 == 0i) {
                    phi_20885_ = (1f - _e6137);
                } else {
                    phi_20885_ = _e6137;
                }
                let _e6152 = phi_20885_;
                let _e6153 = P_7[1u];
                let _e6158 = (_e6153 + (exp2((_e6136 + f32(_e6147))) * (_e6139 - (floor((_e6139 / 600f)) * 600f))));
                let _e6159 = (_e6158 * 33.333336f);
                let _e6160 = (_e1261 * 1f);
                let _e6161 = (_e6160 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6161.x, _e6161.y, _e6159);
                let _e6165 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6165;
                let _e6167 = ((_e6160 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6167.x, _e6167.y, _e6159);
                let _e6171 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6171;
                let _e6173 = ((_e6160 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6173.x, _e6173.y, _e6159);
                let _e6177 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6177;
                let _e6178 = (_e6160 * vec2<f32>(50f, 50f));
                let _e6179 = (_e6158 * 13.333335f);
                param_248 = vec3<f32>(_e6178.x, _e6178.y, _e6179);
                let _e6183 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6183;
                let _e6185 = ((_e6160 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6185.x, _e6185.y, _e6179);
                let _e6189 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6189;
                let _e6191 = ((_e6160 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6191.x, _e6191.y, _e6179);
                let _e6195 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6195;
                let _e6197 = bx[0u];
                let _e6199 = bz[0u];
                let _e6203 = a_6[0u];
                let _e6209 = cx[0u];
                let _e6211 = cz[0u];
                let _e6215 = c_7[0u];
                let _e6222 = gs;
                gs = (_e6222 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6197, _e6199)) - vec2(smoothstep(0.38f, 0.62f, _e6203))) * (1f - smoothstep(0.0015f, 0.005f, _e2123))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6209, _e6211)) - vec2(smoothstep(0.38f, 0.62f, _e6215))) * 1.2f)) * _e6152));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18067_ = (_e6147 + 1i);
            }
        }
        let _e6225 = n_3;
        let _e6227 = gs[0u];
        let _e6229 = gs[1u];
        let _e6235 = vec3<f32>(vec3(_e1244));
        let _e6237 = normalize(mix(_e6225, normalize((_e6127 - (vec3<f32>(_e6227, 0f, _e6229) * 1.6f))), _e6235));
        n_3 = _e6237;
        let _e6238 = nW;
        nW = mix(_e6238, _e6127, _e6235);
        let _e6240 = dot(_e6237, _e1148);
        if (_e6240 < 0.22f) {
            let _e6242 = n_3;
            n_3 = normalize((_e6242 + ((_e1148 * (0.22f - _e6240)) * _e1625)));
        }
    }
    let _e6250 = global.uCine[2u];
    let _e6253 = global.uCine[3u];
    let _e6254 = vec3<f32>(_e6250, 0f, _e6253);
    let _e6255 = (_e1156 + _e6254);
    let _e6258 = global.uLt2_[3u];
    let _e6259 = (_e6258 > 0.5f);
    if _e6259 {
        param_251 = _e1156;
        let _e6260 = sSun_u0028_vf3_u003b((&param_251));
        phi_18069_ = _e6260;
    } else {
        phi_18069_ = 0f;
    }
    let _e6262 = phi_18069_;
    param_252 = _e6255;
    let _e6264 = sShade_u0028_vf3_u003b((&param_252));
    let _e6265 = (select(1f, _e6262, _e6259) * _e6264);
    if _e6259 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6266 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1261;
        let _e6267 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6266 * mix(0.2f, 1f, _e6267.y));
    }
    let _e6271 = gAmb;
    let _e6273 = global.uAmbT;
    let _e6277 = global.uLt[1u];
    let _e6278 = ((_e6271 * _e6273) * _e6277);
    ambW = _e6278;
    let _e6280 = global.uSunT;
    let _e6284 = global.uLt[0u];
    let _e6286 = gSun;
    let _e6287 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6280) * _e6284) * _e6286);
    sunW = _e6287;
    let _e6288 = max(_e1525, _e2169);
    let _e6289 = f32(_e6288);
    let _e6290 = (_e6289 > 0.02f);
    phi_11686_ = _e6290;
    if _e6290 {
        phi_11686_ = _e6259;
    }
    let _e6292 = phi_11686_;
    if _e6292 {
        let _e6295 = global.uWeb4_[1u];
        let _e6296 = f16(_e6295);
        let _e6298 = vec3<f32>(vec3<f16>(_e6296, _e1275, _e6296));
        let _e6301 = vec3<f32>(vec3<f16>(_e6296, _e1275, -(_e6296)));
        param_255 = (_e6255 + _e6298);
        let _e6303 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6255 - _e6298);
        let _e6305 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6255 + _e6301);
        let _e6308 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6255 - _e6301);
        let _e6311 = sShade_u0028_vf3_u003b((&param_258));
        phi_18070_ = f16((0.2f * (_e6265 + (_e6262 * (((_e6303 + _e6305) + _e6308) + _e6311)))));
    } else {
        phi_18071_ = f16(_e6265);
        if _e6290 {
            param_259 = _e1156;
            let _e6318 = sShade_u0028_vf3_u003b((&param_259));
            phi_18071_ = f16((0.2f * (_e6265 + (4f * _e6318))));
        }
        let _e6324 = phi_18071_;
        phi_18070_ = _e6324;
    }
    let _e6326 = phi_18070_;
    let _e6329 = global.uCine[0u];
    let _e6331 = global.uSunD;
    let _e6339 = global.uShFm;
    let _e6344 = n_3;
    nf = _e6344;
    if _e4737 {
        let _e6345 = n_3;
        nf = normalize(mix(_e6345, vec3<f32>(0f, 1f, 0f), vec3(_e4741)));
    }
    let _e6349 = nf;
    let _e6351 = fN[0u];
    let _e6353 = fN[1u];
    let _e6359 = normalize((_e6349 - vec3<f32>(vec3<f16>(f16(_e6351), _e1275, f16(_e6353)))));
    nf = _e6359;
    let _e6363 = nf[1u];
    let _e6366 = global.uMoss[1u];
    let _e6369 = global.uWhS;
    let _e6370 = vec3<f16>(_e6369);
    let _e6371 = vec3<f16>(_e6287);
    let _e6377 = f16((_e6329 * pow(clamp(((dot(_e1147, _e6331) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6382 = global.uWhA;
    let _e6384 = vec3<f16>(_e6278);
    let _e6395 = global.uMwT;
    let _e6398 = vec3(_e1341);
    let _e6402 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6366) * vec3<f32>(((((_e6370 * _e6371) * mix(_e6326, _e1341, (f16(_e6339) * smoothstep(_e4769, _e4822, _e6288)))) * (((f16(max(dot(_e6359, _e6331), 0f)) * ((clamp((_e1341 + (f16(_e4790) * _e4305)), _e2105, _e2100) * mix(_e2095, _e1341, mix(_e1341, smoothstep(_e4769, _e4770, _e1624), _e4732))) * f16(0.85f))) + _e4769) + (_e3762 * _e6377))) + (((vec3<f16>(_e6382) * _e6384) * (_e1655 + (_e2200 * f16(_e6363)))) * mix(_e1341, (_e4770 + (_e2200 * _e1624)), _e4732))))));
    let _e6406 = f16(_e6265);
    let _e6407 = (_e6371 * _e6406);
    let _e6409 = (((_e6402 * (_e6398 - ((_e6398 - vec4<f16>(_e6395).xyz) * _e4809))) * (_e4787 * (((clamp((_e1341 + ((f16(_e4812) * _e3710) * (_e1341 - (_e1535 * _e4303)))), _e4819, f16(1.7f)) * mix(_e1341, (_e4824 + (_e4822 * _e1566)), (max(f16(_e1517), _e3744) * _e4830))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e3742)), (_e3744 * _e4830))) * _e4857))) + (_e6407 * ((((_e2199 * smoothstep(_e3763, _e1520, _e3742)) * _e3744) * (_e1341 - _e1691)) * _e4857)));
    let _e6412 = (_e1341 - _e4892);
    let _e6416 = ((_e6402 * ((_e4787 * _e4889) * _e6412)) + (_e6409 * _e4892));
    let _e6422 = vec4<f16>(_e6416.x, _e6416.y, _e6416.z, ((_e1341 - _e4889) * _e6412));
    fo = vec4<f32>(_e6422);
    let _e6424 = f16(2.2f);
    let _e6427 = global.uSpdF;
    param_260 = _e1292;
    param_261 = _e1634;
    let _e6434 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6434;
    let _e6435 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6440 = global.uShn[0u];
    let _e6441 = n_3;
    let _e6446 = (0.5f * _e1634);
    let _e6450 = mix(_e6440, 1f, smoothstep(0.15f, 0.6f, ((_e2123 / sqrt(max(dot(_e1148, _e6441), 0.08f))) / max(_e6446, 0.004f))));
    let _e6453 = (f16(((f32((smoothstep(_e2106, _e6424, _e1644) * smoothstep(_e3743, f16(_e6427), _e1291))) * smoothstep(0.002f, 0.01f, _e1634)) * mix(0.15f, 1f, _e6435))) * f16(_e6450));
    let _e6456 = normalize((_e1148 + _e6331));
    hv = _e6456;
    let _e6457 = f16(0.02f);
    let _e6459 = f16(0.06f);
    let _e6465 = global.uShn[1u];
    let _e6469 = f32(mix(_e6457, _e6459, smoothstep(_e6457, _e4819, _e2162)));
    let _e6473 = ((_e6469 + (f32((_e1654 * smoothstep(_e4819, _e1642, _e1291))) * mix(1f, _e6450, _e6465))) + f32((_e3762 * _e6453)));
    let _e6476 = global.uSpk[0u];
    let _e6477 = (_e6476 > 0f);
    let _e6478 = (_e1634 > 0.002f);
    phi_18244_ = _e1341;
    if (_e6477 && _e6478) {
        let _e6481 = f16((_e6469 / _e6473));
        let _e6485 = global.uSpk2_[2u];
        phi_18244_ = f16(mix(1f, f32((_e6481 * _e6481)), _e6485));
    }
    let _e6490 = phi_18244_;
    let _e6491 = tnV[1u];
    let _e6494 = tnV[3u];
    let _e6495 = (smoothstep(0.02f, 0.1f, _e6491) * _e6494);
    let _e6497 = tnV[0u];
    phi_18237_ = _e6473;
    if (_e6497 > 0f) {
        let _e6499 = tnV[0u];
        phi_18237_ = max(_e6473, sqrt(sqrt(_e6499)));
    }
    let _e6504 = phi_18237_;
    let _e6505 = n_3;
    let _e6508 = global.uFlmG[0u];
    let _e6509 = (_e6508 > 0f);
    phi_12007_ = _e6509;
    if _e6509 {
        let _e6512 = global.uFlmG[1u];
        phi_12007_ = (_e1634 < _e6512);
    }
    let _e6515 = phi_12007_;
    phi_18248_ = _e6490;
    phi_18247_ = _e6504;
    phi_18245_ = _e6505;
    if _e6515 {
        if _e5236 {
            phi_18224_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1291) * _e1291)) * _e1634)));
        } else {
            phi_18224_ = 1f;
        }
        let _e6524 = phi_18224_;
        let _e6526 = (_e1291 * _e1291);
        let _e6533 = global.uFlmG[1u];
        let _e6537 = (((_e6524 * _e6508) * min(1f, (f32(_e6526) / _e1636))) * (1f - smoothstep((0.3f * _e6533), _e6533, _e1634)));
        let _e6538 = n_3;
        let _e6542 = global.uFlmF;
        let _e6543 = min(_e6542, 1f);
        let _e6545 = (_e2123 / mix(1f, max(dot(_e1148, _e6538), 0.08f), _e6543));
        let _e6546 = (_e6542 > 1.5f);
        phi_18226_ = 1f;
        if _e6546 {
            phi_18226_ = exp2(ceil(clamp(log2((max(_e6545, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6554 = phi_18226_;
        let _e6555 = (_e6545 / _e6554);
        let _e6562 = (1f - (_e6543 * smoothstep(0.003f, 0.009f, _e6555)));
        let _e6563 = ((_e1156 * 1f) / vec3((0.012f * _e6554))).xzy;
        param_263 = _e6563;
        let _e6564 = nz2_u0028_vf3_u003b((&param_263));
        let _e6565 = vec2(_e1535);
        g1_ = (vec2<f32>((vec2<f16>(_e6564) - _e6565)) * _e6562);
        param_264 = ((_e6563 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6572 = nz2_u0028_vf3_u003b((&param_264));
        if _e6546 {
            phi_18228_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6555)));
        } else {
            phi_18228_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6555)));
        }
        let _e6582 = phi_18228_;
        g2_ = (vec2<f32>((vec2<f16>(_e6572) - _e6565)) * _e6582);
        let _e6586 = global.uFlmS;
        if (_e6586 > 0f) {
            let _e6588 = f16(13900f);
            let _e6596 = (_e6586 * (1f - smoothstep(30f, 200f, (f32((((_e6588 * _e1291) * _e1291) * _e1341)) * _e1634))));
            let _e6598 = (vec2<f32>(262f, 785f) / vec2(_e6554));
            let _e6600 = exp((_e6598 * _e1634));
            el = (((_e6600 * 2f) / (vec2<f32>(1f, 1f) + (_e6600 * _e6600))) / (vec2<f32>(1f, 1f) + (_e6598 / vec2<f32>(vec2((_e6588 * max((_e6526 * _e1341), _e2163)))))));
            let _e6614 = el[0u];
            let _e6616 = g1_;
            g1_ = (_e6616 * mix(1f, _e6614, _e6596));
            let _e6619 = el[1u];
            let _e6621 = g2_;
            g2_ = (_e6621 * mix(1f, _e6619, _e6596));
        }
        let _e6623 = n_3;
        let _e6626 = g1_[0u];
        let _e6628 = g2_[0u];
        let _e6631 = g1_[1u];
        let _e6633 = g2_[1u];
        phi_18248_ = f16(mix(f32(_e6490), 1f, clamp(_e6537, 0f, 1f)));
        phi_18247_ = mix(_e6504, max(_e6504, mix(0.45f, 0.1f, _e6562)), _e6537);
        phi_18245_ = normalize((_e6623 + (vec3<f32>((_e6626 + _e6628), 0f, (_e6631 + _e6633)) * (_e6537 * 1.1f))));
    }
    let _e6647 = phi_18248_;
    let _e6649 = phi_18247_;
    let _e6651 = phi_18245_;
    param_265 = _e6651;
    param_266 = _e1148;
    param_267 = _e6331;
    param_268 = _e6649;
    let _e6652 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1148, _e6456), 0f);
    param_270 = 0.02f;
    let _e6658 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6287 * _e6652) * _e6265) * 3.1415927f) * _e6658)) * _e6647));
    if (_e6495 > 0f) {
        let _e6664 = n_3;
        let _e6667 = n_3[1u];
        let _e6673 = hv[1u];
        let _e6677 = ((_e6664.xz / vec2(max(_e6667, 0.25f))) - (_e6456.xz / vec2(max(_e6673, 0.1f))));
        let _e6679 = tnV[2u];
        let _e6680 = (0.00001f + _e6679);
        let _e6682 = (dot(_e6677, _e6677) / _e6680);
        let _e6684 = global.uThG;
        if (_e6684 > 0f) {
            phi_18249_ = ((3f / _e6684) * pow(max((1f - (_e6682 / _e6684)), 0f), 2f));
        } else {
            phi_18249_ = exp(-(_e6682));
        }
        let _e6695 = phi_18249_;
        let _e6696 = spec;
        let _e6701 = n_3;
        spec = mix(_e6696, (_e6287 * ((f32((_e6406 * f16(0.005f))) * _e6695) / (_e6680 * max(dot(_e6701, _e1148), 0.2f)))), vec3(_e6495));
    }
    let _e6710 = spec[0u];
    let _e6712 = spec[1u];
    let _e6714 = spec[2u];
    let _e6722 = global.uCine[1u];
    let _e6727 = spec;
    spec = (_e6727 / vec3((1f + (f32(max(f16(_e6710), max(f16(_e6712), f16(_e6714)))) / max(_e6722, 0.001f)))));
    let _e6730 = (_e5738 + _e5736);
    let _e6732 = (_e6265 > 0.02f);
    let _e6734 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18363_ = _e6734;
    if ((_e6730 > 0.0005f) && _e6732) {
        let _e6735 = n_3;
        let _e6738 = n_3[1u];
        let _e6744 = hv[1u];
        let _e6749 = rp;
        let _e6751 = (((_e6735.xz / vec2(max(_e6738, 0.25f))) - (_e6456.xz / vec2(max(_e6744, 0.1f)))) - (_e6749 * 0.5f));
        let _e6753 = global.uGlitD;
        let _e6757 = (_e6753 * clamp(((_e6730 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6759 = global.uGltB;
        let _e6761 = min(_e6757, (_e6759 * _e6730));
        let _e6762 = (_e6761 + _e5736);
        let _e6764 = global.uGltP;
        phi_18303_ = _e6762;
        if (_e6764 > 0f) {
            let _e6769 = global.uGlit[1u];
            let _e6777 = rd_3[1u];
            let _e6781 = (((((((_e6764 * 100f) * _e6769) * sqrt(_e5738)) * _e1152) * _e2118) / _e2122) / sqrt(max(abs(_e6777), 0.08f)));
            phi_18303_ = (min(_e6761, (0.00002f + (_e6781 * _e6781))) + _e5736);
        }
        let _e6787 = phi_18303_;
        let _e6800 = (((((vec3<f32>(_e6407) * _e5291) * exp((-(dot(_e6751, _e6751)) / _e6787))) * _e6761) / vec3(_e6762)) * pow((_e6757 / _e6753), 2f));
        phi_18364_ = vec3<f16>(_e6800);
        if _e6477 {
            let _e6804 = global.uSpk2_[1u];
            phi_18364_ = vec3<f16>((_e6800 * mix(1f, _e6804, smoothstep(0f, (2f * _e6757), _e5736))));
        }
        let _e6811 = phi_18364_;
        phi_18363_ = _e6811;
    }
    let _e6813 = phi_18363_;
    phi_18378_ = _e6734;
    if ((_e6477 && _e6732) && _e6478) {
        let _e6816 = n_3;
        let _e6819 = n_3[1u];
        let _e6825 = hv[1u];
        let _e6829 = ((_e6816.xz / vec2(max(_e6819, 0.25f))) - (_e6456.xz / vec2(max(_e6825, 0.1f))));
        let _e6833 = global.uSpkW[3u];
        if (_e6833 > 0f) {
            phi_18315_ = smoothstep((0.1f * _e6833), _e6833, _e5738);
        } else {
            phi_18315_ = 0f;
        }
        let _e6838 = phi_18315_;
        let _e6843 = smoothstep(1f, 2.2f, _e1638);
        let _e6846 = global.uSpk[2u];
        let _e6848 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4727, _e2106, _e2162)), _e6838))));
        let _e6851 = f16(_e6843);
        let _e6857 = -(dot(_e6829, _e6829));
        let _e6865 = (f16(exp((_e6857 / f32(((f16(_e6846) * _e6848) * (_e1341 - (f16(0.4f) * _e6851))))))) * ((f16(_e6476) * _e6848) * mix(_e1341, _e1660, _e6851)));
        phi_18379_ = _e6734;
        if (f32(_e6865) > 0.004f) {
            let _e6868 = _e1147.xz;
            let _e6869 = length(_e6868);
            let _e6872 = (_e6868 / vec2(max(_e6869, 0.0001f)));
            vd_2 = _e6872;
            let _e6874 = vd_2[1u];
            let _e6878 = vd_2[0u];
            let _e6881 = nW;
            let _e6882 = _e6881.xz;
            let _e6885 = nW[1u];
            let _e6888 = smoothstep(0.45f, 0.8f, (length(_e6882) / max(_e6885, 0.05f)));
            let _e6891 = global.uSpk[1u];
            let _e6898 = global.uSpkN;
            let _e6902 = global.uSpkL[1u];
            let _e6906 = clamp(f32(((f16(_e6891) * mix(_e1341, f16(1.9f), _e6851)) / _e1341)), (_e6898 * _e2123), (mix(_e6902, 18f, _e6888) * _e2123));
            let _e6914 = exp2(ceil(log2((f32(mix(_e3816, f16(0.8f), f16(_e6888))) * _e6906))));
            let _e6917 = nW[1u];
            let _e6919 = (-(dot(_e6882, _e6872)) / max(_e6917, 0.25f));
            let _e6921 = rd_3[1u];
            let _e6931 = f16((_e6914 / _e6906));
            let _e6934 = f16(max((-(_e6921) + (_e6919 * _e6869)), 0.12f));
            let _e6940 = global.uShJ[0u];
            if (_e6940 > 0f) {
                let _e6949 = global.uSpk2_[3u];
                phi_18317_ = mix(1f, clamp(((f32(_e2162) * _e6940) / (0.4f * _e6906)), 1f, 3.5f), select(1f, _e6843, (_e6949 > 0f)));
            } else {
                phi_18317_ = 1f;
            }
            let _e6954 = phi_18317_;
            let _e6957 = global.uSpkP;
            phi_18324_ = _e1224;
            if (_e6957 > 0f) {
                let _e6960 = global.uTime;
                let _e6963 = global.uSpkR[1u];
                let _e6964 = (_e6963 > 0f);
                if _e6964 {
                    phi_18319_ = _e6963;
                } else {
                    phi_18319_ = 0.7f;
                }
                let _e6966 = phi_18319_;
                let _e6967 = (_e6960 * _e6966);
                let _e6970 = ((_e1261 * 1f) / vec2(_e6957));
                cq = _e6970;
                if _e6964 {
                    let _e6971 = st;
                    let _e6977 = global.uSpkR[0u];
                    let _e6986 = ((vec2<f32>((vec4<f16>(_e6971).yz * _e1341)) + ((_e1336 * _e6977) * f32(smoothstep(_e6457, _e3743, _e2162)))) / vec2((_e6957 * _e6963)));
                    let _e6988 = dir_2[1u];
                    let _e6990 = dir_2[0u];
                    let _e6996 = f32((atan2(f16(_e6988), f16(_e6990)) / f16(0.392699f)));
                    let _e6997 = floor(_e6996);
                    let _e6999 = smoothstep(0.15f, 0.85f, (_e6996 - _e6997));
                    phi_18321_ = _e1275;
                    phi_18320_ = 0i;
                    loop {
                        let _e7001 = phi_18321_;
                        let _e7003 = phi_18320_;
                        local_44 = _e7001;
                        if (_e7003 < 2i) {
                            let _e7006 = (_e6997 + f32(_e7003));
                            let _e7007 = (_e7006 * 0.392699f);
                            let _e7010 = vec2<f32>(cos(_e7007), sin(_e7007));
                            e_5 = _e7010;
                            let _e7012 = e_5[1u];
                            let _e7015 = e_5[0u];
                            let _e7016 = vec2<f32>(-(_e7012), _e7015);
                            let _e7020 = global.uSpkC[0u];
                            let _e7021 = (dot(_e6970, _e7016) / _e7020);
                            if (_e7003 == 0i) {
                                phi_20882_ = (_e1341 - f16(_e6999));
                            } else {
                                phi_20882_ = f16(_e6999);
                            }
                            let _e7033 = phi_20882_;
                            param_271 = vec3<f32>(((dot(_e6970, _e7010) + (0.6f * sin(((1.9f * _e7021) + _e7006)))) + (17f * (_e7006 - (floor((_e7006 / 16f)) * 16f)))), _e7021, _e6967);
                            param_272 = vec2<f32>(dot(_e6986, _e7010), (dot(_e6986, _e7016) / _e7020));
                            let _e7045 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
                            local_83 = (_e7001 + (_e7033 * (vec2<f16>(_e7045).x - _e1535)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9789 = local_83;
                            phi_18321_ = _e9789;
                            phi_18320_ = (_e7003 + 1i);
                        }
                    }
                    let _e7052 = f16(_e6999);
                    let _e7054 = (_e1341 - _e7052);
                    let _e7059 = local_44;
                    phi_18322_ = (_e1535 + (_e7059 / sqrt(((_e7052 * _e7052) + (_e7054 * _e7054)))));
                } else {
                    let _e7064 = global.uSpkC[0u];
                    if (_e7064 > 1f) {
                        wv = (sin((((_e6970.yx * 0.6f) / vec2(_e7064)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7074 = cq[0u];
                        let _e7076 = wv[1u];
                        let _e7080 = cq[1u];
                        let _e7082 = wv[0u];
                        param_273 = vec3<f32>(((_e7074 + _e7076) / _e7064), (_e7080 + _e7082), _e6967);
                        let _e7085 = nz2_u0028_vf3_u003b((&param_273));
                        let _e7088 = cq[0u];
                        let _e7089 = wv[0u];
                        let _e7091 = cq[1u];
                        let _e7092 = wv[1u];
                        param_274 = vec3<f32>((_e7088 + _e7089), ((_e7091 + _e7092) / _e7064), (_e6967 + 7f));
                        let _e7097 = nz2_u0028_vf3_u003b((&param_274));
                        let _e7101 = dir_2[0u];
                        let _e7102 = dir_2[0u];
                        phi_18323_ = mix(vec2<f16>(_e7085).x, vec2<f16>(_e7097).x, smoothstep(_e4819, _e4822, (f16(_e7101) * f16(_e7102))));
                    } else {
                        param_275 = vec3<f32>(_e6970.x, _e6970.y, _e6967);
                        let _e7111 = nz2_u0028_vf3_u003b((&param_275));
                        phi_18323_ = vec2<f16>(_e7111).x;
                    }
                    let _e7115 = phi_18323_;
                    phi_18322_ = _e7115;
                }
                let _e7117 = phi_18322_;
                let _e7120 = global.uSpkC[3u];
                let _e7123 = global.uSpkC[1u];
                let _e7126 = global.uSpkC[2u];
                phi_18324_ = f16((0.1f + (_e7120 * smoothstep(_e7123, _e7126, f32(_e7117)))));
            }
            let _e7133 = phi_18324_;
            let _e7136 = global.uSpkW[1u];
            phi_20869_ = _e7133;
            if (_e7136 > 0f) {
                let _e7138 = f32(_e7133);
                let _e7146 = global.uSpkW[0u];
                phi_20869_ = f16((select(1f, _e7138, (_e7138 > 0f)) * ((1f - (0.7f * min(_e7136, 1f))) + (_e7136 * exp((_e6857 / _e7146))))));
            }
            let _e7154 = phi_20869_;
            phi_18326_ = _e6734;
            phi_18325_ = 0i;
            loop {
                let _e7156 = phi_18326_;
                let _e7158 = phi_18325_;
                local_45 = _e7156;
                if (_e7158 < 2i) {
                    let _e7161 = global.uTime;
                    let _e7168 = global.uSpk[3u];
                    let _e7170 = f32(_e7158);
                    let _e7172 = (((_e7161 - (floor((_e7161 / 600f)) * 600f)) / _e7168) + (0.5f * _e7170));
                    let _e7173 = fract(_e7172);
                    let _e7176 = ((floor(_e7172) * 2f) + _e7170);
                    let _e7177 = st;
                    param_276 = vec2<f32>(_e7176, (2.9f + _e7176));
                    let _e7187 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1261 - (vec2<f32>(vec4<f16>(_e7177).yz) * ((_e7173 - 0.5f) * _e7168))) + (_e7187 * 7f));
                    let _e7194 = (2.4f * (_e7176 - (floor((_e7176 / 64f)) * 64f)));
                    let _e7195 = cos(_e7194);
                    let _e7196 = sin(_e7194);
                    let _e7198 = q_6[0u];
                    let _e7201 = q_6[1u];
                    let _e7204 = q_6[0u];
                    let _e7206 = q_6[1u];
                    let _e7211 = (vec2<f32>(((_e7195 * _e7198) - (_e7196 * _e7201)), ((_e7196 * _e7204) + (_e7195 * _e7206))) / vec2(_e6914));
                    let _e7212 = floor(_e7211);
                    param_277 = (_e7212 + vec2<f32>((_e7176 * 1.7f), (_e7176 * 0.61f)));
                    let _e7217 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e7217;
                    if (f32(_e7154) > 0f) {
                        phi_20870_ = _e7154;
                    } else {
                        let _e7222 = ((_e7212 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e7222.x, _e7222.y, (_e7176 * 7f));
                        let _e7227 = nz2_u0028_vf3_u003b((&param_278));
                        phi_20870_ = (_e1660 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7227).x)));
                    }
                    let _e7237 = phi_20870_;
                    let _e7239 = min(((_e6865 * (((_e1535 * _e6931) * _e6931) * clamp(_e6934, _e1341, f16(2.5f)))) * _e7237), _e1520);
                    let _e7242 = h_5[0u];
                    if (f32(_e7239) <= _e7242) {
                        phi_21712_ = _e7156;
                        continue;
                    }
                    rm = vec2<f32>(_e7195, _e7196);
                    cf = ((_e7211 - _e7212) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e7212.yx + vec2<f32>(((_e7176 * 0.83f) + 11.3f), ((_e7176 * 1.31f) + 5.7f)));
                    let _e7254 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e7254;
                    let _e7259 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7259) - ((vec2<f16>(_e7254) - vec2(_e1535)) * _e1535)));
                    let _e7264 = rm[0u];
                    let _e7266 = cf[0u];
                    let _e7271 = rm[1u];
                    let _e7273 = cf[1u];
                    let _e7278 = rm[0u];
                    let _e7279 = cf[1u];
                    let _e7283 = rm[1u];
                    let _e7284 = cf[0u];
                    let _e7290 = (vec2<f16>(((f16(_e7264) * f16(_e7266)) + (f16(_e7271) * f16(_e7273))), ((f16(_e7278) * f16(_e7279)) - (f16(_e7283) * f16(_e7284)))) * _e6931);
                    let _e7299 = h_5[1u];
                    let _e7300 = h_5[1u];
                    let _e7303 = (f16(_e7299) * f16(_e7300));
                    let _e7305 = dir_2[1u];
                    let _e7309 = dir_2[0u];
                    let _e7312 = vec2<f32>(vec2<f16>(-(f16(_e7305)), f16(_e7309)));
                    let _e7313 = vec2<f32>((_e7290 - ((_e1335 * dot(_e7290, _e1335)) * (_e1341 - (_e1341 / f16(_e6954))))));
                    let _e7318 = global.uSpk2_[3u];
                    let _e7323 = h2_[1u];
                    let _e7333 = (_e7313 - ((_e7312 * dot(_e7313, _e7312)) * (1f - (1f / (1f + (((_e7318 * f32((_e1341 - _e6851))) * _e7323) * f32((_e1341 - (_e2106 * _e7303)))))))));
                    cf = _e7333;
                    let _e7340 = (_e2199 + (f16(0.16f) * _e7303));
                    let _e7341 = vec2<f16>(_e7333);
                    let _e7346 = global.uSpkL[0u];
                    let _e7358 = h_5[0u];
                    let _e7371 = global.uSpkE;
                    phi_21712_ = vec3<f16>((vec3<f32>(_e7156) + vec3((((f32(clamp(((_e7239 - f16(_e7358)) * f16(8f)), _e1275, _e1341)) * mix(f32((_e2095 + (f16(1.65f) * _e7303))), f32((_e1654 + ((_e6424 * _e7303) * _e7303))), _e7371)) * (1f - abs(((2f * _e7173) - 1f)))) * f32(smoothstep(_e7340, (_e4819 * _e7340), f16(length(vec2<f32>((f32((dot(_e7341, vec2<f16>(-(f16(_e6874)), f16(_e6878))) * mix(f16(0.62f), _e1341, smoothstep(_e3743, _e2106, f16(_e6919))))) / mix(_e7346, 1f, f32((_e1535 * _e7303)))), f32((dot(_e7341, vec2<f16>(_e6872)) * max(_e6934, _e2200))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7388 = phi_21712_;
                    phi_18326_ = _e7388;
                    phi_18325_ = (_e7158 + 1i);
                }
            }
            let _e7391 = global.uSpkY;
            let _e7396 = global.uSpk2_[0u];
            let _e7401 = local_45;
            phi_18379_ = vec3<f16>((vec3<f32>(_e7401) * ((((_e6287 * _e7391) * _e6265) * _e7396) / vec3(_e6954))));
        }
        let _e7406 = phi_18379_;
        phi_18378_ = _e7406;
    }
    let _e7408 = phi_18378_;
    phi_13304_ = _e6477;
    if _e6477 {
        let _e7411 = global.uSpkW[1u];
        phi_13304_ = (_e7411 > 0f);
    }
    let _e7414 = phi_13304_;
    phi_18375_ = _e6813;
    if _e7414 {
        let _e7418 = global.uSpkW[3u];
        if (_e7418 > 0f) {
            phi_18347_ = smoothstep((0.1f * _e7418), _e7418, _e5738);
        } else {
            phi_18347_ = 0f;
        }
        let _e7423 = phi_18347_;
        let _e7430 = global.uSpkW[2u];
        let _e7434 = (_e1341 - f16(((max(f32(smoothstep(_e4727, _e4819, _e2162)), _e7423) * smoothstep(0.008f, 0.02f, _e1634)) * (1f - _e7430))));
        let _e7435 = spec;
        spec = vec3<f32>((vec3<f16>(_e7435) * _e7434));
        phi_18375_ = (_e6813 * _e7434);
    }
    let _e7441 = phi_18375_;
    let _e7442 = (1f - _e6495);
    let _e7447 = spec;
    let _e7449 = vec3<f16>((vec3<f32>(_e7441) * _e7442));
    let _e7452 = fo[3u];
    let _e7456 = global.uGlitF;
    let _e7462 = global.uSpkE;
    let _e7471 = global.uFilm;
    let _e7473 = smoothstep((_e7471 * 0.25f), _e7471, _e1634);
    let _e7474 = n_3;
    let _e7475 = nW;
    let _e7479 = (_e7474 - mix(vec3<f32>(0f, 1f, 0f), _e7475, vec3<f32>(vec3(_e1244))));
    let _e7482 = global.uCam[0];
    let _e7486 = global.uCam[1];
    let _e7491 = global.uRefr;
    let _e7494 = f16(0.006f);
    let _e7504 = clamp(((((-(vec2<f32>(dot(_e7479, _e7482), dot(_e7479, _e7486))) * _e7491) * max(min(_e1634, 1f), f32(((_e1244 * _e7494) / _e1341)))) * _e2122) / vec2((_e2118 * _e1152))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7504;
    let _e7508 = global.uRes;
    let _e7511 = clamp(vec2<i32>((_e1133 + _e7504)), vec2<i32>(0i, 0i), (vec2<i32>(_e7508) - vec2<i32>(1i, 1i)));
    let _e7514 = vec3<i32>(_e7511.x, _e7511.y, 0i);
    let _e7520 = textureLoad(uGA, vec2<i32>(_e7514.x, _e7514.y), i32(_e7514.z), 0i);
    g_4 = _e7520;
    let _e7522 = g_4[3u];
    if (_e7522 < _e1152) {
        let _e7524 = vec3<i32>(_e1134.x, _e1134.y, 0i);
        let _e7530 = textureLoad(uGA, vec2<i32>(_e7524.x, _e7524.y), i32(_e7524.z), 0i);
        g_4 = _e7530;
        off = vec2<f32>(0f, 0f);
    }
    let _e7532 = (_e4992 && (_e1634 > 0.02f));
    phi_13478_ = _e7532;
    if _e7532 {
        let _e7534 = global.uCau;
        phi_13478_ = (_e7534 <= 0f);
    }
    let _e7537 = phi_13478_;
    if _e7537 {
        let _e7539 = global.uRipT;
        e_6 = (_e7539 * 1.5f);
        let _e7544 = global.uSunD[1u];
        let _e7550 = (_e1264 + ((((_e6331.xz / vec2(_e7544)) * 0.7f) * _e1634) / _e1263));
        let _e7551 = textureSample(uRip, uRip_s, _e7550);
        let _e7554 = e_6[0u];
        let _e7557 = textureSample(uRip, uRip_s, (_e7550 + vec2<f32>(_e7554, 0f)));
        let _e7559 = e_6[0u];
        let _e7562 = textureSample(uRip, uRip_s, (_e7550 - vec2<f32>(_e7559, 0f)));
        let _e7566 = e_6[1u];
        let _e7569 = textureSample(uRip, uRip_s, (_e7550 + vec2<f32>(0f, _e7566)));
        let _e7572 = e_6[1u];
        let _e7575 = textureSample(uRip, uRip_s, (_e7550 - vec2<f32>(0f, _e7572)));
        let _e7580 = e_6[0u];
        let _e7583 = global.uDomain[0u];
        let _e7595 = g_4;
        let _e7597 = (_e7595.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1634) * (((((_e7557.x + _e7562.x) + _e7569.x) + _e7575.x) - (4f * _e7551.x)) / pow((_e7580 * _e7583), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7597.x;
        g_4[1u] = _e7597.y;
        g_4[2u] = _e7597.z;
    }
    let _e7604 = (_e1341 - _e4987);
    let _e7605 = fo[3u];
    let _e7608 = f32((_e7604 * f16(_e7605)));
    let _e7609 = g_4[3u];
    let _e7612 = global.uPathMax;
    let _e7615 = vec3<i32>(_e1134.x, _e1134.y, 0i);
    let _e7621 = textureLoad(uGA, vec2<i32>(_e7615.x, _e7615.y), i32(_e7615.z), 0i);
    let _e7624 = max((_e7621.w - _e1152), 0f);
    let _e7625 = vN;
    let _e7629 = max(abs(dot(_e1147, normalize(_e7625))), 0.05f);
    let _e7637 = global.uSigP;
    let _e7639 = ((clamp((_e7609 - _e1152), 0f, _e7612) * _e7473) * mix(1f, (_e7629 / sqrt((1f - ((1f - (_e7629 * _e7629)) * 0.5653f)))), _e7637));
    let _e7641 = global.uPthW;
    phi_18673_ = _e7639;
    if (_e7641 > 0f) {
        phi_18673_ = min(_e7639, (_e7641 * _e1634));
    }
    let _e7646 = phi_18673_;
    let _e7647 = f32(_e6067);
    if (_e7647 != 0f) {
        let _e7650 = global.uLpB;
        let _e7657 = g_4;
        let _e7659 = (_e7657.xyz * clamp((1f + ((_e7650 * _e7647) * f32(mix(_e2095, _e1341, _e6406)))), 0.5f, 2f));
        g_4[0u] = _e7659.x;
        g_4[1u] = _e7659.y;
        g_4[2u] = _e7659.z;
    }
    let _e7666 = tnV[1u];
    if (_e7666 > 0f) {
        let _e7669 = tnS[2u];
        let _e7678 = global.uThn[1u];
        let _e7681 = sunW[1u];
        let _e7685 = global.uSunD[1u];
        let _e7687 = sunW[1u];
        let _e7690 = ambW[1u];
        let _e7694 = g_4;
        let _e7696 = (_e7694.xyz * mix(1f, clamp((1f / max((1f - (_e7669 * min(_e1634, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7678 * _e6265) * _e7681) * _e7685) / ((_e7687 * _e7685) + _e7690))));
        g_4[0u] = _e7696.x;
        g_4[1u] = _e7696.y;
        g_4[2u] = _e7696.z;
    }
    let _e7704 = global.uCau;
    let _e7705 = (_e7704 > 0f);
    phi_13723_ = _e7705;
    if _e7705 {
        phi_13723_ = _e5292;
    }
    let _e7707 = phi_13723_;
    let _e7708 = (_e7707 && _e6732);
    phi_13732_ = _e7708;
    if _e7708 {
        phi_13732_ = (_e1634 > 0.006f);
    }
    let _e7711 = phi_13732_;
    phi_13739_ = _e7711;
    if _e7711 {
        phi_13739_ = (_e6289 < 0.8f);
    }
    let _e7714 = phi_13739_;
    if (_e7714 && (_e7608 > 0.008f)) {
        let _e7718 = off[0u];
        let _e7721 = off[1u];
        let _e7729 = g_4[3u];
        let _e7731 = (_e1154 + (normalize((_e1147 + ((((_e7482 * _e7718) + (_e7486 * _e7721)) * _e2118) / vec3(_e2122)))) * _e7729));
        Pb = _e7731;
        let _e7732 = P_7[1u];
        let _e7734 = Pb[1u];
        let _e7736 = clamp((_e7732 - _e7734), 0f, 3f);
        let _e7737 = _e6331.xz;
        let _e7738 = length(_e7737);
        let _e7739 = (_e7738 * 0.7518797f);
        let _e7751 = (_e7731.xz + ((((_e7737 / vec2(max(_e7738, 0.001f))) * _e7736) * _e7739) / vec2(sqrt((1f - (_e7739 * _e7739))))));
        let _e7752 = (0.25f * _e7736);
        let _e7754 = global.uTime;
        let _e7758 = (_e7754 - (floor((_e7754 / 600f)) * 600f));
        let _e7760 = global.uCauS;
        let _e7767 = global.uGlit[1u];
        let _e7770 = ((_e7751 * 1f) * _e7767);
        q_7 = _e7770;
        let _e7771 = (_e7770 * 4f);
        param_280 = vec3<f32>(_e7771.x, _e7771.y, (_e7758 * 0.6f));
        let _e7776 = nz2_u0028_vf3_u003b((&param_280));
        let _e7777 = q_7;
        let _e7778 = (_e7777 * 13f);
        param_281 = vec3<f32>(_e7778.x, _e7778.y, _e7758);
        let _e7782 = nz2_u0028_vf3_u003b((&param_281));
        let _e7783 = vec2<f16>(_e7776);
        let _e7786 = vec2<f16>(_e7782);
        let _e7789 = vec4<f16>(_e7783.x, _e7783.y, _e7786.x, _e7786.y);
        let _e7797 = q_7;
        let _e7799 = (_e7797 + vec2<f32>(((_e7789.xy * f16(0.09f)) + (_e7789.zw * f16(0.018f)))));
        q_7 = _e7799;
        let _e7801 = f16(0.8f);
        let _e7807 = (vec4(_e4819) + (smoothstep(vec4(_e2105), vec4(_e7801), _e7789) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7807);
        let _e7810 = global.uGkA;
        let _e7811 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7810);
        let _e7813 = global.uGkB;
        let _e7814 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7813);
        let _e7815 = g_4[3u];
        let _e7820 = rd_3[1u];
        let _e7824 = ((((_e7815 * _e2118) / _e2122) * _e7767) / sqrt(max(abs(_e7820), 0.1f)));
        let _e7826 = global.uGlA;
        let _e7828 = f16(((0.5f * _e7760) * sqrt((_e5738 * 0.33333334f))));
        let _e7838 = global.uGlB;
        let _e7842 = wg_1[3u];
        let _e7844 = wg_1[0u];
        let _e7846 = wg_1[1u];
        let _e7857 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7826) * _e7828) * _e7807.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7811 * _e7824)))));
        let _e7858 = f16((_e7752 * _e7767));
        let _e7860 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7838) * _e7828) * vec3<f16>(f16(_e7842), f16(_e7844), f16(_e7846)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7814 * _e7824)))));
        let _e7863 = ((_e7857 * _e7858) * vec3<f16>(_e7811));
        let _e7865 = ((_e7860 * _e7858) * vec3<f16>(_e7814));
        let _e7867 = (_e6398 + (_e7863 * _e7863));
        let _e7870 = (_e6398 + (_e7865 * _e7865));
        let _e7875 = global.uGoA;
        let _e7879 = global.uGoB;
        let _e7883 = q_7[0u];
        let _e7886 = q_7[1u];
        let _e7890 = ((_e7811 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7883) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7886))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7875 * _e7758)));
        let _e7891 = q_7[0u];
        let _e7893 = q_7[1u];
        let _e7897 = ((_e7814 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7891) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7893))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7879 * _e7758)));
        let _e7902 = vec3<f32>((vec3<f16>(cos(_e7890)) * (_e7857 / _e7867)));
        let _e7905 = vec3<f32>((vec3<f16>(cos(_e7897)) * (_e7860 / _e7870)));
        let _e7915 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7902) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7905)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7902) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7905))) * f32(-(_e7858)));
        dq_1 = _e7915;
        q_7 = (_e7799 + _e7915);
        let _e7918 = dq_1[0u];
        let _e7921 = dq_1[1u];
        let _e7926 = dq_1[0u];
        let _e7928 = dq_1[1u];
        let _e7938 = vec3<f32>(((_e7863 / _e7867) * -(vec3<f16>(sin((_e7890 + (_e7811 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7918) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7921)))))))));
        let _e7942 = vec3<f32>(((_e7865 / _e7870) * -(vec3<f16>(sin((_e7897 + (_e7814 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7926) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7928)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7938) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7942)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7938) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7942)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7938) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7942)));
        if _e4992 {
            let _e7954 = global.uRipT;
            e_7 = (_e7954 * 1.5f);
            let _e7956 = (_e7751 / _e1263);
            let _e7957 = textureSample(uRip, uRip_s, _e7956);
            let _e7962 = e_7[0u];
            let _e7965 = textureSample(uRip, uRip_s, (_e7956 + vec2<f32>(_e7962, 0f)));
            let _e7967 = e_7[0u];
            let _e7970 = textureSample(uRip, uRip_s, (_e7956 - vec2<f32>(_e7967, 0f)));
            let _e7974 = e_7[1u];
            let _e7977 = textureSample(uRip, uRip_s, (_e7956 + vec2<f32>(0f, _e7974)));
            let _e7980 = e_7[1u];
            let _e7983 = textureSample(uRip, uRip_s, (_e7956 - vec2<f32>(0f, _e7980)));
            let _e7989 = e_7[0u];
            let _e7992 = global.uDomain[0u];
            let _e7996 = J_2;
            let _e8001 = (vec2<f32>(vec3<f16>(_e7996).xy) + vec2(((((0.125f * _e7736) * _e4991) * ((((_e7965.x + _e7970.x) + _e7977.x) + _e7983.x) - (4f * _e7957.x))) / pow((_e7989 * _e7992), 2f))));
            J_2[0u] = _e8001.x;
            J_2[1u] = _e8001.y;
        }
        if (f32(_e5230) > 0.004f) {
            let _e8008 = g_4[3u];
            param_282 = _e7751;
            param_283 = ((_e8008 * _e2118) / _e2122);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7752;
            let _e8011 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e8012 = param_287;
            let _e8017 = J_2;
            J_2 = (_e8017 + (_e8012 / vec3((1f + dot(_e8012, _e8012)))));
        }
        let _e8020 = J_2[0u];
        let _e8024 = J_2[1u];
        let _e8029 = J_2[2u];
        let _e8030 = J_2[2u];
        let _e8041 = sunW[1u];
        let _e8044 = global.uSunD[1u];
        let _e8045 = (_e8041 * _e8044);
        let _e8047 = global.uCauB;
        phi_18666_ = _e1275;
        if (_e8047 > 0f) {
            let _e8051 = global.uSpk[2u];
            let _e8055 = global.uSpkW[3u];
            if (_e8055 > 0f) {
                phi_18665_ = smoothstep((0.1f * _e8055), _e8055, _e5738);
            } else {
                phi_18665_ = 0f;
            }
            let _e8060 = phi_18665_;
            let _e8069 = f16(((_e7752 * sqrt((_e8051 * (0.02f + (0.98f * max(f32(smoothstep(_e4727, _e2106, _e2162)), _e8060)))))) / _e8047));
            phi_18666_ = (_e8069 * _e8069);
        }
        let _e8072 = phi_18666_;
        let _e8079 = ambW[1u];
        let _e8094 = g_4;
        let _e8096 = (_e8094.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e8020)) * (_e1341 + f16(_e8024))) - (f16(_e8029) * f16(_e8030)))), _e2105)), _e2095, _e1643)), ((((((_e7704 / f32(sqrt((_e1341 + _e8072)))) * _e8045) / f32((f16(_e8045) + f16(_e8079)))) * _e6265) * exp((-0.6f * _e7736))) * f32((_e1341 - smoothstep(_e4819, _e7801, _e6288))))));
        g_4[0u] = _e8096.x;
        g_4[1u] = _e8096.y;
        g_4[2u] = _e8096.z;
    }
    let _e8104 = global.uWatS;
    let _e8105 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e8104);
    let _e8106 = (_e8104 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e8108 = global.uSigK;
    let _e8109 = (_e8106 * _e8108);
    let _e8111 = exp((_e8109 * _e7646));
    let _e8114 = global.uMudC[3u];
    if (_e8114 > 0f) {
        let _e8116 = textureSample(uTrc, uTrc_s, _e1264);
        phi_18678_ = (20f * _e8116.z);
    } else {
        phi_18678_ = 0f;
    }
    let _e8120 = phi_18678_;
    phi_18699_ = vec3<f16>(_e8111);
    phi_18696_ = 0f;
    if (_e8120 > 0.02f) {
        let _e8123 = -(_e8120);
        phi_18699_ = vec3<f16>((_e8111 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8123 * ((0.8f * _e7646) + _e6446))))));
        phi_18696_ = (1f - exp((_e8123 * _e7646)));
    }
    let _e8135 = phi_18699_;
    let _e8137 = phi_18696_;
    phi_18693_ = _e6406;
    if ((_e7646 > 0.06f) && (_e7608 > 0.012f)) {
        phi_18691_ = (_e6406 * f16(0.34f));
        phi_18690_ = 1i;
        loop {
            let _e8150 = phi_18691_;
            let _e8152 = phi_18690_;
            local_47 = _e8150;
            if (_e8152 < 4i) {
                let _e8154 = f32(_e8152);
                let _e8157 = (_e1156 + ((refract(_e1147, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7646, (1.5f / (length(_e8105) * _e8108)))) * (0.3f * _e8154)));
                if _e6259 {
                    param_288 = _e8157;
                    let _e8161 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_20865_ = _e8161;
                } else {
                    phi_20865_ = 1f;
                }
                let _e8163 = phi_20865_;
                param_289 = (_e8157 + _e6254);
                let _e8165 = sShade_u0028_vf3_u003b((&param_289));
                local_46 = (f32(_e8150) + (((0.34f - (0.06f * _e8154)) * _e8163) * _e8165));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8171 = local_46;
                phi_18691_ = f16(_e8171);
                phi_18690_ = (_e8152 + 1i);
            }
        }
        let _e8175 = local_47;
        phi_18693_ = f16(mix(_e6265, f32(_e8175), smoothstep(0.06f, 0.2f, _e7646)));
    }
    let _e8180 = phi_18693_;
    let _e8182 = global.uWatC;
    let _e8188 = vec3<f32>(((_e6384 * _e2106) + ((_e6371 * _e8180) * _e2095)));
    let _e8201 = global.uMudC;
    let _e8206 = g_4;
    let _e8213 = ((_e8206.xyz * vec3<f32>(_e8135)) * exp(((_e8109 * _e1634) * _e7473)));
    let _e8214 = vec3<f16>(_e8213);
    let _e8216 = (_e8214 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e8182) * _e8188) * (1f - exp((((-(length(_e8105)) * _e8108) * 0.6f) * _e7646)))) * (1f - _e8137)) + ((_e8201.xyz * _e8137) * _e8188))));
    let _e8223 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8227 = global.uWeb3_[1u];
    let _e8228 = (_e8227 > 1.5f);
    if _e8228 {
        phi_18704_ = _e6370;
    } else {
        phi_18704_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8231 = phi_18704_;
    if _e8228 {
        let _e8233 = global.uWhB;
        phi_18705_ = vec3<f16>(_e8233);
    } else {
        phi_18705_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8237 = phi_18705_;
    let _e8239 = f16(1.25f);
    let _e8243 = n_3;
    let _e8261 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8237 * _e6384) * _e8239)) + (vec3<f32>(((_e8231 * _e6371) * _e6326)) * (0.12f + (0.3f * max(dot(_e8243, _e6331), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8231) * _e6371) * _e6326) * _e4819) * _e6377)) * _e4985);
    let _e8262 = vec3<f32>(_e8261);
    if _e2147 {
        let _e8270 = global.uShJ[2u];
        phi_18860_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8228 {
            let _e8278 = aT[2u];
            let _e8283 = exp((_e8106 * min(0.65f, (_e1634 * clamp(_e8278, 0f, 1f)))));
            phi_18860_ = vec3<f16>((_e8283 * (0.9f / max(dot(_e8283, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8290 = phi_18860_;
        phi_19396_ = (_e8214 * _e7604);
        phi_19312_ = vec3<f16>(mix((vec3<f32>(_e8216) - (_e8213 * (_e8270 * f32(_e4987)))), mix(mix(_e8262, vec3<f32>((_e8261 * _e8290)), vec3(min(_e8227, 1f))), _e8262, vec3<f32>(vec3(_e4983))), vec3<f32>(vec3(_e4987))));
    } else {
        let _e8304 = min((_e1867 * _e4770), _e2106);
        phi_19396_ = (_e8214 * (_e1341 - _e8304));
        phi_19312_ = mix(_e8216, ((_e8223 * ((_e6384 * _e4722) + ((_e6371 * mix(_e6406, _e1341, _e2106)) * _e2105))) + ((((_e8223 * _e6371) * _e6406) * _e2105) * _e6377)), vec3(_e8304));
    }
    let _e8310 = phi_19396_;
    let _e8312 = phi_19312_;
    let _e8313 = n_3;
    rr = reflect(_e1147, _e8313);
    let _e8316 = global.uMirN;
    phi_19355_ = 1f;
    if (_e8316 > 0f) {
        let _e8319 = rr[1u];
        let _e8320 = max(_e8319, 0f);
        phi_19355_ = mix(1f, (_e8320 / ((_e8320 + 0.004f) + (0.16f * sqrt(_e6730)))), ((_e8316 * f32((_e1341 - _e1244))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e8334 = phi_19355_;
    let _e8336 = rr[1u];
    rr[1u] = abs(_e8336);
    let _e8338 = rr;
    rm_1 = _e8338;
    let _e8340 = global.uRipM;
    let _e8341 = (_e8340 > 0f);
    if _e8341 {
        let _e8342 = n_3;
        let _e8344 = hdF[0u];
        let _e8346 = hdF[1u];
        rm_1 = reflect(_e1147, normalize((_e8342 + (vec3<f32>(_e8344, 0f, _e8346) * _e8340))));
        let _e8353 = rm_1[1u];
        rm_1[1u] = abs(_e8353);
    }
    let _e8357 = global.uMirW[0u];
    let _e8358 = (_e8357 > 0f);
    phi_19052_ = vec3<f32>(0f, 0f, 0f);
    phi_19042_ = vec3<f32>(0f, 0f, 0f);
    if _e8358 {
        let _e8359 = rr;
        let _e8360 = dpdx(_e8359);
        let _e8361 = dpdy(_e8359);
        phi_19052_ = _e8361;
        phi_19042_ = _e8360;
    }
    let _e8363 = phi_19052_;
    let _e8365 = phi_19042_;
    if _e6259 {
        gSkyR = f32((_e7494 + (_e4819 * _e6453)));
    }
    let _e8369 = n_3;
    param_290 = max(dot(_e1148, _e8369), 0f);
    param_291 = 0.02f;
    let _e8372 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e8374 = global.uAirF;
    let _e8377 = mix(1f, _e8374, f32(smoothstep(_e1660, _e4822, _e1867)));
    let _e8378 = min(_e8372, _e8377);
    let _e8379 = fo[3u];
    let _e8380 = (_e8378 * _e8379);
    let _e8382 = global.uSsr;
    phi_19172_ = 0f;
    phi_19171_ = _e6734;
    if ((((_e8382 > 0f) && (_e1625 < 0.5f)) && (_e8378 > 0.035f)) && (_e8380 > 0.006f)) {
        let _e8391 = global.uMirN1_;
        let _e8393 = global.uBankR;
        let _e8395 = (_e2122 / _e2118);
        param_292 = _e1156;
        let _e8396 = sView_u0028_vf3_u003b((&param_292));
        let _e8397 = rm_1;
        let _e8402 = global.uCam[2];
        let _e8404 = vec3<f32>(dot(_e8397, _e7482), dot(_e8397, _e7486), dot(_e8397, _e8402));
        let _e8405 = (_e7508 * 0.5f);
        phi_19022_ = 0f;
        phi_19018_ = (_e8391 * _e8393);
        phi_19017_ = 0i;
        loop {
            let _e8407 = phi_19022_;
            let _e8409 = phi_19018_;
            let _e8411 = phi_19017_;
            phi_19166_ = vec3<f32>(0f, 0f, 0f);
            phi_19134_ = 0f;
            if (_e8411 < 12i) {
                let _e8414 = (_e8396 + (_e8404 * _e8409));
                q_8 = _e8414;
                let _e8416 = q_8[2u];
                if (_e8416 <= 0f) {
                    phi_19166_ = vec3<f32>(0f, 0f, 0f);
                    phi_19134_ = 0f;
                    break;
                }
                let _e8419 = q_8[2u];
                let _e8422 = (_e8405 + (_e8414.xy * (_e8395 / _e8419)));
                let _e8424 = any((_e8422 < vec2<f32>(0f, 0f)));
                phi_14943_ = _e8424;
                if !(_e8424) {
                    phi_14943_ = any((_e8422 >= _e7508));
                }
                let _e8429 = phi_14943_;
                if _e8429 {
                    phi_19166_ = vec3<f32>(0f, 0f, 0f);
                    phi_19134_ = 0f;
                    break;
                }
                let _e8430 = vec2<i32>(_e8422);
                let _e8433 = vec3<i32>(_e8430.x, _e8430.y, 0i);
                let _e8439 = textureLoad(uGA, vec2<i32>(_e8433.x, _e8433.y), i32(_e8433.z), 0i);
                gb = _e8439;
                let _e8442 = gb[3u];
                let _e8443 = (length(_e8414) - _e8442);
                let _e8444 = gb[3u];
                let _e8447 = ((_e8444 > 0f) && (_e8443 > 0f));
                phi_14978_ = _e8447;
                if _e8447 {
                    phi_14978_ = (_e8443 < (1.6f * (_e8409 - _e8407)));
                }
                let _e8452 = phi_14978_;
                if _e8452 {
                    phi_19132_ = _e8407;
                    phi_19030_ = _e8409;
                    phi_19028_ = _e8422;
                    phi_19027_ = 0i;
                    loop {
                        let _e8454 = phi_19132_;
                        let _e8456 = phi_19030_;
                        let _e8458 = phi_19028_;
                        let _e8460 = phi_19027_;
                        local_48 = _e8458;
                        local_49 = _e8458;
                        local_50 = _e8456;
                        local_88 = _e8458;
                        local_89 = _e8458;
                        local_51 = _e8456;
                        local_52 = _e8456;
                        if (_e8460 < 3i) {
                            let _e8463 = (0.5f * (_e8454 + _e8456));
                            let _e8465 = (_e8396 + (_e8404 * _e8463));
                            qm = _e8465;
                            let _e8468 = qm[2u];
                            let _e8473 = clamp((_e8405 + (_e8465.xy * (_e8395 / _e8468))), vec2<f32>(0f, 0f), (_e7508 - vec2<f32>(1f, 1f)));
                            let _e8474 = vec2<i32>(_e8473);
                            let _e8477 = vec3<i32>(_e8474.x, _e8474.y, 0i);
                            let _e8483 = textureLoad(uGA, vec2<i32>(_e8477.x, _e8477.y), i32(_e8477.z), 0i);
                            gm = _e8483;
                            let _e8486 = gm[3u];
                            if (length(_e8465) > _e8486) {
                                gb = _e8483;
                                phi_21788_ = _e8454;
                                phi_21782_ = _e8463;
                                phi_21781_ = _e8473;
                            } else {
                                phi_21788_ = _e8463;
                                phi_21782_ = _e8456;
                                phi_21781_ = _e8458;
                            }
                            let _e8489 = phi_21788_;
                            let _e8491 = phi_21782_;
                            let _e8493 = phi_21781_;
                            local_85 = _e8489;
                            local_86 = _e8491;
                            local_87 = _e8493;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9840 = local_85;
                            phi_19132_ = _e9840;
                            let _e9843 = local_86;
                            phi_19030_ = _e9843;
                            let _e9846 = local_87;
                            phi_19028_ = _e9846;
                            phi_19027_ = (_e8460 + 1i);
                        }
                    }
                    let _e8496 = local_48;
                    let _e8499 = local_49;
                    ed = (min(_e8499, (_e7508 - _e8496)) / _e7508);
                    let _e8503 = ed[0u];
                    let _e8505 = ed[1u];
                    let _e8507 = smoothstep(0f, 0.06f, min(_e8503, _e8505));
                    phi_19144_ = _e8507;
                    let _e9863 = local_89;
                    phi_19102_ = _e9863;
                    if _e8341 {
                        let _e8508 = rr;
                        let _e8514 = local_50;
                        let _e8516 = (_e8396 + (vec3<f32>(dot(_e8508, _e7482), dot(_e8508, _e7486), dot(_e8508, _e8402)) * _e8514));
                        qf = _e8516;
                        let _e8519 = qf[2u];
                        let _e8525 = clamp((_e8405 + (_e8516.xy * (_e8395 / max(_e8519, 0.001f)))), vec2<f32>(0f, 0f), (_e7508 - vec2<f32>(1f, 1f)));
                        let _e8526 = vec2<i32>(_e8525);
                        let _e8529 = vec3<i32>(_e8526.x, _e8526.y, 0i);
                        let _e8535 = textureLoad(uGA, vec2<i32>(_e8529.x, _e8529.y), i32(_e8529.z), 0i);
                        gf = _e8535;
                        let _e8537 = gf[3u];
                        let _e8538 = (_e8537 > 0f);
                        phi_15129_ = _e8538;
                        if _e8538 {
                            let _e8540 = gf[3u];
                            phi_15129_ = (abs((length(_e8516) - _e8540)) <= (0.5f * _e8409));
                        }
                        let _e8546 = phi_15129_;
                        if _e8546 {
                            gb = _e8535;
                            phi_19145_ = _e8507;
                            phi_19103_ = _e8525;
                        } else {
                            phi_19147_ = _e8507;
                            if (_e8357 <= 0f) {
                                phi_19147_ = 0f;
                            }
                            let _e8549 = phi_19147_;
                            phi_19145_ = _e8549;
                            let _e9859 = local_88;
                            phi_19103_ = _e9859;
                        }
                        let _e8551 = phi_19145_;
                        let _e8553 = phi_19103_;
                        phi_19144_ = _e8551;
                        phi_19102_ = _e8553;
                    }
                    let _e8555 = phi_19144_;
                    let _e8557 = phi_19102_;
                    phi_19122_ = vec2<f32>(0f, 0f);
                    phi_19116_ = vec2<f32>(0f, 0f);
                    phi_19056_ = 0f;
                    if _e8358 {
                        let _e8559 = local_51;
                        param_293 = (_e8396 + (_e8404 * _e8559));
                        let _e8563 = local_52;
                        param_294 = _e8563;
                        param_295 = _e8365;
                        param_296 = _e8363;
                        param_297 = _e8395;
                        let _e8564 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e8565 = param_298;
                        let _e8566 = param_299;
                        phi_19122_ = _e8566;
                        phi_19116_ = _e8565;
                        phi_19056_ = _e8564;
                    }
                    let _e8568 = phi_19122_;
                    let _e8570 = phi_19116_;
                    let _e8572 = phi_19056_;
                    let _e8573 = gb;
                    let _e8576 = gb[1u];
                    let _e8579 = (_e8573.xyz / vec3((1f + _e8576)));
                    let _e8580 = gb[1u];
                    let _e8582 = (1f / (1f + _e8580));
                    let _e8584 = global.uPvK;
                    phi_19096_ = _e8579;
                    phi_19092_ = _e8582;
                    if ((_e8584 <= 0f) || (_e8572 < 8f)) {
                        phi_19097_ = _e8579;
                        phi_19093_ = _e8582;
                        phi_19057_ = 0i;
                        loop {
                            let _e8589 = phi_19097_;
                            let _e8591 = phi_19093_;
                            let _e8593 = phi_19057_;
                            local_92 = _e8589;
                            local_93 = _e8591;
                            if (_e8593 < 4i) {
                                param_300 = _e8593;
                                param_301 = _e8570;
                                param_302 = _e8568;
                                let _e8606 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e8611 = vec2<i32>(clamp((_e8557 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8593 < 2i))) * select(-1f, 1f, ((_e8593 == 0i) || (_e8593 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8409))) + _e8606)), vec2<f32>(0f, 0f), (_e7508 - vec2<f32>(1f, 1f))));
                                let _e8614 = vec3<i32>(_e8611.x, _e8611.y, 0i);
                                let _e8620 = textureLoad(uGA, vec2<i32>(_e8614.x, _e8614.y), i32(_e8614.z), 0i);
                                gq = _e8620;
                                let _e8622 = gq[3u];
                                let _e8625 = gq[1u];
                                let _e8627 = (step(0.001f, _e8622) / (1f + _e8625));
                                local_90 = (_e8589 + (_e8620.xyz * _e8627));
                                local_91 = (_e8591 + _e8627);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9871 = local_90;
                                phi_19097_ = _e9871;
                                let _e9874 = local_91;
                                phi_19093_ = _e9874;
                                phi_19057_ = (_e8593 + 1i);
                            }
                        }
                        let _e9878 = local_92;
                        phi_19096_ = _e9878;
                        let _e9881 = local_93;
                        phi_19092_ = _e9881;
                    }
                    let _e8634 = phi_19096_;
                    let _e8636 = phi_19092_;
                    let _e8637 = (_e8584 > 0f);
                    if _e8637 {
                        let _e8638 = rr[1u];
                        let _e8643 = global.uMirB[1u];
                        if (_e8643 > 0f) {
                            let _e8647 = global.uMirB[0u];
                            phi_19088_ = (1f - smoothstep(_e8647, _e8643, _e6730));
                        } else {
                            let _e8651 = global.uMirS;
                            let _e8652 = n_3;
                            let _e8656 = n_3[1u];
                            phi_19088_ = (1f - (_e8651 * smoothstep(0.05f, 0.16f, (length(_e8652.xz) / max(_e8656, 0.1f)))));
                        }
                        let _e8663 = phi_19088_;
                        phi_19089_ = ((_e8584 * smoothstep(0.03f, 0.16f, _e8638)) * _e8663);
                    } else {
                        phi_19089_ = 0f;
                    }
                    let _e8666 = phi_19089_;
                    let _e8668 = (_e8634 / vec3(_e8636));
                    phi_19125_ = _e8668;
                    if (_e8666 > 0f) {
                        let _e8671 = textureSampleLevel(uPv, uPv_s, (_e8557 / _e7508), 0f);
                        phi_19125_ = mix(_e8668, _e8671.xyz, vec3(_e8666));
                    }
                    let _e8676 = phi_19125_;
                    phi_19170_ = _e8676;
                    if (_e8637 && (_e8572 > 3f)) {
                        param_303 = _e8570;
                        param_304 = _e8568;
                        let _e8679 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e8680 = param_305;
                        param_306 = (_e8557 + _e8679);
                        param_307 = _e8666;
                        param_308 = _e8680;
                        let _e8682 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e8682;
                        param_309 = (_e8557 - _e8679);
                        param_310 = _e8666;
                        param_311 = _e8680;
                        let _e8684 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e8684;
                        let _e8686 = h1_[1u];
                        let _e8688 = (1f / (1f + _e8686));
                        let _e8690 = h2_1[1u];
                        let _e8692 = (1f / (1f + _e8690));
                        phi_19170_ = mix(_e8676, (((_e8682 * _e8688) + (_e8684 * _e8692)) / vec3((_e8688 + _e8692))), vec3(smoothstep(3f, 8f, _e8572)));
                    }
                    let _e8703 = phi_19170_;
                    phi_19166_ = _e8703;
                    phi_19134_ = _e8555;
                    break;
                }
                local_84 = max((0.45f * _e8393), (_e8409 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19022_ = _e8409;
                let _e9834 = local_84;
                phi_19018_ = _e9834;
                phi_19017_ = (_e8411 + 1i);
            }
        }
        let _e8709 = phi_19166_;
        let _e8711 = phi_19134_;
        phi_19172_ = ((((_e8711 * f32((_e1341 - (_e1535 * _e6453)))) * f32((_e1341 - smoothstep(_e2105, _e1535, _e1244)))) * smoothstep(0.035f, 0.05f, _e8378)) * smoothstep(0.006f, 0.012f, _e8380));
        phi_19171_ = vec3<f16>(_e8709);
    }
    let _e8726 = phi_19172_;
    let _e8728 = phi_19171_;
    if (_e8380 <= 0.002f) {
        phi_19348_ = _e8312;
    } else {
        phi_19349_ = _e8728;
        if (_e8726 < 0.95f) {
            let _e8732 = rr;
            param_312 = _e8732;
            let _e8733 = gSkyR;
            param_313 = _e8733;
            let _e8734 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_19175_ = vec3<f16>(_e8734);
            if (f32(_e6453) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8737 = gSkyR;
                param_315 = _e8737;
                let _e8738 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8740 = rr[0u];
                let _e8742 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8740, 0.15f, _e8742));
                let _e8745 = gSkyR;
                param_317 = _e8745;
                let _e8746 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_19175_ = vec3<f16>(mix(_e8734, ((_e8738 + _e8746) * 0.5f), vec3<f32>(vec3((_e6453 * f16(0.8f))))));
            }
            let _e8756 = phi_19175_;
            let _e8758 = global.uMirC;
            phi_19254_ = _e8756;
            if (_e8758 > 0f) {
                phi_19254_ = (_e8756 / vec3((_e1341 + (((_e1341 - _e1244) * dot(_e8756, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8758)))));
            }
            let _e8770 = phi_19254_;
            phi_19179_ = _e1156;
            phi_19177_ = _e1275;
            phi_19176_ = 1i;
            loop {
                let _e8772 = phi_19179_;
                let _e8774 = phi_19177_;
                let _e8776 = phi_19176_;
                local_53 = _e8774;
                local_54 = _e8772;
                local_55 = _e8772;
                local_56 = _e8772;
                local_57 = _e8772;
                local_61 = _e8774;
                if (_e8776 <= 4i) {
                    let _e8782 = global.uBankR;
                    let _e8783 = ((f32((_e8776 * _e8776)) * 0.1f) * _e8782);
                    let _e8784 = rm_1;
                    let _e8786 = (_e1156 + (_e8784 * _e8783));
                    q_9 = _e8786;
                    param_318 = _e8786.xz;
                    let _e8789 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8791 = q_9[1u];
                    let _e8793 = smoothstep(0f, (0.1f * _e8783), (_e8789 - _e8791));
                    phi_21790_ = _e8772;
                    phi_21789_ = _e8774;
                    if (_e8793 > f32(_e8774)) {
                        phi_21790_ = _e8786;
                        phi_21789_ = f16(_e8793);
                    }
                    let _e8798 = phi_21790_;
                    let _e8800 = phi_21789_;
                    local_94 = _e8798;
                    local_95 = _e8800;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9894 = local_94;
                    phi_19179_ = _e9894;
                    let _e9897 = local_95;
                    phi_19177_ = _e9897;
                    phi_19176_ = (_e8776 + 1i);
                }
            }
            let _e8803 = local_53;
            phi_19275_ = _e8770;
            if (f32(_e8803) > 0f) {
                phi_19184_ = vec3<f32>(((_e6384 * _e4819) + (_e6407 * f16(0.04f))));
                if _e6259 {
                    let _e8812 = rr[0u];
                    let _e8814 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8812, 0.12f, _e8814));
                    let _e8817 = gSkyR;
                    param_320 = _e8817;
                    let _e8818 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_19184_ = (_e8818 * 0.8f);
                }
                let _e8821 = phi_19184_;
                let _e8823 = local_54;
                param_321 = _e8823;
                let _e8824 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8824;
                let _e8827 = cp[3u];
                let _e8832 = ((((_e8824.xy / vec2(_e8827)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7508);
                let _e8833 = cp[3u];
                let _e8834 = (_e8833 > 0f);
                phi_15579_ = _e8834;
                if _e8834 {
                    phi_15579_ = all((_e8832 > vec2<f32>(0f, 0f)));
                }
                let _e8838 = phi_15579_;
                phi_15587_ = _e8838;
                if _e8838 {
                    phi_15587_ = all((_e8832 < _e7508));
                }
                let _e8842 = phi_15587_;
                phi_19262_ = _e8821;
                if _e8842 {
                    let _e8844 = local_55;
                    let _e8847 = max(length((_e8844 - _e1154)), 0.001f);
                    if _e8358 {
                        let _e8849 = local_56;
                        param_322 = _e8849;
                        let _e8850 = sView_u0028_vf3_u003b((&param_322));
                        let _e8852 = local_57;
                        param_323 = _e8850;
                        param_324 = length((_e8852 - _e1156));
                        param_325 = _e8365;
                        param_326 = _e8363;
                        param_327 = (_e2122 / _e2118);
                        let _e8856 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8857 = param_328;
                        let _e8858 = param_329;
                        let _e8860 = global.uPvK;
                        let _e8863 = ((_e8860 > 0f) && (_e8856 > 3f));
                        if _e8863 {
                            param_330 = _e8857;
                            param_331 = _e8858;
                            let _e8864 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8865 = param_332;
                            phi_19226_ = _e8865;
                            phi_19215_ = _e8864;
                        } else {
                            phi_19226_ = 0f;
                            phi_19215_ = vec2<f32>(0f, 0f);
                        }
                        let _e8867 = phi_19226_;
                        let _e8869 = phi_19215_;
                        phi_19236_ = 0f;
                        phi_19231_ = vec3<f32>(0f, 0f, 0f);
                        phi_19216_ = 0i;
                        loop {
                            let _e8871 = phi_19236_;
                            let _e8873 = phi_19231_;
                            let _e8875 = phi_19216_;
                            local_58 = _e8871;
                            local_59 = _e8873;
                            local_60 = _e8871;
                            if (_e8875 < 4i) {
                                if (_e8863 && (_e8875 > 1i)) {
                                    break;
                                }
                                if _e8863 {
                                    if (_e8875 == 0i) {
                                        phi_19221_ = _e8869;
                                    } else {
                                        phi_19221_ = -(_e8869);
                                    }
                                    let _e8882 = phi_19221_;
                                    phi_19222_ = _e8882;
                                } else {
                                    param_333 = _e8875;
                                    param_334 = _e8857;
                                    param_335 = _e8858;
                                    let _e8883 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_19222_ = _e8883;
                                }
                                let _e8885 = phi_19222_;
                                let _e8888 = clamp((_e8832 + _e8885), vec2<f32>(0f, 0f), (_e7508 - vec2<f32>(1f, 1f)));
                                let _e8889 = vec2<i32>(_e8888);
                                let _e8892 = vec3<i32>(_e8889.x, _e8889.y, 0i);
                                let _e8898 = textureLoad(uGA, vec2<i32>(_e8892.x, _e8892.y), i32(_e8892.z), 0i);
                                gq_1 = _e8898;
                                let _e8900 = gq_1[3u];
                                let _e8904 = smoothstep(0.5f, 0f, (abs((_e8900 - _e8847)) / _e8847));
                                phi_19227_ = _e8898.xyz;
                                if _e8863 {
                                    param_336 = _e8888;
                                    param_337 = 0f;
                                    param_338 = _e8867;
                                    let _e8906 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_19227_ = _e8906;
                                }
                                let _e8908 = phi_19227_;
                                local_96 = (_e8871 + _e8904);
                                local_97 = (_e8873 + (_e8908 * _e8904));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9913 = local_96;
                                phi_19236_ = _e9913;
                                let _e9916 = local_97;
                                phi_19231_ = _e9916;
                                phi_19216_ = (_e8875 + 1i);
                            }
                        }
                        let _e8914 = local_58;
                        let _e8918 = local_59;
                        let _e8922 = local_60;
                        phi_19263_ = mix(_e8821, (_e8918 / vec3(max(_e8914, 0.001f))), vec3((select(0.25f, 0.5f, _e8863) * _e8922)));
                    } else {
                        let _e8926 = vec2<i32>(_e8832);
                        let _e8929 = vec3<i32>(_e8926.x, _e8926.y, 0i);
                        let _e8935 = textureLoad(uGA, vec2<i32>(_e8929.x, _e8929.y), i32(_e8929.z), 0i);
                        gb_1 = _e8935;
                        let _e8938 = gb_1[3u];
                        phi_19263_ = mix(_e8821, _e8935.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8938 - _e8847)) / _e8847))));
                    }
                    let _e8946 = phi_19263_;
                    phi_19262_ = _e8946;
                }
                let _e8948 = phi_19262_;
                let _e8952 = local_61;
                phi_19275_ = vec3<f16>(mix(vec3<f32>(_e8770), _e8948, vec3<f32>(vec3((_e8952 * (_e1341 - (_e1535 * _e6453)))))));
            }
            let _e8960 = phi_19275_;
            phi_19349_ = vec3<f16>(mix(vec3<f32>(_e8960), vec3<f32>(_e8728), vec3(min(((_e8382 * _e8726) + ((1f - _e8382) * smoothstep(0.8f, 0.95f, _e8726))), 1f))));
        }
        let _e8972 = phi_19349_;
        phi_19348_ = _e8972;
    }
    let _e8974 = phi_19348_;
    let _e8979 = n_3;
    param_339 = max(dot(_e1148, _e8979), 0f);
    param_340 = 0.02f;
    let _e8982 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e8984 = f16(min(_e8982, _e8377));
    let _e8993 = vW;
    let _e9004 = vec3<f32>((_e6384 + ((_e6371 * _e3743) * _e6406)));
    let _e9007 = (vec3<f32>(mix(_e8312, vec3<f16>(mix(vec3<f32>(_e8312), vec3<f32>(_e8974), vec3(_e8334))), vec3(_e8984))) + (_e9004 * ((((1f - smoothstep(0f, (6f * _e2123), _e7624)) * smoothstep(0.99f, 0.82f, _e8993)) * (1f - max(_e1625, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e9008 = f32(_e6065);
    phi_19557_ = vec3<f16>(_e9007);
    if (_e9008 > 0f) {
        let _e9013 = global.uLpS[3u];
        phi_19557_ = vec3<f16>((_e9007 + (_e9004 * (_e9013 * _e9008))));
    }
    let _e9019 = phi_19557_;
    let _e9020 = fo[3u];
    let _e9027 = fo[3u];
    let _e9029 = ((_e8310 * (_e1341 - _e8984)) * f16(_e9027));
    let _e9032 = global.uDbgW;
    phi_19559_ = (((_e9019 * f16(_e9020)) + _e6422.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7447) + _e7449) * f16(_e7452)) + ((_e7449 * f16(_e7456)) * _e4719))) + ((vec3<f32>(_e7408) * _e7442) * (1f - (mix(0.6f, 0.92f, _e7462) * f32(_e4719)))))));
    if (_e9032 > 0.5f) {
        phi_19559_ = ((vec3<f16>(_e4723, _e2169, _e2142) * _e2106) + (vec3<f16>(_e1275, _e1275, (_e1644 / f16(8f))) * f16(0.4f)));
    }
    let _e9043 = phi_19559_;
    param_341 = vec3<f32>(_e9043);
    param_342 = _e1147;
    param_343 = _e1152;
    let _e9045 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e9045.x, _e9045.y, _e9045.z, (_e1152 + (_e7624 * f32(smoothstep(_e6457, _e2105, _e1244)))));
    let _e9054 = vW;
    let _e9057 = (smoothstep(0.98f, 0.8f, _e9054) * f32(_e4890));
    phi_20567_ = _e9029;
    if (_e9057 > 0f) {
        let _e9064 = textureLoad(uGA, vec2<i32>(_e7615.x, _e7615.y), i32(_e7615.z), 0i);
        let _e9065 = o;
        let _e9067 = _e9064.xyz;
        let _e9068 = vec3(_e9057);
        let _e9069 = mix(_e9065.xyz, _e9067, _e9068);
        o[0u] = _e9069.x;
        o[1u] = _e9069.y;
        o[2u] = _e9069.z;
        let _e9079 = off;
        off = vec2<f32>((vec2<f16>(_e9079) * (_e1341 - f16(_e9057))));
        phi_20567_ = vec3<f16>(mix(vec3<f32>(_e9029), _e9067, _e9068));
    }
    let _e9085 = phi_20567_;
    let _e9086 = f32(_e1228);
    if (_e9086 >= 0f) {
        phi_19867_ = _e9086;
    } else {
        let _e9088 = vK;
        phi_19867_ = smoothstep(0.1f, 0.6f, _e9088);
    }
    let _e9091 = phi_19867_;
    phi_20861_ = _e9085;
    phi_20855_ = f16(_e9091);
    if _e1234 {
        let _e9093 = vK;
        let _e9097 = (smoothstep(0.02f, 0.35f, _e9093) * f32((_e1341 - f16(_e1215))));
        let _e9098 = (_e9097 > 0f);
        phi_15996_ = _e9098;
        if _e9098 {
            let _e9101 = global.uFlmG[2u];
            phi_15996_ = (_e9101 > 0f);
        }
        let _e9104 = phi_15996_;
        phi_20110_ = f16(_e9097);
        if _e9104 {
            let _e9108 = global.uSimTexel[0u];
            let _e9112 = global.uDomain[0u];
            let _e9114 = ((_e1160 / vec2(max(_e1159, 0.000001f))) * ((0.75f * _e9108) * _e9112));
            let _e9117 = textureSample(uSimB, uSimB_s, ((_e1261 - _e9114) / _e1263));
            let _e9121 = textureSample(uSimB, uSimB_s, ((_e1261 + _e9114) / _e1263));
            let _e9129 = global.uFlmG[2u];
            phi_20110_ = f16((_e9097 * (1f - (_e9129 * smoothstep(0.35f, 0.7f, (((_e9117.x - _e9121.x) / ((1.5f * _e9108) * _e9112)) / max(_e1159, 0.1f)))))));
        }
        let _e9138 = phi_20110_;
        let _e9139 = P_7[1u];
        let _e9141 = global.uTime;
        let _e9147 = (_e9139 + ((_e9141 - (floor((_e9141 / 600f)) * 600f)) * 1.6f));
        phi_20550_ = _e1275;
        phi_20538_ = _e6409;
        if (f32(_e9138) > 0f) {
            let _e9153 = (_e1261 * 1f);
            let _e9154 = (_e9153 * 38f);
            param_344 = vec3<f32>(_e9154.x, _e9154.y, (_e9147 * 4f));
            let _e9159 = nz3_u0028_vf3_u003b((&param_344));
            let _e9163 = (_e9153 * 90f);
            param_345 = vec3<f32>(_e9163.x, _e9163.y, (_e9147 * 11f));
            let _e9168 = nz3_u0028_vf3_u003b((&param_345));
            let _e9177 = global.uChB[0u];
            let _e9178 = f16(_e9177);
            let _e9184 = (_e2199 + (f16(0.88f) * smoothstep((_e9178 - _e4769), (_e9178 + _e6459), ((f16(0.58f) * f16(_e9159)) + (f16(0.42f) * mix(_e1535, f16(_e9168), f16((1f - smoothstep(0.1f, 0.35f, (_e2123 * 90f))))))))));
            let _e9187 = global.uChV[0u];
            if (_e9187 > 0f) {
                param_346 = _e1156;
                param_347 = _e2123;
                let _e9189 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e9189;
                let _e9192 = global.uChV[2u];
                let _e9194 = cv2_1[0u];
                let _e9195 = f16(_e9192);
                let _e9208 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e9187) + (_e9195 * f16(_e9194))) * mix(_e1660, f16(1.15f), smoothstep(_e4769, _e1341, _e9184))), _e1275, _e1642))));
                let _e9210 = cv2_1[1u];
                let _e9214 = max((_e1341 + (_e9195 * f16(_e9210))), _e1275);
                let _e9217 = global.uChV[1u];
                let _e9218 = f16(_e9217);
                let _e9225 = f32(pow((_e9214 * mix(_e2200, _e1341, smoothstep(_e9218, (_e9218 + _e1655), (_e9208 * _e9214)))), _e8239));
                let _e9226 = pow(_e9208, _e8239);
                let _e9229 = global.uChN[0u];
                phi_20537_ = _e9226;
                phi_20218_ = _e9225;
                if (_e9229 > 0f) {
                    let _e9231 = gChN;
                    let _e9234 = (f16(_e9231) * smoothstep(_e4769, _e4822, _e9208));
                    let _e9237 = global.uChN[1u];
                    let _e9245 = (_e1341 - ((_e1341 - (_e9226 * mix(_e1341, f16(_e9237), f16(_e9229)))) * (_e1341 - _e9234)));
                    let _e9246 = gChF;
                    phi_20537_ = _e9245;
                    phi_20218_ = mix(_e9225, _e9246, f32((_e9234 / max(_e9245, _e2163))));
                }
                let _e9252 = phi_20537_;
                let _e9254 = phi_20218_;
                let _e9264 = global.uShJ[1u];
                phi_20552_ = _e9252;
                if (_e9264 > 0f) {
                    let _e9266 = st[3u];
                    param_348 = _e9266;
                    param_349 = _e1634;
                    let _e9267 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_20552_ = (_e9252 * f16(_e9267));
                }
                let _e9271 = phi_20552_;
                phi_20551_ = _e9271;
                phi_20539_ = vec3<f16>((vec3<f32>(_e6409) * (_e9254 / f32((max(_e4713, _e1654) * (_e1655 + (_e1535 * _e3742)))))));
            } else {
                let _e9274 = global.uChD;
                phi_20553_ = _e9184;
                phi_20541_ = _e6409;
                if (_e9274 > 0f) {
                    let _e9278 = log2(clamp((0.22f / _e2123), 8f, _e9274));
                    let _e9279 = floor(_e9278);
                    let _e9280 = exp2(_e9279);
                    let _e9281 = fract(_e9278);
                    let _e9282 = dot(_e1156, _e7482);
                    let _e9284 = f32(smoothstep(_e4769, _e1341, _e9184));
                    let _e9287 = global.uLcN[0u];
                    let _e9288 = (_e9287 > 0f);
                    if _e9288 {
                        param_350 = vec3<f32>(((_e9282 * _e9280) * 0.04f), ((_e9147 * _e9280) * 0.024f), 40f);
                        let _e9294 = nz2_u0028_vf3_u003b((&param_350));
                        phi_20111_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9294) - vec2(_e1535)));
                    } else {
                        phi_20111_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9302 = phi_20111_;
                    phi_20113_ = _e1275;
                    phi_20112_ = 0i;
                    loop {
                        let _e9305 = phi_20113_;
                        let _e9307 = phi_20112_;
                        local_63 = _e9305;
                        local_64 = _e9305;
                        if (_e9307 < 2i) {
                            let _e9309 = (_e9307 == 0i);
                            let _e9311 = (_e9280 * select(2f, 1f, _e9309));
                            if _e9288 {
                                param_351 = (vec2<f32>((_e9282 * _e9311), ((_e9147 * _e9311) * 0.6f)) + ((vec2<f32>(_e9302) * _e9311) / vec2(_e9280)));
                                param_352 = (_e9279 + f32(_e9307));
                                let _e9322 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_20212_ = _e9322;
                            } else {
                                phi_20212_ = ((vec2<f32>((_e9282 * _e9311), ((_e9147 * _e9311) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9307))));
                            }
                            let _e9333 = phi_20212_;
                            param_353 = _e9333;
                            param_354 = max(log2(((32f * _e9311) * _e2123)), 0f);
                            let _e9338 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e9338;
                            if _e9309 {
                                phi_20214_ = (1f - _e9281);
                            } else {
                                phi_20214_ = _e9281;
                            }
                            let _e9341 = phi_20214_;
                            let _e9345 = tc_1[2u];
                            let _e9350 = tc_1[1u];
                            let _e9356 = tc_1[2u];
                            local_62 = (f32(_e9305) + (((_e9341 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9284) - 0.05f) - _e9345))) * mix((1f - smoothstep(0.5f, 0.9f, _e9350)), 1f, smoothstep(0.75f, 1f, _e9284))) * (0.6f + (0.8f * fract((_e9356 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9366 = local_62;
                            phi_20113_ = f16(_e9366);
                            phi_20112_ = (_e9307 + 1i);
                        }
                    }
                    let _e9369 = local_63;
                    let _e9372 = local_64;
                    phi_20553_ = min(_e9369, _e1341);
                    phi_20541_ = (_e6409 * max(_e9372, _e1341));
                }
                let _e9376 = phi_20553_;
                let _e9378 = phi_20541_;
                phi_20551_ = _e9376;
                phi_20539_ = _e9378;
            }
            let _e9380 = phi_20551_;
            let _e9382 = phi_20539_;
            phi_20550_ = _e9380;
            phi_20538_ = _e9382;
        }
        let _e9384 = phi_20550_;
        let _e9386 = phi_20538_;
        let _e9387 = o;
        let _e9389 = o;
        param_355 = vec3<f32>((_e9386 * (_e1655 + (_e1535 * _e3742))));
        param_356 = _e1147;
        param_357 = _e1152;
        let _e9395 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e9401 = mix(_e9387.xyz, mix(_e9389.xyz, _e9395, vec3<f32>(vec3(_e9384))), vec3<f32>(vec3(_e9138)));
        o[0u] = _e9401.x;
        o[1u] = _e9401.y;
        o[2u] = _e9401.z;
        phi_20861_ = (_e9085 * (_e1341 - (_e9138 * _e9384)));
        phi_20855_ = _e1242;
    }
    let _e9412 = phi_20861_;
    let _e9414 = phi_20855_;
    phi_20857_ = _e9414;
    if _e1626 {
        if (_e9086 > 0.98f) {
            phi_20856_ = (_e1341 - _e1244);
        } else {
            phi_20856_ = (_e9414 * (_e1341 - _e1244));
        }
        let _e9420 = phi_20856_;
        phi_20857_ = _e9420;
    }
    let _e9422 = phi_20857_;
    let _e9423 = f32(_e9422);
    phi_20864_ = _e9412;
    if (_e9423 > 0f) {
        let _e9430 = textureLoad(uGA, vec2<i32>(_e7615.x, _e7615.y), i32(_e7615.z), 0i);
        g0_ = _e9430;
        let _e9431 = o;
        let _e9433 = _e9430.xyz;
        let _e9435 = vec3<f32>(vec3(_e9422));
        let _e9436 = mix(_e9431.xyz, _e9433, _e9435);
        if (_e9423 > 0.6f) {
            let _e9439 = g0_[3u];
            phi_20858_ = _e9439;
        } else {
            phi_20858_ = _e1152;
        }
        let _e9441 = phi_20858_;
        o = vec4<f32>(_e9436.x, _e9436.y, _e9436.z, _e9441);
        let _e9449 = off;
        off = vec2<f32>((vec2<f16>(_e9449) * (_e1341 - _e9422)));
        phi_20864_ = vec3<f16>(mix(vec3<f32>(_e9412), _e9433, _e9435));
    }
    let _e9455 = phi_20864_;
    let _e9456 = off;
    let _e9459 = o;
    let _e9466 = vec2<f16>(_e9456);
    o1_ = vec4<f32>(f32(_e9466.x), f32(_e9466.y), clamp((f32(dot(_e9455, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9459.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
