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
    let _e766 = (*c);
    let _e767 = (*t);
    return mix(_e766, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e767 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21894_: vec3<f32>;

    let _e769 = (*c_1);
    param = _e769;
    let _e770 = (*rd_1);
    param_1 = _e770;
    let _e771 = (*t_1);
    param_2 = _e771;
    let _e772 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e775 = global.uLt2_[3u];
    if (_e775 > 0.5f) {
        let _e777 = (*c_1);
        let _e780 = global.uLt[3u];
        let _e781 = (*t_1);
        phi_21894_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_21894_ = _e772;
    }
    let _e787 = phi_21894_;
    return _e787;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e764 = (*P);
    let _e766 = global.uEye;
    let _e767 = (_e764 - _e766);
    let _e770 = global.uCam[0];
    let _e774 = global.uCam[1];
    let _e778 = global.uCam[2];
    return vec3<f32>(dot(_e767, _e770), dot(_e767, _e774), dot(_e767, _e778));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e766 = (*P_1);
    param_3 = _e766;
    let _e767 = sView_u0028_vf3_u003b((&param_3));
    e = _e767;
    let _e769 = e[0u];
    let _e771 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e780 = global.uRes[0u];
    let _e783 = e[1u];
    let _e787 = e[2u];
    let _e790 = e[2u];
    let _e792 = e[2u];
    return vec4<f32>(((((_e769 / _e771) * 2f) * _e776) / _e780), ((_e783 / _e771) * 2f), (((_e787 * 0.025f) - 1f) * _e790), _e792);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e765 = (*p);
    let _e768 = fract((_e765.xyx * 0.1031f));
    p3_ = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e775 = p3_[0u];
    let _e777 = p3_[1u];
    let _e780 = p3_[2u];
    return fract(((_e775 + _e777) * _e780));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e769 = (*x);
    let _e770 = floor(_e769);
    let _e771 = (*x);
    let _e772 = fract(_e771);
    u = (((_e772 * _e772) * _e772) * ((_e772 * ((_e772 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e770;
    let _e786 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e770 + vec2<f32>(1f, 0f));
    let _e788 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e770 + vec2<f32>(0f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e770 + vec2<f32>(1f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_7));
    let _e793 = (_e788 - _e786);
    let _e794 = (_e790 - _e786);
    let _e797 = (((_e786 - _e788) - _e790) + _e792);
    let _e799 = u[0u];
    let _e803 = u[1u];
    let _e806 = u[0u];
    let _e808 = u[1u];
    let _e811 = u[1u];
    let _e814 = u[0u];
    let _e818 = ((((_e772 * 30f) * _e772) * ((_e772 * (_e772 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e793 + (_e797 * _e811)), (_e794 + (_e797 * _e814))));
    return vec3<f32>((((_e786 + (_e793 * _e799)) + (_e794 * _e803)) + ((_e797 * _e806) * _e808)), _e818.x, _e818.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e765 = (*x_1);
    param_8 = _e765;
    let _e766 = noised_u0028_vf2_u003b((&param_8));
    return _e766.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21881_: f32;
    var phi_21880_: i32;
    var local: f32;
    var local_1: f32;

    let _e768 = (*p_1);
    let _e770 = global.uDomain;
    let _e771 = clamp(_e768, vec2<f32>(0f, 0f), _e770);
    let _e772 = (*p_1);
    od = abs((_e772 - _e771));
    let _e776 = od[0u];
    let _e778 = od[1u];
    let _e779 = max(_e776, _e778);
    let _e782 = global.uDomain[0u];
    let _e785 = global.uDomain[1u];
    let _e786 = min(_e782, _e785);
    if (_e779 > 0f) {
        let _e789 = smoothstep(0f, (0.15f * _e786), _e779);
        let _e790 = od[0u];
        let _e791 = od[1u];
        let _e797 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e790 > _e791))) * 0.022f) * _e786) * _e789);
        let _e799 = (*p_1);
        param_9 = ((_e799 * (6f / _e786)) + vec2<f32>(9f, 9f));
        let _e803 = noise_u0028_vf2_u003b((&param_9));
        phi_21881_ = 0f;
        phi_21880_ = -3i;
        loop {
            let _e808 = phi_21881_;
            let _e810 = phi_21880_;
            local = _e808;
            if (_e810 <= 3i) {
                let _e812 = f32(_e810);
                let _e816 = textureSample(uTerr, uTerr_s, (((_e771 + ((_e797 * 4f) * (_e803 - 0.5f))) + (_e797 * _e812)) / _e770));
                local_1 = (_e808 + (_e816.x * (4f - abs(_e812))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e850 = local_1;
                phi_21881_ = _e850;
                phi_21880_ = (_e810 + 1i);
            }
        }
        let _e824 = local;
        let _e828 = (*p_1);
        param_10 = ((_e828 * (7f / _e786)) + vec2<f32>(3.3f, 3.3f));
        let _e832 = noise_u0028_vf2_u003b((&param_10));
        let _e834 = (*p_1);
        param_11 = ((_e834 * (19f / _e786)) + vec2<f32>(8.1f, 8.1f));
        let _e838 = noise_u0028_vf2_u003b((&param_11));
        return ((_e824 * 0.0625f) + (((0.03f * _e786) * _e789) * (((0.65f * _e832) + (0.35f * _e838)) - 0.5f)));
    }
    let _e844 = (*p_1);
    let _e846 = textureSample(uTerr, uTerr_s, (_e844 / _e770));
    return _e846.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e770 = (*d);
    let _e771 = (*f);
    let _e773 = (*s);
    param_12 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_12));
    let _e778 = (*d);
    let _e779 = (*f);
    let _e782 = (*s);
    param_13 = ((((_e778 * _e779) * 2.3f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_13));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*s);
    param_14 = ((((_e789 * _e790) * 5.1f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_14));
    let _e800 = (*d);
    let _e801 = (*f);
    let _e804 = (*s);
    param_15 = ((((_e800 * _e801) * 13f) + vec2(_e804)) + vec2<f32>(9f, 9f));
    let _e808 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e776) + (0.3f * _e786)) + (0.14f * _e797)) + (0.06f * _e808));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21878_: f32;
    var phi_21877_: f32;
    var phi_21876_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21878_ = 0f;
    phi_21877_ = 0.5f;
    phi_21876_ = 0i;
    loop {
        let _e767 = phi_21878_;
        let _e769 = phi_21877_;
        let _e771 = phi_21876_;
        local_2 = _e767;
        if (_e771 < 8i) {
            let _e773 = (*oct);
            if (_e771 >= _e773) {
                break;
            }
            let _e775 = (*p_2);
            param_16 = _e775;
            let _e776 = noise_u0028_vf2_u003b((&param_16));
            let _e779 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e779) * 2.03f);
            local_3 = (_e767 + (_e769 * _e776));
            local_4 = (_e769 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = local_3;
            phi_21878_ = _e788;
            let _e791 = local_4;
            phi_21877_ = _e791;
            phi_21876_ = (_e771 + 1i);
        }
    }
    let _e785 = local_2;
    return _e785;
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

    let _e783 = (*rd_2)[1u];
    let _e784 = clamp(_e783, 0f, 1f);
    let _e789 = (*rd_2);
    let _e793 = (_e789.xz / vec2((_e784 + 0.12f)));
    param_17 = ((_e793 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e796 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e793 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e799 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e812 = (*rd_2);
    let _e814 = global.uSunD;
    let _e820 = (*rd_2);
    let _e823 = normalize((_e820.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e823;
    let _e824 = (*rd_2)[1u];
    let _e825 = (*rd_2);
    let _e829 = (_e824 / max(length(_e825.xz), 0.001f));
    param_21 = _e823;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e830 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e823;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e833 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e823;
    param_28 = 9f;
    param_29 = 31f;
    let _e836 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e823 * 160f);
    let _e840 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e823 * 420f);
    let _e844 = noise_u0028_vf2_u003b((&param_31));
    let _e846 = (((0.012f + (0.036f * _e836)) + (0.012f * _e840)) + (0.007f * _e844));
    let _e852 = (*rd_2)[1u];
    param_32 = ((_e823 * 40f) + vec2((_e852 * 60f)));
    let _e856 = noise_u0028_vf2_u003b((&param_32));
    let _e865 = d_1[0u];
    let _e868 = d_1[1u];
    param_33 = vec2<f32>(((_e865 * 190f) + (_e868 * 150f)), (_e829 * 260f));
    let _e873 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e784, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e799))), vec3(((smoothstep(0.47f, 0.68f, (_e796 + (0.18f * (_e799 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e784)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e812, _e814), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e829 - (0.1f + (0.13f * _e830)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e856)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e829 - (0.045f + (0.085f * _e833)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e873)) * (0.7f + (0.6f * smoothstep(0f, _e846, _e829)))), vec3(smoothstep(0.002f, -0.002f, (_e829 - _e846))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*t_2);
    let _e767 = (*uv);
    let _e769 = (*t_2)[2u];
    let _e771 = (*t_2)[2u];
    let _e777 = textureSampleLevel(uSkyB, uSkyB_s, ((_e765.xy + clamp((_e767 * _e769), vec2<f32>(0.5f, 0.5f), vec2((_e771 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e777.xyz;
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
    var phi_21883_: vec3<f32>;
    var phi_21884_: vec3<f32>;
    var phi_21885_: vec3<f32>;
    var phi_21886_: vec3<f32>;
    var phi_21887_: vec3<f32>;

    let _e777 = (*i);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_34 = _e779;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21887_ = _e780;
    } else {
        let _e781 = (*i);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_36 = _e783;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21886_ = _e784;
        } else {
            let _e785 = (*i);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_38 = _e787;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21885_ = _e788;
            } else {
                let _e789 = (*i);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_40 = _e791;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21884_ = _e792;
                } else {
                    let _e793 = (*i);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_42 = _e795;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21883_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_44 = _e797;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21883_ = _e798;
                    }
                    let _e800 = phi_21883_;
                    phi_21884_ = _e800;
                }
                let _e802 = phi_21884_;
                phi_21885_ = _e802;
            }
            let _e804 = phi_21885_;
            phi_21886_ = _e804;
        }
        let _e806 = phi_21886_;
        phi_21887_ = _e806;
    }
    let _e808 = phi_21887_;
    return _e808;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e766 = (*d_2)[0u];
    let _e768 = (*d_2)[1u];
    let _e772 = (*d_2)[2u];
    let _e773 = vec3<f32>(_e766, max((_e768 + 0.2f), 0f), _e772);
    q = _e773;
    let _e775 = q[0u];
    let _e778 = q[1u];
    let _e781 = q[2u];
    q = (_e773 / vec3(max(((abs(_e775) + _e778) + abs(_e781)), 0.000001f)));
    let _e787 = q[0u];
    let _e788 = q[2u];
    let _e790 = q[0u];
    let _e791 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e787 + _e788), (_e790 - _e791)) * 0.5f));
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
    var phi_21889_: vec3<f32>;
    var phi_21888_: vec3<f32>;

    let _e775 = (*d_3)[0u];
    let _e777 = (*d_3)[2u];
    (*d_3)[0u] = _e775;
    (*d_3)[2u] = _e777;
    let _e778 = (*d_3);
    param_46 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_46));
    let _e780 = (*a);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_47 = _e779;
        param_48 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_21889_ = _e789;
        } else {
            param_49 = _e779;
            param_50 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21889_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_21889_;
        return _e798;
    }
    let _e799 = (*d_3);
    let _e801 = (*d_3)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_3);
    let _e810 = (*d_3);
    param_51 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_51));
    let _e817 = (*d_3);
    param_52 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_52));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_21888_ = _e837;
    } else {
        param_53 = _e779;
        param_54 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21888_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_21888_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_4);
        param_55 = _e773;
        let _e774 = (*a_1);
        param_56 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_2 = _e780;
        let _e782 = c_2[0u];
        let _e784 = c_2[1u];
        let _e786 = c_2[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_4);
    param_57 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_57));
    return _e794;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e767 = (*s_1);
    let _e769 = global.uRes;
    let _e773 = (*l);
    let _e774 = textureSampleLevel(uPv, uPv_s, (clamp(_e767, vec2<f32>(0f, 0f), (_e769 - vec2<f32>(1f, 1f))) / _e769), _e773);
    c_3 = _e774;
    let _e776 = c_3[3u];
    let _e777 = _e774.xyz;
    let _e780 = (_e776 / (dot(_e777, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e782 = (*a_2);
    return (_e777 * mix(1f, min(_e780, 1f), ((1f - _e782) * smoothstep(0.65f, 0.3f, _e780))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e766 = (*w1_);
    let _e767 = length(_e766);
    let _e768 = (*w2_);
    let _e769 = length(_e768);
    (*l_1) = max(log2((max(min(_e767, _e769), (0.5f * max(_e767, _e769))) * 0.25f)), 0f);
    let _e778 = (*w1_);
    let _e779 = (*w2_);
    return (select(_e779, _e778, vec2((_e767 > _e769))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21993_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_1);
        let _e770 = (*w2_1);
        phi_21993_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_1);
        let _e775 = (*w1_1);
        phi_21993_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_21993_;
    let _e780 = (*r);
    let _e782 = (*r);
    return (_e779 * select(-1f, 1f, ((_e780 == 0i) || (_e782 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e772 = (*rX);
    let _e775 = global.uCam[0];
    let _e777 = (*rX);
    let _e780 = global.uCam[1];
    let _e782 = (*rX);
    let _e785 = global.uCam[2];
    let _e787 = vec3<f32>(dot(_e772, _e775), dot(_e777, _e780), dot(_e782, _e785));
    a1_ = _e787;
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = vec3<f32>(dot(_e788, _e775), dot(_e790, _e780), dot(_e792, _e785));
    a2_ = _e794;
    let _e796 = (*q0_)[2u];
    let _e798 = (1f / max(_e796, 0.001f));
    let _e801 = global.uMirW[0u];
    let _e802 = (*b);
    let _e804 = (*sK);
    let _e806 = (((_e801 * _e802) * _e804) * _e798);
    let _e808 = (*q0_);
    let _e811 = a1_[2u];
    (*w1_2) = ((_e787.xy - (_e808.xy * (_e811 * _e798))) * _e806);
    let _e817 = (*q0_);
    let _e820 = a2_[2u];
    (*w2_2) = ((_e794.xy - (_e817.xy * (_e820 * _e798))) * _e806);
    let _e825 = (*w1_2);
    let _e827 = (*w2_2);
    let _e829 = max(length(_e825), length(_e827));
    let _e832 = global.uMirW[1u];
    let _e835 = min(1f, (_e832 / max(_e829, 0.001f)));
    let _e836 = (*w1_2);
    (*w1_2) = (_e836 * _e835);
    let _e838 = (*w2_2);
    (*w2_2) = (_e838 * _e835);
    return (_e829 * _e835);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e765 = (*u_1);
    let _e766 = (*u_1);
    b_1 = min(_e765, (vec2<f32>(1f, 1f) - _e766));
    let _e770 = b_1[0u];
    let _e772 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e770, _e772));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_3);
    let _e766 = global.uSunR;
    return ((_e764 - _e766.xy) / _e766.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e767 = (*P_2);
    param_58 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    h = _e772.xy;
    let _e775 = h[1u];
    let _e779 = global.uLt3_[0u];
    let _e783 = global.uLt3_[1u];
    let _e787 = h[0u];
    let _e789 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e775) * _e779), (1.2f * _e783)), ((_e787 - _e789) - (0.35f * _e783)))), _e770);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e765 = (*f0_);
    let _e766 = (*f0_);
    let _e768 = (*c_4);
    return (_e765 + ((1f - _e766) * pow(max((1f - _e768), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e767 = (*v);
    let _e768 = (*l_2);
    let _e771 = (*n);
    let _e773 = max(dot(_e771, normalize((_e767 + _e768))), 0f);
    let _e774 = (*rough);
    let _e775 = (*rough);
    let _e776 = (_e774 * _e775);
    let _e777 = (_e776 * _e776);
    let _e781 = (((_e773 * _e773) * (_e777 - 1f)) + 1f);
    let _e785 = (*n);
    let _e786 = (*l_2);
    let _e788 = max(dot(_e785, _e786), 0f);
    let _e789 = (*n);
    let _e790 = (*v);
    let _e792 = max(dot(_e789, _e790), 0.001f);
    let _e793 = (_e776 * 0.5f);
    let _e794 = (1f - _e793);
    return (((_e777 / ((3.1415927f * _e781) * _e781)) * (((_e788 / ((_e788 * _e794) + _e793)) * _e792) / ((_e792 * _e794) + _e793))) / ((4f * _e792) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e766 = (*p_4);
    param_60 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_61 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e767 = (*n_1);
    param_62 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e768;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_21893_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_65 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_21893_ = ((_e772 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_21893_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_21893_;
    return _e781;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*P_3);
    let _e767 = global.uSunD;
    let _e770 = (*P_3)[1u];
    let _e774 = global.uSunD[1u];
    let _e780 = global.uCan[3u];
    let _e784 = global.uLt3_;
    let _e787 = (*P_3);
    let _e789 = global.uEye;
    let _e793 = global.uFov;
    let _e797 = global.uRes[1u];
    let _e801 = textureDimensions(uLeaf, 0i);
    let _e809 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e764.xz - ((_e767.xz * _e770) / vec2(_e774))) / vec2(_e780)) + _e784.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e787 - _e789)) * _e793) / _e797) / _e780) * f32(vec2<i32>(_e801).x)) * 0.0625f), 1f)));
    let _e813 = global.uCan[1u];
    let _e816 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e813 - _e816), (_e813 + _e816), _e809.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p_5);
    let _e767 = global.uSunD;
    let _e770 = (*p_5)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = textureSample(uCookie, uCookie_s, (((_e764.xz + ((_e767.xz * (30f - _e770)) / vec2(_e775))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e781.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_21890_: f32;

    let _e766 = (*P_4);
    param_66 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_4);
        param_67 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_21890_ = mix(_e767, _e773, _e770);
    } else {
        phi_21890_ = _e767;
    }
    let _e776 = phi_21890_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21892_: f32;
    var phi_21891_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e767 = (*P_5);
    param_68 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_21892_ = 0f;
    phi_21891_ = 0i;
    loop {
        let _e788 = phi_21892_;
        let _e790 = phi_21891_;
        local_5 = _e788;
        if (_e790 < 8i) {
            let _e792 = f32(_e790);
            let _e794 = ((_e792 * 2.3999631f) + 0.6f);
            let _e805 = textureSampleLevel(uSunH, uSunH_s, (_e769 + (((vec2<f32>(cos(_e794), sin(_e794)) * sqrt(((_e792 + 0.5f) * 0.125f))) * clamp(((_e776.y * _e780) / _e784), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e772))))), 0f);
            h_1 = _e805.xy;
            let _e808 = h_1[1u];
            let _e814 = h_1[0u];
            let _e816 = (*P_5)[1u];
            local_6 = (_e788 + (1f - smoothstep(0f, max(((2f * _e808) * _e780), (0.6f * _e784)), ((_e814 - _e816) - (0.35f * _e784)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_6;
            phi_21892_ = _e830;
            phi_21891_ = (_e790 + 1i);
        }
    }
    let _e825 = local_5;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22005_: f32;

    let _e766 = (*q_1);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_2 = _e770;
    let _e772 = s_2[0u];
    if (_e772 > 0.004f) {
        let _e774 = (*q_1);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_2[0u];
        phi_22005_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_22005_ = _e780;
    }
    let _e782 = phi_22005_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_21947_: vec3<f32>;
    var phi_21946_: f32;
    var phi_21945_: f32;
    var phi_21944_: i32;
    var phi_21949_: f32;
    var phi_21950_: f32;
    var phi_21962_: vec3<f32>;
    var phi_21961_: f32;
    var phi_21960_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e774 = global.uThn[2u];
    let _e775 = (*h_2);
    let _e776 = (_e774 * _e775);
    let _e777 = (2.73f / _e776);
    let _e780 = global.uThn[0u];
    let _e783 = (*v_1);
    let _e784 = (*v_1);
    let _e790 = ((((_e780 * _e777) * 0.005f) * dot(_e783, _e784)) / (9.81f + ((0.00019929f / _e776) * _e777)));
    let _e793 = global.uThn[3u];
    let _e799 = (_e790 * (_e793 / sqrt(((_e793 * _e793) + (_e790 * _e790)))));
    let _e801 = (_e799 * smoothstep(0.01f, 0.03f, _e799));
    (*V) = vec4<f32>(((0.25f * _e801) * _e801), _e801, 0f, 0f);
    let _e805 = (*J);
    let _e806 = (*J);
    let _e807 = dot(_e805, _e806);
    let _e808 = (_e801 <= 0f);
    phi_3011_ = _e808;
    if !(_e808) {
        phi_3011_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3011_;
    if _e814 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e816 = global.uThF;
    let _e817 = (_e816 * _e816);
    let _e821 = log2((_e776 * 100f));
    let _e822 = floor(_e821);
    let _e823 = (_e821 - _e822);
    let _e825 = (*p_6)[0u];
    let _e828 = (*p_6)[1u];
    let _e832 = (*p_6)[1u];
    let _e834 = (*p_6)[0u];
    phi_21947_ = vec3<f32>(0f, 0f, 0f);
    phi_21946_ = 0f;
    phi_21945_ = 0f;
    phi_21944_ = 0i;
    loop {
        let _e841 = phi_21947_;
        let _e843 = phi_21946_;
        let _e845 = phi_21945_;
        let _e847 = phi_21944_;
        local_7 = _e845;
        local_8 = _e843;
        local_9 = _e841;
        if (_e847 < 6i) {
            let _e855 = (_e847 - (i32(floor((f32(_e847) / f32(3i)))) * 3i));
            if (_e855 == 2i) {
                phi_21950_ = _e823;
            } else {
                if (_e855 == 1i) {
                    phi_21949_ = (1f - (_e823 * (1f - _e817)));
                } else {
                    phi_21949_ = (_e817 * (1f - _e823));
                }
                let _e866 = phi_21949_;
                phi_21950_ = _e866;
            }
            let _e868 = phi_21950_;
            if (_e868 < 0.02f) {
                phi_21962_ = _e841;
                phi_21961_ = _e843;
                phi_21960_ = _e845;
                continue;
            }
            let _e870 = (_e822 + (f32(_e855) - 1f));
            let _e871 = exp2(_e870);
            let _e872 = (0.01f * _e871);
            let _e873 = (_e871 * 0.12f);
            let _e875 = global.uTime;
            let _e882 = f32((_e847 / 3i));
            let _e885 = ((((_e875 - (floor((_e875 / 600f)) * 600f)) / _e873) + (0.5f * _e882)) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834))))));
            let _e886 = floor(_e885);
            let _e888 = (_e885 - _e886);
            let _e892 = (*p_6);
            let _e893 = (*v_1);
            q_2 = (_e892 - (_e893 * ((_e888 - 0.5f) * _e873)));
            let _e907 = q_2[0u];
            let _e910 = q_2[1u];
            let _e913 = q_2[0u];
            let _e915 = q_2[1u];
            let _e922 = ((vec2<f32>(((0.825f * _e907) - (0.565f * _e910)), ((0.565f * _e913) + (0.825f * _e915))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * (((_e886 - (floor((_e886 / 97f)) * 97f)) + (_e882 * 113f)) + (_e870 * 41f))));
            q_2 = _e922;
            let _e923 = floor(_e922);
            let _e924 = (_e922 - _e923);
            u_2 = (((_e924 * _e924) * _e924) * ((_e924 * ((_e924 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e934 = (_e924 - vec2<f32>(1f, 1f));
            let _e943 = textureGather(0, uNz, uNz_s, (((_e923 - (floor((_e923 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e943;
            let _e945 = t4_[3u];
            let _e947 = t4_[2u];
            let _e948 = (_e947 - _e945);
            let _e950 = t4_[0u];
            let _e951 = (_e950 - _e945);
            let _e953 = t4_[1u];
            let _e956 = (((_e953 - _e945) - _e948) - _e951);
            let _e958 = u_2[0u];
            let _e961 = u_2[1u];
            let _e964 = u_2[0u];
            let _e966 = u_2[1u];
            let _e970 = u_2[1u];
            let _e973 = u_2[0u];
            g = (((((_e924 * 30f) * _e924) * _e934) * _e934) * vec2<f32>((_e948 + (_e956 * _e970)), (_e951 + (_e956 * _e973))));
            let _e979 = g[0u];
            let _e982 = g[1u];
            let _e984 = ((0.825f * _e979) + (0.565f * _e982));
            let _e985 = g[1u];
            let _e987 = g[0u];
            let _e989 = ((0.825f * _e985) - (0.565f * _e987));
            let _e990 = vec2<f32>(_e984, _e989);
            g = _e990;
            let _e991 = (*J);
            let _e994 = (*J);
            let _e1006 = ((sqrt(_e868) * sin((3.1416f * _e888))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e990, _e991.xy), dot(_e990, _e994.zw)) / vec2((length(_e990) + 0.00001f)))) / _e872))));
            let _e1013 = (_e1006 * _e1006);
            phi_21962_ = (_e841 + (vec3<f32>(_e984, _e989, ((3f * ((_e945 + (((_e948 * _e958) + (_e951 * _e961)) + ((_e956 * _e964) * _e966))) - 0.5f)) / _e872)) * _e1006));
            phi_21961_ = (_e843 + _e1013);
            phi_21960_ = (_e845 + (_e1013 / (_e872 * _e872)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_21962_;
            let _e1021 = phi_21961_;
            let _e1023 = phi_21960_;
            phi_21947_ = _e1019;
            phi_21946_ = _e1021;
            phi_21945_ = _e1023;
            phi_21944_ = (_e847 + 1i);
        }
    }
    let _e1026 = global.uThE;
    let _e1032 = local_7;
    (*V)[2u] = (((((0.5f * _e1026) * _e801) * _e801) * _e807) * _e1032);
    let _e1036 = local_8;
    (*V)[3u] = min((_e1036 * (1f / (1f + _e817))), 1f);
    let _e1040 = (*V)[3u];
    let _e1043 = (*V)[0u];
    (*V)[0u] = (_e1043 * (1f - _e1040));
    let _e1046 = local_9;
    return (_e1046 * _e801);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21903_: vec2<f32>;
    var phi_21902_: f32;
    var phi_21901_: i32;
    var phi_21904_: f32;
    var phi_21905_: f32;
    var phi_21906_: f32;
    var phi_21910_: f32;
    var phi_21911_: f32;
    var phi_2687_: bool;
    var phi_21921_: vec2<f32>;
    var phi_21943_: vec2<f32>;
    var phi_21942_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e773 = (*v_2);
    let _e774 = length(_e773);
    let _e775 = (*h_3);
    let _e779 = (_e774 / sqrt((9.8f * max(_e775, 0.004f))));
    let _e783 = global.uThn[0u];
    let _e789 = (smoothstep(0.15f, 0.5f, _e779) * (1f - (select(0.7f, 1f, (_e783 > 0f)) * smoothstep(1.3f, 2.2f, _e779))));
    let _e791 = (smoothstep(0.23f, 0.45f, _e774) * _e789);
    let _e794 = global.uSwL[2u];
    let _e796 = (*h_3);
    let _e801 = (smoothstep(0.032f, 0.057f, ((_e794 * _e774) / pow(max(_e796, 0.004f), 0.1667f))) * _e789);
    (*V_1) = 0f;
    if (max(_e791, _e801) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e804 = (*v_2);
    let _e806 = (_e804 / vec2(_e774));
    let _e810 = global.uSwF[0u];
    let _e816 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e791 * _e791) * _e810) * _e810) + (((_e801 * _e801) * _e816) * _e816)));
    let _e821 = (*px);
    let _e824 = global.uSwF[2u];
    if (_e821 > (0.6f * _e824)) {
        return vec2<f32>(0f, 0f);
    }
    let _e830 = (*v_2);
    (*v_2) = (_e830 * (1f - (0.23f / max(_e774, 0.23f))));
    let _e833 = global.uTime;
    let _e836 = (*p_7)[0u];
    let _e839 = (*p_7)[1u];
    let _e843 = (*p_7)[1u];
    let _e845 = (*p_7)[0u];
    phi_21903_ = vec2<f32>(0f, 0f);
    phi_21902_ = 0f;
    phi_21901_ = 0i;
    loop {
        let _e853 = phi_21903_;
        let _e855 = phi_21902_;
        let _e857 = phi_21901_;
        local_10 = _e855;
        local_11 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_21905_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_21904_ = _e824;
                } else {
                    phi_21904_ = (0.66f * _e824);
                }
                let _e867 = phi_21904_;
                phi_21905_ = _e867;
            }
            let _e869 = phi_21905_;
            if _e859 {
                phi_21906_ = (_e816 * _e801);
            } else {
                phi_21906_ = (_e810 * _e791);
            }
            let _e873 = phi_21906_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_21910_ = (_e833 / _e874);
            } else {
                phi_21910_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_21910_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_21911_ = _e873;
            } else {
                phi_21911_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_21911_;
            let _e888 = (_e873 <= 0f);
            phi_2687_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_2687_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_2687_;
            if _e894 {
                phi_21943_ = _e853;
                phi_21942_ = _e855;
                continue;
            }
            let _e895 = (*p_7);
            let _e896 = (*v_2);
            q_3 = (_e895 - ((_e896 * ((_e880 - _e881) - 0.5f)) * _e874));
            let _e910 = q_3[0u];
            let _e913 = q_3[1u];
            let _e916 = q_3[0u];
            let _e918 = q_3[1u];
            let _e925 = ((vec2<f32>(((0.825f * _e910) - (0.565f * _e913)), ((0.565f * _e916) + (0.825f * _e918))) / vec2(_e869)) + (vec2<f32>(37.3f, 17.7f) * ((_e881 - (floor((_e881 / 97f)) * 97f)) + (f32(_e857) * 113f))));
            q_3 = _e925;
            let _e926 = floor(_e925);
            let _e927 = (_e925 - _e926);
            u_3 = (((_e927 * _e927) * _e927) * ((_e927 * ((_e927 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e937 = (_e927 - vec2<f32>(1f, 1f));
            g_1 = ((((_e927 * 30f) * _e927) * _e937) * _e937);
            let _e945 = (((_e926 - (floor((_e926 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e946 = textureGather(0, uNz, uNz_s, _e945);
            t4_1 = _e946;
            if _e859 {
                let _e947 = (2.5f / _e869);
                let _e958 = ((_e833 - (floor((_e833 / 64f)) * 64f)) * sqrt(((24.5f / _e869) + (((0.0001825f / _e869) * _e947) * _e947))));
                let _e959 = t4_1;
                let _e962 = textureGather(2, uNz, uNz_s, _e945);
                t4_1 = ((_e959 * cos(_e958)) + (_e962 * sin(_e958)));
            }
            let _e967 = t4_1[3u];
            let _e969 = t4_1[2u];
            let _e970 = (_e969 - _e967);
            let _e972 = t4_1[0u];
            let _e973 = (_e972 - _e967);
            let _e975 = t4_1[1u];
            let _e978 = (((_e975 - _e967) - _e970) - _e973);
            let _e980 = u_3[1u];
            let _e984 = u_3[0u];
            let _e988 = g_1;
            g_1 = (_e988 * vec2<f32>((_e970 + (_e978 * _e980)), (_e973 + (_e978 * _e984))));
            let _e991 = g_1[0u];
            let _e994 = g_1[1u];
            let _e997 = g_1[1u];
            let _e999 = g_1[0u];
            let _e1002 = vec2<f32>(((0.825f * _e991) + (0.565f * _e994)), ((0.825f * _e997) - (0.565f * _e999)));
            g_1 = _e1002;
            let _e1007 = (*vd);
            let _e1008 = dot((_e1002 / vec2((length(_e1002) + 0.00001f))), _e1007);
            let _e1009 = (*px);
            let _e1017 = (_e887 * (1f - smoothstep(0.25f, 0.7f, ((_e1009 * sqrt((1f + (_e1008 * _e1008)))) / _e869))));
            if _e859 {
                let _e1018 = g_1;
                phi_21921_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_21921_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_21921_;
            phi_21943_ = (_e853 + (_e1030 * _e1017));
            phi_21942_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21943_;
            let _e1039 = phi_21942_;
            phi_21903_ = _e1037;
            phi_21902_ = _e1039;
            phi_21901_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_10;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_11;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21897_: vec2<f32>;
    var phi_21896_: f32;
    var phi_21895_: i32;
    var phi_21900_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e772 = (*p_8);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21897_ = vec2<f32>(0f, 0f);
    phi_21896_ = 0f;
    phi_21895_ = 0i;
    loop {
        let _e785 = phi_21897_;
        let _e787 = phi_21896_;
        let _e789 = phi_21895_;
        local_12 = _e787;
        local_13 = _e785;
        if (_e789 < 4i) {
            let _e796 = vec2<f32>(f32((_e789 & 1i)), f32((_e789 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e783), _e783, _e796);
            let _e800 = w0_[0u];
            let _e802 = w0_[1u];
            let _e803 = (_e800 * _e802);
            let _e804 = (_e778 + _e796);
            let _e806 = textureLoad(uSw, vec2<i32>(_e804), 0i);
            t_3 = _e806;
            let _e810 = t_3[3u];
            local_14 = (_e787 + (_e803 * _e803));
            if (_e810 < 0.002f) {
                phi_21900_ = _e785;
                continue;
            }
            let _e812 = _e806.yz;
            let _e813 = length(_e812);
            let _e815 = (_e812 / vec2(_e813));
            d_5 = _e815;
            let _e816 = (*vd_1);
            let _e817 = dot(_e815, _e816);
            let _e818 = t_3[3u];
            let _e819 = (_e803 * _e818);
            let _e821 = t_3[0u];
            let _e822 = (*p_8);
            let _e826 = (_e821 + dot(_e812, (_e822 - (_e804 * _e775))));
            let _e827 = (*A);
            (*A) = (_e827 + _e819);
            let _e829 = (*px_1);
            let _e837 = (_e819 * (1f - smoothstep(1.2f, 2.6f, ((_e813 * _e829) * sqrt((1f + (_e817 * _e817)))))));
            let _e842 = (_e815 * _e815);
            let _e844 = d_5[0u];
            let _e846 = d_5[1u];
            let _e852 = (*D);
            let _e857 = (*J_1);
            (*J_1) = (_e857 - (vec3<f32>(_e842.x, _e842.y, (_e844 * _e846)) * (((_e837 * _e813) * _e852) * sin(_e826))));
            phi_21900_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_21900_;
            phi_21897_ = _e860;
            let _e879 = local_14;
            phi_21896_ = _e879;
            phi_21895_ = (_e789 + 1i);
        }
    }
    let _e864 = global.uSwL[1u];
    let _e866 = local_12;
    let _e870 = (_e864 / sqrt(sqrt(max(_e866, 0.25f))));
    let _e871 = (*J_1);
    (*J_1) = (_e871 * _e870);
    let _e874 = local_13;
    return (_e874 * _e870);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e765 = (*a_3);
    (*a_3) = f32(min(f16(_e765), f16(0.95f)));
    let _e772 = global.uShJ[1u];
    let _e774 = (*a_3);
    let _e776 = (*a_3);
    let _e782 = (*d_6);
    return (1f - exp((((-(_e772) * _e774) / f32((f16(1f) - f16(_e776)))) * _e782)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e766 = global.uChN[0u];
    if (_e766 > 0f) {
        let _e769 = (*c_5)[2u];
        let _e775 = global.uChN[2u];
        gChN = f32((f16(_e766) * smoothstep(f16(0f), f16(0.9f), ((f16(_e769) - f16(0.272f)) + f16(_e775)))));
        let _e785 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e785)), f16(0.15f), f16(1.6f)));
    }
    let _e794 = (*c_5)[0u];
    let _e799 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e794) + f16(0.045f)), f16(_e799)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l_3);
    (*l_3) = clamp(_e765, 0f, 8f);
    let _e767 = (*l_3);
    let _e770 = (exp2(ceil(_e767)) * 0.00024414063f);
    let _e772 = (*u_4)[0u];
    let _e774 = (*u_4)[1u];
    let _e780 = (*l_3);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e772, (clamp(fract(_e774), _e770, (1f - _e770)) * 0.6666667f)), _e780);
    return _e781;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e768 = (*p_9)[0u];
    let _e771 = (*p_9)[1u];
    let _e774 = (*p_9)[0u];
    let _e776 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e768) - (0.1392f * _e771)), ((0.1392f * _e774) + (0.9903f * _e776))) * vec2<f32>(0.00625f, 0.00625f));
    let _e781 = (*lo);
    param_71 = _e781;
    let _e782 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e782) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e766 = (*x_2);
    let _e767 = floor(_e766);
    i_1 = _e767;
    let _e768 = (*x_2);
    let _e769 = (_e768 - _e767);
    let _e773 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    f_1 = _e773;
    let _e775 = f_1[2u];
    let _e778 = i_1[2u];
    let _e789 = textureSampleLevel(uNz, uNz_s, ((((_e767.xy + (vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f)))) + _e773.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e790 = vec4<f16>(_e789);
    return vec2<f32>(mix(_e790.xz, _e790.yw, vec2(f16(_e775))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e772 = global.uChD;
    let _e774 = (*pm);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e782 = (*P_6);
    let _e785 = global.uCam[0];
    let _e788 = (*P_6)[1u];
    let _e789 = (*P_6);
    let _e792 = global.uFwY;
    let _e797 = global.uTime;
    let _e805 = (*pm);
    let _e807 = log2(((12.8f * _e779) * _e805));
    let _e809 = (dot(_e782, _e785) * _e779);
    let _e810 = (((_e788 - (0.7f * dot(_e789.xz, _e792))) + ((_e797 - (floor((_e797 / 600f)) * 600f)) * 2.2f)) * _e779);
    let _e812 = global.uChS;
    param_72 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_72));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_73 = _e826;
    param_74 = (_e807 - 0.8f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e807 + 0.19999999f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e835 = (1f - _e781);
    param_77 = (mix(_e827, _e831, vec4(_e781)) / vec4(sqrt(((_e781 * _e781) + (_e835 * _e835)))));
    let _e841 = chOut_u0028_vf4_u003b((&param_77));
    return _e841;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e767 = global.uLcN[0u];
    if (_e767 <= 0f) {
        let _e769 = (*p_10);
        return (_e769 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e771 = (*j);
    let _e778 = (0.3567f * ((2f * (_e771 - (floor((_e771 / 2f)) * 2f))) - 1f));
    let _e780 = (*p_10)[0u];
    let _e783 = (*p_10)[1u];
    let _e786 = (*p_10)[0u];
    let _e788 = (*p_10)[1u];
    let _e793 = (*j);
    return ((vec2<f32>(((0.9342f * _e780) - (_e778 * _e783)), ((_e778 * _e786) + (0.9342f * _e788))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e793 - (floor((_e793 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e765 = (*x_3);
    param_78 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e766).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_11);
    let _e767 = fract((_e764.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e772 = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e772.xx + _e772.yz) * _e772.zy));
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
    var phi_21966_: vec4<f16>;
    var phi_21965_: f16;
    var phi_21964_: f32;
    var phi_21963_: i32;
    var phi_21979_: f16;
    var phi_21974_: vec4<f16>;
    var phi_21972_: f32;
    var phi_21967_: i32;
    var phi_21969_: f32;
    var phi_21975_: vec4<f16>;
    var phi_21991_: vec4<f16>;
    var phi_21992_: f16;
    var phi_21990_: vec4<f16>;
    var phi_21987_: f32;
    var local_15: f32;
    var local_16: f16;
    var local_17: vec4<f16>;
    var local_18: vec4<f16>;
    var local_19: f16;
    var local_20: f32;

    let _e778 = global.uChD;
    let _e780 = (*pm_1);
    let _e783 = log2(min((_e778 * 0.45f), (0.3f / _e780)));
    let _e784 = floor(_e783);
    let _e785 = exp2(_e784);
    let _e787 = smoothstep(0.2f, 0.8f, (_e783 - _e784));
    let _e789 = (*pm_1);
    let _e791 = log2(((12.8f * _e785) * _e789));
    let _e794 = (*dir)[1u];
    let _e796 = (*dir)[0u];
    let _e798 = (atan2(_e794, _e796) * 2.5464797f);
    let _e799 = floor(_e798);
    let _e801 = smoothstep(0.3f, 0.7f, (_e798 - _e799));
    phi_21966_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21965_ = f16(0f);
    phi_21964_ = 0f;
    phi_21963_ = 0i;
    loop {
        let _e805 = phi_21966_;
        let _e807 = phi_21965_;
        let _e809 = phi_21964_;
        let _e811 = phi_21963_;
        local_15 = _e809;
        local_16 = _e807;
        local_17 = _e805;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_4);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 1f);
            phi_21979_ = _e807;
            phi_21974_ = _e805;
            phi_21972_ = _e809;
            phi_21967_ = 0i;
            loop {
                let _e839 = phi_21979_;
                let _e841 = phi_21974_;
                let _e843 = phi_21972_;
                let _e845 = phi_21967_;
                local_18 = _e841;
                local_19 = _e839;
                local_20 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_21969_ = (1f - _e801);
                    } else {
                        phi_21969_ = _e801;
                    }
                    let _e850 = phi_21969_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_21992_ = _e839;
                        phi_21990_ = _e841;
                        phi_21987_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e799 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e_1 = _e863;
                    param_79 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e859 + 7f));
                    let _e866 = hash22_u0028_vf2_u003b((&param_79));
                    let _e868 = e_1[1u];
                    let _e871 = e_1[0u];
                    let _e875 = vec2<f32>(dot(_e837, vec2<f32>(-(_e868), _e871)), dot(_e837, _e863));
                    z = _e875;
                    let _e877 = z[0u];
                    let _e879 = z[1u];
                    let _e881 = global.uChF;
                    let _e886 = ((vec2<f32>(_e877, (_e879 / _e881)) * _e785) + (_e866 * 160f));
                    phi_21975_ = _e841;
                    if (_e787 < 1f) {
                        param_80 = _e886;
                        param_81 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21975_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_21975_;
                    phi_21991_ = _e898;
                    if (_e787 > 0f) {
                        param_82 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21991_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_21991_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_84 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21992_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_21990_ = _e910;
                    phi_21987_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_21992_;
                    let _e932 = phi_21990_;
                    let _e934 = phi_21987_;
                    phi_21979_ = _e930;
                    phi_21974_ = _e932;
                    phi_21972_ = _e934;
                    phi_21967_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_18;
            phi_21966_ = _e964;
            let _e967 = local_19;
            phi_21965_ = _e967;
            let _e970 = local_20;
            phi_21964_ = _e970;
            phi_21963_ = (_e811 + 1i);
        }
    }
    let _e938 = local_15;
    let _e943 = (1f - _e801);
    let _e948 = local_16;
    gChB = (f32(_e948) / sqrt(((_e801 * _e801) + (_e943 * _e943))));
    let _e952 = (1f - _e787);
    let _e958 = local_17;
    param_85 = (vec4<f32>(_e958) * ((1f / sqrt(max(_e938, 0.0001f))) / sqrt(((_e787 * _e787) + (_e952 * _e952)))));
    let _e961 = chOut_u0028_vf4_u003b((&param_85));
    return _e961;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l_4);
    (*l_4) = clamp(_e765, 0f, 8f);
    let _e767 = (*l_4);
    let _e770 = (exp2(ceil(_e767)) * 0.00048828125f);
    let _e772 = (*u_5)[0u];
    let _e775 = (*u_5)[1u];
    let _e782 = (*l_4);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e772), ((2f + clamp(fract(_e775), _e770, (1f - _e770))) * 0.3333333f)), _e782);
    return _e783;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e766 = (*p_12);
    param_86 = (_e766 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e768).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e766 = (*p_13);
    param_88 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_88));
    let _e771 = (*p_13);
    param_89 = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e774 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e767) * f16(0.5f)) + (vec2<f16>(_e774) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e764 = (*we);
    return smoothstep(25f, 150f, _e764);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e765 = (*sp);
    let _e767 = (*sp);
    let _e769 = (*h_4);
    return (((13736f * _e765) * _e767) * _e769);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4438_: bool;

    let _e771 = (*q_4);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, ((_e771 - ((_e772 * 1.5f) * _e774)) / _e778));
    a_4 = _e780;
    let _e781 = (*q_4);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = textureSample(uState, uState_s, ((_e781 + ((_e782 * 1.5f) * _e784)) / _e778));
    b_2 = _e788;
    let _e790 = a_4[0u];
    let _e791 = (_e790 < 0.004f);
    phi_4438_ = _e791;
    if !(_e791) {
        let _e794 = b_2[0u];
        phi_4438_ = (_e794 < 0.004f);
    }
    let _e797 = phi_4438_;
    if _e797 {
        return 0f;
    }
    let _e799 = length(_e780.yz);
    let _e800 = a_4[0u];
    let _e807 = b_2[0u];
    let _e812 = global.uJumpFr;
    let _e820 = b_2[0u];
    let _e821 = a_4[0u];
    param_90 = _e799;
    let _e825 = a_4[0u];
    param_91 = _e825;
    let _e826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e826;
    let _e827 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e812, f32((f16(_e812) + f16(1f))), (_e799 / sqrt((9.81f * _e800)))) * smoothstep(1f, 0.7f, (length(_e788.yz) / sqrt((9.81f * _e807))))) * smoothstep(1.15f, 1.6f, (_e820 / _e821))) * _e827);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e766 = (*v_3);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_5);
        param_93 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_93));
        return _e770;
    }
    let _e772 = (*x_5)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_5)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e782 = (*x_5);
    let _e784 = (*v_3);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_5);
    let _e789 = (*v_3);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e795 = (_e786 - _e793);
    let _e796 = (_e792 - _e794);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e793 + _e781) + ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e818 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e781) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e812).xz, vec4<f16>(_e818).yw, vec2(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21994_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd;
        let _e770 = (*s_3);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd[2u];
        phi_21994_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_21994_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_21994_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21996_: f16;
    var phi_21995_: i32;
    var phi_21997_: f16;
    var local_21: f16;
    var local_22: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_4);
    param_94 = _e781;
    let _e782 = (*r_2);
    param_95 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21996_ = f16(0f);
    phi_21995_ = 0i;
    loop {
        let _e786 = phi_21996_;
        let _e788 = phi_21995_;
        local_21 = _e786;
        if (_e788 < 2i) {
            let _e791 = (_e778 + f32(_e788));
            let _e792 = (_e791 * 0.392699f);
            let _e795 = vec2<f32>(cos(_e792), sin(_e792));
            e_2 = _e795;
            let _e797 = e_2[1u];
            let _e800 = e_2[0u];
            let _e801 = vec2<f32>(-(_e797), _e800);
            if (_e788 == 0i) {
                phi_21997_ = (f16(1f) - f16(_e780));
            } else {
                phi_21997_ = f16(_e780);
            }
            let _e808 = phi_21997_;
            let _e809 = (*p_14);
            let _e811 = (*s_4);
            let _e819 = (*p_14);
            let _e821 = (*s_4);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_96 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_97 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_22 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_22;
            phi_21996_ = _e857;
            phi_21995_ = (_e788 + 1i);
        }
    }
    let _e844 = f16(_e780);
    let _e847 = (f16(1f) - _e844);
    let _e852 = local_21;
    return f32((_e852 / sqrt(((_e844 * _e844) + (_e847 * _e847)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e767 = (*f_2);
    let _e768 = (*f_2);
    let _e770 = (*f_2);
    g_2 = ((_e767 * _e768) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    let _e774 = (*f_2);
    let _e776 = (*f_2);
    d_7 = ((_e774 * 6f) * (vec2<f32>(1f, 1f) - _e776));
    let _e780 = (*c_6)[3u];
    let _e782 = (*c_6)[2u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e780), f16(_e782), f16(_e784));
    let _e790 = (*c_6)[0u];
    let _e792 = (*c_6)[1u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e790), f16(_e792), f16(_e793));
    let _e799 = g_2[1u];
    let _e803 = d_7[0u];
    let _e804 = (*c_6)[2u];
    let _e805 = (*c_6)[3u];
    let _e809 = (*c_6)[1u];
    let _e810 = (*c_6)[0u];
    let _e814 = g_2[1u];
    let _e820 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e788, _e797, f16(_e799)), (f16(_e803) * mix((f16(_e804) - f16(_e805)), (f16(_e809) - f16(_e810)), f16(_e814))), (f16(_e820) * (_e797 - _e788))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e770 = (*x_6)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_6)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e780 = (*x_6);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_6);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e799 = textureGather(0, uNz, uNz_s, ((_e791 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e799;
    param_99 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e804;
    param_101 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_22003_: vec3<f16>;
    var phi_22002_: f16;
    var phi_22001_: f16;
    var phi_22000_: i32;
    var local_23: vec3<f16>;
    var local_24: vec3<f16>;
    var local_25: f16;
    var local_26: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_22003_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22002_ = _e772;
    phi_22001_ = _e773;
    phi_22000_ = 0i;
    loop {
        let _e775 = phi_22003_;
        let _e777 = phi_22002_;
        let _e779 = phi_22001_;
        let _e781 = phi_22000_;
        local_23 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct_1);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_5);
            param_102 = _e787;
            let _e788 = (*r_3);
            param_103 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e790 = (*p_15);
            param_104 = _e790;
            param_105 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e795 = (*p_15);
            (*p_15) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e798 = (*s_5);
            (*s_5) = (_e798 * 2.02f);
            let _e800 = (*r_3);
            (*r_3) = (_e800 * 2.02f);
            local_24 = (_e775 + ((vec3<f16>(_e772, _e777, _e777) * _e779) * vec3<f16>(_e791)));
            local_25 = (_e777 * f16(2.02f));
            local_26 = (_e779 * _e773);
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_24;
            phi_22003_ = _e811;
            let _e814 = local_25;
            phi_22002_ = _e814;
            let _e817 = local_26;
            phi_22001_ = _e817;
            phi_22000_ = (_e781 + 1i);
        }
    }
    let _e807 = local_23;
    return vec3<f32>(_e807);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e764 = (*v_5);
    let _e765 = bitcast<u32>(_e764);
    let _e781 = ((((_e765 >> bitcast<u32>(13u)) & 1023u) | (((((_e765 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e765 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e781 & 255u)) * 0.003921569f), (f32((_e781 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e765 = global.uCam;
    let _e766 = (*fc);
    let _e768 = global.uRes;
    let _e773 = global.uRes[1u];
    let _e777 = global.uFov;
    let _e778 = (((_e766 - (_e768 * 0.5f)) / vec2(_e773)) * _e777);
    return normalize((_e765 * vec3<f32>(_e778.x, _e778.y, 1f)));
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
    var phi_4648_: bool;
    var phi_19607_: f16;
    var phi_20536_: f16;
    var phi_16402_: f16;
    var phi_16367_: f32;
    var phi_4740_: bool;
    var phi_16368_: f32;
    var phi_16369_: vec2<f16>;
    var phi_16370_: f32;
    var phi_16371_: vec2<f32>;
    var phi_16376_: f32;
    var phi_16378_: vec2<f32>;
    var phi_16640_: f16;
    var phi_16377_: vec2<f32>;
    var phi_16388_: i32;
    var phi_5104_: bool;
    var phi_16707_: f16;
    var phi_17327_: f16;
    var phi_16543_: f16;
    var phi_16416_: f32;
    var phi_5293_: bool;
    var phi_5299_: bool;
    var phi_16443_: f16;
    var phi_5328_: bool;
    var phi_5334_: bool;
    var phi_5340_: bool;
    var phi_16436_: f32;
    var phi_16435_: f32;
    var phi_16434_: i32;
    var phi_21115_: f32;
    var phi_21116_: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_16437_: f32;
    var phi_16438_: f32;
    var phi_5501_: bool;
    var phi_16481_: f32;
    var phi_16483_: f32;
    var phi_5610_: bool;
    var phi_16484_: f32;
    var phi_16488_: f32;
    var phi_16496_: f16;
    var phi_16497_: f16;
    var phi_16498_: vec2<f32>;
    var phi_16499_: f16;
    var phi_16500_: f16;
    var phi_16501_: f16;
    var phi_16513_: f16;
    var phi_16509_: f16;
    var phi_16510_: f16;
    var phi_16506_: f16;
    var phi_16518_: f32;
    var phi_16525_: f16;
    var phi_17767_: f16;
    var phi_16582_: f16;
    var phi_16600_: f16;
    var phi_16614_: f16;
    var phi_6147_: bool;
    var phi_16675_: f32;
    var phi_6209_: bool;
    var phi_6210_: bool;
    var phi_16729_: f32;
    var phi_16755_: f16;
    var phi_16756_: f16;
    var phi_16763_: f16;
    var phi_16768_: f16;
    var phi_16762_: f16;
    var phi_6497_: bool;
    var phi_20789_: vec2<f32>;
    var phi_20788_: vec2<f32>;
    var phi_16775_: f32;
    var phi_16776_: f16;
    var phi_16792_: f16;
    var phi_6712_: bool;
    var phi_6718_: bool;
    var phi_16800_: f16;
    var phi_6768_: bool;
    var phi_16805_: f16;
    var phi_20821_: f16;
    var phi_17577_: f16;
    var phi_17151_: f16;
    var phi_17113_: f16;
    var phi_16947_: f16;
    var phi_16896_: f16;
    var phi_16871_: f16;
    var phi_16846_: f16;
    var phi_16806_: i32;
    var phi_20760_: f32;
    var phi_6873_: bool;
    var phi_20774_: bool;
    var phi_20794_: f16;
    var phi_20801_: f16;
    var phi_20803_: f16;
    var phi_21058_: f16;
    var phi_20807_: f32;
    var phi_20808_: f16;
    var phi_20809_: f16;
    var phi_20810_: f16;
    var phi_21470_: f16;
    var phi_20865_: f16;
    var phi_20862_: f16;
    var phi_20860_: f16;
    var phi_20858_: f16;
    var phi_21020_: f16;
    var phi_20964_: f16;
    var phi_20875_: f16;
    var phi_21468_: f16;
    var phi_21019_: f16;
    var phi_20963_: f16;
    var phi_20890_: f16;
    var phi_20918_: f16;
    var phi_20909_: f32;
    var phi_20913_: f32;
    var phi_20915_: f16;
    var phi_21195_: f16;
    var phi_20992_: f16;
    var phi_21194_: f16;
    var phi_20991_: f16;
    var phi_21051_: f16;
    var phi_21353_: f16;
    var phi_21462_: f16;
    var phi_21352_: f16;
    var phi_21341_: f16;
    var phi_21225_: f16;
    var phi_21197_: f16;
    var phi_21192_: f16;
    var phi_21187_: f16;
    var phi_17574_: f16;
    var phi_17200_: f16;
    var phi_17148_: f16;
    var phi_17110_: f16;
    var phi_16944_: f16;
    var phi_16893_: f16;
    var phi_16868_: f16;
    var phi_16843_: f16;
    var phi_16841_: f16;
    var phi_16941_: f16;
    var phi_8168_: bool;
    var phi_16995_: f16;
    var phi_17033_: f32;
    var phi_17031_: f32;
    var phi_17029_: f16;
    var phi_17027_: f16;
    var phi_17025_: f16;
    var phi_16998_: f16;
    var phi_16996_: f16;
    var phi_16994_: f16;
    var phi_16993_: i32;
    var phi_8306_: bool;
    var phi_21315_: f32;
    var phi_21309_: f32;
    var phi_21303_: f16;
    var phi_21297_: f16;
    var phi_21291_: f16;
    var phi_21313_: f32;
    var phi_21307_: f32;
    var phi_21301_: f16;
    var phi_21295_: f16;
    var phi_21289_: f16;
    var phi_20756_: f16;
    var phi_20739_: i32;
    var local_32: f32;
    var phi_21254_: f16;
    var phi_21255_: f16;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_17023_: f32;
    var phi_17040_: f16;
    var phi_17043_: f16;
    var phi_17042_: f16;
    var phi_17412_: f16;
    var phi_17049_: f16;
    var phi_17070_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_17071_: f16;
    var phi_17410_: f16;
    var phi_17069_: f16;
    var phi_17177_: f16;
    var phi_17838_: f16;
    var phi_17656_: f16;
    var phi_17634_: f16;
    var phi_17455_: f16;
    var phi_17436_: f16;
    var phi_17408_: f16;
    var phi_17176_: f16;
    var phi_17174_: f16;
    var phi_17189_: f16;
    var phi_17190_: f16;
    var phi_17191_: f16;
    var phi_17259_: f16;
    var phi_8942_: bool;
    var phi_8943_: bool;
    var phi_17221_: f32;
    var phi_17255_: f16;
    var phi_9011_: bool;
    var phi_17273_: f16;
    var phi_17384_: f16;
    var phi_17383_: f16;
    var phi_17385_: f16;
    var phi_9099_: bool;
    var phi_17395_: f16;
    var phi_9134_: bool;
    var phi_17396_: f16;
    var phi_17398_: f16;
    var phi_17814_: f16;
    var phi_17669_: f16;
    var phi_17622_: f16;
    var phi_17465_: f16;
    var phi_17524_: f32;
    var phi_17670_: f16;
    var phi_17815_: f16;
    var phi_9526_: bool;
    var phi_18112_: f16;
    var phi_17860_: f32;
    var phi_9618_: bool;
    var phi_18699_: f16;
    var phi_18799_: f16;
    var phi_18698_: f16;
    var phi_18435_: f16;
    var phi_9828_: bool;
    var phi_9835_: bool;
    var phi_17964_: i32;
    var phi_10038_: bool;
    var phi_17971_: f32;
    var phi_17986_: f16;
    var phi_17978_: f32;
    var phi_10158_: bool;
    var phi_17979_: f32;
    var phi_17982_: f32;
    var phi_17981_: f32;
    var phi_17980_: f32;
    var phi_17994_: f32;
    var phi_18236_: f32;
    var phi_18209_: f32;
    var phi_17995_: f16;
    var phi_17999_: f16;
    var phi_17997_: f16;
    var phi_17996_: i32;
    var phi_20729_: f32;
    var phi_20730_: f32;
    var phi_21555_: f16;
    var phi_21551_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_19377_: f16;
    var phi_18491_: f16;
    var phi_19370_: f16;
    var phi_18484_: f16;
    var phi_18012_: i32;
    var phi_20727_: f32;
    var phi_18014_: f32;
    var phi_11750_: bool;
    var phi_18016_: f16;
    var phi_18015_: f16;
    var phi_18189_: f16;
    var phi_18182_: f32;
    var phi_12071_: bool;
    var phi_18169_: f32;
    var phi_18171_: f32;
    var phi_18173_: f32;
    var phi_18193_: f16;
    var phi_18192_: f32;
    var phi_18190_: vec3<f32>;
    var phi_18194_: f32;
    var phi_18248_: f32;
    var phi_18296_: vec3<f16>;
    var phi_18295_: vec3<f16>;
    var phi_18260_: f32;
    var phi_18262_: f32;
    var phi_18264_: f16;
    var phi_18265_: f16;
    var phi_20717_: f16;
    var phi_18267_: vec3<f16>;
    var phi_18266_: i32;
    var phi_20718_: f16;
    var phi_21584_: vec3<f16>;
    var local_45: vec3<f16>;
    var phi_18308_: vec3<f16>;
    var phi_18307_: vec3<f16>;
    var phi_13213_: bool;
    var phi_18282_: f32;
    var phi_18304_: vec3<f16>;
    var phi_13387_: bool;
    var phi_18583_: f32;
    var phi_13632_: bool;
    var phi_13641_: bool;
    var phi_13648_: bool;
    var phi_18586_: f32;
    var phi_18605_: vec3<f16>;
    var phi_18602_: f32;
    var phi_18597_: f16;
    var phi_18596_: i32;
    var phi_20713_: f32;
    var local_46: f32;
    var local_47: f16;
    var phi_18599_: f16;
    var phi_18610_: vec3<f16>;
    var phi_18611_: vec3<f16>;
    var phi_18754_: vec3<f16>;
    var phi_19278_: vec3<f16>;
    var phi_19194_: vec3<f16>;
    var phi_19237_: f32;
    var phi_18934_: vec3<f32>;
    var phi_18924_: vec3<f32>;
    var phi_18904_: f32;
    var phi_18900_: f32;
    var phi_18899_: i32;
    var phi_14808_: bool;
    var phi_14843_: bool;
    var phi_19014_: f32;
    var phi_18912_: f32;
    var phi_18910_: vec2<f32>;
    var phi_18909_: i32;
    var phi_21648_: f32;
    var phi_21642_: f32;
    var phi_21641_: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: f32;
    var phi_14994_: bool;
    var phi_19029_: f32;
    var phi_19027_: f32;
    var phi_18985_: vec2<f32>;
    var phi_19026_: f32;
    var phi_18984_: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var phi_19004_: vec2<f32>;
    var phi_18998_: vec2<f32>;
    var phi_18938_: f32;
    var phi_18979_: vec3<f32>;
    var phi_18975_: f32;
    var phi_18939_: i32;
    var phi_18978_: vec3<f32>;
    var phi_18974_: f32;
    var phi_18970_: f32;
    var phi_18971_: f32;
    var phi_19007_: vec3<f32>;
    var phi_19052_: vec3<f32>;
    var phi_19048_: vec3<f32>;
    var phi_19016_: f32;
    var phi_19054_: f32;
    var phi_19053_: vec3<f16>;
    var phi_19057_: vec3<f16>;
    var phi_19136_: vec3<f16>;
    var phi_19061_: vec3<f32>;
    var phi_19059_: f16;
    var phi_19058_: i32;
    var phi_21650_: vec3<f32>;
    var phi_21649_: f16;
    var local_53: f16;
    var phi_19066_: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_15444_: bool;
    var phi_15452_: bool;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var phi_19108_: f32;
    var phi_19097_: vec2<f32>;
    var phi_19118_: f32;
    var phi_19113_: vec3<f32>;
    var phi_19098_: i32;
    var phi_19103_: vec2<f32>;
    var phi_19104_: vec2<f32>;
    var phi_19109_: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var phi_19145_: vec3<f32>;
    var phi_19144_: vec3<f32>;
    var local_61: f16;
    var phi_19157_: vec3<f16>;
    var phi_19231_: vec3<f16>;
    var phi_19230_: vec3<f16>;
    var phi_19434_: vec3<f16>;
    var phi_19436_: vec3<f16>;
    var phi_20419_: vec3<f16>;
    var phi_19738_: f32;
    var phi_15861_: bool;
    var phi_19977_: f16;
    var phi_20389_: f16;
    var phi_20080_: f32;
    var phi_20404_: f16;
    var phi_19978_: vec2<f16>;
    var phi_19980_: f16;
    var phi_19979_: i32;
    var phi_20074_: vec2<f32>;
    var phi_20076_: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var phi_20405_: f16;
    var phi_20393_: vec3<f16>;
    var phi_20403_: f16;
    var phi_20391_: vec3<f16>;
    var phi_20402_: f16;
    var phi_20390_: vec3<f16>;
    var phi_20709_: vec3<f16>;
    var phi_20703_: f16;
    var phi_20704_: f16;
    var phi_20705_: f16;
    var phi_20706_: f32;
    var phi_20712_: vec3<f16>;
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
    let _e1128 = gl_FragCoord_1;
    let _e1129 = _e1128.xy;
    let _e1130 = vec2<i32>(_e1129);
    let _e1133 = vec3<i32>(_e1130.x, _e1130.y, 1i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    m0_ = _e1139;
    let _e1141 = m0_[0u];
    if (_e1141 == 0f) {
        discard;
    }
    param_106 = _e1129;
    let _e1143 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1143;
    let _e1144 = -(_e1143);
    let _e1145 = m0_[0u];
    let _e1147 = m0_[1u];
    let _e1148 = (_e1145 + _e1147);
    let _e1150 = global.uEye;
    let _e1152 = (_e1150 + (_e1143 * _e1148));
    P_7 = _e1152;
    vGr = _e1139.zw;
    let _e1154 = vGr;
    let _e1155 = length(_e1154);
    let _e1156 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1160 = vec3<i32>(_e1130.x, _e1130.y, 2i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m1_ = _e1166;
    let _e1167 = vec3<i32>(_e1130.x, _e1130.y, 3i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m2_ = _e1173;
    let _e1174 = vec3<i32>(_e1130.x, _e1130.y, 4i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m3_ = _e1180;
    let _e1182 = m1_[0u];
    let _e1183 = _e1166.xy;
    let _e1189 = m1_[1u];
    vN = vec3<f32>(_e1182, sqrt(max((1f - dot(_e1183, _e1183)), 0f)), _e1189);
    let _e1192 = m2_[0u];
    vRd = vec3<f32>(_e1166.z, _e1166.w, _e1192);
    let _e1197 = m2_[1u];
    vG = _e1197;
    let _e1199 = m2_[3u];
    param_107 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1200;
    let _e1202 = a_5[0u];
    vW = (0.5f + (0.5f * _e1202));
    let _e1206 = a_5[1u];
    vJ = _e1206;
    let _e1208 = m3_[0u];
    param_108 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1209;
    let _e1210 = a_5[0u];
    vK = _e1210;
    let _e1211 = a_5[1u];
    let _e1213 = global.uLipD;
    let _e1214 = (_e1213 > 0f);
    phi_4648_ = _e1214;
    if _e1214 {
        let _e1216 = global.uOneSheet;
        phi_4648_ = (_e1216 < 0.5f);
    }
    let _e1219 = phi_4648_;
    let _e1220 = f16(-1f);
    phi_19607_ = _e1220;
    if _e1219 {
        let _e1221 = a_5[0u];
        phi_19607_ = f16(_e1221);
    }
    let _e1224 = phi_19607_;
    let _e1226 = m3_[1u];
    param_109 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1227;
    let _e1229 = global.uOneSheet;
    let _e1230 = (_e1229 > 0.5f);
    if _e1230 {
        let _e1231 = a_5[0u];
        phi_20536_ = f16(_e1231);
        phi_16402_ = f16(0f);
    } else {
        let _e1234 = a_5[0u];
        phi_20536_ = f16(0f);
        phi_16402_ = f16(_e1234);
    }
    let _e1238 = phi_20536_;
    let _e1240 = phi_16402_;
    let _e1241 = a_5[1u];
    let _e1243 = m3_[2u];
    param_110 = _e1243;
    let _e1244 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1244.x, _e1244.y, 0f);
    let _e1249 = m3_[3u];
    param_111 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1250;
    let _e1251 = a_5[0u];
    fU[2u] = _e1251;
    let _e1254 = m2_[2u];
    let _e1255 = a_5[1u];
    dU = vec2<f32>(_e1254, _e1255);
    let _e1257 = _e1152.xz;
    let _e1259 = global.uDomain;
    let _e1260 = (_e1257 / _e1259);
    let _e1262 = global.uFwY;
    let _e1264 = P_7[1u];
    let _e1266 = (_e1257 - (_e1262 * _e1264));
    let _e1267 = textureSample(uState, uState_s, _e1260);
    st = _e1267;
    let _e1269 = st[0u];
    let _e1271 = f16(0f);
    let _e1273 = f32(max(f16(_e1269), _e1271));
    let _e1275 = dU[1u];
    phi_16367_ = _e1273;
    if (_e1275 > 0f) {
        let _e1278 = dU[0u];
        let _e1280 = dU[1u];
        phi_16367_ = mix(_e1273, min(_e1273, _e1278), _e1280);
    }
    let _e1283 = phi_16367_;
    let _e1284 = st;
    let _e1287 = length(vec4<f16>(_e1284).yz);
    let _e1288 = f32(_e1287);
    let _e1291 = global.uFlmH[1u];
    let _e1292 = (_e1291 > 0f);
    phi_4740_ = _e1292;
    if _e1292 {
        phi_4740_ = (_e1229 < 0.5f);
    }
    let _e1295 = phi_4740_;
    if _e1295 {
        let _e1299 = global.uFlmH[2u];
        let _e1302 = f16(1f);
        let _e1313 = global.uFlmH[0u];
        phi_16368_ = (max(smoothstep(1f, 2f, _e1155), ((_e1299 * smoothstep(0.4f, 0.8f, _e1155)) * f32((_e1302 - smoothstep(f16(0.7f), f16(1.2f), (_e1287 * _e1302)))))) * (1f - smoothstep(_e1313, _e1291, (_e1283 / sqrt((1f + (_e1155 * _e1155)))))));
    } else {
        phi_16368_ = 0f;
    }
    let _e1322 = phi_16368_;
    if (_e1288 > 0.0001f) {
        let _e1324 = st;
        phi_16369_ = (vec4<f16>(_e1324).yz / vec2(_e1287));
    } else {
        phi_16369_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1331 = phi_16369_;
    let _e1332 = vec2<f32>(_e1331);
    dir_2 = _e1332;
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_16640_ = _e1337;
    phi_16377_ = _e1260;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1259);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1260 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1260 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1260);
        phi_16378_ = _e1260;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1257 * 1f) * _e1399);
            let _e1402 = global.uRide;
            if (_e1402 > 0f) {
                let _e1405 = global.uChurnC;
                phi_16370_ = _e1405;
            } else {
                phi_16370_ = 0.45f;
            }
            let _e1407 = phi_16370_;
            let _e1409 = global.uTime;
            let _e1410 = (_e1409 * _e1407);
            param_112 = _e1399;
            param_113 = _e1407;
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1400.x, _e1400.y, _e1410);
            param_115 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1399);
            param_117 = (2f * _e1407);
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 2f));
            param_119 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1438 = (_e1260 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1430) - _e1417)) * 1.1f))));
            let _e1440 = global.uFmW;
            let _e1441 = (_e1440 > 0f);
            if _e1441 {
                phi_16371_ = (_e1260 + ((_e1438 - _e1260) * 1.6f));
            } else {
                phi_16371_ = _e1438;
            }
            let _e1446 = phi_16371_;
            let _e1447 = textureSample(uState, uState_s, _e1446);
            if _e1441 {
                phi_16376_ = smoothstep(0f, 0.5f, (_e1447.x / max(_e1283, 0.003f)));
            } else {
                phi_16376_ = step(0.003f, _e1447.x);
            }
            let _e1454 = phi_16376_;
            phi_16378_ = mix(_e1260, _e1438, vec2(_e1454));
        }
        let _e1458 = phi_16378_;
        phi_16640_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16377_ = _e1458;
    }
    let _e1460 = phi_16640_;
    let _e1462 = phi_16377_;
    let _e1463 = textureSample(uState, uState_s, _e1462);
    st[3u] = f32(vec4<f16>(_e1463).w);
    let _e1468 = st[3u];
    let _e1469 = st[3u];
    let _e1470 = fU[2u];
    let _e1475 = f16(_e1241);
    st[3u] = f32(mix(f16(_e1468), min(f16(_e1469), f16(_e1470)), _e1475));
    let _e1478 = st;
    let _e1482 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16388_ = 0i;
    loop {
        let _e1488 = phi_16388_;
        if (_e1488 < 5i) {
            let _e1493 = textureSample(uTrc, uTrc_s, (_e1462 - ((((vec2<f32>(vec4<f16>(_e1478).yz) * _e1482) / _e1259) * 0.25f) * f32(_e1488))));
            let _e1495 = tr2_;
            tr2_ = (_e1495 + _e1493.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16388_ = (_e1488 + 1i);
        }
    }
    let _e1498 = tr2_;
    tr2_ = (_e1498 * 0.2f);
    let _e1501 = tr2_[0u];
    let _e1503 = tr2_[1u];
    let _e1504 = tr2_[1u];
    let _e1506 = fU[1u];
    let _e1508 = mix(_e1503, min(_e1504, _e1506), _e1241);
    let _e1509 = textureSample(uAir, uAir_s, _e1462);
    let _e1513 = smoothstep(0.45f, 0.9f, (_e1509.x * smoothstep(0.003f, 0.012f, _e1283)));
    bN = vec2<f32>(0f, 0f);
    let _e1514 = st[3u];
    let _e1516 = f16(0.9f);
    let _e1518 = textureSample(uAir, uAir_s, _e1462);
    let _e1521 = max((f16(_e1514) * _e1516), vec4<f16>(_e1518).x);
    let _e1522 = f32(_e1521);
    let _e1525 = ((_e1513 > 0.01f) || (_e1522 > 0.15f));
    phi_5104_ = _e1525;
    if _e1525 {
        let _e1527 = global.uChurnS;
        phi_5104_ = (_e1527 > 0f);
    }
    let _e1530 = phi_5104_;
    let _e1531 = f16(0.5f);
    phi_16707_ = _e1531;
    if _e1530 {
        let _e1533 = global.uChurnS;
        let _e1534 = (_e1266 * _e1533);
        let _e1536 = global.uTime;
        let _e1538 = global.uChurnC;
        param_120 = vec3<f32>(_e1534.x, _e1534.y, ((_e1536 * _e1538) * 1.7f));
        param_121 = 3i;
        param_122 = _e1533;
        param_123 = (_e1538 * 1.7f);
        let _e1545 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1545;
        let _e1547 = bS[0u];
        if ((_e1513 > 0f) && (f32(_e1240) < 0.995f)) {
            let _e1555 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1545).yz) * _e1555) * _e1533) * _e1513);
        }
        phi_16707_ = f16(_e1547);
    }
    let _e1562 = phi_16707_;
    swG = vec2<f32>(0f, 0f);
    phi_17327_ = _e1531;
    phi_16543_ = _e1531;
    if ((_e1522 > 0.1f) || (_e1508 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1266 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        let _e1573 = global.uChurnC;
        let _e1574 = (_e1571 * _e1573);
        param_124 = vec3<f32>(_e1569.x, _e1569.y, (_e1574 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1567 * 0.22f);
        param_127 = (_e1573 * 0.7f);
        let _e1581 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1585 = (vec3<f16>(_e1581) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1585);
        let _e1588 = q_5[0u];
        swG = vec2<f32>(_e1585.yz);
        let _e1595 = dir_2[1u];
        let _e1599 = dir_2[0u];
        dq = vec2<f32>(dot(_e1257, _e1332), dot(_e1257, vec2<f32>(vec2<f16>(-(f16(_e1595)), f16(_e1599)))));
        let _e1606 = dq[0u];
        let _e1610 = dq[1u];
        param_128 = vec3<f32>(((_e1606 * _e1567) * 0.2f), ((_e1610 * _e1567) * 0.8f), (_e1574 * 0.5f));
        let _e1615 = nz3_u0028_vf3_u003b((&param_128));
        phi_17327_ = f16(_e1615);
        phi_16543_ = clamp(f16(_e1588), _e1271, _e1337);
    }
    let _e1618 = phi_17327_;
    let _e1620 = phi_16543_;
    let _e1621 = f32(_e1240);
    let _e1622 = (_e1621 > 0f);
    phi_16416_ = _e1283;
    if _e1622 {
        phi_16416_ = (_e1283 * mix(1f, (1f / sqrt((1f + (_e1155 * _e1155)))), _e1621));
    }
    let _e1630 = phi_16416_;
    let _e1632 = (9.81f * max(_e1630, 0.0001f));
    let _e1633 = sqrt(_e1632);
    let _e1634 = (_e1288 / _e1633);
    let _e1637 = global.uChute[0u];
    let _e1638 = f16(2f);
    let _e1639 = f16(4f);
    let _e1640 = f16(_e1634);
    let _e1643 = (_e1637 * f32(smoothstep(_e1638, _e1639, _e1640)));
    param_129 = _e1288;
    param_130 = _e1630;
    let _e1644 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1644;
    let _e1645 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1649 = st[3u];
    let _e1650 = f16(0.05f);
    let _e1651 = f16(0.75f);
    let _e1654 = f16(((_e1643 * _e1645) * smoothstep(0.001f, 0.004f, _e1630)));
    let _e1655 = (_e1654 * smoothstep(_e1650, _e1651, f16(_e1649)));
    let _e1656 = f16(0.25f);
    let _e1657 = smoothstep(_e1271, _e1656, _e1655);
    let _e1660 = global.uChE;
    let _e1661 = (_e1660 > 0f);
    phi_5293_ = _e1661;
    if _e1661 {
        let _e1664 = global.uChV[0u];
        phi_5293_ = (_e1664 > 0f);
    }
    let _e1667 = phi_5293_;
    phi_5299_ = _e1667;
    if _e1667 {
        let _e1670 = global.uShJ[1u];
        phi_5299_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5299_;
    phi_16443_ = _e1657;
    if _e1673 {
        let _e1677 = st[3u];
        phi_16443_ = f16(max(f32(_e1657), ((_e1660 * f32(smoothstep(_e1271, _e1531, _e1654))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1677))))));
    }
    let _e1687 = phi_16443_;
    let _e1688 = textureSample(uAir, uAir_s, _e1462);
    aT = _e1688;
    let _e1690 = global.uLipS;
    let _e1691 = (_e1690 > 0f);
    phi_5328_ = _e1691;
    if _e1691 {
        let _e1693 = aT[0u];
        phi_5328_ = (_e1693 > 0.5f);
    }
    let _e1696 = phi_5328_;
    phi_5334_ = _e1696;
    if _e1696 {
        phi_5334_ = (_e1630 < 0.25f);
    }
    let _e1699 = phi_5334_;
    phi_5340_ = _e1699;
    if _e1699 {
        phi_5340_ = (f32((_e1287 * _e1337)) > 0.3f);
    }
    let _e1704 = phi_5340_;
    if _e1704 {
        let _e1706 = textureDimensions(uAir, 0i);
        let _e1707 = vec2<i32>(_e1706);
        let _e1710 = ((_e1462 * vec2<f32>(_e1707)) - vec2<f32>(0.5f, 0.5f));
        let _e1711 = floor(_e1710);
        fA = (_e1710 - _e1711);
        phi_16436_ = 0f;
        phi_16435_ = 0f;
        phi_16434_ = 0i;
        loop {
            let _e1715 = phi_16436_;
            let _e1717 = phi_16435_;
            let _e1719 = phi_16434_;
            local_27 = _e1715;
            local_28 = _e1717;
            local_29 = _e1715;
            local_30 = _e1717;
            local_31 = _e1715;
            local_67 = _e1715;
            if (_e1719 < 4i) {
                let _e1724 = vec2<i32>((_e1719 & 1i), (_e1719 >> bitcast<u32>(1i)));
                kA = _e1724;
                let _e1726 = kA[0u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[0u];
                    phi_21115_ = _e1729;
                } else {
                    let _e1731 = fA[0u];
                    phi_21115_ = (1f - _e1731);
                }
                let _e1734 = phi_21115_;
                let _e1736 = kA[1u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[1u];
                    phi_21116_ = _e1739;
                } else {
                    let _e1741 = fA[1u];
                    phi_21116_ = (1f - _e1741);
                }
                let _e1744 = phi_21116_;
                let _e1745 = (_e1734 * _e1744);
                let _e1749 = textureLoad(uAir, clamp((vec2<i32>(_e1711) + _e1724), vec2<i32>(0i, 0i), (_e1707 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e1715 + (_e1745 * abs(_e1749.w)));
                local_66 = (_e1717 + (_e1745 * max(_e1749.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9375 = local_65;
                phi_16436_ = _e9375;
                let _e9378 = local_66;
                phi_16435_ = _e9378;
                phi_16434_ = (_e1719 + 1i);
            }
        }
        let _e1759 = global.uChM;
        if (_e1759 > 1.5f) {
            let _e1762 = aT[3u];
            if (_e1762 < 0f) {
                let _e1765 = aT[3u];
                aT[3u] = (_e1765 * f32((_e1687 - _e1337)));
            }
            let _e1768 = aT[3u];
            let _e1771 = local_27;
            let _e1774 = local_28;
            let _e1780 = local_29;
            let _e1783 = aT[0u];
            aT[3u] = mix(_e1768, (_e1780 * mix(f32((_e1337 - _e1687)), 1f, smoothstep(0f, 1f, (_e1774 / max(_e1771, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1783));
        } else {
            let _e1787 = local_30;
            if (_e1787 > 0.01f) {
                let _e9390 = local_67;
                phi_16438_ = _e9390;
            } else {
                let _e1790 = aT[3u];
                if (_e1790 < 0f) {
                    let _e1793 = local_31;
                    phi_16437_ = -(_e1793);
                } else {
                    let _e1795 = aT[3u];
                    phi_16437_ = _e1795;
                }
                let _e1797 = phi_16437_;
                phi_16438_ = _e1797;
            }
            let _e1799 = phi_16438_;
            aT[3u] = _e1799;
        }
    }
    let _e1802 = global.uChM;
    let _e1803 = (_e1802 > 0f);
    phi_5501_ = _e1803;
    if _e1803 {
        let _e1805 = aT[3u];
        phi_5501_ = (_e1805 < 0f);
    }
    let _e1808 = phi_5501_;
    if _e1808 {
        let _e1814 = aT[3u];
        aT[3u] = (_e1814 * mix(1f, f32((_e1687 - _e1337)), min(_e1802, 1f)));
    }
    let _e1817 = aT[3u];
    let _e1819 = aT[0u];
    let _e1823 = aT[0u];
    let _e1824 = aT[0u];
    let _e1826 = fU[0u];
    aT[0u] = mix(_e1823, min(_e1824, _e1826), f32(_e1475));
    let _e1830 = aT[0u];
    let _e1834 = (_e1337 - f16(_e1322));
    let _e1836 = ((_e1830 * smoothstep(0.003f, 0.012f, _e1630)) * f32(_e1834));
    let _e1838 = global.uAirP;
    let _e1839 = (_e1838 > 1.5f);
    if _e1839 {
        let _e1841 = aT[2u];
        phi_16481_ = ((_e1841 * _e1630) * clamp((_e1817 / max(_e1819, 0.02f)), 0f, 4f));
    } else {
        let _e1845 = global.uAirD;
        let _e1847 = aT[1u];
        let _e1851 = aT[0u];
        phi_16481_ = max(_e1845, (((_e1838 * _e1847) * min(_e1630, 0.6f)) * clamp((1f + log(max(_e1851, 0.001f))), 0f, 1f)));
    }
    let _e1859 = phi_16481_;
    let _e1861 = global.uAirS;
    let _e1863 = f16(_e1836);
    if _e1839 {
        phi_16483_ = _e1859;
    } else {
        phi_16483_ = min(_e1630, _e1859);
    }
    let _e1867 = phi_16483_;
    let _e1869 = (f32((f16(_e1861) * _e1863)) * _e1867);
    let _e1872 = global.uRun[0u];
    let _e1873 = (_e1872 > 0f);
    phi_5610_ = _e1873;
    if _e1873 {
        let _e1874 = aT[0u];
        let _e1875 = st[3u];
        phi_5610_ = (max(_e1874, f32(max(f16(_e1875), f16(_e1508)))) > 0.05f);
    }
    let _e1883 = phi_5610_;
    phi_16510_ = _e1531;
    phi_16506_ = _e1271;
    if _e1883 {
        let _e1885 = global.uRide;
        let _e1886 = (_e1885 > 0f);
        if _e1886 {
            let _e1887 = vRd;
            phi_16484_ = min(_e1288, length(_e1887.xy));
        } else {
            phi_16484_ = _e1288;
        }
        let _e1892 = phi_16484_;
        let _e1900 = global.uRunB;
        if (_e1900 > 0.5f) {
            let _e1902 = vGr;
            phi_16488_ = dot(_e1902, _e1332);
        } else {
            phi_16488_ = _e1155;
        }
        let _e1905 = phi_16488_;
        let _e1914 = aT[0u];
        let _e1915 = st[3u];
        let _e1922 = (((smoothstep(1f, 5f, (((139f * _e1892) * _e1892) * _e1630)) * max(smoothstep(0.45f, 0.85f, (_e1892 / _e1633)), (0.6f * smoothstep(0.5f, 1f, _e1905)))) * f32((_e1337 - smoothstep(_e1271, _e1656, _e1687)))) * smoothstep(0.05f, 0.3f, max(_e1914, f32(max(f16(_e1915), f16(_e1508))))));
        let _e1925 = global.uRunT[0u];
        phi_16496_ = f16(_e1922);
        if (_e1925 > 0f) {
            let _e1929 = global.uChurnS;
            let _e1933 = global.uRun[1u];
            let _e1934 = ((_e1630 * _e1929) * _e1933);
            let _e1937 = global.uRunT[1u];
            let _e1941 = global.uRunT[2u];
            let _e1944 = global.uRunT[3u];
            phi_16496_ = f16((_e1922 * (smoothstep(_e1925, _e1937, _e1934) * (1f - smoothstep(_e1941, _e1944, _e1934)))));
        }
        let _e1951 = phi_16496_;
        let _e1954 = global.uRunH[0u];
        phi_16497_ = _e1951;
        if (_e1954 > 0f) {
            let _e1958 = global.uRunH[1u];
            phi_16497_ = f16((f32(_e1951) * smoothstep(_e1954, _e1958, _e1869)));
        }
        let _e1964 = phi_16497_;
        phi_16513_ = _e1531;
        phi_16509_ = _e1964;
        if (f32(_e1964) > 0.01f) {
            if _e1886 {
                let _e1967 = vRd;
                phi_16498_ = _e1967.xy;
            } else {
                let _e1969 = st;
                phi_16498_ = vec2<f32>(vec4<f16>(_e1969).yz);
            }
            let _e1974 = phi_16498_;
            let _e1978 = (_e1974 / vec2(max(length(_e1974), 0.0001f)));
            let _e1980 = global.uChurnS;
            let _e1983 = global.uRun[1u];
            let _e1984 = (_e1980 * _e1983);
            let _e1986 = global.uChurnC;
            let _e1989 = global.uRun[3u];
            let _e1990 = (_e1986 * _e1989);
            let _e1992 = global.uFov;
            let _e1996 = global.uRes[1u];
            let _e1999 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1148 * _e1992) / _e1996) / max(sqrt(abs(_e1999)), 0.2f)) * _e1984))));
            let _e2009 = f_3[0u];
            phi_16499_ = _e1271;
            if (_e2009 > 0f) {
                let _e2011 = f_3[0u];
                param_132 = _e1266;
                param_133 = _e1978;
                param_134 = _e1984;
                param_135 = _e1990;
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16499_ = (_e1271 + ((_e1531 * f16(_e2011)) * f16(_e2014)));
            }
            let _e2019 = phi_16499_;
            let _e2021 = f_3[1u];
            phi_16500_ = _e2019;
            if (_e2021 > 0f) {
                let _e2023 = f_3[1u];
                param_136 = (_e1266 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1978;
                param_138 = (_e1984 * 2.1f);
                param_139 = (_e1990 * 1.5f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16500_ = (_e2019 + ((f16(0.36f) * f16(_e2023)) * f16(_e2030)));
            }
            let _e2035 = phi_16500_;
            let _e2037 = f_3[2u];
            phi_16501_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_3[2u];
                param_140 = (_e1266 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1978;
                param_142 = (_e1984 * 4.4f);
                param_143 = (_e1990 * 2.2f);
                let _e2045 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16501_ = (_e2035 + ((_e1656 * f16(_e2039)) * f16(_e2045)));
            }
            let _e2050 = phi_16501_;
            let _e2054 = f_3[0u];
            phi_16513_ = smoothstep(f16(-0.24f), f16(0.24f), _e2050);
            phi_16509_ = (_e1964 * f16(_e2054));
        }
        let _e2058 = phi_16513_;
        let _e2060 = phi_16509_;
        phi_16510_ = _e2058;
        phi_16506_ = _e2060;
    }
    let _e2062 = phi_16510_;
    let _e2064 = phi_16506_;
    let _e2065 = f32(_e2064);
    if (_e2065 > 0f) {
        phi_16518_ = exp((((_e2065 * _e1872) * 1.6f) * f32((_e2062 - _e1337))));
    } else {
        phi_16518_ = 1f;
    }
    let _e2074 = phi_16518_;
    let _e2076 = global.uAirG;
    let _e2077 = (1f - _e2076);
    let _e2081 = (f16(3f) * f16((_e2077 * _e1869)));
    let _e2083 = (_e2081 / (_e1639 + _e2081));
    let _e2086 = global.uRunB;
    let _e2087 = (_e2086 > 0.5f);
    phi_16525_ = _e2064;
    if _e2087 {
        phi_16525_ = (_e2064 * (_e1337 - _e2083));
    }
    let _e2091 = phi_16525_;
    phi_17767_ = f16(_e2074);
    if (_e2086 > 1f) {
        phi_17767_ = f16(mix(_e2074, 1f, (f32(_e2083) * (_e2086 - 1f))));
    }
    let _e2099 = phi_17767_;
    let _e2100 = f16(0.35f);
    let _e2103 = f16(_e1869);
    let _e2105 = f16(1.5f);
    let _e2109 = global.uSwellS;
    let _e2110 = f16(0.2f);
    let _e2111 = f16(0.6f);
    let _e2113 = f16(_e2109);
    let _e2116 = ((mix(_e1337, (_e2100 + _e2062), _e2091) * _e2103) * mix(_e1337, (_e1656 + (_e2105 * _e1620)), (_e2113 * smoothstep(_e2110, _e2111, _e1863))));
    let _e2123 = global.uFov;
    let _e2127 = global.uRes[1u];
    let _e2128 = ((_e1148 * _e2123) / _e2127);
    let _e2130 = global.uJmpT;
    if (_e2130 > 0f) {
        let _e2132 = textureSample(uTrc, uTrc_s, _e1462);
        phi_16582_ = f16(_e2132.w);
    } else {
        let _e2137 = global.uSimTexel[0u];
        let _e2140 = global.uDomain[0u];
        param_144 = _e1257;
        param_145 = _e1332;
        param_146 = (_e2137 * _e2140);
        let _e2142 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16582_ = f16(_e2142);
    }
    let _e2145 = phi_16582_;
    let _e2147 = (_e2145 * (_e1337 - _e1475));
    let _e2148 = st[3u];
    let _e2152 = (_e1861 > 0f);
    if _e2152 {
        phi_16600_ = smoothstep(_e1531, _e1516, _e1863);
    } else {
        phi_16600_ = (_e1863 * f16(0.7f));
    }
    let _e2157 = phi_16600_;
    let _e2159 = max(clamp((f16(_e2148) * _e1516), _e1271, _e1337), max(_e2157, _e2147));
    param_147 = f32(max(_e1287, _e1656));
    param_148 = _e1630;
    let _e2163 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2163;
    let _e2164 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2166 = global.uFoamW;
    let _e2167 = (_e1287 * _e1337);
    let _e2168 = f16(0.001f);
    let _e2174 = f16(_e1508);
    let _e2176 = clamp(max(_e2159, _e2174), _e1271, _e1337);
    let _e2179 = global.uMw[0u];
    let _e2182 = global.uMw[3u];
    if (_e2182 < 0f) {
        let _e2186 = global.uMwL[0u];
        let _e2189 = global.uMwL[1u];
        phi_16614_ = smoothstep(f16(_e2186), f16(_e2189), max(_e2176, _e1863));
    } else {
        let _e2194 = f16(_e2182);
        phi_16614_ = (smoothstep(_e2194, (_e2194 + _e2100), max(_e1863, (_e1516 * _e2147))) * smoothstep(f16(0.08f), _e2100, _e2167));
    }
    let _e2203 = phi_16614_;
    let _e2204 = f16(0.12f);
    let _e2205 = f16(0.45f);
    let _e2208 = f16(_e2179);
    let _e2210 = st[3u];
    let _e2221 = global.uFtF[1u];
    let _e2222 = smoothstep(0.08f, 0.25f, _e1630);
    let _e2225 = f32(smoothstep(_e2111, _e1516, _e1460));
    let _e2227 = vN;
    let _e2231 = vN[1u];
    let _e2237 = max(_e2176, _e1863);
    let _e2243 = global.uFoamT[0u];
    let _e2245 = f16((_e2164 * min(1f, (_e2166 / f32(max(_e2167, _e2168))))));
    let _e2252 = f32(_e1687);
    let _e2254 = ((f32(_e2237) > 0.05f) && (_e2252 < 1f));
    phi_6147_ = _e2254;
    if _e2254 {
        let _e2257 = global.uWeb[3u];
        let _e2260 = global.uWeb5_[0u];
        phi_6147_ = (max(_e2257, _e2260) > 0f);
    }
    let _e2264 = phi_6147_;
    let _e2265 = f16((f32((_e2208 * max(_e2203, smoothstep(_e2204, _e2205, _e2167)))) * (1f - smoothstep(0f, 0.25f, (_e1643 * f32(smoothstep(_e1650, _e1651, f16(_e2210))))))));
    phi_17574_ = _e1271;
    phi_17200_ = _e1271;
    phi_17148_ = _e1271;
    phi_17110_ = _e1271;
    phi_16944_ = _e1271;
    phi_16893_ = _e1271;
    phi_16868_ = _e1271;
    phi_16843_ = _e1271;
    if _e2264 {
        let _e2268 = global.uTorE[3u];
        let _e2269 = f16(_e2222);
        let _e2270 = (_e1337 - _e2269);
        let _e2273 = f16(0.7f);
        let _e2274 = f16(1.3f);
        let _e2275 = smoothstep(_e2273, _e2274, _e1640);
        let _e2276 = ((f16(_e2268) * _e2270) * _e2275);
        let _e2279 = global.uFtF[0u];
        let _e2281 = st[3u];
        let _e2282 = f16(0.1f);
        let _e2286 = ((_e2279 * _e2222) * f32(smoothstep(_e2282, _e2100, f16(_e2281))));
        let _e2287 = aT[3u];
        if (_e2287 < 0f) {
            phi_16675_ = 0f;
        } else {
            let _e2290 = aT[1u];
            let _e2291 = aT[0u];
            phi_16675_ = (f32(_e2270) * smoothstep(0.7f, 1f, min(_e2290, _e2291)));
        }
        let _e2297 = phi_16675_;
        let _e2299 = global.uCov;
        let _e2300 = (_e2299 > 0f);
        phi_6210_ = _e2300;
        if _e2300 {
            let _e2301 = aT[3u];
            let _e2302 = (_e2301 >= 0f);
            phi_6209_ = _e2302;
            if !(_e2302) {
                let _e2306 = global.uFoD[2u];
                phi_6209_ = (_e2306 > 0f);
            }
            let _e2309 = phi_6209_;
            phi_6210_ = _e2309;
        }
        let _e2311 = phi_6210_;
        if _e2311 {
            let _e2312 = aT[3u];
            if (_e2312 < 0f) {
                let _e2314 = st[3u];
                phi_16729_ = _e2314;
            } else {
                let _e2316 = aT[1u];
                let _e2317 = aT[0u];
                phi_16729_ = min(_e2316, _e2317);
            }
            let _e2320 = phi_16729_;
            let _e2323 = global.uFoD[2u];
            let _e2328 = global.uTearW;
            let _e2345 = f16(_e2320);
            let _e2352 = f16(((_e2323 * f32(_e2270)) * max(f32(smoothstep(_e2273, _e2105, _e1640)), (_e2328 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1287) * _e1287)) * _e1630))))));
            let _e2357 = f16(0.55f);
            if _e2087 {
                phi_16755_ = _e2083;
            } else {
                phi_16755_ = (_e1337 - exp(-(_e2103)));
            }
            let _e2364 = phi_16755_;
            let _e2367 = ((clamp((_e2345 + (((((_e2205 * (_e1620 - _e1531)) + (_e2110 * (_e1562 - _e1531))) * _e1639) * _e2345) * (_e1337 - _e2345))), _e1271, _e1337) * (_e1337 - (f16(0.4f) * _e2352))) * mix(_e1337, (_e2205 + (_e2357 * smoothstep(_e2282, _e2273, _e2062))), (_e2064 * _e2364)));
            let _e2368 = aT[3u];
            if (_e2368 < 0f) {
                phi_16756_ = mix(_e1337, _e2367, _e2276);
            } else {
                phi_16756_ = _e2367;
            }
            let _e2372 = phi_16756_;
            let _e2380 = (smoothstep(mix(_e1531, f16(0.65f), _e2269), mix(f16(0.85f), f16(0.95f), _e2269), _e2367) * (_e1337 - _e2352));
            let _e2388 = global.uWeb[3u];
            let _e2391 = global.uWeb2_[1u];
            phi_16768_ = _e2372;
            phi_16762_ = f16((f32(((f16(0.56f) * _e2367) - f16(0.01f))) + (f32(_e2380) * ((_e2388 * f32(max(((_e2205 + ((f16(_e2391) * _e1638) * _e1620)) * (_e1651 + (_e1531 * _e1562))), max(f16(_e2286), (_e2270 * _e2380))))) - f32((_e2357 * _e2367))))));
        } else {
            let _e2414 = smoothstep(_e1651, _e1337, _e2159);
            let _e2417 = global.uWeb[3u];
            let _e2420 = global.uFoamT[2u];
            let _e2430 = global.uWeb2_[0u];
            let _e2437 = global.uWeb2_[1u];
            let _e2444 = (_e1651 + (_e1531 * _e1562));
            let _e2446 = f16(_e2286);
            let _e2452 = global.uWeb5_[0u];
            let _e2455 = global.uWeb5_[1u];
            let _e2458 = global.uWeb5_[2u];
            let _e2469 = f16(_e2297);
            let _e2474 = max(f16(((_e2417 * f32(pow((_e2176 * mix(mix(mix(f16(0.72f), f16(_e2420), _e2245), f16(1.06f), smoothstep(_e1650, _e2274, f16(_e1501))), _e1337, _e2414)), f16(_e2430)))) * f32(max((mix(_e1337, (_e2205 + ((f16(_e2437) * _e1638) * _e1620)), _e2414) * _e2444), _e2446)))), ((f16(_e2452) * smoothstep(f16(_e2455), f16(_e2458), _e1863)) * max(((f16(0.4f) + (f16(0.8f) * _e1620)) * _e2444), max(_e2446, _e2469))));
            let _e2477 = global.uFoA[2u];
            phi_16763_ = _e2474;
            if (_e2477 < 1f) {
                let _e2481 = global.uFoA[0u];
                let _e2484 = global.uFoA[1u];
                let _e2497 = smoothstep(f16(_e2481), f16(_e2484), (_e1460 + (((_e2205 * (_e1620 - _e1531)) + (_e2110 * (_e1562 - _e1531))) * min(_e1337, (_e1639 * (_e1337 - _e1460))))));
                let _e2504 = global.uFoA[3u];
                let _e2506 = st[3u];
                phi_16763_ = min(_e2474, mix((f16(_e2477) * (_e2273 + (_e2111 * _e1620))), f16(_e2504), max((_e2497 * _e2497), max((_e2270 * smoothstep(f16(0.3f), _e1516, f16(_e2506))), _e2469))));
            }
            let _e2517 = phi_16763_;
            phi_16768_ = _e1337;
            phi_16762_ = _e2517;
        }
        let _e2519 = phi_16768_;
        let _e2521 = phi_16762_;
        let _e2522 = st;
        let _e2527 = global.uRide;
        if (_e2527 > 0f) {
            let _e2529 = vRd;
            let _e2532 = vRd[2u];
            let _e2536 = global.uWeb[2u];
            phi_20788_ = (_e2529.xy * min(1f, (_e2527 / max(((_e2532 * 0.5f) * _e2536), 0.001f))));
        } else {
            let _e2544 = global.uWebS[0u];
            let _e2545 = (_e2544 > 0f);
            phi_6497_ = _e2545;
            if _e2545 {
                let _e2549 = global.uWebC[0u];
                let _e2552 = global.uWebC[1u];
                phi_6497_ = (f32((_e2521 * _e1337)) > (0.00075f * min(_e2549, _e2552)));
            }
            let _e2558 = phi_6497_;
            phi_20789_ = vec2<f32>(vec4<f16>(_e2522).yz);
            if _e2558 {
                let _e2561 = global.uWebS[1u];
                let _e2563 = global.uSimTexel;
                d3_ = (_e2563 * _e2561);
                let _e2566 = d3_[0u];
                let _e2569 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(_e2566, 0f)));
                a1_1 = _e2569;
                let _e2570 = d3_[0u];
                let _e2573 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(_e2570, 0f)));
                a2_1 = _e2573;
                let _e2575 = d3_[1u];
                let _e2578 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(0f, _e2575)));
                a3_ = _e2578;
                let _e2579 = d3_[1u];
                let _e2582 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(0f, _e2579)));
                a4_1 = _e2582;
                let _e2584 = a1_1[0u];
                let _e2586 = a2_1[0u];
                let _e2588 = a3_[0u];
                let _e2590 = a4_1[0u];
                let _e2592 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2584, _e2586, _e2588, _e2590));
                w4_ = _e2592;
                let _e2593 = st;
                let _e2597 = _e2569.yz;
                let _e2599 = w4_[0u];
                let _e2603 = _e2573.yz;
                let _e2605 = w4_[1u];
                let _e2608 = _e2578.yz;
                let _e2610 = w4_[2u];
                let _e2613 = _e2582.yz;
                let _e2615 = w4_[3u];
                let _e2623 = w4_[0u];
                let _e2625 = w4_[1u];
                let _e2626 = (((_e2597 - _e2603) * _e2623) * _e2625);
                let _e2628 = w4_[2u];
                let _e2630 = w4_[3u];
                let _e2631 = (((_e2608 - _e2613) * _e2628) * _e2630);
                let _e2641 = global.uSimTexel[0u];
                let _e2645 = global.uDomain[0u];
                let _e2651 = global.uWeb[2u];
                phi_20789_ = ((((((vec2<f32>((vec4<f16>(_e2593).yz * _e1638)) + (_e2597 * _e2599)) + (_e2603 * _e2605)) + (_e2608 * _e2610)) + (_e2613 * _e2615)) / vec2((2f + dot(_e2592, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2544 / max((((length(vec4<f32>(_e2626.x, _e2626.y, _e2631.x, _e2631.y)) / (((2f * _e2561) * _e2641) * _e2645)) * 0.5f) * _e2651), 0.001f))));
            }
            let _e2658 = phi_20789_;
            phi_20788_ = _e2658;
        }
        let _e2660 = phi_20788_;
        let _e2664 = global.uTorn[0u];
        let _e2665 = (_e2664 > 0f);
        phi_16776_ = _e1271;
        if _e2665 {
            let _e2668 = global.uTorn[1u];
            let _e2672 = aT[3u];
            if (_e2672 < 0f) {
                phi_16775_ = 1f;
            } else {
                let _e2676 = global.uTorE[0u];
                let _e2679 = global.uTorE[1u];
                let _e2681 = aT[1u];
                let _e2682 = aT[0u];
                let _e2687 = global.uTorE[2u];
                phi_16775_ = mix(1f, smoothstep(_e2676, _e2679, min(_e2681, _e2682)), _e2687);
            }
            let _e2690 = phi_16775_;
            phi_16776_ = f16((1f - (smoothstep((0.6f * _e2668), _e2668, f32(_e2519)) * _e2690)));
        }
        let _e2695 = phi_16776_;
        let _e2696 = mix(_e2695, _e1337, _e2276);
        let _e2697 = f32(_e2696);
        let _e2698 = f32(_e2519);
        let _e2701 = global.uShr[0u];
        if (_e2701 > 0f) {
            phi_16792_ = smoothstep(f16(0.28f), f16(0.52f), (_e2270 * _e2275));
        } else {
            phi_16792_ = _e1337;
        }
        let _e2708 = phi_16792_;
        let _e2709 = f32(_e2708);
        let _e2710 = (_e2709 < 1f);
        phi_6712_ = _e2710;
        if _e2710 {
            let _e2713 = global.uCld[0u];
            phi_6712_ = (_e2713 > 0f);
        }
        let _e2716 = phi_6712_;
        phi_6718_ = _e2716;
        if _e2716 {
            let _e2717 = aT[3u];
            phi_6718_ = (_e2717 >= 0f);
        }
        let _e2720 = phi_6718_;
        phi_16800_ = _e2519;
        if _e2720 {
            let _e2724 = global.uCld[0u];
            let _e2729 = global.uCld[1u];
            let _e2732 = global.uCld[2u];
            phi_16800_ = f16(max(_e2698, ((f32((_e1337 - _e2708)) * _e2724) * smoothstep(_e2729, _e2732, _e1836))));
        }
        let _e2738 = phi_16800_;
        let _e2739 = (_e2697 > 0f);
        let _e2741 = f32(_e2738);
        phi_20821_ = _e2519;
        if ((_e2710 && _e2739) && (_e2741 > 0.01f)) {
            let _e2749 = global.uShr[3u];
            let _e2753 = (1f - pow(f32((_e1337 - min(_e2738, f16(0.99f)))), (1f / _e2749)));
            let _e2755 = global.uRipT;
            e_3 = (_e2755 * 3f);
            let _e2758 = global.uRipN;
            let _e2759 = (_e2758 > 0f);
            phi_6768_ = _e2759;
            if _e2759 {
                let _e2762 = global.uShr[2u];
                phi_6768_ = (_e2762 > 0f);
            }
            let _e2765 = phi_6768_;
            phi_16805_ = f16(_e2753);
            if _e2765 {
                let _e2769 = global.uShr[2u];
                let _e2772 = textureSample(uRip, uRip_s, _e1260);
                let _e2775 = e_3[0u];
                let _e2778 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e2775, 0f)));
                let _e2780 = e_3[0u];
                let _e2783 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e2780, 0f)));
                let _e2787 = e_3[1u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e2787)));
                let _e2793 = e_3[1u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e2793)));
                let _e2802 = e_3[0u];
                let _e2805 = global.uDomain[0u];
                phi_16805_ = f16((_e2753 / max((1f - ((((_e2769 * 2.6f) * _e2758) * (_e2772.x - (0.25f * (((_e2778.x + _e2783.x) + _e2790.x) + _e2796.x)))) / (_e2802 * _e2805))), 0.56f)));
            }
            let _e2813 = phi_16805_;
            phi_20821_ = min(_e2813, _e1337);
        }
        let _e2816 = phi_20821_;
        phi_17577_ = _e1271;
        phi_17151_ = _e1271;
        phi_17113_ = _e1271;
        phi_16947_ = _e1271;
        phi_16896_ = _e1271;
        phi_16871_ = _e1271;
        phi_16846_ = _e1271;
        phi_16806_ = 0i;
        loop {
            let _e2818 = phi_17577_;
            let _e2820 = phi_17151_;
            let _e2822 = phi_17113_;
            let _e2824 = phi_16947_;
            let _e2826 = phi_16896_;
            let _e2828 = phi_16871_;
            let _e2830 = phi_16846_;
            let _e2832 = phi_16806_;
            local_68 = _e2818;
            local_69 = _e2820;
            local_70 = _e2822;
            local_71 = _e2824;
            local_72 = _e2826;
            local_73 = _e2828;
            local_74 = _e2830;
            if (_e2832 < 2i) {
                if (_e2832 == 0i) {
                    let _e2837 = global.uWebC[0u];
                    phi_20760_ = _e2837;
                } else {
                    let _e2840 = global.uWebC[1u];
                    phi_20760_ = _e2840;
                }
                let _e2842 = phi_20760_;
                phi_6873_ = _e2665;
                if _e2665 {
                    let _e2845 = global.uTorn[1u];
                    phi_6873_ = (_e2698 < _e2845);
                }
                let _e2848 = phi_6873_;
                if _e2848 {
                    phi_20774_ = (_e2741 < 0.01f);
                } else {
                    phi_20774_ = (f32((_e2521 * _e1337)) < (0.00075f * _e2842));
                }
                let _e2855 = phi_20774_;
                if _e2855 {
                    phi_21462_ = _e2818;
                    phi_21352_ = _e2820;
                    phi_21341_ = _e2822;
                    phi_21225_ = _e2824;
                    phi_21197_ = _e2826;
                    phi_21192_ = _e2828;
                    phi_21187_ = _e2830;
                    continue;
                }
                let _e2857 = global.uTime;
                let _e2860 = global.uWeb[2u];
                let _e2862 = f32(_e2832);
                let _e2864 = ((_e2857 / _e2860) + (0.5f * _e2862));
                let _e2865 = fract(_e2864);
                let _e2868 = ((floor(_e2864) * 2f) + _e2862);
                let _e2872 = (1f - abs(((2f * _e2865) - 1f)));
                let _e2875 = global.uWeb[1u];
                let _e2876 = (_e2842 * _e2875);
                if _e1230 {
                    phi_20794_ = min(_e1337, (_e1656 / max(_e1287, _e2168)));
                } else {
                    phi_20794_ = _e1337;
                }
                let _e2881 = phi_20794_;
                param_150 = vec2<f32>(_e2868, (3.7f + _e2868));
                let _e2890 = hash22_u0028_vf2_u003b((&param_150));
                let _e2892 = ((_e1266 - ((_e2660 * f32(_e2881)) * ((_e2865 - 0.5f) * _e2860))) + (_e2890 * 9f));
                let _e2900 = global.uTorn[2u];
                let _e2905 = mix(smoothstep(0.5f, 1.5f, (f32((_e2521 * _e1337)) / (_e2842 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2842 * max(_e2900, 0.001f)))), _e2697);
                if (_e2905 <= 0f) {
                    phi_21462_ = _e2818;
                    phi_21352_ = _e2820;
                    phi_21341_ = _e2822;
                    phi_21225_ = _e2824;
                    phi_21197_ = _e2826;
                    phi_21192_ = _e2828;
                    phi_21187_ = _e2830;
                    continue;
                }
                let _e2909 = global.uWeb3_[0u];
                let _e2912 = ((_e2892 * 0.55f) * _e2842);
                param_151 = vec3<f32>(_e2912.x, _e2912.y, ((_e2857 * 0.35f) + _e2868));
                let _e2918 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2925 = (_e2892 + (vec2<f32>((vec2<f16>(_e2918) - vec2(f16(0.375f)))) * (_e2909 / _e2842)));
                let _e2927 = rd_3[1u];
                let _e2930 = (_e2128 / max(abs(_e2927), 0.05f));
                let _e2931 = rd_3[1u];
                let _e2935 = (_e2128 / sqrt(max(abs(_e2931), 0.05f)));
                let _e2936 = (_e2935 * _e2876);
                let _e2938 = (1f - smoothstep(0.08f, 0.28f, _e2936));
                let _e2941 = (1f - smoothstep(0.08f, 0.28f, (_e2936 * 3.2f)));
                let _e2945 = f32((_e1337 - _e2696));
                let _e2946 = (smoothstep(0.35f, 1f, (_e2930 * _e2842)) * _e2945);
                let _e2952 = max(_e2946, smoothstep(0.015f, 0.05f, ((_e2935 * _e2842) * f32(mix(_e1337, _e2100, _e2696)))));
                let _e2953 = (_e2697 < 1f);
                let _e2954 = f16(0.27f);
                phi_21058_ = _e2954;
                if _e2953 {
                    if (_e2946 < 1f) {
                        param_152 = (_e2925 * _e2842);
                        let _e2957 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20801_ = mix(f16(_e2957), f16(0.284f), f16(_e2946));
                    } else {
                        phi_20801_ = f16(0.284f);
                    }
                    let _e2964 = phi_20801_;
                    if (_e2938 > 0f) {
                        param_153 = (_e2925 * _e2876);
                        let _e2969 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20803_ = mix(_e1656, f16(_e2969), f16(_e2938));
                    } else {
                        phi_20803_ = _e1656;
                    }
                    let _e2974 = phi_20803_;
                    phi_21058_ = ((_e2964 * f16(0.62f)) + (f16(0.38f) * _e2974));
                }
                let _e2979 = phi_21058_;
                phi_21468_ = _e2818;
                phi_21019_ = _e1271;
                phi_20963_ = _e1271;
                phi_20890_ = _e2979;
                if _e2739 {
                    let _e2980 = (_e2868 * 4f);
                    phi_21470_ = _e2818;
                    phi_20865_ = _e1271;
                    phi_20862_ = _e1271;
                    phi_20860_ = _e1271;
                    if _e2710 {
                        let _e2982 = global.uShF;
                        let _e2983 = (_e2842 * _e2982);
                        let _e2984 = vN[1u];
                        let _e2986 = vN;
                        let _e2992 = (min(_e2930, ((_e2128 * _e2984) / max(-(dot(_e1143, _e2986)), 0.05f))) * _e2983);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2992));
                        let _e2996 = fd[3u];
                        let _e2997 = (_e2996 >= 1f);
                        if _e2997 {
                            phi_20807_ = smoothstep(0.2f, 0.7f, (_e2992 * 0.42f));
                        } else {
                            phi_20807_ = 0f;
                        }
                        let _e3001 = phi_20807_;
                        let _e3002 = (_e2892 * _e2983);
                        let _e3004 = (_e3002 * 1.7f);
                        param_154 = vec3<f32>(_e3004.x, _e3004.y, (_e2980 + 9f));
                        let _e3009 = nz2_u0028_vf3_u003b((&param_154));
                        let _e3015 = ((_e3002 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3009) - vec2(_e1531)) * _e1656)));
                        let _e3017 = fd[0u];
                        if (_e3017 < 1f) {
                            param_155 = vec3<f32>(_e3015.x, _e3015.y, _e2980);
                            let _e3022 = nz2_u0028_vf3_u003b((&param_155));
                            phi_20808_ = vec2<f16>(_e3022).x;
                        } else {
                            phi_20808_ = _e1531;
                        }
                        let _e3026 = phi_20808_;
                        let _e3028 = fd[1u];
                        if (_e3028 < 1f) {
                            let _e3031 = ((_e3015 * 2.4f) + vec2<f32>(7f, 7f));
                            param_156 = vec3<f32>(_e3031.x, _e3031.y, (_e2980 + 1f));
                            let _e3036 = nz2_u0028_vf3_u003b((&param_156));
                            phi_20809_ = vec2<f16>(_e3036).x;
                        } else {
                            phi_20809_ = _e1531;
                        }
                        let _e3040 = phi_20809_;
                        let _e3042 = fd[2u];
                        if (_e3042 < 1f) {
                            let _e3045 = ((_e3015 * 6.3f) + vec2<f32>(3f, 3f));
                            param_157 = vec3<f32>(_e3045.x, _e3045.y, (_e2980 + 2f));
                            let _e3050 = nz2_u0028_vf3_u003b((&param_157));
                            phi_20810_ = vec2<f16>(_e3050).x;
                        } else {
                            phi_20810_ = _e1531;
                        }
                        let _e3054 = phi_20810_;
                        let _e3057 = ((_e3015 * select(15f, 0.42f, _e2997)) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3057.x, _e3057.y, (_e2980 + 3f));
                        let _e3062 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3065 = vec4<f16>(_e3026, _e3040, _e3054, vec2<f16>(_e3062).x);
                        tn = vec4<f32>(_e3065);
                        let _e3071 = abs(((_e3065.xy * _e1638) - vec2(_e1337)));
                        tn[0u] = f32(_e3071.x);
                        tn[1u] = f32(_e3071.y);
                        let _e3085 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2816))) * (vec4(_e1337) - vec4<f16>(_e3085))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2997 {
                            let _e3092 = tn[3u];
                            tn[3u] = f32(abs(((_e1638 * f16(_e3092)) - _e1337)));
                            let _e3098 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3098)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3106 = wn;
                        let _e3107 = vec4<f16>(_e3106);
                        let _e3110 = (_e1337 / dot(_e3107, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3111 = mn;
                        let _e3114 = (dot(_e3107, vec4<f16>(_e3111)) * _e3110);
                        let _e3115 = sn;
                        let _e3121 = ((f16(2.2f) * length((_e3107 * vec4<f16>(_e3115)))) * _e3110);
                        let _e3124 = tn;
                        let _e3128 = smoothstep((_e3114 - _e3121), (_e3114 + _e3121), (dot(_e3107, vec4<f16>(_e3124)) * _e3110));
                        let _e3131 = (f32(_e2816) * smoothstep(0.1f, 0.9f, _e2872));
                        let _e3132 = f16(_e3131);
                        let _e3133 = (_e3132 - _e3128);
                        let _e3136 = f32((_e3133 / max(_e3132, _e1650)));
                        let _e3139 = global.uShr[1u];
                        let _e3159 = global.uShr[3u];
                        let _e3163 = global.uCld[3u];
                        let _e3170 = tn[3u];
                        let _e3175 = fd[3u];
                        let _e3182 = tn[2u];
                        let _e3187 = fd[2u];
                        let _e3194 = fd[2u];
                        let _e3205 = f16((((0.225f * _e2701) * _e3159) * mix((max((((_e3163 + (((3f * (1f - _e3163)) * _e3136) * _e3136)) + f32(((f16(1.6f) * (f16(_e3170) - _e1531)) * (_e1337 - f16(_e3175))))) + f32(((f16(0.8f) * (f16(_e3182) - _e1531)) * (_e1337 - f16(_e3187))))), 0.05f) * f32((_e1337 - (_e2110 * f16(_e3194))))), f32((_e2205 + (_e2205 * _e2816))), _e3001)));
                        let _e3207 = (_e3205 / (_e1337 + _e3205));
                        let _e3208 = f16(((mix(clamp((0.5f + (f32(_e3133) / (_e3139 * f32(max(_e3132, _e2282))))), 0f, 1f), _e3131, _e3001) * f32(smoothstep(_e1271, f16(0.03f), _e3132))) * f32(min(f16(_e2905), _e1337))));
                        phi_21470_ = (_e2818 + ((((_e1337 - _e2708) * _e2696) * _e3208) * min((_e1638 * _e3207), _e1337)));
                        phi_20865_ = ((_e1531 * _e3208) * _e3207);
                        phi_20862_ = min(((_e3208 * _e3207) / f16(0.69f)), _e1337);
                        phi_20860_ = _e3128;
                    }
                    let _e3223 = phi_21470_;
                    let _e3225 = phi_20865_;
                    let _e3227 = phi_20862_;
                    let _e3229 = phi_20860_;
                    phi_21020_ = _e3227;
                    phi_20964_ = _e3225;
                    phi_20875_ = _e3229;
                    if (_e2709 > 0f) {
                        let _e3231 = (_e2842 * _e2664);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2930 * _e3231)));
                        let _e3238 = global.uTorS[0u];
                        let _e3239 = f16(_e3238);
                        let _e3243 = ((_e2892 * _e3231) * vec2<f32>(vec2<f16>(_e3239, (_e1337 / _e3239))));
                        param_159 = vec3<f32>(_e3243.x, _e3243.y, _e2980);
                        let _e3247 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3251 = ((_e3243 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3251.x, _e3251.y, (_e2980 + 1f));
                        let _e3256 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3260 = ((_e3243 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3260.x, _e3260.y, (_e2980 + 2f));
                        let _e3265 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3269 = ((_e3243 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3269.x, _e3269.y, (_e2980 + 3f));
                        let _e3274 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3277 = vec4<f16>(vec2<f16>(_e3247).x, vec2<f16>(_e3256).x, vec2<f16>(_e3265).x, vec2<f16>(_e3274).x);
                        tn = vec4<f32>(_e3277);
                        let _e3279 = _e3277.xy;
                        let _e3285 = mix(_e3279, abs(((_e3279 * _e1638) - vec2(_e1337))), vec2(_e1531));
                        tn[0u] = f32(_e3285.x);
                        tn[1u] = f32(_e3285.y);
                        let _e3292 = tn;
                        let _e3293 = fd;
                        let _e3301 = smoothstep(_e1656, f16(0.69f), dot(mix(vec4<f16>(_e3292), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3293)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3307 = global.uTorS[2u];
                        let _e3310 = clamp((((f16(1.7f) * _e2519) - _e3301) / f16(_e3307)), _e1271, _e1337);
                        let _e3314 = global.uTorS[1u];
                        if (_e3314 > 0f) {
                            phi_20858_ = sqrt(min((_e2519 / _e2111), _e1337));
                        } else {
                            phi_20858_ = _e1337;
                        }
                        let _e3320 = phi_20858_;
                        let _e3322 = f16(_e3314);
                        let _e3325 = fd[0u];
                        let _e3329 = smoothstep(0.15f, 0.85f, _e2872);
                        let _e3334 = f32(min(f16(_e2905), _e1337));
                        let _e3340 = global.uTorn[3u];
                        let _e3343 = fd[0u];
                        let _e3347 = global.uTorS[3u];
                        phi_21020_ = f16(mix(f32(_e3227), ((f32(((_e3322 * _e3320) * mix(_e3310, _e2519, f16(_e3325)))) * _e3329) * _e3334), _e2709));
                        phi_20964_ = f16(mix(f32(_e3225), (((mix((_e3340 * f32(_e3310)), (_e3340 * _e2698), _e3343) * f32(mix(_e1337, (f16(_e3347) * _e3320), step(_e2168, _e3322)))) * _e3329) * _e3334), _e2709));
                        phi_20875_ = mix(_e3229, _e3301, _e2708);
                    }
                    let _e3361 = phi_21020_;
                    let _e3363 = phi_20964_;
                    let _e3365 = phi_20875_;
                    phi_21468_ = _e3223;
                    phi_21019_ = _e3361;
                    phi_20963_ = _e3363;
                    phi_20890_ = mix(_e2979, (f16(0.56f) * _e3365), _e2696);
                }
                let _e3370 = phi_21468_;
                let _e3372 = phi_21019_;
                let _e3374 = phi_20963_;
                let _e3376 = phi_20890_;
                phi_20918_ = _e3376;
                if (_e2941 > 0f) {
                    param_163 = ((_e2925 * _e2876) * 3.2f);
                    let _e3380 = lcT_u0028_vf2_u003b((&param_163));
                    phi_20918_ = (_e3376 + (((f16(_e3380) - _e1656) * f16(0.16f)) * f16(_e2941)));
                }
                let _e3389 = phi_20918_;
                let _e3392 = (f32(_e2521) * (_e2905 * mix(1f, _e2872, _e2697)));
                let _e3400 = mix(min(max((0.015f + ((0.5f * _e2128) * _e2842)), ((0.35f * _e2930) * _e2842)), 0.28f), 0.28f, _e2946);
                if _e2665 {
                    let _e3403 = global.uTorn[1u];
                    phi_20909_ = smoothstep(_e3403, (_e3403 + 0.2f), _e2698);
                } else {
                    phi_20909_ = 1f;
                }
                let _e3407 = phi_20909_;
                let _e3409 = global.uWebB;
                let _e3415 = f16(_e3392);
                phi_20915_ = _e3415;
                if (((_e3409 > 0f) && (_e3392 < 0.6f)) && (_e3407 > 0f)) {
                    let _e3418 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2892, _e2925, vec2<f32>(vec2(f16(_e3418)))) * _e2842) * _e3409) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2842 * _e3409) * 32f) * _e2935)), 0f);
                    let _e3432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3432;
                    if (_e3418 > 0f) {
                        let _e3439 = cb[0u];
                        phi_20913_ = smoothstep(0.1f, 0.4f, (1.5f * _e3439));
                    } else {
                        let _e3443 = cb[2u];
                        phi_20913_ = smoothstep(0.3f, 0.5f, _e3443);
                    }
                    let _e3446 = phi_20913_;
                    phi_20915_ = f16((_e3392 * (1f - (f32((f16(_e3407) * (_e1337 - smoothstep(_e1656, _e2111, _e3415)))) * _e3446))));
                }
                let _e3453 = phi_20915_;
                let _e3455 = (_e3453 - _e3389);
                let _e3462 = f16(0.8f);
                let _e3469 = (_e3453 - f16(mix(f32(_e3389), 0.38f, (max((1f - (7f / _e2842)), 0f) * f32(smoothstep(f16(0.4f), _e3462, _e3453))))));
                let _e3476 = f16(0.28f);
                let _e3479 = clamp(((_e3453 - _e2954) + _e3476), _e1271, f16(0.56f));
                let _e3482 = global.uMw[1u];
                let _e3484 = f16(_e2905);
                let _e3495 = f16(_e2946);
                let _e3503 = global.uGrn[0u];
                phi_21194_ = _e2828;
                phi_20991_ = f16(smoothstep(-(_e3400), _e3400, f32(_e3455)));
                if (_e3503 > 0f) {
                    let _e3509 = global.uGrn[2u];
                    let _e3522 = mix(f16(clamp((0.5f + (f32((_e1531 * _e3455)) / max(f32(mix(min(f16(_e3509), (_e3453 + f16(0.01f))), _e3476, _e3495)), _e3400))), 0f, 1f)), _e3374, _e2696);
                    if ((f32(_e3522) > 0f) && (_e2952 < 1f)) {
                        let _e3533 = global.uGrn[1u];
                        let _e3535 = log2(min((f32(mix(f16(0.14f), _e2205, _e2696)) / _e2935), _e3533));
                        let _e3537 = exp2(floor(_e3535));
                        let _e3544 = (log2(((32f * _e3537) * _e2935)) - f32((_e2274 * _e2696)));
                        let _e3546 = global.uSunD;
                        let _e3548 = normalize(_e3546.xz);
                        sd = _e3548;
                        let _e3551 = sd[1u];
                        let _e3554 = sd[0u];
                        let _e3558 = (vec2<f32>(dot(_e2892, _e3548), dot(_e2892, vec2<f32>(-(_e3551), _e3554))) * _e3537);
                        param_166 = (_e3558 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3544, 0f);
                        let _e3561 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3561;
                        param_168 = ((_e3558 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3544 + 1f), 0f);
                        let _e3566 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3566;
                        let _e3573 = ta[2u];
                        let _e3575 = tb[2u];
                        let _e3584 = ta[1u];
                        let _e3586 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3522 * f16(1.25f))) - vec2<f16>(f16(_e3573), f16(_e3575)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3584), f16(_e3586)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2205, _e1516, _e3522)))));
                        let _e3600 = on[0u];
                        let _e3602 = on[1u];
                        let _e3605 = f16(fract(_e3535));
                        let _e3607 = f16(_e2952);
                        let _e3613 = ta[3u];
                        let _e3615 = tb[3u];
                        phi_21195_ = f16((f32(_e2828) + (((_e2872 * f32((_e1337 - _e3607))) * f32((mix(f16(_e3613), f16(_e3615), _e3605) - _e1531))) * 2f)));
                        phi_20992_ = mix(mix(f16(_e3600), f16(_e3602), _e3605), _e3522, _e3607);
                    } else {
                        phi_21195_ = _e2828;
                        phi_20992_ = _e3522;
                    }
                    let _e3627 = phi_21195_;
                    let _e3629 = phi_20992_;
                    phi_21194_ = _e3627;
                    phi_20991_ = _e3629;
                }
                let _e3631 = phi_21194_;
                let _e3633 = phi_20991_;
                phi_21353_ = _e2820;
                if _e2953 {
                    let _e3652 = global.uSunD;
                    let _e3658 = (_e2925 + ((normalize(_e3652.xz) * 0.105f) / vec2(_e2842)));
                    param_170 = (_e3658 * _e2842);
                    let _e3660 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2938 > 0f) {
                        param_171 = (_e3658 * _e2876);
                        let _e3666 = lcT_u0028_vf2_u003b((&param_171));
                        phi_21051_ = mix(_e1656, f16(_e3666), f16(_e2938));
                    } else {
                        phi_21051_ = _e1656;
                    }
                    let _e3671 = phi_21051_;
                    phi_21353_ = f16((f32(_e2820) + ((_e2872 * f32((((f16(_e3660) * f16(0.62f)) + (f16(0.38f) * _e3671)) - _e2979))) * _e2945)));
                }
                let _e3683 = phi_21353_;
                phi_21462_ = _e3370;
                phi_21352_ = _e3683;
                phi_21341_ = f16((f32(_e2822) + (_e2872 * f32(smoothstep(_e1271, _e2111, _e3469)))));
                phi_21225_ = (_e2824 + (_e2696 * (_e3372 + (((_e1337 - _e3372) * _e3633) * (_e3462 + (_e2100 * _e3374))))));
                phi_21197_ = f16((f32(_e2826) + ((mix(_e2872, 1f, _e2697) * f32(_e3633)) * f32(smoothstep(_e1271, f16(0.3f), _e3484)))));
                phi_21192_ = _e3631;
                phi_21187_ = f16((f32(_e2830) + (_e2872 * f32(mix(max((_e3469 + (f16(_e3482) * _e3484)), _e1271), (((_e3479 * _e3479) / f16(1.12f)) + max((_e3453 - f16(0.55f)), _e1271)), _e3495)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3688 = phi_21462_;
                let _e3690 = phi_21352_;
                let _e3692 = phi_21341_;
                let _e3694 = phi_21225_;
                let _e3696 = phi_21197_;
                let _e3698 = phi_21192_;
                let _e3700 = phi_21187_;
                phi_17577_ = _e3688;
                phi_17151_ = _e3690;
                phi_17113_ = _e3692;
                phi_16947_ = _e3694;
                phi_16896_ = _e3696;
                phi_16871_ = _e3698;
                phi_16846_ = _e3700;
                phi_16806_ = (_e2832 + 1i);
            }
        }
        let _e9485 = local_68;
        phi_17574_ = _e9485;
        phi_17200_ = _e2696;
        let _e9489 = local_69;
        phi_17148_ = _e9489;
        let _e9492 = local_70;
        phi_17110_ = _e9492;
        let _e9495 = local_71;
        phi_16944_ = _e9495;
        let _e9498 = local_72;
        phi_16893_ = _e9498;
        let _e9501 = local_73;
        phi_16868_ = _e9501;
        let _e9504 = local_74;
        phi_16843_ = _e9504;
    }
    let _e3703 = phi_17574_;
    let _e3705 = phi_17200_;
    let _e3707 = phi_17148_;
    let _e3709 = phi_17110_;
    let _e3711 = phi_16944_;
    let _e3713 = phi_16893_;
    let _e3715 = phi_16868_;
    let _e3717 = phi_16843_;
    let _e3719 = global.uChurnS;
    let _e3724 = (1f - smoothstep((0.0375f / _e3719), (0.125f / _e3719), _e2128));
    phi_16841_ = _e1531;
    if ((f32(_e2159) > 0.1f) && (_e3724 > 0f)) {
        let _e3729 = ((_e1266 * 4f) * _e3719);
        let _e3731 = global.uTime;
        let _e3733 = global.uChurnC;
        param_172 = (4f * _e3719);
        param_173 = (_e3733 * 2.5f);
        let _e3740 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3729.x, _e3729.y, ((_e3731 * _e3733) * 2.5f));
        param_175 = _e3740;
        let _e3741 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_16841_ = mix(_e1531, vec2<f16>(_e3741).x, f16(_e3724));
    }
    let _e3747 = phi_16841_;
    let _e3748 = f16(0.15f);
    let _e3749 = smoothstep(_e3748, _e1337, _e2159);
    let _e3750 = f16(0.95f);
    let _e3755 = global.uSwellC;
    let _e3761 = f32(((f16(1.08f) - (_e3750 * _e3749)) - ((f16(_e3755) * (_e1620 - _e1531)) * _e3749)));
    let _e3767 = f16(0.22f);
    let _e3768 = f16(0.78f);
    let _e3772 = global.uFoamE;
    let _e3773 = (0.14f * _e3772);
    let _e3779 = global.uMw[2u];
    let _e3787 = global.uMwT[3u];
    let _e3794 = (_e1337 - exp((((-(f16(_e3779)) * _e3717) * f16(((1f + (((_e2221 * _e2222) * _e2225) * smoothstep(0.2f, 0.55f, (length(_e2227.xz) / max(_e2231, 0.05f))))) * f32(smoothstep(_e1650, _e2100, _e2237))))) * max((_e1337 + (f16(_e3787) * _e3715)), _e3748))));
    let _e3795 = smoothstep(_e3767, _e3768, _e3713);
    let _e3799 = global.uFoamT[1u];
    let _e3804 = global.uMw[1u];
    phi_16941_ = _e3795;
    if (f32(_e2265) > 0f) {
        phi_16941_ = mix(_e3795, _e3794, _e2265);
    }
    let _e3816 = phi_16941_;
    let _e3818 = (_e1337 - ((((f16(_e2243) * _e2245) * (_e1337 - smoothstep(_e1337, _e1638, _e2167))) * _e3795) * (_e1337 - exp((-(f16(_e3799)) * max((_e3717 - f16(_e3804)), _e1271))))));
    let _e3821 = f16(1.3f);
    let _e3823 = max((_e1337 - ((_e1337 - _e3816) * _e3818)), min(_e3711, _e3821));
    let _e3827 = (f32(max(_e1655, _e1687)) > 0.02f);
    phi_17838_ = _e1531;
    phi_17656_ = _e2265;
    phi_17634_ = _e3707;
    phi_17455_ = _e3709;
    phi_17436_ = _e3794;
    phi_17408_ = _e1337;
    phi_17176_ = _e1271;
    phi_17174_ = _e3823;
    if _e3827 {
        let _e3830 = global.uChV[0u];
        let _e3831 = (_e3830 > 0f);
        phi_8168_ = _e3831;
        if _e3831 {
            let _e3833 = global.uChF;
            phi_8168_ = (_e3833 > 0f);
        }
        let _e3836 = phi_8168_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16995_ = _e1271;
        if _e3836 {
            let _e3839 = global.uChute[1u];
            param_176 = _e1257;
            let _e3840 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3840).yz);
            param_178 = _e1332;
            param_179 = _e2128;
            param_180 = _e3839;
            let _e3844 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3844;
            let _e3847 = global.uChTk[0u];
            let _e3848 = gChB;
            let _e3853 = global.uChTk[1u];
            let _e3855 = cv2_[0u];
            phi_16995_ = f16(((0.5f + (_e3847 * _e3848)) + (_e3853 * _e3855)));
        }
        let _e3860 = phi_16995_;
        let _e3862 = rd_3[1u];
        let _e3866 = (_e2128 / sqrt(max(abs(_e3862), 0.05f)));
        let _e3869 = global.uChute[1u];
        let _e3873 = (1f - smoothstep(0.1f, 0.35f, ((_e3866 * _e3869) * 3f)));
        phi_17033_ = 0f;
        phi_17031_ = 0f;
        phi_17029_ = _e1271;
        phi_17027_ = _e1271;
        phi_17025_ = _e1271;
        phi_16998_ = _e1271;
        phi_16996_ = _e1271;
        phi_16994_ = _e3860;
        phi_16993_ = 0i;
        loop {
            let _e3875 = phi_17033_;
            let _e3877 = phi_17031_;
            let _e3879 = phi_17029_;
            let _e3881 = phi_17027_;
            let _e3883 = phi_17025_;
            let _e3885 = phi_16998_;
            let _e3887 = phi_16996_;
            let _e3889 = phi_16994_;
            let _e3891 = phi_16993_;
            local_34 = _e3887;
            local_35 = _e3889;
            local_36 = _e3885;
            local_37 = _e3883;
            local_38 = _e3881;
            local_39 = _e3879;
            local_40 = _e3877;
            local_41 = _e3875;
            if (_e3891 < 2i) {
                let _e3894 = global.uTime;
                let _e3896 = f32(_e3891);
                let _e3898 = ((_e3894 * 2.5f) + (0.5f * _e3896));
                let _e3899 = fract(_e3898);
                let _e3902 = ((floor(_e3898) * 2f) + _e3896);
                let _e3906 = (1f - abs(((2f * _e3899) - 1f)));
                param_181 = vec2<f32>(_e3902, (5.3f + _e3902));
                let _e3909 = hash22_u0028_vf2_u003b((&param_181));
                let _e3910 = (_e3909 * 9f);
                let _e3911 = st;
                let _e3913 = vec4<f16>(_e3911).yz;
                let _e3915 = ((_e3899 - 0.5f) * 0.4f);
                let _e3920 = (((_e1257 - (vec2<f32>(_e3913) * _e3915)) + _e3910) * _e3869);
                let _e3925 = ((_e1257 - (vec2<f32>((_e3913 * _e2105)) * _e3915)) + _e3910);
                let _e3926 = (_e3830 <= 0f);
                phi_8306_ = _e3926;
                if _e3926 {
                    let _e3928 = global.uChD;
                    phi_8306_ = (_e3928 > 0f);
                }
                let _e3931 = phi_8306_;
                phi_21313_ = _e3875;
                phi_21307_ = _e3877;
                phi_21301_ = _e3879;
                phi_21295_ = _e3881;
                phi_21289_ = _e3883;
                if _e3931 {
                    let _e3934 = global.uChD;
                    let _e3939 = exp2(floor((log2(clamp((0.22f / _e3866), 8f, _e3934)) + 0.5f)));
                    let _e3940 = st;
                    param_182 = ((((_e1257 - (vec2<f32>(vec4<f16>(_e3940).yz) * _e3915)) + _e3910) * 1f) * _e3939);
                    param_183 = floor((log2(_e3939) + 0.5f));
                    let _e3952 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3952;
                    param_185 = max(log2(((32f * _e3939) * _e3866)), 0f);
                    let _e3957 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3957;
                    if (_e3891 == 0i) {
                        let _e3960 = tc[2u];
                        let _e3962 = tc[1u];
                        phi_21315_ = _e3906;
                        phi_21309_ = _e3877;
                        phi_21303_ = f16(_e3962);
                        phi_21297_ = _e3881;
                        phi_21291_ = f16(_e3960);
                    } else {
                        let _e3966 = tc[2u];
                        let _e3968 = tc[1u];
                        phi_21315_ = _e3875;
                        phi_21309_ = _e3968;
                        phi_21303_ = _e3879;
                        phi_21297_ = f16(_e3966);
                        phi_21291_ = _e3883;
                    }
                    let _e3971 = phi_21315_;
                    let _e3973 = phi_21309_;
                    let _e3975 = phi_21303_;
                    let _e3977 = phi_21297_;
                    let _e3979 = phi_21291_;
                    phi_21313_ = _e3971;
                    phi_21307_ = _e3973;
                    phi_21301_ = _e3975;
                    phi_21295_ = _e3977;
                    phi_21289_ = _e3979;
                }
                let _e3981 = phi_21313_;
                let _e3983 = phi_21307_;
                let _e3985 = phi_21301_;
                let _e3987 = phi_21295_;
                let _e3989 = phi_21289_;
                local_75 = _e3981;
                local_76 = _e3983;
                local_77 = _e3985;
                local_78 = _e3987;
                local_79 = _e3989;
                phi_21254_ = _e3889;
                if !(_e3836) {
                    phi_20756_ = _e3889;
                    phi_20739_ = -2i;
                    loop {
                        let _e3992 = phi_20756_;
                        let _e3994 = phi_20739_;
                        local_82 = _e3992;
                        if (_e3994 < 3i) {
                            let _e4000 = (_e3920 + ((_e1332 * f32(_e3994)) * 1.3f));
                            param_186 = vec3<f32>(_e4000.x, _e4000.y, (_e3894 * 0.8f));
                            let _e4005 = nz3_u0028_vf3_u003b((&param_186));
                            local_32 = (f32(_e3992) + ((_e3906 * 0.2f) * _e4005));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4011 = local_32;
                            phi_20756_ = f16(_e4011);
                            phi_20739_ = (_e3994 + 1i);
                        }
                    }
                    let _e9548 = local_82;
                    phi_21254_ = _e9548;
                }
                let _e4014 = phi_21254_;
                let _e4017 = (f32(_e3887) + (_e3906 * 0.5f));
                local_81 = _e4014;
                phi_21255_ = f16(_e4017);
                if (_e3873 > 0f) {
                    let _e4025 = ((_e3920 * 3f) + vec2<f32>((_e1331 * f16(0.4f))));
                    param_187 = vec3<f32>(_e4025.x, _e4025.y, (_e3894 * 2f));
                    let _e4030 = nz3_u0028_vf3_u003b((&param_187));
                    phi_21255_ = f16((_e4017 + ((_e3906 * _e3873) * f32((f16(_e4030) - _e1531)))));
                }
                let _e4038 = phi_21255_;
                let _e4042 = global.uChute[3u];
                let _e4045 = dir_2[1u];
                let _e4049 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3925, _e1332) * _e4042), ((dot(_e3925, vec2<f32>(vec2<f16>(-(f16(_e4045)), f16(_e4049)))) * _e4042) * 0.35f), _e3902);
                let _e4057 = nz3_u0028_vf3_u003b((&param_188));
                local_80 = _e4038;
                local_33 = (f32(_e3885) + (_e3906 * _e4057));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4063 = local_33;
                let _e9511 = local_75;
                phi_17033_ = _e9511;
                let _e9514 = local_76;
                phi_17031_ = _e9514;
                let _e9517 = local_77;
                phi_17029_ = _e9517;
                let _e9520 = local_78;
                phi_17027_ = _e9520;
                let _e9523 = local_79;
                phi_17025_ = _e9523;
                phi_16998_ = f16(_e4063);
                let _e9527 = local_80;
                phi_16996_ = _e9527;
                let _e9530 = local_81;
                phi_16994_ = _e9530;
                phi_16993_ = (_e3891 + 1i);
            }
        }
        let _e4067 = local_34;
        let _e4072 = local_35;
        let _e4075 = local_36;
        let _e4078 = ((_e4072 + (f16(select(0.18f, 0.42f, _e1230)) * (_e4067 - _e1531))) + (_e3767 * (_e4075 - _e1531)));
        let _e4081 = global.uChB[0u];
        let _e4084 = global.uChB[1u];
        let _e4088 = st[3u];
        let _e4090 = f16(0.8f);
        let _e4097 = global.uChB[2u];
        if _e3831 {
            phi_17023_ = 0f;
        } else {
            let _e4105 = global.uFoD[2u];
            phi_17023_ = ((0.12f * _e4105) * (1f - _e2222));
        }
        let _e4110 = phi_17023_;
        let _e4113 = smoothstep(_e4081, f32((f16(_e4081) + f16(_e4084))), ((f32((_e4078 + (_e2205 * (min(f16(_e4088), _e4090) - _e4090)))) + (_e4097 * (smoothstep(0.006f, 0.05f, _e1630) - 0.6f))) - _e4110));
        if _e3831 {
            if !(_e3836) {
                param_189 = _e1152;
                param_190 = _e2128;
                let _e4115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4115;
            }
            let _e4123 = global.uChV[2u];
            let _e4125 = cv2_[0u];
            let _e4126 = f16(_e4123);
            let _e4134 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3830) + _e1656), f16(_e4113)) + (_e4126 * f16(_e4125))), _e1271, _e1638))));
            let _e4136 = cv2_[1u];
            let _e4140 = max((_e1337 + (_e4126 * f16(_e4136))), _e1271);
            let _e4143 = global.uChV[1u];
            let _e4144 = f16(_e4143);
            let _e4150 = f16(1.25f);
            let _e4152 = mix(_e1337, pow((_e4140 * mix(_e1531, _e1337, smoothstep(_e4144, (_e4144 + _e1651), (_e4134 * _e4140)))), _e4150), _e1687);
            let _e4153 = pow(_e4134, _e4150);
            let _e4156 = global.uChN[0u];
            phi_17043_ = _e4153;
            phi_17042_ = _e4152;
            if (_e4156 > 0f) {
                let _e4158 = gChN;
                let _e4163 = (f16(_e4158) * smoothstep(f16(0.1f), f16(0.7f), _e4134));
                let _e4165 = global.uChF;
                if (_e4165 > 0f) {
                    let _e4169 = global.uChN[1u];
                    let _e4170 = st[3u];
                    phi_17040_ = mix(f16(_e4169), _e1337, smoothstep(_e2100, _e1651, f16(_e4170)));
                } else {
                    let _e4177 = global.uChN[1u];
                    phi_17040_ = f16(_e4177);
                }
                let _e4180 = phi_17040_;
                let _e4187 = (_e1337 - ((_e1337 - (_e4153 * mix(_e1337, _e4180, f16(_e4156)))) * (_e1337 - _e4163)));
                let _e4188 = gChF;
                phi_17043_ = _e4187;
                phi_17042_ = mix(_e4152, f16(_e4188), (_e4163 / max(_e4187, _e2168)));
            }
            let _e4194 = phi_17043_;
            let _e4196 = phi_17042_;
            let _e4199 = global.uShJ[3u];
            phi_17412_ = _e4196;
            phi_17049_ = _e4194;
            if (_e4199 > 0f) {
                let _e4203 = f16(max(f32(_e4196), _e4199));
                phi_17412_ = _e4203;
                phi_17049_ = (_e4194 * (_e4196 / _e4203));
            }
            let _e4207 = phi_17412_;
            let _e4209 = phi_17049_;
            let _e4212 = global.uShJ[1u];
            phi_17070_ = _e4209;
            if (_e4212 > 0f) {
                let _e4214 = st[3u];
                param_191 = _e4214;
                param_192 = _e1630;
                let _e4215 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_17070_ = (_e4209 * f16(_e4215));
            }
            let _e4219 = phi_17070_;
            phi_17410_ = _e4207;
            phi_17069_ = _e4219;
        } else {
            let _e4221 = global.uChD;
            let _e4223 = f16(_e4113);
            phi_17071_ = _e4223;
            if (_e4221 > 0f) {
                let _e4229 = local_37;
                let _e4231 = local_38;
                let _e4238 = local_39;
                let _e4241 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4223) - _e1650)) - vec2<f16>(_e4229, _e4231)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4238), _e4241))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4090, _e1337, _e4223)))));
                let _e4252 = on_1[1u];
                let _e4254 = on_1[0u];
                let _e4256 = local_41;
                phi_17071_ = f16(mix(_e4252, _e4254, _e4256));
            }
            let _e4260 = phi_17071_;
            phi_17410_ = _e1337;
            phi_17069_ = _e4260;
        }
        let _e4262 = phi_17410_;
        let _e4264 = phi_17069_;
        let _e4269 = cv2_[0u];
        let _e4275 = global.uChF;
        phi_17177_ = _e1271;
        if (_e4275 > 0f) {
            let _e4277 = st[3u];
            phi_17177_ = (_e1687 * smoothstep(_e2100, _e1651, f16(_e4277)));
        }
        let _e4282 = phi_17177_;
        let _e4285 = global.uChute[2u];
        phi_17838_ = clamp(((_e1531 + (_e2105 * (_e4078 - _e1531))) + (_e2111 * f16(_e4269))), _e1271, _e1337);
        phi_17656_ = max(_e2265, (_e2208 * _e1687));
        phi_17634_ = (_e3707 * (_e1337 - _e1687));
        phi_17455_ = mix(_e3709, (f16(0.1f) + (_e1516 * smoothstep(f16(0.46f), f16(0.66f), _e4078))), _e1687);
        phi_17436_ = mix(_e3794, _e4264, _e1687);
        phi_17408_ = _e4262;
        phi_17176_ = _e4282;
        phi_17174_ = f16(mix(f32(_e3823), ((_e4285 * f32(_e4264)) * f32(mix(_e2111, _e1337, _e1655))), _e2252));
    }
    let _e4306 = phi_17838_;
    let _e4308 = phi_17656_;
    let _e4310 = phi_17634_;
    let _e4312 = phi_17455_;
    let _e4314 = phi_17436_;
    let _e4316 = phi_17408_;
    let _e4318 = phi_17176_;
    let _e4320 = phi_17174_;
    let _e4321 = (_e4320 * _e1834);
    phi_17259_ = _e4321;
    if (f32(_e4321) > 0f) {
        let _e4329 = (vec2<f32>(((_e1331 * f16(0.14f)) / vec2(_e1337))) / _e1259);
        let _e4330 = textureSample(uSimB, uSimB_s, _e1260);
        let _e4332 = (_e1260 + _e4329);
        let _e4333 = textureSample(uSimB, uSimB_s, _e4332);
        let _e4335 = (_e4329 * 2f);
        let _e4336 = (_e1260 + _e4335);
        let _e4337 = textureSample(uSimB, uSimB_s, _e4336);
        let _e4342 = textureSample(uSimB, uSimB_s, (_e1260 - _e4335));
        let _e4350 = (smoothstep(0.05f, 0.15f, ((_e4330.x - min(_e4333.x, _e4337.x)) - max((_e4342.x - _e4330.x), 0f))) * f32(smoothstep(_e1650, _e2110, _e2167)));
        let _e4353 = global.uLipAir[0u];
        phi_17189_ = f16(_e4350);
        if ((_e4353 > 0f) && (_e4350 > 0f)) {
            let _e4364 = textureSampleLevel(uSimB, uSimB_s, (_e1260 + (_e4329 * 0.4f)), 0f);
            phi_17189_ = f16((_e4350 * (1f - (f32((f16(_e4353) * smoothstep(_e2204, f16(0.4f), _e1863))) * (1f - smoothstep(0.01f, 0.05f, (_e4330.x - _e4364.x)))))));
        }
        let _e4375 = phi_17189_;
        let _e4377 = (_e4375 * (_e1337 - _e4318));
        phi_17190_ = _e4377;
        if (f32(_e4377) > 0f) {
            let _e4382 = global.uLipAir[1u];
            phi_17190_ = (_e4377 * (_e1337 - (f16(_e4382) * smoothstep(f16(0.3f), f16(0.57f), _e1863))));
        }
        let _e4391 = phi_17190_;
        let _e4392 = f32(_e4391);
        phi_17191_ = _e4391;
        if (_e1691 && (_e4392 > 0f)) {
            let _e4395 = textureSampleLevel(uState, uState_s, _e1260, 0f);
            let _e4398 = textureSampleLevel(uSimB, uSimB_s, _e4332, 0f);
            let _e4400 = textureSampleLevel(uState, uState_s, _e4332, 0f);
            let _e4403 = textureSampleLevel(uSimB, uSimB_s, _e4336, 0f);
            let _e4405 = textureSampleLevel(uState, uState_s, _e4336, 0f);
            phi_17191_ = f16((_e4392 * (1f - (_e1690 * (1f - smoothstep(0.02f, 0.06f, ((_e4330.x + _e4395.x) - min((_e4398.x + _e4400.x), (_e4403.x + _e4405.x)))))))));
        }
        let _e4417 = phi_17191_;
        phi_17259_ = (_e4321 * (_e1337 - (f16(0.92f) * _e4417)));
    }
    let _e4423 = phi_17259_;
    let _e4425 = global.uFoL;
    let _e4426 = (_e4425 >= 0f);
    phi_8943_ = _e4426;
    if _e4426 {
        let _e4427 = aT[3u];
        let _e4428 = (_e4427 >= 0f);
        phi_8942_ = _e4428;
        if !(_e4428) {
            let _e4432 = global.uFoD[0u];
            phi_8942_ = (_e4432 > 0f);
        }
        let _e4435 = phi_8942_;
        phi_8943_ = _e4435;
    }
    let _e4437 = phi_8943_;
    phi_17384_ = _e4423;
    if _e4437 {
        let _e4438 = aT[3u];
        if (_e4438 < 0f) {
            let _e4440 = st[3u];
            phi_17221_ = _e4440;
        } else {
            let _e4442 = aT[1u];
            let _e4443 = aT[0u];
            phi_17221_ = mix(min(_e4442, _e4443), 0.9f, f32(_e3705));
        }
        let _e4448 = phi_17221_;
        let _e4450 = aT[3u];
        let _e4453 = f16(clamp(_e4448, 0f, 0.97f));
        let _e4457 = max((_e4425 * abs(_e4450)), f32((_e4453 / (_e1337 - _e4453))));
        let _e4460 = global.uFoD[0u];
        phi_17255_ = f16(_e4457);
        if (_e4460 > 0f) {
            let _e4466 = global.uFoD[1u];
            phi_17255_ = f16(min(_e4457, ((_e4460 * _e1630) * max((1f + (_e4466 * f32(_e3715))), 0.1f))));
        }
        let _e4475 = phi_17255_;
        let _e4481 = (_e1337 - (_e1337 / (_e1337 + (f16(0.225f) * (_e1337 + _e4475)))));
        let _e4482 = aT[3u];
        let _e4483 = (_e4482 < 0f);
        phi_9011_ = _e4483;
        if _e4483 {
            let _e4486 = global.uChV[0u];
            phi_9011_ = (_e4486 > 0f);
        }
        let _e4489 = phi_9011_;
        if _e4489 {
            phi_17273_ = mix(_e4481, _e1337, _e1687);
        } else {
            phi_17273_ = _e4481;
        }
        let _e4492 = phi_17273_;
        phi_17384_ = min((_e4423 * _e4492), _e1337);
    }
    let _e4496 = phi_17384_;
    if true {
        phi_17385_ = _e4496;
    } else {
        let _e4498 = global.uRaftA;
        if (_e4498 > 0f) {
            let _e4501 = global.uRaftT;
            let _e4503 = global.uRaftE;
            let _e4504 = f16(_e4501);
            let _e4505 = f16(_e4503);
            phi_17383_ = ((f16(_e4498) * smoothstep((_e4504 - _e4505), (_e4504 + _e4505), ((f16(_e1501) + (_e2100 * (_e1618 - _e1531))) + (_e2110 * (_e1562 - _e1531))))) * smoothstep(_e2110, _e2111, _e2174));
        } else {
            let _e4521 = global.uFoamC;
            let _e4525 = f16(0.3f);
            let _e4535 = global.uFoamCap;
            phi_17383_ = min(((f16(_e4521) * _e2174) * smoothstep(_e4525, _e1337, ((f16(_e1501) + (_e4525 * (_e1562 - _e1531))) + (_e1531 * (_e1618 - _e1531))))), f16(_e4535));
        }
        let _e4539 = phi_17383_;
        phi_17385_ = max(f16(smoothstep((_e3761 - _e3773), (_e3761 + _e3773), f32(smoothstep(_e3767, _e3768, (((_e1651 * _e1562) + (_e1656 * _e3747)) + f16(0.0625f)))))), _e4539);
    }
    let _e4543 = phi_17385_;
    let _e4547 = global.uFlmW[0u];
    let _e4548 = (_e4547 > 0f);
    phi_9099_ = _e4548;
    if _e4548 {
        phi_9099_ = (_e1229 < 0.5f);
    }
    let _e4551 = phi_9099_;
    phi_17395_ = _e4543;
    if _e4551 {
        let _e4552 = vN;
        let _e4555 = vN[1u];
        let _e4562 = global.uFlmW[1u];
        phi_17395_ = f16((f32(_e4543) * (1f - ((_e4547 * smoothstep(0.5f, 1.1f, (length(_e4552.xz) / max(_e4555, 0.05f)))) * (1f - smoothstep(_e4562, f32((_e1638 * f16(_e4562))), _e1630))))));
    }
    let _e4573 = phi_17395_;
    let _e4576 = global.uFlmW[2u];
    let _e4577 = (_e4576 > 0f);
    phi_9134_ = _e4577;
    if _e4577 {
        phi_9134_ = (_e1229 < 0.5f);
    }
    let _e4580 = phi_9134_;
    phi_17396_ = _e4573;
    if _e4580 {
        phi_17396_ = f16((f32(_e4573) * (1f - (_e4576 * smoothstep(0.55f, 1f, _e1155)))));
    }
    let _e4588 = phi_17396_;
    let _e4589 = vJ;
    phi_17814_ = _e4316;
    phi_17669_ = _e4314;
    phi_17622_ = _e4312;
    phi_17465_ = _e4588;
    if (_e4589 > 0.01f) {
        let _e4592 = st[2u];
        let _e4594 = st[1u];
        let _e4598 = f16(0.392699f);
        let _e4603 = f32((floor(((atan2(f16(_e4592), f16(_e4594)) / _e4598) + _e1531)) * _e4598));
        let _e4606 = vec2<f32>(cos(_e4603), sin(_e4603));
        dj = _e4606;
        let _e4608 = dj[1u];
        let _e4611 = dj[0u];
        let _e4618 = global.uTime;
        let _e4620 = vec3<f32>((dot(_e1257, vec2<f32>(-(_e4608), _e4611)) * 45.454544f), (dot(_e1257, _e4606) * 15.384616f), (_e4618 * 6f));
        qj = _e4620;
        let _e4623 = global.uSpJ[3u];
        param_193 = _e4620;
        let _e4624 = nz3_u0028_vf3_u003b((&param_193));
        let _e4627 = _e4620.xy;
        let _e4629 = ((_e4627 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4631 = qj[2u];
        param_194 = vec3<f32>(_e4629.x, _e4629.y, ((_e4631 * 1.5f) + 3f));
        let _e4637 = nz3_u0028_vf3_u003b((&param_194));
        let _e4643 = ((_e4627 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4644 = qj[2u];
        param_195 = vec3<f32>(_e4643.x, _e4643.y, ((_e4644 * 2f) + 5f));
        let _e4650 = nz3_u0028_vf3_u003b((&param_195));
        let _e4658 = vJ;
        let _e4665 = f16(0.8f);
        let _e4670 = f16(((((1.35f * _e4658) - 0.25f) + f32((_e1516 * (_e4588 - _e1531)))) - f32((_e4665 * f16((0.5f + (_e4623 * f32(((((_e2205 * f16(_e4624)) + (f16(0.3f) * f16(_e4637))) + (_e1656 * f16(_e4650))) - _e1531)))))))));
        let _e4671 = smoothstep(_e1271, _e2100, _e4670);
        let _e4674 = global.uSpT;
        phi_17398_ = _e4671;
        if (_e4674 > 0f) {
            let _e4677 = ((_e4627 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4678 = qj[2u];
            param_196 = vec3<f32>(_e4677.x, _e4677.y, (_e4678 * 1.4f));
            let _e4683 = nz3_u0028_vf3_u003b((&param_196));
            let _e4687 = ((_e4627 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4688 = qj[2u];
            param_197 = vec3<f32>(_e4687.x, _e4687.y, (_e4688 * 2.2f));
            let _e4693 = nz3_u0028_vf3_u003b((&param_197));
            phi_17398_ = f16(mix(f32(_e4671), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4670 + (f16(1.7f) * (((_e2111 * f16(_e4683)) + (f16(0.4f) * f16(_e4693))) - _e1531))))), _e4674));
        }
        let _e4709 = phi_17398_;
        phi_17814_ = mix(_e4316, max(_e4316, _e4665), (_e2111 * _e4709));
        phi_17669_ = max(_e4314, _e4709);
        phi_17622_ = max(_e4312, _e4709);
        phi_17465_ = max(_e4588, (_e1516 * _e4709));
    }
    let _e4718 = phi_17814_;
    let _e4720 = phi_17669_;
    let _e4722 = phi_17622_;
    let _e4724 = phi_17465_;
    let _e4726 = global.uFleck;
    let _e4727 = f16(1.1f);
    let _e4728 = f16(_e1501);
    let _e4732 = f16(0.03f);
    let _e4737 = (max(_e3749, _e4724) * _e2113);
    let _e4741 = global.uFtF[2u];
    let _e4742 = (_e4741 > 0f);
    if _e4742 {
        phi_17524_ = ((_e4741 * _e2222) * _e2225);
    } else {
        phi_17524_ = 0f;
    }
    let _e4746 = phi_17524_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4737) > 0.02f) {
        let _e4750 = swG[0u];
        let _e4757 = swG[1u];
        let _e4763 = f32(_e1620);
        let _e4768 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1620 + (_e1656 * f16(_e4750))), _e1271, _e1337)) - _e4763), (f32(clamp((_e1620 + (_e1656 * f16(_e4757))), _e1271, _e1337)) - _e4763)) * (f32((f16(_e4768) * _e4737)) / (1.1363636f / _e3719)));
    }
    let _e4774 = f16(0.1f);
    let _e4775 = f16(0.55f);
    let _e4781 = min(_e3703, _e1337);
    let _e4786 = global.uWeb2_[2u];
    let _e4789 = global.uWeb2_[3u];
    let _e4792 = mix(f16(_e4786), f16(_e4789), max(_e4722, (_e3750 * _e4781)));
    let _e4795 = global.uWeb4_[0u];
    if (f32(_e4308) > 0f) {
        phi_17670_ = ((((_e1337 - smoothstep(f16(0.3f), _e3750, _e4720)) * _e4308) * _e3818) * (_e1337 - _e4781));
    } else {
        phi_17670_ = _e1271;
    }
    let _e4814 = phi_17670_;
    let _e4817 = global.uGrn[3u];
    let _e4824 = f16(0.3f);
    let _e4827 = f16(0.7f);
    let _e4829 = f16(0.65f);
    let _e4834 = global.uChurnH;
    let _e4835 = f16(_e4834);
    let _e4851 = (_e2099 * _e4718);
    phi_17815_ = _e4851;
    if _e1230 {
        phi_17815_ = (_e4851 * mix(_e1337, ((_e1531 + (_e4829 * _e3747)) * (_e1651 + (_e1531 * _e1562))), f16(0.8f)));
    }
    let _e4861 = phi_17815_;
    let _e4866 = global.uShn[2u];
    let _e4867 = (_e4866 > 0f);
    phi_9526_ = _e4867;
    if _e4867 {
        phi_9526_ = _e3827;
    }
    let _e4869 = phi_9526_;
    phi_18112_ = _e1271;
    if _e4869 {
        let _e4870 = st[3u];
        let _e4872 = min(f16(_e4870), _e1651);
        let _e4881 = global.uShn[3u];
        let _e4888 = f16(((((_e4866 * f32(_e4872)) / f32((_e1337 - _e4872))) * _e1630) * mix((1f - _e4881), (1f + _e4881), f32((_e4306 * _e4306)))));
        phi_18112_ = ((_e4888 / (_e1638 + _e4888)) * _e1687);
    }
    let _e4893 = phi_18112_;
    let _e4894 = (_e1337 - _e4724);
    let _e4896 = max(_e4724, ((((f16(_e4726) * smoothstep(_e2205, _e4727, _e4728)) * smoothstep(_e4732, _e1656, _e1287)) * _e1834) * _e4894));
    phi_18799_ = _e1271;
    phi_18698_ = _e2099;
    phi_18435_ = _e1271;
    if _e2152 {
        if (_e2076 > 0f) {
            let _e4904 = (3f * (_e2077 * f32(_e2116)));
            phi_17860_ = (_e4904 / (4f + _e4904));
        } else {
            let _e4908 = global.uAirCap;
            phi_17860_ = min(f32((_e1337 - exp(-(_e2116)))), _e4908);
        }
        let _e4911 = phi_17860_;
        let _e4914 = global.uWeb3_[1u];
        let _e4915 = (_e4914 > 0f);
        phi_9618_ = _e4915;
        if _e4915 {
            let _e4917 = global.uChG;
            phi_9618_ = (_e4917 > 0f);
        }
        let _e4920 = phi_9618_;
        phi_18699_ = _e2099;
        if (_e4920 && (_e4911 > 0.1f)) {
            let _e4923 = (_e2128 * _e3719);
            let _e4928 = (1f - smoothstep(0.03f, 0.1f, _e4923));
            let _e4929 = (_e1266 * _e3719);
            let _e4930 = (_e4929 * 1.7f);
            let _e4932 = global.uTime;
            let _e4934 = global.uChurnC;
            let _e4935 = (_e4932 * _e4934);
            param_198 = (_e3719 * 1.7f);
            param_199 = (_e4934 * 1.9f);
            let _e4942 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4930.x, _e4930.y, (_e4935 * 1.9f));
            param_201 = _e4942;
            let _e4943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4948 = (_e4929 * 6f);
            param_202 = (_e3719 * 6f);
            param_203 = (_e4934 * 2.6f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4948.x, _e4948.y, (_e4935 * 2.6f));
            param_205 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4960 = mix(0.5f, f32(vec2<f16>(_e4956).x), _e4928);
            let _e4962 = global.uChG;
            phi_18699_ = f16((f32(_e2099) * mix(1f, (_e4962 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4943).x), (1f - smoothstep(0.1f, 0.3f, (_e4923 * 1.7f)))))) * (0.5f + _e4960)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4960)) * _e4928))), f32(smoothstep(_e4774, _e2100, f16(_e4911))))));
        }
        let _e4979 = phi_18699_;
        let _e4980 = f16(_e4911);
        phi_18799_ = smoothstep(_e4775, f16(0.8f), _e4980);
        phi_18698_ = _e4979;
        phi_18435_ = min((_e4980 * mix(mix(_e2205, f16(1.15f), smoothstep(_e4774, f16(1.2f), _e4728)), _e1337, smoothstep(_e4824, _e2111, _e4980))), _e1337);
    }
    let _e4988 = phi_18799_;
    let _e4990 = phi_18698_;
    let _e4992 = phi_18435_;
    let _e4993 = vN;
    n_3 = normalize(_e4993);
    let _e4996 = global.uRipN;
    let _e4997 = (_e4996 > 0f);
    let _e4998 = (_e1621 < 0.995f);
    if (_e4997 && _e4998) {
        let _e5001 = global.uRipT;
        e_4 = _e5001;
        let _e5003 = e_4[0u];
        let _e5006 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e5003, 0f)));
        let _e5008 = e_4[0u];
        let _e5011 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e5008, 0f)));
        let _e5015 = e_4[1u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e5015)));
        let _e5020 = e_4[1u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e5020)));
        let _e5026 = n_3;
        let _e5028 = e_4[0u];
        let _e5032 = global.uDomain[0u];
        n_3 = normalize((_e5026 - (vec3<f32>((_e5006.x - _e5011.x), 0f, (_e5018.x - _e5023.x)) * (_e4996 / ((2f * _e5028) * _e5032)))));
    }
    let _e5038 = bN;
    let _e5039 = vec2<f16>(_e5038);
    if (f32(dot(_e5039, _e5039)) > 0f) {
        let _e5043 = n_3;
        let _e5045 = bN[0u];
        let _e5047 = bN[1u];
        n_3 = normalize((_e5043 - vec3<f32>(vec3<f16>(f16(_e5045), _e1271, f16(_e5047)))));
    }
    let _e5054 = (_e1508 > 0.03f);
    phi_9828_ = _e5054;
    if _e5054 {
        let _e5057 = global.uWeb3_[3u];
        phi_9828_ = (_e5057 > 0f);
    }
    let _e5060 = phi_9828_;
    phi_9835_ = _e5060;
    if _e5060 {
        let _e5063 = global.uGlit[0u];
        phi_9835_ = (_e5063 <= 0f);
    }
    let _e5066 = phi_9835_;
    if _e5066 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5069 = global.uWeb3_[2u];
        phi_17964_ = 0i;
        loop {
            let _e5074 = phi_17964_;
            if (_e5074 < 2i) {
                let _e5077 = global.uTime;
                let _e5079 = f32(_e5074);
                let _e5081 = ((_e5077 * 0.625f) + (0.5f * _e5079));
                let _e5082 = fract(_e5081);
                let _e5085 = ((floor(_e5081) * 2f) + _e5079);
                let _e5090 = st;
                param_206 = vec2<f32>(_e5085, (8.1f + _e5085));
                let _e5100 = hash22_u0028_vf2_u003b((&param_206));
                let _e5103 = (((_e1257 - (vec2<f32>(vec4<f16>(_e5090).yz) * ((_e5082 - 0.5f) * 1.6f))) + (_e5100 * 9f)) * _e5069);
                let _e5104 = (_e5077 * 2.2f);
                param_207 = vec3<f32>(_e5103.x, _e5103.y, _e5104);
                let _e5108 = nz3_u0028_vf3_u003b((&param_207));
                let _e5109 = (_e5103 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5109.x, _e5109.y, _e5104);
                let _e5113 = nz3_u0028_vf3_u003b((&param_208));
                let _e5115 = (_e5103 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5115.x, _e5115.y, _e5104);
                let _e5119 = nz3_u0028_vf3_u003b((&param_209));
                let _e5123 = (_e5103 * 2.6f);
                let _e5124 = (_e5123 + vec2<f32>(5f, 5f));
                let _e5125 = (_e5077 * 3.5200002f);
                param_210 = vec3<f32>(_e5124.x, _e5124.y, _e5125);
                let _e5129 = nz3_u0028_vf3_u003b((&param_210));
                let _e5130 = (_e5123 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5130.x, _e5130.y, _e5125);
                let _e5134 = nz3_u0028_vf3_u003b((&param_211));
                let _e5136 = (_e5123 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5136.x, _e5136.y, _e5125);
                let _e5140 = nz3_u0028_vf3_u003b((&param_212));
                let _e5147 = g_3;
                g_3 = (_e5147 + (((vec2<f32>((_e5113 - _e5108), (_e5119 - _e5108)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5134 - _e5129), (_e5140 - _e5129)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5082) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17964_ = (_e5074 + 1i);
            }
        }
        let _e5150 = n_3;
        let _e5152 = g_3[0u];
        let _e5154 = g_3[1u];
        let _e5158 = global.uWeb3_[3u];
        n_3 = normalize((_e5150 - (vec3<f32>(_e5152, 0f, _e5154) * (((_e5158 * smoothstep((0.5f / _e5069), (0.12f / _e5069), _e2128)) * f32(smoothstep(_e1271, _e2111, _e2174))) * smoothstep(0.01f, 0.05f, _e1283)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5170 = global.uSwL[1u];
    let _e5172 = ((_e5170 > 0f) && _e4998);
    phi_10038_ = _e5172;
    if _e5172 {
        phi_10038_ = (f32(_e2167) > 0.2f);
    }
    let _e5176 = phi_10038_;
    phi_17986_ = _e1271;
    phi_17978_ = 0f;
    if (_e5176 && (_e1283 > 0.004f)) {
        let _e5179 = _e1143.xz;
        let _e5189 = (smoothstep(0.004f, 0.02f, _e1283) * f32((_e1337 - clamp(max(_e1521, _e2174), _e1271, _e1337))));
        let _e5191 = rd_3[1u];
        let _e5192 = rd_3[1u];
        let _e5199 = ((_e5179 / vec2(max(length(_e5179), 0.0001f))) * sqrt((min((1f / max((_e5191 * _e5192), 0.0001f)), 150f) - 1f)));
        param_213 = _e1257;
        param_214 = _e2128;
        param_215 = _e5199;
        param_216 = 0f;
        let _e5200 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5201 = param_217;
        hd = _e5200;
        let _e5204 = global.uSwF[0u];
        phi_17971_ = 0f;
        if ((_e5204 > 0f) && (_e5189 > 0f)) {
            let _e5209 = st;
            param_219 = (_e1257 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5209).yz * _e1337));
            param_221 = _e1283;
            param_222 = _e2128;
            param_223 = _e5199;
            let _e5214 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5215 = param_224;
            let _e5216 = hd;
            hd = (_e5216 + _e5214);
            hdF = (_e5214 * _e5189);
            phi_17971_ = _e5215;
        }
        let _e5220 = phi_17971_;
        let _e5221 = hd;
        hd = (_e5221 * _e5189);
        let _e5225 = n_3;
        let _e5227 = hd[0u];
        let _e5229 = hd[1u];
        n_3 = normalize((_e5225 - vec3<f32>(_e5227, 0f, _e5229)));
        phi_17986_ = f16(_e5201);
        phi_17978_ = (_e5220 * (_e5189 * _e5189));
    }
    let _e5235 = phi_17986_;
    let _e5237 = phi_17978_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5240 = global.uThn[0u];
    let _e5241 = (_e5240 > 0f);
    let _e5242 = (_e5241 && _e4998);
    phi_10158_ = _e5242;
    if _e5242 {
        phi_10158_ = (_e1283 > 0.002f);
    }
    let _e5245 = phi_10158_;
    phi_17979_ = _e5237;
    if _e5245 {
        let _e5246 = n_3;
        let _e5253 = global.uCam[0];
        let _e5255 = (_e1143 / vec3(min(dot(_e1143, _e5246), -0.08f))).xz;
        let _e5258 = (_e5253.xz - (_e5255 * dot(_e5253, _e5246)));
        let _e5261 = global.uCam[1];
        let _e5265 = (_e5261.xz - (_e5255 * dot(_e5261, _e5246)));
        let _e5273 = st;
        param_225 = (_e1257 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5273).yz * _e1337));
        param_227 = _e1283;
        param_228 = (vec4<f32>(_e5258.x, _e5258.y, _e5265.x, _e5265.y) * _e2128);
        let _e5278 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5279 = param_229;
        let _e5283 = (smoothstep(0.002f, 0.005f, _e1283) * f32((_e1337 - _e1240)));
        tnS = (_e5278 * _e5283);
        let _e5285 = (_e5283 * _e5283);
        tnV = (_e5279 * vec4<f32>(_e5285, _e5283, _e5285, 1f));
        let _e5289 = tnV[0u];
        phi_17979_ = (_e5237 + _e5289);
    }
    let _e5292 = phi_17979_;
    let _e5293 = n_3;
    nW = _e5293;
    rp = vec2<f32>(0f, 0f);
    let _e5296 = global.uGlit[0u];
    let _e5297 = (_e5296 > 0f);
    phi_18236_ = 0f;
    phi_18209_ = 0f;
    if (_e5297 && (_e1283 > 0.003f)) {
        let _e5302 = global.uGlit[2u];
        let _e5303 = vG;
        let _e5309 = global.uGlit[3u];
        let _e5311 = vG;
        let _e5318 = vG;
        param_230 = max(_e5318, f32((_e1531 * _e2174)));
        param_231 = _e1283;
        let _e5322 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5322;
        let _e5323 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5325 = ((_e5292 + (_e5302 * smoothstep(0.015f, 0.04f, _e5303))) + ((_e5309 * min(1f, (f32(smoothstep(_e1271, _e4824, _e2174)) + (0.7f * smoothstep(0.1f, 1f, _e5311))))) * _e5323));
        let _e5329 = (_e1288 / sqrt((9.81f * max(_e1283, 0.0001f))));
        let _e5330 = nW;
        let _e5334 = nW[1u];
        let _e5336 = (length(_e5330.xz) / max(_e5334, 0.05f));
        let _e5340 = global.uStrT;
        phi_17980_ = _e5325;
        if (_e5340 > 0f) {
            let _e5344 = max(smoothstep(0.4f, 0.8f, _e5329), smoothstep(0.1f, 0.2f, _e5336));
            phi_17981_ = _e5325;
            if (_e5344 > 0f) {
                let _e5346 = st;
                let _e5353 = textureSample(uState, uState_s, (_e1260 - ((vec2<f32>(vec4<f16>(_e5346).yz) * _e5340) / _e1259)));
                su = _e5353;
                let _e5355 = su[0u];
                phi_17982_ = _e5325;
                if (_e5355 > 0.004f) {
                    let _e5362 = min(1f, (length(_e5353.yz) / f32(max(_e1287, _e2168))));
                    phi_17982_ = (_e5325 * mix(1f, (((_e5362 * _e5362) * _e5362) * _e5362), _e5344));
                }
                let _e5369 = phi_17982_;
                phi_17981_ = _e5369;
            }
            let _e5371 = phi_17981_;
            phi_17980_ = _e5371;
        }
        let _e5373 = phi_17980_;
        let _e5374 = (1f - smoothstep(1f, 2f, _e5329));
        let _e5375 = (1f - smoothstep(0.2f, 0.45f, _e5336));
        let _e5388 = (_e5373 * (((smoothstep(0.003f, 0.03f, _e1283) * f32((_e1337 - (_e1651 * smoothstep(f16(0.02f), _e4774, _e5235))))) * _e5374) * _e5375));
        phi_17994_ = 0f;
        if (_e5388 > 0.0005f) {
            let _e5392 = global.uTime;
            let _e5396 = (_e5392 - (floor((_e5392 / 600f)) * 600f));
            let _e5400 = global.uGlit[1u];
            let _e5401 = ((_e1257 * 1f) * _e5400);
            let _e5402 = (_e5401 * 4f);
            param_233 = vec3<f32>(_e5402.x, _e5402.y, (_e5396 * 0.6f));
            let _e5407 = nz2_u0028_vf3_u003b((&param_233));
            let _e5408 = (_e5401 * 13f);
            param_234 = vec3<f32>(_e5408.x, _e5408.y, _e5396);
            let _e5412 = nz2_u0028_vf3_u003b((&param_234));
            let _e5413 = vec2<f16>(_e5407);
            let _e5416 = vec2<f16>(_e5412);
            let _e5419 = vec4<f16>(_e5413.x, _e5413.y, _e5416.x, _e5416.y);
            let _e5428 = (_e5401 + vec2<f32>(((_e5419.xy * f16(0.09f)) + (_e5419.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4824) + (smoothstep(vec4(_e2110), vec4(f16(0.8f)), _e5419) * f16(1.4f))));
            let _e5438 = (_e2128 * _e5400);
            let _e5443 = rd_3[1u];
            let _e5444 = rd_3[1u];
            let _e5450 = _e1143.xz;
            let _e5455 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5456 = vec2<f16>((_e5450 / vec2(max(length(_e5450), 0.0001f))));
            let _e5457 = dot(_e5455, _e5456);
            let _e5460 = global.uGkA[0u];
            let _e5462 = f16((min((1f / max((_e5443 * _e5444), 0.0001f)), 150f) - 1f));
            let _e5472 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5438 * _e5460)) * sqrt((_e1337 + ((_e5462 * _e5457) * _e5457))))));
            let _e5477 = global.uGoA[0u];
            let _e5482 = f16((sqrt((_e5388 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5388)));
            let _e5486 = global.uGlA[0u];
            let _e5487 = f16(_e5486);
            let _e5490 = wg[0u];
            let _e5496 = rp;
            let _e5503 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5504 = dot(_e5503, _e5456);
            let _e5507 = global.uGkA[1u];
            let _e5518 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5438 * _e5507)) * sqrt((_e1337 + ((_e5462 * _e5504) * _e5504))))));
            let _e5523 = global.uGoA[1u];
            let _e5531 = global.uGlA[1u];
            let _e5532 = f16(_e5531);
            let _e5535 = wg[1u];
            let _e5548 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5549 = dot(_e5548, _e5456);
            let _e5552 = global.uGkA[2u];
            let _e5563 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5438 * _e5552)) * sqrt((_e1337 + ((_e5462 * _e5549) * _e5549))))));
            let _e5568 = global.uGoA[2u];
            let _e5576 = global.uGlA[2u];
            let _e5577 = f16(_e5576);
            let _e5580 = wg[2u];
            let _e5593 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5594 = dot(_e5593, _e5456);
            let _e5597 = global.uGkB[0u];
            let _e5608 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5438 * _e5597)) * sqrt((_e1337 + ((_e5462 * _e5594) * _e5594))))));
            let _e5613 = global.uGoB[0u];
            let _e5621 = global.uGlB[0u];
            let _e5622 = f16(_e5621);
            let _e5625 = wg[3u];
            let _e5638 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5639 = dot(_e5638, _e5456);
            let _e5642 = global.uGkB[1u];
            let _e5653 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5438 * _e5642)) * sqrt((_e1337 + ((_e5462 * _e5639) * _e5639))))));
            let _e5658 = global.uGoB[1u];
            let _e5666 = global.uGlB[1u];
            let _e5667 = f16(_e5666);
            let _e5669 = wg[0u];
            let _e5682 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5683 = dot(_e5682, _e5456);
            let _e5686 = global.uGkB[2u];
            let _e5697 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5438 * _e5686)) * sqrt((_e1337 + ((_e5462 * _e5683) * _e5683))))));
            let _e5702 = global.uGoB[2u];
            let _e5710 = global.uGlB[2u];
            let _e5711 = f16(_e5710);
            let _e5713 = wg[1u];
            rp = ((((((_e5496 + vec2<f32>((_e5455 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5428) * _e5460) - (_e5477 * _e5396)) + 4.9f))) * (((_e5482 * _e5472) * _e5487) * f16(_e5490)))))) + vec2<f32>((_e5503 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5428) * _e5507) - (_e5523 * _e5396)) + 21.7f))) * (((_e5482 * _e5518) * _e5532) * f16(_e5535)))))) + vec2<f32>((_e5548 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5428) * _e5552) - (_e5568 * _e5396)) + 38.5f))) * (((_e5482 * _e5563) * _e5577) * f16(_e5580)))))) + vec2<f32>((_e5593 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5428) * _e5597) - (_e5613 * _e5396)) + 55.3f))) * (((_e5482 * _e5608) * _e5622) * f16(_e5625)))))) + vec2<f32>((_e5638 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5428) * _e5642) - (_e5658 * _e5396)) + 72.1f))) * (((_e5482 * _e5653) * _e5667) * f16(_e5669)))))) + vec2<f32>((_e5682 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5428) * _e5686) - (_e5702 * _e5396)) + 88.9f))) * (((_e5482 * _e5697) * _e5711) * f16(_e5713))))));
            let _e5728 = n_3;
            let _e5730 = rp[0u];
            let _e5732 = rp[1u];
            n_3 = normalize((_e5728 - (vec3<f32>(_e5730, 0f, _e5732) * 0.5f)));
            phi_17994_ = ((((((f32(((_e1337 - (_e5472 * _e5472)) * _e5487)) + f32(((_e1337 - (_e5518 * _e5518)) * _e5532))) + f32(((_e1337 - (_e5563 * _e5563)) * _e5577))) + f32(((_e1337 - (_e5608 * _e5608)) * _e5622))) + f32(((_e1337 - (_e5653 * _e5653)) * _e5667))) + f32(((_e1337 - (_e5697 * _e5697)) * _e5711))) * (_e5388 * 0.16666667f));
        }
        let _e5738 = phi_17994_;
        phi_18236_ = (_e5738 + (_e5373 * (1f - (_e5374 * _e5375))));
        phi_18209_ = _e5388;
    }
    let _e5741 = phi_18236_;
    let _e5743 = phi_18209_;
    let _e5745 = tnV[1u];
    if (_e5745 > 0f) {
        let _e5747 = n_3;
        let _e5749 = tnS[0u];
        let _e5751 = tnS[1u];
        n_3 = normalize((_e5747 - vec3<f32>(_e5749, 0f, _e5751)));
    }
    let _e5757 = global.uLpS[0u];
    phi_19370_ = _e1271;
    phi_18484_ = _e1271;
    if ((_e5757 > 0f) && (_e1283 > 0.002f)) {
        let _e5765 = rd_3[1u];
        let _e5772 = global.uLpS[1u];
        let _e5775 = global.uLpF[3u];
        let _e5777 = max(_e5772, (_e5775 / _e1283));
        let _e5779 = min(_e5777, (0.35f / (_e2128 / sqrt(max(abs(_e5765), 0.08f)))));
        let _e5782 = global.uLpF[0u];
        let _e5785 = global.uLpF[1u];
        let _e5803 = global.uLpF[2u];
        let _e5805 = ((((_e5757 * smoothstep(_e5782, _e5785, (_e1288 / sqrt((9.81f * _e1283))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1287) * _e1337)) * _e1283))) * f32((_e1337 - clamp(max(_e1521, _e2174), _e1271, _e1337)))) * pow((_e5779 / _e5777), _e5803));
        phi_17995_ = f16(_e5805);
        if (_e5805 > 0.01f) {
            let _e5810 = global.uLpA[3u];
            let _e5814 = (vec2((0.5f * _e5810)) / (_e1259 * 1f));
            let _e5815 = st;
            let _e5820 = (_e1260 - (vec2<f32>(vec4<f16>(_e5815).yz) * _e5814));
            let _e5821 = textureSample(uState, uState_s, _e5820);
            s1_ = _e5821;
            let _e5822 = _e5821.yz;
            let _e5825 = textureSample(uState, uState_s, (_e5820 - (_e5822 * _e5814)));
            s2_ = _e5825;
            let _e5828 = f32(max(_e1287, _e2168));
            let _e5837 = global.uLpA[0u];
            let _e5840 = global.uLpA[1u];
            let _e5842 = s1_[0u];
            let _e5846 = s2_[0u];
            phi_17995_ = f16((_e5805 * smoothstep(_e5837, _e5840, max(((1f - (length(_e5822) / _e5828)) * smoothstep(0.004f, 0.012f, _e5842)), ((1f - (length(_e5825.yz) / _e5828)) * smoothstep(0.004f, 0.012f, _e5846))))));
        }
        let _e5854 = phi_17995_;
        phi_19377_ = _e1271;
        phi_18491_ = _e1271;
        if (f32(_e5854) > 0.01f) {
            let _e5858 = st[2u];
            let _e5860 = st[1u];
            let _e5866 = f32((atan2(f16(_e5858), f16(_e5860)) / f16(0.392699f)));
            let _e5867 = floor(_e5866);
            let _e5869 = smoothstep(0.4f, 0.6f, (_e5866 - _e5867));
            let _e5870 = log2(_e5779);
            let _e5871 = floor(_e5870);
            let _e5873 = smoothstep(0.4f, 0.6f, (_e5870 - _e5871));
            dS = vec2<f32>(0f, 0f);
            phi_17999_ = _e1271;
            phi_17997_ = _e1271;
            phi_17996_ = 0i;
            loop {
                let _e5875 = phi_17999_;
                let _e5877 = phi_17997_;
                let _e5879 = phi_17996_;
                local_42 = _e5877;
                local_43 = _e5875;
                local_44 = _e5875;
                if (_e5879 < 8i) {
                    let _e5882 = f32((_e5879 & 1i));
                    let _e5885 = f32((_e5879 >> bitcast<u32>(2i)));
                    let _e5887 = global.uTime;
                    let _e5892 = f32(((_e5879 >> bitcast<u32>(1i)) & 1i));
                    let _e5894 = ((_e5887 * 2f) + (0.5f * _e5892));
                    let _e5895 = fract(_e5894);
                    let _e5896 = floor(_e5894);
                    let _e5903 = (_e5871 + _e5885);
                    let _e5910 = (_e5867 + _e5882);
                    let _e5911 = (_e5910 + 16f);
                    let _e5917 = (((((_e5896 - (floor((_e5896 / 32f)) * 32f)) * 2f) + _e5892) + (64f * (_e5903 - (floor((_e5903 / 4f)) * 4f)))) + ((_e5911 - (floor((_e5911 / 16f)) * 16f)) * 17f));
                    if (_e5882 > 0.5f) {
                        phi_20729_ = _e5869;
                    } else {
                        phi_20729_ = (1f - _e5869);
                    }
                    let _e5926 = phi_20729_;
                    if (_e5885 > 0.5f) {
                        phi_20730_ = _e5873;
                    } else {
                        phi_20730_ = (1f - _e5873);
                    }
                    let _e5931 = phi_20730_;
                    let _e5932 = (((1f - abs(((2f * _e5895) - 1f))) * _e5926) * _e5931);
                    if (_e5932 < 0.004f) {
                        phi_21555_ = _e5875;
                        phi_21551_ = _e5877;
                        continue;
                    }
                    let _e5934 = (_e5910 * 0.392699f);
                    let _e5937 = vec2<f32>(cos(_e5934), sin(_e5934));
                    d_8 = _e5937;
                    let _e5939 = st;
                    let _e5947 = ((_e1257 * 1f) - (vec2<f32>((vec4<f16>(_e5939).yz * _e1337)) * ((_e5895 - 0.5f) * 0.5f)));
                    let _e5949 = d_8[1u];
                    let _e5952 = d_8[0u];
                    let _e5958 = global.uLpS[2u];
                    let _e5962 = (vec2<f32>(dot(_e5947, vec2<f32>(-(_e5949), _e5952)), (dot(_e5947, _e5937) / _e5958)) * exp2(_e5903));
                    param_235 = vec3<f32>(_e5962.x, _e5962.y, (_e5917 + 0.5f));
                    let _e5966 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5967 = vec2(_e1531);
                    let _e5969 = (vec2<f16>(_e5966) - _e5967);
                    m = vec2<f32>(_e5969);
                    let _e5975 = ((_e5962 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5969 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5975.x, _e5975.y, (_e5917 + 7.5f));
                    let _e5980 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5980) - _e5967));
                    let _e5985 = m[0u];
                    let _e5990 = m2_1[0u];
                    let _e5995 = f16(_e5932);
                    let _e5997 = d_8[1u];
                    let _e5999 = d_8[0u];
                    let _e6003 = dS;
                    dS = (_e6003 + (vec2<f32>(-(_e5997), _e5999) * f32((_e5995 * ((f16(1.6f) * f16(_e5985)) + (f16(1.4f) * f16(_e5990)))))));
                    let _e6006 = m[1u];
                    let _e6010 = m2_1[1u];
                    let _e6014 = m2_1[0u];
                    phi_21555_ = (_e5875 + (_e5995 * (((_e1531 * f16(_e6006)) + (_e4827 * f16(_e6010))) + (f16(0.4f) * f16(_e6014)))));
                    phi_21551_ = (_e5877 + (_e5995 * _e5995));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6024 = phi_21555_;
                    let _e6026 = phi_21551_;
                    phi_17999_ = _e6024;
                    phi_17997_ = _e6026;
                    phi_17996_ = (_e5879 + 1i);
                }
            }
            let _e6029 = local_42;
            let _e6032 = (_e1337 / sqrt(max(_e6029, _e1650)));
            let _e6033 = n_3;
            let _e6035 = dS[0u];
            let _e6037 = dS[1u];
            let _e6042 = global.uLpA[2u];
            n_3 = normalize((_e6033 - (vec3<f32>(_e6035, 0f, _e6037) * (f32((_e6032 * _e5854)) * _e6042))));
            let _e6049 = local_43;
            let _e6055 = local_44;
            phi_19377_ = (_e5854 * smoothstep(_e1271, f16(0.4f), (_e6049 * _e6032)));
            phi_18491_ = f16((f32(((_e5854 * _e6055) * _e6032)) * min((((1.6f * _e1283) * _e5779) * _e6042), 0.8f)));
        }
        let _e6066 = phi_19377_;
        let _e6068 = phi_18491_;
        phi_19370_ = _e6066;
        phi_18484_ = _e6068;
    }
    let _e6070 = phi_19370_;
    let _e6072 = phi_18484_;
    let _e6074 = global.uTrcN;
    if (_e6074 > 0f) {
        let _e6078 = global.uTrcTexel[0u];
        let _e6079 = vec2<f32>(_e6078, 0f);
        let _e6081 = textureSample(uTrc, uTrc_s, (_e1260 + _e6079));
        let _e6085 = textureSample(uTrc, uTrc_s, (_e1260 - _e6079));
        let _e6092 = global.uTrcTexel[1u];
        let _e6093 = vec2<f32>(0f, _e6092);
        let _e6095 = textureSample(uTrc, uTrc_s, (_e1260 + _e6093));
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1260 - _e6093));
        let _e6101 = n_3;
        n_3 = normalize((_e6101 - ((vec3<f32>(f32((vec4<f16>(_e6081).x - vec4<f16>(_e6085).x)), 0f, (_e6095.x - _e6098.x)) * _e6074) * f32(smoothstep(f16(0.02f), _e2110, _e1287)))));
    }
    if _e1622 {
        let _e6112 = global.uSimTexel[0u];
        let _e6115 = global.uDomain[0u];
        let _e6116 = (_e6112 * _e6115);
        let _e6117 = P_7[1u];
        let _e6118 = vec2<f32>(_e6116, 0f);
        param_237 = (_e1257 - _e6118);
        param_238 = _e6117;
        let _e6120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1257 + _e6118);
        param_240 = _e6117;
        let _e6122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6125 = vec2<f32>(0f, _e6116);
        param_241 = (_e1257 - _e6125);
        param_242 = _e6117;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1257 + _e6125);
        param_244 = _e6117;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6132 = normalize(vec3<f32>((_e6120 - _e6122), (2f * _e6116), (_e6127 - _e6129)));
        let _e6140 = log2(clamp((f32(_e2167) * sqrt((1f + min((_e1155 * _e1155), 9f)))), 0.1f, 6f));
        let _e6141 = floor(_e6140);
        let _e6142 = (_e6140 - _e6141);
        let _e6144 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18012_ = 0i;
        loop {
            let _e6152 = phi_18012_;
            if (_e6152 < 2i) {
                if (_e6152 == 0i) {
                    phi_20727_ = (1f - _e6142);
                } else {
                    phi_20727_ = _e6142;
                }
                let _e6157 = phi_20727_;
                let _e6158 = P_7[1u];
                let _e6163 = (_e6158 + (exp2((_e6141 + f32(_e6152))) * (_e6144 - (floor((_e6144 / 600f)) * 600f))));
                let _e6164 = (_e6163 * 33.333336f);
                let _e6165 = (_e1257 * 1f);
                let _e6166 = (_e6165 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6166.x, _e6166.y, _e6164);
                let _e6170 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6170;
                let _e6172 = ((_e6165 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6172.x, _e6172.y, _e6164);
                let _e6176 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6176;
                let _e6178 = ((_e6165 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6178.x, _e6178.y, _e6164);
                let _e6182 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6182;
                let _e6183 = (_e6165 * vec2<f32>(50f, 50f));
                let _e6184 = (_e6163 * 13.333335f);
                param_248 = vec3<f32>(_e6183.x, _e6183.y, _e6184);
                let _e6188 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6188;
                let _e6190 = ((_e6165 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6190.x, _e6190.y, _e6184);
                let _e6194 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6194;
                let _e6196 = ((_e6165 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6196.x, _e6196.y, _e6184);
                let _e6200 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6200;
                let _e6202 = bx[0u];
                let _e6204 = bz[0u];
                let _e6208 = a_6[0u];
                let _e6214 = cx[0u];
                let _e6216 = cz[0u];
                let _e6220 = c_7[0u];
                let _e6227 = gs;
                gs = (_e6227 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6202, _e6204)) - vec2(smoothstep(0.38f, 0.62f, _e6208))) * (1f - smoothstep(0.0015f, 0.005f, _e2128))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6214, _e6216)) - vec2(smoothstep(0.38f, 0.62f, _e6220))) * 1.2f)) * _e6157));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18012_ = (_e6152 + 1i);
            }
        }
        let _e6230 = n_3;
        let _e6232 = gs[0u];
        let _e6234 = gs[1u];
        let _e6240 = vec3<f32>(vec3(_e1240));
        let _e6242 = normalize(mix(_e6230, normalize((_e6132 - (vec3<f32>(_e6232, 0f, _e6234) * 1.6f))), _e6240));
        n_3 = _e6242;
        let _e6243 = nW;
        nW = mix(_e6243, _e6132, _e6240);
        let _e6245 = dot(_e6242, _e1144);
        if (_e6245 < 0.22f) {
            let _e6247 = n_3;
            n_3 = normalize((_e6247 + ((_e1144 * (0.22f - _e6245)) * _e1621)));
        }
    }
    let _e6255 = global.uCine[2u];
    let _e6258 = global.uCine[3u];
    let _e6259 = vec3<f32>(_e6255, 0f, _e6258);
    let _e6260 = (_e1152 + _e6259);
    let _e6263 = global.uLt2_[3u];
    let _e6264 = (_e6263 > 0.5f);
    if _e6264 {
        param_251 = _e1152;
        let _e6265 = sSun_u0028_vf3_u003b((&param_251));
        phi_18014_ = _e6265;
    } else {
        phi_18014_ = 0f;
    }
    let _e6267 = phi_18014_;
    param_252 = _e6260;
    let _e6269 = sShade_u0028_vf3_u003b((&param_252));
    let _e6270 = (select(1f, _e6267, _e6264) * _e6269);
    if _e6264 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6271 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1257;
        let _e6272 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6271 * mix(0.2f, 1f, _e6272.y));
    }
    let _e6276 = gAmb;
    let _e6278 = global.uAmbT;
    let _e6282 = global.uLt[1u];
    let _e6283 = ((_e6276 * _e6278) * _e6282);
    ambW = _e6283;
    let _e6285 = global.uSunT;
    let _e6289 = global.uLt[0u];
    let _e6291 = gSun;
    let _e6292 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6285) * _e6289) * _e6291);
    sunW = _e6292;
    let _e6293 = max(_e1521, _e2174);
    let _e6294 = f32(_e6293);
    let _e6295 = (_e6294 > 0.02f);
    phi_11750_ = _e6295;
    if _e6295 {
        phi_11750_ = _e6264;
    }
    let _e6297 = phi_11750_;
    if _e6297 {
        let _e6300 = global.uWeb4_[1u];
        let _e6301 = f16(_e6300);
        let _e6303 = vec3<f32>(vec3<f16>(_e6301, _e1271, _e6301));
        let _e6306 = vec3<f32>(vec3<f16>(_e6301, _e1271, -(_e6301)));
        param_255 = (_e6260 + _e6303);
        let _e6308 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6260 - _e6303);
        let _e6310 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6260 + _e6306);
        let _e6313 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6260 - _e6306);
        let _e6316 = sShade_u0028_vf3_u003b((&param_258));
        phi_18015_ = f16((0.2f * (_e6270 + (_e6267 * (((_e6308 + _e6310) + _e6313) + _e6316)))));
    } else {
        phi_18016_ = f16(_e6270);
        if _e6295 {
            param_259 = _e1152;
            let _e6323 = sShade_u0028_vf3_u003b((&param_259));
            phi_18016_ = f16((0.2f * (_e6270 + (4f * _e6323))));
        }
        let _e6329 = phi_18016_;
        phi_18015_ = _e6329;
    }
    let _e6331 = phi_18015_;
    let _e6334 = global.uCine[0u];
    let _e6336 = global.uSunD;
    let _e6344 = global.uShFm;
    let _e6349 = n_3;
    nf = _e6349;
    if _e4742 {
        let _e6350 = n_3;
        nf = normalize(mix(_e6350, vec3<f32>(0f, 1f, 0f), vec3(_e4746)));
    }
    let _e6354 = nf;
    let _e6356 = fN[0u];
    let _e6358 = fN[1u];
    let _e6364 = normalize((_e6354 - vec3<f32>(vec3<f16>(f16(_e6356), _e1271, f16(_e6358)))));
    nf = _e6364;
    let _e6368 = nf[1u];
    let _e6371 = global.uMoss[1u];
    let _e6374 = global.uWhS;
    let _e6375 = vec3<f16>(_e6374);
    let _e6376 = vec3<f16>(_e6292);
    let _e6382 = f16((_e6334 * pow(clamp(((dot(_e1143, _e6336) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6387 = global.uWhA;
    let _e6389 = vec3<f16>(_e6283);
    let _e6400 = global.uMwT;
    let _e6403 = vec3(_e1337);
    let _e6407 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6371) * vec3<f32>(((((_e6375 * _e6376) * mix(_e6331, _e1337, (f16(_e6344) * smoothstep(_e4774, _e4827, _e6293)))) * (((f16(max(dot(_e6364, _e6336), 0f)) * ((clamp((_e1337 + (f16(_e4795) * _e4310)), _e2110, _e2105) * mix(_e2100, _e1337, mix(_e1337, smoothstep(_e4774, _e4775, _e1620), _e4737))) * f16(0.85f))) + _e4774) + (_e3767 * _e6382))) + (((vec3<f16>(_e6387) * _e6389) * (_e1651 + (_e2205 * f16(_e6368)))) * mix(_e1337, (_e4775 + (_e2205 * _e1620)), _e4737))))));
    let _e6411 = f16(_e6270);
    let _e6412 = (_e6376 * _e6411);
    let _e6414 = (((_e6407 * (_e6403 - ((_e6403 - vec4<f16>(_e6400).xyz) * _e4814))) * (_e4792 * (((clamp((_e1337 + ((f16(_e4817) * _e3715) * (_e1337 - (_e1531 * _e4308)))), _e4824, f16(1.7f)) * mix(_e1337, (_e4829 + (_e4827 * _e1562)), (max(f16(_e1513), _e3749) * _e4835))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e3747)), (_e3749 * _e4835))) * _e4861))) + (_e6412 * ((((_e2204 * smoothstep(_e3768, _e1516, _e3747)) * _e3749) * (_e1337 - _e1687)) * _e4861)));
    let _e6417 = (_e1337 - _e4896);
    let _e6421 = ((_e6407 * ((_e4792 * _e4893) * _e6417)) + (_e6414 * _e4896));
    let _e6427 = vec4<f16>(_e6421.x, _e6421.y, _e6421.z, ((_e1337 - _e4893) * _e6417));
    fo = vec4<f32>(_e6427);
    let _e6429 = f16(2.2f);
    let _e6432 = global.uSpdF;
    param_260 = _e1288;
    param_261 = _e1630;
    let _e6439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6439;
    let _e6440 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6445 = global.uShn[0u];
    let _e6446 = n_3;
    let _e6451 = (0.5f * _e1630);
    let _e6455 = mix(_e6445, 1f, smoothstep(0.15f, 0.6f, ((_e2128 / sqrt(max(dot(_e1144, _e6446), 0.08f))) / max(_e6451, 0.004f))));
    let _e6458 = (f16(((f32((smoothstep(_e2111, _e6429, _e1640) * smoothstep(_e3748, f16(_e6432), _e1287))) * smoothstep(0.002f, 0.01f, _e1630)) * mix(0.15f, 1f, _e6440))) * f16(_e6455));
    let _e6461 = normalize((_e1144 + _e6336));
    hv = _e6461;
    let _e6462 = f16(0.02f);
    let _e6464 = f16(0.06f);
    let _e6470 = global.uShn[1u];
    let _e6474 = f32(mix(_e6462, _e6464, smoothstep(_e6462, _e4824, _e2167)));
    let _e6478 = ((_e6474 + (f32((_e1650 * smoothstep(_e4824, _e1638, _e1287))) * mix(1f, _e6455, _e6470))) + f32((_e3767 * _e6458)));
    let _e6481 = global.uSpk[0u];
    let _e6482 = (_e6481 > 0f);
    let _e6483 = (_e1630 > 0.002f);
    phi_18189_ = _e1337;
    if (_e6482 && _e6483) {
        let _e6486 = f16((_e6474 / _e6478));
        let _e6490 = global.uSpk2_[2u];
        phi_18189_ = f16(mix(1f, f32((_e6486 * _e6486)), _e6490));
    }
    let _e6495 = phi_18189_;
    let _e6496 = tnV[1u];
    let _e6499 = tnV[3u];
    let _e6500 = (smoothstep(0.02f, 0.1f, _e6496) * _e6499);
    let _e6502 = tnV[0u];
    phi_18182_ = _e6478;
    if (_e6502 > 0f) {
        let _e6504 = tnV[0u];
        phi_18182_ = max(_e6478, sqrt(sqrt(_e6504)));
    }
    let _e6509 = phi_18182_;
    let _e6510 = n_3;
    let _e6513 = global.uFlmG[0u];
    let _e6514 = (_e6513 > 0f);
    phi_12071_ = _e6514;
    if _e6514 {
        let _e6517 = global.uFlmG[1u];
        phi_12071_ = (_e1630 < _e6517);
    }
    let _e6520 = phi_12071_;
    phi_18193_ = _e6495;
    phi_18192_ = _e6509;
    phi_18190_ = _e6510;
    if _e6520 {
        if _e5241 {
            phi_18169_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1287) * _e1287)) * _e1630)));
        } else {
            phi_18169_ = 1f;
        }
        let _e6529 = phi_18169_;
        let _e6531 = (_e1287 * _e1287);
        let _e6538 = global.uFlmG[1u];
        let _e6542 = (((_e6529 * _e6513) * min(1f, (f32(_e6531) / _e1632))) * (1f - smoothstep((0.3f * _e6538), _e6538, _e1630)));
        let _e6543 = n_3;
        let _e6547 = global.uFlmF;
        let _e6548 = min(_e6547, 1f);
        let _e6550 = (_e2128 / mix(1f, max(dot(_e1144, _e6543), 0.08f), _e6548));
        let _e6551 = (_e6547 > 1.5f);
        phi_18171_ = 1f;
        if _e6551 {
            phi_18171_ = exp2(ceil(clamp(log2((max(_e6550, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6559 = phi_18171_;
        let _e6560 = (_e6550 / _e6559);
        let _e6567 = (1f - (_e6548 * smoothstep(0.003f, 0.009f, _e6560)));
        let _e6568 = ((_e1152 * 1f) / vec3((0.012f * _e6559))).xzy;
        param_263 = _e6568;
        let _e6569 = nz2_u0028_vf3_u003b((&param_263));
        let _e6570 = vec2(_e1531);
        g1_ = (vec2<f32>((vec2<f16>(_e6569) - _e6570)) * _e6567);
        param_264 = ((_e6568 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6577 = nz2_u0028_vf3_u003b((&param_264));
        if _e6551 {
            phi_18173_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6560)));
        } else {
            phi_18173_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6560)));
        }
        let _e6587 = phi_18173_;
        g2_ = (vec2<f32>((vec2<f16>(_e6577) - _e6570)) * _e6587);
        let _e6591 = global.uFlmS;
        if (_e6591 > 0f) {
            let _e6593 = f16(13900f);
            let _e6601 = (_e6591 * (1f - smoothstep(30f, 200f, (f32((((_e6593 * _e1287) * _e1287) * _e1337)) * _e1630))));
            let _e6603 = (vec2<f32>(262f, 785f) / vec2(_e6559));
            let _e6605 = exp((_e6603 * _e1630));
            el = (((_e6605 * 2f) / (vec2<f32>(1f, 1f) + (_e6605 * _e6605))) / (vec2<f32>(1f, 1f) + (_e6603 / vec2<f32>(vec2((_e6593 * max((_e6531 * _e1337), _e2168)))))));
            let _e6619 = el[0u];
            let _e6621 = g1_;
            g1_ = (_e6621 * mix(1f, _e6619, _e6601));
            let _e6624 = el[1u];
            let _e6626 = g2_;
            g2_ = (_e6626 * mix(1f, _e6624, _e6601));
        }
        let _e6628 = n_3;
        let _e6631 = g1_[0u];
        let _e6633 = g2_[0u];
        let _e6636 = g1_[1u];
        let _e6638 = g2_[1u];
        phi_18193_ = f16(mix(f32(_e6495), 1f, clamp(_e6542, 0f, 1f)));
        phi_18192_ = mix(_e6509, max(_e6509, mix(0.45f, 0.1f, _e6567)), _e6542);
        phi_18190_ = normalize((_e6628 + (vec3<f32>((_e6631 + _e6633), 0f, (_e6636 + _e6638)) * (_e6542 * 1.1f))));
    }
    let _e6652 = phi_18193_;
    let _e6654 = phi_18192_;
    let _e6656 = phi_18190_;
    param_265 = _e6656;
    param_266 = _e1144;
    param_267 = _e6336;
    param_268 = _e6654;
    let _e6657 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1144, _e6461), 0f);
    param_270 = 0.02f;
    let _e6663 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6292 * _e6657) * _e6270) * 3.1415927f) * _e6663)) * _e6652));
    if (_e6500 > 0f) {
        let _e6669 = n_3;
        let _e6672 = n_3[1u];
        let _e6678 = hv[1u];
        let _e6682 = ((_e6669.xz / vec2(max(_e6672, 0.25f))) - (_e6461.xz / vec2(max(_e6678, 0.1f))));
        let _e6684 = tnV[2u];
        let _e6685 = (0.00001f + _e6684);
        let _e6687 = (dot(_e6682, _e6682) / _e6685);
        let _e6689 = global.uThG;
        if (_e6689 > 0f) {
            phi_18194_ = ((3f / _e6689) * pow(max((1f - (_e6687 / _e6689)), 0f), 2f));
        } else {
            phi_18194_ = exp(-(_e6687));
        }
        let _e6700 = phi_18194_;
        let _e6701 = spec;
        let _e6706 = n_3;
        spec = mix(_e6701, (_e6292 * ((f32((_e6411 * f16(0.005f))) * _e6700) / (_e6685 * max(dot(_e6706, _e1144), 0.2f)))), vec3(_e6500));
    }
    let _e6715 = spec[0u];
    let _e6717 = spec[1u];
    let _e6719 = spec[2u];
    let _e6727 = global.uCine[1u];
    let _e6732 = spec;
    spec = (_e6732 / vec3((1f + (f32(max(f16(_e6715), max(f16(_e6717), f16(_e6719)))) / max(_e6727, 0.001f)))));
    let _e6735 = (_e5743 + _e5741);
    let _e6737 = (_e6270 > 0.02f);
    let _e6739 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18295_ = _e6739;
    if ((_e6735 > 0.0005f) && _e6737) {
        let _e6740 = n_3;
        let _e6743 = n_3[1u];
        let _e6749 = hv[1u];
        let _e6754 = rp;
        let _e6756 = (((_e6740.xz / vec2(max(_e6743, 0.25f))) - (_e6461.xz / vec2(max(_e6749, 0.1f)))) - (_e6754 * 0.5f));
        let _e6758 = global.uGlitD;
        let _e6762 = (_e6758 * clamp(((_e6735 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6764 = global.uGltB;
        let _e6766 = min(_e6762, (_e6764 * _e6735));
        let _e6767 = (_e6766 + _e5741);
        let _e6769 = global.uGltP;
        phi_18248_ = _e6767;
        if (_e6769 > 0f) {
            let _e6774 = global.uGlit[1u];
            let _e6782 = rd_3[1u];
            let _e6786 = (((((((_e6769 * 100f) * _e6774) * sqrt(_e5743)) * _e1148) * _e2123) / _e2127) / sqrt(max(abs(_e6782), 0.08f)));
            phi_18248_ = (min(_e6766, (0.00002f + (_e6786 * _e6786))) + _e5741);
        }
        let _e6792 = phi_18248_;
        let _e6805 = (((((vec3<f32>(_e6412) * _e5296) * exp((-(dot(_e6756, _e6756)) / _e6792))) * _e6766) / vec3(_e6767)) * pow((_e6762 / _e6758), 2f));
        phi_18296_ = vec3<f16>(_e6805);
        if _e6482 {
            let _e6809 = global.uSpk2_[1u];
            phi_18296_ = vec3<f16>((_e6805 * mix(1f, _e6809, smoothstep(0f, (2f * _e6762), _e5741))));
        }
        let _e6816 = phi_18296_;
        phi_18295_ = _e6816;
    }
    let _e6818 = phi_18295_;
    phi_18307_ = _e6739;
    if ((_e6482 && _e6737) && _e6483) {
        let _e6821 = n_3;
        let _e6824 = n_3[1u];
        let _e6830 = hv[1u];
        let _e6834 = ((_e6821.xz / vec2(max(_e6824, 0.25f))) - (_e6461.xz / vec2(max(_e6830, 0.1f))));
        let _e6838 = global.uSpkW[3u];
        if (_e6838 > 0f) {
            phi_18260_ = smoothstep((0.1f * _e6838), _e6838, _e5743);
        } else {
            phi_18260_ = 0f;
        }
        let _e6843 = phi_18260_;
        let _e6848 = smoothstep(1f, 2.2f, _e1634);
        let _e6851 = global.uSpk[2u];
        let _e6853 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4732, _e2111, _e2167)), _e6843))));
        let _e6856 = f16(_e6848);
        let _e6862 = -(dot(_e6834, _e6834));
        let _e6870 = (f16(exp((_e6862 / f32(((f16(_e6851) * _e6853) * (_e1337 - (f16(0.4f) * _e6856))))))) * ((f16(_e6481) * _e6853) * mix(_e1337, _e1656, _e6856)));
        phi_18308_ = _e6739;
        if (f32(_e6870) > 0.004f) {
            let _e6873 = _e1143.xz;
            let _e6874 = length(_e6873);
            let _e6877 = (_e6873 / vec2(max(_e6874, 0.0001f)));
            vd_2 = _e6877;
            let _e6879 = vd_2[1u];
            let _e6883 = vd_2[0u];
            let _e6886 = nW;
            let _e6887 = _e6886.xz;
            let _e6890 = nW[1u];
            let _e6893 = smoothstep(0.45f, 0.8f, (length(_e6887) / max(_e6890, 0.05f)));
            let _e6896 = global.uSpk[1u];
            let _e6903 = global.uSpkN;
            let _e6907 = global.uSpkL[1u];
            let _e6911 = clamp(f32(((f16(_e6896) * mix(_e1337, f16(1.9f), _e6856)) / _e1337)), (_e6903 * _e2128), (mix(_e6907, 18f, _e6893) * _e2128));
            let _e6919 = exp2(ceil(log2((f32(mix(_e3821, f16(0.8f), f16(_e6893))) * _e6911))));
            let _e6922 = nW[1u];
            let _e6924 = (-(dot(_e6887, _e6877)) / max(_e6922, 0.25f));
            let _e6926 = rd_3[1u];
            let _e6936 = f16((_e6919 / _e6911));
            let _e6939 = f16(max((-(_e6926) + (_e6924 * _e6874)), 0.12f));
            let _e6945 = global.uShJ[0u];
            if (_e6945 > 0f) {
                let _e6954 = global.uSpk2_[3u];
                phi_18262_ = mix(1f, clamp(((f32(_e2167) * _e6945) / (0.4f * _e6911)), 1f, 3.5f), select(1f, _e6848, (_e6954 > 0f)));
            } else {
                phi_18262_ = 1f;
            }
            let _e6959 = phi_18262_;
            let _e6962 = global.uSpkP;
            phi_18265_ = _e1220;
            if (_e6962 > 0f) {
                let _e6966 = ((_e1257 * 1f) / vec2(_e6962));
                let _e6968 = global.uTime;
                let _e6972 = vec3<f32>(_e6966.x, _e6966.y, (_e6968 * 0.7f));
                cq = _e6972;
                let _e6975 = global.uSpkC[0u];
                if (_e6975 > 1f) {
                    wv = (sin((((_e6972.yx * 0.6f) / vec2(_e6975)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6985 = cq[0u];
                    let _e6987 = wv[1u];
                    let _e6991 = cq[1u];
                    let _e6993 = wv[0u];
                    let _e6996 = cq[2u];
                    param_271 = vec3<f32>(((_e6985 + _e6987) / _e6975), (_e6991 + _e6993), _e6996);
                    let _e6998 = nz2_u0028_vf3_u003b((&param_271));
                    let _e7001 = cq[0u];
                    let _e7002 = wv[0u];
                    let _e7004 = cq[1u];
                    let _e7005 = wv[1u];
                    let _e7008 = cq[2u];
                    param_272 = vec3<f32>((_e7001 + _e7002), ((_e7004 + _e7005) / _e6975), (_e7008 + 7f));
                    let _e7011 = nz2_u0028_vf3_u003b((&param_272));
                    let _e7015 = dir_2[0u];
                    let _e7016 = dir_2[0u];
                    phi_18264_ = mix(vec2<f16>(_e6998).x, vec2<f16>(_e7011).x, smoothstep(_e4824, _e4827, (f16(_e7015) * f16(_e7016))));
                } else {
                    param_273 = _e6972;
                    let _e7022 = nz2_u0028_vf3_u003b((&param_273));
                    phi_18264_ = vec2<f16>(_e7022).x;
                }
                let _e7026 = phi_18264_;
                let _e7029 = global.uSpkC[3u];
                let _e7032 = global.uSpkC[1u];
                let _e7035 = global.uSpkC[2u];
                phi_18265_ = f16((0.1f + (_e7029 * smoothstep(_e7032, _e7035, f32(_e7026)))));
            }
            let _e7042 = phi_18265_;
            let _e7045 = global.uSpkW[1u];
            phi_20717_ = _e7042;
            if (_e7045 > 0f) {
                let _e7047 = f32(_e7042);
                let _e7055 = global.uSpkW[0u];
                phi_20717_ = f16((select(1f, _e7047, (_e7047 > 0f)) * ((1f - (0.7f * min(_e7045, 1f))) + (_e7045 * exp((_e6862 / _e7055))))));
            }
            let _e7063 = phi_20717_;
            phi_18267_ = _e6739;
            phi_18266_ = 0i;
            loop {
                let _e7065 = phi_18267_;
                let _e7067 = phi_18266_;
                local_45 = _e7065;
                if (_e7067 < 2i) {
                    let _e7070 = global.uTime;
                    let _e7077 = global.uSpk[3u];
                    let _e7079 = f32(_e7067);
                    let _e7081 = (((_e7070 - (floor((_e7070 / 600f)) * 600f)) / _e7077) + (0.5f * _e7079));
                    let _e7082 = fract(_e7081);
                    let _e7085 = ((floor(_e7081) * 2f) + _e7079);
                    let _e7086 = st;
                    param_274 = vec2<f32>(_e7085, (2.9f + _e7085));
                    let _e7096 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1257 - (vec2<f32>(vec4<f16>(_e7086).yz) * ((_e7082 - 0.5f) * _e7077))) + (_e7096 * 7f));
                    let _e7103 = (2.4f * (_e7085 - (floor((_e7085 / 64f)) * 64f)));
                    let _e7104 = cos(_e7103);
                    let _e7105 = sin(_e7103);
                    let _e7107 = q_6[0u];
                    let _e7110 = q_6[1u];
                    let _e7113 = q_6[0u];
                    let _e7115 = q_6[1u];
                    let _e7120 = (vec2<f32>(((_e7104 * _e7107) - (_e7105 * _e7110)), ((_e7105 * _e7113) + (_e7104 * _e7115))) / vec2(_e6919));
                    let _e7121 = floor(_e7120);
                    param_275 = (_e7121 + vec2<f32>((_e7085 * 1.7f), (_e7085 * 0.61f)));
                    let _e7126 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7126;
                    if (f32(_e7063) > 0f) {
                        phi_20718_ = _e7063;
                    } else {
                        let _e7131 = ((_e7121 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_276 = vec3<f32>(_e7131.x, _e7131.y, (_e7085 * 7f));
                        let _e7136 = nz2_u0028_vf3_u003b((&param_276));
                        phi_20718_ = (_e1656 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7136).x)));
                    }
                    let _e7146 = phi_20718_;
                    let _e7148 = min(((_e6870 * (((_e1531 * _e6936) * _e6936) * clamp(_e6939, _e1337, f16(2.5f)))) * _e7146), _e1516);
                    let _e7151 = h_5[0u];
                    if (f32(_e7148) <= _e7151) {
                        phi_21584_ = _e7065;
                        continue;
                    }
                    rm = vec2<f32>(_e7104, _e7105);
                    cf = ((_e7120 - _e7121) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e7121.yx + vec2<f32>(((_e7085 * 0.83f) + 11.3f), ((_e7085 * 1.31f) + 5.7f)));
                    let _e7163 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e7163;
                    let _e7168 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7168) - ((vec2<f16>(_e7163) - vec2(_e1531)) * _e1531)));
                    let _e7173 = rm[0u];
                    let _e7175 = cf[0u];
                    let _e7180 = rm[1u];
                    let _e7182 = cf[1u];
                    let _e7187 = rm[0u];
                    let _e7188 = cf[1u];
                    let _e7192 = rm[1u];
                    let _e7193 = cf[0u];
                    let _e7199 = (vec2<f16>(((f16(_e7173) * f16(_e7175)) + (f16(_e7180) * f16(_e7182))), ((f16(_e7187) * f16(_e7188)) - (f16(_e7192) * f16(_e7193)))) * _e6936);
                    let _e7208 = h_5[1u];
                    let _e7209 = h_5[1u];
                    let _e7212 = (f16(_e7208) * f16(_e7209));
                    let _e7214 = dir_2[1u];
                    let _e7218 = dir_2[0u];
                    let _e7221 = vec2<f32>(vec2<f16>(-(f16(_e7214)), f16(_e7218)));
                    let _e7222 = vec2<f32>((_e7199 - ((_e1331 * dot(_e7199, _e1331)) * (_e1337 - (_e1337 / f16(_e6959))))));
                    let _e7227 = global.uSpk2_[3u];
                    let _e7232 = h2_[1u];
                    let _e7242 = (_e7222 - ((_e7221 * dot(_e7222, _e7221)) * (1f - (1f / (1f + (((_e7227 * f32((_e1337 - _e6856))) * _e7232) * f32((_e1337 - (_e2111 * _e7212)))))))));
                    cf = _e7242;
                    let _e7249 = (_e2204 + (f16(0.16f) * _e7212));
                    let _e7250 = vec2<f16>(_e7242);
                    let _e7255 = global.uSpkL[0u];
                    let _e7267 = h_5[0u];
                    let _e7280 = global.uSpkE;
                    phi_21584_ = vec3<f16>((vec3<f32>(_e7065) + vec3((((f32(clamp(((_e7148 - f16(_e7267)) * f16(8f)), _e1271, _e1337)) * mix(f32((_e2100 + (f16(1.65f) * _e7212))), f32((_e1650 + ((_e6429 * _e7212) * _e7212))), _e7280)) * (1f - abs(((2f * _e7082) - 1f)))) * f32(smoothstep(_e7249, (_e4824 * _e7249), f16(length(vec2<f32>((f32((dot(_e7250, vec2<f16>(-(f16(_e6879)), f16(_e6883))) * mix(f16(0.62f), _e1337, smoothstep(_e3748, _e2111, f16(_e6924))))) / mix(_e7255, 1f, f32((_e1531 * _e7212)))), f32((dot(_e7250, vec2<f16>(_e6877)) * max(_e6939, _e2205))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7297 = phi_21584_;
                    phi_18267_ = _e7297;
                    phi_18266_ = (_e7067 + 1i);
                }
            }
            let _e7301 = global.uSpk2_[0u];
            let _e7307 = local_45;
            phi_18308_ = vec3<f16>((vec3<f32>(_e7307) * ((vec3<f32>(_e6412) * _e7301) / vec3(_e6959))));
        }
        let _e7312 = phi_18308_;
        phi_18307_ = _e7312;
    }
    let _e7314 = phi_18307_;
    phi_13213_ = _e6482;
    if _e6482 {
        let _e7317 = global.uSpkW[1u];
        phi_13213_ = (_e7317 > 0f);
    }
    let _e7320 = phi_13213_;
    phi_18304_ = _e6818;
    if _e7320 {
        let _e7324 = global.uSpkW[3u];
        if (_e7324 > 0f) {
            phi_18282_ = smoothstep((0.1f * _e7324), _e7324, _e5743);
        } else {
            phi_18282_ = 0f;
        }
        let _e7329 = phi_18282_;
        let _e7336 = global.uSpkW[2u];
        let _e7340 = (_e1337 - f16(((max(f32(smoothstep(_e4732, _e4824, _e2167)), _e7329) * smoothstep(0.008f, 0.02f, _e1630)) * (1f - _e7336))));
        let _e7341 = spec;
        spec = vec3<f32>((vec3<f16>(_e7341) * _e7340));
        phi_18304_ = (_e6818 * _e7340);
    }
    let _e7347 = phi_18304_;
    let _e7348 = (1f - _e6500);
    let _e7353 = spec;
    let _e7355 = vec3<f16>((vec3<f32>(_e7347) * _e7348));
    let _e7358 = fo[3u];
    let _e7362 = global.uGlitF;
    let _e7368 = global.uSpkE;
    let _e7377 = global.uFilm;
    let _e7379 = smoothstep((_e7377 * 0.25f), _e7377, _e1630);
    let _e7380 = n_3;
    let _e7381 = nW;
    let _e7385 = (_e7380 - mix(vec3<f32>(0f, 1f, 0f), _e7381, vec3<f32>(vec3(_e1240))));
    let _e7388 = global.uCam[0];
    let _e7392 = global.uCam[1];
    let _e7397 = global.uRefr;
    let _e7400 = f16(0.006f);
    let _e7410 = clamp(((((-(vec2<f32>(dot(_e7385, _e7388), dot(_e7385, _e7392))) * _e7397) * max(min(_e1630, 1f), f32(((_e1240 * _e7400) / _e1337)))) * _e2127) / vec2((_e2123 * _e1148))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7410;
    let _e7414 = global.uRes;
    let _e7417 = clamp(vec2<i32>((_e1129 + _e7410)), vec2<i32>(0i, 0i), (vec2<i32>(_e7414) - vec2<i32>(1i, 1i)));
    let _e7420 = vec3<i32>(_e7417.x, _e7417.y, 0i);
    let _e7426 = textureLoad(uGA, vec2<i32>(_e7420.x, _e7420.y), i32(_e7420.z), 0i);
    g_4 = _e7426;
    let _e7428 = g_4[3u];
    if (_e7428 < _e1148) {
        let _e7430 = vec3<i32>(_e1130.x, _e1130.y, 0i);
        let _e7436 = textureLoad(uGA, vec2<i32>(_e7430.x, _e7430.y), i32(_e7430.z), 0i);
        g_4 = _e7436;
        off = vec2<f32>(0f, 0f);
    }
    let _e7438 = (_e4997 && (_e1630 > 0.02f));
    phi_13387_ = _e7438;
    if _e7438 {
        let _e7440 = global.uCau;
        phi_13387_ = (_e7440 <= 0f);
    }
    let _e7443 = phi_13387_;
    if _e7443 {
        let _e7445 = global.uRipT;
        e_5 = (_e7445 * 1.5f);
        let _e7450 = global.uSunD[1u];
        let _e7456 = (_e1260 + ((((_e6336.xz / vec2(_e7450)) * 0.7f) * _e1630) / _e1259));
        let _e7457 = textureSample(uRip, uRip_s, _e7456);
        let _e7460 = e_5[0u];
        let _e7463 = textureSample(uRip, uRip_s, (_e7456 + vec2<f32>(_e7460, 0f)));
        let _e7465 = e_5[0u];
        let _e7468 = textureSample(uRip, uRip_s, (_e7456 - vec2<f32>(_e7465, 0f)));
        let _e7472 = e_5[1u];
        let _e7475 = textureSample(uRip, uRip_s, (_e7456 + vec2<f32>(0f, _e7472)));
        let _e7478 = e_5[1u];
        let _e7481 = textureSample(uRip, uRip_s, (_e7456 - vec2<f32>(0f, _e7478)));
        let _e7486 = e_5[0u];
        let _e7489 = global.uDomain[0u];
        let _e7501 = g_4;
        let _e7503 = (_e7501.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1630) * (((((_e7463.x + _e7468.x) + _e7475.x) + _e7481.x) - (4f * _e7457.x)) / pow((_e7486 * _e7489), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7503.x;
        g_4[1u] = _e7503.y;
        g_4[2u] = _e7503.z;
    }
    let _e7510 = (_e1337 - _e4992);
    let _e7511 = fo[3u];
    let _e7514 = f32((_e7510 * f16(_e7511)));
    let _e7515 = g_4[3u];
    let _e7518 = global.uPathMax;
    let _e7521 = vec3<i32>(_e1130.x, _e1130.y, 0i);
    let _e7527 = textureLoad(uGA, vec2<i32>(_e7521.x, _e7521.y), i32(_e7521.z), 0i);
    let _e7530 = max((_e7527.w - _e1148), 0f);
    let _e7531 = vN;
    let _e7535 = max(abs(dot(_e1143, normalize(_e7531))), 0.05f);
    let _e7543 = global.uSigP;
    let _e7545 = ((clamp((_e7515 - _e1148), 0f, _e7518) * _e7379) * mix(1f, (_e7535 / sqrt((1f - ((1f - (_e7535 * _e7535)) * 0.5653f)))), _e7543));
    let _e7547 = global.uPthW;
    phi_18583_ = _e7545;
    if (_e7547 > 0f) {
        phi_18583_ = min(_e7545, (_e7547 * _e1630));
    }
    let _e7552 = phi_18583_;
    let _e7553 = f32(_e6072);
    if (_e7553 != 0f) {
        let _e7556 = global.uLpB;
        let _e7563 = g_4;
        let _e7565 = (_e7563.xyz * clamp((1f + ((_e7556 * _e7553) * f32(mix(_e2100, _e1337, _e6411)))), 0.5f, 2f));
        g_4[0u] = _e7565.x;
        g_4[1u] = _e7565.y;
        g_4[2u] = _e7565.z;
    }
    let _e7572 = tnV[1u];
    if (_e7572 > 0f) {
        let _e7575 = tnS[2u];
        let _e7584 = global.uThn[1u];
        let _e7587 = sunW[1u];
        let _e7591 = global.uSunD[1u];
        let _e7593 = sunW[1u];
        let _e7596 = ambW[1u];
        let _e7600 = g_4;
        let _e7602 = (_e7600.xyz * mix(1f, clamp((1f / max((1f - (_e7575 * min(_e1630, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7584 * _e6270) * _e7587) * _e7591) / ((_e7593 * _e7591) + _e7596))));
        g_4[0u] = _e7602.x;
        g_4[1u] = _e7602.y;
        g_4[2u] = _e7602.z;
    }
    let _e7610 = global.uCau;
    let _e7611 = (_e7610 > 0f);
    phi_13632_ = _e7611;
    if _e7611 {
        phi_13632_ = _e5297;
    }
    let _e7613 = phi_13632_;
    let _e7614 = (_e7613 && _e6737);
    phi_13641_ = _e7614;
    if _e7614 {
        phi_13641_ = (_e1630 > 0.006f);
    }
    let _e7617 = phi_13641_;
    phi_13648_ = _e7617;
    if _e7617 {
        phi_13648_ = (_e6294 < 0.8f);
    }
    let _e7620 = phi_13648_;
    if (_e7620 && (_e7514 > 0.008f)) {
        let _e7624 = off[0u];
        let _e7627 = off[1u];
        let _e7635 = g_4[3u];
        let _e7637 = (_e1150 + (normalize((_e1143 + ((((_e7388 * _e7624) + (_e7392 * _e7627)) * _e2123) / vec3(_e2127)))) * _e7635));
        Pb = _e7637;
        let _e7638 = P_7[1u];
        let _e7640 = Pb[1u];
        let _e7642 = clamp((_e7638 - _e7640), 0f, 3f);
        let _e7643 = _e6336.xz;
        let _e7644 = length(_e7643);
        let _e7645 = (_e7644 * 0.7518797f);
        let _e7657 = (_e7637.xz + ((((_e7643 / vec2(max(_e7644, 0.001f))) * _e7642) * _e7645) / vec2(sqrt((1f - (_e7645 * _e7645))))));
        let _e7658 = (0.25f * _e7642);
        let _e7660 = global.uTime;
        let _e7664 = (_e7660 - (floor((_e7660 / 600f)) * 600f));
        let _e7666 = global.uCauS;
        let _e7673 = global.uGlit[1u];
        let _e7676 = ((_e7657 * 1f) * _e7673);
        q_7 = _e7676;
        let _e7677 = (_e7676 * 4f);
        param_278 = vec3<f32>(_e7677.x, _e7677.y, (_e7664 * 0.6f));
        let _e7682 = nz2_u0028_vf3_u003b((&param_278));
        let _e7683 = q_7;
        let _e7684 = (_e7683 * 13f);
        param_279 = vec3<f32>(_e7684.x, _e7684.y, _e7664);
        let _e7688 = nz2_u0028_vf3_u003b((&param_279));
        let _e7689 = vec2<f16>(_e7682);
        let _e7692 = vec2<f16>(_e7688);
        let _e7695 = vec4<f16>(_e7689.x, _e7689.y, _e7692.x, _e7692.y);
        let _e7703 = q_7;
        let _e7705 = (_e7703 + vec2<f32>(((_e7695.xy * f16(0.09f)) + (_e7695.zw * f16(0.018f)))));
        q_7 = _e7705;
        let _e7707 = f16(0.8f);
        let _e7713 = (vec4(_e4824) + (smoothstep(vec4(_e2110), vec4(_e7707), _e7695) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7713);
        let _e7716 = global.uGkA;
        let _e7717 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7716);
        let _e7719 = global.uGkB;
        let _e7720 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7719);
        let _e7721 = g_4[3u];
        let _e7726 = rd_3[1u];
        let _e7730 = ((((_e7721 * _e2123) / _e2127) * _e7673) / sqrt(max(abs(_e7726), 0.1f)));
        let _e7732 = global.uGlA;
        let _e7734 = f16(((0.5f * _e7666) * sqrt((_e5743 * 0.33333334f))));
        let _e7744 = global.uGlB;
        let _e7748 = wg_1[3u];
        let _e7750 = wg_1[0u];
        let _e7752 = wg_1[1u];
        let _e7763 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7732) * _e7734) * _e7713.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7717 * _e7730)))));
        let _e7764 = f16((_e7658 * _e7673));
        let _e7766 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7744) * _e7734) * vec3<f16>(f16(_e7748), f16(_e7750), f16(_e7752)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7720 * _e7730)))));
        let _e7769 = ((_e7763 * _e7764) * vec3<f16>(_e7717));
        let _e7771 = ((_e7766 * _e7764) * vec3<f16>(_e7720));
        let _e7773 = (_e6403 + (_e7769 * _e7769));
        let _e7776 = (_e6403 + (_e7771 * _e7771));
        let _e7781 = global.uGoA;
        let _e7785 = global.uGoB;
        let _e7789 = q_7[0u];
        let _e7792 = q_7[1u];
        let _e7796 = ((_e7717 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7789) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7792))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7781 * _e7664)));
        let _e7797 = q_7[0u];
        let _e7799 = q_7[1u];
        let _e7803 = ((_e7720 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7797) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7799))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7785 * _e7664)));
        let _e7808 = vec3<f32>((vec3<f16>(cos(_e7796)) * (_e7763 / _e7773)));
        let _e7811 = vec3<f32>((vec3<f16>(cos(_e7803)) * (_e7766 / _e7776)));
        let _e7821 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7808) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7811)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7808) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7811))) * f32(-(_e7764)));
        dq_1 = _e7821;
        q_7 = (_e7705 + _e7821);
        let _e7824 = dq_1[0u];
        let _e7827 = dq_1[1u];
        let _e7832 = dq_1[0u];
        let _e7834 = dq_1[1u];
        let _e7844 = vec3<f32>(((_e7769 / _e7773) * -(vec3<f16>(sin((_e7796 + (_e7717 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7824) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7827)))))))));
        let _e7848 = vec3<f32>(((_e7771 / _e7776) * -(vec3<f16>(sin((_e7803 + (_e7720 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7832) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7834)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7844) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7848)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7844) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7848)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7844) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7848)));
        if _e4997 {
            let _e7860 = global.uRipT;
            e_6 = (_e7860 * 1.5f);
            let _e7862 = (_e7657 / _e1259);
            let _e7863 = textureSample(uRip, uRip_s, _e7862);
            let _e7868 = e_6[0u];
            let _e7871 = textureSample(uRip, uRip_s, (_e7862 + vec2<f32>(_e7868, 0f)));
            let _e7873 = e_6[0u];
            let _e7876 = textureSample(uRip, uRip_s, (_e7862 - vec2<f32>(_e7873, 0f)));
            let _e7880 = e_6[1u];
            let _e7883 = textureSample(uRip, uRip_s, (_e7862 + vec2<f32>(0f, _e7880)));
            let _e7886 = e_6[1u];
            let _e7889 = textureSample(uRip, uRip_s, (_e7862 - vec2<f32>(0f, _e7886)));
            let _e7895 = e_6[0u];
            let _e7898 = global.uDomain[0u];
            let _e7902 = J_2;
            let _e7907 = (vec2<f32>(vec3<f16>(_e7902).xy) + vec2(((((0.125f * _e7642) * _e4996) * ((((_e7871.x + _e7876.x) + _e7883.x) + _e7889.x) - (4f * _e7863.x))) / pow((_e7895 * _e7898), 2f))));
            J_2[0u] = _e7907.x;
            J_2[1u] = _e7907.y;
        }
        if (f32(_e5235) > 0.004f) {
            let _e7914 = g_4[3u];
            param_280 = _e7657;
            param_281 = ((_e7914 * _e2123) / _e2127);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7658;
            let _e7917 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7918 = param_285;
            let _e7923 = J_2;
            J_2 = (_e7923 + (_e7918 / vec3((1f + dot(_e7918, _e7918)))));
        }
        let _e7926 = J_2[0u];
        let _e7930 = J_2[1u];
        let _e7935 = J_2[2u];
        let _e7936 = J_2[2u];
        let _e7947 = sunW[1u];
        let _e7950 = global.uSunD[1u];
        let _e7951 = (_e7947 * _e7950);
        let _e7954 = ambW[1u];
        let _e7969 = g_4;
        let _e7971 = (_e7969.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e7926)) * (_e1337 + f16(_e7930))) - (f16(_e7935) * f16(_e7936)))), _e2110)), _e2100, _e1639)), (((((_e7610 * _e7951) / f32((f16(_e7951) + f16(_e7954)))) * _e6270) * exp((-0.6f * _e7642))) * f32((_e1337 - smoothstep(_e4824, _e7707, _e6293))))));
        g_4[0u] = _e7971.x;
        g_4[1u] = _e7971.y;
        g_4[2u] = _e7971.z;
    }
    let _e7979 = global.uWatS;
    let _e7980 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7979);
    let _e7981 = (_e7979 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7983 = global.uSigK;
    let _e7984 = (_e7981 * _e7983);
    let _e7986 = exp((_e7984 * _e7552));
    let _e7989 = global.uMudC[3u];
    if (_e7989 > 0f) {
        let _e7991 = textureSample(uTrc, uTrc_s, _e1260);
        phi_18586_ = (20f * _e7991.z);
    } else {
        phi_18586_ = 0f;
    }
    let _e7995 = phi_18586_;
    phi_18605_ = vec3<f16>(_e7986);
    phi_18602_ = 0f;
    if (_e7995 > 0.02f) {
        let _e7998 = -(_e7995);
        phi_18605_ = vec3<f16>((_e7986 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7998 * ((0.8f * _e7552) + _e6451))))));
        phi_18602_ = (1f - exp((_e7998 * _e7552)));
    }
    let _e8010 = phi_18605_;
    let _e8012 = phi_18602_;
    phi_18599_ = _e6411;
    if ((_e7552 > 0.06f) && (_e7514 > 0.012f)) {
        phi_18597_ = (_e6411 * f16(0.34f));
        phi_18596_ = 1i;
        loop {
            let _e8025 = phi_18597_;
            let _e8027 = phi_18596_;
            local_47 = _e8025;
            if (_e8027 < 4i) {
                let _e8029 = f32(_e8027);
                let _e8032 = (_e1152 + ((refract(_e1143, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7552, (1.5f / (length(_e7980) * _e7983)))) * (0.3f * _e8029)));
                if _e6264 {
                    param_286 = _e8032;
                    let _e8036 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20713_ = _e8036;
                } else {
                    phi_20713_ = 1f;
                }
                let _e8038 = phi_20713_;
                param_287 = (_e8032 + _e6259);
                let _e8040 = sShade_u0028_vf3_u003b((&param_287));
                local_46 = (f32(_e8025) + (((0.34f - (0.06f * _e8029)) * _e8038) * _e8040));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8046 = local_46;
                phi_18597_ = f16(_e8046);
                phi_18596_ = (_e8027 + 1i);
            }
        }
        let _e8050 = local_47;
        phi_18599_ = f16(mix(_e6270, f32(_e8050), smoothstep(0.06f, 0.2f, _e7552)));
    }
    let _e8055 = phi_18599_;
    let _e8057 = global.uWatC;
    let _e8063 = vec3<f32>(((_e6389 * _e2111) + ((_e6376 * _e8055) * _e2100)));
    let _e8076 = global.uMudC;
    let _e8081 = g_4;
    let _e8088 = ((_e8081.xyz * vec3<f32>(_e8010)) * exp(((_e7984 * _e1630) * _e7379)));
    let _e8089 = vec3<f16>(_e8088);
    let _e8091 = (_e8089 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e8057) * _e8063) * (1f - exp((((-(length(_e7980)) * _e7983) * 0.6f) * _e7552)))) * (1f - _e8012)) + ((_e8076.xyz * _e8012) * _e8063))));
    let _e8098 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8102 = global.uWeb3_[1u];
    let _e8103 = (_e8102 > 1.5f);
    if _e8103 {
        phi_18610_ = _e6375;
    } else {
        phi_18610_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8106 = phi_18610_;
    if _e8103 {
        let _e8108 = global.uWhB;
        phi_18611_ = vec3<f16>(_e8108);
    } else {
        phi_18611_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8112 = phi_18611_;
    let _e8114 = f16(1.25f);
    let _e8118 = n_3;
    let _e8136 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8112 * _e6389) * _e8114)) + (vec3<f32>(((_e8106 * _e6376) * _e6331)) * (0.12f + (0.3f * max(dot(_e8118, _e6336), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8106) * _e6376) * _e6331) * _e4824) * _e6382)) * _e4990);
    let _e8137 = vec3<f32>(_e8136);
    if _e2152 {
        let _e8145 = global.uShJ[2u];
        phi_18754_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8103 {
            let _e8153 = aT[2u];
            let _e8158 = exp((_e7981 * min(0.65f, (_e1630 * clamp(_e8153, 0f, 1f)))));
            phi_18754_ = vec3<f16>((_e8158 * (0.9f / max(dot(_e8158, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8165 = phi_18754_;
        phi_19278_ = (_e8089 * _e7510);
        phi_19194_ = vec3<f16>(mix((vec3<f32>(_e8091) - (_e8088 * (_e8145 * f32(_e4992)))), mix(mix(_e8137, vec3<f32>((_e8136 * _e8165)), vec3(min(_e8102, 1f))), _e8137, vec3<f32>(vec3(_e4988))), vec3<f32>(vec3(_e4992))));
    } else {
        let _e8179 = min((_e1863 * _e4775), _e2111);
        phi_19278_ = (_e8089 * (_e1337 - _e8179));
        phi_19194_ = mix(_e8091, ((_e8098 * ((_e6389 * _e4727) + ((_e6376 * mix(_e6411, _e1337, _e2111)) * _e2110))) + ((((_e8098 * _e6376) * _e6411) * _e2110) * _e6382)), vec3(_e8179));
    }
    let _e8185 = phi_19278_;
    let _e8187 = phi_19194_;
    let _e8188 = n_3;
    rr = reflect(_e1143, _e8188);
    let _e8191 = global.uMirN;
    phi_19237_ = 1f;
    if (_e8191 > 0f) {
        let _e8194 = rr[1u];
        let _e8195 = max(_e8194, 0f);
        phi_19237_ = mix(1f, (_e8195 / ((_e8195 + 0.004f) + (0.16f * sqrt(_e6735)))), ((_e8191 * f32((_e1337 - _e1240))) * (1f - smoothstep(0.5f, 1f, _e1155))));
    }
    let _e8209 = phi_19237_;
    let _e8211 = rr[1u];
    rr[1u] = abs(_e8211);
    let _e8213 = rr;
    rm_1 = _e8213;
    let _e8215 = global.uRipM;
    let _e8216 = (_e8215 > 0f);
    if _e8216 {
        let _e8217 = n_3;
        let _e8219 = hdF[0u];
        let _e8221 = hdF[1u];
        rm_1 = reflect(_e1143, normalize((_e8217 + (vec3<f32>(_e8219, 0f, _e8221) * _e8215))));
        let _e8228 = rm_1[1u];
        rm_1[1u] = abs(_e8228);
    }
    let _e8232 = global.uMirW[0u];
    let _e8233 = (_e8232 > 0f);
    phi_18934_ = vec3<f32>(0f, 0f, 0f);
    phi_18924_ = vec3<f32>(0f, 0f, 0f);
    if _e8233 {
        let _e8234 = rr;
        let _e8235 = dpdx(_e8234);
        let _e8236 = dpdy(_e8234);
        phi_18934_ = _e8236;
        phi_18924_ = _e8235;
    }
    let _e8238 = phi_18934_;
    let _e8240 = phi_18924_;
    if _e6264 {
        gSkyR = f32((_e7400 + (_e4824 * _e6458)));
    }
    let _e8244 = n_3;
    param_288 = max(dot(_e1144, _e8244), 0f);
    param_289 = 0.02f;
    let _e8247 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8249 = global.uAirF;
    let _e8252 = mix(1f, _e8249, f32(smoothstep(_e1656, _e4827, _e1863)));
    let _e8253 = min(_e8247, _e8252);
    let _e8254 = fo[3u];
    let _e8255 = (_e8253 * _e8254);
    let _e8257 = global.uSsr;
    phi_19054_ = 0f;
    phi_19053_ = _e6739;
    if ((((_e8257 > 0f) && (_e1621 < 0.5f)) && (_e8253 > 0.035f)) && (_e8255 > 0.006f)) {
        let _e8266 = global.uMirN1_;
        let _e8268 = global.uBankR;
        let _e8270 = (_e2127 / _e2123);
        param_290 = _e1152;
        let _e8271 = sView_u0028_vf3_u003b((&param_290));
        let _e8272 = rm_1;
        let _e8277 = global.uCam[2];
        let _e8279 = vec3<f32>(dot(_e8272, _e7388), dot(_e8272, _e7392), dot(_e8272, _e8277));
        let _e8280 = (_e7414 * 0.5f);
        phi_18904_ = 0f;
        phi_18900_ = (_e8266 * _e8268);
        phi_18899_ = 0i;
        loop {
            let _e8282 = phi_18904_;
            let _e8284 = phi_18900_;
            let _e8286 = phi_18899_;
            phi_19048_ = vec3<f32>(0f, 0f, 0f);
            phi_19016_ = 0f;
            if (_e8286 < 12i) {
                let _e8289 = (_e8271 + (_e8279 * _e8284));
                q_8 = _e8289;
                let _e8291 = q_8[2u];
                if (_e8291 <= 0f) {
                    phi_19048_ = vec3<f32>(0f, 0f, 0f);
                    phi_19016_ = 0f;
                    break;
                }
                let _e8294 = q_8[2u];
                let _e8297 = (_e8280 + (_e8289.xy * (_e8270 / _e8294)));
                let _e8299 = any((_e8297 < vec2<f32>(0f, 0f)));
                phi_14808_ = _e8299;
                if !(_e8299) {
                    phi_14808_ = any((_e8297 >= _e7414));
                }
                let _e8304 = phi_14808_;
                if _e8304 {
                    phi_19048_ = vec3<f32>(0f, 0f, 0f);
                    phi_19016_ = 0f;
                    break;
                }
                let _e8305 = vec2<i32>(_e8297);
                let _e8308 = vec3<i32>(_e8305.x, _e8305.y, 0i);
                let _e8314 = textureLoad(uGA, vec2<i32>(_e8308.x, _e8308.y), i32(_e8308.z), 0i);
                gb = _e8314;
                let _e8317 = gb[3u];
                let _e8318 = (length(_e8289) - _e8317);
                let _e8319 = gb[3u];
                let _e8322 = ((_e8319 > 0f) && (_e8318 > 0f));
                phi_14843_ = _e8322;
                if _e8322 {
                    phi_14843_ = (_e8318 < (1.6f * (_e8284 - _e8282)));
                }
                let _e8327 = phi_14843_;
                if _e8327 {
                    phi_19014_ = _e8282;
                    phi_18912_ = _e8284;
                    phi_18910_ = _e8297;
                    phi_18909_ = 0i;
                    loop {
                        let _e8329 = phi_19014_;
                        let _e8331 = phi_18912_;
                        let _e8333 = phi_18910_;
                        let _e8335 = phi_18909_;
                        local_48 = _e8333;
                        local_49 = _e8333;
                        local_50 = _e8331;
                        local_87 = _e8333;
                        local_88 = _e8333;
                        local_51 = _e8331;
                        local_52 = _e8331;
                        if (_e8335 < 3i) {
                            let _e8338 = (0.5f * (_e8329 + _e8331));
                            let _e8340 = (_e8271 + (_e8279 * _e8338));
                            qm = _e8340;
                            let _e8343 = qm[2u];
                            let _e8348 = clamp((_e8280 + (_e8340.xy * (_e8270 / _e8343))), vec2<f32>(0f, 0f), (_e7414 - vec2<f32>(1f, 1f)));
                            let _e8349 = vec2<i32>(_e8348);
                            let _e8352 = vec3<i32>(_e8349.x, _e8349.y, 0i);
                            let _e8358 = textureLoad(uGA, vec2<i32>(_e8352.x, _e8352.y), i32(_e8352.z), 0i);
                            gm = _e8358;
                            let _e8361 = gm[3u];
                            if (length(_e8340) > _e8361) {
                                gb = _e8358;
                                phi_21648_ = _e8329;
                                phi_21642_ = _e8338;
                                phi_21641_ = _e8348;
                            } else {
                                phi_21648_ = _e8338;
                                phi_21642_ = _e8331;
                                phi_21641_ = _e8333;
                            }
                            let _e8364 = phi_21648_;
                            let _e8366 = phi_21642_;
                            let _e8368 = phi_21641_;
                            local_84 = _e8364;
                            local_85 = _e8366;
                            local_86 = _e8368;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9706 = local_84;
                            phi_19014_ = _e9706;
                            let _e9709 = local_85;
                            phi_18912_ = _e9709;
                            let _e9712 = local_86;
                            phi_18910_ = _e9712;
                            phi_18909_ = (_e8335 + 1i);
                        }
                    }
                    let _e8371 = local_48;
                    let _e8374 = local_49;
                    ed = (min(_e8374, (_e7414 - _e8371)) / _e7414);
                    let _e8378 = ed[0u];
                    let _e8380 = ed[1u];
                    let _e8382 = smoothstep(0f, 0.06f, min(_e8378, _e8380));
                    phi_19026_ = _e8382;
                    let _e9729 = local_88;
                    phi_18984_ = _e9729;
                    if _e8216 {
                        let _e8383 = rr;
                        let _e8389 = local_50;
                        let _e8391 = (_e8271 + (vec3<f32>(dot(_e8383, _e7388), dot(_e8383, _e7392), dot(_e8383, _e8277)) * _e8389));
                        qf = _e8391;
                        let _e8394 = qf[2u];
                        let _e8400 = clamp((_e8280 + (_e8391.xy * (_e8270 / max(_e8394, 0.001f)))), vec2<f32>(0f, 0f), (_e7414 - vec2<f32>(1f, 1f)));
                        let _e8401 = vec2<i32>(_e8400);
                        let _e8404 = vec3<i32>(_e8401.x, _e8401.y, 0i);
                        let _e8410 = textureLoad(uGA, vec2<i32>(_e8404.x, _e8404.y), i32(_e8404.z), 0i);
                        gf = _e8410;
                        let _e8412 = gf[3u];
                        let _e8413 = (_e8412 > 0f);
                        phi_14994_ = _e8413;
                        if _e8413 {
                            let _e8415 = gf[3u];
                            phi_14994_ = (abs((length(_e8391) - _e8415)) <= (0.5f * _e8284));
                        }
                        let _e8421 = phi_14994_;
                        if _e8421 {
                            gb = _e8410;
                            phi_19027_ = _e8382;
                            phi_18985_ = _e8400;
                        } else {
                            phi_19029_ = _e8382;
                            if (_e8232 <= 0f) {
                                phi_19029_ = 0f;
                            }
                            let _e8424 = phi_19029_;
                            phi_19027_ = _e8424;
                            let _e9725 = local_87;
                            phi_18985_ = _e9725;
                        }
                        let _e8426 = phi_19027_;
                        let _e8428 = phi_18985_;
                        phi_19026_ = _e8426;
                        phi_18984_ = _e8428;
                    }
                    let _e8430 = phi_19026_;
                    let _e8432 = phi_18984_;
                    phi_19004_ = vec2<f32>(0f, 0f);
                    phi_18998_ = vec2<f32>(0f, 0f);
                    phi_18938_ = 0f;
                    if _e8233 {
                        let _e8434 = local_51;
                        param_291 = (_e8271 + (_e8279 * _e8434));
                        let _e8438 = local_52;
                        param_292 = _e8438;
                        param_293 = _e8240;
                        param_294 = _e8238;
                        param_295 = _e8270;
                        let _e8439 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8440 = param_296;
                        let _e8441 = param_297;
                        phi_19004_ = _e8441;
                        phi_18998_ = _e8440;
                        phi_18938_ = _e8439;
                    }
                    let _e8443 = phi_19004_;
                    let _e8445 = phi_18998_;
                    let _e8447 = phi_18938_;
                    let _e8448 = gb;
                    let _e8451 = gb[1u];
                    let _e8454 = (_e8448.xyz / vec3((1f + _e8451)));
                    let _e8455 = gb[1u];
                    let _e8457 = (1f / (1f + _e8455));
                    let _e8459 = global.uPvK;
                    phi_18978_ = _e8454;
                    phi_18974_ = _e8457;
                    if ((_e8459 <= 0f) || (_e8447 < 8f)) {
                        phi_18979_ = _e8454;
                        phi_18975_ = _e8457;
                        phi_18939_ = 0i;
                        loop {
                            let _e8464 = phi_18979_;
                            let _e8466 = phi_18975_;
                            let _e8468 = phi_18939_;
                            local_91 = _e8464;
                            local_92 = _e8466;
                            if (_e8468 < 4i) {
                                param_298 = _e8468;
                                param_299 = _e8445;
                                param_300 = _e8443;
                                let _e8481 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8486 = vec2<i32>(clamp((_e8432 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8468 < 2i))) * select(-1f, 1f, ((_e8468 == 0i) || (_e8468 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8284))) + _e8481)), vec2<f32>(0f, 0f), (_e7414 - vec2<f32>(1f, 1f))));
                                let _e8489 = vec3<i32>(_e8486.x, _e8486.y, 0i);
                                let _e8495 = textureLoad(uGA, vec2<i32>(_e8489.x, _e8489.y), i32(_e8489.z), 0i);
                                gq = _e8495;
                                let _e8497 = gq[3u];
                                let _e8500 = gq[1u];
                                let _e8502 = (step(0.001f, _e8497) / (1f + _e8500));
                                local_89 = (_e8464 + (_e8495.xyz * _e8502));
                                local_90 = (_e8466 + _e8502);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9737 = local_89;
                                phi_18979_ = _e9737;
                                let _e9740 = local_90;
                                phi_18975_ = _e9740;
                                phi_18939_ = (_e8468 + 1i);
                            }
                        }
                        let _e9744 = local_91;
                        phi_18978_ = _e9744;
                        let _e9747 = local_92;
                        phi_18974_ = _e9747;
                    }
                    let _e8509 = phi_18978_;
                    let _e8511 = phi_18974_;
                    let _e8512 = (_e8459 > 0f);
                    if _e8512 {
                        let _e8513 = rr[1u];
                        let _e8518 = global.uMirB[1u];
                        if (_e8518 > 0f) {
                            let _e8522 = global.uMirB[0u];
                            phi_18970_ = (1f - smoothstep(_e8522, _e8518, _e6735));
                        } else {
                            let _e8526 = global.uMirS;
                            let _e8527 = n_3;
                            let _e8531 = n_3[1u];
                            phi_18970_ = (1f - (_e8526 * smoothstep(0.05f, 0.16f, (length(_e8527.xz) / max(_e8531, 0.1f)))));
                        }
                        let _e8538 = phi_18970_;
                        phi_18971_ = ((_e8459 * smoothstep(0.03f, 0.16f, _e8513)) * _e8538);
                    } else {
                        phi_18971_ = 0f;
                    }
                    let _e8541 = phi_18971_;
                    let _e8543 = (_e8509 / vec3(_e8511));
                    phi_19007_ = _e8543;
                    if (_e8541 > 0f) {
                        let _e8546 = textureSampleLevel(uPv, uPv_s, (_e8432 / _e7414), 0f);
                        phi_19007_ = mix(_e8543, _e8546.xyz, vec3(_e8541));
                    }
                    let _e8551 = phi_19007_;
                    phi_19052_ = _e8551;
                    if (_e8512 && (_e8447 > 3f)) {
                        param_301 = _e8445;
                        param_302 = _e8443;
                        let _e8554 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
                        let _e8555 = param_303;
                        param_304 = (_e8432 + _e8554);
                        param_305 = _e8541;
                        param_306 = _e8555;
                        let _e8557 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        h1_ = _e8557;
                        param_307 = (_e8432 - _e8554);
                        param_308 = _e8541;
                        param_309 = _e8555;
                        let _e8559 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        h2_1 = _e8559;
                        let _e8561 = h1_[1u];
                        let _e8563 = (1f / (1f + _e8561));
                        let _e8565 = h2_1[1u];
                        let _e8567 = (1f / (1f + _e8565));
                        phi_19052_ = mix(_e8551, (((_e8557 * _e8563) + (_e8559 * _e8567)) / vec3((_e8563 + _e8567))), vec3(smoothstep(3f, 8f, _e8447)));
                    }
                    let _e8578 = phi_19052_;
                    phi_19048_ = _e8578;
                    phi_19016_ = _e8430;
                    break;
                }
                local_83 = max((0.45f * _e8268), (_e8284 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18904_ = _e8284;
                let _e9700 = local_83;
                phi_18900_ = _e9700;
                phi_18899_ = (_e8286 + 1i);
            }
        }
        let _e8584 = phi_19048_;
        let _e8586 = phi_19016_;
        phi_19054_ = ((((_e8586 * f32((_e1337 - (_e1531 * _e6458)))) * f32((_e1337 - smoothstep(_e2110, _e1531, _e1240)))) * smoothstep(0.035f, 0.05f, _e8253)) * smoothstep(0.006f, 0.012f, _e8255));
        phi_19053_ = vec3<f16>(_e8584);
    }
    let _e8601 = phi_19054_;
    let _e8603 = phi_19053_;
    if (_e8255 <= 0.002f) {
        phi_19230_ = _e8187;
    } else {
        phi_19231_ = _e8603;
        if (_e8601 < 0.95f) {
            let _e8607 = rr;
            param_310 = _e8607;
            let _e8608 = gSkyR;
            param_311 = _e8608;
            let _e8609 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_19057_ = vec3<f16>(_e8609);
            if (f32(_e6458) > 0.004f) {
                param_312 = vec3<f32>(0f, 1f, 0f);
                let _e8612 = gSkyR;
                param_313 = _e8612;
                let _e8613 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                let _e8615 = rr[0u];
                let _e8617 = rr[2u];
                param_314 = normalize(vec3<f32>(_e8615, 0.15f, _e8617));
                let _e8620 = gSkyR;
                param_315 = _e8620;
                let _e8621 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                phi_19057_ = vec3<f16>(mix(_e8609, ((_e8613 + _e8621) * 0.5f), vec3<f32>(vec3((_e6458 * f16(0.8f))))));
            }
            let _e8631 = phi_19057_;
            let _e8633 = global.uMirC;
            phi_19136_ = _e8631;
            if (_e8633 > 0f) {
                phi_19136_ = (_e8631 / vec3((_e1337 + (((_e1337 - _e1240) * dot(_e8631, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8633)))));
            }
            let _e8645 = phi_19136_;
            phi_19061_ = _e1152;
            phi_19059_ = _e1271;
            phi_19058_ = 1i;
            loop {
                let _e8647 = phi_19061_;
                let _e8649 = phi_19059_;
                let _e8651 = phi_19058_;
                local_53 = _e8649;
                local_54 = _e8647;
                local_55 = _e8647;
                local_56 = _e8647;
                local_57 = _e8647;
                local_61 = _e8649;
                if (_e8651 <= 4i) {
                    let _e8657 = global.uBankR;
                    let _e8658 = ((f32((_e8651 * _e8651)) * 0.1f) * _e8657);
                    let _e8659 = rm_1;
                    let _e8661 = (_e1152 + (_e8659 * _e8658));
                    q_9 = _e8661;
                    param_316 = _e8661.xz;
                    let _e8664 = sBfW_u0028_vf2_u003b((&param_316));
                    let _e8666 = q_9[1u];
                    let _e8668 = smoothstep(0f, (0.1f * _e8658), (_e8664 - _e8666));
                    phi_21650_ = _e8647;
                    phi_21649_ = _e8649;
                    if (_e8668 > f32(_e8649)) {
                        phi_21650_ = _e8661;
                        phi_21649_ = f16(_e8668);
                    }
                    let _e8673 = phi_21650_;
                    let _e8675 = phi_21649_;
                    local_93 = _e8673;
                    local_94 = _e8675;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9760 = local_93;
                    phi_19061_ = _e9760;
                    let _e9763 = local_94;
                    phi_19059_ = _e9763;
                    phi_19058_ = (_e8651 + 1i);
                }
            }
            let _e8678 = local_53;
            phi_19157_ = _e8645;
            if (f32(_e8678) > 0f) {
                phi_19066_ = vec3<f32>(((_e6389 * _e4824) + (_e6412 * f16(0.04f))));
                if _e6264 {
                    let _e8687 = rr[0u];
                    let _e8689 = rr[2u];
                    param_317 = normalize(vec3<f32>(_e8687, 0.12f, _e8689));
                    let _e8692 = gSkyR;
                    param_318 = _e8692;
                    let _e8693 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                    phi_19066_ = (_e8693 * 0.8f);
                }
                let _e8696 = phi_19066_;
                let _e8698 = local_54;
                param_319 = _e8698;
                let _e8699 = sProj_u0028_vf3_u003b((&param_319));
                cp = _e8699;
                let _e8702 = cp[3u];
                let _e8707 = ((((_e8699.xy / vec2(_e8702)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7414);
                let _e8708 = cp[3u];
                let _e8709 = (_e8708 > 0f);
                phi_15444_ = _e8709;
                if _e8709 {
                    phi_15444_ = all((_e8707 > vec2<f32>(0f, 0f)));
                }
                let _e8713 = phi_15444_;
                phi_15452_ = _e8713;
                if _e8713 {
                    phi_15452_ = all((_e8707 < _e7414));
                }
                let _e8717 = phi_15452_;
                phi_19144_ = _e8696;
                if _e8717 {
                    let _e8719 = local_55;
                    let _e8722 = max(length((_e8719 - _e1150)), 0.001f);
                    if _e8233 {
                        let _e8724 = local_56;
                        param_320 = _e8724;
                        let _e8725 = sView_u0028_vf3_u003b((&param_320));
                        let _e8727 = local_57;
                        param_321 = _e8725;
                        param_322 = length((_e8727 - _e1152));
                        param_323 = _e8240;
                        param_324 = _e8238;
                        param_325 = (_e2127 / _e2123);
                        let _e8731 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327));
                        let _e8732 = param_326;
                        let _e8733 = param_327;
                        let _e8735 = global.uPvK;
                        let _e8738 = ((_e8735 > 0f) && (_e8731 > 3f));
                        if _e8738 {
                            param_328 = _e8732;
                            param_329 = _e8733;
                            let _e8739 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                            let _e8740 = param_330;
                            phi_19108_ = _e8740;
                            phi_19097_ = _e8739;
                        } else {
                            phi_19108_ = 0f;
                            phi_19097_ = vec2<f32>(0f, 0f);
                        }
                        let _e8742 = phi_19108_;
                        let _e8744 = phi_19097_;
                        phi_19118_ = 0f;
                        phi_19113_ = vec3<f32>(0f, 0f, 0f);
                        phi_19098_ = 0i;
                        loop {
                            let _e8746 = phi_19118_;
                            let _e8748 = phi_19113_;
                            let _e8750 = phi_19098_;
                            local_58 = _e8746;
                            local_59 = _e8748;
                            local_60 = _e8746;
                            if (_e8750 < 4i) {
                                if (_e8738 && (_e8750 > 1i)) {
                                    break;
                                }
                                if _e8738 {
                                    if (_e8750 == 0i) {
                                        phi_19103_ = _e8744;
                                    } else {
                                        phi_19103_ = -(_e8744);
                                    }
                                    let _e8757 = phi_19103_;
                                    phi_19104_ = _e8757;
                                } else {
                                    param_331 = _e8750;
                                    param_332 = _e8732;
                                    param_333 = _e8733;
                                    let _e8758 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                                    phi_19104_ = _e8758;
                                }
                                let _e8760 = phi_19104_;
                                let _e8763 = clamp((_e8707 + _e8760), vec2<f32>(0f, 0f), (_e7414 - vec2<f32>(1f, 1f)));
                                let _e8764 = vec2<i32>(_e8763);
                                let _e8767 = vec3<i32>(_e8764.x, _e8764.y, 0i);
                                let _e8773 = textureLoad(uGA, vec2<i32>(_e8767.x, _e8767.y), i32(_e8767.z), 0i);
                                gq_1 = _e8773;
                                let _e8775 = gq_1[3u];
                                let _e8779 = smoothstep(0.5f, 0f, (abs((_e8775 - _e8722)) / _e8722));
                                phi_19109_ = _e8773.xyz;
                                if _e8738 {
                                    param_334 = _e8763;
                                    param_335 = 0f;
                                    param_336 = _e8742;
                                    let _e8781 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                                    phi_19109_ = _e8781;
                                }
                                let _e8783 = phi_19109_;
                                local_95 = (_e8746 + _e8779);
                                local_96 = (_e8748 + (_e8783 * _e8779));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9779 = local_95;
                                phi_19118_ = _e9779;
                                let _e9782 = local_96;
                                phi_19113_ = _e9782;
                                phi_19098_ = (_e8750 + 1i);
                            }
                        }
                        let _e8789 = local_58;
                        let _e8793 = local_59;
                        let _e8797 = local_60;
                        phi_19145_ = mix(_e8696, (_e8793 / vec3(max(_e8789, 0.001f))), vec3((select(0.25f, 0.5f, _e8738) * _e8797)));
                    } else {
                        let _e8801 = vec2<i32>(_e8707);
                        let _e8804 = vec3<i32>(_e8801.x, _e8801.y, 0i);
                        let _e8810 = textureLoad(uGA, vec2<i32>(_e8804.x, _e8804.y), i32(_e8804.z), 0i);
                        gb_1 = _e8810;
                        let _e8813 = gb_1[3u];
                        phi_19145_ = mix(_e8696, _e8810.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8813 - _e8722)) / _e8722))));
                    }
                    let _e8821 = phi_19145_;
                    phi_19144_ = _e8821;
                }
                let _e8823 = phi_19144_;
                let _e8827 = local_61;
                phi_19157_ = vec3<f16>(mix(vec3<f32>(_e8645), _e8823, vec3<f32>(vec3((_e8827 * (_e1337 - (_e1531 * _e6458)))))));
            }
            let _e8835 = phi_19157_;
            phi_19231_ = vec3<f16>(mix(vec3<f32>(_e8835), vec3<f32>(_e8603), vec3(min(((_e8257 * _e8601) + ((1f - _e8257) * smoothstep(0.8f, 0.95f, _e8601))), 1f))));
        }
        let _e8847 = phi_19231_;
        phi_19230_ = _e8847;
    }
    let _e8849 = phi_19230_;
    let _e8854 = n_3;
    param_337 = max(dot(_e1144, _e8854), 0f);
    param_338 = 0.02f;
    let _e8857 = schlick_u0028_f1_u003b_f1_u003b((&param_337), (&param_338));
    let _e8859 = f16(min(_e8857, _e8252));
    let _e8868 = vW;
    let _e8879 = vec3<f32>((_e6389 + ((_e6376 * _e3748) * _e6411)));
    let _e8882 = (vec3<f32>(mix(_e8187, vec3<f16>(mix(vec3<f32>(_e8187), vec3<f32>(_e8849), vec3(_e8209))), vec3(_e8859))) + (_e8879 * ((((1f - smoothstep(0f, (6f * _e2128), _e7530)) * smoothstep(0.99f, 0.82f, _e8868)) * (1f - max(_e1621, smoothstep(0.5f, 1f, _e1155)))) * 0.1f)));
    let _e8883 = f32(_e6070);
    phi_19434_ = vec3<f16>(_e8882);
    if (_e8883 > 0f) {
        let _e8888 = global.uLpS[3u];
        phi_19434_ = vec3<f16>((_e8882 + (_e8879 * (_e8888 * _e8883))));
    }
    let _e8894 = phi_19434_;
    let _e8895 = fo[3u];
    let _e8902 = fo[3u];
    let _e8904 = ((_e8185 * (_e1337 - _e8859)) * f16(_e8902));
    let _e8907 = global.uDbgW;
    phi_19436_ = (((_e8894 * f16(_e8895)) + _e6427.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7353) + _e7355) * f16(_e7358)) + ((_e7355 * f16(_e7362)) * _e4724))) + ((vec3<f32>(_e7314) * _e7348) * (1f - (mix(0.6f, 0.92f, _e7368) * f32(_e4724)))))));
    if (_e8907 > 0.5f) {
        phi_19436_ = ((vec3<f16>(_e4728, _e2174, _e2147) * _e2111) + (vec3<f16>(_e1271, _e1271, (_e1640 / f16(8f))) * f16(0.4f)));
    }
    let _e8918 = phi_19436_;
    param_339 = vec3<f32>(_e8918);
    param_340 = _e1143;
    param_341 = _e1148;
    let _e8920 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
    o = vec4<f32>(_e8920.x, _e8920.y, _e8920.z, (_e1148 + (_e7530 * f32(smoothstep(_e6462, _e2110, _e1240)))));
    let _e8929 = vW;
    let _e8932 = (smoothstep(0.98f, 0.8f, _e8929) * f32(_e4894));
    phi_20419_ = _e8904;
    if (_e8932 > 0f) {
        let _e8939 = textureLoad(uGA, vec2<i32>(_e7521.x, _e7521.y), i32(_e7521.z), 0i);
        let _e8940 = o;
        let _e8942 = _e8939.xyz;
        let _e8943 = vec3(_e8932);
        let _e8944 = mix(_e8940.xyz, _e8942, _e8943);
        o[0u] = _e8944.x;
        o[1u] = _e8944.y;
        o[2u] = _e8944.z;
        let _e8954 = off;
        off = vec2<f32>((vec2<f16>(_e8954) * (_e1337 - f16(_e8932))));
        phi_20419_ = vec3<f16>(mix(vec3<f32>(_e8904), _e8942, _e8943));
    }
    let _e8960 = phi_20419_;
    let _e8961 = f32(_e1224);
    if (_e8961 >= 0f) {
        phi_19738_ = _e8961;
    } else {
        let _e8963 = vK;
        phi_19738_ = smoothstep(0.1f, 0.6f, _e8963);
    }
    let _e8966 = phi_19738_;
    phi_20709_ = _e8960;
    phi_20703_ = f16(_e8966);
    if _e1230 {
        let _e8968 = vK;
        let _e8972 = (smoothstep(0.02f, 0.35f, _e8968) * f32((_e1337 - f16(_e1211))));
        let _e8973 = (_e8972 > 0f);
        phi_15861_ = _e8973;
        if _e8973 {
            let _e8976 = global.uFlmG[2u];
            phi_15861_ = (_e8976 > 0f);
        }
        let _e8979 = phi_15861_;
        phi_19977_ = f16(_e8972);
        if _e8979 {
            let _e8983 = global.uSimTexel[0u];
            let _e8987 = global.uDomain[0u];
            let _e8989 = ((_e1156 / vec2(max(_e1155, 0.000001f))) * ((0.75f * _e8983) * _e8987));
            let _e8992 = textureSample(uSimB, uSimB_s, ((_e1257 - _e8989) / _e1259));
            let _e8996 = textureSample(uSimB, uSimB_s, ((_e1257 + _e8989) / _e1259));
            let _e9004 = global.uFlmG[2u];
            phi_19977_ = f16((_e8972 * (1f - (_e9004 * smoothstep(0.35f, 0.7f, (((_e8992.x - _e8996.x) / ((1.5f * _e8983) * _e8987)) / max(_e1155, 0.1f)))))));
        }
        let _e9013 = phi_19977_;
        let _e9014 = P_7[1u];
        let _e9016 = global.uTime;
        let _e9022 = (_e9014 + ((_e9016 - (floor((_e9016 / 600f)) * 600f)) * 1.6f));
        phi_20402_ = _e1271;
        phi_20390_ = _e6414;
        if (f32(_e9013) > 0f) {
            let _e9028 = (_e1257 * 1f);
            let _e9029 = (_e9028 * 38f);
            param_342 = vec3<f32>(_e9029.x, _e9029.y, (_e9022 * 4f));
            let _e9034 = nz3_u0028_vf3_u003b((&param_342));
            let _e9038 = (_e9028 * 90f);
            param_343 = vec3<f32>(_e9038.x, _e9038.y, (_e9022 * 11f));
            let _e9043 = nz3_u0028_vf3_u003b((&param_343));
            let _e9052 = global.uChB[0u];
            let _e9053 = f16(_e9052);
            let _e9059 = (_e2204 + (f16(0.88f) * smoothstep((_e9053 - _e4774), (_e9053 + _e6464), ((f16(0.58f) * f16(_e9034)) + (f16(0.42f) * mix(_e1531, f16(_e9043), f16((1f - smoothstep(0.1f, 0.35f, (_e2128 * 90f))))))))));
            let _e9062 = global.uChV[0u];
            if (_e9062 > 0f) {
                param_344 = _e1152;
                param_345 = _e2128;
                let _e9064 = chVeil_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                cv2_1 = _e9064;
                let _e9067 = global.uChV[2u];
                let _e9069 = cv2_1[0u];
                let _e9070 = f16(_e9067);
                let _e9083 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e9062) + (_e9070 * f16(_e9069))) * mix(_e1656, f16(1.15f), smoothstep(_e4774, _e1337, _e9059))), _e1271, _e1638))));
                let _e9085 = cv2_1[1u];
                let _e9089 = max((_e1337 + (_e9070 * f16(_e9085))), _e1271);
                let _e9092 = global.uChV[1u];
                let _e9093 = f16(_e9092);
                let _e9100 = f32(pow((_e9089 * mix(_e2205, _e1337, smoothstep(_e9093, (_e9093 + _e1651), (_e9083 * _e9089)))), _e8114));
                let _e9101 = pow(_e9083, _e8114);
                let _e9104 = global.uChN[0u];
                phi_20389_ = _e9101;
                phi_20080_ = _e9100;
                if (_e9104 > 0f) {
                    let _e9106 = gChN;
                    let _e9109 = (f16(_e9106) * smoothstep(_e4774, _e4827, _e9083));
                    let _e9112 = global.uChN[1u];
                    let _e9120 = (_e1337 - ((_e1337 - (_e9101 * mix(_e1337, f16(_e9112), f16(_e9104)))) * (_e1337 - _e9109)));
                    let _e9121 = gChF;
                    phi_20389_ = _e9120;
                    phi_20080_ = mix(_e9100, _e9121, f32((_e9109 / max(_e9120, _e2168))));
                }
                let _e9127 = phi_20389_;
                let _e9129 = phi_20080_;
                let _e9139 = global.uShJ[1u];
                phi_20404_ = _e9127;
                if (_e9139 > 0f) {
                    let _e9141 = st[3u];
                    param_346 = _e9141;
                    param_347 = _e1630;
                    let _e9142 = chThk_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
                    phi_20404_ = (_e9127 * f16(_e9142));
                }
                let _e9146 = phi_20404_;
                phi_20403_ = _e9146;
                phi_20391_ = vec3<f16>((vec3<f32>(_e6414) * (_e9129 / f32((max(_e4718, _e1650) * (_e1651 + (_e1531 * _e3747)))))));
            } else {
                let _e9149 = global.uChD;
                phi_20405_ = _e9059;
                phi_20393_ = _e6414;
                if (_e9149 > 0f) {
                    let _e9153 = log2(clamp((0.22f / _e2128), 8f, _e9149));
                    let _e9154 = floor(_e9153);
                    let _e9155 = exp2(_e9154);
                    let _e9156 = fract(_e9153);
                    let _e9157 = dot(_e1152, _e7388);
                    let _e9159 = f32(smoothstep(_e4774, _e1337, _e9059));
                    let _e9162 = global.uLcN[0u];
                    let _e9163 = (_e9162 > 0f);
                    if _e9163 {
                        param_348 = vec3<f32>(((_e9157 * _e9155) * 0.04f), ((_e9022 * _e9155) * 0.024f), 40f);
                        let _e9169 = nz2_u0028_vf3_u003b((&param_348));
                        phi_19978_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9169) - vec2(_e1531)));
                    } else {
                        phi_19978_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9177 = phi_19978_;
                    phi_19980_ = _e1271;
                    phi_19979_ = 0i;
                    loop {
                        let _e9180 = phi_19980_;
                        let _e9182 = phi_19979_;
                        local_63 = _e9180;
                        local_64 = _e9180;
                        if (_e9182 < 2i) {
                            let _e9184 = (_e9182 == 0i);
                            let _e9186 = (_e9155 * select(2f, 1f, _e9184));
                            if _e9163 {
                                param_349 = (vec2<f32>((_e9157 * _e9186), ((_e9022 * _e9186) * 0.6f)) + ((vec2<f32>(_e9177) * _e9186) / vec2(_e9155)));
                                param_350 = (_e9154 + f32(_e9182));
                                let _e9197 = lcR_u0028_vf2_u003b_f1_u003b((&param_349), (&param_350));
                                phi_20074_ = _e9197;
                            } else {
                                phi_20074_ = ((vec2<f32>((_e9157 * _e9186), ((_e9022 * _e9186) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9182))));
                            }
                            let _e9208 = phi_20074_;
                            param_351 = _e9208;
                            param_352 = max(log2(((32f * _e9186) * _e2128)), 0f);
                            let _e9213 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                            tc_1 = _e9213;
                            if _e9184 {
                                phi_20076_ = (1f - _e9156);
                            } else {
                                phi_20076_ = _e9156;
                            }
                            let _e9216 = phi_20076_;
                            let _e9220 = tc_1[2u];
                            let _e9225 = tc_1[1u];
                            let _e9231 = tc_1[2u];
                            local_62 = (f32(_e9180) + (((_e9216 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9159) - 0.05f) - _e9220))) * mix((1f - smoothstep(0.5f, 0.9f, _e9225)), 1f, smoothstep(0.75f, 1f, _e9159))) * (0.6f + (0.8f * fract((_e9231 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9241 = local_62;
                            phi_19980_ = f16(_e9241);
                            phi_19979_ = (_e9182 + 1i);
                        }
                    }
                    let _e9244 = local_63;
                    let _e9247 = local_64;
                    phi_20405_ = min(_e9244, _e1337);
                    phi_20393_ = (_e6414 * max(_e9247, _e1337));
                }
                let _e9251 = phi_20405_;
                let _e9253 = phi_20393_;
                phi_20403_ = _e9251;
                phi_20391_ = _e9253;
            }
            let _e9255 = phi_20403_;
            let _e9257 = phi_20391_;
            phi_20402_ = _e9255;
            phi_20390_ = _e9257;
        }
        let _e9259 = phi_20402_;
        let _e9261 = phi_20390_;
        let _e9262 = o;
        let _e9264 = o;
        param_353 = vec3<f32>((_e9261 * (_e1651 + (_e1531 * _e3747))));
        param_354 = _e1143;
        param_355 = _e1148;
        let _e9270 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
        let _e9276 = mix(_e9262.xyz, mix(_e9264.xyz, _e9270, vec3<f32>(vec3(_e9259))), vec3<f32>(vec3(_e9013)));
        o[0u] = _e9276.x;
        o[1u] = _e9276.y;
        o[2u] = _e9276.z;
        phi_20709_ = (_e8960 * (_e1337 - (_e9013 * _e9259)));
        phi_20703_ = _e1238;
    }
    let _e9287 = phi_20709_;
    let _e9289 = phi_20703_;
    phi_20705_ = _e9289;
    if _e1622 {
        if (_e8961 > 0.98f) {
            phi_20704_ = (_e1337 - _e1240);
        } else {
            phi_20704_ = (_e9289 * (_e1337 - _e1240));
        }
        let _e9295 = phi_20704_;
        phi_20705_ = _e9295;
    }
    let _e9297 = phi_20705_;
    let _e9298 = f32(_e9297);
    phi_20712_ = _e9287;
    if (_e9298 > 0f) {
        let _e9305 = textureLoad(uGA, vec2<i32>(_e7521.x, _e7521.y), i32(_e7521.z), 0i);
        g0_ = _e9305;
        let _e9306 = o;
        let _e9308 = _e9305.xyz;
        let _e9310 = vec3<f32>(vec3(_e9297));
        let _e9311 = mix(_e9306.xyz, _e9308, _e9310);
        if (_e9298 > 0.6f) {
            let _e9314 = g0_[3u];
            phi_20706_ = _e9314;
        } else {
            phi_20706_ = _e1148;
        }
        let _e9316 = phi_20706_;
        o = vec4<f32>(_e9311.x, _e9311.y, _e9311.z, _e9316);
        let _e9324 = off;
        off = vec2<f32>((vec2<f16>(_e9324) * (_e1337 - _e9297)));
        phi_20712_ = vec3<f16>(mix(vec3<f32>(_e9287), _e9308, _e9310));
    }
    let _e9330 = phi_20712_;
    let _e9331 = off;
    let _e9334 = o;
    let _e9341 = vec2<f16>(_e9331);
    o1_ = vec4<f32>(f32(_e9341.x), f32(_e9341.y), clamp((f32(dot(_e9330, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9334.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
