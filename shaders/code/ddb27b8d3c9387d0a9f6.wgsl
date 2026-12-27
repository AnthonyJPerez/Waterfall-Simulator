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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e770 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22239_: vec3<f32>;

    let _e772 = (*c_1);
    param = _e772;
    let _e773 = (*rd_1);
    param_1 = _e773;
    let _e774 = (*t_1);
    param_2 = _e774;
    let _e775 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e778 = global.uLt2_[3u];
    if (_e778 > 0.5f) {
        let _e780 = (*c_1);
        let _e783 = global.uLt[3u];
        let _e784 = (*t_1);
        phi_22239_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_22239_ = _e775;
    }
    let _e790 = phi_22239_;
    return _e790;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*P);
    let _e769 = global.uEye;
    let _e770 = (_e767 - _e769);
    let _e773 = global.uCam[0];
    let _e777 = global.uCam[1];
    let _e781 = global.uCam[2];
    return vec3<f32>(dot(_e770, _e773), dot(_e770, _e777), dot(_e770, _e781));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e769 = (*P_1);
    param_3 = _e769;
    let _e770 = sView_u0028_vf3_u003b((&param_3));
    e = _e770;
    let _e772 = e[0u];
    let _e774 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = global.uRes[0u];
    let _e786 = e[1u];
    let _e790 = e[2u];
    let _e793 = e[2u];
    let _e795 = e[2u];
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.025f) - 1f) * _e793), _e795);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e768 = (*p);
    let _e771 = fract((_e768.xyx * 0.1031f));
    p3_ = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e778 = p3_[0u];
    let _e780 = p3_[1u];
    let _e783 = p3_[2u];
    return fract(((_e778 + _e780) * _e783));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e772 = (*x);
    let _e773 = floor(_e772);
    let _e774 = (*x);
    let _e775 = fract(_e774);
    u = (((_e775 * _e775) * _e775) * ((_e775 * ((_e775 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e773;
    let _e789 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e773 + vec2<f32>(1f, 0f));
    let _e791 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e773 + vec2<f32>(0f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e773 + vec2<f32>(1f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_7));
    let _e796 = (_e791 - _e789);
    let _e797 = (_e793 - _e789);
    let _e800 = (((_e789 - _e791) - _e793) + _e795);
    let _e802 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e821 = ((((_e775 * 30f) * _e775) * ((_e775 * (_e775 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e796 + (_e800 * _e814)), (_e797 + (_e800 * _e817))));
    return vec3<f32>((((_e789 + (_e796 * _e802)) + (_e797 * _e806)) + ((_e800 * _e809) * _e811)), _e821.x, _e821.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e768 = (*x_1);
    param_8 = _e768;
    let _e769 = noised_u0028_vf2_u003b((&param_8));
    return _e769.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22226_: f32;
    var phi_22225_: i32;
    var local: f32;
    var local_1: f32;

    let _e771 = (*p_1);
    let _e773 = global.uDomain;
    let _e774 = clamp(_e771, vec2<f32>(0f, 0f), _e773);
    let _e775 = (*p_1);
    od = abs((_e775 - _e774));
    let _e779 = od[0u];
    let _e781 = od[1u];
    let _e782 = max(_e779, _e781);
    let _e785 = global.uDomain[0u];
    let _e788 = global.uDomain[1u];
    let _e789 = min(_e785, _e788);
    if (_e782 > 0f) {
        let _e792 = smoothstep(0f, (0.15f * _e789), _e782);
        let _e793 = od[0u];
        let _e794 = od[1u];
        let _e800 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e793 > _e794))) * 0.022f) * _e789) * _e792);
        let _e802 = (*p_1);
        param_9 = ((_e802 * (6f / _e789)) + vec2<f32>(9f, 9f));
        let _e806 = noise_u0028_vf2_u003b((&param_9));
        phi_22226_ = 0f;
        phi_22225_ = -3i;
        loop {
            let _e811 = phi_22226_;
            let _e813 = phi_22225_;
            local = _e811;
            if (_e813 <= 3i) {
                let _e815 = f32(_e813);
                let _e819 = textureSample(uTerr, uTerr_s, (((_e774 + ((_e800 * 4f) * (_e806 - 0.5f))) + (_e800 * _e815)) / _e773));
                local_1 = (_e811 + (_e819.x * (4f - abs(_e815))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e853 = local_1;
                phi_22226_ = _e853;
                phi_22225_ = (_e813 + 1i);
            }
        }
        let _e827 = local;
        let _e831 = (*p_1);
        param_10 = ((_e831 * (7f / _e789)) + vec2<f32>(3.3f, 3.3f));
        let _e835 = noise_u0028_vf2_u003b((&param_10));
        let _e837 = (*p_1);
        param_11 = ((_e837 * (19f / _e789)) + vec2<f32>(8.1f, 8.1f));
        let _e841 = noise_u0028_vf2_u003b((&param_11));
        return ((_e827 * 0.0625f) + (((0.03f * _e789) * _e792) * (((0.65f * _e835) + (0.35f * _e841)) - 0.5f)));
    }
    let _e847 = (*p_1);
    let _e849 = textureSample(uTerr, uTerr_s, (_e847 / _e773));
    return _e849.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e773 = (*d);
    let _e774 = (*f);
    let _e776 = (*s);
    param_12 = ((_e773 * _e774) + vec2(_e776));
    let _e779 = noise_u0028_vf2_u003b((&param_12));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*s);
    param_13 = ((((_e781 * _e782) * 2.3f) + vec2(_e785)) + vec2<f32>(3f, 3f));
    let _e789 = noise_u0028_vf2_u003b((&param_13));
    let _e792 = (*d);
    let _e793 = (*f);
    let _e796 = (*s);
    param_14 = ((((_e792 * _e793) * 5.1f) + vec2(_e796)) + vec2<f32>(7f, 7f));
    let _e800 = noise_u0028_vf2_u003b((&param_14));
    let _e803 = (*d);
    let _e804 = (*f);
    let _e807 = (*s);
    param_15 = ((((_e803 * _e804) * 13f) + vec2(_e807)) + vec2<f32>(9f, 9f));
    let _e811 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e779) + (0.3f * _e789)) + (0.14f * _e800)) + (0.06f * _e811));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_22223_: f32;
    var phi_22222_: f32;
    var phi_22221_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_22223_ = 0f;
    phi_22222_ = 0.5f;
    phi_22221_ = 0i;
    loop {
        let _e770 = phi_22223_;
        let _e772 = phi_22222_;
        let _e774 = phi_22221_;
        local_2 = _e770;
        if (_e774 < 8i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e778 = (*p_2);
            param_16 = _e778;
            let _e779 = noise_u0028_vf2_u003b((&param_16));
            let _e782 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e782) * 2.03f);
            local_3 = (_e770 + (_e772 * _e779));
            local_4 = (_e772 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = local_3;
            phi_22223_ = _e791;
            let _e794 = local_4;
            phi_22222_ = _e794;
            phi_22221_ = (_e774 + 1i);
        }
    }
    let _e788 = local_2;
    return _e788;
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

    let _e786 = (*rd_2)[1u];
    let _e787 = clamp(_e786, 0f, 1f);
    let _e792 = (*rd_2);
    let _e796 = (_e792.xz / vec2((_e787 + 0.12f)));
    param_17 = ((_e796 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e799 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e796 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e802 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e815 = (*rd_2);
    let _e817 = global.uSunD;
    let _e823 = (*rd_2);
    let _e826 = normalize((_e823.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e826;
    let _e827 = (*rd_2)[1u];
    let _e828 = (*rd_2);
    let _e832 = (_e827 / max(length(_e828.xz), 0.001f));
    param_21 = _e826;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e833 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e826;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e836 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e826;
    param_28 = 9f;
    param_29 = 31f;
    let _e839 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e826 * 160f);
    let _e843 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e826 * 420f);
    let _e847 = noise_u0028_vf2_u003b((&param_31));
    let _e849 = (((0.012f + (0.036f * _e839)) + (0.012f * _e843)) + (0.007f * _e847));
    let _e855 = (*rd_2)[1u];
    param_32 = ((_e826 * 40f) + vec2((_e855 * 60f)));
    let _e859 = noise_u0028_vf2_u003b((&param_32));
    let _e868 = d_1[0u];
    let _e871 = d_1[1u];
    param_33 = vec2<f32>(((_e868 * 190f) + (_e871 * 150f)), (_e832 * 260f));
    let _e876 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e787, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e802))), vec3(((smoothstep(0.47f, 0.68f, (_e799 + (0.18f * (_e802 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e787)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e815, _e817), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e832 - (0.1f + (0.13f * _e833)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e859)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e832 - (0.045f + (0.085f * _e836)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e876)) * (0.7f + (0.6f * smoothstep(0f, _e849, _e832)))), vec3(smoothstep(0.002f, -0.002f, (_e832 - _e849))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*t_2);
    let _e770 = (*uv);
    let _e772 = (*t_2)[2u];
    let _e774 = (*t_2)[2u];
    let _e780 = textureSampleLevel(uSkyB, uSkyB_s, ((_e768.xy + clamp((_e770 * _e772), vec2<f32>(0.5f, 0.5f), vec2((_e774 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e780.xyz;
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
    var phi_22228_: vec3<f32>;
    var phi_22229_: vec3<f32>;
    var phi_22230_: vec3<f32>;
    var phi_22231_: vec3<f32>;
    var phi_22232_: vec3<f32>;

    let _e780 = (*i);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_34 = _e782;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_22232_ = _e783;
    } else {
        let _e784 = (*i);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_36 = _e786;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_22231_ = _e787;
        } else {
            let _e788 = (*i);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_38 = _e790;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_22230_ = _e791;
            } else {
                let _e792 = (*i);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_40 = _e794;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_22229_ = _e795;
                } else {
                    let _e796 = (*i);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_42 = _e798;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_22228_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_44 = _e800;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_22228_ = _e801;
                    }
                    let _e803 = phi_22228_;
                    phi_22229_ = _e803;
                }
                let _e805 = phi_22229_;
                phi_22230_ = _e805;
            }
            let _e807 = phi_22230_;
            phi_22231_ = _e807;
        }
        let _e809 = phi_22231_;
        phi_22232_ = _e809;
    }
    let _e811 = phi_22232_;
    return _e811;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e769 = (*d_2)[0u];
    let _e771 = (*d_2)[1u];
    let _e775 = (*d_2)[2u];
    let _e776 = vec3<f32>(_e769, max((_e771 + 0.2f), 0f), _e775);
    q = _e776;
    let _e778 = q[0u];
    let _e781 = q[1u];
    let _e784 = q[2u];
    q = (_e776 / vec3(max(((abs(_e778) + _e781) + abs(_e784)), 0.000001f)));
    let _e790 = q[0u];
    let _e791 = q[2u];
    let _e793 = q[0u];
    let _e794 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e790 + _e791), (_e793 - _e794)) * 0.5f));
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
    var phi_22234_: vec3<f32>;
    var phi_22233_: vec3<f32>;

    let _e778 = (*d_3)[0u];
    let _e780 = (*d_3)[2u];
    (*d_3)[0u] = _e778;
    (*d_3)[2u] = _e780;
    let _e781 = (*d_3);
    param_46 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_46));
    let _e783 = (*a);
    let _e786 = log2((max(_e783, 0.00001f) * 100f));
    if (_e786 >= 1f) {
        let _e788 = min(_e786, 6f);
        let _e789 = i32(_e788);
        let _e791 = (_e788 - f32(_e789));
        param_47 = _e782;
        param_48 = _e789;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e789 >= 6i) || (_e791 < 0.001f)) {
            phi_22234_ = _e792;
        } else {
            param_49 = _e782;
            param_50 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_22234_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_22234_;
        return _e801;
    }
    let _e802 = (*d_3);
    let _e804 = (*d_3)[1u];
    let _e810 = normalize(cross(_e802, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e804) < 0.9f)))));
    let _e811 = (*d_3);
    let _e813 = (*d_3);
    param_51 = normalize((_e813 + (_e810 * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_51));
    let _e820 = (*d_3);
    param_52 = normalize((_e820 + (cross(_e811, _e810) * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_52));
    let _e828 = textureDimensions(uSky0_, 0i);
    let _e834 = (*a);
    let _e839 = textureSampleLevel(uSky0_, uSky0_s, _e782, max(log2(((4f * _e834) * ((max(length((_e817 - _e782)), length((_e824 - _e782))) * f32(vec2<i32>(_e828).x)) * 100f))), 0f));
    let _e840 = _e839.xyz;
    if (_e786 <= 0f) {
        phi_22233_ = _e840;
    } else {
        param_53 = _e782;
        param_54 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_22233_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_22233_;
    return _e846;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*d_4);
        param_55 = _e776;
        let _e777 = (*a_1);
        param_56 = _e777;
        let _e778 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e782 = global.uLt[2u];
        let _e783 = ((_e778 * 1.5f) * _e782);
        c_2 = _e783;
        let _e785 = c_2[0u];
        let _e787 = c_2[1u];
        let _e789 = c_2[2u];
        return (_e783 / vec3((1f + (max(_e785, max(_e787, _e789)) * 0.16666667f))));
    }
    let _e796 = (*d_4);
    param_57 = _e796;
    let _e797 = skyColor_u0028_vf3_u003b((&param_57));
    return _e797;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e770 = (*s_1);
    let _e772 = global.uRes;
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uPv, uPv_s, (clamp(_e770, vec2<f32>(0f, 0f), (_e772 - vec2<f32>(1f, 1f))) / _e772), _e776);
    c_3 = _e777;
    let _e779 = c_3[3u];
    let _e780 = _e777.xyz;
    let _e783 = (_e779 / (dot(_e780, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_2);
    return (_e780 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*w1_);
    let _e770 = length(_e769);
    let _e771 = (*w2_);
    let _e772 = length(_e771);
    (*l_1) = max(log2((max(min(_e770, _e772), (0.5f * max(_e770, _e772))) * 0.25f)), 0f);
    let _e781 = (*w1_);
    let _e782 = (*w2_);
    return (select(_e782, _e781, vec2((_e770 > _e772))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22338_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_1);
        let _e773 = (*w2_1);
        phi_22338_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_1);
        let _e778 = (*w1_1);
        phi_22338_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_22338_;
    let _e783 = (*r);
    let _e785 = (*r);
    return (_e782 * select(-1f, 1f, ((_e783 == 0i) || (_e785 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e775 = (*rX);
    let _e778 = global.uCam[0];
    let _e780 = (*rX);
    let _e783 = global.uCam[1];
    let _e785 = (*rX);
    let _e788 = global.uCam[2];
    let _e790 = vec3<f32>(dot(_e775, _e778), dot(_e780, _e783), dot(_e785, _e788));
    a1_ = _e790;
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = vec3<f32>(dot(_e791, _e778), dot(_e793, _e783), dot(_e795, _e788));
    a2_ = _e797;
    let _e799 = (*q0_)[2u];
    let _e801 = (1f / max(_e799, 0.001f));
    let _e804 = global.uMirW[0u];
    let _e805 = (*b);
    let _e807 = (*sK);
    let _e809 = (((_e804 * _e805) * _e807) * _e801);
    let _e811 = (*q0_);
    let _e814 = a1_[2u];
    (*w1_2) = ((_e790.xy - (_e811.xy * (_e814 * _e801))) * _e809);
    let _e820 = (*q0_);
    let _e823 = a2_[2u];
    (*w2_2) = ((_e797.xy - (_e820.xy * (_e823 * _e801))) * _e809);
    let _e828 = (*w1_2);
    let _e830 = (*w2_2);
    let _e832 = max(length(_e828), length(_e830));
    let _e835 = global.uMirW[1u];
    let _e838 = min(1f, (_e835 / max(_e832, 0.001f)));
    let _e839 = (*w1_2);
    (*w1_2) = (_e839 * _e838);
    let _e841 = (*w2_2);
    (*w2_2) = (_e841 * _e838);
    return (_e832 * _e838);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e768 = (*u_1);
    let _e769 = (*u_1);
    b_1 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_1[0u];
    let _e775 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_3);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e770 = (*P_2);
    param_58 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    h = _e775.xy;
    let _e778 = h[1u];
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    let _e790 = h[0u];
    let _e792 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e778) * _e782), (1.2f * _e786)), ((_e790 - _e792) - (0.35f * _e786)))), _e773);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_4);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e770 = (*v);
    let _e771 = (*l_2);
    let _e774 = (*n);
    let _e776 = max(dot(_e774, normalize((_e770 + _e771))), 0f);
    let _e777 = (*rough);
    let _e778 = (*rough);
    let _e779 = (_e777 * _e778);
    let _e780 = (_e779 * _e779);
    let _e784 = (((_e776 * _e776) * (_e780 - 1f)) + 1f);
    let _e788 = (*n);
    let _e789 = (*l_2);
    let _e791 = max(dot(_e788, _e789), 0f);
    let _e792 = (*n);
    let _e793 = (*v);
    let _e795 = max(dot(_e792, _e793), 0.001f);
    let _e796 = (_e779 * 0.5f);
    let _e797 = (1f - _e796);
    return (((_e780 / ((3.1415927f * _e784) * _e784)) * (((_e791 / ((_e791 * _e797) + _e796)) * _e795) / ((_e795 * _e797) + _e796))) / ((4f * _e795) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e769 = (*p_4);
    param_60 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_61 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e770 = (*n_1);
    param_62 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e771;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_22238_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_65 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_22238_ = ((_e775 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_22238_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_22238_;
    return _e784;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*P_3);
    let _e770 = global.uSunD;
    let _e773 = (*P_3)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = global.uCan[3u];
    let _e787 = global.uLt3_;
    let _e790 = (*P_3);
    let _e792 = global.uEye;
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e804 = textureDimensions(uLeaf, 0i);
    let _e812 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e767.xz - ((_e770.xz * _e773) / vec2(_e777))) / vec2(_e783)) + _e787.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e790 - _e792)) * _e796) / _e800) / _e783) * f32(vec2<i32>(_e804).x)) * 0.0625f), 1f)));
    let _e816 = global.uCan[1u];
    let _e819 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e816 - _e819), (_e816 + _e819), _e812.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_5);
    let _e770 = global.uSunD;
    let _e773 = (*p_5)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (30f - _e773)) / vec2(_e778))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_22235_: f32;

    let _e769 = (*P_4);
    param_66 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_4);
        param_67 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_22235_ = mix(_e770, _e776, _e773);
    } else {
        phi_22235_ = _e770;
    }
    let _e779 = phi_22235_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22237_: f32;
    var phi_22236_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e770 = (*P_5);
    param_68 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_22237_ = 0f;
    phi_22236_ = 0i;
    loop {
        let _e791 = phi_22237_;
        let _e793 = phi_22236_;
        local_5 = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_1 = _e808.xy;
            let _e811 = h_1[1u];
            let _e817 = h_1[0u];
            let _e819 = (*P_5)[1u];
            local_6 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_6;
            phi_22237_ = _e833;
            phi_22236_ = (_e793 + 1i);
        }
    }
    let _e828 = local_5;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22350_: f32;

    let _e769 = (*q_1);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_2 = _e773;
    let _e775 = s_2[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_1);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_2[0u];
        phi_22350_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_22350_ = _e783;
    }
    let _e785 = phi_22350_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_22292_: vec3<f32>;
    var phi_22291_: f32;
    var phi_22290_: f32;
    var phi_22289_: i32;
    var phi_22294_: f32;
    var phi_22295_: f32;
    var phi_22307_: vec3<f32>;
    var phi_22306_: f32;
    var phi_22305_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_2);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_1);
    let _e787 = (*v_1);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3011_ = _e811;
    if !(_e811) {
        phi_3011_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3011_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e819 = global.uThF;
    let _e820 = (_e819 * _e819);
    let _e824 = log2((_e779 * 100f));
    let _e825 = floor(_e824);
    let _e826 = (_e824 - _e825);
    let _e828 = (*p_6)[0u];
    let _e831 = (*p_6)[1u];
    let _e835 = (*p_6)[1u];
    let _e837 = (*p_6)[0u];
    phi_22292_ = vec3<f32>(0f, 0f, 0f);
    phi_22291_ = 0f;
    phi_22290_ = 0f;
    phi_22289_ = 0i;
    loop {
        let _e844 = phi_22292_;
        let _e846 = phi_22291_;
        let _e848 = phi_22290_;
        let _e850 = phi_22289_;
        local_7 = _e848;
        local_8 = _e846;
        local_9 = _e844;
        if (_e850 < 6i) {
            let _e858 = (_e850 - (i32(floor((f32(_e850) / f32(3i)))) * 3i));
            if (_e858 == 2i) {
                phi_22295_ = _e826;
            } else {
                if (_e858 == 1i) {
                    phi_22294_ = (1f - (_e826 * (1f - _e820)));
                } else {
                    phi_22294_ = (_e820 * (1f - _e826));
                }
                let _e869 = phi_22294_;
                phi_22295_ = _e869;
            }
            let _e871 = phi_22295_;
            if (_e871 < 0.02f) {
                phi_22307_ = _e844;
                phi_22306_ = _e846;
                phi_22305_ = _e848;
                continue;
            }
            let _e873 = (_e825 + (f32(_e858) - 1f));
            let _e874 = exp2(_e873);
            let _e875 = (0.01f * _e874);
            let _e876 = (_e874 * 0.12f);
            let _e878 = global.uTime;
            let _e885 = f32((_e850 / 3i));
            let _e888 = ((((_e878 - (floor((_e878 / 600f)) * 600f)) / _e876) + (0.5f * _e885)) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837))))));
            let _e889 = floor(_e888);
            let _e891 = (_e888 - _e889);
            let _e895 = (*p_6);
            let _e896 = (*v_1);
            q_2 = (_e895 - (_e896 * ((_e891 - 0.5f) * _e876)));
            let _e910 = q_2[0u];
            let _e913 = q_2[1u];
            let _e916 = q_2[0u];
            let _e918 = q_2[1u];
            let _e925 = ((vec2<f32>(((0.825f * _e910) - (0.565f * _e913)), ((0.565f * _e916) + (0.825f * _e918))) / vec2(_e875)) + (vec2<f32>(37.3f, 17.7f) * (((_e889 - (floor((_e889 / 97f)) * 97f)) + (_e885 * 113f)) + (_e873 * 41f))));
            q_2 = _e925;
            let _e926 = floor(_e925);
            let _e927 = (_e925 - _e926);
            u_2 = (((_e927 * _e927) * _e927) * ((_e927 * ((_e927 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e937 = (_e927 - vec2<f32>(1f, 1f));
            let _e946 = textureGather(0, uNz, uNz_s, (((_e926 - (floor((_e926 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e946;
            let _e948 = t4_[3u];
            let _e950 = t4_[2u];
            let _e951 = (_e950 - _e948);
            let _e953 = t4_[0u];
            let _e954 = (_e953 - _e948);
            let _e956 = t4_[1u];
            let _e959 = (((_e956 - _e948) - _e951) - _e954);
            let _e961 = u_2[0u];
            let _e964 = u_2[1u];
            let _e967 = u_2[0u];
            let _e969 = u_2[1u];
            let _e973 = u_2[1u];
            let _e976 = u_2[0u];
            g = (((((_e927 * 30f) * _e927) * _e937) * _e937) * vec2<f32>((_e951 + (_e959 * _e973)), (_e954 + (_e959 * _e976))));
            let _e982 = g[0u];
            let _e985 = g[1u];
            let _e987 = ((0.825f * _e982) + (0.565f * _e985));
            let _e988 = g[1u];
            let _e990 = g[0u];
            let _e992 = ((0.825f * _e988) - (0.565f * _e990));
            let _e993 = vec2<f32>(_e987, _e992);
            g = _e993;
            let _e994 = (*J);
            let _e997 = (*J);
            let _e1009 = ((sqrt(_e871) * sin((3.1416f * _e891))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e993, _e994.xy), dot(_e993, _e997.zw)) / vec2((length(_e993) + 0.00001f)))) / _e875))));
            let _e1016 = (_e1009 * _e1009);
            phi_22307_ = (_e844 + (vec3<f32>(_e987, _e992, ((3f * ((_e948 + (((_e951 * _e961) + (_e954 * _e964)) + ((_e959 * _e967) * _e969))) - 0.5f)) / _e875)) * _e1009));
            phi_22306_ = (_e846 + _e1016);
            phi_22305_ = (_e848 + (_e1016 / (_e875 * _e875)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1022 = phi_22307_;
            let _e1024 = phi_22306_;
            let _e1026 = phi_22305_;
            phi_22292_ = _e1022;
            phi_22291_ = _e1024;
            phi_22290_ = _e1026;
            phi_22289_ = (_e850 + 1i);
        }
    }
    let _e1029 = global.uThE;
    let _e1035 = local_7;
    (*V)[2u] = (((((0.5f * _e1029) * _e804) * _e804) * _e810) * _e1035);
    let _e1039 = local_8;
    (*V)[3u] = min((_e1039 * (1f / (1f + _e820))), 1f);
    let _e1043 = (*V)[3u];
    let _e1046 = (*V)[0u];
    (*V)[0u] = (_e1046 * (1f - _e1043));
    let _e1049 = local_9;
    return (_e1049 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22248_: vec2<f32>;
    var phi_22247_: f32;
    var phi_22246_: i32;
    var phi_22249_: f32;
    var phi_22250_: f32;
    var phi_22251_: f32;
    var phi_22255_: f32;
    var phi_22256_: f32;
    var phi_2687_: bool;
    var phi_22266_: vec2<f32>;
    var phi_22288_: vec2<f32>;
    var phi_22287_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e776 = (*v_2);
    let _e777 = length(_e776);
    let _e778 = (*h_3);
    let _e782 = (_e777 / sqrt((9.8f * max(_e778, 0.004f))));
    let _e786 = global.uThn[0u];
    let _e792 = (smoothstep(0.15f, 0.5f, _e782) * (1f - (select(0.7f, 1f, (_e786 > 0f)) * smoothstep(1.3f, 2.2f, _e782))));
    let _e794 = (smoothstep(0.23f, 0.45f, _e777) * _e792);
    let _e797 = global.uSwL[2u];
    let _e799 = (*h_3);
    let _e804 = (smoothstep(0.032f, 0.057f, ((_e797 * _e777) / pow(max(_e799, 0.004f), 0.1667f))) * _e792);
    (*V_1) = 0f;
    if (max(_e794, _e804) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_2);
    (*v_2) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_7)[0u];
    let _e842 = (*p_7)[1u];
    let _e846 = (*p_7)[1u];
    let _e848 = (*p_7)[0u];
    phi_22248_ = vec2<f32>(0f, 0f);
    phi_22247_ = 0f;
    phi_22246_ = 0i;
    loop {
        let _e856 = phi_22248_;
        let _e858 = phi_22247_;
        let _e860 = phi_22246_;
        local_10 = _e858;
        local_11 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_22250_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_22249_ = _e827;
                } else {
                    phi_22249_ = (0.66f * _e827);
                }
                let _e870 = phi_22249_;
                phi_22250_ = _e870;
            }
            let _e872 = phi_22250_;
            if _e862 {
                phi_22251_ = (_e819 * _e804);
            } else {
                phi_22251_ = (_e813 * _e794);
            }
            let _e876 = phi_22251_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_22255_ = (_e836 / _e877);
            } else {
                phi_22255_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_22255_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_22256_ = _e876;
            } else {
                phi_22256_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_22256_;
            let _e891 = (_e876 <= 0f);
            phi_2687_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2687_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2687_;
            if _e897 {
                phi_22288_ = _e856;
                phi_22287_ = _e858;
                continue;
            }
            let _e898 = (*p_7);
            let _e899 = (*v_2);
            q_3 = (_e898 - ((_e899 * ((_e883 - _e884) - 0.5f)) * _e877));
            let _e913 = q_3[0u];
            let _e916 = q_3[1u];
            let _e919 = q_3[0u];
            let _e921 = q_3[1u];
            let _e928 = ((vec2<f32>(((0.825f * _e913) - (0.565f * _e916)), ((0.565f * _e919) + (0.825f * _e921))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * ((_e884 - (floor((_e884 / 97f)) * 97f)) + (f32(_e860) * 113f))));
            q_3 = _e928;
            let _e929 = floor(_e928);
            let _e930 = (_e928 - _e929);
            u_3 = (((_e930 * _e930) * _e930) * ((_e930 * ((_e930 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e940 = (_e930 - vec2<f32>(1f, 1f));
            g_1 = ((((_e930 * 30f) * _e930) * _e940) * _e940);
            let _e948 = (((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e949 = textureGather(0, uNz, uNz_s, _e948);
            t4_1 = _e949;
            if _e862 {
                let _e950 = (2.5f / _e872);
                let _e961 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e950) * _e950))));
                let _e962 = t4_1;
                let _e965 = textureGather(2, uNz, uNz_s, _e948);
                t4_1 = ((_e962 * cos(_e961)) + (_e965 * sin(_e961)));
            }
            let _e970 = t4_1[3u];
            let _e972 = t4_1[2u];
            let _e973 = (_e972 - _e970);
            let _e975 = t4_1[0u];
            let _e976 = (_e975 - _e970);
            let _e978 = t4_1[1u];
            let _e981 = (((_e978 - _e970) - _e973) - _e976);
            let _e983 = u_3[1u];
            let _e987 = u_3[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e973 + (_e981 * _e983)), (_e976 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e872))));
            if _e862 {
                let _e1021 = g_1;
                phi_22266_ = ((_e1021 * 0.3f) + (_e809 * dot(_e1021, _e809)));
            } else {
                let _e1026 = g_1;
                phi_22266_ = ((_e1026 * 0.6f) + (_e809 * (0.4f * dot(_e1026, _e809))));
            }
            let _e1033 = phi_22266_;
            phi_22288_ = (_e856 + (_e1033 * _e1020));
            phi_22287_ = (_e858 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_22288_;
            let _e1042 = phi_22287_;
            phi_22248_ = _e1040;
            phi_22247_ = _e1042;
            phi_22246_ = (_e860 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_10;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_11;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22242_: vec2<f32>;
    var phi_22241_: f32;
    var phi_22240_: i32;
    var phi_22245_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e775 = (*p_8);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22242_ = vec2<f32>(0f, 0f);
    phi_22241_ = 0f;
    phi_22240_ = 0i;
    loop {
        let _e788 = phi_22242_;
        let _e790 = phi_22241_;
        let _e792 = phi_22240_;
        local_12 = _e790;
        local_13 = _e788;
        if (_e792 < 4i) {
            let _e799 = vec2<f32>(f32((_e792 & 1i)), f32((_e792 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e786), _e786, _e799);
            let _e803 = w0_[0u];
            let _e805 = w0_[1u];
            let _e806 = (_e803 * _e805);
            let _e807 = (_e781 + _e799);
            let _e809 = textureLoad(uSw, vec2<i32>(_e807), 0i);
            t_3 = _e809;
            let _e813 = t_3[3u];
            local_14 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_22245_ = _e788;
                continue;
            }
            let _e815 = _e809.yz;
            let _e816 = length(_e815);
            let _e818 = (_e815 / vec2(_e816));
            d_5 = _e818;
            let _e819 = (*vd_1);
            let _e820 = dot(_e818, _e819);
            let _e821 = t_3[3u];
            let _e822 = (_e806 * _e821);
            let _e824 = t_3[0u];
            let _e825 = (*p_8);
            let _e829 = (_e824 + dot(_e815, (_e825 - (_e807 * _e778))));
            let _e830 = (*A);
            (*A) = (_e830 + _e822);
            let _e832 = (*px_1);
            let _e840 = (_e822 * (1f - smoothstep(1.2f, 2.6f, ((_e816 * _e832) * sqrt((1f + (_e820 * _e820)))))));
            let _e845 = (_e818 * _e818);
            let _e847 = d_5[0u];
            let _e849 = d_5[1u];
            let _e855 = (*D);
            let _e860 = (*J_1);
            (*J_1) = (_e860 - (vec3<f32>(_e845.x, _e845.y, (_e847 * _e849)) * (((_e840 * _e816) * _e855) * sin(_e829))));
            phi_22245_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_22245_;
            phi_22242_ = _e863;
            let _e882 = local_14;
            phi_22241_ = _e882;
            phi_22240_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_12;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_13;
    return (_e877 * _e873);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e768 = (*a_3);
    (*a_3) = f32(min(f16(_e768), f16(0.95f)));
    let _e775 = global.uShJ[1u];
    let _e777 = (*a_3);
    let _e779 = (*a_3);
    let _e785 = (*d_6);
    return (1f - exp((((-(_e775) * _e777) / f32((f16(1f) - f16(_e779)))) * _e785)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e769 = global.uChN[0u];
    if (_e769 > 0f) {
        let _e772 = (*c_5)[2u];
        let _e778 = global.uChN[2u];
        gChN = f32((f16(_e769) * smoothstep(f16(0f), f16(0.9f), ((f16(_e772) - f16(0.272f)) + f16(_e778)))));
        let _e788 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e788)), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*c_5)[0u];
    let _e802 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e797) + f16(0.045f)), f16(_e802)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_3);
    (*l_3) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_3);
    let _e773 = (exp2(ceil(_e770)) * 0.00024414063f);
    let _e775 = (*u_4)[0u];
    let _e777 = (*u_4)[1u];
    let _e783 = (*l_3);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e775, (clamp(fract(_e777), _e773, (1f - _e773)) * 0.6666667f)), _e783);
    return _e784;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e771 = (*p_9)[0u];
    let _e774 = (*p_9)[1u];
    let _e777 = (*p_9)[0u];
    let _e779 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e771) - (0.1392f * _e774)), ((0.1392f * _e777) + (0.9903f * _e779))) * vec2<f32>(0.00625f, 0.00625f));
    let _e784 = (*lo);
    param_71 = _e784;
    let _e785 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e785) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e769 = (*x_2);
    let _e770 = floor(_e769);
    i_1 = _e770;
    let _e771 = (*x_2);
    let _e772 = (_e771 - _e770);
    let _e776 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    f_1 = _e776;
    let _e778 = f_1[2u];
    let _e781 = i_1[2u];
    let _e792 = textureSampleLevel(uNz, uNz_s, ((((_e770.xy + (vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f)))) + _e776.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e793 = vec4<f16>(_e792);
    return vec2<f32>(mix(_e793.xz, _e793.yw, vec2(f16(_e778))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e775 = global.uChD;
    let _e777 = (*pm);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e785 = (*P_6);
    let _e788 = global.uCam[0];
    let _e791 = (*P_6)[1u];
    let _e792 = (*P_6);
    let _e795 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e810 = log2(((12.8f * _e782) * _e808));
    let _e812 = (dot(_e785, _e788) * _e782);
    let _e813 = (((_e791 - (0.7f * dot(_e792.xz, _e795))) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e782);
    let _e815 = global.uChS;
    param_72 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_72));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_73 = _e829;
    param_74 = (_e810 - 0.8f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e810 + 0.19999999f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e838 = (1f - _e784);
    param_77 = (mix(_e830, _e834, vec4(_e784)) / vec4(sqrt(((_e784 * _e784) + (_e838 * _e838)))));
    let _e844 = chOut_u0028_vf4_u003b((&param_77));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e770 = global.uLcN[0u];
    if (_e770 <= 0f) {
        let _e772 = (*p_10);
        return (_e772 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e774 = (*j);
    let _e781 = (0.3567f * ((2f * (_e774 - (floor((_e774 / 2f)) * 2f))) - 1f));
    let _e783 = (*p_10)[0u];
    let _e786 = (*p_10)[1u];
    let _e789 = (*p_10)[0u];
    let _e791 = (*p_10)[1u];
    let _e796 = (*j);
    return ((vec2<f32>(((0.9342f * _e783) - (_e781 * _e786)), ((_e781 * _e789) + (0.9342f * _e791))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e796 - (floor((_e796 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e768 = (*x_3);
    param_78 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e769).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_11);
    let _e770 = fract((_e767.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e775 = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e775.xx + _e775.yz) * _e775.zy));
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
    var phi_22311_: vec4<f16>;
    var phi_22310_: f16;
    var phi_22309_: f32;
    var phi_22308_: i32;
    var phi_22324_: f16;
    var phi_22319_: vec4<f16>;
    var phi_22317_: f32;
    var phi_22312_: i32;
    var phi_22314_: f32;
    var phi_22320_: vec4<f16>;
    var phi_22336_: vec4<f16>;
    var phi_22337_: f16;
    var phi_22335_: vec4<f16>;
    var phi_22332_: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: vec4<f16>;
    var local_18: vec4<f16>;
    var local_19: f16;
    var local_20: f32;

    let _e781 = global.uChD;
    let _e783 = (*pm_1);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e792 = (*pm_1);
    let _e794 = log2(((12.8f * _e788) * _e792));
    let _e797 = (*dir)[1u];
    let _e799 = (*dir)[0u];
    let _e801 = (atan2(_e797, _e799) * 2.5464797f);
    let _e802 = floor(_e801);
    let _e804 = smoothstep(0.3f, 0.7f, (_e801 - _e802));
    phi_22311_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22310_ = f16(0f);
    phi_22309_ = 0f;
    phi_22308_ = 0i;
    loop {
        let _e808 = phi_22311_;
        let _e810 = phi_22310_;
        let _e812 = phi_22309_;
        let _e814 = phi_22308_;
        local_15 = _e812;
        local_16 = _e810;
        local_17 = _e808;
        if (_e814 < 2i) {
            let _e817 = global.uTime;
            let _e819 = f32(_e814);
            let _e821 = ((_e817 * 2.5f) + (0.5f * _e819));
            let _e822 = fract(_e821);
            let _e823 = floor(_e821);
            let _e834 = (*x_4);
            let _e835 = (*vel);
            let _e840 = ((_e834 - (_e835 * ((_e822 - 0.5f) * 0.4f))) * 1f);
            phi_22324_ = _e810;
            phi_22319_ = _e808;
            phi_22317_ = _e812;
            phi_22312_ = 0i;
            loop {
                let _e842 = phi_22324_;
                let _e844 = phi_22319_;
                let _e846 = phi_22317_;
                let _e848 = phi_22312_;
                local_18 = _e844;
                local_19 = _e842;
                local_20 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_22314_ = (1f - _e804);
                    } else {
                        phi_22314_ = _e804;
                    }
                    let _e853 = phi_22314_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_22337_ = _e842;
                        phi_22335_ = _e844;
                        phi_22332_ = _e846;
                        continue;
                    }
                    let _e858 = ((_e802 + f32(_e848)) + 16f);
                    let _e862 = (_e858 - (floor((_e858 / 16f)) * 16f));
                    let _e863 = (_e862 * 0.392699f);
                    let _e866 = vec2<f32>(cos(_e863), sin(_e863));
                    e_1 = _e866;
                    param_79 = vec2<f32>((((_e823 - (floor((_e823 / 512f)) * 512f)) * 2f) + _e819), (_e862 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_79));
                    let _e871 = e_1[1u];
                    let _e874 = e_1[0u];
                    let _e878 = vec2<f32>(dot(_e840, vec2<f32>(-(_e871), _e874)), dot(_e840, _e866));
                    z = _e878;
                    let _e880 = z[0u];
                    let _e882 = z[1u];
                    let _e884 = global.uChF;
                    let _e889 = ((vec2<f32>(_e880, (_e882 / _e884)) * _e788) + (_e869 * 160f));
                    phi_22320_ = _e844;
                    if (_e790 < 1f) {
                        param_80 = _e889;
                        param_81 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_22320_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_22320_;
                    phi_22336_ = _e901;
                    if (_e790 > 0f) {
                        param_82 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_22336_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_22336_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_84 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_84));
                    phi_22337_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_22335_ = _e913;
                    phi_22332_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_22337_;
                    let _e935 = phi_22335_;
                    let _e937 = phi_22332_;
                    phi_22324_ = _e933;
                    phi_22319_ = _e935;
                    phi_22317_ = _e937;
                    phi_22312_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_18;
            phi_22311_ = _e967;
            let _e970 = local_19;
            phi_22310_ = _e970;
            let _e973 = local_20;
            phi_22309_ = _e973;
            phi_22308_ = (_e814 + 1i);
        }
    }
    let _e941 = local_15;
    let _e946 = (1f - _e804);
    let _e951 = local_16;
    gChB = (f32(_e951) / sqrt(((_e804 * _e804) + (_e946 * _e946))));
    let _e955 = (1f - _e790);
    let _e961 = local_17;
    param_85 = (vec4<f32>(_e961) * ((1f / sqrt(max(_e941, 0.0001f))) / sqrt(((_e790 * _e790) + (_e955 * _e955)))));
    let _e964 = chOut_u0028_vf4_u003b((&param_85));
    return _e964;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_4);
    (*l_4) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_4);
    let _e773 = (exp2(ceil(_e770)) * 0.00048828125f);
    let _e775 = (*u_5)[0u];
    let _e778 = (*u_5)[1u];
    let _e785 = (*l_4);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e775), ((2f + clamp(fract(_e778), _e773, (1f - _e773))) * 0.3333333f)), _e785);
    return _e786;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e769 = (*p_12);
    param_86 = (_e769 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e771).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e769 = (*p_13);
    param_88 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_88));
    let _e774 = (*p_13);
    param_89 = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e777 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e770) * f16(0.5f)) + (vec2<f16>(_e777) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e767 = (*we);
    return smoothstep(25f, 150f, _e767);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e768 = (*sp);
    let _e770 = (*sp);
    let _e772 = (*h_4);
    return (((13736f * _e768) * _e770) * _e772);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4438_: bool;

    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, ((_e774 - ((_e775 * 1.5f) * _e777)) / _e781));
    a_4 = _e783;
    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = textureSample(uState, uState_s, ((_e784 + ((_e785 * 1.5f) * _e787)) / _e781));
    b_2 = _e791;
    let _e793 = a_4[0u];
    let _e794 = (_e793 < 0.004f);
    phi_4438_ = _e794;
    if !(_e794) {
        let _e797 = b_2[0u];
        phi_4438_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4438_;
    if _e800 {
        return 0f;
    }
    let _e802 = length(_e783.yz);
    let _e803 = a_4[0u];
    let _e810 = b_2[0u];
    let _e815 = global.uJumpFr;
    let _e823 = b_2[0u];
    let _e824 = a_4[0u];
    param_90 = _e802;
    let _e828 = a_4[0u];
    param_91 = _e828;
    let _e829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e829;
    let _e830 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e815, f32((f16(_e815) + f16(1f))), (_e802 / sqrt((9.81f * _e803)))) * smoothstep(1f, 0.7f, (length(_e791.yz) / sqrt((9.81f * _e810))))) * smoothstep(1.15f, 1.6f, (_e823 / _e824))) * _e830);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e769 = (*v_3);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_5);
        param_93 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_93));
        return _e773;
    }
    let _e775 = (*x_5)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_5)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_5);
    let _e787 = (*v_3);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_5);
    let _e792 = (*v_3);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22339_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd;
        let _e773 = (*s_3);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd[2u];
        phi_22339_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_22339_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_22339_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_22341_: f16;
    var phi_22340_: i32;
    var phi_22342_: f16;
    var local_21: f16;
    var local_22: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_4);
    param_94 = _e784;
    let _e785 = (*r_2);
    param_95 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_22341_ = f16(0f);
    phi_22340_ = 0i;
    loop {
        let _e789 = phi_22341_;
        let _e791 = phi_22340_;
        local_21 = _e789;
        if (_e791 < 2i) {
            let _e794 = (_e781 + f32(_e791));
            let _e795 = (_e794 * 0.392699f);
            let _e798 = vec2<f32>(cos(_e795), sin(_e795));
            e_2 = _e798;
            let _e800 = e_2[1u];
            let _e803 = e_2[0u];
            let _e804 = vec2<f32>(-(_e800), _e803);
            if (_e791 == 0i) {
                phi_22342_ = (f16(1f) - f16(_e783));
            } else {
                phi_22342_ = f16(_e783);
            }
            let _e811 = phi_22342_;
            let _e812 = (*p_14);
            let _e814 = (*s_4);
            let _e822 = (*p_14);
            let _e824 = (*s_4);
            let _e828 = global.uRun[2u];
            let _e831 = global.uTime;
            let _e832 = (*r_2);
            param_96 = vec3<f32>(((dot(_e812, _e804) * _e814) + (17f * (_e794 - (floor((_e794 / 16f)) * 16f)))), ((dot(_e822, _e798) * _e824) / _e828), (_e831 * _e832));
            param_97 = vec2<f32>(dot(_e786, _e804), (dot(_e786, _e798) / _e828));
            let _e839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_22 = (_e789 + (_e811 * (vec2<f16>(_e839).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_22;
            phi_22341_ = _e860;
            phi_22340_ = (_e791 + 1i);
        }
    }
    let _e847 = f16(_e783);
    let _e850 = (f16(1f) - _e847);
    let _e855 = local_21;
    return f32((_e855 / sqrt(((_e847 * _e847) + (_e850 * _e850)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e770 = (*f_2);
    let _e771 = (*f_2);
    let _e773 = (*f_2);
    g_2 = ((_e770 * _e771) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    let _e777 = (*f_2);
    let _e779 = (*f_2);
    d_7 = ((_e777 * 6f) * (vec2<f32>(1f, 1f) - _e779));
    let _e783 = (*c_6)[3u];
    let _e785 = (*c_6)[2u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e783), f16(_e785), f16(_e787));
    let _e793 = (*c_6)[0u];
    let _e795 = (*c_6)[1u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e793), f16(_e795), f16(_e796));
    let _e802 = g_2[1u];
    let _e806 = d_7[0u];
    let _e807 = (*c_6)[2u];
    let _e808 = (*c_6)[3u];
    let _e812 = (*c_6)[1u];
    let _e813 = (*c_6)[0u];
    let _e817 = g_2[1u];
    let _e823 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e791, _e800, f16(_e802)), (f16(_e806) * mix((f16(_e807) - f16(_e808)), (f16(_e812) - f16(_e813)), f16(_e817))), (f16(_e823) * (_e800 - _e791))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e773 = (*x_6)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_6)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_6);
    let _e785 = (*v_4);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_6);
    let _e790 = (*v_4);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e802;
    param_99 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e807;
    param_101 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_22348_: vec3<f16>;
    var phi_22347_: f16;
    var phi_22346_: f16;
    var phi_22345_: i32;
    var local_23: vec3<f16>;
    var local_24: vec3<f16>;
    var local_25: f16;
    var local_26: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_22348_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22347_ = _e775;
    phi_22346_ = _e776;
    phi_22345_ = 0i;
    loop {
        let _e778 = phi_22348_;
        let _e780 = phi_22347_;
        let _e782 = phi_22346_;
        let _e784 = phi_22345_;
        local_23 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct_1);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_5);
            param_102 = _e790;
            let _e791 = (*r_3);
            param_103 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e793 = (*p_15);
            param_104 = _e793;
            param_105 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e798 = (*p_15);
            (*p_15) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_5);
            (*s_5) = (_e801 * 2.02f);
            let _e803 = (*r_3);
            (*r_3) = (_e803 * 2.02f);
            local_24 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_25 = (_e780 * f16(2.02f));
            local_26 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_24;
            phi_22348_ = _e814;
            let _e817 = local_25;
            phi_22347_ = _e817;
            let _e820 = local_26;
            phi_22346_ = _e820;
            phi_22345_ = (_e784 + 1i);
        }
    }
    let _e810 = local_23;
    return vec3<f32>(_e810);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*v_5);
    let _e768 = bitcast<u32>(_e767);
    let _e784 = ((((_e768 >> bitcast<u32>(13u)) & 1023u) | (((((_e768 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e768 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e784 & 255u)) * 0.003921569f), (f32((_e784 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e768 = global.uCam;
    let _e769 = (*fc);
    let _e771 = global.uRes;
    let _e776 = global.uRes[1u];
    let _e780 = global.uFov;
    let _e781 = (((_e769 - (_e771 * 0.5f)) / vec2(_e776)) * _e780);
    return normalize((_e768 * vec3<f32>(_e781.x, _e781.y, 1f)));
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
    var phi_4648_: bool;
    var phi_19895_: f16;
    var phi_20849_: f16;
    var phi_16607_: f16;
    var phi_16572_: f32;
    var phi_4740_: bool;
    var phi_16573_: f32;
    var phi_16574_: vec2<f16>;
    var phi_16575_: f32;
    var phi_16576_: vec2<f32>;
    var phi_16581_: f32;
    var phi_16583_: vec2<f32>;
    var phi_16858_: f16;
    var phi_16582_: vec2<f32>;
    var phi_16593_: i32;
    var phi_5104_: bool;
    var phi_16925_: f16;
    var phi_17545_: f16;
    var phi_16761_: f16;
    var phi_16621_: f32;
    var phi_5293_: bool;
    var phi_5299_: bool;
    var phi_16648_: f16;
    var phi_5328_: bool;
    var phi_5334_: bool;
    var phi_5340_: bool;
    var phi_16641_: f32;
    var phi_16640_: f32;
    var phi_16639_: i32;
    var phi_21439_: f32;
    var phi_21440_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_16642_: f32;
    var phi_16643_: f32;
    var phi_5501_: bool;
    var phi_16686_: f32;
    var phi_16688_: f32;
    var phi_5611_: bool;
    var phi_16689_: f32;
    var phi_16693_: f32;
    var phi_16701_: f16;
    var phi_16702_: f16;
    var phi_16703_: vec2<f32>;
    var phi_16704_: f16;
    var phi_16705_: f16;
    var phi_16706_: f16;
    var phi_16718_: f16;
    var phi_16714_: f16;
    var phi_16728_: f16;
    var phi_16715_: f16;
    var phi_16711_: f16;
    var phi_16723_: f32;
    var phi_16743_: f16;
    var phi_17985_: f16;
    var phi_16800_: f16;
    var phi_16818_: f16;
    var phi_16832_: f16;
    var phi_6153_: bool;
    var phi_16893_: f32;
    var phi_6215_: bool;
    var phi_6216_: bool;
    var phi_16947_: f32;
    var phi_16973_: f16;
    var phi_16974_: f16;
    var phi_16981_: f16;
    var phi_16986_: f16;
    var phi_16980_: f16;
    var phi_6503_: bool;
    var phi_21113_: vec2<f32>;
    var phi_21112_: vec2<f32>;
    var phi_16993_: f32;
    var phi_16994_: f16;
    var phi_17010_: f16;
    var phi_6718_: bool;
    var phi_6724_: bool;
    var phi_17018_: f16;
    var phi_6774_: bool;
    var phi_17023_: f16;
    var phi_21145_: f16;
    var phi_17795_: f16;
    var phi_17369_: f16;
    var phi_17331_: f16;
    var phi_17165_: f16;
    var phi_17114_: f16;
    var phi_17089_: f16;
    var phi_17064_: f16;
    var phi_17024_: i32;
    var phi_21084_: f32;
    var phi_6879_: bool;
    var phi_21098_: bool;
    var phi_21118_: f16;
    var phi_21125_: f16;
    var phi_21127_: f16;
    var phi_21382_: f16;
    var phi_21131_: f32;
    var phi_21132_: f16;
    var phi_21133_: f16;
    var phi_21134_: f16;
    var phi_21794_: f16;
    var phi_21189_: f16;
    var phi_21186_: f16;
    var phi_21184_: f16;
    var phi_21182_: f16;
    var phi_21344_: f16;
    var phi_21288_: f16;
    var phi_21199_: f16;
    var phi_21792_: f16;
    var phi_21343_: f16;
    var phi_21287_: f16;
    var phi_21214_: f16;
    var phi_21242_: f16;
    var phi_21233_: f32;
    var phi_21237_: f32;
    var phi_21239_: f16;
    var phi_21519_: f16;
    var phi_21316_: f16;
    var phi_21518_: f16;
    var phi_21315_: f16;
    var phi_21375_: f16;
    var phi_21677_: f16;
    var phi_21786_: f16;
    var phi_21676_: f16;
    var phi_21665_: f16;
    var phi_21549_: f16;
    var phi_21521_: f16;
    var phi_21516_: f16;
    var phi_21511_: f16;
    var phi_17792_: f16;
    var phi_17418_: f16;
    var phi_17366_: f16;
    var phi_17328_: f16;
    var phi_17162_: f16;
    var phi_17111_: f16;
    var phi_17086_: f16;
    var phi_17061_: f16;
    var phi_17059_: f16;
    var phi_17159_: f16;
    var phi_8174_: bool;
    var phi_17213_: f16;
    var phi_17251_: f32;
    var phi_17249_: f32;
    var phi_17247_: f16;
    var phi_17245_: f16;
    var phi_17243_: f16;
    var phi_17216_: f16;
    var phi_17214_: f16;
    var phi_17212_: f16;
    var phi_17211_: i32;
    var phi_8312_: bool;
    var phi_21639_: f32;
    var phi_21633_: f32;
    var phi_21627_: f16;
    var phi_21621_: f16;
    var phi_21615_: f16;
    var phi_21637_: f32;
    var phi_21631_: f32;
    var phi_21625_: f16;
    var phi_21619_: f16;
    var phi_21613_: f16;
    var phi_21080_: f16;
    var phi_21063_: i32;
    var local_32: f32;
    var phi_21578_: f16;
    var phi_21579_: f16;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_17241_: f32;
    var phi_17258_: f16;
    var phi_17261_: f16;
    var phi_17260_: f16;
    var phi_17630_: f16;
    var phi_17267_: f16;
    var phi_17288_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_17289_: f16;
    var phi_17628_: f16;
    var phi_17287_: f16;
    var phi_17395_: f16;
    var phi_18056_: f16;
    var phi_17874_: f16;
    var phi_17852_: f16;
    var phi_17673_: f16;
    var phi_17654_: f16;
    var phi_17626_: f16;
    var phi_17394_: f16;
    var phi_17392_: f16;
    var phi_17407_: f16;
    var phi_17408_: f16;
    var phi_17409_: f16;
    var phi_17477_: f16;
    var phi_8948_: bool;
    var phi_8949_: bool;
    var phi_17439_: f32;
    var phi_17473_: f16;
    var phi_9017_: bool;
    var phi_17491_: f16;
    var phi_17602_: f16;
    var phi_17601_: f16;
    var phi_17603_: f16;
    var phi_9105_: bool;
    var phi_17613_: f16;
    var phi_9140_: bool;
    var phi_17614_: f16;
    var phi_17616_: f16;
    var phi_18032_: f16;
    var phi_17887_: f16;
    var phi_17840_: f16;
    var phi_17683_: f16;
    var phi_17742_: f32;
    var phi_17888_: f16;
    var phi_18033_: f16;
    var phi_9532_: bool;
    var phi_18330_: f16;
    var phi_18078_: f32;
    var phi_9624_: bool;
    var phi_18961_: f16;
    var phi_19068_: f16;
    var phi_18960_: f16;
    var phi_18675_: f16;
    var phi_9834_: bool;
    var phi_9841_: bool;
    var phi_18182_: i32;
    var phi_10044_: bool;
    var phi_18189_: f32;
    var phi_18204_: f16;
    var phi_18196_: f32;
    var phi_10164_: bool;
    var phi_18197_: f32;
    var phi_18200_: f32;
    var phi_18199_: f32;
    var phi_18198_: f32;
    var phi_18212_: f32;
    var phi_18454_: f32;
    var phi_18427_: f32;
    var phi_18213_: f16;
    var phi_18217_: f16;
    var phi_18215_: f16;
    var phi_18214_: i32;
    var phi_21053_: f32;
    var phi_21054_: f32;
    var phi_21879_: f16;
    var phi_21875_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_19658_: f16;
    var phi_18734_: f16;
    var phi_19651_: f16;
    var phi_18727_: f16;
    var phi_18230_: i32;
    var phi_21051_: f32;
    var phi_18232_: f32;
    var phi_11756_: bool;
    var phi_18234_: f16;
    var phi_18233_: f16;
    var phi_18407_: f16;
    var phi_18400_: f32;
    var phi_12077_: bool;
    var phi_18387_: f32;
    var phi_18389_: f32;
    var phi_18391_: f32;
    var phi_18411_: f16;
    var phi_18410_: f32;
    var phi_18408_: vec3<f32>;
    var phi_18412_: f32;
    var phi_18466_: f32;
    var phi_18527_: vec3<f16>;
    var phi_18526_: vec3<f16>;
    var phi_18478_: f32;
    var phi_18480_: f32;
    var phi_18482_: f32;
    var phi_18484_: f16;
    var phi_18483_: i32;
    var phi_21048_: f16;
    var local_45: f16;
    var phi_18486_: f16;
    var phi_18485_: f16;
    var phi_18487_: f16;
    var phi_21035_: f16;
    var phi_18489_: vec3<f16>;
    var phi_18488_: i32;
    var phi_21036_: f16;
    var phi_21909_: vec3<f16>;
    var local_46: vec3<f16>;
    var phi_18542_: vec3<f16>;
    var phi_18541_: vec3<f16>;
    var phi_13374_: bool;
    var phi_18510_: f32;
    var phi_18538_: vec3<f16>;
    var phi_13548_: bool;
    var phi_18836_: f32;
    var phi_13793_: bool;
    var phi_13802_: bool;
    var phi_13809_: bool;
    var phi_18828_: f32;
    var phi_18829_: f16;
    var phi_18841_: f32;
    var phi_18862_: vec3<f16>;
    var phi_18859_: f32;
    var phi_18854_: f16;
    var phi_18853_: i32;
    var phi_21031_: f32;
    var local_47: f32;
    var local_48: f16;
    var phi_18856_: f16;
    var phi_18867_: vec3<f16>;
    var phi_18868_: vec3<f16>;
    var phi_19023_: vec3<f16>;
    var phi_19559_: vec3<f16>;
    var phi_19475_: vec3<f16>;
    var phi_19518_: f32;
    var phi_19215_: vec3<f32>;
    var phi_19205_: vec3<f32>;
    var phi_19185_: f32;
    var phi_19181_: f32;
    var phi_19180_: i32;
    var phi_15013_: bool;
    var phi_15048_: bool;
    var phi_19295_: f32;
    var phi_19193_: f32;
    var phi_19191_: vec2<f32>;
    var phi_19190_: i32;
    var phi_21985_: f32;
    var phi_21979_: f32;
    var phi_21978_: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var phi_15199_: bool;
    var phi_19310_: f32;
    var phi_19308_: f32;
    var phi_19266_: vec2<f32>;
    var phi_19307_: f32;
    var phi_19265_: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var phi_19285_: vec2<f32>;
    var phi_19279_: vec2<f32>;
    var phi_19219_: f32;
    var phi_19260_: vec3<f32>;
    var phi_19256_: f32;
    var phi_19220_: i32;
    var phi_19259_: vec3<f32>;
    var phi_19255_: f32;
    var phi_19251_: f32;
    var phi_19252_: f32;
    var phi_19288_: vec3<f32>;
    var phi_19333_: vec3<f32>;
    var phi_19329_: vec3<f32>;
    var phi_19297_: f32;
    var phi_19335_: f32;
    var phi_19334_: vec3<f16>;
    var phi_19338_: vec3<f16>;
    var phi_19417_: vec3<f16>;
    var phi_19342_: vec3<f32>;
    var phi_19340_: f16;
    var phi_19339_: i32;
    var phi_21987_: vec3<f32>;
    var phi_21986_: f16;
    var local_54: f16;
    var phi_19347_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_15649_: bool;
    var phi_15657_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_19389_: f32;
    var phi_19378_: vec2<f32>;
    var phi_19399_: f32;
    var phi_19394_: vec3<f32>;
    var phi_19379_: i32;
    var phi_19384_: vec2<f32>;
    var phi_19385_: vec2<f32>;
    var phi_19390_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_19426_: vec3<f32>;
    var phi_19425_: vec3<f32>;
    var local_62: f16;
    var phi_19438_: vec3<f16>;
    var phi_19512_: vec3<f16>;
    var phi_19511_: vec3<f16>;
    var phi_19720_: vec3<f16>;
    var phi_19722_: vec3<f16>;
    var phi_20732_: vec3<f16>;
    var phi_20031_: f32;
    var phi_16066_: bool;
    var phi_20275_: f16;
    var phi_20702_: f16;
    var phi_20383_: f32;
    var phi_20717_: f16;
    var phi_20276_: vec2<f16>;
    var phi_20278_: f16;
    var phi_20277_: i32;
    var phi_20377_: vec2<f32>;
    var phi_20379_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_20718_: f16;
    var phi_20706_: vec3<f16>;
    var phi_20716_: f16;
    var phi_20704_: vec3<f16>;
    var phi_20715_: f16;
    var phi_20703_: vec3<f16>;
    var phi_21027_: vec3<f16>;
    var phi_21021_: f16;
    var phi_21022_: f16;
    var phi_21023_: f16;
    var phi_21024_: f32;
    var phi_21030_: vec3<f16>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f32;
    var local_88: vec2<f32>;
    var local_89: vec2<f32>;
    var local_90: vec2<f32>;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;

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
    let _e1134 = gl_FragCoord_1;
    let _e1135 = _e1134.xy;
    let _e1136 = vec2<i32>(_e1135);
    let _e1139 = vec3<i32>(_e1136.x, _e1136.y, 1i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    m0_ = _e1145;
    let _e1147 = m0_[0u];
    if (_e1147 == 0f) {
        discard;
    }
    param_106 = _e1135;
    let _e1149 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1149;
    let _e1150 = -(_e1149);
    let _e1151 = m0_[0u];
    let _e1153 = m0_[1u];
    let _e1154 = (_e1151 + _e1153);
    let _e1156 = global.uEye;
    let _e1158 = (_e1156 + (_e1149 * _e1154));
    P_7 = _e1158;
    vGr = _e1145.zw;
    let _e1160 = vGr;
    let _e1161 = length(_e1160);
    let _e1162 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1166 = vec3<i32>(_e1136.x, _e1136.y, 2i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m1_ = _e1172;
    let _e1173 = vec3<i32>(_e1136.x, _e1136.y, 3i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    m2_ = _e1179;
    let _e1180 = vec3<i32>(_e1136.x, _e1136.y, 4i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    m3_ = _e1186;
    let _e1188 = m1_[0u];
    let _e1189 = _e1172.xy;
    let _e1195 = m1_[1u];
    vN = vec3<f32>(_e1188, sqrt(max((1f - dot(_e1189, _e1189)), 0f)), _e1195);
    let _e1198 = m2_[0u];
    vRd = vec3<f32>(_e1172.z, _e1172.w, _e1198);
    let _e1203 = m2_[1u];
    vG = _e1203;
    let _e1205 = m2_[3u];
    param_107 = _e1205;
    let _e1206 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1206;
    let _e1208 = a_5[0u];
    vW = (0.5f + (0.5f * _e1208));
    let _e1212 = a_5[1u];
    vJ = _e1212;
    let _e1214 = m3_[0u];
    param_108 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1215;
    let _e1216 = a_5[0u];
    vK = _e1216;
    let _e1217 = a_5[1u];
    let _e1219 = global.uLipD;
    let _e1220 = (_e1219 > 0f);
    phi_4648_ = _e1220;
    if _e1220 {
        let _e1222 = global.uOneSheet;
        phi_4648_ = (_e1222 < 0.5f);
    }
    let _e1225 = phi_4648_;
    let _e1226 = f16(-1f);
    phi_19895_ = _e1226;
    if _e1225 {
        let _e1227 = a_5[0u];
        phi_19895_ = f16(_e1227);
    }
    let _e1230 = phi_19895_;
    let _e1232 = m3_[1u];
    param_109 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1233;
    let _e1235 = global.uOneSheet;
    let _e1236 = (_e1235 > 0.5f);
    if _e1236 {
        let _e1237 = a_5[0u];
        phi_20849_ = f16(_e1237);
        phi_16607_ = f16(0f);
    } else {
        let _e1240 = a_5[0u];
        phi_20849_ = f16(0f);
        phi_16607_ = f16(_e1240);
    }
    let _e1244 = phi_20849_;
    let _e1246 = phi_16607_;
    let _e1247 = a_5[1u];
    let _e1249 = m3_[2u];
    param_110 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1250.x, _e1250.y, 0f);
    let _e1255 = m3_[3u];
    param_111 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1256;
    let _e1257 = a_5[0u];
    fU[2u] = _e1257;
    let _e1260 = m2_[2u];
    let _e1261 = a_5[1u];
    dU = vec2<f32>(_e1260, _e1261);
    let _e1263 = _e1158.xz;
    let _e1265 = global.uDomain;
    let _e1266 = (_e1263 / _e1265);
    let _e1268 = global.uFwY;
    let _e1270 = P_7[1u];
    let _e1272 = (_e1263 - (_e1268 * _e1270));
    let _e1273 = textureSample(uState, uState_s, _e1266);
    st = _e1273;
    let _e1275 = st[0u];
    let _e1277 = f16(0f);
    let _e1279 = f32(max(f16(_e1275), _e1277));
    let _e1281 = dU[1u];
    phi_16572_ = _e1279;
    if (_e1281 > 0f) {
        let _e1284 = dU[0u];
        let _e1286 = dU[1u];
        phi_16572_ = mix(_e1279, min(_e1279, _e1284), _e1286);
    }
    let _e1289 = phi_16572_;
    let _e1290 = st;
    let _e1293 = length(vec4<f16>(_e1290).yz);
    let _e1294 = f32(_e1293);
    let _e1297 = global.uFlmH[1u];
    let _e1298 = (_e1297 > 0f);
    phi_4740_ = _e1298;
    if _e1298 {
        phi_4740_ = (_e1235 < 0.5f);
    }
    let _e1301 = phi_4740_;
    if _e1301 {
        let _e1305 = global.uFlmH[2u];
        let _e1308 = f16(1f);
        let _e1319 = global.uFlmH[0u];
        phi_16573_ = (max(smoothstep(1f, 2f, _e1161), ((_e1305 * smoothstep(0.4f, 0.8f, _e1161)) * f32((_e1308 - smoothstep(f16(0.7f), f16(1.2f), (_e1293 * _e1308)))))) * (1f - smoothstep(_e1319, _e1297, (_e1289 / sqrt((1f + (_e1161 * _e1161)))))));
    } else {
        phi_16573_ = 0f;
    }
    let _e1328 = phi_16573_;
    if (_e1294 > 0.0001f) {
        let _e1330 = st;
        phi_16574_ = (vec4<f16>(_e1330).yz / vec2(_e1293));
    } else {
        phi_16574_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1337 = phi_16574_;
    let _e1338 = vec2<f32>(_e1337);
    dir_2 = _e1338;
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_16858_ = _e1343;
    phi_16582_ = _e1266;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1265);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1266 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1266 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1266);
        phi_16583_ = _e1266;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1263 * 1f) * _e1405);
            let _e1408 = global.uRide;
            if (_e1408 > 0f) {
                let _e1411 = global.uChurnC;
                phi_16575_ = _e1411;
            } else {
                phi_16575_ = 0.45f;
            }
            let _e1413 = phi_16575_;
            let _e1415 = global.uTime;
            let _e1416 = (_e1415 * _e1413);
            param_112 = _e1405;
            param_113 = _e1413;
            let _e1420 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1406.x, _e1406.y, _e1416);
            param_115 = _e1420;
            let _e1421 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1423 = vec2(f16(0.5f));
            let _e1428 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1405);
            param_117 = (2f * _e1413);
            let _e1435 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1428.x, _e1428.y, (_e1416 * 2f));
            param_119 = _e1435;
            let _e1436 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1444 = (_e1266 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1421) - _e1423)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1436) - _e1423)) * 1.1f))));
            let _e1446 = global.uFmW;
            let _e1447 = (_e1446 > 0f);
            if _e1447 {
                phi_16576_ = (_e1266 + ((_e1444 - _e1266) * 1.6f));
            } else {
                phi_16576_ = _e1444;
            }
            let _e1452 = phi_16576_;
            let _e1453 = textureSample(uState, uState_s, _e1452);
            if _e1447 {
                phi_16581_ = smoothstep(0f, 0.5f, (_e1453.x / max(_e1289, 0.003f)));
            } else {
                phi_16581_ = step(0.003f, _e1453.x);
            }
            let _e1460 = phi_16581_;
            phi_16583_ = mix(_e1266, _e1444, vec2(_e1460));
        }
        let _e1464 = phi_16583_;
        phi_16858_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16582_ = _e1464;
    }
    let _e1466 = phi_16858_;
    let _e1468 = phi_16582_;
    let _e1469 = textureSample(uState, uState_s, _e1468);
    st[3u] = f32(vec4<f16>(_e1469).w);
    let _e1474 = st[3u];
    let _e1475 = st[3u];
    let _e1476 = fU[2u];
    let _e1481 = f16(_e1247);
    st[3u] = f32(mix(f16(_e1474), min(f16(_e1475), f16(_e1476)), _e1481));
    let _e1484 = st;
    let _e1488 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16593_ = 0i;
    loop {
        let _e1494 = phi_16593_;
        if (_e1494 < 5i) {
            let _e1499 = textureSample(uTrc, uTrc_s, (_e1468 - ((((vec2<f32>(vec4<f16>(_e1484).yz) * _e1488) / _e1265) * 0.25f) * f32(_e1494))));
            let _e1501 = tr2_;
            tr2_ = (_e1501 + _e1499.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16593_ = (_e1494 + 1i);
        }
    }
    let _e1504 = tr2_;
    tr2_ = (_e1504 * 0.2f);
    let _e1507 = tr2_[0u];
    let _e1509 = tr2_[1u];
    let _e1510 = tr2_[1u];
    let _e1512 = fU[1u];
    let _e1514 = mix(_e1509, min(_e1510, _e1512), _e1247);
    let _e1515 = textureSample(uAir, uAir_s, _e1468);
    let _e1519 = smoothstep(0.45f, 0.9f, (_e1515.x * smoothstep(0.003f, 0.012f, _e1289)));
    bN = vec2<f32>(0f, 0f);
    let _e1520 = st[3u];
    let _e1522 = f16(0.9f);
    let _e1524 = textureSample(uAir, uAir_s, _e1468);
    let _e1527 = max((f16(_e1520) * _e1522), vec4<f16>(_e1524).x);
    let _e1528 = f32(_e1527);
    let _e1531 = ((_e1519 > 0.01f) || (_e1528 > 0.15f));
    phi_5104_ = _e1531;
    if _e1531 {
        let _e1533 = global.uChurnS;
        phi_5104_ = (_e1533 > 0f);
    }
    let _e1536 = phi_5104_;
    let _e1537 = f16(0.5f);
    phi_16925_ = _e1537;
    if _e1536 {
        let _e1539 = global.uChurnS;
        let _e1540 = (_e1272 * _e1539);
        let _e1542 = global.uTime;
        let _e1544 = global.uChurnC;
        param_120 = vec3<f32>(_e1540.x, _e1540.y, ((_e1542 * _e1544) * 1.7f));
        param_121 = 3i;
        param_122 = _e1539;
        param_123 = (_e1544 * 1.7f);
        let _e1551 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1551;
        let _e1553 = bS[0u];
        if ((_e1519 > 0f) && (f32(_e1246) < 0.995f)) {
            let _e1561 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1551).yz) * _e1561) * _e1539) * _e1519);
        }
        phi_16925_ = f16(_e1553);
    }
    let _e1568 = phi_16925_;
    swG = vec2<f32>(0f, 0f);
    phi_17545_ = _e1537;
    phi_16761_ = _e1537;
    if ((_e1528 > 0.1f) || (_e1514 > 0.1f)) {
        let _e1573 = global.uChurnS;
        let _e1575 = ((_e1272 * _e1573) * 0.22f);
        let _e1577 = global.uTime;
        let _e1579 = global.uChurnC;
        let _e1580 = (_e1577 * _e1579);
        param_124 = vec3<f32>(_e1575.x, _e1575.y, (_e1580 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1573 * 0.22f);
        param_127 = (_e1579 * 0.7f);
        let _e1587 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1591 = (vec3<f16>(_e1587) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1591);
        let _e1594 = q_5[0u];
        swG = vec2<f32>(_e1591.yz);
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1263, _e1338), dot(_e1263, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_128 = vec3<f32>(((_e1612 * _e1573) * 0.2f), ((_e1616 * _e1573) * 0.8f), (_e1580 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_128));
        phi_17545_ = f16(_e1621);
        phi_16761_ = clamp(f16(_e1594), _e1277, _e1343);
    }
    let _e1624 = phi_17545_;
    let _e1626 = phi_16761_;
    let _e1627 = f32(_e1246);
    let _e1628 = (_e1627 > 0f);
    phi_16621_ = _e1289;
    if _e1628 {
        phi_16621_ = (_e1289 * mix(1f, (1f / sqrt((1f + (_e1161 * _e1161)))), _e1627));
    }
    let _e1636 = phi_16621_;
    let _e1638 = (9.81f * max(_e1636, 0.0001f));
    let _e1639 = sqrt(_e1638);
    let _e1640 = (_e1294 / _e1639);
    let _e1643 = global.uChute[0u];
    let _e1644 = f16(2f);
    let _e1645 = f16(4f);
    let _e1646 = f16(_e1640);
    let _e1649 = (_e1643 * f32(smoothstep(_e1644, _e1645, _e1646)));
    param_129 = _e1294;
    param_130 = _e1636;
    let _e1650 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1650;
    let _e1651 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1655 = st[3u];
    let _e1656 = f16(0.05f);
    let _e1657 = f16(0.75f);
    let _e1660 = f16(((_e1649 * _e1651) * smoothstep(0.001f, 0.004f, _e1636)));
    let _e1661 = (_e1660 * smoothstep(_e1656, _e1657, f16(_e1655)));
    let _e1662 = f16(0.25f);
    let _e1663 = smoothstep(_e1277, _e1662, _e1661);
    let _e1666 = global.uChE;
    let _e1667 = (_e1666 > 0f);
    phi_5293_ = _e1667;
    if _e1667 {
        let _e1670 = global.uChV[0u];
        phi_5293_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5293_;
    phi_5299_ = _e1673;
    if _e1673 {
        let _e1676 = global.uShJ[1u];
        phi_5299_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5299_;
    phi_16648_ = _e1663;
    if _e1679 {
        let _e1683 = st[3u];
        phi_16648_ = f16(max(f32(_e1663), ((_e1666 * f32(smoothstep(_e1277, _e1537, _e1660))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1683))))));
    }
    let _e1693 = phi_16648_;
    let _e1694 = textureSample(uAir, uAir_s, _e1468);
    aT = _e1694;
    let _e1696 = global.uLipS;
    let _e1697 = (_e1696 > 0f);
    phi_5328_ = _e1697;
    if _e1697 {
        let _e1699 = aT[0u];
        phi_5328_ = (_e1699 > 0.5f);
    }
    let _e1702 = phi_5328_;
    phi_5334_ = _e1702;
    if _e1702 {
        phi_5334_ = (_e1636 < 0.25f);
    }
    let _e1705 = phi_5334_;
    phi_5340_ = _e1705;
    if _e1705 {
        phi_5340_ = (f32((_e1293 * _e1343)) > 0.3f);
    }
    let _e1710 = phi_5340_;
    if _e1710 {
        let _e1712 = textureDimensions(uAir, 0i);
        let _e1713 = vec2<i32>(_e1712);
        let _e1716 = ((_e1468 * vec2<f32>(_e1713)) - vec2<f32>(0.5f, 0.5f));
        let _e1717 = floor(_e1716);
        fA = (_e1716 - _e1717);
        phi_16641_ = 0f;
        phi_16640_ = 0f;
        phi_16639_ = 0i;
        loop {
            let _e1721 = phi_16641_;
            let _e1723 = phi_16640_;
            let _e1725 = phi_16639_;
            local_27 = _e1721;
            local_28 = _e1723;
            local_29 = _e1721;
            local_30 = _e1723;
            local_31 = _e1721;
            local_68 = _e1721;
            if (_e1725 < 4i) {
                let _e1730 = vec2<i32>((_e1725 & 1i), (_e1725 >> bitcast<u32>(1i)));
                kA = _e1730;
                let _e1732 = kA[0u];
                if (_e1732 == 1i) {
                    let _e1735 = fA[0u];
                    phi_21439_ = _e1735;
                } else {
                    let _e1737 = fA[0u];
                    phi_21439_ = (1f - _e1737);
                }
                let _e1740 = phi_21439_;
                let _e1742 = kA[1u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[1u];
                    phi_21440_ = _e1745;
                } else {
                    let _e1747 = fA[1u];
                    phi_21440_ = (1f - _e1747);
                }
                let _e1750 = phi_21440_;
                let _e1751 = (_e1740 * _e1750);
                let _e1755 = textureLoad(uAir, clamp((vec2<i32>(_e1717) + _e1730), vec2<i32>(0i, 0i), (_e1713 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1721 + (_e1751 * abs(_e1755.w)));
                local_67 = (_e1723 + (_e1751 * max(_e1755.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9518 = local_66;
                phi_16641_ = _e9518;
                let _e9521 = local_67;
                phi_16640_ = _e9521;
                phi_16639_ = (_e1725 + 1i);
            }
        }
        let _e1765 = global.uChM;
        if (_e1765 > 1.5f) {
            let _e1768 = aT[3u];
            if (_e1768 < 0f) {
                let _e1771 = aT[3u];
                aT[3u] = (_e1771 * f32((_e1693 - _e1343)));
            }
            let _e1774 = aT[3u];
            let _e1777 = local_27;
            let _e1780 = local_28;
            let _e1786 = local_29;
            let _e1789 = aT[0u];
            aT[3u] = mix(_e1774, (_e1786 * mix(f32((_e1343 - _e1693)), 1f, smoothstep(0f, 1f, (_e1780 / max(_e1777, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1789));
        } else {
            let _e1793 = local_30;
            if (_e1793 > 0.01f) {
                let _e9533 = local_68;
                phi_16643_ = _e9533;
            } else {
                let _e1796 = aT[3u];
                if (_e1796 < 0f) {
                    let _e1799 = local_31;
                    phi_16642_ = -(_e1799);
                } else {
                    let _e1801 = aT[3u];
                    phi_16642_ = _e1801;
                }
                let _e1803 = phi_16642_;
                phi_16643_ = _e1803;
            }
            let _e1805 = phi_16643_;
            aT[3u] = _e1805;
        }
    }
    let _e1808 = global.uChM;
    let _e1809 = (_e1808 > 0f);
    phi_5501_ = _e1809;
    if _e1809 {
        let _e1811 = aT[3u];
        phi_5501_ = (_e1811 < 0f);
    }
    let _e1814 = phi_5501_;
    if _e1814 {
        let _e1820 = aT[3u];
        aT[3u] = (_e1820 * mix(1f, f32((_e1693 - _e1343)), min(_e1808, 1f)));
    }
    let _e1823 = aT[3u];
    let _e1825 = aT[0u];
    let _e1829 = aT[0u];
    let _e1830 = aT[0u];
    let _e1832 = fU[0u];
    aT[0u] = mix(_e1829, min(_e1830, _e1832), f32(_e1481));
    let _e1836 = aT[0u];
    let _e1840 = (_e1343 - f16(_e1328));
    let _e1842 = ((_e1836 * smoothstep(0.003f, 0.012f, _e1636)) * f32(_e1840));
    let _e1844 = global.uAirP;
    let _e1845 = (_e1844 > 1.5f);
    if _e1845 {
        let _e1847 = aT[2u];
        phi_16686_ = ((_e1847 * _e1636) * clamp((_e1823 / max(_e1825, 0.02f)), 0f, 4f));
    } else {
        let _e1851 = global.uAirD;
        let _e1853 = aT[1u];
        let _e1857 = aT[0u];
        phi_16686_ = max(_e1851, (((_e1844 * _e1853) * min(_e1636, 0.6f)) * clamp((1f + log(max(_e1857, 0.001f))), 0f, 1f)));
    }
    let _e1865 = phi_16686_;
    let _e1867 = global.uAirS;
    let _e1869 = f16(_e1842);
    if _e1845 {
        phi_16688_ = _e1865;
    } else {
        phi_16688_ = min(_e1636, _e1865);
    }
    let _e1873 = phi_16688_;
    let _e1875 = (f32((f16(_e1867) * _e1869)) * _e1873);
    let _e1878 = global.uRun[0u];
    let _e1879 = (_e1878 > 0f);
    phi_5611_ = _e1879;
    if _e1879 {
        let _e1880 = aT[0u];
        let _e1881 = st[3u];
        phi_5611_ = (max(_e1880, f32(max(f16(_e1881), f16(_e1514)))) > 0.05f);
    }
    let _e1889 = phi_5611_;
    phi_16728_ = _e1277;
    phi_16715_ = _e1537;
    phi_16711_ = _e1277;
    if _e1889 {
        let _e1891 = global.uRide;
        let _e1892 = (_e1891 > 0f);
        if _e1892 {
            let _e1893 = vRd;
            phi_16689_ = min(_e1294, length(_e1893.xy));
        } else {
            phi_16689_ = _e1294;
        }
        let _e1898 = phi_16689_;
        let _e1899 = (_e1898 / _e1639);
        let _e1907 = global.uRunB;
        if (_e1907 > 0.5f) {
            let _e1909 = vGr;
            phi_16693_ = dot(_e1909, _e1338);
        } else {
            phi_16693_ = _e1161;
        }
        let _e1912 = phi_16693_;
        let _e1921 = aT[0u];
        let _e1922 = st[3u];
        let _e1929 = (((smoothstep(1f, 5f, (((139f * _e1898) * _e1898) * _e1636)) * max(smoothstep(0.45f, 0.85f, _e1899), (0.6f * smoothstep(0.5f, 1f, _e1912)))) * f32((_e1343 - smoothstep(_e1277, _e1662, _e1693)))) * smoothstep(0.05f, 0.3f, max(_e1921, f32(max(f16(_e1922), f16(_e1514))))));
        let _e1932 = global.uRunT[0u];
        phi_16701_ = f16(_e1929);
        if (_e1932 > 0f) {
            let _e1936 = global.uChurnS;
            let _e1940 = global.uRun[1u];
            let _e1941 = ((_e1636 * _e1936) * _e1940);
            let _e1944 = global.uRunT[1u];
            let _e1948 = global.uRunT[2u];
            let _e1951 = global.uRunT[3u];
            phi_16701_ = f16((_e1929 * (smoothstep(_e1932, _e1944, _e1941) * (1f - smoothstep(_e1948, _e1951, _e1941)))));
        }
        let _e1958 = phi_16701_;
        let _e1961 = global.uRunH[0u];
        phi_16702_ = _e1958;
        if (_e1961 > 0f) {
            let _e1965 = global.uRunH[1u];
            phi_16702_ = f16((f32(_e1958) * smoothstep(_e1961, _e1965, _e1875)));
        }
        let _e1971 = phi_16702_;
        phi_16718_ = _e1537;
        phi_16714_ = _e1971;
        if (f32(_e1971) > 0.01f) {
            if _e1892 {
                let _e1974 = vRd;
                phi_16703_ = _e1974.xy;
            } else {
                let _e1976 = st;
                phi_16703_ = vec2<f32>(vec4<f16>(_e1976).yz);
            }
            let _e1981 = phi_16703_;
            let _e1985 = (_e1981 / vec2(max(length(_e1981), 0.0001f)));
            let _e1987 = global.uChurnS;
            let _e1990 = global.uRun[1u];
            let _e1991 = (_e1987 * _e1990);
            let _e1993 = global.uChurnC;
            let _e1996 = global.uRun[3u];
            let _e1997 = (_e1993 * _e1996);
            let _e1999 = global.uFov;
            let _e2003 = global.uRes[1u];
            let _e2006 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1154 * _e1999) / _e2003) / max(sqrt(abs(_e2006)), 0.2f)) * _e1991))));
            let _e2016 = f_3[0u];
            phi_16704_ = _e1277;
            if (_e2016 > 0f) {
                let _e2018 = f_3[0u];
                param_132 = _e1272;
                param_133 = _e1985;
                param_134 = _e1991;
                param_135 = _e1997;
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16704_ = (_e1277 + ((_e1537 * f16(_e2018)) * f16(_e2021)));
            }
            let _e2026 = phi_16704_;
            let _e2028 = f_3[1u];
            phi_16705_ = _e2026;
            if (_e2028 > 0f) {
                let _e2030 = f_3[1u];
                param_136 = (_e1272 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1985;
                param_138 = (_e1991 * 2.1f);
                param_139 = (_e1997 * 1.5f);
                let _e2037 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16705_ = (_e2026 + ((f16(0.36f) * f16(_e2030)) * f16(_e2037)));
            }
            let _e2042 = phi_16705_;
            let _e2044 = f_3[2u];
            phi_16706_ = _e2042;
            if (_e2044 > 0f) {
                let _e2046 = f_3[2u];
                param_140 = (_e1272 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1985;
                param_142 = (_e1991 * 4.4f);
                param_143 = (_e1997 * 2.2f);
                let _e2052 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16706_ = (_e2042 + ((_e1662 * f16(_e2046)) * f16(_e2052)));
            }
            let _e2057 = phi_16706_;
            let _e2061 = f_3[0u];
            phi_16718_ = smoothstep(f16(-0.24f), f16(0.24f), _e2057);
            phi_16714_ = (_e1971 * f16(_e2061));
        }
        let _e2065 = phi_16718_;
        let _e2067 = phi_16714_;
        phi_16728_ = f16(smoothstep(0.6f, 0.9f, _e1899));
        phi_16715_ = _e2065;
        phi_16711_ = _e2067;
    }
    let _e2070 = phi_16728_;
    let _e2072 = phi_16715_;
    let _e2074 = phi_16711_;
    let _e2075 = f32(_e2074);
    if (_e2075 > 0f) {
        phi_16723_ = exp((((_e2075 * _e1878) * 1.6f) * f32((_e2072 - _e1343))));
    } else {
        phi_16723_ = 1f;
    }
    let _e2084 = phi_16723_;
    let _e2086 = global.uAirG;
    let _e2087 = (1f - _e2086);
    let _e2091 = (f16(3f) * f16((_e2087 * _e1875)));
    let _e2093 = (_e2091 / (_e1645 + _e2091));
    let _e2096 = global.uRunB;
    let _e2097 = (_e2096 > 0.5f);
    phi_16743_ = _e2074;
    if _e2097 {
        phi_16743_ = (_e2074 * (_e1343 - _e2093));
    }
    let _e2101 = phi_16743_;
    phi_17985_ = f16(_e2084);
    if (_e2096 > 1f) {
        phi_17985_ = f16(mix(_e2084, 1f, ((f32(_e2093) * (_e2096 - 1f)) * f32((_e1343 - _e2070)))));
    }
    let _e2112 = phi_17985_;
    let _e2113 = f16(0.35f);
    let _e2116 = f16(_e1875);
    let _e2118 = f16(1.5f);
    let _e2122 = global.uSwellS;
    let _e2123 = f16(0.2f);
    let _e2124 = f16(0.6f);
    let _e2126 = f16(_e2122);
    let _e2129 = ((mix(_e1343, (_e2113 + _e2072), _e2101) * _e2116) * mix(_e1343, (_e1662 + (_e2118 * _e1626)), (_e2126 * smoothstep(_e2123, _e2124, _e1869))));
    let _e2136 = global.uFov;
    let _e2140 = global.uRes[1u];
    let _e2141 = ((_e1154 * _e2136) / _e2140);
    let _e2143 = global.uJmpT;
    if (_e2143 > 0f) {
        let _e2145 = textureSample(uTrc, uTrc_s, _e1468);
        phi_16800_ = f16(_e2145.w);
    } else {
        let _e2150 = global.uSimTexel[0u];
        let _e2153 = global.uDomain[0u];
        param_144 = _e1263;
        param_145 = _e1338;
        param_146 = (_e2150 * _e2153);
        let _e2155 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16800_ = f16(_e2155);
    }
    let _e2158 = phi_16800_;
    let _e2160 = (_e2158 * (_e1343 - _e1481));
    let _e2161 = st[3u];
    let _e2165 = (_e1867 > 0f);
    if _e2165 {
        phi_16818_ = smoothstep(_e1537, _e1522, _e1869);
    } else {
        phi_16818_ = (_e1869 * f16(0.7f));
    }
    let _e2170 = phi_16818_;
    let _e2172 = max(clamp((f16(_e2161) * _e1522), _e1277, _e1343), max(_e2170, _e2160));
    param_147 = f32(max(_e1293, _e1662));
    param_148 = _e1636;
    let _e2176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2176;
    let _e2177 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2179 = global.uFoamW;
    let _e2180 = (_e1293 * _e1343);
    let _e2181 = f16(0.001f);
    let _e2187 = f16(_e1514);
    let _e2189 = clamp(max(_e2172, _e2187), _e1277, _e1343);
    let _e2192 = global.uMw[0u];
    let _e2195 = global.uMw[3u];
    if (_e2195 < 0f) {
        let _e2199 = global.uMwL[0u];
        let _e2202 = global.uMwL[1u];
        phi_16832_ = smoothstep(f16(_e2199), f16(_e2202), max(_e2189, _e1869));
    } else {
        let _e2207 = f16(_e2195);
        phi_16832_ = (smoothstep(_e2207, (_e2207 + _e2113), max(_e1869, (_e1522 * _e2160))) * smoothstep(f16(0.08f), _e2113, _e2180));
    }
    let _e2216 = phi_16832_;
    let _e2217 = f16(0.12f);
    let _e2218 = f16(0.45f);
    let _e2221 = f16(_e2192);
    let _e2223 = st[3u];
    let _e2234 = global.uFtF[1u];
    let _e2235 = smoothstep(0.08f, 0.25f, _e1636);
    let _e2238 = f32(smoothstep(_e2124, _e1522, _e1466));
    let _e2240 = vN;
    let _e2244 = vN[1u];
    let _e2250 = max(_e2189, _e1869);
    let _e2256 = global.uFoamT[0u];
    let _e2258 = f16((_e2177 * min(1f, (_e2179 / f32(max(_e2180, _e2181))))));
    let _e2265 = f32(_e1693);
    let _e2267 = ((f32(_e2250) > 0.05f) && (_e2265 < 1f));
    phi_6153_ = _e2267;
    if _e2267 {
        let _e2270 = global.uWeb[3u];
        let _e2273 = global.uWeb5_[0u];
        phi_6153_ = (max(_e2270, _e2273) > 0f);
    }
    let _e2277 = phi_6153_;
    let _e2278 = f16((f32((_e2221 * max(_e2216, smoothstep(_e2217, _e2218, _e2180)))) * (1f - smoothstep(0f, 0.25f, (_e1649 * f32(smoothstep(_e1656, _e1657, f16(_e2223))))))));
    phi_17792_ = _e1277;
    phi_17418_ = _e1277;
    phi_17366_ = _e1277;
    phi_17328_ = _e1277;
    phi_17162_ = _e1277;
    phi_17111_ = _e1277;
    phi_17086_ = _e1277;
    phi_17061_ = _e1277;
    if _e2277 {
        let _e2281 = global.uTorE[3u];
        let _e2282 = f16(_e2235);
        let _e2283 = (_e1343 - _e2282);
        let _e2286 = f16(0.7f);
        let _e2287 = f16(1.3f);
        let _e2288 = smoothstep(_e2286, _e2287, _e1646);
        let _e2289 = ((f16(_e2281) * _e2283) * _e2288);
        let _e2292 = global.uFtF[0u];
        let _e2294 = st[3u];
        let _e2295 = f16(0.1f);
        let _e2299 = ((_e2292 * _e2235) * f32(smoothstep(_e2295, _e2113, f16(_e2294))));
        let _e2300 = aT[3u];
        if (_e2300 < 0f) {
            phi_16893_ = 0f;
        } else {
            let _e2303 = aT[1u];
            let _e2304 = aT[0u];
            phi_16893_ = (f32(_e2283) * smoothstep(0.7f, 1f, min(_e2303, _e2304)));
        }
        let _e2310 = phi_16893_;
        let _e2312 = global.uCov;
        let _e2313 = (_e2312 > 0f);
        phi_6216_ = _e2313;
        if _e2313 {
            let _e2314 = aT[3u];
            let _e2315 = (_e2314 >= 0f);
            phi_6215_ = _e2315;
            if !(_e2315) {
                let _e2319 = global.uFoD[2u];
                phi_6215_ = (_e2319 > 0f);
            }
            let _e2322 = phi_6215_;
            phi_6216_ = _e2322;
        }
        let _e2324 = phi_6216_;
        if _e2324 {
            let _e2325 = aT[3u];
            if (_e2325 < 0f) {
                let _e2327 = st[3u];
                phi_16947_ = _e2327;
            } else {
                let _e2329 = aT[1u];
                let _e2330 = aT[0u];
                phi_16947_ = min(_e2329, _e2330);
            }
            let _e2333 = phi_16947_;
            let _e2336 = global.uFoD[2u];
            let _e2341 = global.uTearW;
            let _e2358 = f16(_e2333);
            let _e2365 = f16(((_e2336 * f32(_e2283)) * max(f32(smoothstep(_e2286, _e2118, _e1646)), (_e2341 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1293) * _e1293)) * _e1636))))));
            let _e2370 = f16(0.55f);
            if _e2097 {
                phi_16973_ = _e2093;
            } else {
                phi_16973_ = (_e1343 - exp(-(_e2116)));
            }
            let _e2377 = phi_16973_;
            let _e2380 = ((clamp((_e2358 + (((((_e2218 * (_e1626 - _e1537)) + (_e2123 * (_e1568 - _e1537))) * _e1645) * _e2358) * (_e1343 - _e2358))), _e1277, _e1343) * (_e1343 - (f16(0.4f) * _e2365))) * mix(_e1343, (_e2218 + (_e2370 * smoothstep(_e2295, _e2286, _e2072))), (_e2074 * _e2377)));
            let _e2381 = aT[3u];
            if (_e2381 < 0f) {
                phi_16974_ = mix(_e1343, _e2380, _e2289);
            } else {
                phi_16974_ = _e2380;
            }
            let _e2385 = phi_16974_;
            let _e2393 = (smoothstep(mix(_e1537, f16(0.65f), _e2282), mix(f16(0.85f), f16(0.95f), _e2282), _e2380) * (_e1343 - _e2365));
            let _e2401 = global.uWeb[3u];
            let _e2404 = global.uWeb2_[1u];
            phi_16986_ = _e2385;
            phi_16980_ = f16((f32(((f16(0.56f) * _e2380) - f16(0.01f))) + (f32(_e2393) * ((_e2401 * f32(max(((_e2218 + ((f16(_e2404) * _e1644) * _e1626)) * (_e1657 + (_e1537 * _e1568))), max(f16(_e2299), (_e2283 * _e2393))))) - f32((_e2370 * _e2380))))));
        } else {
            let _e2427 = smoothstep(_e1657, _e1343, _e2172);
            let _e2430 = global.uWeb[3u];
            let _e2433 = global.uFoamT[2u];
            let _e2443 = global.uWeb2_[0u];
            let _e2450 = global.uWeb2_[1u];
            let _e2457 = (_e1657 + (_e1537 * _e1568));
            let _e2459 = f16(_e2299);
            let _e2465 = global.uWeb5_[0u];
            let _e2468 = global.uWeb5_[1u];
            let _e2471 = global.uWeb5_[2u];
            let _e2482 = f16(_e2310);
            let _e2487 = max(f16(((_e2430 * f32(pow((_e2189 * mix(mix(mix(f16(0.72f), f16(_e2433), _e2258), f16(1.06f), smoothstep(_e1656, _e2287, f16(_e1507))), _e1343, _e2427)), f16(_e2443)))) * f32(max((mix(_e1343, (_e2218 + ((f16(_e2450) * _e1644) * _e1626)), _e2427) * _e2457), _e2459)))), ((f16(_e2465) * smoothstep(f16(_e2468), f16(_e2471), _e1869)) * max(((f16(0.4f) + (f16(0.8f) * _e1626)) * _e2457), max(_e2459, _e2482))));
            let _e2490 = global.uFoA[2u];
            phi_16981_ = _e2487;
            if (_e2490 < 1f) {
                let _e2494 = global.uFoA[0u];
                let _e2497 = global.uFoA[1u];
                let _e2510 = smoothstep(f16(_e2494), f16(_e2497), (_e1466 + (((_e2218 * (_e1626 - _e1537)) + (_e2123 * (_e1568 - _e1537))) * min(_e1343, (_e1645 * (_e1343 - _e1466))))));
                let _e2517 = global.uFoA[3u];
                let _e2519 = st[3u];
                phi_16981_ = min(_e2487, mix((f16(_e2490) * (_e2286 + (_e2124 * _e1626))), f16(_e2517), max((_e2510 * _e2510), max((_e2283 * smoothstep(f16(0.3f), _e1522, f16(_e2519))), _e2482))));
            }
            let _e2530 = phi_16981_;
            phi_16986_ = _e1343;
            phi_16980_ = _e2530;
        }
        let _e2532 = phi_16986_;
        let _e2534 = phi_16980_;
        let _e2535 = st;
        let _e2540 = global.uRide;
        if (_e2540 > 0f) {
            let _e2542 = vRd;
            let _e2545 = vRd[2u];
            let _e2549 = global.uWeb[2u];
            phi_21112_ = (_e2542.xy * min(1f, (_e2540 / max(((_e2545 * 0.5f) * _e2549), 0.001f))));
        } else {
            let _e2557 = global.uWebS[0u];
            let _e2558 = (_e2557 > 0f);
            phi_6503_ = _e2558;
            if _e2558 {
                let _e2562 = global.uWebC[0u];
                let _e2565 = global.uWebC[1u];
                phi_6503_ = (f32((_e2534 * _e1343)) > (0.00075f * min(_e2562, _e2565)));
            }
            let _e2571 = phi_6503_;
            phi_21113_ = vec2<f32>(vec4<f16>(_e2535).yz);
            if _e2571 {
                let _e2574 = global.uWebS[1u];
                let _e2576 = global.uSimTexel;
                d3_ = (_e2576 * _e2574);
                let _e2579 = d3_[0u];
                let _e2582 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(_e2579, 0f)));
                a1_1 = _e2582;
                let _e2583 = d3_[0u];
                let _e2586 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(_e2583, 0f)));
                a2_1 = _e2586;
                let _e2588 = d3_[1u];
                let _e2591 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(0f, _e2588)));
                a3_ = _e2591;
                let _e2592 = d3_[1u];
                let _e2595 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(0f, _e2592)));
                a4_1 = _e2595;
                let _e2597 = a1_1[0u];
                let _e2599 = a2_1[0u];
                let _e2601 = a3_[0u];
                let _e2603 = a4_1[0u];
                let _e2605 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2597, _e2599, _e2601, _e2603));
                w4_ = _e2605;
                let _e2606 = st;
                let _e2610 = _e2582.yz;
                let _e2612 = w4_[0u];
                let _e2616 = _e2586.yz;
                let _e2618 = w4_[1u];
                let _e2621 = _e2591.yz;
                let _e2623 = w4_[2u];
                let _e2626 = _e2595.yz;
                let _e2628 = w4_[3u];
                let _e2636 = w4_[0u];
                let _e2638 = w4_[1u];
                let _e2639 = (((_e2610 - _e2616) * _e2636) * _e2638);
                let _e2641 = w4_[2u];
                let _e2643 = w4_[3u];
                let _e2644 = (((_e2621 - _e2626) * _e2641) * _e2643);
                let _e2654 = global.uSimTexel[0u];
                let _e2658 = global.uDomain[0u];
                let _e2664 = global.uWeb[2u];
                phi_21113_ = ((((((vec2<f32>((vec4<f16>(_e2606).yz * _e1644)) + (_e2610 * _e2612)) + (_e2616 * _e2618)) + (_e2621 * _e2623)) + (_e2626 * _e2628)) / vec2((2f + dot(_e2605, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2557 / max((((length(vec4<f32>(_e2639.x, _e2639.y, _e2644.x, _e2644.y)) / (((2f * _e2574) * _e2654) * _e2658)) * 0.5f) * _e2664), 0.001f))));
            }
            let _e2671 = phi_21113_;
            phi_21112_ = _e2671;
        }
        let _e2673 = phi_21112_;
        let _e2677 = global.uTorn[0u];
        let _e2678 = (_e2677 > 0f);
        phi_16994_ = _e1277;
        if _e2678 {
            let _e2681 = global.uTorn[1u];
            let _e2685 = aT[3u];
            if (_e2685 < 0f) {
                phi_16993_ = 1f;
            } else {
                let _e2689 = global.uTorE[0u];
                let _e2692 = global.uTorE[1u];
                let _e2694 = aT[1u];
                let _e2695 = aT[0u];
                let _e2700 = global.uTorE[2u];
                phi_16993_ = mix(1f, smoothstep(_e2689, _e2692, min(_e2694, _e2695)), _e2700);
            }
            let _e2703 = phi_16993_;
            phi_16994_ = f16((1f - (smoothstep((0.6f * _e2681), _e2681, f32(_e2532)) * _e2703)));
        }
        let _e2708 = phi_16994_;
        let _e2709 = mix(_e2708, _e1343, _e2289);
        let _e2710 = f32(_e2709);
        let _e2711 = f32(_e2532);
        let _e2714 = global.uShr[0u];
        if (_e2714 > 0f) {
            phi_17010_ = smoothstep(f16(0.28f), f16(0.52f), (_e2283 * _e2288));
        } else {
            phi_17010_ = _e1343;
        }
        let _e2721 = phi_17010_;
        let _e2722 = f32(_e2721);
        let _e2723 = (_e2722 < 1f);
        phi_6718_ = _e2723;
        if _e2723 {
            let _e2726 = global.uCld[0u];
            phi_6718_ = (_e2726 > 0f);
        }
        let _e2729 = phi_6718_;
        phi_6724_ = _e2729;
        if _e2729 {
            let _e2730 = aT[3u];
            phi_6724_ = (_e2730 >= 0f);
        }
        let _e2733 = phi_6724_;
        phi_17018_ = _e2532;
        if _e2733 {
            let _e2737 = global.uCld[0u];
            let _e2742 = global.uCld[1u];
            let _e2745 = global.uCld[2u];
            phi_17018_ = f16(max(_e2711, ((f32((_e1343 - _e2721)) * _e2737) * smoothstep(_e2742, _e2745, _e1842))));
        }
        let _e2751 = phi_17018_;
        let _e2752 = (_e2710 > 0f);
        let _e2754 = f32(_e2751);
        phi_21145_ = _e2532;
        if ((_e2723 && _e2752) && (_e2754 > 0.01f)) {
            let _e2762 = global.uShr[3u];
            let _e2766 = (1f - pow(f32((_e1343 - min(_e2751, f16(0.99f)))), (1f / _e2762)));
            let _e2768 = global.uRipT;
            e_3 = (_e2768 * 3f);
            let _e2771 = global.uRipN;
            let _e2772 = (_e2771 > 0f);
            phi_6774_ = _e2772;
            if _e2772 {
                let _e2775 = global.uShr[2u];
                phi_6774_ = (_e2775 > 0f);
            }
            let _e2778 = phi_6774_;
            phi_17023_ = f16(_e2766);
            if _e2778 {
                let _e2782 = global.uShr[2u];
                let _e2785 = textureSample(uRip, uRip_s, _e1266);
                let _e2788 = e_3[0u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e2788, 0f)));
                let _e2793 = e_3[0u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e2793, 0f)));
                let _e2800 = e_3[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e2800)));
                let _e2806 = e_3[1u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e2806)));
                let _e2815 = e_3[0u];
                let _e2818 = global.uDomain[0u];
                phi_17023_ = f16((_e2766 / max((1f - ((((_e2782 * 2.6f) * _e2771) * (_e2785.x - (0.25f * (((_e2791.x + _e2796.x) + _e2803.x) + _e2809.x)))) / (_e2815 * _e2818))), 0.56f)));
            }
            let _e2826 = phi_17023_;
            phi_21145_ = min(_e2826, _e1343);
        }
        let _e2829 = phi_21145_;
        phi_17795_ = _e1277;
        phi_17369_ = _e1277;
        phi_17331_ = _e1277;
        phi_17165_ = _e1277;
        phi_17114_ = _e1277;
        phi_17089_ = _e1277;
        phi_17064_ = _e1277;
        phi_17024_ = 0i;
        loop {
            let _e2831 = phi_17795_;
            let _e2833 = phi_17369_;
            let _e2835 = phi_17331_;
            let _e2837 = phi_17165_;
            let _e2839 = phi_17114_;
            let _e2841 = phi_17089_;
            let _e2843 = phi_17064_;
            let _e2845 = phi_17024_;
            local_69 = _e2831;
            local_70 = _e2833;
            local_71 = _e2835;
            local_72 = _e2837;
            local_73 = _e2839;
            local_74 = _e2841;
            local_75 = _e2843;
            if (_e2845 < 2i) {
                if (_e2845 == 0i) {
                    let _e2850 = global.uWebC[0u];
                    phi_21084_ = _e2850;
                } else {
                    let _e2853 = global.uWebC[1u];
                    phi_21084_ = _e2853;
                }
                let _e2855 = phi_21084_;
                phi_6879_ = _e2678;
                if _e2678 {
                    let _e2858 = global.uTorn[1u];
                    phi_6879_ = (_e2711 < _e2858);
                }
                let _e2861 = phi_6879_;
                if _e2861 {
                    phi_21098_ = (_e2754 < 0.01f);
                } else {
                    phi_21098_ = (f32((_e2534 * _e1343)) < (0.00075f * _e2855));
                }
                let _e2868 = phi_21098_;
                if _e2868 {
                    phi_21786_ = _e2831;
                    phi_21676_ = _e2833;
                    phi_21665_ = _e2835;
                    phi_21549_ = _e2837;
                    phi_21521_ = _e2839;
                    phi_21516_ = _e2841;
                    phi_21511_ = _e2843;
                    continue;
                }
                let _e2870 = global.uTime;
                let _e2873 = global.uWeb[2u];
                let _e2875 = f32(_e2845);
                let _e2877 = ((_e2870 / _e2873) + (0.5f * _e2875));
                let _e2878 = fract(_e2877);
                let _e2881 = ((floor(_e2877) * 2f) + _e2875);
                let _e2885 = (1f - abs(((2f * _e2878) - 1f)));
                let _e2888 = global.uWeb[1u];
                let _e2889 = (_e2855 * _e2888);
                if _e1236 {
                    phi_21118_ = min(_e1343, (_e1662 / max(_e1293, _e2181)));
                } else {
                    phi_21118_ = _e1343;
                }
                let _e2894 = phi_21118_;
                param_150 = vec2<f32>(_e2881, (3.7f + _e2881));
                let _e2903 = hash22_u0028_vf2_u003b((&param_150));
                let _e2905 = ((_e1272 - ((_e2673 * f32(_e2894)) * ((_e2878 - 0.5f) * _e2873))) + (_e2903 * 9f));
                let _e2913 = global.uTorn[2u];
                let _e2918 = mix(smoothstep(0.5f, 1.5f, (f32((_e2534 * _e1343)) / (_e2855 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2855 * max(_e2913, 0.001f)))), _e2710);
                if (_e2918 <= 0f) {
                    phi_21786_ = _e2831;
                    phi_21676_ = _e2833;
                    phi_21665_ = _e2835;
                    phi_21549_ = _e2837;
                    phi_21521_ = _e2839;
                    phi_21516_ = _e2841;
                    phi_21511_ = _e2843;
                    continue;
                }
                let _e2922 = global.uWeb3_[0u];
                let _e2925 = ((_e2905 * 0.55f) * _e2855);
                param_151 = vec3<f32>(_e2925.x, _e2925.y, ((_e2870 * 0.35f) + _e2881));
                let _e2931 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2938 = (_e2905 + (vec2<f32>((vec2<f16>(_e2931) - vec2(f16(0.375f)))) * (_e2922 / _e2855)));
                let _e2940 = rd_3[1u];
                let _e2943 = (_e2141 / max(abs(_e2940), 0.05f));
                let _e2944 = rd_3[1u];
                let _e2948 = (_e2141 / sqrt(max(abs(_e2944), 0.05f)));
                let _e2949 = (_e2948 * _e2889);
                let _e2951 = (1f - smoothstep(0.08f, 0.28f, _e2949));
                let _e2954 = (1f - smoothstep(0.08f, 0.28f, (_e2949 * 3.2f)));
                let _e2958 = f32((_e1343 - _e2709));
                let _e2959 = (smoothstep(0.35f, 1f, (_e2943 * _e2855)) * _e2958);
                let _e2965 = max(_e2959, smoothstep(0.015f, 0.05f, ((_e2948 * _e2855) * f32(mix(_e1343, _e2113, _e2709)))));
                let _e2966 = (_e2710 < 1f);
                let _e2967 = f16(0.27f);
                phi_21382_ = _e2967;
                if _e2966 {
                    if (_e2959 < 1f) {
                        param_152 = (_e2938 * _e2855);
                        let _e2970 = lcT_u0028_vf2_u003b((&param_152));
                        phi_21125_ = mix(f16(_e2970), f16(0.284f), f16(_e2959));
                    } else {
                        phi_21125_ = f16(0.284f);
                    }
                    let _e2977 = phi_21125_;
                    if (_e2951 > 0f) {
                        param_153 = (_e2938 * _e2889);
                        let _e2982 = lcT_u0028_vf2_u003b((&param_153));
                        phi_21127_ = mix(_e1662, f16(_e2982), f16(_e2951));
                    } else {
                        phi_21127_ = _e1662;
                    }
                    let _e2987 = phi_21127_;
                    phi_21382_ = ((_e2977 * f16(0.62f)) + (f16(0.38f) * _e2987));
                }
                let _e2992 = phi_21382_;
                phi_21792_ = _e2831;
                phi_21343_ = _e1277;
                phi_21287_ = _e1277;
                phi_21214_ = _e2992;
                if _e2752 {
                    let _e2993 = (_e2881 * 4f);
                    phi_21794_ = _e2831;
                    phi_21189_ = _e1277;
                    phi_21186_ = _e1277;
                    phi_21184_ = _e1277;
                    if _e2723 {
                        let _e2995 = global.uShF;
                        let _e2996 = (_e2855 * _e2995);
                        let _e2997 = vN[1u];
                        let _e2999 = vN;
                        let _e3005 = (min(_e2943, ((_e2141 * _e2997) / max(-(dot(_e1149, _e2999)), 0.05f))) * _e2996);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3005));
                        let _e3009 = fd[3u];
                        let _e3010 = (_e3009 >= 1f);
                        if _e3010 {
                            phi_21131_ = smoothstep(0.2f, 0.7f, (_e3005 * 0.42f));
                        } else {
                            phi_21131_ = 0f;
                        }
                        let _e3014 = phi_21131_;
                        let _e3015 = (_e2905 * _e2996);
                        let _e3017 = (_e3015 * 1.7f);
                        param_154 = vec3<f32>(_e3017.x, _e3017.y, (_e2993 + 9f));
                        let _e3022 = nz2_u0028_vf3_u003b((&param_154));
                        let _e3028 = ((_e3015 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3022) - vec2(_e1537)) * _e1662)));
                        let _e3030 = fd[0u];
                        if (_e3030 < 1f) {
                            param_155 = vec3<f32>(_e3028.x, _e3028.y, _e2993);
                            let _e3035 = nz2_u0028_vf3_u003b((&param_155));
                            phi_21132_ = vec2<f16>(_e3035).x;
                        } else {
                            phi_21132_ = _e1537;
                        }
                        let _e3039 = phi_21132_;
                        let _e3041 = fd[1u];
                        if (_e3041 < 1f) {
                            let _e3044 = ((_e3028 * 2.4f) + vec2<f32>(7f, 7f));
                            param_156 = vec3<f32>(_e3044.x, _e3044.y, (_e2993 + 1f));
                            let _e3049 = nz2_u0028_vf3_u003b((&param_156));
                            phi_21133_ = vec2<f16>(_e3049).x;
                        } else {
                            phi_21133_ = _e1537;
                        }
                        let _e3053 = phi_21133_;
                        let _e3055 = fd[2u];
                        if (_e3055 < 1f) {
                            let _e3058 = ((_e3028 * 6.3f) + vec2<f32>(3f, 3f));
                            param_157 = vec3<f32>(_e3058.x, _e3058.y, (_e2993 + 2f));
                            let _e3063 = nz2_u0028_vf3_u003b((&param_157));
                            phi_21134_ = vec2<f16>(_e3063).x;
                        } else {
                            phi_21134_ = _e1537;
                        }
                        let _e3067 = phi_21134_;
                        let _e3070 = ((_e3028 * select(15f, 0.42f, _e3010)) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3070.x, _e3070.y, (_e2993 + 3f));
                        let _e3075 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3078 = vec4<f16>(_e3039, _e3053, _e3067, vec2<f16>(_e3075).x);
                        tn = vec4<f32>(_e3078);
                        let _e3084 = abs(((_e3078.xy * _e1644) - vec2(_e1343)));
                        tn[0u] = f32(_e3084.x);
                        tn[1u] = f32(_e3084.y);
                        let _e3098 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2829))) * (vec4(_e1343) - vec4<f16>(_e3098))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3010 {
                            let _e3105 = tn[3u];
                            tn[3u] = f32(abs(((_e1644 * f16(_e3105)) - _e1343)));
                            let _e3111 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3111)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3119 = wn;
                        let _e3120 = vec4<f16>(_e3119);
                        let _e3123 = (_e1343 / dot(_e3120, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3124 = mn;
                        let _e3127 = (dot(_e3120, vec4<f16>(_e3124)) * _e3123);
                        let _e3128 = sn;
                        let _e3134 = ((f16(2.2f) * length((_e3120 * vec4<f16>(_e3128)))) * _e3123);
                        let _e3137 = tn;
                        let _e3141 = smoothstep((_e3127 - _e3134), (_e3127 + _e3134), (dot(_e3120, vec4<f16>(_e3137)) * _e3123));
                        let _e3144 = (f32(_e2829) * smoothstep(0.1f, 0.9f, _e2885));
                        let _e3145 = f16(_e3144);
                        let _e3146 = (_e3145 - _e3141);
                        let _e3149 = f32((_e3146 / max(_e3145, _e1656)));
                        let _e3152 = global.uShr[1u];
                        let _e3172 = global.uShr[3u];
                        let _e3176 = global.uCld[3u];
                        let _e3183 = tn[3u];
                        let _e3188 = fd[3u];
                        let _e3195 = tn[2u];
                        let _e3200 = fd[2u];
                        let _e3207 = fd[2u];
                        let _e3218 = f16((((0.225f * _e2714) * _e3172) * mix((max((((_e3176 + (((3f * (1f - _e3176)) * _e3149) * _e3149)) + f32(((f16(1.6f) * (f16(_e3183) - _e1537)) * (_e1343 - f16(_e3188))))) + f32(((f16(0.8f) * (f16(_e3195) - _e1537)) * (_e1343 - f16(_e3200))))), 0.05f) * f32((_e1343 - (_e2123 * f16(_e3207))))), f32((_e2218 + (_e2218 * _e2829))), _e3014)));
                        let _e3220 = (_e3218 / (_e1343 + _e3218));
                        let _e3221 = f16(((mix(clamp((0.5f + (f32(_e3146) / (_e3152 * f32(max(_e3145, _e2295))))), 0f, 1f), _e3144, _e3014) * f32(smoothstep(_e1277, f16(0.03f), _e3145))) * f32(min(f16(_e2918), _e1343))));
                        phi_21794_ = (_e2831 + ((((_e1343 - _e2721) * _e2709) * _e3221) * min((_e1644 * _e3220), _e1343)));
                        phi_21189_ = ((_e1537 * _e3221) * _e3220);
                        phi_21186_ = min(((_e3221 * _e3220) / f16(0.69f)), _e1343);
                        phi_21184_ = _e3141;
                    }
                    let _e3236 = phi_21794_;
                    let _e3238 = phi_21189_;
                    let _e3240 = phi_21186_;
                    let _e3242 = phi_21184_;
                    phi_21344_ = _e3240;
                    phi_21288_ = _e3238;
                    phi_21199_ = _e3242;
                    if (_e2722 > 0f) {
                        let _e3244 = (_e2855 * _e2677);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2943 * _e3244)));
                        let _e3251 = global.uTorS[0u];
                        let _e3252 = f16(_e3251);
                        let _e3256 = ((_e2905 * _e3244) * vec2<f32>(vec2<f16>(_e3252, (_e1343 / _e3252))));
                        param_159 = vec3<f32>(_e3256.x, _e3256.y, _e2993);
                        let _e3260 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3264 = ((_e3256 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3264.x, _e3264.y, (_e2993 + 1f));
                        let _e3269 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3273 = ((_e3256 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3273.x, _e3273.y, (_e2993 + 2f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3282 = ((_e3256 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3282.x, _e3282.y, (_e2993 + 3f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3290 = vec4<f16>(vec2<f16>(_e3260).x, vec2<f16>(_e3269).x, vec2<f16>(_e3278).x, vec2<f16>(_e3287).x);
                        tn = vec4<f32>(_e3290);
                        let _e3292 = _e3290.xy;
                        let _e3298 = mix(_e3292, abs(((_e3292 * _e1644) - vec2(_e1343))), vec2(_e1537));
                        tn[0u] = f32(_e3298.x);
                        tn[1u] = f32(_e3298.y);
                        let _e3305 = tn;
                        let _e3306 = fd;
                        let _e3314 = smoothstep(_e1662, f16(0.69f), dot(mix(vec4<f16>(_e3305), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3306)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3320 = global.uTorS[2u];
                        let _e3323 = clamp((((f16(1.7f) * _e2532) - _e3314) / f16(_e3320)), _e1277, _e1343);
                        let _e3327 = global.uTorS[1u];
                        if (_e3327 > 0f) {
                            phi_21182_ = sqrt(min((_e2532 / _e2124), _e1343));
                        } else {
                            phi_21182_ = _e1343;
                        }
                        let _e3333 = phi_21182_;
                        let _e3335 = f16(_e3327);
                        let _e3338 = fd[0u];
                        let _e3342 = smoothstep(0.15f, 0.85f, _e2885);
                        let _e3347 = f32(min(f16(_e2918), _e1343));
                        let _e3353 = global.uTorn[3u];
                        let _e3356 = fd[0u];
                        let _e3360 = global.uTorS[3u];
                        phi_21344_ = f16(mix(f32(_e3240), ((f32(((_e3335 * _e3333) * mix(_e3323, _e2532, f16(_e3338)))) * _e3342) * _e3347), _e2722));
                        phi_21288_ = f16(mix(f32(_e3238), (((mix((_e3353 * f32(_e3323)), (_e3353 * _e2711), _e3356) * f32(mix(_e1343, (f16(_e3360) * _e3333), step(_e2181, _e3335)))) * _e3342) * _e3347), _e2722));
                        phi_21199_ = mix(_e3242, _e3314, _e2721);
                    }
                    let _e3374 = phi_21344_;
                    let _e3376 = phi_21288_;
                    let _e3378 = phi_21199_;
                    phi_21792_ = _e3236;
                    phi_21343_ = _e3374;
                    phi_21287_ = _e3376;
                    phi_21214_ = mix(_e2992, (f16(0.56f) * _e3378), _e2709);
                }
                let _e3383 = phi_21792_;
                let _e3385 = phi_21343_;
                let _e3387 = phi_21287_;
                let _e3389 = phi_21214_;
                phi_21242_ = _e3389;
                if (_e2954 > 0f) {
                    param_163 = ((_e2938 * _e2889) * 3.2f);
                    let _e3393 = lcT_u0028_vf2_u003b((&param_163));
                    phi_21242_ = (_e3389 + (((f16(_e3393) - _e1662) * f16(0.16f)) * f16(_e2954)));
                }
                let _e3402 = phi_21242_;
                let _e3405 = (f32(_e2534) * (_e2918 * mix(1f, _e2885, _e2710)));
                let _e3413 = mix(min(max((0.015f + ((0.5f * _e2141) * _e2855)), ((0.35f * _e2943) * _e2855)), 0.28f), 0.28f, _e2959);
                if _e2678 {
                    let _e3416 = global.uTorn[1u];
                    phi_21233_ = smoothstep(_e3416, (_e3416 + 0.2f), _e2711);
                } else {
                    phi_21233_ = 1f;
                }
                let _e3420 = phi_21233_;
                let _e3422 = global.uWebB;
                let _e3428 = f16(_e3405);
                phi_21239_ = _e3428;
                if (((_e3422 > 0f) && (_e3405 < 0.6f)) && (_e3420 > 0f)) {
                    let _e3431 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2905, _e2938, vec2<f32>(vec2(f16(_e3431)))) * _e2855) * _e3422) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2855 * _e3422) * 32f) * _e2948)), 0f);
                    let _e3445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3445;
                    if (_e3431 > 0f) {
                        let _e3452 = cb[0u];
                        phi_21237_ = smoothstep(0.1f, 0.4f, (1.5f * _e3452));
                    } else {
                        let _e3456 = cb[2u];
                        phi_21237_ = smoothstep(0.3f, 0.5f, _e3456);
                    }
                    let _e3459 = phi_21237_;
                    phi_21239_ = f16((_e3405 * (1f - (f32((f16(_e3420) * (_e1343 - smoothstep(_e1662, _e2124, _e3428)))) * _e3459))));
                }
                let _e3466 = phi_21239_;
                let _e3468 = (_e3466 - _e3402);
                let _e3475 = f16(0.8f);
                let _e3482 = (_e3466 - f16(mix(f32(_e3402), 0.38f, (max((1f - (7f / _e2855)), 0f) * f32(smoothstep(f16(0.4f), _e3475, _e3466))))));
                let _e3489 = f16(0.28f);
                let _e3492 = clamp(((_e3466 - _e2967) + _e3489), _e1277, f16(0.56f));
                let _e3495 = global.uMw[1u];
                let _e3497 = f16(_e2918);
                let _e3508 = f16(_e2959);
                let _e3516 = global.uGrn[0u];
                phi_21518_ = _e2841;
                phi_21315_ = f16(smoothstep(-(_e3413), _e3413, f32(_e3468)));
                if (_e3516 > 0f) {
                    let _e3522 = global.uGrn[2u];
                    let _e3535 = mix(f16(clamp((0.5f + (f32((_e1537 * _e3468)) / max(f32(mix(min(f16(_e3522), (_e3466 + f16(0.01f))), _e3489, _e3508)), _e3413))), 0f, 1f)), _e3387, _e2709);
                    if ((f32(_e3535) > 0f) && (_e2965 < 1f)) {
                        let _e3546 = global.uGrn[1u];
                        let _e3548 = log2(min((f32(mix(f16(0.14f), _e2218, _e2709)) / _e2948), _e3546));
                        let _e3550 = exp2(floor(_e3548));
                        let _e3557 = (log2(((32f * _e3550) * _e2948)) - f32((_e2287 * _e2709)));
                        let _e3559 = global.uSunD;
                        let _e3561 = normalize(_e3559.xz);
                        sd = _e3561;
                        let _e3564 = sd[1u];
                        let _e3567 = sd[0u];
                        let _e3571 = (vec2<f32>(dot(_e2905, _e3561), dot(_e2905, vec2<f32>(-(_e3564), _e3567))) * _e3550);
                        param_166 = (_e3571 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3557, 0f);
                        let _e3574 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3574;
                        param_168 = ((_e3571 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3557 + 1f), 0f);
                        let _e3579 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3579;
                        let _e3586 = ta[2u];
                        let _e3588 = tb[2u];
                        let _e3597 = ta[1u];
                        let _e3599 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3535 * f16(1.25f))) - vec2<f16>(f16(_e3586), f16(_e3588)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3597), f16(_e3599)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2218, _e1522, _e3535)))));
                        let _e3613 = on[0u];
                        let _e3615 = on[1u];
                        let _e3618 = f16(fract(_e3548));
                        let _e3620 = f16(_e2965);
                        let _e3626 = ta[3u];
                        let _e3628 = tb[3u];
                        phi_21519_ = f16((f32(_e2841) + (((_e2885 * f32((_e1343 - _e3620))) * f32((mix(f16(_e3626), f16(_e3628), _e3618) - _e1537))) * 2f)));
                        phi_21316_ = mix(mix(f16(_e3613), f16(_e3615), _e3618), _e3535, _e3620);
                    } else {
                        phi_21519_ = _e2841;
                        phi_21316_ = _e3535;
                    }
                    let _e3640 = phi_21519_;
                    let _e3642 = phi_21316_;
                    phi_21518_ = _e3640;
                    phi_21315_ = _e3642;
                }
                let _e3644 = phi_21518_;
                let _e3646 = phi_21315_;
                phi_21677_ = _e2833;
                if _e2966 {
                    let _e3665 = global.uSunD;
                    let _e3671 = (_e2938 + ((normalize(_e3665.xz) * 0.105f) / vec2(_e2855)));
                    param_170 = (_e3671 * _e2855);
                    let _e3673 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2951 > 0f) {
                        param_171 = (_e3671 * _e2889);
                        let _e3679 = lcT_u0028_vf2_u003b((&param_171));
                        phi_21375_ = mix(_e1662, f16(_e3679), f16(_e2951));
                    } else {
                        phi_21375_ = _e1662;
                    }
                    let _e3684 = phi_21375_;
                    phi_21677_ = f16((f32(_e2833) + ((_e2885 * f32((((f16(_e3673) * f16(0.62f)) + (f16(0.38f) * _e3684)) - _e2992))) * _e2958)));
                }
                let _e3696 = phi_21677_;
                phi_21786_ = _e3383;
                phi_21676_ = _e3696;
                phi_21665_ = f16((f32(_e2835) + (_e2885 * f32(smoothstep(_e1277, _e2124, _e3482)))));
                phi_21549_ = (_e2837 + (_e2709 * (_e3385 + (((_e1343 - _e3385) * _e3646) * (_e3475 + (_e2113 * _e3387))))));
                phi_21521_ = f16((f32(_e2839) + ((mix(_e2885, 1f, _e2710) * f32(_e3646)) * f32(smoothstep(_e1277, f16(0.3f), _e3497)))));
                phi_21516_ = _e3644;
                phi_21511_ = f16((f32(_e2843) + (_e2885 * f32(mix(max((_e3482 + (f16(_e3495) * _e3497)), _e1277), (((_e3492 * _e3492) / f16(1.12f)) + max((_e3466 - f16(0.55f)), _e1277)), _e3508)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3701 = phi_21786_;
                let _e3703 = phi_21676_;
                let _e3705 = phi_21665_;
                let _e3707 = phi_21549_;
                let _e3709 = phi_21521_;
                let _e3711 = phi_21516_;
                let _e3713 = phi_21511_;
                phi_17795_ = _e3701;
                phi_17369_ = _e3703;
                phi_17331_ = _e3705;
                phi_17165_ = _e3707;
                phi_17114_ = _e3709;
                phi_17089_ = _e3711;
                phi_17064_ = _e3713;
                phi_17024_ = (_e2845 + 1i);
            }
        }
        let _e9629 = local_69;
        phi_17792_ = _e9629;
        phi_17418_ = _e2709;
        let _e9633 = local_70;
        phi_17366_ = _e9633;
        let _e9636 = local_71;
        phi_17328_ = _e9636;
        let _e9639 = local_72;
        phi_17162_ = _e9639;
        let _e9642 = local_73;
        phi_17111_ = _e9642;
        let _e9645 = local_74;
        phi_17086_ = _e9645;
        let _e9648 = local_75;
        phi_17061_ = _e9648;
    }
    let _e3716 = phi_17792_;
    let _e3718 = phi_17418_;
    let _e3720 = phi_17366_;
    let _e3722 = phi_17328_;
    let _e3724 = phi_17162_;
    let _e3726 = phi_17111_;
    let _e3728 = phi_17086_;
    let _e3730 = phi_17061_;
    let _e3732 = global.uChurnS;
    let _e3737 = (1f - smoothstep((0.0375f / _e3732), (0.125f / _e3732), _e2141));
    phi_17059_ = _e1537;
    if ((f32(_e2172) > 0.1f) && (_e3737 > 0f)) {
        let _e3742 = ((_e1272 * 4f) * _e3732);
        let _e3744 = global.uTime;
        let _e3746 = global.uChurnC;
        param_172 = (4f * _e3732);
        param_173 = (_e3746 * 2.5f);
        let _e3753 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3742.x, _e3742.y, ((_e3744 * _e3746) * 2.5f));
        param_175 = _e3753;
        let _e3754 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_17059_ = mix(_e1537, vec2<f16>(_e3754).x, f16(_e3737));
    }
    let _e3760 = phi_17059_;
    let _e3761 = f16(0.15f);
    let _e3762 = smoothstep(_e3761, _e1343, _e2172);
    let _e3763 = f16(0.95f);
    let _e3768 = global.uSwellC;
    let _e3774 = f32(((f16(1.08f) - (_e3763 * _e3762)) - ((f16(_e3768) * (_e1626 - _e1537)) * _e3762)));
    let _e3780 = f16(0.22f);
    let _e3781 = f16(0.78f);
    let _e3785 = global.uFoamE;
    let _e3786 = (0.14f * _e3785);
    let _e3792 = global.uMw[2u];
    let _e3800 = global.uMwT[3u];
    let _e3807 = (_e1343 - exp((((-(f16(_e3792)) * _e3730) * f16(((1f + (((_e2234 * _e2235) * _e2238) * smoothstep(0.2f, 0.55f, (length(_e2240.xz) / max(_e2244, 0.05f))))) * f32(smoothstep(_e1656, _e2113, _e2250))))) * max((_e1343 + (f16(_e3800) * _e3728)), _e3761))));
    let _e3808 = smoothstep(_e3780, _e3781, _e3726);
    let _e3812 = global.uFoamT[1u];
    let _e3817 = global.uMw[1u];
    phi_17159_ = _e3808;
    if (f32(_e2278) > 0f) {
        phi_17159_ = mix(_e3808, _e3807, _e2278);
    }
    let _e3829 = phi_17159_;
    let _e3831 = (_e1343 - ((((f16(_e2256) * _e2258) * (_e1343 - smoothstep(_e1343, _e1644, _e2180))) * _e3808) * (_e1343 - exp((-(f16(_e3812)) * max((_e3730 - f16(_e3817)), _e1277))))));
    let _e3834 = f16(1.3f);
    let _e3836 = max((_e1343 - ((_e1343 - _e3829) * _e3831)), min(_e3724, _e3834));
    let _e3840 = (f32(max(_e1661, _e1693)) > 0.02f);
    phi_18056_ = _e1537;
    phi_17874_ = _e2278;
    phi_17852_ = _e3720;
    phi_17673_ = _e3722;
    phi_17654_ = _e3807;
    phi_17626_ = _e1343;
    phi_17394_ = _e1277;
    phi_17392_ = _e3836;
    if _e3840 {
        let _e3843 = global.uChV[0u];
        let _e3844 = (_e3843 > 0f);
        phi_8174_ = _e3844;
        if _e3844 {
            let _e3846 = global.uChF;
            phi_8174_ = (_e3846 > 0f);
        }
        let _e3849 = phi_8174_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17213_ = _e1277;
        if _e3849 {
            let _e3852 = global.uChute[1u];
            param_176 = _e1263;
            let _e3853 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3853).yz);
            param_178 = _e1338;
            param_179 = _e2141;
            param_180 = _e3852;
            let _e3857 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3857;
            let _e3860 = global.uChTk[0u];
            let _e3861 = gChB;
            let _e3866 = global.uChTk[1u];
            let _e3868 = cv2_[0u];
            phi_17213_ = f16(((0.5f + (_e3860 * _e3861)) + (_e3866 * _e3868)));
        }
        let _e3873 = phi_17213_;
        let _e3875 = rd_3[1u];
        let _e3879 = (_e2141 / sqrt(max(abs(_e3875), 0.05f)));
        let _e3882 = global.uChute[1u];
        let _e3886 = (1f - smoothstep(0.1f, 0.35f, ((_e3879 * _e3882) * 3f)));
        phi_17251_ = 0f;
        phi_17249_ = 0f;
        phi_17247_ = _e1277;
        phi_17245_ = _e1277;
        phi_17243_ = _e1277;
        phi_17216_ = _e1277;
        phi_17214_ = _e1277;
        phi_17212_ = _e3873;
        phi_17211_ = 0i;
        loop {
            let _e3888 = phi_17251_;
            let _e3890 = phi_17249_;
            let _e3892 = phi_17247_;
            let _e3894 = phi_17245_;
            let _e3896 = phi_17243_;
            let _e3898 = phi_17216_;
            let _e3900 = phi_17214_;
            let _e3902 = phi_17212_;
            let _e3904 = phi_17211_;
            local_34 = _e3900;
            local_35 = _e3902;
            local_36 = _e3898;
            local_37 = _e3896;
            local_38 = _e3894;
            local_39 = _e3892;
            local_40 = _e3890;
            local_41 = _e3888;
            if (_e3904 < 2i) {
                let _e3907 = global.uTime;
                let _e3909 = f32(_e3904);
                let _e3911 = ((_e3907 * 2.5f) + (0.5f * _e3909));
                let _e3912 = fract(_e3911);
                let _e3915 = ((floor(_e3911) * 2f) + _e3909);
                let _e3919 = (1f - abs(((2f * _e3912) - 1f)));
                param_181 = vec2<f32>(_e3915, (5.3f + _e3915));
                let _e3922 = hash22_u0028_vf2_u003b((&param_181));
                let _e3923 = (_e3922 * 9f);
                let _e3924 = st;
                let _e3926 = vec4<f16>(_e3924).yz;
                let _e3928 = ((_e3912 - 0.5f) * 0.4f);
                let _e3933 = (((_e1263 - (vec2<f32>(_e3926) * _e3928)) + _e3923) * _e3882);
                let _e3938 = ((_e1263 - (vec2<f32>((_e3926 * _e2118)) * _e3928)) + _e3923);
                let _e3939 = (_e3843 <= 0f);
                phi_8312_ = _e3939;
                if _e3939 {
                    let _e3941 = global.uChD;
                    phi_8312_ = (_e3941 > 0f);
                }
                let _e3944 = phi_8312_;
                phi_21637_ = _e3888;
                phi_21631_ = _e3890;
                phi_21625_ = _e3892;
                phi_21619_ = _e3894;
                phi_21613_ = _e3896;
                if _e3944 {
                    let _e3947 = global.uChD;
                    let _e3952 = exp2(floor((log2(clamp((0.22f / _e3879), 8f, _e3947)) + 0.5f)));
                    let _e3953 = st;
                    param_182 = ((((_e1263 - (vec2<f32>(vec4<f16>(_e3953).yz) * _e3928)) + _e3923) * 1f) * _e3952);
                    param_183 = floor((log2(_e3952) + 0.5f));
                    let _e3965 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3965;
                    param_185 = max(log2(((32f * _e3952) * _e3879)), 0f);
                    let _e3970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3970;
                    if (_e3904 == 0i) {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21639_ = _e3919;
                        phi_21633_ = _e3890;
                        phi_21627_ = f16(_e3975);
                        phi_21621_ = _e3894;
                        phi_21615_ = f16(_e3973);
                    } else {
                        let _e3979 = tc[2u];
                        let _e3981 = tc[1u];
                        phi_21639_ = _e3888;
                        phi_21633_ = _e3981;
                        phi_21627_ = _e3892;
                        phi_21621_ = f16(_e3979);
                        phi_21615_ = _e3896;
                    }
                    let _e3984 = phi_21639_;
                    let _e3986 = phi_21633_;
                    let _e3988 = phi_21627_;
                    let _e3990 = phi_21621_;
                    let _e3992 = phi_21615_;
                    phi_21637_ = _e3984;
                    phi_21631_ = _e3986;
                    phi_21625_ = _e3988;
                    phi_21619_ = _e3990;
                    phi_21613_ = _e3992;
                }
                let _e3994 = phi_21637_;
                let _e3996 = phi_21631_;
                let _e3998 = phi_21625_;
                let _e4000 = phi_21619_;
                let _e4002 = phi_21613_;
                local_76 = _e3994;
                local_77 = _e3996;
                local_78 = _e3998;
                local_79 = _e4000;
                local_80 = _e4002;
                phi_21578_ = _e3902;
                if !(_e3849) {
                    phi_21080_ = _e3902;
                    phi_21063_ = -2i;
                    loop {
                        let _e4005 = phi_21080_;
                        let _e4007 = phi_21063_;
                        local_83 = _e4005;
                        if (_e4007 < 3i) {
                            let _e4013 = (_e3933 + ((_e1338 * f32(_e4007)) * 1.3f));
                            param_186 = vec3<f32>(_e4013.x, _e4013.y, (_e3907 * 0.8f));
                            let _e4018 = nz3_u0028_vf3_u003b((&param_186));
                            local_32 = (f32(_e4005) + ((_e3919 * 0.2f) * _e4018));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4024 = local_32;
                            phi_21080_ = f16(_e4024);
                            phi_21063_ = (_e4007 + 1i);
                        }
                    }
                    let _e9692 = local_83;
                    phi_21578_ = _e9692;
                }
                let _e4027 = phi_21578_;
                let _e4030 = (f32(_e3900) + (_e3919 * 0.5f));
                local_82 = _e4027;
                phi_21579_ = f16(_e4030);
                if (_e3886 > 0f) {
                    let _e4038 = ((_e3933 * 3f) + vec2<f32>((_e1337 * f16(0.4f))));
                    param_187 = vec3<f32>(_e4038.x, _e4038.y, (_e3907 * 2f));
                    let _e4043 = nz3_u0028_vf3_u003b((&param_187));
                    phi_21579_ = f16((_e4030 + ((_e3919 * _e3886) * f32((f16(_e4043) - _e1537)))));
                }
                let _e4051 = phi_21579_;
                let _e4055 = global.uChute[3u];
                let _e4058 = dir_2[1u];
                let _e4062 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3938, _e1338) * _e4055), ((dot(_e3938, vec2<f32>(vec2<f16>(-(f16(_e4058)), f16(_e4062)))) * _e4055) * 0.35f), _e3915);
                let _e4070 = nz3_u0028_vf3_u003b((&param_188));
                local_81 = _e4051;
                local_33 = (f32(_e3898) + (_e3919 * _e4070));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4076 = local_33;
                let _e9655 = local_76;
                phi_17251_ = _e9655;
                let _e9658 = local_77;
                phi_17249_ = _e9658;
                let _e9661 = local_78;
                phi_17247_ = _e9661;
                let _e9664 = local_79;
                phi_17245_ = _e9664;
                let _e9667 = local_80;
                phi_17243_ = _e9667;
                phi_17216_ = f16(_e4076);
                let _e9671 = local_81;
                phi_17214_ = _e9671;
                let _e9674 = local_82;
                phi_17212_ = _e9674;
                phi_17211_ = (_e3904 + 1i);
            }
        }
        let _e4080 = local_34;
        let _e4085 = local_35;
        let _e4088 = local_36;
        let _e4091 = ((_e4085 + (f16(select(0.18f, 0.42f, _e1236)) * (_e4080 - _e1537))) + (_e3780 * (_e4088 - _e1537)));
        let _e4094 = global.uChB[0u];
        let _e4097 = global.uChB[1u];
        let _e4101 = st[3u];
        let _e4103 = f16(0.8f);
        let _e4110 = global.uChB[2u];
        if _e3844 {
            phi_17241_ = 0f;
        } else {
            let _e4118 = global.uFoD[2u];
            phi_17241_ = ((0.12f * _e4118) * (1f - _e2235));
        }
        let _e4123 = phi_17241_;
        let _e4126 = smoothstep(_e4094, f32((f16(_e4094) + f16(_e4097))), ((f32((_e4091 + (_e2218 * (min(f16(_e4101), _e4103) - _e4103)))) + (_e4110 * (smoothstep(0.006f, 0.05f, _e1636) - 0.6f))) - _e4123));
        if _e3844 {
            if !(_e3849) {
                param_189 = _e1158;
                param_190 = _e2141;
                let _e4128 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4128;
            }
            let _e4136 = global.uChV[2u];
            let _e4138 = cv2_[0u];
            let _e4139 = f16(_e4136);
            let _e4147 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3843) + _e1662), f16(_e4126)) + (_e4139 * f16(_e4138))), _e1277, _e1644))));
            let _e4149 = cv2_[1u];
            let _e4153 = max((_e1343 + (_e4139 * f16(_e4149))), _e1277);
            let _e4156 = global.uChV[1u];
            let _e4157 = f16(_e4156);
            let _e4163 = f16(1.25f);
            let _e4165 = mix(_e1343, pow((_e4153 * mix(_e1537, _e1343, smoothstep(_e4157, (_e4157 + _e1657), (_e4147 * _e4153)))), _e4163), _e1693);
            let _e4166 = pow(_e4147, _e4163);
            let _e4169 = global.uChN[0u];
            phi_17261_ = _e4166;
            phi_17260_ = _e4165;
            if (_e4169 > 0f) {
                let _e4171 = gChN;
                let _e4176 = (f16(_e4171) * smoothstep(f16(0.1f), f16(0.7f), _e4147));
                let _e4178 = global.uChF;
                if (_e4178 > 0f) {
                    let _e4182 = global.uChN[1u];
                    let _e4183 = st[3u];
                    phi_17258_ = mix(f16(_e4182), _e1343, smoothstep(_e2113, _e1657, f16(_e4183)));
                } else {
                    let _e4190 = global.uChN[1u];
                    phi_17258_ = f16(_e4190);
                }
                let _e4193 = phi_17258_;
                let _e4200 = (_e1343 - ((_e1343 - (_e4166 * mix(_e1343, _e4193, f16(_e4169)))) * (_e1343 - _e4176)));
                let _e4201 = gChF;
                phi_17261_ = _e4200;
                phi_17260_ = mix(_e4165, f16(_e4201), (_e4176 / max(_e4200, _e2181)));
            }
            let _e4207 = phi_17261_;
            let _e4209 = phi_17260_;
            let _e4212 = global.uShJ[3u];
            phi_17630_ = _e4209;
            phi_17267_ = _e4207;
            if (_e4212 > 0f) {
                let _e4216 = f16(max(f32(_e4209), _e4212));
                phi_17630_ = _e4216;
                phi_17267_ = (_e4207 * (_e4209 / _e4216));
            }
            let _e4220 = phi_17630_;
            let _e4222 = phi_17267_;
            let _e4225 = global.uShJ[1u];
            phi_17288_ = _e4222;
            if (_e4225 > 0f) {
                let _e4227 = st[3u];
                param_191 = _e4227;
                param_192 = _e1636;
                let _e4228 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_17288_ = (_e4222 * f16(_e4228));
            }
            let _e4232 = phi_17288_;
            phi_17628_ = _e4220;
            phi_17287_ = _e4232;
        } else {
            let _e4234 = global.uChD;
            let _e4236 = f16(_e4126);
            phi_17289_ = _e4236;
            if (_e4234 > 0f) {
                let _e4242 = local_37;
                let _e4244 = local_38;
                let _e4251 = local_39;
                let _e4254 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4236) - _e1656)) - vec2<f16>(_e4242, _e4244)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4251), _e4254))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4103, _e1343, _e4236)))));
                let _e4265 = on_1[1u];
                let _e4267 = on_1[0u];
                let _e4269 = local_41;
                phi_17289_ = f16(mix(_e4265, _e4267, _e4269));
            }
            let _e4273 = phi_17289_;
            phi_17628_ = _e1343;
            phi_17287_ = _e4273;
        }
        let _e4275 = phi_17628_;
        let _e4277 = phi_17287_;
        let _e4282 = cv2_[0u];
        let _e4288 = global.uChF;
        phi_17395_ = _e1277;
        if (_e4288 > 0f) {
            let _e4290 = st[3u];
            phi_17395_ = (_e1693 * smoothstep(_e2113, _e1657, f16(_e4290)));
        }
        let _e4295 = phi_17395_;
        let _e4298 = global.uChute[2u];
        phi_18056_ = clamp(((_e1537 + (_e2118 * (_e4091 - _e1537))) + (_e2124 * f16(_e4282))), _e1277, _e1343);
        phi_17874_ = max(_e2278, (_e2221 * _e1693));
        phi_17852_ = (_e3720 * (_e1343 - _e1693));
        phi_17673_ = mix(_e3722, (f16(0.1f) + (_e1522 * smoothstep(f16(0.46f), f16(0.66f), _e4091))), _e1693);
        phi_17654_ = mix(_e3807, _e4277, _e1693);
        phi_17626_ = _e4275;
        phi_17394_ = _e4295;
        phi_17392_ = f16(mix(f32(_e3836), ((_e4298 * f32(_e4277)) * f32(mix(_e2124, _e1343, _e1661))), _e2265));
    }
    let _e4319 = phi_18056_;
    let _e4321 = phi_17874_;
    let _e4323 = phi_17852_;
    let _e4325 = phi_17673_;
    let _e4327 = phi_17654_;
    let _e4329 = phi_17626_;
    let _e4331 = phi_17394_;
    let _e4333 = phi_17392_;
    let _e4334 = (_e4333 * _e1840);
    phi_17477_ = _e4334;
    if (f32(_e4334) > 0f) {
        let _e4342 = (vec2<f32>(((_e1337 * f16(0.14f)) / vec2(_e1343))) / _e1265);
        let _e4343 = textureSample(uSimB, uSimB_s, _e1266);
        let _e4345 = (_e1266 + _e4342);
        let _e4346 = textureSample(uSimB, uSimB_s, _e4345);
        let _e4348 = (_e4342 * 2f);
        let _e4349 = (_e1266 + _e4348);
        let _e4350 = textureSample(uSimB, uSimB_s, _e4349);
        let _e4355 = textureSample(uSimB, uSimB_s, (_e1266 - _e4348));
        let _e4363 = (smoothstep(0.05f, 0.15f, ((_e4343.x - min(_e4346.x, _e4350.x)) - max((_e4355.x - _e4343.x), 0f))) * f32(smoothstep(_e1656, _e2123, _e2180)));
        let _e4366 = global.uLipAir[0u];
        phi_17407_ = f16(_e4363);
        if ((_e4366 > 0f) && (_e4363 > 0f)) {
            let _e4377 = textureSampleLevel(uSimB, uSimB_s, (_e1266 + (_e4342 * 0.4f)), 0f);
            phi_17407_ = f16((_e4363 * (1f - (f32((f16(_e4366) * smoothstep(_e2217, f16(0.4f), _e1869))) * (1f - smoothstep(0.01f, 0.05f, (_e4343.x - _e4377.x)))))));
        }
        let _e4388 = phi_17407_;
        let _e4390 = (_e4388 * (_e1343 - _e4331));
        phi_17408_ = _e4390;
        if (f32(_e4390) > 0f) {
            let _e4395 = global.uLipAir[1u];
            phi_17408_ = (_e4390 * (_e1343 - (f16(_e4395) * smoothstep(f16(0.3f), f16(0.57f), _e1869))));
        }
        let _e4404 = phi_17408_;
        let _e4405 = f32(_e4404);
        phi_17409_ = _e4404;
        if (_e1697 && (_e4405 > 0f)) {
            let _e4408 = textureSampleLevel(uState, uState_s, _e1266, 0f);
            let _e4411 = textureSampleLevel(uSimB, uSimB_s, _e4345, 0f);
            let _e4413 = textureSampleLevel(uState, uState_s, _e4345, 0f);
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4349, 0f);
            let _e4418 = textureSampleLevel(uState, uState_s, _e4349, 0f);
            phi_17409_ = f16((_e4405 * (1f - (_e1696 * (1f - smoothstep(0.02f, 0.06f, ((_e4343.x + _e4408.x) - min((_e4411.x + _e4413.x), (_e4416.x + _e4418.x)))))))));
        }
        let _e4430 = phi_17409_;
        phi_17477_ = (_e4334 * (_e1343 - (f16(0.92f) * _e4430)));
    }
    let _e4436 = phi_17477_;
    let _e4438 = global.uFoL;
    let _e4439 = (_e4438 >= 0f);
    phi_8949_ = _e4439;
    if _e4439 {
        let _e4440 = aT[3u];
        let _e4441 = (_e4440 >= 0f);
        phi_8948_ = _e4441;
        if !(_e4441) {
            let _e4445 = global.uFoD[0u];
            phi_8948_ = (_e4445 > 0f);
        }
        let _e4448 = phi_8948_;
        phi_8949_ = _e4448;
    }
    let _e4450 = phi_8949_;
    phi_17602_ = _e4436;
    if _e4450 {
        let _e4451 = aT[3u];
        if (_e4451 < 0f) {
            let _e4453 = st[3u];
            phi_17439_ = _e4453;
        } else {
            let _e4455 = aT[1u];
            let _e4456 = aT[0u];
            phi_17439_ = mix(min(_e4455, _e4456), 0.9f, f32(_e3718));
        }
        let _e4461 = phi_17439_;
        let _e4463 = aT[3u];
        let _e4466 = f16(clamp(_e4461, 0f, 0.97f));
        let _e4470 = max((_e4438 * abs(_e4463)), f32((_e4466 / (_e1343 - _e4466))));
        let _e4473 = global.uFoD[0u];
        phi_17473_ = f16(_e4470);
        if (_e4473 > 0f) {
            let _e4479 = global.uFoD[1u];
            phi_17473_ = f16(min(_e4470, ((_e4473 * _e1636) * max((1f + (_e4479 * f32(_e3728))), 0.1f))));
        }
        let _e4488 = phi_17473_;
        let _e4494 = (_e1343 - (_e1343 / (_e1343 + (f16(0.225f) * (_e1343 + _e4488)))));
        let _e4495 = aT[3u];
        let _e4496 = (_e4495 < 0f);
        phi_9017_ = _e4496;
        if _e4496 {
            let _e4499 = global.uChV[0u];
            phi_9017_ = (_e4499 > 0f);
        }
        let _e4502 = phi_9017_;
        if _e4502 {
            phi_17491_ = mix(_e4494, _e1343, _e1693);
        } else {
            phi_17491_ = _e4494;
        }
        let _e4505 = phi_17491_;
        phi_17602_ = min((_e4436 * _e4505), _e1343);
    }
    let _e4509 = phi_17602_;
    if true {
        phi_17603_ = _e4509;
    } else {
        let _e4511 = global.uRaftA;
        if (_e4511 > 0f) {
            let _e4514 = global.uRaftT;
            let _e4516 = global.uRaftE;
            let _e4517 = f16(_e4514);
            let _e4518 = f16(_e4516);
            phi_17601_ = ((f16(_e4511) * smoothstep((_e4517 - _e4518), (_e4517 + _e4518), ((f16(_e1507) + (_e2113 * (_e1624 - _e1537))) + (_e2123 * (_e1568 - _e1537))))) * smoothstep(_e2123, _e2124, _e2187));
        } else {
            let _e4534 = global.uFoamC;
            let _e4538 = f16(0.3f);
            let _e4548 = global.uFoamCap;
            phi_17601_ = min(((f16(_e4534) * _e2187) * smoothstep(_e4538, _e1343, ((f16(_e1507) + (_e4538 * (_e1568 - _e1537))) + (_e1537 * (_e1624 - _e1537))))), f16(_e4548));
        }
        let _e4552 = phi_17601_;
        phi_17603_ = max(f16(smoothstep((_e3774 - _e3786), (_e3774 + _e3786), f32(smoothstep(_e3780, _e3781, (((_e1657 * _e1568) + (_e1662 * _e3760)) + f16(0.0625f)))))), _e4552);
    }
    let _e4556 = phi_17603_;
    let _e4560 = global.uFlmW[0u];
    let _e4561 = (_e4560 > 0f);
    phi_9105_ = _e4561;
    if _e4561 {
        phi_9105_ = (_e1235 < 0.5f);
    }
    let _e4564 = phi_9105_;
    phi_17613_ = _e4556;
    if _e4564 {
        let _e4565 = vN;
        let _e4568 = vN[1u];
        let _e4575 = global.uFlmW[1u];
        phi_17613_ = f16((f32(_e4556) * (1f - ((_e4560 * smoothstep(0.5f, 1.1f, (length(_e4565.xz) / max(_e4568, 0.05f)))) * (1f - smoothstep(_e4575, f32((_e1644 * f16(_e4575))), _e1636))))));
    }
    let _e4586 = phi_17613_;
    let _e4589 = global.uFlmW[2u];
    let _e4590 = (_e4589 > 0f);
    phi_9140_ = _e4590;
    if _e4590 {
        phi_9140_ = (_e1235 < 0.5f);
    }
    let _e4593 = phi_9140_;
    phi_17614_ = _e4586;
    if _e4593 {
        phi_17614_ = f16((f32(_e4586) * (1f - (_e4589 * smoothstep(0.55f, 1f, _e1161)))));
    }
    let _e4601 = phi_17614_;
    let _e4602 = vJ;
    phi_18032_ = _e4329;
    phi_17887_ = _e4327;
    phi_17840_ = _e4325;
    phi_17683_ = _e4601;
    if (_e4602 > 0.01f) {
        let _e4605 = st[2u];
        let _e4607 = st[1u];
        let _e4611 = f16(0.392699f);
        let _e4616 = f32((floor(((atan2(f16(_e4605), f16(_e4607)) / _e4611) + _e1537)) * _e4611));
        let _e4619 = vec2<f32>(cos(_e4616), sin(_e4616));
        dj = _e4619;
        let _e4621 = dj[1u];
        let _e4624 = dj[0u];
        let _e4631 = global.uTime;
        let _e4633 = vec3<f32>((dot(_e1263, vec2<f32>(-(_e4621), _e4624)) * 45.454544f), (dot(_e1263, _e4619) * 15.384616f), (_e4631 * 6f));
        qj = _e4633;
        let _e4636 = global.uSpJ[3u];
        param_193 = _e4633;
        let _e4637 = nz3_u0028_vf3_u003b((&param_193));
        let _e4640 = _e4633.xy;
        let _e4642 = ((_e4640 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4644 = qj[2u];
        param_194 = vec3<f32>(_e4642.x, _e4642.y, ((_e4644 * 1.5f) + 3f));
        let _e4650 = nz3_u0028_vf3_u003b((&param_194));
        let _e4656 = ((_e4640 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4657 = qj[2u];
        param_195 = vec3<f32>(_e4656.x, _e4656.y, ((_e4657 * 2f) + 5f));
        let _e4663 = nz3_u0028_vf3_u003b((&param_195));
        let _e4671 = vJ;
        let _e4678 = f16(0.8f);
        let _e4683 = f16(((((1.35f * _e4671) - 0.25f) + f32((_e1522 * (_e4601 - _e1537)))) - f32((_e4678 * f16((0.5f + (_e4636 * f32(((((_e2218 * f16(_e4637)) + (f16(0.3f) * f16(_e4650))) + (_e1662 * f16(_e4663))) - _e1537)))))))));
        let _e4684 = smoothstep(_e1277, _e2113, _e4683);
        let _e4687 = global.uSpT;
        phi_17616_ = _e4684;
        if (_e4687 > 0f) {
            let _e4690 = ((_e4640 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4691 = qj[2u];
            param_196 = vec3<f32>(_e4690.x, _e4690.y, (_e4691 * 1.4f));
            let _e4696 = nz3_u0028_vf3_u003b((&param_196));
            let _e4700 = ((_e4640 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4701 = qj[2u];
            param_197 = vec3<f32>(_e4700.x, _e4700.y, (_e4701 * 2.2f));
            let _e4706 = nz3_u0028_vf3_u003b((&param_197));
            phi_17616_ = f16(mix(f32(_e4684), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4683 + (f16(1.7f) * (((_e2124 * f16(_e4696)) + (f16(0.4f) * f16(_e4706))) - _e1537))))), _e4687));
        }
        let _e4722 = phi_17616_;
        phi_18032_ = mix(_e4329, max(_e4329, _e4678), (_e2124 * _e4722));
        phi_17887_ = max(_e4327, _e4722);
        phi_17840_ = max(_e4325, _e4722);
        phi_17683_ = max(_e4601, (_e1522 * _e4722));
    }
    let _e4731 = phi_18032_;
    let _e4733 = phi_17887_;
    let _e4735 = phi_17840_;
    let _e4737 = phi_17683_;
    let _e4739 = global.uFleck;
    let _e4740 = f16(1.1f);
    let _e4741 = f16(_e1507);
    let _e4745 = f16(0.03f);
    let _e4750 = (max(_e3762, _e4737) * _e2126);
    let _e4754 = global.uFtF[2u];
    let _e4755 = (_e4754 > 0f);
    if _e4755 {
        phi_17742_ = ((_e4754 * _e2235) * _e2238);
    } else {
        phi_17742_ = 0f;
    }
    let _e4759 = phi_17742_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4750) > 0.02f) {
        let _e4763 = swG[0u];
        let _e4770 = swG[1u];
        let _e4776 = f32(_e1626);
        let _e4781 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1626 + (_e1662 * f16(_e4763))), _e1277, _e1343)) - _e4776), (f32(clamp((_e1626 + (_e1662 * f16(_e4770))), _e1277, _e1343)) - _e4776)) * (f32((f16(_e4781) * _e4750)) / (1.1363636f / _e3732)));
    }
    let _e4787 = f16(0.1f);
    let _e4788 = f16(0.55f);
    let _e4794 = min(_e3716, _e1343);
    let _e4799 = global.uWeb2_[2u];
    let _e4802 = global.uWeb2_[3u];
    let _e4805 = mix(f16(_e4799), f16(_e4802), max(_e4735, (_e3763 * _e4794)));
    let _e4808 = global.uWeb4_[0u];
    if (f32(_e4321) > 0f) {
        phi_17888_ = ((((_e1343 - smoothstep(f16(0.3f), _e3763, _e4733)) * _e4321) * _e3831) * (_e1343 - _e4794));
    } else {
        phi_17888_ = _e1277;
    }
    let _e4827 = phi_17888_;
    let _e4830 = global.uGrn[3u];
    let _e4837 = f16(0.3f);
    let _e4840 = f16(0.7f);
    let _e4842 = f16(0.65f);
    let _e4847 = global.uChurnH;
    let _e4848 = f16(_e4847);
    let _e4864 = (_e2112 * _e4731);
    phi_18033_ = _e4864;
    if _e1236 {
        phi_18033_ = (_e4864 * mix(_e1343, ((_e1537 + (_e4842 * _e3760)) * (_e1657 + (_e1537 * _e1568))), f16(0.8f)));
    }
    let _e4874 = phi_18033_;
    let _e4879 = global.uShn[2u];
    let _e4880 = (_e4879 > 0f);
    phi_9532_ = _e4880;
    if _e4880 {
        phi_9532_ = _e3840;
    }
    let _e4882 = phi_9532_;
    phi_18330_ = _e1277;
    if _e4882 {
        let _e4883 = st[3u];
        let _e4885 = min(f16(_e4883), _e1657);
        let _e4894 = global.uShn[3u];
        let _e4901 = f16(((((_e4879 * f32(_e4885)) / f32((_e1343 - _e4885))) * _e1636) * mix((1f - _e4894), (1f + _e4894), f32((_e4319 * _e4319)))));
        phi_18330_ = ((_e4901 / (_e1644 + _e4901)) * _e1693);
    }
    let _e4906 = phi_18330_;
    let _e4907 = (_e1343 - _e4737);
    let _e4909 = max(_e4737, ((((f16(_e4739) * smoothstep(_e2218, _e4740, _e4741)) * smoothstep(_e4745, _e1662, _e1293)) * _e1840) * _e4907));
    phi_19068_ = _e1277;
    phi_18960_ = _e2112;
    phi_18675_ = _e1277;
    if _e2165 {
        if (_e2086 > 0f) {
            let _e4917 = (3f * (_e2087 * f32(_e2129)));
            phi_18078_ = (_e4917 / (4f + _e4917));
        } else {
            let _e4921 = global.uAirCap;
            phi_18078_ = min(f32((_e1343 - exp(-(_e2129)))), _e4921);
        }
        let _e4924 = phi_18078_;
        let _e4927 = global.uWeb3_[1u];
        let _e4928 = (_e4927 > 0f);
        phi_9624_ = _e4928;
        if _e4928 {
            let _e4930 = global.uChG;
            phi_9624_ = (_e4930 > 0f);
        }
        let _e4933 = phi_9624_;
        phi_18961_ = _e2112;
        if (_e4933 && (_e4924 > 0.1f)) {
            let _e4936 = (_e2141 * _e3732);
            let _e4941 = (1f - smoothstep(0.03f, 0.1f, _e4936));
            let _e4942 = (_e1272 * _e3732);
            let _e4943 = (_e4942 * 1.7f);
            let _e4945 = global.uTime;
            let _e4947 = global.uChurnC;
            let _e4948 = (_e4945 * _e4947);
            param_198 = (_e3732 * 1.7f);
            param_199 = (_e4947 * 1.9f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4943.x, _e4943.y, (_e4948 * 1.9f));
            param_201 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4961 = (_e4942 * 6f);
            param_202 = (_e3732 * 6f);
            param_203 = (_e4947 * 2.6f);
            let _e4968 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4961.x, _e4961.y, (_e4948 * 2.6f));
            param_205 = _e4968;
            let _e4969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4973 = mix(0.5f, f32(vec2<f16>(_e4969).x), _e4941);
            let _e4975 = global.uChG;
            phi_18961_ = f16((f32(_e2112) * mix(1f, (_e4975 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4956).x), (1f - smoothstep(0.1f, 0.3f, (_e4936 * 1.7f)))))) * (0.5f + _e4973)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4973)) * _e4941))), f32(smoothstep(_e4787, _e2113, f16(_e4924))))));
        }
        let _e4992 = phi_18961_;
        let _e4993 = f16(_e4924);
        phi_19068_ = smoothstep(_e4788, f16(0.8f), _e4993);
        phi_18960_ = _e4992;
        phi_18675_ = min((_e4993 * mix(mix(_e2218, f16(1.15f), smoothstep(_e4787, f16(1.2f), _e4741)), _e1343, smoothstep(_e4837, _e2124, _e4993))), _e1343);
    }
    let _e5001 = phi_19068_;
    let _e5003 = phi_18960_;
    let _e5005 = phi_18675_;
    let _e5006 = vN;
    n_3 = normalize(_e5006);
    let _e5009 = global.uRipN;
    let _e5010 = (_e5009 > 0f);
    let _e5011 = (_e1627 < 0.995f);
    if (_e5010 && _e5011) {
        let _e5014 = global.uRipT;
        e_4 = _e5014;
        let _e5016 = e_4[0u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e5016, 0f)));
        let _e5021 = e_4[0u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e5021, 0f)));
        let _e5028 = e_4[1u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e5028)));
        let _e5033 = e_4[1u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e5033)));
        let _e5039 = n_3;
        let _e5041 = e_4[0u];
        let _e5045 = global.uDomain[0u];
        n_3 = normalize((_e5039 - (vec3<f32>((_e5019.x - _e5024.x), 0f, (_e5031.x - _e5036.x)) * (_e5009 / ((2f * _e5041) * _e5045)))));
    }
    let _e5051 = bN;
    let _e5052 = vec2<f16>(_e5051);
    if (f32(dot(_e5052, _e5052)) > 0f) {
        let _e5056 = n_3;
        let _e5058 = bN[0u];
        let _e5060 = bN[1u];
        n_3 = normalize((_e5056 - vec3<f32>(vec3<f16>(f16(_e5058), _e1277, f16(_e5060)))));
    }
    let _e5067 = (_e1514 > 0.03f);
    phi_9834_ = _e5067;
    if _e5067 {
        let _e5070 = global.uWeb3_[3u];
        phi_9834_ = (_e5070 > 0f);
    }
    let _e5073 = phi_9834_;
    phi_9841_ = _e5073;
    if _e5073 {
        let _e5076 = global.uGlit[0u];
        phi_9841_ = (_e5076 <= 0f);
    }
    let _e5079 = phi_9841_;
    if _e5079 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5082 = global.uWeb3_[2u];
        phi_18182_ = 0i;
        loop {
            let _e5087 = phi_18182_;
            if (_e5087 < 2i) {
                let _e5090 = global.uTime;
                let _e5092 = f32(_e5087);
                let _e5094 = ((_e5090 * 0.625f) + (0.5f * _e5092));
                let _e5095 = fract(_e5094);
                let _e5098 = ((floor(_e5094) * 2f) + _e5092);
                let _e5103 = st;
                param_206 = vec2<f32>(_e5098, (8.1f + _e5098));
                let _e5113 = hash22_u0028_vf2_u003b((&param_206));
                let _e5116 = (((_e1263 - (vec2<f32>(vec4<f16>(_e5103).yz) * ((_e5095 - 0.5f) * 1.6f))) + (_e5113 * 9f)) * _e5082);
                let _e5117 = (_e5090 * 2.2f);
                param_207 = vec3<f32>(_e5116.x, _e5116.y, _e5117);
                let _e5121 = nz3_u0028_vf3_u003b((&param_207));
                let _e5122 = (_e5116 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5122.x, _e5122.y, _e5117);
                let _e5126 = nz3_u0028_vf3_u003b((&param_208));
                let _e5128 = (_e5116 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5128.x, _e5128.y, _e5117);
                let _e5132 = nz3_u0028_vf3_u003b((&param_209));
                let _e5136 = (_e5116 * 2.6f);
                let _e5137 = (_e5136 + vec2<f32>(5f, 5f));
                let _e5138 = (_e5090 * 3.5200002f);
                param_210 = vec3<f32>(_e5137.x, _e5137.y, _e5138);
                let _e5142 = nz3_u0028_vf3_u003b((&param_210));
                let _e5143 = (_e5136 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5143.x, _e5143.y, _e5138);
                let _e5147 = nz3_u0028_vf3_u003b((&param_211));
                let _e5149 = (_e5136 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5149.x, _e5149.y, _e5138);
                let _e5153 = nz3_u0028_vf3_u003b((&param_212));
                let _e5160 = g_3;
                g_3 = (_e5160 + (((vec2<f32>((_e5126 - _e5121), (_e5132 - _e5121)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5147 - _e5142), (_e5153 - _e5142)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5095) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18182_ = (_e5087 + 1i);
            }
        }
        let _e5163 = n_3;
        let _e5165 = g_3[0u];
        let _e5167 = g_3[1u];
        let _e5171 = global.uWeb3_[3u];
        n_3 = normalize((_e5163 - (vec3<f32>(_e5165, 0f, _e5167) * (((_e5171 * smoothstep((0.5f / _e5082), (0.12f / _e5082), _e2141)) * f32(smoothstep(_e1277, _e2124, _e2187))) * smoothstep(0.01f, 0.05f, _e1289)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5183 = global.uSwL[1u];
    let _e5185 = ((_e5183 > 0f) && _e5011);
    phi_10044_ = _e5185;
    if _e5185 {
        phi_10044_ = (f32(_e2180) > 0.2f);
    }
    let _e5189 = phi_10044_;
    phi_18204_ = _e1277;
    phi_18196_ = 0f;
    if (_e5189 && (_e1289 > 0.004f)) {
        let _e5192 = _e1149.xz;
        let _e5202 = (smoothstep(0.004f, 0.02f, _e1289) * f32((_e1343 - clamp(max(_e1527, _e2187), _e1277, _e1343))));
        let _e5204 = rd_3[1u];
        let _e5205 = rd_3[1u];
        let _e5212 = ((_e5192 / vec2(max(length(_e5192), 0.0001f))) * sqrt((min((1f / max((_e5204 * _e5205), 0.0001f)), 150f) - 1f)));
        param_213 = _e1263;
        param_214 = _e2141;
        param_215 = _e5212;
        param_216 = 0f;
        let _e5213 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5214 = param_217;
        hd = _e5213;
        let _e5217 = global.uSwF[0u];
        phi_18189_ = 0f;
        if ((_e5217 > 0f) && (_e5202 > 0f)) {
            let _e5222 = st;
            param_219 = (_e1263 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5222).yz * _e1343));
            param_221 = _e1289;
            param_222 = _e2141;
            param_223 = _e5212;
            let _e5227 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5228 = param_224;
            let _e5229 = hd;
            hd = (_e5229 + _e5227);
            hdF = (_e5227 * _e5202);
            phi_18189_ = _e5228;
        }
        let _e5233 = phi_18189_;
        let _e5234 = hd;
        hd = (_e5234 * _e5202);
        let _e5238 = n_3;
        let _e5240 = hd[0u];
        let _e5242 = hd[1u];
        n_3 = normalize((_e5238 - vec3<f32>(_e5240, 0f, _e5242)));
        phi_18204_ = f16(_e5214);
        phi_18196_ = (_e5233 * (_e5202 * _e5202));
    }
    let _e5248 = phi_18204_;
    let _e5250 = phi_18196_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5253 = global.uThn[0u];
    let _e5254 = (_e5253 > 0f);
    let _e5255 = (_e5254 && _e5011);
    phi_10164_ = _e5255;
    if _e5255 {
        phi_10164_ = (_e1289 > 0.002f);
    }
    let _e5258 = phi_10164_;
    phi_18197_ = _e5250;
    if _e5258 {
        let _e5259 = n_3;
        let _e5266 = global.uCam[0];
        let _e5268 = (_e1149 / vec3(min(dot(_e1149, _e5259), -0.08f))).xz;
        let _e5271 = (_e5266.xz - (_e5268 * dot(_e5266, _e5259)));
        let _e5274 = global.uCam[1];
        let _e5278 = (_e5274.xz - (_e5268 * dot(_e5274, _e5259)));
        let _e5286 = st;
        param_225 = (_e1263 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5286).yz * _e1343));
        param_227 = _e1289;
        param_228 = (vec4<f32>(_e5271.x, _e5271.y, _e5278.x, _e5278.y) * _e2141);
        let _e5291 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5292 = param_229;
        let _e5296 = (smoothstep(0.002f, 0.005f, _e1289) * f32((_e1343 - _e1246)));
        tnS = (_e5291 * _e5296);
        let _e5298 = (_e5296 * _e5296);
        tnV = (_e5292 * vec4<f32>(_e5298, _e5296, _e5298, 1f));
        let _e5302 = tnV[0u];
        phi_18197_ = (_e5250 + _e5302);
    }
    let _e5305 = phi_18197_;
    let _e5306 = n_3;
    nW = _e5306;
    rp = vec2<f32>(0f, 0f);
    let _e5309 = global.uGlit[0u];
    let _e5310 = (_e5309 > 0f);
    phi_18454_ = 0f;
    phi_18427_ = 0f;
    if (_e5310 && (_e1289 > 0.003f)) {
        let _e5315 = global.uGlit[2u];
        let _e5316 = vG;
        let _e5322 = global.uGlit[3u];
        let _e5324 = vG;
        let _e5331 = vG;
        param_230 = max(_e5331, f32((_e1537 * _e2187)));
        param_231 = _e1289;
        let _e5335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5335;
        let _e5336 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5338 = ((_e5305 + (_e5315 * smoothstep(0.015f, 0.04f, _e5316))) + ((_e5322 * min(1f, (f32(smoothstep(_e1277, _e4837, _e2187)) + (0.7f * smoothstep(0.1f, 1f, _e5324))))) * _e5336));
        let _e5342 = (_e1294 / sqrt((9.81f * max(_e1289, 0.0001f))));
        let _e5343 = nW;
        let _e5347 = nW[1u];
        let _e5349 = (length(_e5343.xz) / max(_e5347, 0.05f));
        let _e5353 = global.uStrT;
        phi_18198_ = _e5338;
        if (_e5353 > 0f) {
            let _e5357 = max(smoothstep(0.4f, 0.8f, _e5342), smoothstep(0.1f, 0.2f, _e5349));
            phi_18199_ = _e5338;
            if (_e5357 > 0f) {
                let _e5359 = st;
                let _e5366 = textureSample(uState, uState_s, (_e1266 - ((vec2<f32>(vec4<f16>(_e5359).yz) * _e5353) / _e1265)));
                su = _e5366;
                let _e5368 = su[0u];
                phi_18200_ = _e5338;
                if (_e5368 > 0.004f) {
                    let _e5375 = min(1f, (length(_e5366.yz) / f32(max(_e1293, _e2181))));
                    phi_18200_ = (_e5338 * mix(1f, (((_e5375 * _e5375) * _e5375) * _e5375), _e5357));
                }
                let _e5382 = phi_18200_;
                phi_18199_ = _e5382;
            }
            let _e5384 = phi_18199_;
            phi_18198_ = _e5384;
        }
        let _e5386 = phi_18198_;
        let _e5387 = (1f - smoothstep(1f, 2f, _e5342));
        let _e5388 = (1f - smoothstep(0.2f, 0.45f, _e5349));
        let _e5401 = (_e5386 * (((smoothstep(0.003f, 0.03f, _e1289) * f32((_e1343 - (_e1657 * smoothstep(f16(0.02f), _e4787, _e5248))))) * _e5387) * _e5388));
        phi_18212_ = 0f;
        if (_e5401 > 0.0005f) {
            let _e5405 = global.uTime;
            let _e5409 = (_e5405 - (floor((_e5405 / 600f)) * 600f));
            let _e5413 = global.uGlit[1u];
            let _e5414 = ((_e1263 * 1f) * _e5413);
            let _e5415 = (_e5414 * 4f);
            param_233 = vec3<f32>(_e5415.x, _e5415.y, (_e5409 * 0.6f));
            let _e5420 = nz2_u0028_vf3_u003b((&param_233));
            let _e5421 = (_e5414 * 13f);
            param_234 = vec3<f32>(_e5421.x, _e5421.y, _e5409);
            let _e5425 = nz2_u0028_vf3_u003b((&param_234));
            let _e5426 = vec2<f16>(_e5420);
            let _e5429 = vec2<f16>(_e5425);
            let _e5432 = vec4<f16>(_e5426.x, _e5426.y, _e5429.x, _e5429.y);
            let _e5441 = (_e5414 + vec2<f32>(((_e5432.xy * f16(0.09f)) + (_e5432.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(f16(0.8f)), _e5432) * f16(1.4f))));
            let _e5451 = (_e2141 * _e5413);
            let _e5456 = rd_3[1u];
            let _e5457 = rd_3[1u];
            let _e5463 = _e1149.xz;
            let _e5468 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5469 = vec2<f16>((_e5463 / vec2(max(length(_e5463), 0.0001f))));
            let _e5470 = dot(_e5468, _e5469);
            let _e5473 = global.uGkA[0u];
            let _e5475 = f16((min((1f / max((_e5456 * _e5457), 0.0001f)), 150f) - 1f));
            let _e5485 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5451 * _e5473)) * sqrt((_e1343 + ((_e5475 * _e5470) * _e5470))))));
            let _e5490 = global.uGoA[0u];
            let _e5495 = f16((sqrt((_e5401 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5401)));
            let _e5499 = global.uGlA[0u];
            let _e5500 = f16(_e5499);
            let _e5503 = wg[0u];
            let _e5509 = rp;
            let _e5516 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5517 = dot(_e5516, _e5469);
            let _e5520 = global.uGkA[1u];
            let _e5531 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5451 * _e5520)) * sqrt((_e1343 + ((_e5475 * _e5517) * _e5517))))));
            let _e5536 = global.uGoA[1u];
            let _e5544 = global.uGlA[1u];
            let _e5545 = f16(_e5544);
            let _e5548 = wg[1u];
            let _e5561 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5562 = dot(_e5561, _e5469);
            let _e5565 = global.uGkA[2u];
            let _e5576 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5451 * _e5565)) * sqrt((_e1343 + ((_e5475 * _e5562) * _e5562))))));
            let _e5581 = global.uGoA[2u];
            let _e5589 = global.uGlA[2u];
            let _e5590 = f16(_e5589);
            let _e5593 = wg[2u];
            let _e5606 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5607 = dot(_e5606, _e5469);
            let _e5610 = global.uGkB[0u];
            let _e5621 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5451 * _e5610)) * sqrt((_e1343 + ((_e5475 * _e5607) * _e5607))))));
            let _e5626 = global.uGoB[0u];
            let _e5634 = global.uGlB[0u];
            let _e5635 = f16(_e5634);
            let _e5638 = wg[3u];
            let _e5651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5652 = dot(_e5651, _e5469);
            let _e5655 = global.uGkB[1u];
            let _e5666 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5451 * _e5655)) * sqrt((_e1343 + ((_e5475 * _e5652) * _e5652))))));
            let _e5671 = global.uGoB[1u];
            let _e5679 = global.uGlB[1u];
            let _e5680 = f16(_e5679);
            let _e5682 = wg[0u];
            let _e5695 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5696 = dot(_e5695, _e5469);
            let _e5699 = global.uGkB[2u];
            let _e5710 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5451 * _e5699)) * sqrt((_e1343 + ((_e5475 * _e5696) * _e5696))))));
            let _e5715 = global.uGoB[2u];
            let _e5723 = global.uGlB[2u];
            let _e5724 = f16(_e5723);
            let _e5726 = wg[1u];
            rp = ((((((_e5509 + vec2<f32>((_e5468 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5441) * _e5473) - (_e5490 * _e5409)) + 4.9f))) * (((_e5495 * _e5485) * _e5500) * f16(_e5503)))))) + vec2<f32>((_e5516 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5441) * _e5520) - (_e5536 * _e5409)) + 21.7f))) * (((_e5495 * _e5531) * _e5545) * f16(_e5548)))))) + vec2<f32>((_e5561 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5441) * _e5565) - (_e5581 * _e5409)) + 38.5f))) * (((_e5495 * _e5576) * _e5590) * f16(_e5593)))))) + vec2<f32>((_e5606 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5441) * _e5610) - (_e5626 * _e5409)) + 55.3f))) * (((_e5495 * _e5621) * _e5635) * f16(_e5638)))))) + vec2<f32>((_e5651 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5441) * _e5655) - (_e5671 * _e5409)) + 72.1f))) * (((_e5495 * _e5666) * _e5680) * f16(_e5682)))))) + vec2<f32>((_e5695 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5441) * _e5699) - (_e5715 * _e5409)) + 88.9f))) * (((_e5495 * _e5710) * _e5724) * f16(_e5726))))));
            let _e5741 = n_3;
            let _e5743 = rp[0u];
            let _e5745 = rp[1u];
            n_3 = normalize((_e5741 - (vec3<f32>(_e5743, 0f, _e5745) * 0.5f)));
            phi_18212_ = ((((((f32(((_e1343 - (_e5485 * _e5485)) * _e5500)) + f32(((_e1343 - (_e5531 * _e5531)) * _e5545))) + f32(((_e1343 - (_e5576 * _e5576)) * _e5590))) + f32(((_e1343 - (_e5621 * _e5621)) * _e5635))) + f32(((_e1343 - (_e5666 * _e5666)) * _e5680))) + f32(((_e1343 - (_e5710 * _e5710)) * _e5724))) * (_e5401 * 0.16666667f));
        }
        let _e5751 = phi_18212_;
        phi_18454_ = (_e5751 + (_e5386 * (1f - (_e5387 * _e5388))));
        phi_18427_ = _e5401;
    }
    let _e5754 = phi_18454_;
    let _e5756 = phi_18427_;
    let _e5758 = tnV[1u];
    if (_e5758 > 0f) {
        let _e5760 = n_3;
        let _e5762 = tnS[0u];
        let _e5764 = tnS[1u];
        n_3 = normalize((_e5760 - vec3<f32>(_e5762, 0f, _e5764)));
    }
    let _e5770 = global.uLpS[0u];
    phi_19651_ = _e1277;
    phi_18727_ = _e1277;
    if ((_e5770 > 0f) && (_e1289 > 0.002f)) {
        let _e5778 = rd_3[1u];
        let _e5785 = global.uLpS[1u];
        let _e5788 = global.uLpF[3u];
        let _e5790 = max(_e5785, (_e5788 / _e1289));
        let _e5792 = min(_e5790, (0.35f / (_e2141 / sqrt(max(abs(_e5778), 0.08f)))));
        let _e5795 = global.uLpF[0u];
        let _e5798 = global.uLpF[1u];
        let _e5816 = global.uLpF[2u];
        let _e5818 = ((((_e5770 * smoothstep(_e5795, _e5798, (_e1294 / sqrt((9.81f * _e1289))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1293) * _e1343)) * _e1289))) * f32((_e1343 - clamp(max(_e1527, _e2187), _e1277, _e1343)))) * pow((_e5792 / _e5790), _e5816));
        phi_18213_ = f16(_e5818);
        if (_e5818 > 0.01f) {
            let _e5823 = global.uLpA[3u];
            let _e5827 = (vec2((0.5f * _e5823)) / (_e1265 * 1f));
            let _e5828 = st;
            let _e5833 = (_e1266 - (vec2<f32>(vec4<f16>(_e5828).yz) * _e5827));
            let _e5834 = textureSample(uState, uState_s, _e5833);
            s1_ = _e5834;
            let _e5835 = _e5834.yz;
            let _e5838 = textureSample(uState, uState_s, (_e5833 - (_e5835 * _e5827)));
            s2_ = _e5838;
            let _e5841 = f32(max(_e1293, _e2181));
            let _e5850 = global.uLpA[0u];
            let _e5853 = global.uLpA[1u];
            let _e5855 = s1_[0u];
            let _e5859 = s2_[0u];
            phi_18213_ = f16((_e5818 * smoothstep(_e5850, _e5853, max(((1f - (length(_e5835) / _e5841)) * smoothstep(0.004f, 0.012f, _e5855)), ((1f - (length(_e5838.yz) / _e5841)) * smoothstep(0.004f, 0.012f, _e5859))))));
        }
        let _e5867 = phi_18213_;
        phi_19658_ = _e1277;
        phi_18734_ = _e1277;
        if (f32(_e5867) > 0.01f) {
            let _e5871 = st[2u];
            let _e5873 = st[1u];
            let _e5879 = f32((atan2(f16(_e5871), f16(_e5873)) / f16(0.392699f)));
            let _e5880 = floor(_e5879);
            let _e5882 = smoothstep(0.4f, 0.6f, (_e5879 - _e5880));
            let _e5883 = log2(_e5792);
            let _e5884 = floor(_e5883);
            let _e5886 = smoothstep(0.4f, 0.6f, (_e5883 - _e5884));
            dS = vec2<f32>(0f, 0f);
            phi_18217_ = _e1277;
            phi_18215_ = _e1277;
            phi_18214_ = 0i;
            loop {
                let _e5888 = phi_18217_;
                let _e5890 = phi_18215_;
                let _e5892 = phi_18214_;
                local_42 = _e5890;
                local_43 = _e5888;
                local_44 = _e5888;
                if (_e5892 < 8i) {
                    let _e5895 = f32((_e5892 & 1i));
                    let _e5898 = f32((_e5892 >> bitcast<u32>(2i)));
                    let _e5900 = global.uTime;
                    let _e5905 = f32(((_e5892 >> bitcast<u32>(1i)) & 1i));
                    let _e5907 = ((_e5900 * 2f) + (0.5f * _e5905));
                    let _e5908 = fract(_e5907);
                    let _e5909 = floor(_e5907);
                    let _e5916 = (_e5884 + _e5898);
                    let _e5923 = (_e5880 + _e5895);
                    let _e5924 = (_e5923 + 16f);
                    let _e5930 = (((((_e5909 - (floor((_e5909 / 32f)) * 32f)) * 2f) + _e5905) + (64f * (_e5916 - (floor((_e5916 / 4f)) * 4f)))) + ((_e5924 - (floor((_e5924 / 16f)) * 16f)) * 17f));
                    if (_e5895 > 0.5f) {
                        phi_21053_ = _e5882;
                    } else {
                        phi_21053_ = (1f - _e5882);
                    }
                    let _e5939 = phi_21053_;
                    if (_e5898 > 0.5f) {
                        phi_21054_ = _e5886;
                    } else {
                        phi_21054_ = (1f - _e5886);
                    }
                    let _e5944 = phi_21054_;
                    let _e5945 = (((1f - abs(((2f * _e5908) - 1f))) * _e5939) * _e5944);
                    if (_e5945 < 0.004f) {
                        phi_21879_ = _e5888;
                        phi_21875_ = _e5890;
                        continue;
                    }
                    let _e5947 = (_e5923 * 0.392699f);
                    let _e5950 = vec2<f32>(cos(_e5947), sin(_e5947));
                    d_8 = _e5950;
                    let _e5952 = st;
                    let _e5960 = ((_e1263 * 1f) - (vec2<f32>((vec4<f16>(_e5952).yz * _e1343)) * ((_e5908 - 0.5f) * 0.5f)));
                    let _e5962 = d_8[1u];
                    let _e5965 = d_8[0u];
                    let _e5971 = global.uLpS[2u];
                    let _e5975 = (vec2<f32>(dot(_e5960, vec2<f32>(-(_e5962), _e5965)), (dot(_e5960, _e5950) / _e5971)) * exp2(_e5916));
                    param_235 = vec3<f32>(_e5975.x, _e5975.y, (_e5930 + 0.5f));
                    let _e5979 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5980 = vec2(_e1537);
                    let _e5982 = (vec2<f16>(_e5979) - _e5980);
                    m = vec2<f32>(_e5982);
                    let _e5988 = ((_e5975 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5982 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5988.x, _e5988.y, (_e5930 + 7.5f));
                    let _e5993 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5993) - _e5980));
                    let _e5998 = m[0u];
                    let _e6003 = m2_1[0u];
                    let _e6008 = f16(_e5945);
                    let _e6010 = d_8[1u];
                    let _e6012 = d_8[0u];
                    let _e6016 = dS;
                    dS = (_e6016 + (vec2<f32>(-(_e6010), _e6012) * f32((_e6008 * ((f16(1.6f) * f16(_e5998)) + (f16(1.4f) * f16(_e6003)))))));
                    let _e6019 = m[1u];
                    let _e6023 = m2_1[1u];
                    let _e6027 = m2_1[0u];
                    phi_21879_ = (_e5888 + (_e6008 * (((_e1537 * f16(_e6019)) + (_e4840 * f16(_e6023))) + (f16(0.4f) * f16(_e6027)))));
                    phi_21875_ = (_e5890 + (_e6008 * _e6008));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6037 = phi_21879_;
                    let _e6039 = phi_21875_;
                    phi_18217_ = _e6037;
                    phi_18215_ = _e6039;
                    phi_18214_ = (_e5892 + 1i);
                }
            }
            let _e6042 = local_42;
            let _e6045 = (_e1343 / sqrt(max(_e6042, _e1656)));
            let _e6046 = n_3;
            let _e6048 = dS[0u];
            let _e6050 = dS[1u];
            let _e6055 = global.uLpA[2u];
            n_3 = normalize((_e6046 - (vec3<f32>(_e6048, 0f, _e6050) * (f32((_e6045 * _e5867)) * _e6055))));
            let _e6062 = local_43;
            let _e6068 = local_44;
            phi_19658_ = (_e5867 * smoothstep(_e1277, f16(0.4f), (_e6062 * _e6045)));
            phi_18734_ = f16((f32(((_e5867 * _e6068) * _e6045)) * min((((1.6f * _e1289) * _e5792) * _e6055), 0.8f)));
        }
        let _e6079 = phi_19658_;
        let _e6081 = phi_18734_;
        phi_19651_ = _e6079;
        phi_18727_ = _e6081;
    }
    let _e6083 = phi_19651_;
    let _e6085 = phi_18727_;
    let _e6087 = global.uTrcN;
    if (_e6087 > 0f) {
        let _e6091 = global.uTrcTexel[0u];
        let _e6092 = vec2<f32>(_e6091, 0f);
        let _e6094 = textureSample(uTrc, uTrc_s, (_e1266 + _e6092));
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1266 - _e6092));
        let _e6105 = global.uTrcTexel[1u];
        let _e6106 = vec2<f32>(0f, _e6105);
        let _e6108 = textureSample(uTrc, uTrc_s, (_e1266 + _e6106));
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1266 - _e6106));
        let _e6114 = n_3;
        n_3 = normalize((_e6114 - ((vec3<f32>(f32((vec4<f16>(_e6094).x - vec4<f16>(_e6098).x)), 0f, (_e6108.x - _e6111.x)) * _e6087) * f32(smoothstep(f16(0.02f), _e2123, _e1293)))));
    }
    if _e1628 {
        let _e6125 = global.uSimTexel[0u];
        let _e6128 = global.uDomain[0u];
        let _e6129 = (_e6125 * _e6128);
        let _e6130 = P_7[1u];
        let _e6131 = vec2<f32>(_e6129, 0f);
        param_237 = (_e1263 - _e6131);
        param_238 = _e6130;
        let _e6133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1263 + _e6131);
        param_240 = _e6130;
        let _e6135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6138 = vec2<f32>(0f, _e6129);
        param_241 = (_e1263 - _e6138);
        param_242 = _e6130;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1263 + _e6138);
        param_244 = _e6130;
        let _e6142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6145 = normalize(vec3<f32>((_e6133 - _e6135), (2f * _e6129), (_e6140 - _e6142)));
        let _e6153 = log2(clamp((f32(_e2180) * sqrt((1f + min((_e1161 * _e1161), 9f)))), 0.1f, 6f));
        let _e6154 = floor(_e6153);
        let _e6155 = (_e6153 - _e6154);
        let _e6157 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18230_ = 0i;
        loop {
            let _e6165 = phi_18230_;
            if (_e6165 < 2i) {
                if (_e6165 == 0i) {
                    phi_21051_ = (1f - _e6155);
                } else {
                    phi_21051_ = _e6155;
                }
                let _e6170 = phi_21051_;
                let _e6171 = P_7[1u];
                let _e6176 = (_e6171 + (exp2((_e6154 + f32(_e6165))) * (_e6157 - (floor((_e6157 / 600f)) * 600f))));
                let _e6177 = (_e6176 * 33.333336f);
                let _e6178 = (_e1263 * 1f);
                let _e6179 = (_e6178 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6179.x, _e6179.y, _e6177);
                let _e6183 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6183;
                let _e6185 = ((_e6178 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6185.x, _e6185.y, _e6177);
                let _e6189 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6189;
                let _e6191 = ((_e6178 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6191.x, _e6191.y, _e6177);
                let _e6195 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6195;
                let _e6196 = (_e6178 * vec2<f32>(50f, 50f));
                let _e6197 = (_e6176 * 13.333335f);
                param_248 = vec3<f32>(_e6196.x, _e6196.y, _e6197);
                let _e6201 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6201;
                let _e6203 = ((_e6178 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6203.x, _e6203.y, _e6197);
                let _e6207 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6207;
                let _e6209 = ((_e6178 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6209.x, _e6209.y, _e6197);
                let _e6213 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6213;
                let _e6215 = bx[0u];
                let _e6217 = bz[0u];
                let _e6221 = a_6[0u];
                let _e6227 = cx[0u];
                let _e6229 = cz[0u];
                let _e6233 = c_7[0u];
                let _e6240 = gs;
                gs = (_e6240 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6215, _e6217)) - vec2(smoothstep(0.38f, 0.62f, _e6221))) * (1f - smoothstep(0.0015f, 0.005f, _e2141))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6227, _e6229)) - vec2(smoothstep(0.38f, 0.62f, _e6233))) * 1.2f)) * _e6170));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18230_ = (_e6165 + 1i);
            }
        }
        let _e6243 = n_3;
        let _e6245 = gs[0u];
        let _e6247 = gs[1u];
        let _e6253 = vec3<f32>(vec3(_e1246));
        let _e6255 = normalize(mix(_e6243, normalize((_e6145 - (vec3<f32>(_e6245, 0f, _e6247) * 1.6f))), _e6253));
        n_3 = _e6255;
        let _e6256 = nW;
        nW = mix(_e6256, _e6145, _e6253);
        let _e6258 = dot(_e6255, _e1150);
        if (_e6258 < 0.22f) {
            let _e6260 = n_3;
            n_3 = normalize((_e6260 + ((_e1150 * (0.22f - _e6258)) * _e1627)));
        }
    }
    let _e6268 = global.uCine[2u];
    let _e6271 = global.uCine[3u];
    let _e6272 = vec3<f32>(_e6268, 0f, _e6271);
    let _e6273 = (_e1158 + _e6272);
    let _e6276 = global.uLt2_[3u];
    let _e6277 = (_e6276 > 0.5f);
    if _e6277 {
        param_251 = _e1158;
        let _e6278 = sSun_u0028_vf3_u003b((&param_251));
        phi_18232_ = _e6278;
    } else {
        phi_18232_ = 0f;
    }
    let _e6280 = phi_18232_;
    param_252 = _e6273;
    let _e6282 = sShade_u0028_vf3_u003b((&param_252));
    let _e6283 = (select(1f, _e6280, _e6277) * _e6282);
    if _e6277 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6284 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1263;
        let _e6285 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6284 * mix(0.2f, 1f, _e6285.y));
    }
    let _e6289 = gAmb;
    let _e6291 = global.uAmbT;
    let _e6295 = global.uLt[1u];
    let _e6296 = ((_e6289 * _e6291) * _e6295);
    ambW = _e6296;
    let _e6298 = global.uSunT;
    let _e6302 = global.uLt[0u];
    let _e6304 = gSun;
    let _e6305 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6298) * _e6302) * _e6304);
    sunW = _e6305;
    let _e6306 = max(_e1527, _e2187);
    let _e6307 = f32(_e6306);
    let _e6308 = (_e6307 > 0.02f);
    phi_11756_ = _e6308;
    if _e6308 {
        phi_11756_ = _e6277;
    }
    let _e6310 = phi_11756_;
    if _e6310 {
        let _e6313 = global.uWeb4_[1u];
        let _e6314 = f16(_e6313);
        let _e6316 = vec3<f32>(vec3<f16>(_e6314, _e1277, _e6314));
        let _e6319 = vec3<f32>(vec3<f16>(_e6314, _e1277, -(_e6314)));
        param_255 = (_e6273 + _e6316);
        let _e6321 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6273 - _e6316);
        let _e6323 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6273 + _e6319);
        let _e6326 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6273 - _e6319);
        let _e6329 = sShade_u0028_vf3_u003b((&param_258));
        phi_18233_ = f16((0.2f * (_e6283 + (_e6280 * (((_e6321 + _e6323) + _e6326) + _e6329)))));
    } else {
        phi_18234_ = f16(_e6283);
        if _e6308 {
            param_259 = _e1158;
            let _e6336 = sShade_u0028_vf3_u003b((&param_259));
            phi_18234_ = f16((0.2f * (_e6283 + (4f * _e6336))));
        }
        let _e6342 = phi_18234_;
        phi_18233_ = _e6342;
    }
    let _e6344 = phi_18233_;
    let _e6347 = global.uCine[0u];
    let _e6349 = global.uSunD;
    let _e6357 = global.uShFm;
    let _e6362 = n_3;
    nf = _e6362;
    if _e4755 {
        let _e6363 = n_3;
        nf = normalize(mix(_e6363, vec3<f32>(0f, 1f, 0f), vec3(_e4759)));
    }
    let _e6367 = nf;
    let _e6369 = fN[0u];
    let _e6371 = fN[1u];
    let _e6377 = normalize((_e6367 - vec3<f32>(vec3<f16>(f16(_e6369), _e1277, f16(_e6371)))));
    nf = _e6377;
    let _e6381 = nf[1u];
    let _e6384 = global.uMoss[1u];
    let _e6387 = global.uWhS;
    let _e6388 = vec3<f16>(_e6387);
    let _e6389 = vec3<f16>(_e6305);
    let _e6395 = f16((_e6347 * pow(clamp(((dot(_e1149, _e6349) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6400 = global.uWhA;
    let _e6402 = vec3<f16>(_e6296);
    let _e6413 = global.uMwT;
    let _e6416 = vec3(_e1343);
    let _e6420 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6384) * vec3<f32>(((((_e6388 * _e6389) * mix(_e6344, _e1343, (f16(_e6357) * smoothstep(_e4787, _e4840, _e6306)))) * (((f16(max(dot(_e6377, _e6349), 0f)) * ((clamp((_e1343 + (f16(_e4808) * _e4323)), _e2123, _e2118) * mix(_e2113, _e1343, mix(_e1343, smoothstep(_e4787, _e4788, _e1626), _e4750))) * f16(0.85f))) + _e4787) + (_e3780 * _e6395))) + (((vec3<f16>(_e6400) * _e6402) * (_e1657 + (_e2218 * f16(_e6381)))) * mix(_e1343, (_e4788 + (_e2218 * _e1626)), _e4750))))));
    let _e6424 = f16(_e6283);
    let _e6425 = (_e6389 * _e6424);
    let _e6427 = (((_e6420 * (_e6416 - ((_e6416 - vec4<f16>(_e6413).xyz) * _e4827))) * (_e4805 * (((clamp((_e1343 + ((f16(_e4830) * _e3728) * (_e1343 - (_e1537 * _e4321)))), _e4837, f16(1.7f)) * mix(_e1343, (_e4842 + (_e4840 * _e1568)), (max(f16(_e1519), _e3762) * _e4848))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e3760)), (_e3762 * _e4848))) * _e4874))) + (_e6425 * ((((_e2217 * smoothstep(_e3781, _e1522, _e3760)) * _e3762) * (_e1343 - _e1693)) * _e4874)));
    let _e6430 = (_e1343 - _e4909);
    let _e6434 = ((_e6420 * ((_e4805 * _e4906) * _e6430)) + (_e6427 * _e4909));
    let _e6440 = vec4<f16>(_e6434.x, _e6434.y, _e6434.z, ((_e1343 - _e4906) * _e6430));
    fo = vec4<f32>(_e6440);
    let _e6442 = f16(2.2f);
    let _e6445 = global.uSpdF;
    param_260 = _e1294;
    param_261 = _e1636;
    let _e6452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6452;
    let _e6453 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6458 = global.uShn[0u];
    let _e6459 = n_3;
    let _e6464 = (0.5f * _e1636);
    let _e6468 = mix(_e6458, 1f, smoothstep(0.15f, 0.6f, ((_e2141 / sqrt(max(dot(_e1150, _e6459), 0.08f))) / max(_e6464, 0.004f))));
    let _e6471 = (f16(((f32((smoothstep(_e2124, _e6442, _e1646) * smoothstep(_e3761, f16(_e6445), _e1293))) * smoothstep(0.002f, 0.01f, _e1636)) * mix(0.15f, 1f, _e6453))) * f16(_e6468));
    let _e6474 = normalize((_e1150 + _e6349));
    hv = _e6474;
    let _e6475 = f16(0.02f);
    let _e6477 = f16(0.06f);
    let _e6483 = global.uShn[1u];
    let _e6487 = f32(mix(_e6475, _e6477, smoothstep(_e6475, _e4837, _e2180)));
    let _e6491 = ((_e6487 + (f32((_e1656 * smoothstep(_e4837, _e1644, _e1293))) * mix(1f, _e6468, _e6483))) + f32((_e3780 * _e6471)));
    let _e6494 = global.uSpk[0u];
    let _e6495 = (_e6494 > 0f);
    let _e6496 = (_e1636 > 0.002f);
    phi_18407_ = _e1343;
    if (_e6495 && _e6496) {
        let _e6499 = f16((_e6487 / _e6491));
        let _e6503 = global.uSpk2_[2u];
        phi_18407_ = f16(mix(1f, f32((_e6499 * _e6499)), _e6503));
    }
    let _e6508 = phi_18407_;
    let _e6509 = tnV[1u];
    let _e6512 = tnV[3u];
    let _e6513 = (smoothstep(0.02f, 0.1f, _e6509) * _e6512);
    let _e6515 = tnV[0u];
    phi_18400_ = _e6491;
    if (_e6515 > 0f) {
        let _e6517 = tnV[0u];
        phi_18400_ = max(_e6491, sqrt(sqrt(_e6517)));
    }
    let _e6522 = phi_18400_;
    let _e6523 = n_3;
    let _e6526 = global.uFlmG[0u];
    let _e6527 = (_e6526 > 0f);
    phi_12077_ = _e6527;
    if _e6527 {
        let _e6530 = global.uFlmG[1u];
        phi_12077_ = (_e1636 < _e6530);
    }
    let _e6533 = phi_12077_;
    phi_18411_ = _e6508;
    phi_18410_ = _e6522;
    phi_18408_ = _e6523;
    if _e6533 {
        if _e5254 {
            phi_18387_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1293) * _e1293)) * _e1636)));
        } else {
            phi_18387_ = 1f;
        }
        let _e6542 = phi_18387_;
        let _e6544 = (_e1293 * _e1293);
        let _e6551 = global.uFlmG[1u];
        let _e6555 = (((_e6542 * _e6526) * min(1f, (f32(_e6544) / _e1638))) * (1f - smoothstep((0.3f * _e6551), _e6551, _e1636)));
        let _e6556 = n_3;
        let _e6560 = global.uFlmF;
        let _e6561 = min(_e6560, 1f);
        let _e6563 = (_e2141 / mix(1f, max(dot(_e1150, _e6556), 0.08f), _e6561));
        let _e6564 = (_e6560 > 1.5f);
        phi_18389_ = 1f;
        if _e6564 {
            phi_18389_ = exp2(ceil(clamp(log2((max(_e6563, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6572 = phi_18389_;
        let _e6573 = (_e6563 / _e6572);
        let _e6580 = (1f - (_e6561 * smoothstep(0.003f, 0.009f, _e6573)));
        let _e6581 = ((_e1158 * 1f) / vec3((0.012f * _e6572))).xzy;
        param_263 = _e6581;
        let _e6582 = nz2_u0028_vf3_u003b((&param_263));
        let _e6583 = vec2(_e1537);
        g1_ = (vec2<f32>((vec2<f16>(_e6582) - _e6583)) * _e6580);
        param_264 = ((_e6581 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6590 = nz2_u0028_vf3_u003b((&param_264));
        if _e6564 {
            phi_18391_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6573)));
        } else {
            phi_18391_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6573)));
        }
        let _e6600 = phi_18391_;
        g2_ = (vec2<f32>((vec2<f16>(_e6590) - _e6583)) * _e6600);
        let _e6604 = global.uFlmS;
        if (_e6604 > 0f) {
            let _e6606 = f16(13900f);
            let _e6614 = (_e6604 * (1f - smoothstep(30f, 200f, (f32((((_e6606 * _e1293) * _e1293) * _e1343)) * _e1636))));
            let _e6616 = (vec2<f32>(262f, 785f) / vec2(_e6572));
            let _e6618 = exp((_e6616 * _e1636));
            el = (((_e6618 * 2f) / (vec2<f32>(1f, 1f) + (_e6618 * _e6618))) / (vec2<f32>(1f, 1f) + (_e6616 / vec2<f32>(vec2((_e6606 * max((_e6544 * _e1343), _e2181)))))));
            let _e6632 = el[0u];
            let _e6634 = g1_;
            g1_ = (_e6634 * mix(1f, _e6632, _e6614));
            let _e6637 = el[1u];
            let _e6639 = g2_;
            g2_ = (_e6639 * mix(1f, _e6637, _e6614));
        }
        let _e6641 = n_3;
        let _e6644 = g1_[0u];
        let _e6646 = g2_[0u];
        let _e6649 = g1_[1u];
        let _e6651 = g2_[1u];
        phi_18411_ = f16(mix(f32(_e6508), 1f, clamp(_e6555, 0f, 1f)));
        phi_18410_ = mix(_e6522, max(_e6522, mix(0.45f, 0.1f, _e6580)), _e6555);
        phi_18408_ = normalize((_e6641 + (vec3<f32>((_e6644 + _e6646), 0f, (_e6649 + _e6651)) * (_e6555 * 1.1f))));
    }
    let _e6665 = phi_18411_;
    let _e6667 = phi_18410_;
    let _e6669 = phi_18408_;
    param_265 = _e6669;
    param_266 = _e1150;
    param_267 = _e6349;
    param_268 = _e6667;
    let _e6670 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1150, _e6474), 0f);
    param_270 = 0.02f;
    let _e6676 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6305 * _e6670) * _e6283) * 3.1415927f) * _e6676)) * _e6665));
    if (_e6513 > 0f) {
        let _e6682 = n_3;
        let _e6685 = n_3[1u];
        let _e6691 = hv[1u];
        let _e6695 = ((_e6682.xz / vec2(max(_e6685, 0.25f))) - (_e6474.xz / vec2(max(_e6691, 0.1f))));
        let _e6697 = tnV[2u];
        let _e6698 = (0.00001f + _e6697);
        let _e6700 = (dot(_e6695, _e6695) / _e6698);
        let _e6702 = global.uThG;
        if (_e6702 > 0f) {
            phi_18412_ = ((3f / _e6702) * pow(max((1f - (_e6700 / _e6702)), 0f), 2f));
        } else {
            phi_18412_ = exp(-(_e6700));
        }
        let _e6713 = phi_18412_;
        let _e6714 = spec;
        let _e6719 = n_3;
        spec = mix(_e6714, (_e6305 * ((f32((_e6424 * f16(0.005f))) * _e6713) / (_e6698 * max(dot(_e6719, _e1150), 0.2f)))), vec3(_e6513));
    }
    let _e6728 = spec[0u];
    let _e6730 = spec[1u];
    let _e6732 = spec[2u];
    let _e6740 = global.uCine[1u];
    let _e6745 = spec;
    spec = (_e6745 / vec3((1f + (f32(max(f16(_e6728), max(f16(_e6730), f16(_e6732)))) / max(_e6740, 0.001f)))));
    let _e6748 = (_e5756 + _e5754);
    let _e6750 = (_e6283 > 0.02f);
    let _e6752 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18526_ = _e6752;
    if ((_e6748 > 0.0005f) && _e6750) {
        let _e6753 = n_3;
        let _e6756 = n_3[1u];
        let _e6762 = hv[1u];
        let _e6767 = rp;
        let _e6769 = (((_e6753.xz / vec2(max(_e6756, 0.25f))) - (_e6474.xz / vec2(max(_e6762, 0.1f)))) - (_e6767 * 0.5f));
        let _e6771 = global.uGlitD;
        let _e6775 = (_e6771 * clamp(((_e6748 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6777 = global.uGltB;
        let _e6779 = min(_e6775, (_e6777 * _e6748));
        let _e6780 = (_e6779 + _e5754);
        let _e6782 = global.uGltP;
        phi_18466_ = _e6780;
        if (_e6782 > 0f) {
            let _e6787 = global.uGlit[1u];
            let _e6795 = rd_3[1u];
            let _e6799 = (((((((_e6782 * 100f) * _e6787) * sqrt(_e5756)) * _e1154) * _e2136) / _e2140) / sqrt(max(abs(_e6795), 0.08f)));
            phi_18466_ = (min(_e6779, (0.00002f + (_e6799 * _e6799))) + _e5754);
        }
        let _e6805 = phi_18466_;
        let _e6818 = (((((vec3<f32>(_e6425) * _e5309) * exp((-(dot(_e6769, _e6769)) / _e6805))) * _e6779) / vec3(_e6780)) * pow((_e6775 / _e6771), 2f));
        phi_18527_ = vec3<f16>(_e6818);
        if _e6495 {
            let _e6822 = global.uSpk2_[1u];
            phi_18527_ = vec3<f16>((_e6818 * mix(1f, _e6822, smoothstep(0f, (2f * _e6775), _e5754))));
        }
        let _e6829 = phi_18527_;
        phi_18526_ = _e6829;
    }
    let _e6831 = phi_18526_;
    phi_18541_ = _e6752;
    if ((_e6495 && _e6750) && _e6496) {
        let _e6834 = n_3;
        let _e6837 = n_3[1u];
        let _e6843 = hv[1u];
        let _e6847 = ((_e6834.xz / vec2(max(_e6837, 0.25f))) - (_e6474.xz / vec2(max(_e6843, 0.1f))));
        let _e6851 = global.uSpkW[3u];
        if (_e6851 > 0f) {
            phi_18478_ = smoothstep((0.1f * _e6851), _e6851, _e5756);
        } else {
            phi_18478_ = 0f;
        }
        let _e6856 = phi_18478_;
        let _e6861 = smoothstep(1f, 2.2f, _e1640);
        let _e6864 = global.uSpk[2u];
        let _e6866 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4745, _e2124, _e2180)), _e6856))));
        let _e6869 = f16(_e6861);
        let _e6875 = -(dot(_e6847, _e6847));
        let _e6883 = (f16(exp((_e6875 / f32(((f16(_e6864) * _e6866) * (_e1343 - (f16(0.4f) * _e6869))))))) * ((f16(_e6494) * _e6866) * mix(_e1343, _e1662, _e6869)));
        phi_18542_ = _e6752;
        if (f32(_e6883) > 0.004f) {
            let _e6886 = _e1149.xz;
            let _e6887 = length(_e6886);
            let _e6890 = (_e6886 / vec2(max(_e6887, 0.0001f)));
            vd_2 = _e6890;
            let _e6892 = vd_2[1u];
            let _e6896 = vd_2[0u];
            let _e6899 = nW;
            let _e6900 = _e6899.xz;
            let _e6903 = nW[1u];
            let _e6906 = smoothstep(0.45f, 0.8f, (length(_e6900) / max(_e6903, 0.05f)));
            let _e6909 = global.uSpk[1u];
            let _e6916 = global.uSpkN;
            let _e6920 = global.uSpkL[1u];
            let _e6924 = clamp(f32(((f16(_e6909) * mix(_e1343, f16(1.9f), _e6869)) / _e1343)), (_e6916 * _e2141), (mix(_e6920, 18f, _e6906) * _e2141));
            let _e6932 = exp2(ceil(log2((f32(mix(_e3834, f16(0.8f), f16(_e6906))) * _e6924))));
            let _e6935 = nW[1u];
            let _e6937 = (-(dot(_e6900, _e6890)) / max(_e6935, 0.25f));
            let _e6939 = rd_3[1u];
            let _e6949 = f16((_e6932 / _e6924));
            let _e6952 = f16(max((-(_e6939) + (_e6937 * _e6887)), 0.12f));
            let _e6958 = global.uShJ[0u];
            if (_e6958 > 0f) {
                let _e6967 = global.uSpk2_[3u];
                phi_18480_ = mix(1f, clamp(((f32(_e2180) * _e6958) / (0.4f * _e6924)), 1f, 3.5f), select(1f, _e6861, (_e6967 > 0f)));
            } else {
                phi_18480_ = 1f;
            }
            let _e6972 = phi_18480_;
            let _e6975 = global.uSpkP;
            phi_18487_ = _e1226;
            if (_e6975 > 0f) {
                let _e6978 = global.uTime;
                let _e6981 = global.uSpkR[1u];
                let _e6982 = (_e6981 > 0f);
                if _e6982 {
                    phi_18482_ = _e6981;
                } else {
                    phi_18482_ = 0.7f;
                }
                let _e6984 = phi_18482_;
                let _e6985 = (_e6978 * _e6984);
                let _e6988 = ((_e1263 * 1f) / vec2(_e6975));
                cq = _e6988;
                if _e6982 {
                    let _e6989 = st;
                    let _e6995 = global.uSpkR[0u];
                    let _e7004 = ((vec2<f32>((vec4<f16>(_e6989).yz * _e1343)) + ((_e1338 * _e6995) * f32(smoothstep(_e6475, _e3761, _e2180)))) / vec2((_e6975 * _e6981)));
                    let _e7006 = dir_2[1u];
                    let _e7008 = dir_2[0u];
                    let _e7014 = f32((atan2(f16(_e7006), f16(_e7008)) / f16(0.392699f)));
                    let _e7015 = floor(_e7014);
                    let _e7017 = smoothstep(0.15f, 0.85f, (_e7014 - _e7015));
                    phi_18484_ = _e1277;
                    phi_18483_ = 0i;
                    loop {
                        let _e7019 = phi_18484_;
                        let _e7021 = phi_18483_;
                        local_45 = _e7019;
                        if (_e7021 < 2i) {
                            let _e7024 = (_e7015 + f32(_e7021));
                            let _e7025 = (_e7024 * 0.392699f);
                            let _e7028 = vec2<f32>(cos(_e7025), sin(_e7025));
                            e_5 = _e7028;
                            let _e7030 = e_5[1u];
                            let _e7033 = e_5[0u];
                            let _e7034 = vec2<f32>(-(_e7030), _e7033);
                            let _e7038 = global.uSpkC[0u];
                            let _e7039 = (dot(_e6988, _e7034) / _e7038);
                            if (_e7021 == 0i) {
                                phi_21048_ = (_e1343 - f16(_e7017));
                            } else {
                                phi_21048_ = f16(_e7017);
                            }
                            let _e7051 = phi_21048_;
                            param_271 = vec3<f32>(((dot(_e6988, _e7028) + (0.6f * sin(((1.9f * _e7039) + _e7024)))) + (17f * (_e7024 - (floor((_e7024 / 16f)) * 16f)))), _e7039, _e6985);
                            param_272 = vec2<f32>(dot(_e7004, _e7028), (dot(_e7004, _e7034) / _e7038));
                            let _e7063 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
                            local_84 = (_e7019 + (_e7051 * (vec2<f16>(_e7063).x - _e1537)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9809 = local_84;
                            phi_18484_ = _e9809;
                            phi_18483_ = (_e7021 + 1i);
                        }
                    }
                    let _e7070 = f16(_e7017);
                    let _e7072 = (_e1343 - _e7070);
                    let _e7077 = local_45;
                    phi_18485_ = (_e1537 + (_e7077 / sqrt(((_e7070 * _e7070) + (_e7072 * _e7072)))));
                } else {
                    let _e7082 = global.uSpkC[0u];
                    if (_e7082 > 1f) {
                        wv = (sin((((_e6988.yx * 0.6f) / vec2(_e7082)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7092 = cq[0u];
                        let _e7094 = wv[1u];
                        let _e7098 = cq[1u];
                        let _e7100 = wv[0u];
                        param_273 = vec3<f32>(((_e7092 + _e7094) / _e7082), (_e7098 + _e7100), _e6985);
                        let _e7103 = nz2_u0028_vf3_u003b((&param_273));
                        let _e7106 = cq[0u];
                        let _e7107 = wv[0u];
                        let _e7109 = cq[1u];
                        let _e7110 = wv[1u];
                        param_274 = vec3<f32>((_e7106 + _e7107), ((_e7109 + _e7110) / _e7082), (_e6985 + 7f));
                        let _e7115 = nz2_u0028_vf3_u003b((&param_274));
                        let _e7119 = dir_2[0u];
                        let _e7120 = dir_2[0u];
                        phi_18486_ = mix(vec2<f16>(_e7103).x, vec2<f16>(_e7115).x, smoothstep(_e4837, _e4840, (f16(_e7119) * f16(_e7120))));
                    } else {
                        param_275 = vec3<f32>(_e6988.x, _e6988.y, _e6985);
                        let _e7129 = nz2_u0028_vf3_u003b((&param_275));
                        phi_18486_ = vec2<f16>(_e7129).x;
                    }
                    let _e7133 = phi_18486_;
                    phi_18485_ = _e7133;
                }
                let _e7135 = phi_18485_;
                let _e7138 = global.uSpkC[3u];
                let _e7141 = global.uSpkC[1u];
                let _e7144 = global.uSpkC[2u];
                phi_18487_ = f16((0.1f + (_e7138 * smoothstep(_e7141, _e7144, f32(_e7135)))));
            }
            let _e7151 = phi_18487_;
            let _e7154 = global.uSpkW[1u];
            phi_21035_ = _e7151;
            if (_e7154 > 0f) {
                let _e7156 = f32(_e7151);
                let _e7164 = global.uSpkW[0u];
                phi_21035_ = f16((select(1f, _e7156, (_e7156 > 0f)) * ((1f - (0.7f * min(_e7154, 1f))) + (_e7154 * exp((_e6875 / _e7164))))));
            }
            let _e7172 = phi_21035_;
            phi_18489_ = _e6752;
            phi_18488_ = 0i;
            loop {
                let _e7174 = phi_18489_;
                let _e7176 = phi_18488_;
                local_46 = _e7174;
                if (_e7176 < 2i) {
                    let _e7179 = global.uTime;
                    let _e7186 = global.uSpk[3u];
                    let _e7188 = f32(_e7176);
                    let _e7190 = (((_e7179 - (floor((_e7179 / 600f)) * 600f)) / _e7186) + (0.5f * _e7188));
                    let _e7191 = fract(_e7190);
                    let _e7194 = ((floor(_e7190) * 2f) + _e7188);
                    let _e7195 = st;
                    param_276 = vec2<f32>(_e7194, (2.9f + _e7194));
                    let _e7205 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1263 - (vec2<f32>(vec4<f16>(_e7195).yz) * ((_e7191 - 0.5f) * _e7186))) + (_e7205 * 7f));
                    let _e7212 = (2.4f * (_e7194 - (floor((_e7194 / 64f)) * 64f)));
                    let _e7213 = cos(_e7212);
                    let _e7214 = sin(_e7212);
                    let _e7216 = q_6[0u];
                    let _e7219 = q_6[1u];
                    let _e7222 = q_6[0u];
                    let _e7224 = q_6[1u];
                    let _e7229 = (vec2<f32>(((_e7213 * _e7216) - (_e7214 * _e7219)), ((_e7214 * _e7222) + (_e7213 * _e7224))) / vec2(_e6932));
                    let _e7230 = floor(_e7229);
                    param_277 = (_e7230 + vec2<f32>((_e7194 * 1.7f), (_e7194 * 0.61f)));
                    let _e7235 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e7235;
                    if (f32(_e7172) > 0f) {
                        phi_21036_ = _e7172;
                    } else {
                        let _e7240 = ((_e7230 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e7240.x, _e7240.y, (_e7194 * 7f));
                        let _e7245 = nz2_u0028_vf3_u003b((&param_278));
                        phi_21036_ = (_e1662 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7245).x)));
                    }
                    let _e7255 = phi_21036_;
                    let _e7257 = min(((_e6883 * (((_e1537 * _e6949) * _e6949) * clamp(_e6952, _e1343, f16(2.5f)))) * _e7255), _e1522);
                    let _e7260 = h_5[0u];
                    if (f32(_e7257) <= _e7260) {
                        phi_21909_ = _e7174;
                        continue;
                    }
                    rm = vec2<f32>(_e7213, _e7214);
                    cf = ((_e7229 - _e7230) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e7230.yx + vec2<f32>(((_e7194 * 0.83f) + 11.3f), ((_e7194 * 1.31f) + 5.7f)));
                    let _e7272 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e7272;
                    let _e7277 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7277) - ((vec2<f16>(_e7272) - vec2(_e1537)) * _e1537)));
                    let _e7282 = rm[0u];
                    let _e7284 = cf[0u];
                    let _e7289 = rm[1u];
                    let _e7291 = cf[1u];
                    let _e7296 = rm[0u];
                    let _e7297 = cf[1u];
                    let _e7301 = rm[1u];
                    let _e7302 = cf[0u];
                    let _e7308 = (vec2<f16>(((f16(_e7282) * f16(_e7284)) + (f16(_e7289) * f16(_e7291))), ((f16(_e7296) * f16(_e7297)) - (f16(_e7301) * f16(_e7302)))) * _e6949);
                    let _e7317 = h_5[1u];
                    let _e7318 = h_5[1u];
                    let _e7321 = (f16(_e7317) * f16(_e7318));
                    let _e7323 = dir_2[1u];
                    let _e7327 = dir_2[0u];
                    let _e7330 = vec2<f32>(vec2<f16>(-(f16(_e7323)), f16(_e7327)));
                    let _e7331 = vec2<f32>((_e7308 - ((_e1337 * dot(_e7308, _e1337)) * (_e1343 - (_e1343 / f16(_e6972))))));
                    let _e7336 = global.uSpk2_[3u];
                    let _e7341 = h2_[1u];
                    let _e7351 = (_e7331 - ((_e7330 * dot(_e7331, _e7330)) * (1f - (1f / (1f + (((_e7336 * f32((_e1343 - _e6869))) * _e7341) * f32((_e1343 - (_e2124 * _e7321)))))))));
                    cf = _e7351;
                    let _e7358 = (_e2217 + (f16(0.16f) * _e7321));
                    let _e7359 = vec2<f16>(_e7351);
                    let _e7364 = global.uSpkL[0u];
                    let _e7376 = h_5[0u];
                    let _e7389 = global.uSpkE;
                    phi_21909_ = vec3<f16>((vec3<f32>(_e7174) + vec3((((f32(clamp(((_e7257 - f16(_e7376)) * f16(8f)), _e1277, _e1343)) * mix(f32((_e2113 + (f16(1.65f) * _e7321))), f32((_e1656 + ((_e6442 * _e7321) * _e7321))), _e7389)) * (1f - abs(((2f * _e7191) - 1f)))) * f32(smoothstep(_e7358, (_e4837 * _e7358), f16(length(vec2<f32>((f32((dot(_e7359, vec2<f16>(-(f16(_e6892)), f16(_e6896))) * mix(f16(0.62f), _e1343, smoothstep(_e3761, _e2124, f16(_e6937))))) / mix(_e7364, 1f, f32((_e1537 * _e7321)))), f32((dot(_e7359, vec2<f16>(_e6890)) * max(_e6952, _e2218))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7406 = phi_21909_;
                    phi_18489_ = _e7406;
                    phi_18488_ = (_e7176 + 1i);
                }
            }
            let _e7409 = global.uSpkY;
            let _e7414 = global.uSpk2_[0u];
            let _e7419 = local_46;
            phi_18542_ = vec3<f16>((vec3<f32>(_e7419) * ((((_e6305 * _e7409) * _e6283) * _e7414) / vec3(_e6972))));
        }
        let _e7424 = phi_18542_;
        phi_18541_ = _e7424;
    }
    let _e7426 = phi_18541_;
    phi_13374_ = _e6495;
    if _e6495 {
        let _e7429 = global.uSpkW[1u];
        phi_13374_ = (_e7429 > 0f);
    }
    let _e7432 = phi_13374_;
    phi_18538_ = _e6831;
    if _e7432 {
        let _e7436 = global.uSpkW[3u];
        if (_e7436 > 0f) {
            phi_18510_ = smoothstep((0.1f * _e7436), _e7436, _e5756);
        } else {
            phi_18510_ = 0f;
        }
        let _e7441 = phi_18510_;
        let _e7448 = global.uSpkW[2u];
        let _e7452 = (_e1343 - f16(((max(f32(smoothstep(_e4745, _e4837, _e2180)), _e7441) * smoothstep(0.008f, 0.02f, _e1636)) * (1f - _e7448))));
        let _e7453 = spec;
        spec = vec3<f32>((vec3<f16>(_e7453) * _e7452));
        phi_18538_ = (_e6831 * _e7452);
    }
    let _e7459 = phi_18538_;
    let _e7460 = (1f - _e6513);
    let _e7465 = spec;
    let _e7467 = vec3<f16>((vec3<f32>(_e7459) * _e7460));
    let _e7470 = fo[3u];
    let _e7474 = global.uGlitF;
    let _e7480 = global.uSpkE;
    let _e7489 = global.uFilm;
    let _e7491 = smoothstep((_e7489 * 0.25f), _e7489, _e1636);
    let _e7492 = n_3;
    let _e7493 = nW;
    let _e7497 = (_e7492 - mix(vec3<f32>(0f, 1f, 0f), _e7493, vec3<f32>(vec3(_e1246))));
    let _e7500 = global.uCam[0];
    let _e7504 = global.uCam[1];
    let _e7509 = global.uRefr;
    let _e7512 = f16(0.006f);
    let _e7522 = clamp(((((-(vec2<f32>(dot(_e7497, _e7500), dot(_e7497, _e7504))) * _e7509) * max(min(_e1636, 1f), f32(((_e1246 * _e7512) / _e1343)))) * _e2140) / vec2((_e2136 * _e1154))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7522;
    let _e7526 = global.uRes;
    let _e7529 = clamp(vec2<i32>((_e1135 + _e7522)), vec2<i32>(0i, 0i), (vec2<i32>(_e7526) - vec2<i32>(1i, 1i)));
    let _e7532 = vec3<i32>(_e7529.x, _e7529.y, 0i);
    let _e7538 = textureLoad(uGA, vec2<i32>(_e7532.x, _e7532.y), i32(_e7532.z), 0i);
    g_4 = _e7538;
    let _e7540 = g_4[3u];
    if (_e7540 < _e1154) {
        let _e7542 = vec3<i32>(_e1136.x, _e1136.y, 0i);
        let _e7548 = textureLoad(uGA, vec2<i32>(_e7542.x, _e7542.y), i32(_e7542.z), 0i);
        g_4 = _e7548;
        off = vec2<f32>(0f, 0f);
    }
    let _e7550 = (_e5010 && (_e1636 > 0.02f));
    phi_13548_ = _e7550;
    if _e7550 {
        let _e7552 = global.uCau;
        phi_13548_ = (_e7552 <= 0f);
    }
    let _e7555 = phi_13548_;
    if _e7555 {
        let _e7557 = global.uRipT;
        e_6 = (_e7557 * 1.5f);
        let _e7562 = global.uSunD[1u];
        let _e7568 = (_e1266 + ((((_e6349.xz / vec2(_e7562)) * 0.7f) * _e1636) / _e1265));
        let _e7569 = textureSample(uRip, uRip_s, _e7568);
        let _e7572 = e_6[0u];
        let _e7575 = textureSample(uRip, uRip_s, (_e7568 + vec2<f32>(_e7572, 0f)));
        let _e7577 = e_6[0u];
        let _e7580 = textureSample(uRip, uRip_s, (_e7568 - vec2<f32>(_e7577, 0f)));
        let _e7584 = e_6[1u];
        let _e7587 = textureSample(uRip, uRip_s, (_e7568 + vec2<f32>(0f, _e7584)));
        let _e7590 = e_6[1u];
        let _e7593 = textureSample(uRip, uRip_s, (_e7568 - vec2<f32>(0f, _e7590)));
        let _e7598 = e_6[0u];
        let _e7601 = global.uDomain[0u];
        let _e7613 = g_4;
        let _e7615 = (_e7613.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1636) * (((((_e7575.x + _e7580.x) + _e7587.x) + _e7593.x) - (4f * _e7569.x)) / pow((_e7598 * _e7601), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7615.x;
        g_4[1u] = _e7615.y;
        g_4[2u] = _e7615.z;
    }
    let _e7622 = (_e1343 - _e5005);
    let _e7623 = fo[3u];
    let _e7626 = f32((_e7622 * f16(_e7623)));
    let _e7627 = g_4[3u];
    let _e7630 = global.uPathMax;
    let _e7633 = vec3<i32>(_e1136.x, _e1136.y, 0i);
    let _e7639 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
    let _e7642 = max((_e7639.w - _e1154), 0f);
    let _e7643 = vN;
    let _e7647 = max(abs(dot(_e1149, normalize(_e7643))), 0.05f);
    let _e7655 = global.uSigP;
    let _e7657 = ((clamp((_e7627 - _e1154), 0f, _e7630) * _e7491) * mix(1f, (_e7647 / sqrt((1f - ((1f - (_e7647 * _e7647)) * 0.5653f)))), _e7655));
    let _e7659 = global.uPthW;
    phi_18836_ = _e7657;
    if (_e7659 > 0f) {
        phi_18836_ = min(_e7657, (_e7659 * _e1636));
    }
    let _e7664 = phi_18836_;
    let _e7665 = f32(_e6085);
    if (_e7665 != 0f) {
        let _e7668 = global.uLpB;
        let _e7675 = g_4;
        let _e7677 = (_e7675.xyz * clamp((1f + ((_e7668 * _e7665) * f32(mix(_e2113, _e1343, _e6424)))), 0.5f, 2f));
        g_4[0u] = _e7677.x;
        g_4[1u] = _e7677.y;
        g_4[2u] = _e7677.z;
    }
    let _e7684 = tnV[1u];
    if (_e7684 > 0f) {
        let _e7687 = tnS[2u];
        let _e7696 = global.uThn[1u];
        let _e7699 = sunW[1u];
        let _e7703 = global.uSunD[1u];
        let _e7705 = sunW[1u];
        let _e7708 = ambW[1u];
        let _e7712 = g_4;
        let _e7714 = (_e7712.xyz * mix(1f, clamp((1f / max((1f - (_e7687 * min(_e1636, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7696 * _e6283) * _e7699) * _e7703) / ((_e7705 * _e7703) + _e7708))));
        g_4[0u] = _e7714.x;
        g_4[1u] = _e7714.y;
        g_4[2u] = _e7714.z;
    }
    let _e7722 = global.uCau;
    let _e7723 = (_e7722 > 0f);
    phi_13793_ = _e7723;
    if _e7723 {
        phi_13793_ = _e5310;
    }
    let _e7725 = phi_13793_;
    let _e7726 = (_e7725 && _e6750);
    phi_13802_ = _e7726;
    if _e7726 {
        phi_13802_ = (_e1636 > 0.006f);
    }
    let _e7729 = phi_13802_;
    phi_13809_ = _e7729;
    if _e7729 {
        phi_13809_ = (_e6307 < 0.8f);
    }
    let _e7732 = phi_13809_;
    if (_e7732 && (_e7626 > 0.008f)) {
        let _e7736 = off[0u];
        let _e7739 = off[1u];
        let _e7747 = g_4[3u];
        let _e7749 = (_e1156 + (normalize((_e1149 + ((((_e7500 * _e7736) + (_e7504 * _e7739)) * _e2136) / vec3(_e2140)))) * _e7747));
        Pb = _e7749;
        let _e7750 = P_7[1u];
        let _e7752 = Pb[1u];
        let _e7754 = clamp((_e7750 - _e7752), 0f, 3f);
        let _e7755 = _e6349.xz;
        let _e7756 = length(_e7755);
        let _e7757 = (_e7756 * 0.7518797f);
        let _e7769 = (_e7749.xz + ((((_e7755 / vec2(max(_e7756, 0.001f))) * _e7754) * _e7757) / vec2(sqrt((1f - (_e7757 * _e7757))))));
        let _e7770 = (0.25f * _e7754);
        let _e7772 = global.uTime;
        let _e7776 = (_e7772 - (floor((_e7772 / 600f)) * 600f));
        let _e7778 = global.uCauS;
        let _e7785 = global.uGlit[1u];
        let _e7788 = ((_e7769 * 1f) * _e7785);
        q_7 = _e7788;
        let _e7789 = (_e7788 * 4f);
        param_280 = vec3<f32>(_e7789.x, _e7789.y, (_e7776 * 0.6f));
        let _e7794 = nz2_u0028_vf3_u003b((&param_280));
        let _e7795 = q_7;
        let _e7796 = (_e7795 * 13f);
        param_281 = vec3<f32>(_e7796.x, _e7796.y, _e7776);
        let _e7800 = nz2_u0028_vf3_u003b((&param_281));
        let _e7801 = vec2<f16>(_e7794);
        let _e7804 = vec2<f16>(_e7800);
        let _e7807 = vec4<f16>(_e7801.x, _e7801.y, _e7804.x, _e7804.y);
        let _e7815 = q_7;
        let _e7817 = (_e7815 + vec2<f32>(((_e7807.xy * f16(0.09f)) + (_e7807.zw * f16(0.018f)))));
        q_7 = _e7817;
        let _e7819 = f16(0.8f);
        let _e7825 = (vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(_e7819), _e7807) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7825);
        let _e7828 = global.uGkA;
        let _e7829 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7828);
        let _e7831 = global.uGkB;
        let _e7832 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7831);
        let _e7833 = g_4[3u];
        let _e7838 = rd_3[1u];
        let _e7842 = ((((_e7833 * _e2136) / _e2140) * _e7785) / sqrt(max(abs(_e7838), 0.1f)));
        let _e7844 = global.uGlA;
        let _e7846 = f16(((0.5f * _e7778) * sqrt((_e5756 * 0.33333334f))));
        let _e7856 = global.uGlB;
        let _e7860 = wg_1[3u];
        let _e7862 = wg_1[0u];
        let _e7864 = wg_1[1u];
        let _e7875 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7844) * _e7846) * _e7825.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7829 * _e7842)))));
        let _e7876 = f16((_e7770 * _e7785));
        let _e7878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7856) * _e7846) * vec3<f16>(f16(_e7860), f16(_e7862), f16(_e7864)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7832 * _e7842)))));
        let _e7881 = ((_e7875 * _e7876) * vec3<f16>(_e7829));
        let _e7883 = ((_e7878 * _e7876) * vec3<f16>(_e7832));
        let _e7885 = (_e6416 + (_e7881 * _e7881));
        let _e7888 = (_e6416 + (_e7883 * _e7883));
        let _e7893 = global.uGoA;
        let _e7897 = global.uGoB;
        let _e7901 = q_7[0u];
        let _e7904 = q_7[1u];
        let _e7908 = ((_e7829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7901) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7904))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7893 * _e7776)));
        let _e7909 = q_7[0u];
        let _e7911 = q_7[1u];
        let _e7915 = ((_e7832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7909) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7911))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7897 * _e7776)));
        let _e7920 = vec3<f32>((vec3<f16>(cos(_e7908)) * (_e7875 / _e7885)));
        let _e7923 = vec3<f32>((vec3<f16>(cos(_e7915)) * (_e7878 / _e7888)));
        let _e7933 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7920) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7923)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7920) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7923))) * f32(-(_e7876)));
        dq_1 = _e7933;
        q_7 = (_e7817 + _e7933);
        let _e7936 = dq_1[0u];
        let _e7939 = dq_1[1u];
        let _e7944 = dq_1[0u];
        let _e7946 = dq_1[1u];
        let _e7956 = vec3<f32>(((_e7881 / _e7885) * -(vec3<f16>(sin((_e7908 + (_e7829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7936) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7939)))))))));
        let _e7960 = vec3<f32>(((_e7883 / _e7888) * -(vec3<f16>(sin((_e7915 + (_e7832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7944) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7946)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7956) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7960)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7956) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7960)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7956) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7960)));
        if _e5010 {
            let _e7972 = global.uRipT;
            e_7 = (_e7972 * 1.5f);
            let _e7974 = (_e7769 / _e1265);
            let _e7975 = textureSample(uRip, uRip_s, _e7974);
            let _e7980 = e_7[0u];
            let _e7983 = textureSample(uRip, uRip_s, (_e7974 + vec2<f32>(_e7980, 0f)));
            let _e7985 = e_7[0u];
            let _e7988 = textureSample(uRip, uRip_s, (_e7974 - vec2<f32>(_e7985, 0f)));
            let _e7992 = e_7[1u];
            let _e7995 = textureSample(uRip, uRip_s, (_e7974 + vec2<f32>(0f, _e7992)));
            let _e7998 = e_7[1u];
            let _e8001 = textureSample(uRip, uRip_s, (_e7974 - vec2<f32>(0f, _e7998)));
            let _e8007 = e_7[0u];
            let _e8010 = global.uDomain[0u];
            let _e8014 = J_2;
            let _e8019 = (vec2<f32>(vec3<f16>(_e8014).xy) + vec2(((((0.125f * _e7754) * _e5009) * ((((_e7983.x + _e7988.x) + _e7995.x) + _e8001.x) - (4f * _e7975.x))) / pow((_e8007 * _e8010), 2f))));
            J_2[0u] = _e8019.x;
            J_2[1u] = _e8019.y;
        }
        if (f32(_e5248) > 0.004f) {
            let _e8026 = g_4[3u];
            param_282 = _e7769;
            param_283 = ((_e8026 * _e2136) / _e2140);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7770;
            let _e8029 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e8030 = param_287;
            let _e8035 = J_2;
            J_2 = (_e8035 + (_e8030 / vec3((1f + dot(_e8030, _e8030)))));
        }
        let _e8038 = J_2[0u];
        let _e8042 = J_2[1u];
        let _e8047 = J_2[2u];
        let _e8048 = J_2[2u];
        let _e8059 = sunW[1u];
        let _e8062 = global.uSunD[1u];
        let _e8063 = (_e8059 * _e8062);
        let _e8065 = global.uCauB;
        phi_18829_ = _e1277;
        if (_e8065 > 0f) {
            let _e8069 = global.uSpk[2u];
            let _e8073 = global.uSpkW[3u];
            if (_e8073 > 0f) {
                phi_18828_ = smoothstep((0.1f * _e8073), _e8073, _e5756);
            } else {
                phi_18828_ = 0f;
            }
            let _e8078 = phi_18828_;
            let _e8087 = f16(((_e7770 * sqrt((_e8069 * (0.02f + (0.98f * max(f32(smoothstep(_e4745, _e2124, _e2180)), _e8078)))))) / _e8065));
            phi_18829_ = (_e8087 * _e8087);
        }
        let _e8090 = phi_18829_;
        let _e8097 = ambW[1u];
        let _e8112 = g_4;
        let _e8114 = (_e8112.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e8038)) * (_e1343 + f16(_e8042))) - (f16(_e8047) * f16(_e8048)))), _e2123)), _e2113, _e1645)), ((((((_e7722 / f32(sqrt((_e1343 + _e8090)))) * _e8063) / f32((f16(_e8063) + f16(_e8097)))) * _e6283) * exp((-0.6f * _e7754))) * f32((_e1343 - smoothstep(_e4837, _e7819, _e6306))))));
        g_4[0u] = _e8114.x;
        g_4[1u] = _e8114.y;
        g_4[2u] = _e8114.z;
    }
    let _e8122 = global.uWatS;
    let _e8123 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e8122);
    let _e8124 = (_e8122 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e8126 = global.uSigK;
    let _e8127 = (_e8124 * _e8126);
    let _e8129 = exp((_e8127 * _e7664));
    let _e8132 = global.uMudC[3u];
    if (_e8132 > 0f) {
        let _e8134 = textureSample(uTrc, uTrc_s, _e1266);
        phi_18841_ = (20f * _e8134.z);
    } else {
        phi_18841_ = 0f;
    }
    let _e8138 = phi_18841_;
    phi_18862_ = vec3<f16>(_e8129);
    phi_18859_ = 0f;
    if (_e8138 > 0.02f) {
        let _e8141 = -(_e8138);
        phi_18862_ = vec3<f16>((_e8129 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8141 * ((0.8f * _e7664) + _e6464))))));
        phi_18859_ = (1f - exp((_e8141 * _e7664)));
    }
    let _e8153 = phi_18862_;
    let _e8155 = phi_18859_;
    phi_18856_ = _e6424;
    if ((_e7664 > 0.06f) && (_e7626 > 0.012f)) {
        phi_18854_ = (_e6424 * f16(0.34f));
        phi_18853_ = 1i;
        loop {
            let _e8168 = phi_18854_;
            let _e8170 = phi_18853_;
            local_48 = _e8168;
            if (_e8170 < 4i) {
                let _e8172 = f32(_e8170);
                let _e8175 = (_e1158 + ((refract(_e1149, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7664, (1.5f / (length(_e8123) * _e8126)))) * (0.3f * _e8172)));
                if _e6277 {
                    param_288 = _e8175;
                    let _e8179 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_21031_ = _e8179;
                } else {
                    phi_21031_ = 1f;
                }
                let _e8181 = phi_21031_;
                param_289 = (_e8175 + _e6272);
                let _e8183 = sShade_u0028_vf3_u003b((&param_289));
                local_47 = (f32(_e8168) + (((0.34f - (0.06f * _e8172)) * _e8181) * _e8183));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8189 = local_47;
                phi_18854_ = f16(_e8189);
                phi_18853_ = (_e8170 + 1i);
            }
        }
        let _e8193 = local_48;
        phi_18856_ = f16(mix(_e6283, f32(_e8193), smoothstep(0.06f, 0.2f, _e7664)));
    }
    let _e8198 = phi_18856_;
    let _e8200 = global.uWatC;
    let _e8206 = vec3<f32>(((_e6402 * _e2124) + ((_e6389 * _e8198) * _e2113)));
    let _e8219 = global.uMudC;
    let _e8224 = g_4;
    let _e8231 = ((_e8224.xyz * vec3<f32>(_e8153)) * exp(((_e8127 * _e1636) * _e7491)));
    let _e8232 = vec3<f16>(_e8231);
    let _e8234 = (_e8232 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e8200) * _e8206) * (1f - exp((((-(length(_e8123)) * _e8126) * 0.6f) * _e7664)))) * (1f - _e8155)) + ((_e8219.xyz * _e8155) * _e8206))));
    let _e8241 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8245 = global.uWeb3_[1u];
    let _e8246 = (_e8245 > 1.5f);
    if _e8246 {
        phi_18867_ = _e6388;
    } else {
        phi_18867_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8249 = phi_18867_;
    if _e8246 {
        let _e8251 = global.uWhB;
        phi_18868_ = vec3<f16>(_e8251);
    } else {
        phi_18868_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8255 = phi_18868_;
    let _e8257 = f16(1.25f);
    let _e8261 = n_3;
    let _e8279 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8255 * _e6402) * _e8257)) + (vec3<f32>(((_e8249 * _e6389) * _e6344)) * (0.12f + (0.3f * max(dot(_e8261, _e6349), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8249) * _e6389) * _e6344) * _e4837) * _e6395)) * _e5003);
    let _e8280 = vec3<f32>(_e8279);
    if _e2165 {
        let _e8288 = global.uShJ[2u];
        phi_19023_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8246 {
            let _e8296 = aT[2u];
            let _e8301 = exp((_e8124 * min(0.65f, (_e1636 * clamp(_e8296, 0f, 1f)))));
            phi_19023_ = vec3<f16>((_e8301 * (0.9f / max(dot(_e8301, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8308 = phi_19023_;
        phi_19559_ = (_e8232 * _e7622);
        phi_19475_ = vec3<f16>(mix((vec3<f32>(_e8234) - (_e8231 * (_e8288 * f32(_e5005)))), mix(mix(_e8280, vec3<f32>((_e8279 * _e8308)), vec3(min(_e8245, 1f))), _e8280, vec3<f32>(vec3(_e5001))), vec3<f32>(vec3(_e5005))));
    } else {
        let _e8322 = min((_e1869 * _e4788), _e2124);
        phi_19559_ = (_e8232 * (_e1343 - _e8322));
        phi_19475_ = mix(_e8234, ((_e8241 * ((_e6402 * _e4740) + ((_e6389 * mix(_e6424, _e1343, _e2124)) * _e2123))) + ((((_e8241 * _e6389) * _e6424) * _e2123) * _e6395)), vec3(_e8322));
    }
    let _e8328 = phi_19559_;
    let _e8330 = phi_19475_;
    let _e8331 = n_3;
    rr = reflect(_e1149, _e8331);
    let _e8334 = global.uMirN;
    phi_19518_ = 1f;
    if (_e8334 > 0f) {
        let _e8337 = rr[1u];
        let _e8338 = max(_e8337, 0f);
        phi_19518_ = mix(1f, (_e8338 / ((_e8338 + 0.004f) + (0.16f * sqrt(_e6748)))), ((_e8334 * f32((_e1343 - _e1246))) * (1f - smoothstep(0.5f, 1f, _e1161))));
    }
    let _e8352 = phi_19518_;
    let _e8354 = rr[1u];
    rr[1u] = abs(_e8354);
    let _e8356 = rr;
    rm_1 = _e8356;
    let _e8358 = global.uRipM;
    let _e8359 = (_e8358 > 0f);
    if _e8359 {
        let _e8360 = n_3;
        let _e8362 = hdF[0u];
        let _e8364 = hdF[1u];
        rm_1 = reflect(_e1149, normalize((_e8360 + (vec3<f32>(_e8362, 0f, _e8364) * _e8358))));
        let _e8371 = rm_1[1u];
        rm_1[1u] = abs(_e8371);
    }
    let _e8375 = global.uMirW[0u];
    let _e8376 = (_e8375 > 0f);
    phi_19215_ = vec3<f32>(0f, 0f, 0f);
    phi_19205_ = vec3<f32>(0f, 0f, 0f);
    if _e8376 {
        let _e8377 = rr;
        let _e8378 = dpdx(_e8377);
        let _e8379 = dpdy(_e8377);
        phi_19215_ = _e8379;
        phi_19205_ = _e8378;
    }
    let _e8381 = phi_19215_;
    let _e8383 = phi_19205_;
    if _e6277 {
        gSkyR = f32((_e7512 + (_e4837 * _e6471)));
    }
    let _e8387 = n_3;
    param_290 = max(dot(_e1150, _e8387), 0f);
    param_291 = 0.02f;
    let _e8390 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e8392 = global.uAirF;
    let _e8395 = mix(1f, _e8392, f32(smoothstep(_e1662, _e4840, _e1869)));
    let _e8396 = min(_e8390, _e8395);
    let _e8397 = fo[3u];
    let _e8398 = (_e8396 * _e8397);
    let _e8400 = global.uSsr;
    phi_19335_ = 0f;
    phi_19334_ = _e6752;
    if ((((_e8400 > 0f) && (_e1627 < 0.5f)) && (_e8396 > 0.035f)) && (_e8398 > 0.006f)) {
        let _e8409 = global.uMirN1_;
        let _e8411 = global.uBankR;
        let _e8413 = (_e2140 / _e2136);
        param_292 = _e1158;
        let _e8414 = sView_u0028_vf3_u003b((&param_292));
        let _e8415 = rm_1;
        let _e8420 = global.uCam[2];
        let _e8422 = vec3<f32>(dot(_e8415, _e7500), dot(_e8415, _e7504), dot(_e8415, _e8420));
        let _e8423 = (_e7526 * 0.5f);
        phi_19185_ = 0f;
        phi_19181_ = (_e8409 * _e8411);
        phi_19180_ = 0i;
        loop {
            let _e8425 = phi_19185_;
            let _e8427 = phi_19181_;
            let _e8429 = phi_19180_;
            phi_19329_ = vec3<f32>(0f, 0f, 0f);
            phi_19297_ = 0f;
            if (_e8429 < 12i) {
                let _e8432 = (_e8414 + (_e8422 * _e8427));
                q_8 = _e8432;
                let _e8434 = q_8[2u];
                if (_e8434 <= 0f) {
                    phi_19329_ = vec3<f32>(0f, 0f, 0f);
                    phi_19297_ = 0f;
                    break;
                }
                let _e8437 = q_8[2u];
                let _e8440 = (_e8423 + (_e8432.xy * (_e8413 / _e8437)));
                let _e8442 = any((_e8440 < vec2<f32>(0f, 0f)));
                phi_15013_ = _e8442;
                if !(_e8442) {
                    phi_15013_ = any((_e8440 >= _e7526));
                }
                let _e8447 = phi_15013_;
                if _e8447 {
                    phi_19329_ = vec3<f32>(0f, 0f, 0f);
                    phi_19297_ = 0f;
                    break;
                }
                let _e8448 = vec2<i32>(_e8440);
                let _e8451 = vec3<i32>(_e8448.x, _e8448.y, 0i);
                let _e8457 = textureLoad(uGA, vec2<i32>(_e8451.x, _e8451.y), i32(_e8451.z), 0i);
                gb = _e8457;
                let _e8460 = gb[3u];
                let _e8461 = (length(_e8432) - _e8460);
                let _e8462 = gb[3u];
                let _e8465 = ((_e8462 > 0f) && (_e8461 > 0f));
                phi_15048_ = _e8465;
                if _e8465 {
                    phi_15048_ = (_e8461 < (1.6f * (_e8427 - _e8425)));
                }
                let _e8470 = phi_15048_;
                if _e8470 {
                    phi_19295_ = _e8425;
                    phi_19193_ = _e8427;
                    phi_19191_ = _e8440;
                    phi_19190_ = 0i;
                    loop {
                        let _e8472 = phi_19295_;
                        let _e8474 = phi_19193_;
                        let _e8476 = phi_19191_;
                        let _e8478 = phi_19190_;
                        local_49 = _e8476;
                        local_50 = _e8476;
                        local_51 = _e8474;
                        local_89 = _e8476;
                        local_90 = _e8476;
                        local_52 = _e8474;
                        local_53 = _e8474;
                        if (_e8478 < 3i) {
                            let _e8481 = (0.5f * (_e8472 + _e8474));
                            let _e8483 = (_e8414 + (_e8422 * _e8481));
                            qm = _e8483;
                            let _e8486 = qm[2u];
                            let _e8491 = clamp((_e8423 + (_e8483.xy * (_e8413 / _e8486))), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                            let _e8492 = vec2<i32>(_e8491);
                            let _e8495 = vec3<i32>(_e8492.x, _e8492.y, 0i);
                            let _e8501 = textureLoad(uGA, vec2<i32>(_e8495.x, _e8495.y), i32(_e8495.z), 0i);
                            gm = _e8501;
                            let _e8504 = gm[3u];
                            if (length(_e8483) > _e8504) {
                                gb = _e8501;
                                phi_21985_ = _e8472;
                                phi_21979_ = _e8481;
                                phi_21978_ = _e8491;
                            } else {
                                phi_21985_ = _e8481;
                                phi_21979_ = _e8474;
                                phi_21978_ = _e8476;
                            }
                            let _e8507 = phi_21985_;
                            let _e8509 = phi_21979_;
                            let _e8511 = phi_21978_;
                            local_86 = _e8507;
                            local_87 = _e8509;
                            local_88 = _e8511;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9860 = local_86;
                            phi_19295_ = _e9860;
                            let _e9863 = local_87;
                            phi_19193_ = _e9863;
                            let _e9866 = local_88;
                            phi_19191_ = _e9866;
                            phi_19190_ = (_e8478 + 1i);
                        }
                    }
                    let _e8514 = local_49;
                    let _e8517 = local_50;
                    ed = (min(_e8517, (_e7526 - _e8514)) / _e7526);
                    let _e8521 = ed[0u];
                    let _e8523 = ed[1u];
                    let _e8525 = smoothstep(0f, 0.06f, min(_e8521, _e8523));
                    phi_19307_ = _e8525;
                    let _e9883 = local_90;
                    phi_19265_ = _e9883;
                    if _e8359 {
                        let _e8526 = rr;
                        let _e8532 = local_51;
                        let _e8534 = (_e8414 + (vec3<f32>(dot(_e8526, _e7500), dot(_e8526, _e7504), dot(_e8526, _e8420)) * _e8532));
                        qf = _e8534;
                        let _e8537 = qf[2u];
                        let _e8543 = clamp((_e8423 + (_e8534.xy * (_e8413 / max(_e8537, 0.001f)))), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                        let _e8544 = vec2<i32>(_e8543);
                        let _e8547 = vec3<i32>(_e8544.x, _e8544.y, 0i);
                        let _e8553 = textureLoad(uGA, vec2<i32>(_e8547.x, _e8547.y), i32(_e8547.z), 0i);
                        gf = _e8553;
                        let _e8555 = gf[3u];
                        let _e8556 = (_e8555 > 0f);
                        phi_15199_ = _e8556;
                        if _e8556 {
                            let _e8558 = gf[3u];
                            phi_15199_ = (abs((length(_e8534) - _e8558)) <= (0.5f * _e8427));
                        }
                        let _e8564 = phi_15199_;
                        if _e8564 {
                            gb = _e8553;
                            phi_19308_ = _e8525;
                            phi_19266_ = _e8543;
                        } else {
                            phi_19310_ = _e8525;
                            if (_e8375 <= 0f) {
                                phi_19310_ = 0f;
                            }
                            let _e8567 = phi_19310_;
                            phi_19308_ = _e8567;
                            let _e9879 = local_89;
                            phi_19266_ = _e9879;
                        }
                        let _e8569 = phi_19308_;
                        let _e8571 = phi_19266_;
                        phi_19307_ = _e8569;
                        phi_19265_ = _e8571;
                    }
                    let _e8573 = phi_19307_;
                    let _e8575 = phi_19265_;
                    phi_19285_ = vec2<f32>(0f, 0f);
                    phi_19279_ = vec2<f32>(0f, 0f);
                    phi_19219_ = 0f;
                    if _e8376 {
                        let _e8577 = local_52;
                        param_293 = (_e8414 + (_e8422 * _e8577));
                        let _e8581 = local_53;
                        param_294 = _e8581;
                        param_295 = _e8383;
                        param_296 = _e8381;
                        param_297 = _e8413;
                        let _e8582 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e8583 = param_298;
                        let _e8584 = param_299;
                        phi_19285_ = _e8584;
                        phi_19279_ = _e8583;
                        phi_19219_ = _e8582;
                    }
                    let _e8586 = phi_19285_;
                    let _e8588 = phi_19279_;
                    let _e8590 = phi_19219_;
                    let _e8591 = gb;
                    let _e8594 = gb[1u];
                    let _e8597 = (_e8591.xyz / vec3((1f + _e8594)));
                    let _e8598 = gb[1u];
                    let _e8600 = (1f / (1f + _e8598));
                    let _e8602 = global.uPvK;
                    phi_19259_ = _e8597;
                    phi_19255_ = _e8600;
                    if ((_e8602 <= 0f) || (_e8590 < 8f)) {
                        phi_19260_ = _e8597;
                        phi_19256_ = _e8600;
                        phi_19220_ = 0i;
                        loop {
                            let _e8607 = phi_19260_;
                            let _e8609 = phi_19256_;
                            let _e8611 = phi_19220_;
                            local_93 = _e8607;
                            local_94 = _e8609;
                            if (_e8611 < 4i) {
                                param_300 = _e8611;
                                param_301 = _e8588;
                                param_302 = _e8586;
                                let _e8624 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e8629 = vec2<i32>(clamp((_e8575 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8611 < 2i))) * select(-1f, 1f, ((_e8611 == 0i) || (_e8611 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8427))) + _e8624)), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f))));
                                let _e8632 = vec3<i32>(_e8629.x, _e8629.y, 0i);
                                let _e8638 = textureLoad(uGA, vec2<i32>(_e8632.x, _e8632.y), i32(_e8632.z), 0i);
                                gq = _e8638;
                                let _e8640 = gq[3u];
                                let _e8643 = gq[1u];
                                let _e8645 = (step(0.001f, _e8640) / (1f + _e8643));
                                local_91 = (_e8607 + (_e8638.xyz * _e8645));
                                local_92 = (_e8609 + _e8645);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9891 = local_91;
                                phi_19260_ = _e9891;
                                let _e9894 = local_92;
                                phi_19256_ = _e9894;
                                phi_19220_ = (_e8611 + 1i);
                            }
                        }
                        let _e9898 = local_93;
                        phi_19259_ = _e9898;
                        let _e9901 = local_94;
                        phi_19255_ = _e9901;
                    }
                    let _e8652 = phi_19259_;
                    let _e8654 = phi_19255_;
                    let _e8655 = (_e8602 > 0f);
                    if _e8655 {
                        let _e8656 = rr[1u];
                        let _e8661 = global.uMirB[1u];
                        if (_e8661 > 0f) {
                            let _e8665 = global.uMirB[0u];
                            phi_19251_ = (1f - smoothstep(_e8665, _e8661, _e6748));
                        } else {
                            let _e8669 = global.uMirS;
                            let _e8670 = n_3;
                            let _e8674 = n_3[1u];
                            phi_19251_ = (1f - (_e8669 * smoothstep(0.05f, 0.16f, (length(_e8670.xz) / max(_e8674, 0.1f)))));
                        }
                        let _e8681 = phi_19251_;
                        phi_19252_ = ((_e8602 * smoothstep(0.03f, 0.16f, _e8656)) * _e8681);
                    } else {
                        phi_19252_ = 0f;
                    }
                    let _e8684 = phi_19252_;
                    let _e8686 = (_e8652 / vec3(_e8654));
                    phi_19288_ = _e8686;
                    if (_e8684 > 0f) {
                        let _e8689 = textureSampleLevel(uPv, uPv_s, (_e8575 / _e7526), 0f);
                        phi_19288_ = mix(_e8686, _e8689.xyz, vec3(_e8684));
                    }
                    let _e8694 = phi_19288_;
                    phi_19333_ = _e8694;
                    if (_e8655 && (_e8590 > 3f)) {
                        param_303 = _e8588;
                        param_304 = _e8586;
                        let _e8697 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e8698 = param_305;
                        param_306 = (_e8575 + _e8697);
                        param_307 = _e8684;
                        param_308 = _e8698;
                        let _e8700 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e8700;
                        param_309 = (_e8575 - _e8697);
                        param_310 = _e8684;
                        param_311 = _e8698;
                        let _e8702 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e8702;
                        let _e8704 = h1_[1u];
                        let _e8706 = (1f / (1f + _e8704));
                        let _e8708 = h2_1[1u];
                        let _e8710 = (1f / (1f + _e8708));
                        phi_19333_ = mix(_e8694, (((_e8700 * _e8706) + (_e8702 * _e8710)) / vec3((_e8706 + _e8710))), vec3(smoothstep(3f, 8f, _e8590)));
                    }
                    let _e8721 = phi_19333_;
                    phi_19329_ = _e8721;
                    phi_19297_ = _e8573;
                    break;
                }
                local_85 = max((0.45f * _e8411), (_e8427 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19185_ = _e8427;
                let _e9854 = local_85;
                phi_19181_ = _e9854;
                phi_19180_ = (_e8429 + 1i);
            }
        }
        let _e8727 = phi_19329_;
        let _e8729 = phi_19297_;
        phi_19335_ = ((((_e8729 * f32((_e1343 - (_e1537 * _e6471)))) * f32((_e1343 - smoothstep(_e2123, _e1537, _e1246)))) * smoothstep(0.035f, 0.05f, _e8396)) * smoothstep(0.006f, 0.012f, _e8398));
        phi_19334_ = vec3<f16>(_e8727);
    }
    let _e8744 = phi_19335_;
    let _e8746 = phi_19334_;
    if (_e8398 <= 0.002f) {
        phi_19511_ = _e8330;
    } else {
        phi_19512_ = _e8746;
        if (_e8744 < 0.95f) {
            let _e8750 = rr;
            param_312 = _e8750;
            let _e8751 = gSkyR;
            param_313 = _e8751;
            let _e8752 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_19338_ = vec3<f16>(_e8752);
            if (f32(_e6471) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8755 = gSkyR;
                param_315 = _e8755;
                let _e8756 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8758 = rr[0u];
                let _e8760 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8758, 0.15f, _e8760));
                let _e8763 = gSkyR;
                param_317 = _e8763;
                let _e8764 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_19338_ = vec3<f16>(mix(_e8752, ((_e8756 + _e8764) * 0.5f), vec3<f32>(vec3((_e6471 * f16(0.8f))))));
            }
            let _e8774 = phi_19338_;
            let _e8776 = global.uMirC;
            phi_19417_ = _e8774;
            if (_e8776 > 0f) {
                phi_19417_ = (_e8774 / vec3((_e1343 + (((_e1343 - _e1246) * dot(_e8774, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8776)))));
            }
            let _e8788 = phi_19417_;
            phi_19342_ = _e1158;
            phi_19340_ = _e1277;
            phi_19339_ = 1i;
            loop {
                let _e8790 = phi_19342_;
                let _e8792 = phi_19340_;
                let _e8794 = phi_19339_;
                local_54 = _e8792;
                local_55 = _e8790;
                local_56 = _e8790;
                local_57 = _e8790;
                local_58 = _e8790;
                local_62 = _e8792;
                if (_e8794 <= 4i) {
                    let _e8800 = global.uBankR;
                    let _e8801 = ((f32((_e8794 * _e8794)) * 0.1f) * _e8800);
                    let _e8802 = rm_1;
                    let _e8804 = (_e1158 + (_e8802 * _e8801));
                    q_9 = _e8804;
                    param_318 = _e8804.xz;
                    let _e8807 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8809 = q_9[1u];
                    let _e8811 = smoothstep(0f, (0.1f * _e8801), (_e8807 - _e8809));
                    phi_21987_ = _e8790;
                    phi_21986_ = _e8792;
                    if (_e8811 > f32(_e8792)) {
                        phi_21987_ = _e8804;
                        phi_21986_ = f16(_e8811);
                    }
                    let _e8816 = phi_21987_;
                    let _e8818 = phi_21986_;
                    local_95 = _e8816;
                    local_96 = _e8818;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9914 = local_95;
                    phi_19342_ = _e9914;
                    let _e9917 = local_96;
                    phi_19340_ = _e9917;
                    phi_19339_ = (_e8794 + 1i);
                }
            }
            let _e8821 = local_54;
            phi_19438_ = _e8788;
            if (f32(_e8821) > 0f) {
                phi_19347_ = vec3<f32>(((_e6402 * _e4837) + (_e6425 * f16(0.04f))));
                if _e6277 {
                    let _e8830 = rr[0u];
                    let _e8832 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8830, 0.12f, _e8832));
                    let _e8835 = gSkyR;
                    param_320 = _e8835;
                    let _e8836 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_19347_ = (_e8836 * 0.8f);
                }
                let _e8839 = phi_19347_;
                let _e8841 = local_55;
                param_321 = _e8841;
                let _e8842 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8842;
                let _e8845 = cp[3u];
                let _e8850 = ((((_e8842.xy / vec2(_e8845)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7526);
                let _e8851 = cp[3u];
                let _e8852 = (_e8851 > 0f);
                phi_15649_ = _e8852;
                if _e8852 {
                    phi_15649_ = all((_e8850 > vec2<f32>(0f, 0f)));
                }
                let _e8856 = phi_15649_;
                phi_15657_ = _e8856;
                if _e8856 {
                    phi_15657_ = all((_e8850 < _e7526));
                }
                let _e8860 = phi_15657_;
                phi_19425_ = _e8839;
                if _e8860 {
                    let _e8862 = local_56;
                    let _e8865 = max(length((_e8862 - _e1156)), 0.001f);
                    if _e8376 {
                        let _e8867 = local_57;
                        param_322 = _e8867;
                        let _e8868 = sView_u0028_vf3_u003b((&param_322));
                        let _e8870 = local_58;
                        param_323 = _e8868;
                        param_324 = length((_e8870 - _e1158));
                        param_325 = _e8383;
                        param_326 = _e8381;
                        param_327 = (_e2140 / _e2136);
                        let _e8874 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8875 = param_328;
                        let _e8876 = param_329;
                        let _e8878 = global.uPvK;
                        let _e8881 = ((_e8878 > 0f) && (_e8874 > 3f));
                        if _e8881 {
                            param_330 = _e8875;
                            param_331 = _e8876;
                            let _e8882 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8883 = param_332;
                            phi_19389_ = _e8883;
                            phi_19378_ = _e8882;
                        } else {
                            phi_19389_ = 0f;
                            phi_19378_ = vec2<f32>(0f, 0f);
                        }
                        let _e8885 = phi_19389_;
                        let _e8887 = phi_19378_;
                        phi_19399_ = 0f;
                        phi_19394_ = vec3<f32>(0f, 0f, 0f);
                        phi_19379_ = 0i;
                        loop {
                            let _e8889 = phi_19399_;
                            let _e8891 = phi_19394_;
                            let _e8893 = phi_19379_;
                            local_59 = _e8889;
                            local_60 = _e8891;
                            local_61 = _e8889;
                            if (_e8893 < 4i) {
                                if (_e8881 && (_e8893 > 1i)) {
                                    break;
                                }
                                if _e8881 {
                                    if (_e8893 == 0i) {
                                        phi_19384_ = _e8887;
                                    } else {
                                        phi_19384_ = -(_e8887);
                                    }
                                    let _e8900 = phi_19384_;
                                    phi_19385_ = _e8900;
                                } else {
                                    param_333 = _e8893;
                                    param_334 = _e8875;
                                    param_335 = _e8876;
                                    let _e8901 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_19385_ = _e8901;
                                }
                                let _e8903 = phi_19385_;
                                let _e8906 = clamp((_e8850 + _e8903), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                                let _e8907 = vec2<i32>(_e8906);
                                let _e8910 = vec3<i32>(_e8907.x, _e8907.y, 0i);
                                let _e8916 = textureLoad(uGA, vec2<i32>(_e8910.x, _e8910.y), i32(_e8910.z), 0i);
                                gq_1 = _e8916;
                                let _e8918 = gq_1[3u];
                                let _e8922 = smoothstep(0.5f, 0f, (abs((_e8918 - _e8865)) / _e8865));
                                phi_19390_ = _e8916.xyz;
                                if _e8881 {
                                    param_336 = _e8906;
                                    param_337 = 0f;
                                    param_338 = _e8885;
                                    let _e8924 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_19390_ = _e8924;
                                }
                                let _e8926 = phi_19390_;
                                local_97 = (_e8889 + _e8922);
                                local_98 = (_e8891 + (_e8926 * _e8922));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9933 = local_97;
                                phi_19399_ = _e9933;
                                let _e9936 = local_98;
                                phi_19394_ = _e9936;
                                phi_19379_ = (_e8893 + 1i);
                            }
                        }
                        let _e8932 = local_59;
                        let _e8936 = local_60;
                        let _e8940 = local_61;
                        phi_19426_ = mix(_e8839, (_e8936 / vec3(max(_e8932, 0.001f))), vec3((select(0.25f, 0.5f, _e8881) * _e8940)));
                    } else {
                        let _e8944 = vec2<i32>(_e8850);
                        let _e8947 = vec3<i32>(_e8944.x, _e8944.y, 0i);
                        let _e8953 = textureLoad(uGA, vec2<i32>(_e8947.x, _e8947.y), i32(_e8947.z), 0i);
                        gb_1 = _e8953;
                        let _e8956 = gb_1[3u];
                        phi_19426_ = mix(_e8839, _e8953.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8956 - _e8865)) / _e8865))));
                    }
                    let _e8964 = phi_19426_;
                    phi_19425_ = _e8964;
                }
                let _e8966 = phi_19425_;
                let _e8970 = local_62;
                phi_19438_ = vec3<f16>(mix(vec3<f32>(_e8788), _e8966, vec3<f32>(vec3((_e8970 * (_e1343 - (_e1537 * _e6471)))))));
            }
            let _e8978 = phi_19438_;
            phi_19512_ = vec3<f16>(mix(vec3<f32>(_e8978), vec3<f32>(_e8746), vec3(min(((_e8400 * _e8744) + ((1f - _e8400) * smoothstep(0.8f, 0.95f, _e8744))), 1f))));
        }
        let _e8990 = phi_19512_;
        phi_19511_ = _e8990;
    }
    let _e8992 = phi_19511_;
    let _e8997 = n_3;
    param_339 = max(dot(_e1150, _e8997), 0f);
    param_340 = 0.02f;
    let _e9000 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e9002 = f16(min(_e9000, _e8395));
    let _e9011 = vW;
    let _e9022 = vec3<f32>((_e6402 + ((_e6389 * _e3761) * _e6424)));
    let _e9025 = (vec3<f32>(mix(_e8330, vec3<f16>(mix(vec3<f32>(_e8330), vec3<f32>(_e8992), vec3(_e8352))), vec3(_e9002))) + (_e9022 * ((((1f - smoothstep(0f, (6f * _e2141), _e7642)) * smoothstep(0.99f, 0.82f, _e9011)) * (1f - max(_e1627, smoothstep(0.5f, 1f, _e1161)))) * 0.1f)));
    let _e9026 = f32(_e6083);
    phi_19720_ = vec3<f16>(_e9025);
    if (_e9026 > 0f) {
        let _e9031 = global.uLpS[3u];
        phi_19720_ = vec3<f16>((_e9025 + (_e9022 * (_e9031 * _e9026))));
    }
    let _e9037 = phi_19720_;
    let _e9038 = fo[3u];
    let _e9045 = fo[3u];
    let _e9047 = ((_e8328 * (_e1343 - _e9002)) * f16(_e9045));
    let _e9050 = global.uDbgW;
    phi_19722_ = (((_e9037 * f16(_e9038)) + _e6440.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7465) + _e7467) * f16(_e7470)) + ((_e7467 * f16(_e7474)) * _e4737))) + ((vec3<f32>(_e7426) * _e7460) * (1f - (mix(0.6f, 0.92f, _e7480) * f32(_e4737)))))));
    if (_e9050 > 0.5f) {
        phi_19722_ = ((vec3<f16>(_e4741, _e2187, _e2160) * _e2124) + (vec3<f16>(_e1277, _e1277, (_e1646 / f16(8f))) * f16(0.4f)));
    }
    let _e9061 = phi_19722_;
    param_341 = vec3<f32>(_e9061);
    param_342 = _e1149;
    param_343 = _e1154;
    let _e9063 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e9063.x, _e9063.y, _e9063.z, (_e1154 + (_e7642 * f32(smoothstep(_e6475, _e2123, _e1246)))));
    let _e9072 = vW;
    let _e9075 = (smoothstep(0.98f, 0.8f, _e9072) * f32(_e4907));
    phi_20732_ = _e9047;
    if (_e9075 > 0f) {
        let _e9082 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
        let _e9083 = o;
        let _e9085 = _e9082.xyz;
        let _e9086 = vec3(_e9075);
        let _e9087 = mix(_e9083.xyz, _e9085, _e9086);
        o[0u] = _e9087.x;
        o[1u] = _e9087.y;
        o[2u] = _e9087.z;
        let _e9097 = off;
        off = vec2<f32>((vec2<f16>(_e9097) * (_e1343 - f16(_e9075))));
        phi_20732_ = vec3<f16>(mix(vec3<f32>(_e9047), _e9085, _e9086));
    }
    let _e9103 = phi_20732_;
    let _e9104 = f32(_e1230);
    if (_e9104 >= 0f) {
        phi_20031_ = _e9104;
    } else {
        let _e9106 = vK;
        phi_20031_ = smoothstep(0.1f, 0.6f, _e9106);
    }
    let _e9109 = phi_20031_;
    phi_21027_ = _e9103;
    phi_21021_ = f16(_e9109);
    if _e1236 {
        let _e9111 = vK;
        let _e9115 = (smoothstep(0.02f, 0.35f, _e9111) * f32((_e1343 - f16(_e1217))));
        let _e9116 = (_e9115 > 0f);
        phi_16066_ = _e9116;
        if _e9116 {
            let _e9119 = global.uFlmG[2u];
            phi_16066_ = (_e9119 > 0f);
        }
        let _e9122 = phi_16066_;
        phi_20275_ = f16(_e9115);
        if _e9122 {
            let _e9126 = global.uSimTexel[0u];
            let _e9130 = global.uDomain[0u];
            let _e9132 = ((_e1162 / vec2(max(_e1161, 0.000001f))) * ((0.75f * _e9126) * _e9130));
            let _e9135 = textureSample(uSimB, uSimB_s, ((_e1263 - _e9132) / _e1265));
            let _e9139 = textureSample(uSimB, uSimB_s, ((_e1263 + _e9132) / _e1265));
            let _e9147 = global.uFlmG[2u];
            phi_20275_ = f16((_e9115 * (1f - (_e9147 * smoothstep(0.35f, 0.7f, (((_e9135.x - _e9139.x) / ((1.5f * _e9126) * _e9130)) / max(_e1161, 0.1f)))))));
        }
        let _e9156 = phi_20275_;
        let _e9157 = P_7[1u];
        let _e9159 = global.uTime;
        let _e9165 = (_e9157 + ((_e9159 - (floor((_e9159 / 600f)) * 600f)) * 1.6f));
        phi_20715_ = _e1277;
        phi_20703_ = _e6427;
        if (f32(_e9156) > 0f) {
            let _e9171 = (_e1263 * 1f);
            let _e9172 = (_e9171 * 38f);
            param_344 = vec3<f32>(_e9172.x, _e9172.y, (_e9165 * 4f));
            let _e9177 = nz3_u0028_vf3_u003b((&param_344));
            let _e9181 = (_e9171 * 90f);
            param_345 = vec3<f32>(_e9181.x, _e9181.y, (_e9165 * 11f));
            let _e9186 = nz3_u0028_vf3_u003b((&param_345));
            let _e9195 = global.uChB[0u];
            let _e9196 = f16(_e9195);
            let _e9202 = (_e2217 + (f16(0.88f) * smoothstep((_e9196 - _e4787), (_e9196 + _e6477), ((f16(0.58f) * f16(_e9177)) + (f16(0.42f) * mix(_e1537, f16(_e9186), f16((1f - smoothstep(0.1f, 0.35f, (_e2141 * 90f))))))))));
            let _e9205 = global.uChV[0u];
            if (_e9205 > 0f) {
                param_346 = _e1158;
                param_347 = _e2141;
                let _e9207 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e9207;
                let _e9210 = global.uChV[2u];
                let _e9212 = cv2_1[0u];
                let _e9213 = f16(_e9210);
                let _e9226 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e9205) + (_e9213 * f16(_e9212))) * mix(_e1662, f16(1.15f), smoothstep(_e4787, _e1343, _e9202))), _e1277, _e1644))));
                let _e9228 = cv2_1[1u];
                let _e9232 = max((_e1343 + (_e9213 * f16(_e9228))), _e1277);
                let _e9235 = global.uChV[1u];
                let _e9236 = f16(_e9235);
                let _e9243 = f32(pow((_e9232 * mix(_e2218, _e1343, smoothstep(_e9236, (_e9236 + _e1657), (_e9226 * _e9232)))), _e8257));
                let _e9244 = pow(_e9226, _e8257);
                let _e9247 = global.uChN[0u];
                phi_20702_ = _e9244;
                phi_20383_ = _e9243;
                if (_e9247 > 0f) {
                    let _e9249 = gChN;
                    let _e9252 = (f16(_e9249) * smoothstep(_e4787, _e4840, _e9226));
                    let _e9255 = global.uChN[1u];
                    let _e9263 = (_e1343 - ((_e1343 - (_e9244 * mix(_e1343, f16(_e9255), f16(_e9247)))) * (_e1343 - _e9252)));
                    let _e9264 = gChF;
                    phi_20702_ = _e9263;
                    phi_20383_ = mix(_e9243, _e9264, f32((_e9252 / max(_e9263, _e2181))));
                }
                let _e9270 = phi_20702_;
                let _e9272 = phi_20383_;
                let _e9282 = global.uShJ[1u];
                phi_20717_ = _e9270;
                if (_e9282 > 0f) {
                    let _e9284 = st[3u];
                    param_348 = _e9284;
                    param_349 = _e1636;
                    let _e9285 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_20717_ = (_e9270 * f16(_e9285));
                }
                let _e9289 = phi_20717_;
                phi_20716_ = _e9289;
                phi_20704_ = vec3<f16>((vec3<f32>(_e6427) * (_e9272 / f32((max(_e4731, _e1656) * (_e1657 + (_e1537 * _e3760)))))));
            } else {
                let _e9292 = global.uChD;
                phi_20718_ = _e9202;
                phi_20706_ = _e6427;
                if (_e9292 > 0f) {
                    let _e9296 = log2(clamp((0.22f / _e2141), 8f, _e9292));
                    let _e9297 = floor(_e9296);
                    let _e9298 = exp2(_e9297);
                    let _e9299 = fract(_e9296);
                    let _e9300 = dot(_e1158, _e7500);
                    let _e9302 = f32(smoothstep(_e4787, _e1343, _e9202));
                    let _e9305 = global.uLcN[0u];
                    let _e9306 = (_e9305 > 0f);
                    if _e9306 {
                        param_350 = vec3<f32>(((_e9300 * _e9298) * 0.04f), ((_e9165 * _e9298) * 0.024f), 40f);
                        let _e9312 = nz2_u0028_vf3_u003b((&param_350));
                        phi_20276_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9312) - vec2(_e1537)));
                    } else {
                        phi_20276_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9320 = phi_20276_;
                    phi_20278_ = _e1277;
                    phi_20277_ = 0i;
                    loop {
                        let _e9323 = phi_20278_;
                        let _e9325 = phi_20277_;
                        local_64 = _e9323;
                        local_65 = _e9323;
                        if (_e9325 < 2i) {
                            let _e9327 = (_e9325 == 0i);
                            let _e9329 = (_e9298 * select(2f, 1f, _e9327));
                            if _e9306 {
                                param_351 = (vec2<f32>((_e9300 * _e9329), ((_e9165 * _e9329) * 0.6f)) + ((vec2<f32>(_e9320) * _e9329) / vec2(_e9298)));
                                param_352 = (_e9297 + f32(_e9325));
                                let _e9340 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_20377_ = _e9340;
                            } else {
                                phi_20377_ = ((vec2<f32>((_e9300 * _e9329), ((_e9165 * _e9329) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9325))));
                            }
                            let _e9351 = phi_20377_;
                            param_353 = _e9351;
                            param_354 = max(log2(((32f * _e9329) * _e2141)), 0f);
                            let _e9356 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e9356;
                            if _e9327 {
                                phi_20379_ = (1f - _e9299);
                            } else {
                                phi_20379_ = _e9299;
                            }
                            let _e9359 = phi_20379_;
                            let _e9363 = tc_1[2u];
                            let _e9368 = tc_1[1u];
                            let _e9374 = tc_1[2u];
                            local_63 = (f32(_e9323) + (((_e9359 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9302) - 0.05f) - _e9363))) * mix((1f - smoothstep(0.5f, 0.9f, _e9368)), 1f, smoothstep(0.75f, 1f, _e9302))) * (0.6f + (0.8f * fract((_e9374 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9384 = local_63;
                            phi_20278_ = f16(_e9384);
                            phi_20277_ = (_e9325 + 1i);
                        }
                    }
                    let _e9387 = local_64;
                    let _e9390 = local_65;
                    phi_20718_ = min(_e9387, _e1343);
                    phi_20706_ = (_e6427 * max(_e9390, _e1343));
                }
                let _e9394 = phi_20718_;
                let _e9396 = phi_20706_;
                phi_20716_ = _e9394;
                phi_20704_ = _e9396;
            }
            let _e9398 = phi_20716_;
            let _e9400 = phi_20704_;
            phi_20715_ = _e9398;
            phi_20703_ = _e9400;
        }
        let _e9402 = phi_20715_;
        let _e9404 = phi_20703_;
        let _e9405 = o;
        let _e9407 = o;
        param_355 = vec3<f32>((_e9404 * (_e1657 + (_e1537 * _e3760))));
        param_356 = _e1149;
        param_357 = _e1154;
        let _e9413 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e9419 = mix(_e9405.xyz, mix(_e9407.xyz, _e9413, vec3<f32>(vec3(_e9402))), vec3<f32>(vec3(_e9156)));
        o[0u] = _e9419.x;
        o[1u] = _e9419.y;
        o[2u] = _e9419.z;
        phi_21027_ = (_e9103 * (_e1343 - (_e9156 * _e9402)));
        phi_21021_ = _e1244;
    }
    let _e9430 = phi_21027_;
    let _e9432 = phi_21021_;
    phi_21023_ = _e9432;
    if _e1628 {
        if (_e9104 > 0.98f) {
            phi_21022_ = (_e1343 - _e1246);
        } else {
            phi_21022_ = (_e9432 * (_e1343 - _e1246));
        }
        let _e9438 = phi_21022_;
        phi_21023_ = _e9438;
    }
    let _e9440 = phi_21023_;
    let _e9441 = f32(_e9440);
    phi_21030_ = _e9430;
    if (_e9441 > 0f) {
        let _e9448 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
        g0_ = _e9448;
        let _e9449 = o;
        let _e9451 = _e9448.xyz;
        let _e9453 = vec3<f32>(vec3(_e9440));
        let _e9454 = mix(_e9449.xyz, _e9451, _e9453);
        if (_e9441 > 0.6f) {
            let _e9457 = g0_[3u];
            phi_21024_ = _e9457;
        } else {
            phi_21024_ = _e1154;
        }
        let _e9459 = phi_21024_;
        o = vec4<f32>(_e9454.x, _e9454.y, _e9454.z, _e9459);
        let _e9467 = off;
        off = vec2<f32>((vec2<f16>(_e9467) * (_e1343 - _e9440)));
        phi_21030_ = vec3<f16>(mix(vec3<f32>(_e9430), _e9451, _e9453));
    }
    let _e9473 = phi_21030_;
    let _e9474 = off;
    let _e9477 = o;
    let _e9484 = vec2<f16>(_e9474);
    o1_ = vec4<f32>(f32(_e9484.x), f32(_e9484.y), clamp((f32(dot(_e9473, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9477.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
