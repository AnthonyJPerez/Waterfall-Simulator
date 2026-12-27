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
    let _e764 = (*c);
    let _e765 = (*t);
    return mix(_e764, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e765 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21716_: vec3<f32>;

    let _e767 = (*c_1);
    param = _e767;
    let _e768 = (*rd_1);
    param_1 = _e768;
    let _e769 = (*t_1);
    param_2 = _e769;
    let _e770 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e773 = global.uLt2_[3u];
    if (_e773 > 0.5f) {
        let _e775 = (*c_1);
        let _e778 = global.uLt[3u];
        let _e779 = (*t_1);
        phi_21716_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_21716_ = _e770;
    }
    let _e785 = phi_21716_;
    return _e785;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*P);
    let _e764 = global.uEye;
    let _e765 = (_e762 - _e764);
    let _e768 = global.uCam[0];
    let _e772 = global.uCam[1];
    let _e776 = global.uCam[2];
    return vec3<f32>(dot(_e765, _e768), dot(_e765, _e772), dot(_e765, _e776));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e764 = (*P_1);
    param_3 = _e764;
    let _e765 = sView_u0028_vf3_u003b((&param_3));
    e = _e765;
    let _e767 = e[0u];
    let _e769 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = global.uRes[0u];
    let _e781 = e[1u];
    let _e785 = e[2u];
    let _e788 = e[2u];
    let _e790 = e[2u];
    return vec4<f32>(((((_e767 / _e769) * 2f) * _e774) / _e778), ((_e781 / _e769) * 2f), (((_e785 * 0.025f) - 1f) * _e788), _e790);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e763 = (*p);
    let _e766 = fract((_e763.xyx * 0.1031f));
    p3_ = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e773 = p3_[0u];
    let _e775 = p3_[1u];
    let _e778 = p3_[2u];
    return fract(((_e773 + _e775) * _e778));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e767 = (*x);
    let _e768 = floor(_e767);
    let _e769 = (*x);
    let _e770 = fract(_e769);
    u = (((_e770 * _e770) * _e770) * ((_e770 * ((_e770 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e768;
    let _e784 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e768 + vec2<f32>(1f, 0f));
    let _e786 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e768 + vec2<f32>(0f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e768 + vec2<f32>(1f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_7));
    let _e791 = (_e786 - _e784);
    let _e792 = (_e788 - _e784);
    let _e795 = (((_e784 - _e786) - _e788) + _e790);
    let _e797 = u[0u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[1u];
    let _e812 = u[0u];
    let _e816 = ((((_e770 * 30f) * _e770) * ((_e770 * (_e770 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e791 + (_e795 * _e809)), (_e792 + (_e795 * _e812))));
    return vec3<f32>((((_e784 + (_e791 * _e797)) + (_e792 * _e801)) + ((_e795 * _e804) * _e806)), _e816.x, _e816.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e763 = (*x_1);
    param_8 = _e763;
    let _e764 = noised_u0028_vf2_u003b((&param_8));
    return _e764.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21703_: f32;
    var phi_21702_: i32;
    var local: f32;
    var local_1: f32;

    let _e766 = (*p_1);
    let _e768 = global.uDomain;
    let _e769 = clamp(_e766, vec2<f32>(0f, 0f), _e768);
    let _e770 = (*p_1);
    od = abs((_e770 - _e769));
    let _e774 = od[0u];
    let _e776 = od[1u];
    let _e777 = max(_e774, _e776);
    let _e780 = global.uDomain[0u];
    let _e783 = global.uDomain[1u];
    let _e784 = min(_e780, _e783);
    if (_e777 > 0f) {
        let _e787 = smoothstep(0f, (0.15f * _e784), _e777);
        let _e788 = od[0u];
        let _e789 = od[1u];
        let _e795 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e788 > _e789))) * 0.022f) * _e784) * _e787);
        let _e797 = (*p_1);
        param_9 = ((_e797 * (6f / _e784)) + vec2<f32>(9f, 9f));
        let _e801 = noise_u0028_vf2_u003b((&param_9));
        phi_21703_ = 0f;
        phi_21702_ = -3i;
        loop {
            let _e806 = phi_21703_;
            let _e808 = phi_21702_;
            local = _e806;
            if (_e808 <= 3i) {
                let _e810 = f32(_e808);
                let _e814 = textureSample(uTerr, uTerr_s, (((_e769 + ((_e795 * 4f) * (_e801 - 0.5f))) + (_e795 * _e810)) / _e768));
                local_1 = (_e806 + (_e814.x * (4f - abs(_e810))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e848 = local_1;
                phi_21703_ = _e848;
                phi_21702_ = (_e808 + 1i);
            }
        }
        let _e822 = local;
        let _e826 = (*p_1);
        param_10 = ((_e826 * (7f / _e784)) + vec2<f32>(3.3f, 3.3f));
        let _e830 = noise_u0028_vf2_u003b((&param_10));
        let _e832 = (*p_1);
        param_11 = ((_e832 * (19f / _e784)) + vec2<f32>(8.1f, 8.1f));
        let _e836 = noise_u0028_vf2_u003b((&param_11));
        return ((_e822 * 0.0625f) + (((0.03f * _e784) * _e787) * (((0.65f * _e830) + (0.35f * _e836)) - 0.5f)));
    }
    let _e842 = (*p_1);
    let _e844 = textureSample(uTerr, uTerr_s, (_e842 / _e768));
    return _e844.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;

    let _e768 = (*d);
    let _e769 = (*f);
    let _e771 = (*s);
    param_12 = ((_e768 * _e769) + vec2(_e771));
    let _e774 = noise_u0028_vf2_u003b((&param_12));
    let _e776 = (*d);
    let _e777 = (*f);
    let _e780 = (*s);
    param_13 = ((((_e776 * _e777) * 2.3f) + vec2(_e780)) + vec2<f32>(3f, 3f));
    let _e784 = noise_u0028_vf2_u003b((&param_13));
    let _e787 = (*d);
    let _e788 = (*f);
    let _e791 = (*s);
    param_14 = ((((_e787 * _e788) * 5.1f) + vec2(_e791)) + vec2<f32>(7f, 7f));
    let _e795 = noise_u0028_vf2_u003b((&param_14));
    let _e798 = (*d);
    let _e799 = (*f);
    let _e802 = (*s);
    param_15 = ((((_e798 * _e799) * 13f) + vec2(_e802)) + vec2<f32>(9f, 9f));
    let _e806 = noise_u0028_vf2_u003b((&param_15));
    return ((((0.5f * _e774) + (0.3f * _e784)) + (0.14f * _e795)) + (0.06f * _e806));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_2: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_16: vec2<f32>;
    var phi_21700_: f32;
    var phi_21699_: f32;
    var phi_21698_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_21700_ = 0f;
    phi_21699_ = 0.5f;
    phi_21698_ = 0i;
    loop {
        let _e765 = phi_21700_;
        let _e767 = phi_21699_;
        let _e769 = phi_21698_;
        local_2 = _e765;
        if (_e769 < 8i) {
            let _e771 = (*oct);
            if (_e769 >= _e771) {
                break;
            }
            let _e773 = (*p_2);
            param_16 = _e773;
            let _e774 = noise_u0028_vf2_u003b((&param_16));
            let _e777 = (*p_2);
            (*p_2) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e777) * 2.03f);
            local_3 = (_e765 + (_e767 * _e774));
            local_4 = (_e767 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e786 = local_3;
            phi_21700_ = _e786;
            let _e789 = local_4;
            phi_21699_ = _e789;
            phi_21698_ = (_e769 + 1i);
        }
    }
    let _e783 = local_2;
    return _e783;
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

    let _e781 = (*rd_2)[1u];
    let _e782 = clamp(_e781, 0f, 1f);
    let _e787 = (*rd_2);
    let _e791 = (_e787.xz / vec2((_e782 + 0.12f)));
    param_17 = ((_e791 * 0.9f) + vec2<f32>(3f, 8f));
    param_18 = 5i;
    let _e794 = fbm_u0028_vf2_u003b_i1_u003b((&param_17), (&param_18));
    param_19 = ((_e791 * 2.6f) + vec2<f32>(9f, 1f));
    param_20 = 4i;
    let _e797 = fbm_u0028_vf2_u003b_i1_u003b((&param_19), (&param_20));
    let _e810 = (*rd_2);
    let _e812 = global.uSunD;
    let _e818 = (*rd_2);
    let _e821 = normalize((_e818.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e821;
    let _e822 = (*rd_2)[1u];
    let _e823 = (*rd_2);
    let _e827 = (_e822 / max(length(_e823.xz), 0.001f));
    param_21 = _e821;
    param_22 = 2.1f;
    param_23 = 4f;
    let _e828 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23));
    param_24 = _e821;
    param_25 = 3.3f;
    param_26 = 17f;
    let _e831 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    param_27 = _e821;
    param_28 = 9f;
    param_29 = 31f;
    let _e834 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    param_30 = (_e821 * 160f);
    let _e838 = noise_u0028_vf2_u003b((&param_30));
    param_31 = (_e821 * 420f);
    let _e842 = noise_u0028_vf2_u003b((&param_31));
    let _e844 = (((0.012f + (0.036f * _e834)) + (0.012f * _e838)) + (0.007f * _e842));
    let _e850 = (*rd_2)[1u];
    param_32 = ((_e821 * 40f) + vec2((_e850 * 60f)));
    let _e854 = noise_u0028_vf2_u003b((&param_32));
    let _e863 = d_1[0u];
    let _e866 = d_1[1u];
    param_33 = vec2<f32>(((_e863 * 190f) + (_e866 * 150f)), (_e827 * 260f));
    let _e871 = noise_u0028_vf2_u003b((&param_33));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e782, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e797))), vec3(((smoothstep(0.47f, 0.68f, (_e794 + (0.18f * (_e797 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e782)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e810, _e812), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e827 - (0.1f + (0.13f * _e828)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e854)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e827 - (0.045f + (0.085f * _e831)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e871)) * (0.7f + (0.6f * smoothstep(0f, _e844, _e827)))), vec3(smoothstep(0.002f, -0.002f, (_e827 - _e844))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*t_2);
    let _e765 = (*uv);
    let _e767 = (*t_2)[2u];
    let _e769 = (*t_2)[2u];
    let _e775 = textureSampleLevel(uSkyB, uSkyB_s, ((_e763.xy + clamp((_e765 * _e767), vec2<f32>(0.5f, 0.5f), vec2((_e769 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e775.xyz;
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
    var phi_21705_: vec3<f32>;
    var phi_21706_: vec3<f32>;
    var phi_21707_: vec3<f32>;
    var phi_21708_: vec3<f32>;
    var phi_21709_: vec3<f32>;

    let _e775 = (*i);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_34 = _e777;
        param_35 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_34), (&param_35));
        phi_21709_ = _e778;
    } else {
        let _e779 = (*i);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_36 = _e781;
            param_37 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_36), (&param_37));
            phi_21708_ = _e782;
        } else {
            let _e783 = (*i);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_38 = _e785;
                param_39 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_38), (&param_39));
                phi_21707_ = _e786;
            } else {
                let _e787 = (*i);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_40 = _e789;
                    param_41 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
                    phi_21706_ = _e790;
                } else {
                    let _e791 = (*i);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_42 = _e793;
                        param_43 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
                        phi_21705_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_44 = _e795;
                        param_45 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                        phi_21705_ = _e796;
                    }
                    let _e798 = phi_21705_;
                    phi_21706_ = _e798;
                }
                let _e800 = phi_21706_;
                phi_21707_ = _e800;
            }
            let _e802 = phi_21707_;
            phi_21708_ = _e802;
        }
        let _e804 = phi_21708_;
        phi_21709_ = _e804;
    }
    let _e806 = phi_21709_;
    return _e806;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e764 = (*d_2)[0u];
    let _e766 = (*d_2)[1u];
    let _e770 = (*d_2)[2u];
    let _e771 = vec3<f32>(_e764, max((_e766 + 0.2f), 0f), _e770);
    q = _e771;
    let _e773 = q[0u];
    let _e776 = q[1u];
    let _e779 = q[2u];
    q = (_e771 / vec3(max(((abs(_e773) + _e776) + abs(_e779)), 0.000001f)));
    let _e785 = q[0u];
    let _e786 = q[2u];
    let _e788 = q[0u];
    let _e789 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e785 + _e786), (_e788 - _e789)) * 0.5f));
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
    var phi_21711_: vec3<f32>;
    var phi_21710_: vec3<f32>;

    let _e773 = (*d_3)[0u];
    let _e775 = (*d_3)[2u];
    (*d_3)[0u] = _e773;
    (*d_3)[2u] = _e775;
    let _e776 = (*d_3);
    param_46 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_46));
    let _e778 = (*a);
    let _e781 = log2((max(_e778, 0.00001f) * 100f));
    if (_e781 >= 1f) {
        let _e783 = min(_e781, 6f);
        let _e784 = i32(_e783);
        let _e786 = (_e783 - f32(_e784));
        param_47 = _e777;
        param_48 = _e784;
        let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
        if ((_e784 >= 6i) || (_e786 < 0.001f)) {
            phi_21711_ = _e787;
        } else {
            param_49 = _e777;
            param_50 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
            phi_21711_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_21711_;
        return _e796;
    }
    let _e797 = (*d_3);
    let _e799 = (*d_3)[1u];
    let _e805 = normalize(cross(_e797, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e799) < 0.9f)))));
    let _e806 = (*d_3);
    let _e808 = (*d_3);
    param_51 = normalize((_e808 + (_e805 * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_51));
    let _e815 = (*d_3);
    param_52 = normalize((_e815 + (cross(_e806, _e805) * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_52));
    let _e823 = textureDimensions(uSky0_, 0i);
    let _e829 = (*a);
    let _e834 = textureSampleLevel(uSky0_, uSky0_s, _e777, max(log2(((4f * _e829) * ((max(length((_e812 - _e777)), length((_e819 - _e777))) * f32(vec2<i32>(_e823).x)) * 100f))), 0f));
    let _e835 = _e834.xyz;
    if (_e781 <= 0f) {
        phi_21710_ = _e835;
    } else {
        param_53 = _e777;
        param_54 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        phi_21710_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_21710_;
    return _e841;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: f32;
    var param_57: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*d_4);
        param_55 = _e771;
        let _e772 = (*a_1);
        param_56 = _e772;
        let _e773 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_55), (&param_56));
        let _e777 = global.uLt[2u];
        let _e778 = ((_e773 * 1.5f) * _e777);
        c_2 = _e778;
        let _e780 = c_2[0u];
        let _e782 = c_2[1u];
        let _e784 = c_2[2u];
        return (_e778 / vec3((1f + (max(_e780, max(_e782, _e784)) * 0.16666667f))));
    }
    let _e791 = (*d_4);
    param_57 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_57));
    return _e792;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e765 = (*s_1);
    let _e767 = global.uRes;
    let _e771 = (*l);
    let _e772 = textureSampleLevel(uPv, uPv_s, (clamp(_e765, vec2<f32>(0f, 0f), (_e767 - vec2<f32>(1f, 1f))) / _e767), _e771);
    c_3 = _e772;
    let _e774 = c_3[3u];
    let _e775 = _e772.xyz;
    let _e778 = (_e774 / (dot(_e775, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_2);
    return (_e775 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e764 = (*w1_);
    let _e765 = length(_e764);
    let _e766 = (*w2_);
    let _e767 = length(_e766);
    (*l_1) = max(log2((max(min(_e765, _e767), (0.5f * max(_e765, _e767))) * 0.25f)), 0f);
    let _e776 = (*w1_);
    let _e777 = (*w2_);
    return (select(_e777, _e776, vec2((_e765 > _e767))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21803_: vec2<f32>;

    let _e764 = (*r);
    if (_e764 < 2i) {
        let _e766 = (*w1_1);
        let _e768 = (*w2_1);
        phi_21803_ = ((_e766 * 0.375f) + (_e768 * 0.125f));
    } else {
        let _e771 = (*w2_1);
        let _e773 = (*w1_1);
        phi_21803_ = ((_e771 * 0.375f) - (_e773 * 0.125f));
    }
    let _e777 = phi_21803_;
    let _e778 = (*r);
    let _e780 = (*r);
    return (_e777 * select(-1f, 1f, ((_e778 == 0i) || (_e780 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e770 = (*rX);
    let _e773 = global.uCam[0];
    let _e775 = (*rX);
    let _e778 = global.uCam[1];
    let _e780 = (*rX);
    let _e783 = global.uCam[2];
    let _e785 = vec3<f32>(dot(_e770, _e773), dot(_e775, _e778), dot(_e780, _e783));
    a1_ = _e785;
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = vec3<f32>(dot(_e786, _e773), dot(_e788, _e778), dot(_e790, _e783));
    a2_ = _e792;
    let _e794 = (*q0_)[2u];
    let _e796 = (1f / max(_e794, 0.001f));
    let _e799 = global.uMirW[0u];
    let _e800 = (*b);
    let _e802 = (*sK);
    let _e804 = (((_e799 * _e800) * _e802) * _e796);
    let _e806 = (*q0_);
    let _e809 = a1_[2u];
    (*w1_2) = ((_e785.xy - (_e806.xy * (_e809 * _e796))) * _e804);
    let _e815 = (*q0_);
    let _e818 = a2_[2u];
    (*w2_2) = ((_e792.xy - (_e815.xy * (_e818 * _e796))) * _e804);
    let _e823 = (*w1_2);
    let _e825 = (*w2_2);
    let _e827 = max(length(_e823), length(_e825));
    let _e830 = global.uMirW[1u];
    let _e833 = min(1f, (_e830 / max(_e827, 0.001f)));
    let _e834 = (*w1_2);
    (*w1_2) = (_e834 * _e833);
    let _e836 = (*w2_2);
    (*w2_2) = (_e836 * _e833);
    return (_e827 * _e833);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e763 = (*u_1);
    let _e764 = (*u_1);
    b_1 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_1[0u];
    let _e770 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e768, _e770));
}

fn sMapUV_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_3);
    let _e764 = global.uSunR;
    return ((_e762 - _e764.xy) / _e764.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var h: vec2<f32>;

    let _e765 = (*P_2);
    param_58 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_58));
    param_59 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_59));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    h = _e770.xy;
    let _e773 = h[1u];
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    let _e785 = h[0u];
    let _e787 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e773) * _e777), (1.2f * _e781)), ((_e785 - _e787) - (0.35f * _e781)))), _e768);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e763 = (*f0_);
    let _e764 = (*f0_);
    let _e766 = (*c_4);
    return (_e763 + ((1f - _e764) * pow(max((1f - _e766), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e765 = (*v);
    let _e766 = (*l_2);
    let _e769 = (*n);
    let _e771 = max(dot(_e769, normalize((_e765 + _e766))), 0f);
    let _e772 = (*rough);
    let _e773 = (*rough);
    let _e774 = (_e772 * _e773);
    let _e775 = (_e774 * _e774);
    let _e779 = (((_e771 * _e771) * (_e775 - 1f)) + 1f);
    let _e783 = (*n);
    let _e784 = (*l_2);
    let _e786 = max(dot(_e783, _e784), 0f);
    let _e787 = (*n);
    let _e788 = (*v);
    let _e790 = max(dot(_e787, _e788), 0.001f);
    let _e791 = (_e774 * 0.5f);
    let _e792 = (1f - _e791);
    return (((_e775 / ((3.1415927f * _e779) * _e779)) * (((_e786 / ((_e786 * _e792) + _e791)) * _e790) / ((_e790 * _e792) + _e791))) / ((4f * _e790) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;

    let _e764 = (*p_4);
    param_60 = _e764;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_60));
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    param_61 = _e765;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_61));
    return mix(vec2<f32>(1f, 1f), _e766.zw, vec2(_e768));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;

    let _e765 = (*n_1);
    param_62 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_62));
    param_63 = _e766;
    param_64 = vec3<f32>(704f, 288f, 32f);
    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
    return _e767;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var phi_21715_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_65 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_65));
        phi_21715_ = ((_e770 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_21715_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_21715_;
    return _e779;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*P_3);
    let _e765 = global.uSunD;
    let _e768 = (*P_3)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = global.uCan[3u];
    let _e782 = global.uLt3_;
    let _e785 = (*P_3);
    let _e787 = global.uEye;
    let _e791 = global.uFov;
    let _e795 = global.uRes[1u];
    let _e799 = textureDimensions(uLeaf, 0i);
    let _e807 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e762.xz - ((_e765.xz * _e768) / vec2(_e772))) / vec2(_e778)) + _e782.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e785 - _e787)) * _e791) / _e795) / _e778) * f32(vec2<i32>(_e799).x)) * 0.0625f), 1f)));
    let _e811 = global.uCan[1u];
    let _e814 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e811 - _e814), (_e811 + _e814), _e807.x)));
}

fn sCanopy_u0028_vf3_u003b(p_5: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p_5);
    let _e765 = global.uSunD;
    let _e768 = (*p_5)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = textureSample(uCookie, uCookie_s, (((_e762.xz + ((_e765.xz * (30f - _e768)) / vec2(_e773))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e779.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var phi_21712_: f32;

    let _e764 = (*P_4);
    param_66 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_66));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_4);
        param_67 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_67));
        phi_21712_ = mix(_e765, _e771, _e768);
    } else {
        phi_21712_ = _e765;
    }
    let _e774 = phi_21712_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21714_: f32;
    var phi_21713_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e765 = (*P_5);
    param_68 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_68));
    param_69 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_69));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureDimensions(uSunH, 0i);
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    phi_21714_ = 0f;
    phi_21713_ = 0i;
    loop {
        let _e786 = phi_21714_;
        let _e788 = phi_21713_;
        local_5 = _e786;
        if (_e788 < 8i) {
            let _e790 = f32(_e788);
            let _e792 = ((_e790 * 2.3999631f) + 0.6f);
            let _e803 = textureSampleLevel(uSunH, uSunH_s, (_e767 + (((vec2<f32>(cos(_e792), sin(_e792)) * sqrt(((_e790 + 0.5f) * 0.125f))) * clamp(((_e774.y * _e778) / _e782), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e770))))), 0f);
            h_1 = _e803.xy;
            let _e806 = h_1[1u];
            let _e812 = h_1[0u];
            let _e814 = (*P_5)[1u];
            local_6 = (_e786 + (1f - smoothstep(0f, max(((2f * _e806) * _e778), (0.6f * _e782)), ((_e812 - _e814) - (0.35f * _e782)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = local_6;
            phi_21714_ = _e828;
            phi_21713_ = (_e788 + 1i);
        }
    }
    let _e823 = local_5;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_21815_: f32;

    let _e764 = (*q_1);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s_2 = _e768;
    let _e770 = s_2[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_1);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s_2[0u];
        phi_21815_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_21815_ = _e778;
    }
    let _e780 = phi_21815_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_6: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3011_: bool;
    var phi_21768_: vec3<f32>;
    var phi_21767_: f32;
    var phi_21766_: i32;
    var phi_21772_: vec3<f32>;
    var phi_21771_: f32;
    var local_7: f32;
    var local_8: vec3<f32>;

    let _e772 = global.uThn[2u];
    let _e773 = (*h_2);
    let _e774 = (_e772 * _e773);
    let _e775 = (2.73f / _e774);
    let _e778 = global.uThn[0u];
    let _e781 = (*v_1);
    let _e782 = (*v_1);
    let _e788 = ((((_e778 * _e775) * 0.005f) * dot(_e781, _e782)) / (9.81f + ((0.00019929f / _e774) * _e775)));
    let _e791 = global.uThn[3u];
    let _e797 = (_e788 * (_e791 / sqrt(((_e791 * _e791) + (_e788 * _e788)))));
    let _e799 = (_e797 * smoothstep(0.01f, 0.03f, _e797));
    (*V) = vec4<f32>(((0.25f * _e799) * _e799), _e799, 0f, 0f);
    let _e803 = (*J);
    let _e804 = (*J);
    let _e805 = dot(_e803, _e804);
    let _e806 = (_e799 <= 0f);
    phi_3011_ = _e806;
    if !(_e806) {
        phi_3011_ = (_e805 > ((2f * _e774) * _e774));
    }
    let _e812 = phi_3011_;
    if _e812 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e799) * _e799) * _e805) / ((2f * _e774) * _e774));
    let _e821 = log2((_e774 * 100f));
    let _e822 = floor(_e821);
    let _e824 = (*p_6)[0u];
    let _e827 = (*p_6)[1u];
    let _e831 = (*p_6)[1u];
    let _e833 = (*p_6)[0u];
    phi_21768_ = vec3<f32>(0f, 0f, 0f);
    phi_21767_ = 0f;
    phi_21766_ = 0i;
    loop {
        let _e840 = phi_21768_;
        let _e842 = phi_21767_;
        let _e844 = phi_21766_;
        local_7 = _e842;
        local_8 = _e840;
        if (_e844 < 4i) {
            let _e847 = f32((_e844 & 1i));
            let _e848 = (_e821 - _e822);
            let _e850 = mix((1f - _e848), _e848, _e847);
            if (_e850 < 0.02f) {
                phi_21772_ = _e840;
                phi_21771_ = _e842;
                continue;
            }
            let _e852 = (_e822 + _e847);
            let _e853 = exp2(_e852);
            let _e854 = (0.01f * _e853);
            let _e855 = (_e853 * 0.12f);
            let _e857 = global.uTime;
            let _e865 = f32((_e844 >> bitcast<u32>(1i)));
            let _e868 = ((((_e857 - (floor((_e857 / 600f)) * 600f)) / _e855) + (0.5f * _e865)) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833))))));
            let _e869 = floor(_e868);
            let _e871 = (_e868 - _e869);
            let _e875 = (*p_6);
            let _e876 = (*v_1);
            q_2 = (_e875 - (_e876 * ((_e871 - 0.5f) * _e855)));
            let _e890 = q_2[0u];
            let _e893 = q_2[1u];
            let _e896 = q_2[0u];
            let _e898 = q_2[1u];
            let _e905 = ((vec2<f32>(((0.825f * _e890) - (0.565f * _e893)), ((0.565f * _e896) + (0.825f * _e898))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * (((_e869 - (floor((_e869 / 97f)) * 97f)) + (_e865 * 113f)) + (_e852 * 41f))));
            q_2 = _e905;
            let _e906 = floor(_e905);
            let _e907 = (_e905 - _e906);
            u_2 = (((_e907 * _e907) * _e907) * ((_e907 * ((_e907 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e917 = (_e907 - vec2<f32>(1f, 1f));
            let _e926 = textureGather(0, uNz, uNz_s, (((_e906 - (floor((_e906 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e926;
            let _e928 = t4_[3u];
            let _e930 = t4_[2u];
            let _e931 = (_e930 - _e928);
            let _e933 = t4_[0u];
            let _e934 = (_e933 - _e928);
            let _e936 = t4_[1u];
            let _e939 = (((_e936 - _e928) - _e931) - _e934);
            let _e941 = u_2[0u];
            let _e944 = u_2[1u];
            let _e947 = u_2[0u];
            let _e949 = u_2[1u];
            let _e953 = u_2[1u];
            let _e956 = u_2[0u];
            g = (((((_e907 * 30f) * _e907) * _e917) * _e917) * vec2<f32>((_e931 + (_e939 * _e953)), (_e934 + (_e939 * _e956))));
            let _e962 = g[0u];
            let _e965 = g[1u];
            let _e967 = ((0.825f * _e962) + (0.565f * _e965));
            let _e968 = g[1u];
            let _e970 = g[0u];
            let _e972 = ((0.825f * _e968) - (0.565f * _e970));
            let _e973 = vec2<f32>(_e967, _e972);
            g = _e973;
            let _e974 = (*J);
            let _e977 = (*J);
            let _e989 = ((sqrt(_e850) * sin((3.1416f * _e871))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e973, _e974.xy), dot(_e973, _e977.zw)) / vec2((length(_e973) + 0.00001f)))) / _e854))));
            phi_21772_ = (_e840 + (vec3<f32>(_e967, _e972, ((3f * ((_e928 + (((_e931 * _e941) + (_e934 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e854)) * _e989));
            phi_21771_ = (_e842 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21772_;
            let _e1001 = phi_21771_;
            phi_21768_ = _e999;
            phi_21767_ = _e1001;
            phi_21766_ = (_e844 + 1i);
        }
    }
    let _e1004 = local_7;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_8;
    return (_e1013 * _e799);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21725_: vec2<f32>;
    var phi_21724_: f32;
    var phi_21723_: i32;
    var phi_21726_: f32;
    var phi_21727_: f32;
    var phi_21728_: f32;
    var phi_21732_: f32;
    var phi_21733_: f32;
    var phi_2687_: bool;
    var phi_21743_: vec2<f32>;
    var phi_21765_: vec2<f32>;
    var phi_21764_: f32;
    var local_9: f32;
    var local_10: vec2<f32>;

    let _e771 = (*v_2);
    let _e772 = length(_e771);
    let _e773 = (*h_3);
    let _e777 = (_e772 / sqrt((9.8f * max(_e773, 0.004f))));
    let _e781 = global.uThn[0u];
    let _e787 = (smoothstep(0.15f, 0.5f, _e777) * (1f - (select(0.7f, 1f, (_e781 > 0f)) * smoothstep(1.3f, 2.2f, _e777))));
    let _e789 = (smoothstep(0.23f, 0.45f, _e772) * _e787);
    let _e792 = global.uSwL[2u];
    let _e794 = (*h_3);
    let _e799 = (smoothstep(0.032f, 0.057f, ((_e792 * _e772) / pow(max(_e794, 0.004f), 0.1667f))) * _e787);
    (*V_1) = 0f;
    if (max(_e789, _e799) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e802 = (*v_2);
    let _e804 = (_e802 / vec2(_e772));
    let _e808 = global.uSwF[0u];
    let _e814 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e789 * _e789) * _e808) * _e808) + (((_e799 * _e799) * _e814) * _e814)));
    let _e819 = (*px);
    let _e822 = global.uSwF[2u];
    if (_e819 > (0.6f * _e822)) {
        return vec2<f32>(0f, 0f);
    }
    let _e828 = (*v_2);
    (*v_2) = (_e828 * (1f - (0.23f / max(_e772, 0.23f))));
    let _e831 = global.uTime;
    let _e834 = (*p_7)[0u];
    let _e837 = (*p_7)[1u];
    let _e841 = (*p_7)[1u];
    let _e843 = (*p_7)[0u];
    phi_21725_ = vec2<f32>(0f, 0f);
    phi_21724_ = 0f;
    phi_21723_ = 0i;
    loop {
        let _e851 = phi_21725_;
        let _e853 = phi_21724_;
        let _e855 = phi_21723_;
        local_9 = _e853;
        local_10 = _e851;
        if (_e855 < 3i) {
            let _e857 = (_e855 > 1i);
            if _e857 {
                let _e860 = global.uSwF[3u];
                phi_21727_ = (0.85f * _e860);
            } else {
                if (_e855 < 1i) {
                    phi_21726_ = _e822;
                } else {
                    phi_21726_ = (0.66f * _e822);
                }
                let _e865 = phi_21726_;
                phi_21727_ = _e865;
            }
            let _e867 = phi_21727_;
            if _e857 {
                phi_21728_ = (_e814 * _e799);
            } else {
                phi_21728_ = (_e808 * _e789);
            }
            let _e871 = phi_21728_;
            let _e872 = select(0.4f, 0.14f, _e857);
            if _e857 {
                phi_21732_ = (_e831 / _e872);
            } else {
                phi_21732_ = (((_e831 * 2.5f) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843)))))) + (0.5f * f32(_e855)));
            }
            let _e878 = phi_21732_;
            let _e879 = floor(_e878);
            if _e857 {
                phi_21733_ = _e871;
            } else {
                phi_21733_ = (sin((3.1416f * (_e878 - _e879))) * _e871);
            }
            let _e885 = phi_21733_;
            let _e886 = (_e871 <= 0f);
            phi_2687_ = _e886;
            if !(_e886) {
                let _e888 = (*px);
                phi_2687_ = (_e888 > (0.7f * _e867));
            }
            let _e892 = phi_2687_;
            if _e892 {
                phi_21765_ = _e851;
                phi_21764_ = _e853;
                continue;
            }
            let _e893 = (*p_7);
            let _e894 = (*v_2);
            q_3 = (_e893 - ((_e894 * ((_e878 - _e879) - 0.5f)) * _e872));
            let _e908 = q_3[0u];
            let _e911 = q_3[1u];
            let _e914 = q_3[0u];
            let _e916 = q_3[1u];
            let _e923 = ((vec2<f32>(((0.825f * _e908) - (0.565f * _e911)), ((0.565f * _e914) + (0.825f * _e916))) / vec2(_e867)) + (vec2<f32>(37.3f, 17.7f) * ((_e879 - (floor((_e879 / 97f)) * 97f)) + (f32(_e855) * 113f))));
            q_3 = _e923;
            let _e924 = floor(_e923);
            let _e925 = (_e923 - _e924);
            u_3 = (((_e925 * _e925) * _e925) * ((_e925 * ((_e925 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e935 = (_e925 - vec2<f32>(1f, 1f));
            g_1 = ((((_e925 * 30f) * _e925) * _e935) * _e935);
            let _e943 = (((_e924 - (floor((_e924 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e944 = textureGather(0, uNz, uNz_s, _e943);
            t4_1 = _e944;
            if _e857 {
                let _e945 = (2.5f / _e867);
                let _e956 = ((_e831 - (floor((_e831 / 64f)) * 64f)) * sqrt(((24.5f / _e867) + (((0.0001825f / _e867) * _e945) * _e945))));
                let _e957 = t4_1;
                let _e960 = textureGather(2, uNz, uNz_s, _e943);
                t4_1 = ((_e957 * cos(_e956)) + (_e960 * sin(_e956)));
            }
            let _e965 = t4_1[3u];
            let _e967 = t4_1[2u];
            let _e968 = (_e967 - _e965);
            let _e970 = t4_1[0u];
            let _e971 = (_e970 - _e965);
            let _e973 = t4_1[1u];
            let _e976 = (((_e973 - _e965) - _e968) - _e971);
            let _e978 = u_3[1u];
            let _e982 = u_3[0u];
            let _e986 = g_1;
            g_1 = (_e986 * vec2<f32>((_e968 + (_e976 * _e978)), (_e971 + (_e976 * _e982))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e1000 = vec2<f32>(((0.825f * _e989) + (0.565f * _e992)), ((0.825f * _e995) - (0.565f * _e997)));
            g_1 = _e1000;
            let _e1005 = (*vd);
            let _e1006 = dot((_e1000 / vec2((length(_e1000) + 0.00001f))), _e1005);
            let _e1007 = (*px);
            let _e1015 = (_e885 * (1f - smoothstep(0.25f, 0.7f, ((_e1007 * sqrt((1f + (_e1006 * _e1006)))) / _e867))));
            if _e857 {
                let _e1016 = g_1;
                phi_21743_ = ((_e1016 * 0.3f) + (_e804 * dot(_e1016, _e804)));
            } else {
                let _e1021 = g_1;
                phi_21743_ = ((_e1021 * 0.6f) + (_e804 * (0.4f * dot(_e1021, _e804))));
            }
            let _e1028 = phi_21743_;
            phi_21765_ = (_e851 + (_e1028 * _e1015));
            phi_21764_ = (_e853 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_21765_;
            let _e1037 = phi_21764_;
            phi_21725_ = _e1035;
            phi_21724_ = _e1037;
            phi_21723_ = (_e855 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_9;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_10;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21719_: vec2<f32>;
    var phi_21718_: f32;
    var phi_21717_: i32;
    var phi_21722_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e770 = (*p_8);
    let _e773 = global.uSwL[0u];
    let _e775 = (_e770 / vec2(_e773));
    let _e776 = floor(_e775);
    let _e777 = (_e775 - _e776);
    let _e781 = ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21719_ = vec2<f32>(0f, 0f);
    phi_21718_ = 0f;
    phi_21717_ = 0i;
    loop {
        let _e783 = phi_21719_;
        let _e785 = phi_21718_;
        let _e787 = phi_21717_;
        local_11 = _e785;
        local_12 = _e783;
        if (_e787 < 4i) {
            let _e794 = vec2<f32>(f32((_e787 & 1i)), f32((_e787 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e781), _e781, _e794);
            let _e798 = w0_[0u];
            let _e800 = w0_[1u];
            let _e801 = (_e798 * _e800);
            let _e802 = (_e776 + _e794);
            let _e804 = textureLoad(uSw, vec2<i32>(_e802), 0i);
            t_3 = _e804;
            let _e808 = t_3[3u];
            local_13 = (_e785 + (_e801 * _e801));
            if (_e808 < 0.002f) {
                phi_21722_ = _e783;
                continue;
            }
            let _e810 = _e804.yz;
            let _e811 = length(_e810);
            let _e813 = (_e810 / vec2(_e811));
            d_5 = _e813;
            let _e814 = (*vd_1);
            let _e815 = dot(_e813, _e814);
            let _e816 = t_3[3u];
            let _e817 = (_e801 * _e816);
            let _e819 = t_3[0u];
            let _e820 = (*p_8);
            let _e824 = (_e819 + dot(_e810, (_e820 - (_e802 * _e773))));
            let _e825 = (*A);
            (*A) = (_e825 + _e817);
            let _e827 = (*px_1);
            let _e835 = (_e817 * (1f - smoothstep(1.2f, 2.6f, ((_e811 * _e827) * sqrt((1f + (_e815 * _e815)))))));
            let _e840 = (_e813 * _e813);
            let _e842 = d_5[0u];
            let _e844 = d_5[1u];
            let _e850 = (*D);
            let _e855 = (*J_1);
            (*J_1) = (_e855 - (vec3<f32>(_e840.x, _e840.y, (_e842 * _e844)) * (((_e835 * _e811) * _e850) * sin(_e824))));
            phi_21722_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_21722_;
            phi_21719_ = _e858;
            let _e877 = local_13;
            phi_21718_ = _e877;
            phi_21717_ = (_e787 + 1i);
        }
    }
    let _e862 = global.uSwL[1u];
    let _e864 = local_11;
    let _e868 = (_e862 / sqrt(sqrt(max(_e864, 0.25f))));
    let _e869 = (*J_1);
    (*J_1) = (_e869 * _e868);
    let _e872 = local_12;
    return (_e872 * _e868);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e763 = (*a_3);
    (*a_3) = f32(min(f16(_e763), f16(0.95f)));
    let _e770 = global.uShJ[1u];
    let _e772 = (*a_3);
    let _e774 = (*a_3);
    let _e780 = (*d_6);
    return (1f - exp((((-(_e770) * _e772) / f32((f16(1f) - f16(_e774)))) * _e780)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e764 = global.uChN[0u];
    if (_e764 > 0f) {
        let _e767 = (*c_5)[2u];
        let _e773 = global.uChN[2u];
        gChN = f32((f16(_e764) * smoothstep(f16(0f), f16(0.9f), ((f16(_e767) - f16(0.272f)) + f16(_e773)))));
        let _e783 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e783)), f16(0.15f), f16(1.6f)));
    }
    let _e792 = (*c_5)[0u];
    let _e797 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e792) + f16(0.045f)), f16(_e797)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_3);
    (*l_3) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_3);
    let _e768 = (exp2(ceil(_e765)) * 0.00024414063f);
    let _e770 = (*u_4)[0u];
    let _e772 = (*u_4)[1u];
    let _e778 = (*l_3);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e770, (clamp(fract(_e772), _e768, (1f - _e768)) * 0.6666667f)), _e778);
    return _e779;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_70: vec2<f32>;
    var param_71: f32;

    let _e766 = (*p_9)[0u];
    let _e769 = (*p_9)[1u];
    let _e772 = (*p_9)[0u];
    let _e774 = (*p_9)[1u];
    param_70 = (vec2<f32>(((0.9903f * _e766) - (0.1392f * _e769)), ((0.1392f * _e772) + (0.9903f * _e774))) * vec2<f32>(0.00625f, 0.00625f));
    let _e779 = (*lo);
    param_71 = _e779;
    let _e780 = streakT_u0028_vf2_u003b_f1_u003b((&param_70), (&param_71));
    return vec4<f32>(((vec4<f16>(_e780) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    let _e764 = (*x_2);
    let _e765 = floor(_e764);
    i_1 = _e765;
    let _e766 = (*x_2);
    let _e767 = (_e766 - _e765);
    let _e771 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    f_1 = _e771;
    let _e773 = f_1[2u];
    let _e776 = i_1[2u];
    let _e787 = textureSampleLevel(uNz, uNz_s, ((((_e765.xy + (vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f)))) + _e771.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e788 = vec4<f16>(_e787);
    return vec2<f32>(mix(_e788.xz, _e788.yw, vec2(f16(_e773))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: vec4<f32>;

    let _e770 = global.uChD;
    let _e772 = (*pm);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e780 = (*P_6);
    let _e783 = global.uCam[0];
    let _e786 = (*P_6)[1u];
    let _e787 = (*P_6);
    let _e790 = global.uFwY;
    let _e795 = global.uTime;
    let _e803 = (*pm);
    let _e805 = log2(((12.8f * _e777) * _e803));
    let _e807 = (dot(_e780, _e783) * _e777);
    let _e808 = (((_e786 - (0.7f * dot(_e787.xz, _e790))) + ((_e795 - (floor((_e795 / 600f)) * 600f)) * 2.2f)) * _e777);
    let _e810 = global.uChS;
    param_72 = vec3<f32>((_e807 * 0.04f), (_e808 * 0.024f), 40f);
    let _e816 = nz2_u0028_vf3_u003b((&param_72));
    let _e824 = (vec2<f32>(_e807, (_e808 * _e810)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e816) - vec2(f16(0.5f))))));
    param_73 = _e824;
    param_74 = (_e805 - 0.8f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_73), (&param_74));
    param_75 = ((_e824 * 2f) + vec2<f32>(59f, 98f));
    param_76 = (_e805 + 0.19999999f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_75), (&param_76));
    let _e833 = (1f - _e779);
    param_77 = (mix(_e825, _e829, vec4(_e779)) / vec4(sqrt(((_e779 * _e779) + (_e833 * _e833)))));
    let _e839 = chOut_u0028_vf4_u003b((&param_77));
    return _e839;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e765 = global.uLcN[0u];
    if (_e765 <= 0f) {
        let _e767 = (*p_10);
        return (_e767 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e769 = (*j);
    let _e776 = (0.3567f * ((2f * (_e769 - (floor((_e769 / 2f)) * 2f))) - 1f));
    let _e778 = (*p_10)[0u];
    let _e781 = (*p_10)[1u];
    let _e784 = (*p_10)[0u];
    let _e786 = (*p_10)[1u];
    let _e791 = (*j);
    return ((vec2<f32>(((0.9342f * _e778) - (_e776 * _e781)), ((_e776 * _e784) + (0.9342f * _e786))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e791 - (floor((_e791 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;

    let _e763 = (*x_3);
    param_78 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_78));
    return f32(vec2<f16>(_e764).x);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_11);
    let _e765 = fract((_e762.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e770 = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e770.xx + _e770.yz) * _e770.zy));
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
    var phi_21776_: vec4<f16>;
    var phi_21775_: f16;
    var phi_21774_: f32;
    var phi_21773_: i32;
    var phi_21789_: f16;
    var phi_21784_: vec4<f16>;
    var phi_21782_: f32;
    var phi_21777_: i32;
    var phi_21779_: f32;
    var phi_21785_: vec4<f16>;
    var phi_21801_: vec4<f16>;
    var phi_21802_: f16;
    var phi_21800_: vec4<f16>;
    var phi_21797_: f32;
    var local_14: f32;
    var local_15: f16;
    var local_16: vec4<f16>;
    var local_17: vec4<f16>;
    var local_18: f16;
    var local_19: f32;

    let _e776 = global.uChD;
    let _e778 = (*pm_1);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e787 = (*pm_1);
    let _e789 = log2(((12.8f * _e783) * _e787));
    let _e792 = (*dir)[1u];
    let _e794 = (*dir)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.3f, 0.7f, (_e796 - _e797));
    phi_21776_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21775_ = f16(0f);
    phi_21774_ = 0f;
    phi_21773_ = 0i;
    loop {
        let _e803 = phi_21776_;
        let _e805 = phi_21775_;
        let _e807 = phi_21774_;
        let _e809 = phi_21773_;
        local_14 = _e807;
        local_15 = _e805;
        local_16 = _e803;
        if (_e809 < 2i) {
            let _e812 = global.uTime;
            let _e814 = f32(_e809);
            let _e816 = ((_e812 * 2.5f) + (0.5f * _e814));
            let _e817 = fract(_e816);
            let _e818 = floor(_e816);
            let _e829 = (*x_4);
            let _e830 = (*vel);
            let _e835 = ((_e829 - (_e830 * ((_e817 - 0.5f) * 0.4f))) * 1f);
            phi_21789_ = _e805;
            phi_21784_ = _e803;
            phi_21782_ = _e807;
            phi_21777_ = 0i;
            loop {
                let _e837 = phi_21789_;
                let _e839 = phi_21784_;
                let _e841 = phi_21782_;
                let _e843 = phi_21777_;
                local_17 = _e839;
                local_18 = _e837;
                local_19 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_21779_ = (1f - _e799);
                    } else {
                        phi_21779_ = _e799;
                    }
                    let _e848 = phi_21779_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_21802_ = _e837;
                        phi_21800_ = _e839;
                        phi_21797_ = _e841;
                        continue;
                    }
                    let _e853 = ((_e797 + f32(_e843)) + 16f);
                    let _e857 = (_e853 - (floor((_e853 / 16f)) * 16f));
                    let _e858 = (_e857 * 0.392699f);
                    let _e861 = vec2<f32>(cos(_e858), sin(_e858));
                    e_1 = _e861;
                    param_79 = vec2<f32>((((_e818 - (floor((_e818 / 512f)) * 512f)) * 2f) + _e814), (_e857 + 7f));
                    let _e864 = hash22_u0028_vf2_u003b((&param_79));
                    let _e866 = e_1[1u];
                    let _e869 = e_1[0u];
                    let _e873 = vec2<f32>(dot(_e835, vec2<f32>(-(_e866), _e869)), dot(_e835, _e861));
                    z = _e873;
                    let _e875 = z[0u];
                    let _e877 = z[1u];
                    let _e879 = global.uChF;
                    let _e884 = ((vec2<f32>(_e875, (_e877 / _e879)) * _e783) + (_e864 * 160f));
                    phi_21785_ = _e839;
                    if (_e785 < 1f) {
                        param_80 = _e884;
                        param_81 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_80), (&param_81));
                        phi_21785_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_21785_;
                    phi_21801_ = _e896;
                    if (_e785 > 0f) {
                        param_82 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_83 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
                        phi_21801_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_21801_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_84 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_84));
                    phi_21802_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_21800_ = _e908;
                    phi_21797_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_21802_;
                    let _e930 = phi_21800_;
                    let _e932 = phi_21797_;
                    phi_21789_ = _e928;
                    phi_21784_ = _e930;
                    phi_21782_ = _e932;
                    phi_21777_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_17;
            phi_21776_ = _e962;
            let _e965 = local_18;
            phi_21775_ = _e965;
            let _e968 = local_19;
            phi_21774_ = _e968;
            phi_21773_ = (_e809 + 1i);
        }
    }
    let _e936 = local_14;
    let _e941 = (1f - _e799);
    let _e946 = local_15;
    gChB = (f32(_e946) / sqrt(((_e799 * _e799) + (_e941 * _e941))));
    let _e950 = (1f - _e785);
    let _e956 = local_16;
    param_85 = (vec4<f32>(_e956) * ((1f / sqrt(max(_e936, 0.0001f))) / sqrt(((_e785 * _e785) + (_e950 * _e950)))));
    let _e959 = chOut_u0028_vf4_u003b((&param_85));
    return _e959;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_4);
    (*l_4) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_4);
    let _e768 = (exp2(ceil(_e765)) * 0.00048828125f);
    let _e770 = (*u_5)[0u];
    let _e773 = (*u_5)[1u];
    let _e780 = (*l_4);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e770), ((2f + clamp(fract(_e773), _e768, (1f - _e768))) * 0.3333333f)), _e780);
    return _e781;
}

fn lcT_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e764 = (*p_12);
    param_86 = (_e764 * vec2<f32>(0.03125f, 0.03125f));
    param_87 = 0f;
    let _e766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return f32((f16(1.5f) * vec4<f16>(_e766).x));
}

fn nfb2_u0028_vf3_u003b(p_13: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;

    let _e764 = (*p_13);
    param_88 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_88));
    let _e769 = (*p_13);
    param_89 = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e772 = nz2_u0028_vf3_u003b((&param_89));
    return vec2<f32>(((vec2<f16>(_e765) * f16(0.5f)) + (vec2<f16>(_e772) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e762 = (*we);
    return smoothstep(25f, 150f, _e762);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e763 = (*sp);
    let _e765 = (*sp);
    let _e767 = (*h_4);
    return (((13736f * _e763) * _e765) * _e767);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var phi_4386_: bool;

    let _e769 = (*q_4);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, ((_e769 - ((_e770 * 1.5f) * _e772)) / _e776));
    a_4 = _e778;
    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = textureSample(uState, uState_s, ((_e779 + ((_e780 * 1.5f) * _e782)) / _e776));
    b_2 = _e786;
    let _e788 = a_4[0u];
    let _e789 = (_e788 < 0.004f);
    phi_4386_ = _e789;
    if !(_e789) {
        let _e792 = b_2[0u];
        phi_4386_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4386_;
    if _e795 {
        return 0f;
    }
    let _e797 = length(_e778.yz);
    let _e798 = a_4[0u];
    let _e805 = b_2[0u];
    let _e810 = global.uJumpFr;
    let _e818 = b_2[0u];
    let _e819 = a_4[0u];
    param_90 = _e797;
    let _e823 = a_4[0u];
    param_91 = _e823;
    let _e824 = sizeWe_u0028_f1_u003b_f1_u003b((&param_90), (&param_91));
    param_92 = _e824;
    let _e825 = sizeRough_u0028_f1_u003b((&param_92));
    return (((smoothstep(_e810, f32((f16(_e810) + f16(1f))), (_e797 / sqrt((9.81f * _e798)))) * smoothstep(1f, 0.7f, (length(_e786.yz) / sqrt((9.81f * _e805))))) * smoothstep(1.15f, 1.6f, (_e818 / _e819))) * _e825);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec3<f32>;

    let _e764 = (*v_3);
    if all((_e764 == vec2<f32>(0f, 0f))) {
        let _e767 = (*x_5);
        param_93 = _e767;
        let _e768 = nz2_u0028_vf3_u003b((&param_93));
        return _e768;
    }
    let _e770 = (*x_5)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_5)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e780 = (*x_5);
    let _e782 = (*v_3);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_5);
    let _e787 = (*v_3);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e793 = (_e784 - _e791);
    let _e794 = (_e790 - _e792);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e779) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e779) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e810).xz, vec4<f16>(_e816).yw, vec2(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21804_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd;
        let _e768 = (*s_3);
        let _e769 = (*r_1);
        let _e772 = (*r_1);
        let _e775 = vRd[2u];
        phi_21804_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_21804_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_21804_;
    return _e781;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_4: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_94: f32;
    var param_95: f32;
    var e_2: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var phi_21806_: f16;
    var phi_21805_: i32;
    var phi_21807_: f16;
    var local_20: f16;
    var local_21: f16;

    let _e771 = (*dd)[1u];
    let _e773 = (*dd)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.15f, 0.85f, (_e775 - _e776));
    let _e779 = (*s_4);
    param_94 = _e779;
    let _e780 = (*r_2);
    param_95 = _e780;
    let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_94), (&param_95));
    phi_21806_ = f16(0f);
    phi_21805_ = 0i;
    loop {
        let _e784 = phi_21806_;
        let _e786 = phi_21805_;
        local_20 = _e784;
        if (_e786 < 2i) {
            let _e789 = (_e776 + f32(_e786));
            let _e790 = (_e789 * 0.392699f);
            let _e793 = vec2<f32>(cos(_e790), sin(_e790));
            e_2 = _e793;
            let _e795 = e_2[1u];
            let _e798 = e_2[0u];
            let _e799 = vec2<f32>(-(_e795), _e798);
            if (_e786 == 0i) {
                phi_21807_ = (f16(1f) - f16(_e778));
            } else {
                phi_21807_ = f16(_e778);
            }
            let _e806 = phi_21807_;
            let _e807 = (*p_14);
            let _e809 = (*s_4);
            let _e817 = (*p_14);
            let _e819 = (*s_4);
            let _e823 = global.uRun[2u];
            let _e826 = global.uTime;
            let _e827 = (*r_2);
            param_96 = vec3<f32>(((dot(_e807, _e799) * _e809) + (17f * (_e789 - (floor((_e789 / 16f)) * 16f)))), ((dot(_e817, _e793) * _e819) / _e823), (_e826 * _e827));
            param_97 = vec2<f32>(dot(_e781, _e799), (dot(_e781, _e793) / _e823));
            let _e834 = nzV_u0028_vf3_u003b_vf2_u003b((&param_96), (&param_97));
            local_21 = (_e784 + (_e806 * (vec2<f16>(_e834).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_21;
            phi_21806_ = _e855;
            phi_21805_ = (_e786 + 1i);
        }
    }
    let _e842 = f16(_e778);
    let _e845 = (f16(1f) - _e842);
    let _e850 = local_20;
    return f32((_e850 / sqrt(((_e842 * _e842) + (_e845 * _e845)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e765 = (*f_2);
    let _e766 = (*f_2);
    let _e768 = (*f_2);
    g_2 = ((_e765 * _e766) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    let _e772 = (*f_2);
    let _e774 = (*f_2);
    d_7 = ((_e772 * 6f) * (vec2<f32>(1f, 1f) - _e774));
    let _e778 = (*c_6)[3u];
    let _e780 = (*c_6)[2u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e778), f16(_e780), f16(_e782));
    let _e788 = (*c_6)[0u];
    let _e790 = (*c_6)[1u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e788), f16(_e790), f16(_e791));
    let _e797 = g_2[1u];
    let _e801 = d_7[0u];
    let _e802 = (*c_6)[2u];
    let _e803 = (*c_6)[3u];
    let _e807 = (*c_6)[1u];
    let _e808 = (*c_6)[0u];
    let _e812 = g_2[1u];
    let _e818 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e786, _e795, f16(_e797)), (f16(_e801) * mix((f16(_e802) - f16(_e803)), (f16(_e807) - f16(_e808)), f16(_e812))), (f16(_e818) * (_e795 - _e786))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e768 = (*x_6)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_6)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e778 = (*x_6);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_6);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e797 = textureGather(0, uNz, uNz_s, ((_e789 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e797;
    param_99 = (_e782 - _e789);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e802 = textureGather(1, uNz, uNz_s, ((_e790 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e802;
    param_101 = (_e788 - _e790);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e799), vec3<f16>(_e804), vec3(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21813_: vec3<f16>;
    var phi_21812_: f16;
    var phi_21811_: f16;
    var phi_21810_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_21813_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21812_ = _e770;
    phi_21811_ = _e771;
    phi_21810_ = 0i;
    loop {
        let _e773 = phi_21813_;
        let _e775 = phi_21812_;
        let _e777 = phi_21811_;
        let _e779 = phi_21810_;
        local_22 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct_1);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_5);
            param_102 = _e785;
            let _e786 = (*r_3);
            param_103 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e788 = (*p_15);
            param_104 = _e788;
            param_105 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e793 = (*p_15);
            (*p_15) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_5);
            (*s_5) = (_e796 * 2.02f);
            let _e798 = (*r_3);
            (*r_3) = (_e798 * 2.02f);
            local_23 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_24 = (_e775 * f16(2.02f));
            local_25 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_23;
            phi_21813_ = _e809;
            let _e812 = local_24;
            phi_21812_ = _e812;
            let _e815 = local_25;
            phi_21811_ = _e815;
            phi_21810_ = (_e779 + 1i);
        }
    }
    let _e805 = local_22;
    return vec3<f32>(_e805);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e762 = (*v_5);
    let _e763 = bitcast<u32>(_e762);
    let _e779 = ((((_e763 >> bitcast<u32>(13u)) & 1023u) | (((((_e763 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e763 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e779 & 255u)) * 0.003921569f), (f32((_e779 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e763 = global.uCam;
    let _e764 = (*fc);
    let _e766 = global.uRes;
    let _e771 = global.uRes[1u];
    let _e775 = global.uFov;
    let _e776 = (((_e764 - (_e766 * 0.5f)) / vec2(_e771)) * _e775);
    return normalize((_e763 * vec3<f32>(_e776.x, _e776.y, 1f)));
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
    var phi_4596_: bool;
    var phi_19462_: f16;
    var phi_20389_: f16;
    var phi_16338_: f16;
    var phi_16303_: f32;
    var phi_4688_: bool;
    var phi_16304_: f32;
    var phi_16305_: vec2<f16>;
    var phi_16306_: f32;
    var phi_16307_: vec2<f32>;
    var phi_16312_: f32;
    var phi_16314_: vec2<f32>;
    var phi_16568_: f16;
    var phi_16313_: vec2<f32>;
    var phi_16324_: i32;
    var phi_5052_: bool;
    var phi_16633_: f16;
    var phi_17251_: f16;
    var phi_16475_: f16;
    var phi_16352_: f32;
    var phi_5241_: bool;
    var phi_5247_: bool;
    var phi_16379_: f16;
    var phi_5276_: bool;
    var phi_5282_: bool;
    var phi_5288_: bool;
    var phi_16372_: f32;
    var phi_16371_: f32;
    var phi_16370_: i32;
    var phi_20968_: f32;
    var phi_20969_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_16373_: f32;
    var phi_16374_: f32;
    var phi_5449_: bool;
    var phi_16417_: f32;
    var phi_16419_: f32;
    var phi_5558_: bool;
    var phi_16420_: f32;
    var phi_16424_: f32;
    var phi_16432_: f16;
    var phi_16433_: f16;
    var phi_16434_: vec2<f32>;
    var phi_16435_: f16;
    var phi_16436_: f16;
    var phi_16437_: f16;
    var phi_16449_: f16;
    var phi_16445_: f16;
    var phi_16446_: f16;
    var phi_16442_: f16;
    var phi_16454_: f32;
    var phi_16458_: f16;
    var phi_16513_: f16;
    var phi_16530_: f16;
    var phi_16543_: f16;
    var phi_6083_: bool;
    var phi_16602_: f32;
    var phi_6145_: bool;
    var phi_6146_: bool;
    var phi_16655_: f32;
    var phi_16680_: f16;
    var phi_16681_: f16;
    var phi_16688_: f16;
    var phi_16693_: f16;
    var phi_16687_: f16;
    var phi_6433_: bool;
    var phi_20642_: vec2<f32>;
    var phi_20641_: vec2<f32>;
    var phi_16700_: f32;
    var phi_16701_: f16;
    var phi_16717_: f16;
    var phi_6648_: bool;
    var phi_6654_: bool;
    var phi_16725_: f16;
    var phi_6704_: bool;
    var phi_16730_: f16;
    var phi_20674_: f16;
    var phi_17501_: f16;
    var phi_17076_: f16;
    var phi_17038_: f16;
    var phi_16872_: f16;
    var phi_16821_: f16;
    var phi_16796_: f16;
    var phi_16771_: f16;
    var phi_16731_: i32;
    var phi_20613_: f32;
    var phi_6809_: bool;
    var phi_20627_: bool;
    var phi_20647_: f16;
    var phi_20654_: f16;
    var phi_20656_: f16;
    var phi_20911_: f16;
    var phi_20660_: f32;
    var phi_20661_: f16;
    var phi_20662_: f16;
    var phi_20663_: f16;
    var phi_21323_: f16;
    var phi_20718_: f16;
    var phi_20715_: f16;
    var phi_20713_: f16;
    var phi_20711_: f16;
    var phi_20873_: f16;
    var phi_20817_: f16;
    var phi_20728_: f16;
    var phi_21321_: f16;
    var phi_20872_: f16;
    var phi_20816_: f16;
    var phi_20743_: f16;
    var phi_20771_: f16;
    var phi_20762_: f32;
    var phi_20766_: f32;
    var phi_20768_: f16;
    var phi_21048_: f16;
    var phi_20845_: f16;
    var phi_21047_: f16;
    var phi_20844_: f16;
    var phi_20904_: f16;
    var phi_21206_: f16;
    var phi_21315_: f16;
    var phi_21205_: f16;
    var phi_21194_: f16;
    var phi_21078_: f16;
    var phi_21050_: f16;
    var phi_21045_: f16;
    var phi_21040_: f16;
    var phi_17498_: f16;
    var phi_17125_: f16;
    var phi_17073_: f16;
    var phi_17035_: f16;
    var phi_16869_: f16;
    var phi_16818_: f16;
    var phi_16793_: f16;
    var phi_16768_: f16;
    var phi_16766_: f16;
    var phi_16866_: f16;
    var phi_8104_: bool;
    var phi_16920_: f16;
    var phi_16958_: f32;
    var phi_16956_: f32;
    var phi_16954_: f16;
    var phi_16952_: f16;
    var phi_16950_: f16;
    var phi_16923_: f16;
    var phi_16921_: f16;
    var phi_16919_: f16;
    var phi_16918_: i32;
    var phi_8242_: bool;
    var phi_21168_: f32;
    var phi_21162_: f32;
    var phi_21156_: f16;
    var phi_21150_: f16;
    var phi_21144_: f16;
    var phi_21166_: f32;
    var phi_21160_: f32;
    var phi_21154_: f16;
    var phi_21148_: f16;
    var phi_21142_: f16;
    var phi_20609_: f16;
    var phi_20592_: i32;
    var local_31: f32;
    var phi_21107_: f16;
    var phi_21108_: f16;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_16948_: f32;
    var phi_16965_: f16;
    var phi_16968_: f16;
    var phi_16967_: f16;
    var phi_17336_: f16;
    var phi_16974_: f16;
    var phi_16995_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_16996_: f16;
    var phi_17334_: f16;
    var phi_16994_: f16;
    var phi_17102_: f16;
    var phi_17698_: f16;
    var phi_17580_: f16;
    var phi_17558_: f16;
    var phi_17379_: f16;
    var phi_17360_: f16;
    var phi_17332_: f16;
    var phi_17101_: f16;
    var phi_17099_: f16;
    var phi_17114_: f16;
    var phi_17115_: f16;
    var phi_17116_: f16;
    var phi_17184_: f16;
    var phi_8878_: bool;
    var phi_8879_: bool;
    var phi_17146_: f32;
    var phi_17180_: f16;
    var phi_8947_: bool;
    var phi_17198_: f16;
    var phi_17308_: f16;
    var phi_17307_: f16;
    var phi_17309_: f16;
    var phi_9035_: bool;
    var phi_17319_: f16;
    var phi_9070_: bool;
    var phi_17320_: f16;
    var phi_17322_: f16;
    var phi_17674_: f16;
    var phi_17593_: f16;
    var phi_17546_: f16;
    var phi_17389_: f16;
    var phi_17448_: f32;
    var phi_17594_: f16;
    var phi_17675_: f16;
    var phi_9462_: bool;
    var phi_17968_: f16;
    var phi_17717_: f32;
    var phi_9554_: bool;
    var phi_18555_: f16;
    var phi_18655_: f16;
    var phi_18554_: f16;
    var phi_18291_: f16;
    var phi_9764_: bool;
    var phi_9771_: bool;
    var phi_17820_: i32;
    var phi_9974_: bool;
    var phi_17827_: f32;
    var phi_17842_: f16;
    var phi_17834_: f32;
    var phi_10094_: bool;
    var phi_17835_: f32;
    var phi_17838_: f32;
    var phi_17837_: f32;
    var phi_17836_: f32;
    var phi_17850_: f32;
    var phi_18092_: f32;
    var phi_18065_: f32;
    var phi_17851_: f16;
    var phi_17855_: f16;
    var phi_17853_: f16;
    var phi_17852_: i32;
    var phi_20582_: f32;
    var phi_20583_: f32;
    var phi_21377_: f16;
    var phi_21373_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_19233_: f16;
    var phi_18347_: f16;
    var phi_19226_: f16;
    var phi_18340_: f16;
    var phi_17868_: i32;
    var phi_20580_: f32;
    var phi_17870_: f32;
    var phi_11686_: bool;
    var phi_17872_: f16;
    var phi_17871_: f16;
    var phi_18045_: f16;
    var phi_18038_: f32;
    var phi_12007_: bool;
    var phi_18025_: f32;
    var phi_18027_: f32;
    var phi_18029_: f32;
    var phi_18049_: f16;
    var phi_18048_: f32;
    var phi_18046_: vec3<f32>;
    var phi_18050_: f32;
    var phi_18104_: f32;
    var phi_18152_: vec3<f16>;
    var phi_18151_: vec3<f16>;
    var phi_18116_: f32;
    var phi_18118_: f32;
    var phi_18120_: f16;
    var phi_18121_: f16;
    var phi_20570_: f16;
    var phi_18123_: vec3<f16>;
    var phi_18122_: i32;
    var phi_20571_: f16;
    var phi_21406_: vec3<f16>;
    var local_44: vec3<f16>;
    var phi_18164_: vec3<f16>;
    var phi_18163_: vec3<f16>;
    var phi_13149_: bool;
    var phi_18138_: f32;
    var phi_18160_: vec3<f16>;
    var phi_13323_: bool;
    var phi_18439_: f32;
    var phi_13568_: bool;
    var phi_13577_: bool;
    var phi_13584_: bool;
    var phi_18442_: f32;
    var phi_18461_: vec3<f16>;
    var phi_18458_: f32;
    var phi_18453_: f16;
    var phi_18452_: i32;
    var phi_20566_: f32;
    var local_45: f32;
    var local_46: f16;
    var phi_18455_: f16;
    var phi_18466_: vec3<f16>;
    var phi_18467_: vec3<f16>;
    var phi_18610_: vec3<f16>;
    var phi_19134_: vec3<f16>;
    var phi_19050_: vec3<f16>;
    var phi_19093_: f32;
    var phi_18790_: vec3<f32>;
    var phi_18780_: vec3<f32>;
    var phi_18760_: f32;
    var phi_18756_: f32;
    var phi_18755_: i32;
    var phi_14744_: bool;
    var phi_14779_: bool;
    var phi_18870_: f32;
    var phi_18768_: f32;
    var phi_18766_: vec2<f32>;
    var phi_18765_: i32;
    var phi_21470_: f32;
    var phi_21464_: f32;
    var phi_21463_: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var phi_14930_: bool;
    var phi_18885_: f32;
    var phi_18883_: f32;
    var phi_18841_: vec2<f32>;
    var phi_18882_: f32;
    var phi_18840_: vec2<f32>;
    var local_50: f32;
    var local_51: f32;
    var phi_18860_: vec2<f32>;
    var phi_18854_: vec2<f32>;
    var phi_18794_: f32;
    var phi_18835_: vec3<f32>;
    var phi_18831_: f32;
    var phi_18795_: i32;
    var phi_18834_: vec3<f32>;
    var phi_18830_: f32;
    var phi_18826_: f32;
    var phi_18827_: f32;
    var phi_18863_: vec3<f32>;
    var phi_18908_: vec3<f32>;
    var phi_18904_: vec3<f32>;
    var phi_18872_: f32;
    var phi_18910_: f32;
    var phi_18909_: vec3<f16>;
    var phi_18913_: vec3<f16>;
    var phi_18992_: vec3<f16>;
    var phi_18917_: vec3<f32>;
    var phi_18915_: f16;
    var phi_18914_: i32;
    var phi_21472_: vec3<f32>;
    var phi_21471_: f16;
    var local_52: f16;
    var phi_18922_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_15380_: bool;
    var phi_15388_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18964_: f32;
    var phi_18953_: vec2<f32>;
    var phi_18974_: f32;
    var phi_18969_: vec3<f32>;
    var phi_18954_: i32;
    var phi_18959_: vec2<f32>;
    var phi_18960_: vec2<f32>;
    var phi_18965_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_19001_: vec3<f32>;
    var phi_19000_: vec3<f32>;
    var local_60: f16;
    var phi_19013_: vec3<f16>;
    var phi_19087_: vec3<f16>;
    var phi_19086_: vec3<f16>;
    var phi_19290_: vec3<f16>;
    var phi_19292_: vec3<f16>;
    var phi_20273_: vec3<f16>;
    var phi_19593_: f32;
    var phi_15797_: bool;
    var phi_19831_: f16;
    var phi_20243_: f16;
    var phi_19934_: f32;
    var phi_20258_: f16;
    var phi_19832_: vec2<f16>;
    var phi_19834_: f16;
    var phi_19833_: i32;
    var phi_19928_: vec2<f32>;
    var phi_19930_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_20259_: f16;
    var phi_20247_: vec3<f16>;
    var phi_20257_: f16;
    var phi_20245_: vec3<f16>;
    var phi_20256_: f16;
    var phi_20244_: vec3<f16>;
    var phi_20562_: vec3<f16>;
    var phi_20556_: f16;
    var phi_20557_: f16;
    var phi_20558_: f16;
    var phi_20559_: f32;
    var phi_20565_: vec3<f16>;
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
    let _e1126 = gl_FragCoord_1;
    let _e1127 = _e1126.xy;
    let _e1128 = vec2<i32>(_e1127);
    let _e1131 = vec3<i32>(_e1128.x, _e1128.y, 1i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m0_ = _e1137;
    let _e1139 = m0_[0u];
    if (_e1139 == 0f) {
        discard;
    }
    param_106 = _e1127;
    let _e1141 = sRay_u0028_vf2_u003b((&param_106));
    rd_3 = _e1141;
    let _e1142 = -(_e1141);
    let _e1143 = m0_[0u];
    let _e1145 = m0_[1u];
    let _e1146 = (_e1143 + _e1145);
    let _e1148 = global.uEye;
    let _e1150 = (_e1148 + (_e1141 * _e1146));
    P_7 = _e1150;
    vGr = _e1137.zw;
    let _e1152 = vGr;
    let _e1153 = length(_e1152);
    let _e1154 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1158 = vec3<i32>(_e1128.x, _e1128.y, 2i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m1_ = _e1164;
    let _e1165 = vec3<i32>(_e1128.x, _e1128.y, 3i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m2_ = _e1171;
    let _e1172 = vec3<i32>(_e1128.x, _e1128.y, 4i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m3_ = _e1178;
    let _e1180 = m1_[0u];
    let _e1181 = _e1164.xy;
    let _e1187 = m1_[1u];
    vN = vec3<f32>(_e1180, sqrt(max((1f - dot(_e1181, _e1181)), 0f)), _e1187);
    let _e1190 = m2_[0u];
    vRd = vec3<f32>(_e1164.z, _e1164.w, _e1190);
    let _e1195 = m2_[1u];
    vG = _e1195;
    let _e1197 = m2_[3u];
    param_107 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_107));
    a_5 = _e1198;
    let _e1200 = a_5[0u];
    vW = (0.5f + (0.5f * _e1200));
    let _e1204 = a_5[1u];
    vJ = _e1204;
    let _e1206 = m3_[0u];
    param_108 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_108));
    a_5 = _e1207;
    let _e1208 = a_5[0u];
    vK = _e1208;
    let _e1209 = a_5[1u];
    let _e1211 = global.uLipD;
    let _e1212 = (_e1211 > 0f);
    phi_4596_ = _e1212;
    if _e1212 {
        let _e1214 = global.uOneSheet;
        phi_4596_ = (_e1214 < 0.5f);
    }
    let _e1217 = phi_4596_;
    let _e1218 = f16(-1f);
    phi_19462_ = _e1218;
    if _e1217 {
        let _e1219 = a_5[0u];
        phi_19462_ = f16(_e1219);
    }
    let _e1222 = phi_19462_;
    let _e1224 = m3_[1u];
    param_109 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_109));
    a_5 = _e1225;
    let _e1227 = global.uOneSheet;
    let _e1228 = (_e1227 > 0.5f);
    if _e1228 {
        let _e1229 = a_5[0u];
        phi_20389_ = f16(_e1229);
        phi_16338_ = f16(0f);
    } else {
        let _e1232 = a_5[0u];
        phi_20389_ = f16(0f);
        phi_16338_ = f16(_e1232);
    }
    let _e1236 = phi_20389_;
    let _e1238 = phi_16338_;
    let _e1239 = a_5[1u];
    let _e1241 = m3_[2u];
    param_110 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_110));
    fU = vec3<f32>(_e1242.x, _e1242.y, 0f);
    let _e1247 = m3_[3u];
    param_111 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_111));
    a_5 = _e1248;
    let _e1249 = a_5[0u];
    fU[2u] = _e1249;
    let _e1252 = m2_[2u];
    let _e1253 = a_5[1u];
    dU = vec2<f32>(_e1252, _e1253);
    let _e1255 = _e1150.xz;
    let _e1257 = global.uDomain;
    let _e1258 = (_e1255 / _e1257);
    let _e1260 = global.uFwY;
    let _e1262 = P_7[1u];
    let _e1264 = (_e1255 - (_e1260 * _e1262));
    let _e1265 = textureSample(uState, uState_s, _e1258);
    st = _e1265;
    let _e1267 = st[0u];
    let _e1269 = f16(0f);
    let _e1271 = f32(max(f16(_e1267), _e1269));
    let _e1273 = dU[1u];
    phi_16303_ = _e1271;
    if (_e1273 > 0f) {
        let _e1276 = dU[0u];
        let _e1278 = dU[1u];
        phi_16303_ = mix(_e1271, min(_e1271, _e1276), _e1278);
    }
    let _e1281 = phi_16303_;
    let _e1282 = st;
    let _e1285 = length(vec4<f16>(_e1282).yz);
    let _e1286 = f32(_e1285);
    let _e1289 = global.uFlmH[1u];
    let _e1290 = (_e1289 > 0f);
    phi_4688_ = _e1290;
    if _e1290 {
        phi_4688_ = (_e1227 < 0.5f);
    }
    let _e1293 = phi_4688_;
    if _e1293 {
        let _e1297 = global.uFlmH[2u];
        let _e1300 = f16(1f);
        let _e1311 = global.uFlmH[0u];
        phi_16304_ = (max(smoothstep(1f, 2f, _e1153), ((_e1297 * smoothstep(0.4f, 0.8f, _e1153)) * f32((_e1300 - smoothstep(f16(0.7f), f16(1.2f), (_e1285 * _e1300)))))) * (1f - smoothstep(_e1311, _e1289, (_e1281 / sqrt((1f + (_e1153 * _e1153)))))));
    } else {
        phi_16304_ = 0f;
    }
    let _e1320 = phi_16304_;
    if (_e1286 > 0.0001f) {
        let _e1322 = st;
        phi_16305_ = (vec4<f16>(_e1322).yz / vec2(_e1285));
    } else {
        phi_16305_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1329 = phi_16305_;
    let _e1330 = vec2<f32>(_e1329);
    dir_2 = _e1330;
    let _e1333 = global.uFoamWp[0u];
    let _e1335 = f16(1f);
    phi_16568_ = _e1335;
    phi_16313_ = _e1258;
    if (_e1333 > 0f) {
        let _e1337 = (vec2(_e1333) / _e1257);
        k = _e1337;
        let _e1339 = textureSample(uAir, uAir_s, (_e1258 + _e1337));
        let _e1343 = textureSample(uAir, uAir_s, (_e1258 - _e1337));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(_e1347, -(_e1349))));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(-(_e1356), _e1358)));
        let _e1364 = vec4<f16>(vec4<f16>(_e1339).x, vec4<f16>(_e1343).x, vec4<f16>(_e1353).x, vec4<f16>(_e1361).x);
        a4_ = vec4<f32>(_e1364);
        let _e1369 = a4_[0u];
        let _e1371 = a4_[1u];
        let _e1376 = a4_[2u];
        let _e1378 = a4_[3u];
        let _e1384 = st[3u];
        let _e1385 = textureSample(uTrc, uTrc_s, _e1258);
        phi_16314_ = _e1258;
        if (max(f32(max(max(f16(_e1369), f16(_e1371)), max(f16(_e1376), f16(_e1378)))), f32(max(f16(_e1384), vec4<f16>(_e1385).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1255 * 1f) * _e1397);
            let _e1400 = global.uRide;
            if (_e1400 > 0f) {
                let _e1403 = global.uChurnC;
                phi_16306_ = _e1403;
            } else {
                phi_16306_ = 0.45f;
            }
            let _e1405 = phi_16306_;
            let _e1407 = global.uTime;
            let _e1408 = (_e1407 * _e1405);
            param_112 = _e1397;
            param_113 = _e1405;
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1398.x, _e1398.y, _e1408);
            param_115 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1397);
            param_117 = (2f * _e1405);
            let _e1427 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 2f));
            param_119 = _e1427;
            let _e1428 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1436 = (_e1258 + (_e1337 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1428) - _e1415)) * 1.1f))));
            let _e1438 = global.uFmW;
            let _e1439 = (_e1438 > 0f);
            if _e1439 {
                phi_16307_ = (_e1258 + ((_e1436 - _e1258) * 1.6f));
            } else {
                phi_16307_ = _e1436;
            }
            let _e1444 = phi_16307_;
            let _e1445 = textureSample(uState, uState_s, _e1444);
            if _e1439 {
                phi_16312_ = smoothstep(0f, 0.5f, (_e1445.x / max(_e1281, 0.003f)));
            } else {
                phi_16312_ = step(0.003f, _e1445.x);
            }
            let _e1452 = phi_16312_;
            phi_16314_ = mix(_e1258, _e1436, vec2(_e1452));
        }
        let _e1456 = phi_16314_;
        phi_16568_ = dot(_e1364, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16313_ = _e1456;
    }
    let _e1458 = phi_16568_;
    let _e1460 = phi_16313_;
    let _e1461 = textureSample(uState, uState_s, _e1460);
    st[3u] = f32(vec4<f16>(_e1461).w);
    let _e1466 = st[3u];
    let _e1467 = st[3u];
    let _e1468 = fU[2u];
    let _e1473 = f16(_e1239);
    st[3u] = f32(mix(f16(_e1466), min(f16(_e1467), f16(_e1468)), _e1473));
    let _e1476 = st;
    let _e1480 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16324_ = 0i;
    loop {
        let _e1486 = phi_16324_;
        if (_e1486 < 5i) {
            let _e1491 = textureSample(uTrc, uTrc_s, (_e1460 - ((((vec2<f32>(vec4<f16>(_e1476).yz) * _e1480) / _e1257) * 0.25f) * f32(_e1486))));
            let _e1493 = tr2_;
            tr2_ = (_e1493 + _e1491.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16324_ = (_e1486 + 1i);
        }
    }
    let _e1496 = tr2_;
    tr2_ = (_e1496 * 0.2f);
    let _e1499 = tr2_[0u];
    let _e1501 = tr2_[1u];
    let _e1502 = tr2_[1u];
    let _e1504 = fU[1u];
    let _e1506 = mix(_e1501, min(_e1502, _e1504), _e1239);
    let _e1507 = textureSample(uAir, uAir_s, _e1460);
    let _e1511 = smoothstep(0.45f, 0.9f, (_e1507.x * smoothstep(0.003f, 0.012f, _e1281)));
    bN = vec2<f32>(0f, 0f);
    let _e1512 = st[3u];
    let _e1514 = f16(0.9f);
    let _e1516 = textureSample(uAir, uAir_s, _e1460);
    let _e1519 = max((f16(_e1512) * _e1514), vec4<f16>(_e1516).x);
    let _e1520 = f32(_e1519);
    let _e1523 = ((_e1511 > 0.01f) || (_e1520 > 0.15f));
    phi_5052_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_5052_ = (_e1525 > 0f);
    }
    let _e1528 = phi_5052_;
    let _e1529 = f16(0.5f);
    phi_16633_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1264 * _e1531);
        let _e1534 = global.uTime;
        let _e1536 = global.uChurnC;
        param_120 = vec3<f32>(_e1532.x, _e1532.y, ((_e1534 * _e1536) * 1.7f));
        param_121 = 3i;
        param_122 = _e1531;
        param_123 = (_e1536 * 1.7f);
        let _e1543 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e1543;
        let _e1545 = bS[0u];
        if ((_e1511 > 0f) && (f32(_e1238) < 0.995f)) {
            let _e1553 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1543).yz) * _e1553) * _e1531) * _e1511);
        }
        phi_16633_ = f16(_e1545);
    }
    let _e1560 = phi_16633_;
    swG = vec2<f32>(0f, 0f);
    phi_17251_ = _e1529;
    phi_16475_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1264 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        let _e1571 = global.uChurnC;
        let _e1572 = (_e1569 * _e1571);
        param_124 = vec3<f32>(_e1567.x, _e1567.y, (_e1572 * 0.7f));
        param_125 = 2i;
        param_126 = (_e1565 * 0.22f);
        param_127 = (_e1571 * 0.7f);
        let _e1579 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e1583 = (vec3<f16>(_e1579) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1583);
        let _e1586 = q_5[0u];
        swG = vec2<f32>(_e1583.yz);
        let _e1593 = dir_2[1u];
        let _e1597 = dir_2[0u];
        dq = vec2<f32>(dot(_e1255, _e1330), dot(_e1255, vec2<f32>(vec2<f16>(-(f16(_e1593)), f16(_e1597)))));
        let _e1604 = dq[0u];
        let _e1608 = dq[1u];
        param_128 = vec3<f32>(((_e1604 * _e1565) * 0.2f), ((_e1608 * _e1565) * 0.8f), (_e1572 * 0.5f));
        let _e1613 = nz3_u0028_vf3_u003b((&param_128));
        phi_17251_ = f16(_e1613);
        phi_16475_ = clamp(f16(_e1586), _e1269, _e1335);
    }
    let _e1616 = phi_17251_;
    let _e1618 = phi_16475_;
    let _e1619 = f32(_e1238);
    let _e1620 = (_e1619 > 0f);
    phi_16352_ = _e1281;
    if _e1620 {
        phi_16352_ = (_e1281 * mix(1f, (1f / sqrt((1f + (_e1153 * _e1153)))), _e1619));
    }
    let _e1628 = phi_16352_;
    let _e1630 = (9.81f * max(_e1628, 0.0001f));
    let _e1631 = sqrt(_e1630);
    let _e1632 = (_e1286 / _e1631);
    let _e1635 = global.uChute[0u];
    let _e1636 = f16(2f);
    let _e1637 = f16(4f);
    let _e1638 = f16(_e1632);
    let _e1641 = (_e1635 * f32(smoothstep(_e1636, _e1637, _e1638)));
    param_129 = _e1286;
    param_130 = _e1628;
    let _e1642 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e1642;
    let _e1643 = sizeRough_u0028_f1_u003b((&param_131));
    let _e1647 = st[3u];
    let _e1648 = f16(0.05f);
    let _e1649 = f16(0.75f);
    let _e1652 = f16(((_e1641 * _e1643) * smoothstep(0.001f, 0.004f, _e1628)));
    let _e1653 = (_e1652 * smoothstep(_e1648, _e1649, f16(_e1647)));
    let _e1654 = f16(0.25f);
    let _e1655 = smoothstep(_e1269, _e1654, _e1653);
    let _e1658 = global.uChE;
    let _e1659 = (_e1658 > 0f);
    phi_5241_ = _e1659;
    if _e1659 {
        let _e1662 = global.uChV[0u];
        phi_5241_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5241_;
    phi_5247_ = _e1665;
    if _e1665 {
        let _e1668 = global.uShJ[1u];
        phi_5247_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5247_;
    phi_16379_ = _e1655;
    if _e1671 {
        let _e1675 = st[3u];
        phi_16379_ = f16(max(f32(_e1655), ((_e1658 * f32(smoothstep(_e1269, _e1529, _e1652))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1675))))));
    }
    let _e1685 = phi_16379_;
    let _e1686 = textureSample(uAir, uAir_s, _e1460);
    aT = _e1686;
    let _e1688 = global.uLipS;
    let _e1689 = (_e1688 > 0f);
    phi_5276_ = _e1689;
    if _e1689 {
        let _e1691 = aT[0u];
        phi_5276_ = (_e1691 > 0.5f);
    }
    let _e1694 = phi_5276_;
    phi_5282_ = _e1694;
    if _e1694 {
        phi_5282_ = (_e1628 < 0.25f);
    }
    let _e1697 = phi_5282_;
    phi_5288_ = _e1697;
    if _e1697 {
        phi_5288_ = (f32((_e1285 * _e1335)) > 0.3f);
    }
    let _e1702 = phi_5288_;
    if _e1702 {
        let _e1704 = textureDimensions(uAir, 0i);
        let _e1705 = vec2<i32>(_e1704);
        let _e1708 = ((_e1460 * vec2<f32>(_e1705)) - vec2<f32>(0.5f, 0.5f));
        let _e1709 = floor(_e1708);
        fA = (_e1708 - _e1709);
        phi_16372_ = 0f;
        phi_16371_ = 0f;
        phi_16370_ = 0i;
        loop {
            let _e1713 = phi_16372_;
            let _e1715 = phi_16371_;
            let _e1717 = phi_16370_;
            local_26 = _e1713;
            local_27 = _e1715;
            local_28 = _e1713;
            local_29 = _e1715;
            local_30 = _e1713;
            local_66 = _e1713;
            if (_e1717 < 4i) {
                let _e1722 = vec2<i32>((_e1717 & 1i), (_e1717 >> bitcast<u32>(1i)));
                kA = _e1722;
                let _e1724 = kA[0u];
                if (_e1724 == 1i) {
                    let _e1727 = fA[0u];
                    phi_20968_ = _e1727;
                } else {
                    let _e1729 = fA[0u];
                    phi_20968_ = (1f - _e1729);
                }
                let _e1732 = phi_20968_;
                let _e1734 = kA[1u];
                if (_e1734 == 1i) {
                    let _e1737 = fA[1u];
                    phi_20969_ = _e1737;
                } else {
                    let _e1739 = fA[1u];
                    phi_20969_ = (1f - _e1739);
                }
                let _e1742 = phi_20969_;
                let _e1743 = (_e1732 * _e1742);
                let _e1747 = textureLoad(uAir, clamp((vec2<i32>(_e1709) + _e1722), vec2<i32>(0i, 0i), (_e1705 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1713 + (_e1743 * abs(_e1747.w)));
                local_65 = (_e1715 + (_e1743 * max(_e1747.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9364 = local_64;
                phi_16372_ = _e9364;
                let _e9367 = local_65;
                phi_16371_ = _e9367;
                phi_16370_ = (_e1717 + 1i);
            }
        }
        let _e1757 = global.uChM;
        if (_e1757 > 1.5f) {
            let _e1760 = aT[3u];
            if (_e1760 < 0f) {
                let _e1763 = aT[3u];
                aT[3u] = (_e1763 * f32((_e1685 - _e1335)));
            }
            let _e1766 = aT[3u];
            let _e1769 = local_26;
            let _e1772 = local_27;
            let _e1778 = local_28;
            let _e1781 = aT[0u];
            aT[3u] = mix(_e1766, (_e1778 * mix(f32((_e1335 - _e1685)), 1f, smoothstep(0f, 1f, (_e1772 / max(_e1769, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1781));
        } else {
            let _e1785 = local_29;
            if (_e1785 > 0.01f) {
                let _e9379 = local_66;
                phi_16374_ = _e9379;
            } else {
                let _e1788 = aT[3u];
                if (_e1788 < 0f) {
                    let _e1791 = local_30;
                    phi_16373_ = -(_e1791);
                } else {
                    let _e1793 = aT[3u];
                    phi_16373_ = _e1793;
                }
                let _e1795 = phi_16373_;
                phi_16374_ = _e1795;
            }
            let _e1797 = phi_16374_;
            aT[3u] = _e1797;
        }
    }
    let _e1800 = global.uChM;
    let _e1801 = (_e1800 > 0f);
    phi_5449_ = _e1801;
    if _e1801 {
        let _e1803 = aT[3u];
        phi_5449_ = (_e1803 < 0f);
    }
    let _e1806 = phi_5449_;
    if _e1806 {
        let _e1812 = aT[3u];
        aT[3u] = (_e1812 * mix(1f, f32((_e1685 - _e1335)), min(_e1800, 1f)));
    }
    let _e1815 = aT[3u];
    let _e1817 = aT[0u];
    let _e1821 = aT[0u];
    let _e1822 = aT[0u];
    let _e1824 = fU[0u];
    aT[0u] = mix(_e1821, min(_e1822, _e1824), f32(_e1473));
    let _e1828 = aT[0u];
    let _e1832 = (_e1335 - f16(_e1320));
    let _e1834 = ((_e1828 * smoothstep(0.003f, 0.012f, _e1628)) * f32(_e1832));
    let _e1836 = global.uAirP;
    let _e1837 = (_e1836 > 1.5f);
    if _e1837 {
        let _e1839 = aT[2u];
        phi_16417_ = ((_e1839 * _e1628) * clamp((_e1815 / max(_e1817, 0.02f)), 0f, 4f));
    } else {
        let _e1843 = global.uAirD;
        let _e1845 = aT[1u];
        let _e1849 = aT[0u];
        phi_16417_ = max(_e1843, (((_e1836 * _e1845) * min(_e1628, 0.6f)) * clamp((1f + log(max(_e1849, 0.001f))), 0f, 1f)));
    }
    let _e1857 = phi_16417_;
    let _e1859 = global.uAirS;
    let _e1861 = f16(_e1834);
    if _e1837 {
        phi_16419_ = _e1857;
    } else {
        phi_16419_ = min(_e1628, _e1857);
    }
    let _e1865 = phi_16419_;
    let _e1867 = (f32((f16(_e1859) * _e1861)) * _e1865);
    let _e1870 = global.uRun[0u];
    let _e1871 = (_e1870 > 0f);
    phi_5558_ = _e1871;
    if _e1871 {
        let _e1872 = aT[0u];
        let _e1873 = st[3u];
        phi_5558_ = (max(_e1872, f32(max(f16(_e1873), f16(_e1506)))) > 0.05f);
    }
    let _e1881 = phi_5558_;
    phi_16446_ = _e1529;
    phi_16442_ = _e1269;
    if _e1881 {
        let _e1883 = global.uRide;
        let _e1884 = (_e1883 > 0f);
        if _e1884 {
            let _e1885 = vRd;
            phi_16420_ = min(_e1286, length(_e1885.xy));
        } else {
            phi_16420_ = _e1286;
        }
        let _e1890 = phi_16420_;
        let _e1898 = global.uRunB;
        if (_e1898 > 0.5f) {
            let _e1900 = vGr;
            phi_16424_ = dot(_e1900, _e1330);
        } else {
            phi_16424_ = _e1153;
        }
        let _e1903 = phi_16424_;
        let _e1912 = aT[0u];
        let _e1913 = st[3u];
        let _e1920 = (((smoothstep(1f, 5f, (((139f * _e1890) * _e1890) * _e1628)) * max(smoothstep(0.45f, 0.85f, (_e1890 / _e1631)), (0.6f * smoothstep(0.5f, 1f, _e1903)))) * f32((_e1335 - smoothstep(_e1269, _e1654, _e1685)))) * smoothstep(0.05f, 0.3f, max(_e1912, f32(max(f16(_e1913), f16(_e1506))))));
        let _e1923 = global.uRunT[0u];
        phi_16432_ = f16(_e1920);
        if (_e1923 > 0f) {
            let _e1927 = global.uChurnS;
            let _e1931 = global.uRun[1u];
            let _e1932 = ((_e1628 * _e1927) * _e1931);
            let _e1935 = global.uRunT[1u];
            let _e1939 = global.uRunT[2u];
            let _e1942 = global.uRunT[3u];
            phi_16432_ = f16((_e1920 * (smoothstep(_e1923, _e1935, _e1932) * (1f - smoothstep(_e1939, _e1942, _e1932)))));
        }
        let _e1949 = phi_16432_;
        let _e1952 = global.uRunH[0u];
        phi_16433_ = _e1949;
        if (_e1952 > 0f) {
            let _e1956 = global.uRunH[1u];
            phi_16433_ = f16((f32(_e1949) * smoothstep(_e1952, _e1956, _e1867)));
        }
        let _e1962 = phi_16433_;
        phi_16449_ = _e1529;
        phi_16445_ = _e1962;
        if (f32(_e1962) > 0.01f) {
            if _e1884 {
                let _e1965 = vRd;
                phi_16434_ = _e1965.xy;
            } else {
                let _e1967 = st;
                phi_16434_ = vec2<f32>(vec4<f16>(_e1967).yz);
            }
            let _e1972 = phi_16434_;
            let _e1976 = (_e1972 / vec2(max(length(_e1972), 0.0001f)));
            let _e1978 = global.uChurnS;
            let _e1981 = global.uRun[1u];
            let _e1982 = (_e1978 * _e1981);
            let _e1984 = global.uChurnC;
            let _e1987 = global.uRun[3u];
            let _e1988 = (_e1984 * _e1987);
            let _e1990 = global.uFov;
            let _e1994 = global.uRes[1u];
            let _e1997 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1146 * _e1990) / _e1994) / max(sqrt(abs(_e1997)), 0.2f)) * _e1982))));
            let _e2007 = f_3[0u];
            phi_16435_ = _e1269;
            if (_e2007 > 0f) {
                let _e2009 = f_3[0u];
                param_132 = _e1264;
                param_133 = _e1976;
                param_134 = _e1982;
                param_135 = _e1988;
                let _e2012 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                phi_16435_ = (_e1269 + ((_e1529 * f16(_e2009)) * f16(_e2012)));
            }
            let _e2017 = phi_16435_;
            let _e2019 = f_3[1u];
            phi_16436_ = _e2017;
            if (_e2019 > 0f) {
                let _e2021 = f_3[1u];
                param_136 = (_e1264 + vec2<f32>(3.7f, 3.7f));
                param_137 = _e1976;
                param_138 = (_e1982 * 2.1f);
                param_139 = (_e1988 * 1.5f);
                let _e2028 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                phi_16436_ = (_e2017 + ((f16(0.36f) * f16(_e2021)) * f16(_e2028)));
            }
            let _e2033 = phi_16436_;
            let _e2035 = f_3[2u];
            phi_16437_ = _e2033;
            if (_e2035 > 0f) {
                let _e2037 = f_3[2u];
                param_140 = (_e1264 + vec2<f32>(9.1f, 9.1f));
                param_141 = _e1976;
                param_142 = (_e1982 * 4.4f);
                param_143 = (_e1988 * 2.2f);
                let _e2043 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
                phi_16437_ = (_e2033 + ((_e1654 * f16(_e2037)) * f16(_e2043)));
            }
            let _e2048 = phi_16437_;
            let _e2052 = f_3[0u];
            phi_16449_ = smoothstep(f16(-0.24f), f16(0.24f), _e2048);
            phi_16445_ = (_e1962 * f16(_e2052));
        }
        let _e2056 = phi_16449_;
        let _e2058 = phi_16445_;
        phi_16446_ = _e2056;
        phi_16442_ = _e2058;
    }
    let _e2060 = phi_16446_;
    let _e2062 = phi_16442_;
    let _e2063 = f32(_e2062);
    if (_e2063 > 0f) {
        phi_16454_ = exp((((_e2063 * _e1870) * 1.6f) * f32((_e2060 - _e1335))));
    } else {
        phi_16454_ = 1f;
    }
    let _e2072 = phi_16454_;
    let _e2074 = global.uAirG;
    let _e2075 = (1f - _e2074);
    let _e2079 = (f16(3f) * f16((_e2075 * _e1867)));
    let _e2081 = (_e2079 / (_e1637 + _e2079));
    let _e2083 = global.uRunB;
    let _e2084 = (_e2083 > 0.5f);
    phi_16458_ = _e2062;
    if _e2084 {
        phi_16458_ = (_e2062 * (_e1335 - _e2081));
    }
    let _e2088 = phi_16458_;
    let _e2089 = f16(0.35f);
    let _e2092 = f16(_e1867);
    let _e2094 = f16(1.5f);
    let _e2098 = global.uSwellS;
    let _e2099 = f16(0.2f);
    let _e2100 = f16(0.6f);
    let _e2102 = f16(_e2098);
    let _e2105 = ((mix(_e1335, (_e2089 + _e2060), _e2088) * _e2092) * mix(_e1335, (_e1654 + (_e2094 * _e1618)), (_e2102 * smoothstep(_e2099, _e2100, _e1861))));
    let _e2112 = global.uFov;
    let _e2116 = global.uRes[1u];
    let _e2117 = ((_e1146 * _e2112) / _e2116);
    let _e2119 = global.uJmpT;
    if (_e2119 > 0f) {
        let _e2121 = textureSample(uTrc, uTrc_s, _e1460);
        phi_16513_ = f16(_e2121.w);
    } else {
        let _e2126 = global.uSimTexel[0u];
        let _e2129 = global.uDomain[0u];
        param_144 = _e1255;
        param_145 = _e1330;
        param_146 = (_e2126 * _e2129);
        let _e2131 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_16513_ = f16(_e2131);
    }
    let _e2134 = phi_16513_;
    let _e2136 = (_e2134 * (_e1335 - _e1473));
    let _e2137 = st[3u];
    let _e2141 = (_e1859 > 0f);
    if _e2141 {
        phi_16530_ = smoothstep(_e1529, _e1514, _e1861);
    } else {
        phi_16530_ = (_e1861 * f16(0.7f));
    }
    let _e2146 = phi_16530_;
    let _e2148 = max(clamp((f16(_e2137) * _e1514), _e1269, _e1335), max(_e2146, _e2136));
    param_147 = f32(max(_e1285, _e1654));
    param_148 = _e1628;
    let _e2152 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2152;
    let _e2153 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2155 = global.uFoamW;
    let _e2156 = (_e1285 * _e1335);
    let _e2157 = f16(0.001f);
    let _e2163 = f16(_e1506);
    let _e2165 = clamp(max(_e2148, _e2163), _e1269, _e1335);
    let _e2168 = global.uMw[0u];
    let _e2171 = global.uMw[3u];
    if (_e2171 < 0f) {
        let _e2175 = global.uMwL[0u];
        let _e2178 = global.uMwL[1u];
        phi_16543_ = smoothstep(f16(_e2175), f16(_e2178), max(_e2165, _e1861));
    } else {
        let _e2183 = f16(_e2171);
        phi_16543_ = (smoothstep(_e2183, (_e2183 + _e2089), max(_e1861, (_e1514 * _e2136))) * smoothstep(f16(0.08f), _e2089, _e2156));
    }
    let _e2192 = phi_16543_;
    let _e2193 = f16(0.12f);
    let _e2194 = f16(0.45f);
    let _e2197 = f16(_e2168);
    let _e2199 = st[3u];
    let _e2210 = global.uFtF[1u];
    let _e2211 = smoothstep(0.08f, 0.25f, _e1628);
    let _e2214 = f32(smoothstep(_e2100, _e1514, _e1458));
    let _e2216 = vN;
    let _e2220 = vN[1u];
    let _e2226 = max(_e2165, _e1861);
    let _e2232 = global.uFoamT[0u];
    let _e2234 = f16((_e2153 * min(1f, (_e2155 / f32(max(_e2156, _e2157))))));
    let _e2241 = f32(_e1685);
    let _e2243 = ((f32(_e2226) > 0.05f) && (_e2241 < 1f));
    phi_6083_ = _e2243;
    if _e2243 {
        let _e2246 = global.uWeb[3u];
        let _e2249 = global.uWeb5_[0u];
        phi_6083_ = (max(_e2246, _e2249) > 0f);
    }
    let _e2253 = phi_6083_;
    let _e2254 = f16((f32((_e2197 * max(_e2192, smoothstep(_e2193, _e2194, _e2156)))) * (1f - smoothstep(0f, 0.25f, (_e1641 * f32(smoothstep(_e1648, _e1649, f16(_e2199))))))));
    phi_17498_ = _e1269;
    phi_17125_ = _e1269;
    phi_17073_ = _e1269;
    phi_17035_ = _e1269;
    phi_16869_ = _e1269;
    phi_16818_ = _e1269;
    phi_16793_ = _e1269;
    phi_16768_ = _e1269;
    if _e2253 {
        let _e2257 = global.uTorE[3u];
        let _e2258 = f16(_e2211);
        let _e2259 = (_e1335 - _e2258);
        let _e2262 = f16(0.7f);
        let _e2263 = f16(1.3f);
        let _e2264 = smoothstep(_e2262, _e2263, _e1638);
        let _e2265 = ((f16(_e2257) * _e2259) * _e2264);
        let _e2268 = global.uFtF[0u];
        let _e2270 = st[3u];
        let _e2271 = f16(0.1f);
        let _e2275 = ((_e2268 * _e2211) * f32(smoothstep(_e2271, _e2089, f16(_e2270))));
        let _e2276 = aT[3u];
        if (_e2276 < 0f) {
            phi_16602_ = 0f;
        } else {
            let _e2279 = aT[1u];
            let _e2280 = aT[0u];
            phi_16602_ = (f32(_e2259) * smoothstep(0.7f, 1f, min(_e2279, _e2280)));
        }
        let _e2286 = phi_16602_;
        let _e2288 = global.uCov;
        let _e2289 = (_e2288 > 0f);
        phi_6146_ = _e2289;
        if _e2289 {
            let _e2290 = aT[3u];
            let _e2291 = (_e2290 >= 0f);
            phi_6145_ = _e2291;
            if !(_e2291) {
                let _e2295 = global.uFoD[2u];
                phi_6145_ = (_e2295 > 0f);
            }
            let _e2298 = phi_6145_;
            phi_6146_ = _e2298;
        }
        let _e2300 = phi_6146_;
        if _e2300 {
            let _e2301 = aT[3u];
            if (_e2301 < 0f) {
                let _e2303 = st[3u];
                phi_16655_ = _e2303;
            } else {
                let _e2305 = aT[1u];
                let _e2306 = aT[0u];
                phi_16655_ = min(_e2305, _e2306);
            }
            let _e2309 = phi_16655_;
            let _e2312 = global.uFoD[2u];
            let _e2317 = global.uTearW;
            let _e2334 = f16(_e2309);
            let _e2341 = f16(((_e2312 * f32(_e2259)) * max(f32(smoothstep(_e2262, _e2094, _e1638)), (_e2317 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1285) * _e1285)) * _e1628))))));
            let _e2346 = f16(0.55f);
            if _e2084 {
                phi_16680_ = _e2081;
            } else {
                phi_16680_ = (_e1335 - exp(-(_e2092)));
            }
            let _e2353 = phi_16680_;
            let _e2356 = ((clamp((_e2334 + (((((_e2194 * (_e1618 - _e1529)) + (_e2099 * (_e1560 - _e1529))) * _e1637) * _e2334) * (_e1335 - _e2334))), _e1269, _e1335) * (_e1335 - (f16(0.4f) * _e2341))) * mix(_e1335, (_e2194 + (_e2346 * smoothstep(_e2271, _e2262, _e2060))), (_e2062 * _e2353)));
            let _e2357 = aT[3u];
            if (_e2357 < 0f) {
                phi_16681_ = mix(_e1335, _e2356, _e2265);
            } else {
                phi_16681_ = _e2356;
            }
            let _e2361 = phi_16681_;
            let _e2369 = (smoothstep(mix(_e1529, f16(0.65f), _e2258), mix(f16(0.85f), f16(0.95f), _e2258), _e2356) * (_e1335 - _e2341));
            let _e2377 = global.uWeb[3u];
            let _e2380 = global.uWeb2_[1u];
            phi_16693_ = _e2361;
            phi_16687_ = f16((f32(((f16(0.56f) * _e2356) - f16(0.01f))) + (f32(_e2369) * ((_e2377 * f32(max(((_e2194 + ((f16(_e2380) * _e1636) * _e1618)) * (_e1649 + (_e1529 * _e1560))), max(f16(_e2275), (_e2259 * _e2369))))) - f32((_e2346 * _e2356))))));
        } else {
            let _e2403 = smoothstep(_e1649, _e1335, _e2148);
            let _e2406 = global.uWeb[3u];
            let _e2409 = global.uFoamT[2u];
            let _e2419 = global.uWeb2_[0u];
            let _e2426 = global.uWeb2_[1u];
            let _e2433 = (_e1649 + (_e1529 * _e1560));
            let _e2435 = f16(_e2275);
            let _e2441 = global.uWeb5_[0u];
            let _e2444 = global.uWeb5_[1u];
            let _e2447 = global.uWeb5_[2u];
            let _e2458 = f16(_e2286);
            let _e2463 = max(f16(((_e2406 * f32(pow((_e2165 * mix(mix(mix(f16(0.72f), f16(_e2409), _e2234), f16(1.06f), smoothstep(_e1648, _e2263, f16(_e1499))), _e1335, _e2403)), f16(_e2419)))) * f32(max((mix(_e1335, (_e2194 + ((f16(_e2426) * _e1636) * _e1618)), _e2403) * _e2433), _e2435)))), ((f16(_e2441) * smoothstep(f16(_e2444), f16(_e2447), _e1861)) * max(((f16(0.4f) + (f16(0.8f) * _e1618)) * _e2433), max(_e2435, _e2458))));
            let _e2466 = global.uFoA[2u];
            phi_16688_ = _e2463;
            if (_e2466 < 1f) {
                let _e2470 = global.uFoA[0u];
                let _e2473 = global.uFoA[1u];
                let _e2486 = smoothstep(f16(_e2470), f16(_e2473), (_e1458 + (((_e2194 * (_e1618 - _e1529)) + (_e2099 * (_e1560 - _e1529))) * min(_e1335, (_e1637 * (_e1335 - _e1458))))));
                let _e2493 = global.uFoA[3u];
                let _e2495 = st[3u];
                phi_16688_ = min(_e2463, mix((f16(_e2466) * (_e2262 + (_e2100 * _e1618))), f16(_e2493), max((_e2486 * _e2486), max((_e2259 * smoothstep(f16(0.3f), _e1514, f16(_e2495))), _e2458))));
            }
            let _e2506 = phi_16688_;
            phi_16693_ = _e1335;
            phi_16687_ = _e2506;
        }
        let _e2508 = phi_16693_;
        let _e2510 = phi_16687_;
        let _e2511 = st;
        let _e2516 = global.uRide;
        if (_e2516 > 0f) {
            let _e2518 = vRd;
            let _e2521 = vRd[2u];
            let _e2525 = global.uWeb[2u];
            phi_20641_ = (_e2518.xy * min(1f, (_e2516 / max(((_e2521 * 0.5f) * _e2525), 0.001f))));
        } else {
            let _e2533 = global.uWebS[0u];
            let _e2534 = (_e2533 > 0f);
            phi_6433_ = _e2534;
            if _e2534 {
                let _e2538 = global.uWebC[0u];
                let _e2541 = global.uWebC[1u];
                phi_6433_ = (f32((_e2510 * _e1335)) > (0.00075f * min(_e2538, _e2541)));
            }
            let _e2547 = phi_6433_;
            phi_20642_ = vec2<f32>(vec4<f16>(_e2511).yz);
            if _e2547 {
                let _e2550 = global.uWebS[1u];
                let _e2552 = global.uSimTexel;
                d3_ = (_e2552 * _e2550);
                let _e2555 = d3_[0u];
                let _e2558 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(_e2555, 0f)));
                a1_1 = _e2558;
                let _e2559 = d3_[0u];
                let _e2562 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(_e2559, 0f)));
                a2_1 = _e2562;
                let _e2564 = d3_[1u];
                let _e2567 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(0f, _e2564)));
                a3_ = _e2567;
                let _e2568 = d3_[1u];
                let _e2571 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(0f, _e2568)));
                a4_1 = _e2571;
                let _e2573 = a1_1[0u];
                let _e2575 = a2_1[0u];
                let _e2577 = a3_[0u];
                let _e2579 = a4_1[0u];
                let _e2581 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2573, _e2575, _e2577, _e2579));
                w4_ = _e2581;
                let _e2582 = st;
                let _e2586 = _e2558.yz;
                let _e2588 = w4_[0u];
                let _e2592 = _e2562.yz;
                let _e2594 = w4_[1u];
                let _e2597 = _e2567.yz;
                let _e2599 = w4_[2u];
                let _e2602 = _e2571.yz;
                let _e2604 = w4_[3u];
                let _e2612 = w4_[0u];
                let _e2614 = w4_[1u];
                let _e2615 = (((_e2586 - _e2592) * _e2612) * _e2614);
                let _e2617 = w4_[2u];
                let _e2619 = w4_[3u];
                let _e2620 = (((_e2597 - _e2602) * _e2617) * _e2619);
                let _e2630 = global.uSimTexel[0u];
                let _e2634 = global.uDomain[0u];
                let _e2640 = global.uWeb[2u];
                phi_20642_ = ((((((vec2<f32>((vec4<f16>(_e2582).yz * _e1636)) + (_e2586 * _e2588)) + (_e2592 * _e2594)) + (_e2597 * _e2599)) + (_e2602 * _e2604)) / vec2((2f + dot(_e2581, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2533 / max((((length(vec4<f32>(_e2615.x, _e2615.y, _e2620.x, _e2620.y)) / (((2f * _e2550) * _e2630) * _e2634)) * 0.5f) * _e2640), 0.001f))));
            }
            let _e2647 = phi_20642_;
            phi_20641_ = _e2647;
        }
        let _e2649 = phi_20641_;
        let _e2653 = global.uTorn[0u];
        let _e2654 = (_e2653 > 0f);
        phi_16701_ = _e1269;
        if _e2654 {
            let _e2657 = global.uTorn[1u];
            let _e2661 = aT[3u];
            if (_e2661 < 0f) {
                phi_16700_ = 1f;
            } else {
                let _e2665 = global.uTorE[0u];
                let _e2668 = global.uTorE[1u];
                let _e2670 = aT[1u];
                let _e2671 = aT[0u];
                let _e2676 = global.uTorE[2u];
                phi_16700_ = mix(1f, smoothstep(_e2665, _e2668, min(_e2670, _e2671)), _e2676);
            }
            let _e2679 = phi_16700_;
            phi_16701_ = f16((1f - (smoothstep((0.6f * _e2657), _e2657, f32(_e2508)) * _e2679)));
        }
        let _e2684 = phi_16701_;
        let _e2685 = mix(_e2684, _e1335, _e2265);
        let _e2686 = f32(_e2685);
        let _e2687 = f32(_e2508);
        let _e2690 = global.uShr[0u];
        if (_e2690 > 0f) {
            phi_16717_ = smoothstep(f16(0.28f), f16(0.52f), (_e2259 * _e2264));
        } else {
            phi_16717_ = _e1335;
        }
        let _e2697 = phi_16717_;
        let _e2698 = f32(_e2697);
        let _e2699 = (_e2698 < 1f);
        phi_6648_ = _e2699;
        if _e2699 {
            let _e2702 = global.uCld[0u];
            phi_6648_ = (_e2702 > 0f);
        }
        let _e2705 = phi_6648_;
        phi_6654_ = _e2705;
        if _e2705 {
            let _e2706 = aT[3u];
            phi_6654_ = (_e2706 >= 0f);
        }
        let _e2709 = phi_6654_;
        phi_16725_ = _e2508;
        if _e2709 {
            let _e2713 = global.uCld[0u];
            let _e2718 = global.uCld[1u];
            let _e2721 = global.uCld[2u];
            phi_16725_ = f16(max(_e2687, ((f32((_e1335 - _e2697)) * _e2713) * smoothstep(_e2718, _e2721, _e1834))));
        }
        let _e2727 = phi_16725_;
        let _e2728 = (_e2686 > 0f);
        let _e2730 = f32(_e2727);
        phi_20674_ = _e2508;
        if ((_e2699 && _e2728) && (_e2730 > 0.01f)) {
            let _e2738 = global.uShr[3u];
            let _e2742 = (1f - pow(f32((_e1335 - min(_e2727, f16(0.99f)))), (1f / _e2738)));
            let _e2744 = global.uRipT;
            e_3 = (_e2744 * 3f);
            let _e2747 = global.uRipN;
            let _e2748 = (_e2747 > 0f);
            phi_6704_ = _e2748;
            if _e2748 {
                let _e2751 = global.uShr[2u];
                phi_6704_ = (_e2751 > 0f);
            }
            let _e2754 = phi_6704_;
            phi_16730_ = f16(_e2742);
            if _e2754 {
                let _e2758 = global.uShr[2u];
                let _e2761 = textureSample(uRip, uRip_s, _e1258);
                let _e2764 = e_3[0u];
                let _e2767 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e2764, 0f)));
                let _e2769 = e_3[0u];
                let _e2772 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e2769, 0f)));
                let _e2776 = e_3[1u];
                let _e2779 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e2776)));
                let _e2782 = e_3[1u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e2782)));
                let _e2791 = e_3[0u];
                let _e2794 = global.uDomain[0u];
                phi_16730_ = f16((_e2742 / max((1f - ((((_e2758 * 2.6f) * _e2747) * (_e2761.x - (0.25f * (((_e2767.x + _e2772.x) + _e2779.x) + _e2785.x)))) / (_e2791 * _e2794))), 0.56f)));
            }
            let _e2802 = phi_16730_;
            phi_20674_ = min(_e2802, _e1335);
        }
        let _e2805 = phi_20674_;
        phi_17501_ = _e1269;
        phi_17076_ = _e1269;
        phi_17038_ = _e1269;
        phi_16872_ = _e1269;
        phi_16821_ = _e1269;
        phi_16796_ = _e1269;
        phi_16771_ = _e1269;
        phi_16731_ = 0i;
        loop {
            let _e2807 = phi_17501_;
            let _e2809 = phi_17076_;
            let _e2811 = phi_17038_;
            let _e2813 = phi_16872_;
            let _e2815 = phi_16821_;
            let _e2817 = phi_16796_;
            let _e2819 = phi_16771_;
            let _e2821 = phi_16731_;
            local_67 = _e2807;
            local_68 = _e2809;
            local_69 = _e2811;
            local_70 = _e2813;
            local_71 = _e2815;
            local_72 = _e2817;
            local_73 = _e2819;
            if (_e2821 < 2i) {
                if (_e2821 == 0i) {
                    let _e2826 = global.uWebC[0u];
                    phi_20613_ = _e2826;
                } else {
                    let _e2829 = global.uWebC[1u];
                    phi_20613_ = _e2829;
                }
                let _e2831 = phi_20613_;
                phi_6809_ = _e2654;
                if _e2654 {
                    let _e2834 = global.uTorn[1u];
                    phi_6809_ = (_e2687 < _e2834);
                }
                let _e2837 = phi_6809_;
                if _e2837 {
                    phi_20627_ = (_e2730 < 0.01f);
                } else {
                    phi_20627_ = (f32((_e2510 * _e1335)) < (0.00075f * _e2831));
                }
                let _e2844 = phi_20627_;
                if _e2844 {
                    phi_21315_ = _e2807;
                    phi_21205_ = _e2809;
                    phi_21194_ = _e2811;
                    phi_21078_ = _e2813;
                    phi_21050_ = _e2815;
                    phi_21045_ = _e2817;
                    phi_21040_ = _e2819;
                    continue;
                }
                let _e2846 = global.uTime;
                let _e2849 = global.uWeb[2u];
                let _e2851 = f32(_e2821);
                let _e2853 = ((_e2846 / _e2849) + (0.5f * _e2851));
                let _e2854 = fract(_e2853);
                let _e2857 = ((floor(_e2853) * 2f) + _e2851);
                let _e2861 = (1f - abs(((2f * _e2854) - 1f)));
                let _e2864 = global.uWeb[1u];
                let _e2865 = (_e2831 * _e2864);
                if _e1228 {
                    phi_20647_ = min(_e1335, (_e1654 / max(_e1285, _e2157)));
                } else {
                    phi_20647_ = _e1335;
                }
                let _e2870 = phi_20647_;
                param_150 = vec2<f32>(_e2857, (3.7f + _e2857));
                let _e2879 = hash22_u0028_vf2_u003b((&param_150));
                let _e2881 = ((_e1264 - ((_e2649 * f32(_e2870)) * ((_e2854 - 0.5f) * _e2849))) + (_e2879 * 9f));
                let _e2889 = global.uTorn[2u];
                let _e2894 = mix(smoothstep(0.5f, 1.5f, (f32((_e2510 * _e1335)) / (_e2831 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2831 * max(_e2889, 0.001f)))), _e2686);
                if (_e2894 <= 0f) {
                    phi_21315_ = _e2807;
                    phi_21205_ = _e2809;
                    phi_21194_ = _e2811;
                    phi_21078_ = _e2813;
                    phi_21050_ = _e2815;
                    phi_21045_ = _e2817;
                    phi_21040_ = _e2819;
                    continue;
                }
                let _e2898 = global.uWeb3_[0u];
                let _e2901 = ((_e2881 * 0.55f) * _e2831);
                param_151 = vec3<f32>(_e2901.x, _e2901.y, ((_e2846 * 0.35f) + _e2857));
                let _e2907 = nfb2_u0028_vf3_u003b((&param_151));
                let _e2914 = (_e2881 + (vec2<f32>((vec2<f16>(_e2907) - vec2(f16(0.375f)))) * (_e2898 / _e2831)));
                let _e2916 = rd_3[1u];
                let _e2919 = (_e2117 / max(abs(_e2916), 0.05f));
                let _e2920 = rd_3[1u];
                let _e2924 = (_e2117 / sqrt(max(abs(_e2920), 0.05f)));
                let _e2925 = (_e2924 * _e2865);
                let _e2927 = (1f - smoothstep(0.08f, 0.28f, _e2925));
                let _e2930 = (1f - smoothstep(0.08f, 0.28f, (_e2925 * 3.2f)));
                let _e2934 = f32((_e1335 - _e2685));
                let _e2935 = (smoothstep(0.35f, 1f, (_e2919 * _e2831)) * _e2934);
                let _e2941 = max(_e2935, smoothstep(0.015f, 0.05f, ((_e2924 * _e2831) * f32(mix(_e1335, _e2089, _e2685)))));
                let _e2942 = (_e2686 < 1f);
                let _e2943 = f16(0.27f);
                phi_20911_ = _e2943;
                if _e2942 {
                    if (_e2935 < 1f) {
                        param_152 = (_e2914 * _e2831);
                        let _e2946 = lcT_u0028_vf2_u003b((&param_152));
                        phi_20654_ = mix(f16(_e2946), f16(0.284f), f16(_e2935));
                    } else {
                        phi_20654_ = f16(0.284f);
                    }
                    let _e2953 = phi_20654_;
                    if (_e2927 > 0f) {
                        param_153 = (_e2914 * _e2865);
                        let _e2958 = lcT_u0028_vf2_u003b((&param_153));
                        phi_20656_ = mix(_e1654, f16(_e2958), f16(_e2927));
                    } else {
                        phi_20656_ = _e1654;
                    }
                    let _e2963 = phi_20656_;
                    phi_20911_ = ((_e2953 * f16(0.62f)) + (f16(0.38f) * _e2963));
                }
                let _e2968 = phi_20911_;
                phi_21321_ = _e2807;
                phi_20872_ = _e1269;
                phi_20816_ = _e1269;
                phi_20743_ = _e2968;
                if _e2728 {
                    let _e2969 = (_e2857 * 4f);
                    phi_21323_ = _e2807;
                    phi_20718_ = _e1269;
                    phi_20715_ = _e1269;
                    phi_20713_ = _e1269;
                    if _e2699 {
                        let _e2971 = global.uShF;
                        let _e2972 = (_e2831 * _e2971);
                        let _e2973 = vN[1u];
                        let _e2975 = vN;
                        let _e2981 = (min(_e2919, ((_e2117 * _e2973) / max(-(dot(_e1141, _e2975)), 0.05f))) * _e2972);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2981));
                        let _e2985 = fd[3u];
                        let _e2986 = (_e2985 >= 1f);
                        if _e2986 {
                            phi_20660_ = smoothstep(0.2f, 0.7f, (_e2981 * 0.42f));
                        } else {
                            phi_20660_ = 0f;
                        }
                        let _e2990 = phi_20660_;
                        let _e2991 = (_e2881 * _e2972);
                        let _e2993 = (_e2991 * 1.7f);
                        param_154 = vec3<f32>(_e2993.x, _e2993.y, (_e2969 + 9f));
                        let _e2998 = nz2_u0028_vf3_u003b((&param_154));
                        let _e3004 = ((_e2991 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2998) - vec2(_e1529)) * _e1654)));
                        let _e3006 = fd[0u];
                        if (_e3006 < 1f) {
                            param_155 = vec3<f32>(_e3004.x, _e3004.y, _e2969);
                            let _e3011 = nz2_u0028_vf3_u003b((&param_155));
                            phi_20661_ = vec2<f16>(_e3011).x;
                        } else {
                            phi_20661_ = _e1529;
                        }
                        let _e3015 = phi_20661_;
                        let _e3017 = fd[1u];
                        if (_e3017 < 1f) {
                            let _e3020 = ((_e3004 * 2.4f) + vec2<f32>(7f, 7f));
                            param_156 = vec3<f32>(_e3020.x, _e3020.y, (_e2969 + 1f));
                            let _e3025 = nz2_u0028_vf3_u003b((&param_156));
                            phi_20662_ = vec2<f16>(_e3025).x;
                        } else {
                            phi_20662_ = _e1529;
                        }
                        let _e3029 = phi_20662_;
                        let _e3031 = fd[2u];
                        if (_e3031 < 1f) {
                            let _e3034 = ((_e3004 * 6.3f) + vec2<f32>(3f, 3f));
                            param_157 = vec3<f32>(_e3034.x, _e3034.y, (_e2969 + 2f));
                            let _e3039 = nz2_u0028_vf3_u003b((&param_157));
                            phi_20663_ = vec2<f16>(_e3039).x;
                        } else {
                            phi_20663_ = _e1529;
                        }
                        let _e3043 = phi_20663_;
                        let _e3046 = ((_e3004 * select(15f, 0.42f, _e2986)) + vec2<f32>(5f, 5f));
                        param_158 = vec3<f32>(_e3046.x, _e3046.y, (_e2969 + 3f));
                        let _e3051 = nz2_u0028_vf3_u003b((&param_158));
                        let _e3054 = vec4<f16>(_e3015, _e3029, _e3043, vec2<f16>(_e3051).x);
                        tn = vec4<f32>(_e3054);
                        let _e3060 = abs(((_e3054.xy * _e1636) - vec2(_e1335)));
                        tn[0u] = f32(_e3060.x);
                        tn[1u] = f32(_e3060.y);
                        let _e3074 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2805))) * (vec4(_e1335) - vec4<f16>(_e3074))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2986 {
                            let _e3081 = tn[3u];
                            tn[3u] = f32(abs(((_e1636 * f16(_e3081)) - _e1335)));
                            let _e3087 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3087)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3095 = wn;
                        let _e3096 = vec4<f16>(_e3095);
                        let _e3099 = (_e1335 / dot(_e3096, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3100 = mn;
                        let _e3103 = (dot(_e3096, vec4<f16>(_e3100)) * _e3099);
                        let _e3104 = sn;
                        let _e3110 = ((f16(2.2f) * length((_e3096 * vec4<f16>(_e3104)))) * _e3099);
                        let _e3113 = tn;
                        let _e3117 = smoothstep((_e3103 - _e3110), (_e3103 + _e3110), (dot(_e3096, vec4<f16>(_e3113)) * _e3099));
                        let _e3120 = (f32(_e2805) * smoothstep(0.1f, 0.9f, _e2861));
                        let _e3121 = f16(_e3120);
                        let _e3122 = (_e3121 - _e3117);
                        let _e3125 = f32((_e3122 / max(_e3121, _e1648)));
                        let _e3128 = global.uShr[1u];
                        let _e3148 = global.uShr[3u];
                        let _e3152 = global.uCld[3u];
                        let _e3159 = tn[3u];
                        let _e3164 = fd[3u];
                        let _e3171 = tn[2u];
                        let _e3176 = fd[2u];
                        let _e3183 = fd[2u];
                        let _e3194 = f16((((0.225f * _e2690) * _e3148) * mix((max((((_e3152 + (((3f * (1f - _e3152)) * _e3125) * _e3125)) + f32(((f16(1.6f) * (f16(_e3159) - _e1529)) * (_e1335 - f16(_e3164))))) + f32(((f16(0.8f) * (f16(_e3171) - _e1529)) * (_e1335 - f16(_e3176))))), 0.05f) * f32((_e1335 - (_e2099 * f16(_e3183))))), f32((_e2194 + (_e2194 * _e2805))), _e2990)));
                        let _e3196 = (_e3194 / (_e1335 + _e3194));
                        let _e3197 = f16(((mix(clamp((0.5f + (f32(_e3122) / (_e3128 * f32(max(_e3121, _e2271))))), 0f, 1f), _e3120, _e2990) * f32(smoothstep(_e1269, f16(0.03f), _e3121))) * f32(min(f16(_e2894), _e1335))));
                        phi_21323_ = (_e2807 + ((((_e1335 - _e2697) * _e2685) * _e3197) * min((_e1636 * _e3196), _e1335)));
                        phi_20718_ = ((_e1529 * _e3197) * _e3196);
                        phi_20715_ = min(((_e3197 * _e3196) / f16(0.69f)), _e1335);
                        phi_20713_ = _e3117;
                    }
                    let _e3212 = phi_21323_;
                    let _e3214 = phi_20718_;
                    let _e3216 = phi_20715_;
                    let _e3218 = phi_20713_;
                    phi_20873_ = _e3216;
                    phi_20817_ = _e3214;
                    phi_20728_ = _e3218;
                    if (_e2698 > 0f) {
                        let _e3220 = (_e2831 * _e2653);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2919 * _e3220)));
                        let _e3227 = global.uTorS[0u];
                        let _e3228 = f16(_e3227);
                        let _e3232 = ((_e2881 * _e3220) * vec2<f32>(vec2<f16>(_e3228, (_e1335 / _e3228))));
                        param_159 = vec3<f32>(_e3232.x, _e3232.y, _e2969);
                        let _e3236 = nz2_u0028_vf3_u003b((&param_159));
                        let _e3240 = ((_e3232 * 2.6f) + vec2<f32>(7f, 7f));
                        param_160 = vec3<f32>(_e3240.x, _e3240.y, (_e2969 + 1f));
                        let _e3245 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3249 = ((_e3232 * 6.3f) + vec2<f32>(3f, 3f));
                        param_161 = vec3<f32>(_e3249.x, _e3249.y, (_e2969 + 2f));
                        let _e3254 = nz2_u0028_vf3_u003b((&param_161));
                        let _e3258 = ((_e3232 * 15f) + vec2<f32>(5f, 5f));
                        param_162 = vec3<f32>(_e3258.x, _e3258.y, (_e2969 + 3f));
                        let _e3263 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3266 = vec4<f16>(vec2<f16>(_e3236).x, vec2<f16>(_e3245).x, vec2<f16>(_e3254).x, vec2<f16>(_e3263).x);
                        tn = vec4<f32>(_e3266);
                        let _e3268 = _e3266.xy;
                        let _e3274 = mix(_e3268, abs(((_e3268 * _e1636) - vec2(_e1335))), vec2(_e1529));
                        tn[0u] = f32(_e3274.x);
                        tn[1u] = f32(_e3274.y);
                        let _e3281 = tn;
                        let _e3282 = fd;
                        let _e3290 = smoothstep(_e1654, f16(0.69f), dot(mix(vec4<f16>(_e3281), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3282)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3296 = global.uTorS[2u];
                        let _e3299 = clamp((((f16(1.7f) * _e2508) - _e3290) / f16(_e3296)), _e1269, _e1335);
                        let _e3303 = global.uTorS[1u];
                        if (_e3303 > 0f) {
                            phi_20711_ = sqrt(min((_e2508 / _e2100), _e1335));
                        } else {
                            phi_20711_ = _e1335;
                        }
                        let _e3309 = phi_20711_;
                        let _e3311 = f16(_e3303);
                        let _e3314 = fd[0u];
                        let _e3318 = smoothstep(0.15f, 0.85f, _e2861);
                        let _e3323 = f32(min(f16(_e2894), _e1335));
                        let _e3329 = global.uTorn[3u];
                        let _e3332 = fd[0u];
                        let _e3336 = global.uTorS[3u];
                        phi_20873_ = f16(mix(f32(_e3216), ((f32(((_e3311 * _e3309) * mix(_e3299, _e2508, f16(_e3314)))) * _e3318) * _e3323), _e2698));
                        phi_20817_ = f16(mix(f32(_e3214), (((mix((_e3329 * f32(_e3299)), (_e3329 * _e2687), _e3332) * f32(mix(_e1335, (f16(_e3336) * _e3309), step(_e2157, _e3311)))) * _e3318) * _e3323), _e2698));
                        phi_20728_ = mix(_e3218, _e3290, _e2697);
                    }
                    let _e3350 = phi_20873_;
                    let _e3352 = phi_20817_;
                    let _e3354 = phi_20728_;
                    phi_21321_ = _e3212;
                    phi_20872_ = _e3350;
                    phi_20816_ = _e3352;
                    phi_20743_ = mix(_e2968, (f16(0.56f) * _e3354), _e2685);
                }
                let _e3359 = phi_21321_;
                let _e3361 = phi_20872_;
                let _e3363 = phi_20816_;
                let _e3365 = phi_20743_;
                phi_20771_ = _e3365;
                if (_e2930 > 0f) {
                    param_163 = ((_e2914 * _e2865) * 3.2f);
                    let _e3369 = lcT_u0028_vf2_u003b((&param_163));
                    phi_20771_ = (_e3365 + (((f16(_e3369) - _e1654) * f16(0.16f)) * f16(_e2930)));
                }
                let _e3378 = phi_20771_;
                let _e3381 = (f32(_e2510) * (_e2894 * mix(1f, _e2861, _e2686)));
                let _e3389 = mix(min(max((0.015f + ((0.5f * _e2117) * _e2831)), ((0.35f * _e2919) * _e2831)), 0.28f), 0.28f, _e2935);
                if _e2654 {
                    let _e3392 = global.uTorn[1u];
                    phi_20762_ = smoothstep(_e3392, (_e3392 + 0.2f), _e2687);
                } else {
                    phi_20762_ = 1f;
                }
                let _e3396 = phi_20762_;
                let _e3398 = global.uWebB;
                let _e3404 = f16(_e3381);
                phi_20768_ = _e3404;
                if (((_e3398 > 0f) && (_e3381 < 0.6f)) && (_e3396 > 0f)) {
                    let _e3407 = global.uFoamT[3u];
                    param_164 = ((((mix(_e2881, _e2914, vec2<f32>(vec2(f16(_e3407)))) * _e2831) * _e3398) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_165 = max(log2((((_e2831 * _e3398) * 32f) * _e2924)), 0f);
                    let _e3421 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
                    cb = _e3421;
                    if (_e3407 > 0f) {
                        let _e3428 = cb[0u];
                        phi_20766_ = smoothstep(0.1f, 0.4f, (1.5f * _e3428));
                    } else {
                        let _e3432 = cb[2u];
                        phi_20766_ = smoothstep(0.3f, 0.5f, _e3432);
                    }
                    let _e3435 = phi_20766_;
                    phi_20768_ = f16((_e3381 * (1f - (f32((f16(_e3396) * (_e1335 - smoothstep(_e1654, _e2100, _e3404)))) * _e3435))));
                }
                let _e3442 = phi_20768_;
                let _e3444 = (_e3442 - _e3378);
                let _e3451 = f16(0.8f);
                let _e3458 = (_e3442 - f16(mix(f32(_e3378), 0.38f, (max((1f - (7f / _e2831)), 0f) * f32(smoothstep(f16(0.4f), _e3451, _e3442))))));
                let _e3465 = f16(0.28f);
                let _e3468 = clamp(((_e3442 - _e2943) + _e3465), _e1269, f16(0.56f));
                let _e3471 = global.uMw[1u];
                let _e3473 = f16(_e2894);
                let _e3484 = f16(_e2935);
                let _e3492 = global.uGrn[0u];
                phi_21047_ = _e2817;
                phi_20844_ = f16(smoothstep(-(_e3389), _e3389, f32(_e3444)));
                if (_e3492 > 0f) {
                    let _e3498 = global.uGrn[2u];
                    let _e3511 = mix(f16(clamp((0.5f + (f32((_e1529 * _e3444)) / max(f32(mix(min(f16(_e3498), (_e3442 + f16(0.01f))), _e3465, _e3484)), _e3389))), 0f, 1f)), _e3363, _e2685);
                    if ((f32(_e3511) > 0f) && (_e2941 < 1f)) {
                        let _e3522 = global.uGrn[1u];
                        let _e3524 = log2(min((f32(mix(f16(0.14f), _e2194, _e2685)) / _e2924), _e3522));
                        let _e3526 = exp2(floor(_e3524));
                        let _e3533 = (log2(((32f * _e3526) * _e2924)) - f32((_e2263 * _e2685)));
                        let _e3535 = global.uSunD;
                        let _e3537 = normalize(_e3535.xz);
                        sd = _e3537;
                        let _e3540 = sd[1u];
                        let _e3543 = sd[0u];
                        let _e3547 = (vec2<f32>(dot(_e2881, _e3537), dot(_e2881, vec2<f32>(-(_e3540), _e3543))) * _e3526);
                        param_166 = (_e3547 * vec2<f32>(0.03125f, 0.03125f));
                        param_167 = max(_e3533, 0f);
                        let _e3550 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                        ta = _e3550;
                        param_168 = ((_e3547 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_169 = max((_e3533 + 1f), 0f);
                        let _e3555 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        tb = _e3555;
                        let _e3562 = ta[2u];
                        let _e3564 = tb[2u];
                        let _e3573 = ta[1u];
                        let _e3575 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3511 * f16(1.25f))) - vec2<f16>(f16(_e3562), f16(_e3564)))) * mix((vec2(_e1335) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3573), f16(_e3575)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2194, _e1514, _e3511)))));
                        let _e3589 = on[0u];
                        let _e3591 = on[1u];
                        let _e3594 = f16(fract(_e3524));
                        let _e3596 = f16(_e2941);
                        let _e3602 = ta[3u];
                        let _e3604 = tb[3u];
                        phi_21048_ = f16((f32(_e2817) + (((_e2861 * f32((_e1335 - _e3596))) * f32((mix(f16(_e3602), f16(_e3604), _e3594) - _e1529))) * 2f)));
                        phi_20845_ = mix(mix(f16(_e3589), f16(_e3591), _e3594), _e3511, _e3596);
                    } else {
                        phi_21048_ = _e2817;
                        phi_20845_ = _e3511;
                    }
                    let _e3616 = phi_21048_;
                    let _e3618 = phi_20845_;
                    phi_21047_ = _e3616;
                    phi_20844_ = _e3618;
                }
                let _e3620 = phi_21047_;
                let _e3622 = phi_20844_;
                phi_21206_ = _e2809;
                if _e2942 {
                    let _e3641 = global.uSunD;
                    let _e3647 = (_e2914 + ((normalize(_e3641.xz) * 0.105f) / vec2(_e2831)));
                    param_170 = (_e3647 * _e2831);
                    let _e3649 = lcT_u0028_vf2_u003b((&param_170));
                    if (_e2927 > 0f) {
                        param_171 = (_e3647 * _e2865);
                        let _e3655 = lcT_u0028_vf2_u003b((&param_171));
                        phi_20904_ = mix(_e1654, f16(_e3655), f16(_e2927));
                    } else {
                        phi_20904_ = _e1654;
                    }
                    let _e3660 = phi_20904_;
                    phi_21206_ = f16((f32(_e2809) + ((_e2861 * f32((((f16(_e3649) * f16(0.62f)) + (f16(0.38f) * _e3660)) - _e2968))) * _e2934)));
                }
                let _e3672 = phi_21206_;
                phi_21315_ = _e3359;
                phi_21205_ = _e3672;
                phi_21194_ = f16((f32(_e2811) + (_e2861 * f32(smoothstep(_e1269, _e2100, _e3458)))));
                phi_21078_ = (_e2813 + (_e2685 * (_e3361 + (((_e1335 - _e3361) * _e3622) * (_e3451 + (_e2089 * _e3363))))));
                phi_21050_ = f16((f32(_e2815) + ((mix(_e2861, 1f, _e2686) * f32(_e3622)) * f32(smoothstep(_e1269, f16(0.3f), _e3473)))));
                phi_21045_ = _e3620;
                phi_21040_ = f16((f32(_e2819) + (_e2861 * f32(mix(max((_e3458 + (f16(_e3471) * _e3473)), _e1269), (((_e3468 * _e3468) / f16(1.12f)) + max((_e3442 - f16(0.55f)), _e1269)), _e3484)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3677 = phi_21315_;
                let _e3679 = phi_21205_;
                let _e3681 = phi_21194_;
                let _e3683 = phi_21078_;
                let _e3685 = phi_21050_;
                let _e3687 = phi_21045_;
                let _e3689 = phi_21040_;
                phi_17501_ = _e3677;
                phi_17076_ = _e3679;
                phi_17038_ = _e3681;
                phi_16872_ = _e3683;
                phi_16821_ = _e3685;
                phi_16796_ = _e3687;
                phi_16771_ = _e3689;
                phi_16731_ = (_e2821 + 1i);
            }
        }
        let _e9473 = local_67;
        phi_17498_ = _e9473;
        phi_17125_ = _e2685;
        let _e9477 = local_68;
        phi_17073_ = _e9477;
        let _e9480 = local_69;
        phi_17035_ = _e9480;
        let _e9483 = local_70;
        phi_16869_ = _e9483;
        let _e9486 = local_71;
        phi_16818_ = _e9486;
        let _e9489 = local_72;
        phi_16793_ = _e9489;
        let _e9492 = local_73;
        phi_16768_ = _e9492;
    }
    let _e3692 = phi_17498_;
    let _e3694 = phi_17125_;
    let _e3696 = phi_17073_;
    let _e3698 = phi_17035_;
    let _e3700 = phi_16869_;
    let _e3702 = phi_16818_;
    let _e3704 = phi_16793_;
    let _e3706 = phi_16768_;
    let _e3708 = global.uChurnS;
    let _e3713 = (1f - smoothstep((0.0375f / _e3708), (0.125f / _e3708), _e2117));
    phi_16766_ = _e1529;
    if ((f32(_e2148) > 0.1f) && (_e3713 > 0f)) {
        let _e3718 = ((_e1264 * 4f) * _e3708);
        let _e3720 = global.uTime;
        let _e3722 = global.uChurnC;
        param_172 = (4f * _e3708);
        param_173 = (_e3722 * 2.5f);
        let _e3729 = rideV_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = vec3<f32>(_e3718.x, _e3718.y, ((_e3720 * _e3722) * 2.5f));
        param_175 = _e3729;
        let _e3730 = nzV_u0028_vf3_u003b_vf2_u003b((&param_174), (&param_175));
        phi_16766_ = mix(_e1529, vec2<f16>(_e3730).x, f16(_e3713));
    }
    let _e3736 = phi_16766_;
    let _e3737 = f16(0.15f);
    let _e3738 = smoothstep(_e3737, _e1335, _e2148);
    let _e3739 = f16(0.95f);
    let _e3744 = global.uSwellC;
    let _e3750 = f32(((f16(1.08f) - (_e3739 * _e3738)) - ((f16(_e3744) * (_e1618 - _e1529)) * _e3738)));
    let _e3756 = f16(0.22f);
    let _e3757 = f16(0.78f);
    let _e3761 = global.uFoamE;
    let _e3762 = (0.14f * _e3761);
    let _e3768 = global.uMw[2u];
    let _e3776 = global.uMwT[3u];
    let _e3783 = (_e1335 - exp((((-(f16(_e3768)) * _e3706) * f16(((1f + (((_e2210 * _e2211) * _e2214) * smoothstep(0.2f, 0.55f, (length(_e2216.xz) / max(_e2220, 0.05f))))) * f32(smoothstep(_e1648, _e2089, _e2226))))) * max((_e1335 + (f16(_e3776) * _e3704)), _e3737))));
    let _e3784 = smoothstep(_e3756, _e3757, _e3702);
    let _e3788 = global.uFoamT[1u];
    let _e3793 = global.uMw[1u];
    phi_16866_ = _e3784;
    if (f32(_e2254) > 0f) {
        phi_16866_ = mix(_e3784, _e3783, _e2254);
    }
    let _e3805 = phi_16866_;
    let _e3807 = (_e1335 - ((((f16(_e2232) * _e2234) * (_e1335 - smoothstep(_e1335, _e1636, _e2156))) * _e3784) * (_e1335 - exp((-(f16(_e3788)) * max((_e3706 - f16(_e3793)), _e1269))))));
    let _e3810 = f16(1.3f);
    let _e3812 = max((_e1335 - ((_e1335 - _e3805) * _e3807)), min(_e3700, _e3810));
    let _e3816 = (f32(max(_e1653, _e1685)) > 0.02f);
    phi_17698_ = _e1529;
    phi_17580_ = _e2254;
    phi_17558_ = _e3696;
    phi_17379_ = _e3698;
    phi_17360_ = _e3783;
    phi_17332_ = _e1335;
    phi_17101_ = _e1269;
    phi_17099_ = _e3812;
    if _e3816 {
        let _e3819 = global.uChV[0u];
        let _e3820 = (_e3819 > 0f);
        phi_8104_ = _e3820;
        if _e3820 {
            let _e3822 = global.uChF;
            phi_8104_ = (_e3822 > 0f);
        }
        let _e3825 = phi_8104_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16920_ = _e1269;
        if _e3825 {
            let _e3828 = global.uChute[1u];
            param_176 = _e1255;
            let _e3829 = st;
            param_177 = vec2<f32>(vec4<f16>(_e3829).yz);
            param_178 = _e1330;
            param_179 = _e2117;
            param_180 = _e3828;
            let _e3833 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
            cv2_ = _e3833;
            let _e3836 = global.uChTk[0u];
            let _e3837 = gChB;
            let _e3842 = global.uChTk[1u];
            let _e3844 = cv2_[0u];
            phi_16920_ = f16(((0.5f + (_e3836 * _e3837)) + (_e3842 * _e3844)));
        }
        let _e3849 = phi_16920_;
        let _e3851 = rd_3[1u];
        let _e3855 = (_e2117 / sqrt(max(abs(_e3851), 0.05f)));
        let _e3858 = global.uChute[1u];
        let _e3862 = (1f - smoothstep(0.1f, 0.35f, ((_e3855 * _e3858) * 3f)));
        phi_16958_ = 0f;
        phi_16956_ = 0f;
        phi_16954_ = _e1269;
        phi_16952_ = _e1269;
        phi_16950_ = _e1269;
        phi_16923_ = _e1269;
        phi_16921_ = _e1269;
        phi_16919_ = _e3849;
        phi_16918_ = 0i;
        loop {
            let _e3864 = phi_16958_;
            let _e3866 = phi_16956_;
            let _e3868 = phi_16954_;
            let _e3870 = phi_16952_;
            let _e3872 = phi_16950_;
            let _e3874 = phi_16923_;
            let _e3876 = phi_16921_;
            let _e3878 = phi_16919_;
            let _e3880 = phi_16918_;
            local_33 = _e3876;
            local_34 = _e3878;
            local_35 = _e3874;
            local_36 = _e3872;
            local_37 = _e3870;
            local_38 = _e3868;
            local_39 = _e3866;
            local_40 = _e3864;
            if (_e3880 < 2i) {
                let _e3883 = global.uTime;
                let _e3885 = f32(_e3880);
                let _e3887 = ((_e3883 * 2.5f) + (0.5f * _e3885));
                let _e3888 = fract(_e3887);
                let _e3891 = ((floor(_e3887) * 2f) + _e3885);
                let _e3895 = (1f - abs(((2f * _e3888) - 1f)));
                param_181 = vec2<f32>(_e3891, (5.3f + _e3891));
                let _e3898 = hash22_u0028_vf2_u003b((&param_181));
                let _e3899 = (_e3898 * 9f);
                let _e3900 = st;
                let _e3902 = vec4<f16>(_e3900).yz;
                let _e3904 = ((_e3888 - 0.5f) * 0.4f);
                let _e3909 = (((_e1255 - (vec2<f32>(_e3902) * _e3904)) + _e3899) * _e3858);
                let _e3914 = ((_e1255 - (vec2<f32>((_e3902 * _e2094)) * _e3904)) + _e3899);
                let _e3915 = (_e3819 <= 0f);
                phi_8242_ = _e3915;
                if _e3915 {
                    let _e3917 = global.uChD;
                    phi_8242_ = (_e3917 > 0f);
                }
                let _e3920 = phi_8242_;
                phi_21166_ = _e3864;
                phi_21160_ = _e3866;
                phi_21154_ = _e3868;
                phi_21148_ = _e3870;
                phi_21142_ = _e3872;
                if _e3920 {
                    let _e3923 = global.uChD;
                    let _e3928 = exp2(floor((log2(clamp((0.22f / _e3855), 8f, _e3923)) + 0.5f)));
                    let _e3929 = st;
                    param_182 = ((((_e1255 - (vec2<f32>(vec4<f16>(_e3929).yz) * _e3904)) + _e3899) * 1f) * _e3928);
                    param_183 = floor((log2(_e3928) + 0.5f));
                    let _e3941 = lcR_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    param_184 = _e3941;
                    param_185 = max(log2(((32f * _e3928) * _e3855)), 0f);
                    let _e3946 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    tc = _e3946;
                    if (_e3880 == 0i) {
                        let _e3949 = tc[2u];
                        let _e3951 = tc[1u];
                        phi_21168_ = _e3895;
                        phi_21162_ = _e3866;
                        phi_21156_ = f16(_e3951);
                        phi_21150_ = _e3870;
                        phi_21144_ = f16(_e3949);
                    } else {
                        let _e3955 = tc[2u];
                        let _e3957 = tc[1u];
                        phi_21168_ = _e3864;
                        phi_21162_ = _e3957;
                        phi_21156_ = _e3868;
                        phi_21150_ = f16(_e3955);
                        phi_21144_ = _e3872;
                    }
                    let _e3960 = phi_21168_;
                    let _e3962 = phi_21162_;
                    let _e3964 = phi_21156_;
                    let _e3966 = phi_21150_;
                    let _e3968 = phi_21144_;
                    phi_21166_ = _e3960;
                    phi_21160_ = _e3962;
                    phi_21154_ = _e3964;
                    phi_21148_ = _e3966;
                    phi_21142_ = _e3968;
                }
                let _e3970 = phi_21166_;
                let _e3972 = phi_21160_;
                let _e3974 = phi_21154_;
                let _e3976 = phi_21148_;
                let _e3978 = phi_21142_;
                local_74 = _e3970;
                local_75 = _e3972;
                local_76 = _e3974;
                local_77 = _e3976;
                local_78 = _e3978;
                phi_21107_ = _e3878;
                if !(_e3825) {
                    phi_20609_ = _e3878;
                    phi_20592_ = -2i;
                    loop {
                        let _e3981 = phi_20609_;
                        let _e3983 = phi_20592_;
                        local_81 = _e3981;
                        if (_e3983 < 3i) {
                            let _e3989 = (_e3909 + ((_e1330 * f32(_e3983)) * 1.3f));
                            param_186 = vec3<f32>(_e3989.x, _e3989.y, (_e3883 * 0.8f));
                            let _e3994 = nz3_u0028_vf3_u003b((&param_186));
                            local_31 = (f32(_e3981) + ((_e3895 * 0.2f) * _e3994));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4000 = local_31;
                            phi_20609_ = f16(_e4000);
                            phi_20592_ = (_e3983 + 1i);
                        }
                    }
                    let _e9536 = local_81;
                    phi_21107_ = _e9536;
                }
                let _e4003 = phi_21107_;
                let _e4006 = (f32(_e3876) + (_e3895 * 0.5f));
                local_80 = _e4003;
                phi_21108_ = f16(_e4006);
                if (_e3862 > 0f) {
                    let _e4014 = ((_e3909 * 3f) + vec2<f32>((_e1329 * f16(0.4f))));
                    param_187 = vec3<f32>(_e4014.x, _e4014.y, (_e3883 * 2f));
                    let _e4019 = nz3_u0028_vf3_u003b((&param_187));
                    phi_21108_ = f16((_e4006 + ((_e3895 * _e3862) * f32((f16(_e4019) - _e1529)))));
                }
                let _e4027 = phi_21108_;
                let _e4031 = global.uChute[3u];
                let _e4034 = dir_2[1u];
                let _e4038 = dir_2[0u];
                param_188 = vec3<f32>((dot(_e3914, _e1330) * _e4031), ((dot(_e3914, vec2<f32>(vec2<f16>(-(f16(_e4034)), f16(_e4038)))) * _e4031) * 0.35f), _e3891);
                let _e4046 = nz3_u0028_vf3_u003b((&param_188));
                local_79 = _e4027;
                local_32 = (f32(_e3874) + (_e3895 * _e4046));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4052 = local_32;
                let _e9499 = local_74;
                phi_16958_ = _e9499;
                let _e9502 = local_75;
                phi_16956_ = _e9502;
                let _e9505 = local_76;
                phi_16954_ = _e9505;
                let _e9508 = local_77;
                phi_16952_ = _e9508;
                let _e9511 = local_78;
                phi_16950_ = _e9511;
                phi_16923_ = f16(_e4052);
                let _e9515 = local_79;
                phi_16921_ = _e9515;
                let _e9518 = local_80;
                phi_16919_ = _e9518;
                phi_16918_ = (_e3880 + 1i);
            }
        }
        let _e4056 = local_33;
        let _e4061 = local_34;
        let _e4064 = local_35;
        let _e4067 = ((_e4061 + (f16(select(0.18f, 0.42f, _e1228)) * (_e4056 - _e1529))) + (_e3756 * (_e4064 - _e1529)));
        let _e4070 = global.uChB[0u];
        let _e4073 = global.uChB[1u];
        let _e4077 = st[3u];
        let _e4079 = f16(0.8f);
        let _e4086 = global.uChB[2u];
        if _e3820 {
            phi_16948_ = 0f;
        } else {
            let _e4094 = global.uFoD[2u];
            phi_16948_ = ((0.12f * _e4094) * (1f - _e2211));
        }
        let _e4099 = phi_16948_;
        let _e4102 = smoothstep(_e4070, f32((f16(_e4070) + f16(_e4073))), ((f32((_e4067 + (_e2194 * (min(f16(_e4077), _e4079) - _e4079)))) + (_e4086 * (smoothstep(0.006f, 0.05f, _e1628) - 0.6f))) - _e4099));
        if _e3820 {
            if !(_e3825) {
                param_189 = _e1150;
                param_190 = _e2117;
                let _e4104 = chVeil_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                cv2_ = _e4104;
            }
            let _e4112 = global.uChV[2u];
            let _e4114 = cv2_[0u];
            let _e4115 = f16(_e4112);
            let _e4123 = (_e1335 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3819) + _e1654), f16(_e4102)) + (_e4115 * f16(_e4114))), _e1269, _e1636))));
            let _e4125 = cv2_[1u];
            let _e4129 = max((_e1335 + (_e4115 * f16(_e4125))), _e1269);
            let _e4132 = global.uChV[1u];
            let _e4133 = f16(_e4132);
            let _e4139 = f16(1.25f);
            let _e4141 = mix(_e1335, pow((_e4129 * mix(_e1529, _e1335, smoothstep(_e4133, (_e4133 + _e1649), (_e4123 * _e4129)))), _e4139), _e1685);
            let _e4142 = pow(_e4123, _e4139);
            let _e4145 = global.uChN[0u];
            phi_16968_ = _e4142;
            phi_16967_ = _e4141;
            if (_e4145 > 0f) {
                let _e4147 = gChN;
                let _e4152 = (f16(_e4147) * smoothstep(f16(0.1f), f16(0.7f), _e4123));
                let _e4154 = global.uChF;
                if (_e4154 > 0f) {
                    let _e4158 = global.uChN[1u];
                    let _e4159 = st[3u];
                    phi_16965_ = mix(f16(_e4158), _e1335, smoothstep(_e2089, _e1649, f16(_e4159)));
                } else {
                    let _e4166 = global.uChN[1u];
                    phi_16965_ = f16(_e4166);
                }
                let _e4169 = phi_16965_;
                let _e4176 = (_e1335 - ((_e1335 - (_e4142 * mix(_e1335, _e4169, f16(_e4145)))) * (_e1335 - _e4152)));
                let _e4177 = gChF;
                phi_16968_ = _e4176;
                phi_16967_ = mix(_e4141, f16(_e4177), (_e4152 / max(_e4176, _e2157)));
            }
            let _e4183 = phi_16968_;
            let _e4185 = phi_16967_;
            let _e4188 = global.uShJ[3u];
            phi_17336_ = _e4185;
            phi_16974_ = _e4183;
            if (_e4188 > 0f) {
                let _e4192 = f16(max(f32(_e4185), _e4188));
                phi_17336_ = _e4192;
                phi_16974_ = (_e4183 * (_e4185 / _e4192));
            }
            let _e4196 = phi_17336_;
            let _e4198 = phi_16974_;
            let _e4201 = global.uShJ[1u];
            phi_16995_ = _e4198;
            if (_e4201 > 0f) {
                let _e4203 = st[3u];
                param_191 = _e4203;
                param_192 = _e1628;
                let _e4204 = chThk_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
                phi_16995_ = (_e4198 * f16(_e4204));
            }
            let _e4208 = phi_16995_;
            phi_17334_ = _e4196;
            phi_16994_ = _e4208;
        } else {
            let _e4210 = global.uChD;
            let _e4212 = f16(_e4102);
            phi_16996_ = _e4212;
            if (_e4210 > 0f) {
                let _e4218 = local_36;
                let _e4220 = local_37;
                let _e4227 = local_38;
                let _e4230 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4212) - _e1648)) - vec2<f16>(_e4218, _e4220)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4227), _e4230))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4079, _e1335, _e4212)))));
                let _e4241 = on_1[1u];
                let _e4243 = on_1[0u];
                let _e4245 = local_40;
                phi_16996_ = f16(mix(_e4241, _e4243, _e4245));
            }
            let _e4249 = phi_16996_;
            phi_17334_ = _e1335;
            phi_16994_ = _e4249;
        }
        let _e4251 = phi_17334_;
        let _e4253 = phi_16994_;
        let _e4258 = cv2_[0u];
        let _e4264 = global.uChF;
        phi_17102_ = _e1269;
        if (_e4264 > 0f) {
            let _e4266 = st[3u];
            phi_17102_ = (_e1685 * smoothstep(_e2089, _e1649, f16(_e4266)));
        }
        let _e4271 = phi_17102_;
        let _e4274 = global.uChute[2u];
        phi_17698_ = clamp(((_e1529 + (_e2094 * (_e4067 - _e1529))) + (_e2100 * f16(_e4258))), _e1269, _e1335);
        phi_17580_ = max(_e2254, (_e2197 * _e1685));
        phi_17558_ = (_e3696 * (_e1335 - _e1685));
        phi_17379_ = mix(_e3698, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e4067))), _e1685);
        phi_17360_ = mix(_e3783, _e4253, _e1685);
        phi_17332_ = _e4251;
        phi_17101_ = _e4271;
        phi_17099_ = f16(mix(f32(_e3812), ((_e4274 * f32(_e4253)) * f32(mix(_e2100, _e1335, _e1653))), _e2241));
    }
    let _e4295 = phi_17698_;
    let _e4297 = phi_17580_;
    let _e4299 = phi_17558_;
    let _e4301 = phi_17379_;
    let _e4303 = phi_17360_;
    let _e4305 = phi_17332_;
    let _e4307 = phi_17101_;
    let _e4309 = phi_17099_;
    let _e4310 = (_e4309 * _e1832);
    phi_17184_ = _e4310;
    if (f32(_e4310) > 0f) {
        let _e4318 = (vec2<f32>(((_e1329 * f16(0.14f)) / vec2(_e1335))) / _e1257);
        let _e4319 = textureSample(uSimB, uSimB_s, _e1258);
        let _e4321 = (_e1258 + _e4318);
        let _e4322 = textureSample(uSimB, uSimB_s, _e4321);
        let _e4324 = (_e4318 * 2f);
        let _e4325 = (_e1258 + _e4324);
        let _e4326 = textureSample(uSimB, uSimB_s, _e4325);
        let _e4331 = textureSample(uSimB, uSimB_s, (_e1258 - _e4324));
        let _e4339 = (smoothstep(0.05f, 0.15f, ((_e4319.x - min(_e4322.x, _e4326.x)) - max((_e4331.x - _e4319.x), 0f))) * f32(smoothstep(_e1648, _e2099, _e2156)));
        let _e4342 = global.uLipAir[0u];
        phi_17114_ = f16(_e4339);
        if ((_e4342 > 0f) && (_e4339 > 0f)) {
            let _e4353 = textureSampleLevel(uSimB, uSimB_s, (_e1258 + (_e4318 * 0.4f)), 0f);
            phi_17114_ = f16((_e4339 * (1f - (f32((f16(_e4342) * smoothstep(_e2193, f16(0.4f), _e1861))) * (1f - smoothstep(0.01f, 0.05f, (_e4319.x - _e4353.x)))))));
        }
        let _e4364 = phi_17114_;
        let _e4366 = (_e4364 * (_e1335 - _e4307));
        phi_17115_ = _e4366;
        if (f32(_e4366) > 0f) {
            let _e4371 = global.uLipAir[1u];
            phi_17115_ = (_e4366 * (_e1335 - (f16(_e4371) * smoothstep(f16(0.3f), f16(0.57f), _e1861))));
        }
        let _e4380 = phi_17115_;
        let _e4381 = f32(_e4380);
        phi_17116_ = _e4380;
        if (_e1689 && (_e4381 > 0f)) {
            let _e4384 = textureSampleLevel(uState, uState_s, _e1258, 0f);
            let _e4387 = textureSampleLevel(uSimB, uSimB_s, _e4321, 0f);
            let _e4389 = textureSampleLevel(uState, uState_s, _e4321, 0f);
            let _e4392 = textureSampleLevel(uSimB, uSimB_s, _e4325, 0f);
            let _e4394 = textureSampleLevel(uState, uState_s, _e4325, 0f);
            phi_17116_ = f16((_e4381 * (1f - (_e1688 * (1f - smoothstep(0.02f, 0.06f, ((_e4319.x + _e4384.x) - min((_e4387.x + _e4389.x), (_e4392.x + _e4394.x)))))))));
        }
        let _e4406 = phi_17116_;
        phi_17184_ = (_e4310 * (_e1335 - (f16(0.92f) * _e4406)));
    }
    let _e4412 = phi_17184_;
    let _e4414 = global.uFoL;
    let _e4415 = (_e4414 >= 0f);
    phi_8879_ = _e4415;
    if _e4415 {
        let _e4416 = aT[3u];
        let _e4417 = (_e4416 >= 0f);
        phi_8878_ = _e4417;
        if !(_e4417) {
            let _e4421 = global.uFoD[0u];
            phi_8878_ = (_e4421 > 0f);
        }
        let _e4424 = phi_8878_;
        phi_8879_ = _e4424;
    }
    let _e4426 = phi_8879_;
    phi_17308_ = _e4412;
    if _e4426 {
        let _e4427 = aT[3u];
        if (_e4427 < 0f) {
            let _e4429 = st[3u];
            phi_17146_ = _e4429;
        } else {
            let _e4431 = aT[1u];
            let _e4432 = aT[0u];
            phi_17146_ = mix(min(_e4431, _e4432), 0.9f, f32(_e3694));
        }
        let _e4437 = phi_17146_;
        let _e4439 = aT[3u];
        let _e4442 = f16(clamp(_e4437, 0f, 0.97f));
        let _e4446 = max((_e4414 * abs(_e4439)), f32((_e4442 / (_e1335 - _e4442))));
        let _e4449 = global.uFoD[0u];
        phi_17180_ = f16(_e4446);
        if (_e4449 > 0f) {
            let _e4455 = global.uFoD[1u];
            phi_17180_ = f16(min(_e4446, ((_e4449 * _e1628) * max((1f + (_e4455 * f32(_e3704))), 0.1f))));
        }
        let _e4464 = phi_17180_;
        let _e4470 = (_e1335 - (_e1335 / (_e1335 + (f16(0.225f) * (_e1335 + _e4464)))));
        let _e4471 = aT[3u];
        let _e4472 = (_e4471 < 0f);
        phi_8947_ = _e4472;
        if _e4472 {
            let _e4475 = global.uChV[0u];
            phi_8947_ = (_e4475 > 0f);
        }
        let _e4478 = phi_8947_;
        if _e4478 {
            phi_17198_ = mix(_e4470, _e1335, _e1685);
        } else {
            phi_17198_ = _e4470;
        }
        let _e4481 = phi_17198_;
        phi_17308_ = min((_e4412 * _e4481), _e1335);
    }
    let _e4485 = phi_17308_;
    if true {
        phi_17309_ = _e4485;
    } else {
        let _e4487 = global.uRaftA;
        if (_e4487 > 0f) {
            let _e4490 = global.uRaftT;
            let _e4492 = global.uRaftE;
            let _e4493 = f16(_e4490);
            let _e4494 = f16(_e4492);
            phi_17307_ = ((f16(_e4487) * smoothstep((_e4493 - _e4494), (_e4493 + _e4494), ((f16(_e1499) + (_e2089 * (_e1616 - _e1529))) + (_e2099 * (_e1560 - _e1529))))) * smoothstep(_e2099, _e2100, _e2163));
        } else {
            let _e4510 = global.uFoamC;
            let _e4514 = f16(0.3f);
            let _e4524 = global.uFoamCap;
            phi_17307_ = min(((f16(_e4510) * _e2163) * smoothstep(_e4514, _e1335, ((f16(_e1499) + (_e4514 * (_e1560 - _e1529))) + (_e1529 * (_e1616 - _e1529))))), f16(_e4524));
        }
        let _e4528 = phi_17307_;
        phi_17309_ = max(f16(smoothstep((_e3750 - _e3762), (_e3750 + _e3762), f32(smoothstep(_e3756, _e3757, (((_e1649 * _e1560) + (_e1654 * _e3736)) + f16(0.0625f)))))), _e4528);
    }
    let _e4532 = phi_17309_;
    let _e4536 = global.uFlmW[0u];
    let _e4537 = (_e4536 > 0f);
    phi_9035_ = _e4537;
    if _e4537 {
        phi_9035_ = (_e1227 < 0.5f);
    }
    let _e4540 = phi_9035_;
    phi_17319_ = _e4532;
    if _e4540 {
        let _e4541 = vN;
        let _e4544 = vN[1u];
        let _e4551 = global.uFlmW[1u];
        phi_17319_ = f16((f32(_e4532) * (1f - ((_e4536 * smoothstep(0.5f, 1.1f, (length(_e4541.xz) / max(_e4544, 0.05f)))) * (1f - smoothstep(_e4551, f32((_e1636 * f16(_e4551))), _e1628))))));
    }
    let _e4562 = phi_17319_;
    let _e4565 = global.uFlmW[2u];
    let _e4566 = (_e4565 > 0f);
    phi_9070_ = _e4566;
    if _e4566 {
        phi_9070_ = (_e1227 < 0.5f);
    }
    let _e4569 = phi_9070_;
    phi_17320_ = _e4562;
    if _e4569 {
        phi_17320_ = f16((f32(_e4562) * (1f - (_e4565 * smoothstep(0.55f, 1f, _e1153)))));
    }
    let _e4577 = phi_17320_;
    let _e4578 = vJ;
    phi_17674_ = _e4305;
    phi_17593_ = _e4303;
    phi_17546_ = _e4301;
    phi_17389_ = _e4577;
    if (_e4578 > 0.01f) {
        let _e4581 = st[2u];
        let _e4583 = st[1u];
        let _e4587 = f16(0.392699f);
        let _e4592 = f32((floor(((atan2(f16(_e4581), f16(_e4583)) / _e4587) + _e1529)) * _e4587));
        let _e4595 = vec2<f32>(cos(_e4592), sin(_e4592));
        dj = _e4595;
        let _e4597 = dj[1u];
        let _e4600 = dj[0u];
        let _e4607 = global.uTime;
        let _e4609 = vec3<f32>((dot(_e1255, vec2<f32>(-(_e4597), _e4600)) * 45.454544f), (dot(_e1255, _e4595) * 15.384616f), (_e4607 * 6f));
        qj = _e4609;
        let _e4612 = global.uSpJ[3u];
        param_193 = _e4609;
        let _e4613 = nz3_u0028_vf3_u003b((&param_193));
        let _e4616 = _e4609.xy;
        let _e4618 = ((_e4616 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4620 = qj[2u];
        param_194 = vec3<f32>(_e4618.x, _e4618.y, ((_e4620 * 1.5f) + 3f));
        let _e4626 = nz3_u0028_vf3_u003b((&param_194));
        let _e4632 = ((_e4616 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4633 = qj[2u];
        param_195 = vec3<f32>(_e4632.x, _e4632.y, ((_e4633 * 2f) + 5f));
        let _e4639 = nz3_u0028_vf3_u003b((&param_195));
        let _e4647 = vJ;
        let _e4654 = f16(0.8f);
        let _e4659 = f16(((((1.35f * _e4647) - 0.25f) + f32((_e1514 * (_e4577 - _e1529)))) - f32((_e4654 * f16((0.5f + (_e4612 * f32(((((_e2194 * f16(_e4613)) + (f16(0.3f) * f16(_e4626))) + (_e1654 * f16(_e4639))) - _e1529)))))))));
        let _e4660 = smoothstep(_e1269, _e2089, _e4659);
        let _e4663 = global.uSpT;
        phi_17322_ = _e4660;
        if (_e4663 > 0f) {
            let _e4666 = ((_e4616 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4667 = qj[2u];
            param_196 = vec3<f32>(_e4666.x, _e4666.y, (_e4667 * 1.4f));
            let _e4672 = nz3_u0028_vf3_u003b((&param_196));
            let _e4676 = ((_e4616 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4677 = qj[2u];
            param_197 = vec3<f32>(_e4676.x, _e4676.y, (_e4677 * 2.2f));
            let _e4682 = nz3_u0028_vf3_u003b((&param_197));
            phi_17322_ = f16(mix(f32(_e4660), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4659 + (f16(1.7f) * (((_e2100 * f16(_e4672)) + (f16(0.4f) * f16(_e4682))) - _e1529))))), _e4663));
        }
        let _e4698 = phi_17322_;
        phi_17674_ = mix(_e4305, max(_e4305, _e4654), (_e2100 * _e4698));
        phi_17593_ = max(_e4303, _e4698);
        phi_17546_ = max(_e4301, _e4698);
        phi_17389_ = max(_e4577, (_e1514 * _e4698));
    }
    let _e4707 = phi_17674_;
    let _e4709 = phi_17593_;
    let _e4711 = phi_17546_;
    let _e4713 = phi_17389_;
    let _e4715 = global.uFleck;
    let _e4716 = f16(1.1f);
    let _e4717 = f16(_e1499);
    let _e4721 = f16(0.03f);
    let _e4726 = (max(_e3738, _e4713) * _e2102);
    let _e4730 = global.uFtF[2u];
    let _e4731 = (_e4730 > 0f);
    if _e4731 {
        phi_17448_ = ((_e4730 * _e2211) * _e2214);
    } else {
        phi_17448_ = 0f;
    }
    let _e4735 = phi_17448_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4726) > 0.02f) {
        let _e4739 = swG[0u];
        let _e4746 = swG[1u];
        let _e4752 = f32(_e1618);
        let _e4757 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1618 + (_e1654 * f16(_e4739))), _e1269, _e1335)) - _e4752), (f32(clamp((_e1618 + (_e1654 * f16(_e4746))), _e1269, _e1335)) - _e4752)) * (f32((f16(_e4757) * _e4726)) / (1.1363636f / _e3708)));
    }
    let _e4763 = f16(0.1f);
    let _e4764 = f16(0.55f);
    let _e4770 = min(_e3692, _e1335);
    let _e4775 = global.uWeb2_[2u];
    let _e4778 = global.uWeb2_[3u];
    let _e4781 = mix(f16(_e4775), f16(_e4778), max(_e4711, (_e3739 * _e4770)));
    let _e4784 = global.uWeb4_[0u];
    if (f32(_e4297) > 0f) {
        phi_17594_ = ((((_e1335 - smoothstep(f16(0.3f), _e3739, _e4709)) * _e4297) * _e3807) * (_e1335 - _e4770));
    } else {
        phi_17594_ = _e1269;
    }
    let _e4803 = phi_17594_;
    let _e4806 = global.uGrn[3u];
    let _e4813 = f16(0.3f);
    let _e4816 = f16(0.7f);
    let _e4818 = f16(0.65f);
    let _e4823 = global.uChurnH;
    let _e4824 = f16(_e4823);
    let _e4840 = f16(_e2072);
    let _e4841 = (_e4840 * _e4707);
    phi_17675_ = _e4841;
    if _e1228 {
        phi_17675_ = (_e4841 * mix(_e1335, ((_e1529 + (_e4818 * _e3736)) * (_e1649 + (_e1529 * _e1560))), f16(0.8f)));
    }
    let _e4851 = phi_17675_;
    let _e4856 = global.uShn[2u];
    let _e4857 = (_e4856 > 0f);
    phi_9462_ = _e4857;
    if _e4857 {
        phi_9462_ = _e3816;
    }
    let _e4859 = phi_9462_;
    phi_17968_ = _e1269;
    if _e4859 {
        let _e4860 = st[3u];
        let _e4862 = min(f16(_e4860), _e1649);
        let _e4871 = global.uShn[3u];
        let _e4878 = f16(((((_e4856 * f32(_e4862)) / f32((_e1335 - _e4862))) * _e1628) * mix((1f - _e4871), (1f + _e4871), f32((_e4295 * _e4295)))));
        phi_17968_ = ((_e4878 / (_e1636 + _e4878)) * _e1685);
    }
    let _e4883 = phi_17968_;
    let _e4884 = (_e1335 - _e4713);
    let _e4886 = max(_e4713, ((((f16(_e4715) * smoothstep(_e2194, _e4716, _e4717)) * smoothstep(_e4721, _e1654, _e1285)) * _e1832) * _e4884));
    phi_18655_ = _e1269;
    phi_18554_ = _e4840;
    phi_18291_ = _e1269;
    if _e2141 {
        if (_e2074 > 0f) {
            let _e4893 = (3f * (_e2075 * f32(_e2105)));
            phi_17717_ = (_e4893 / (4f + _e4893));
        } else {
            let _e4897 = global.uAirCap;
            phi_17717_ = min(f32((_e1335 - exp(-(_e2105)))), _e4897);
        }
        let _e4900 = phi_17717_;
        let _e4903 = global.uWeb3_[1u];
        let _e4904 = (_e4903 > 0f);
        phi_9554_ = _e4904;
        if _e4904 {
            let _e4906 = global.uChG;
            phi_9554_ = (_e4906 > 0f);
        }
        let _e4909 = phi_9554_;
        phi_18555_ = _e4840;
        if (_e4909 && (_e4900 > 0.1f)) {
            let _e4912 = (_e2117 * _e3708);
            let _e4917 = (1f - smoothstep(0.03f, 0.1f, _e4912));
            let _e4918 = (_e1264 * _e3708);
            let _e4919 = (_e4918 * 1.7f);
            let _e4921 = global.uTime;
            let _e4923 = global.uChurnC;
            let _e4924 = (_e4921 * _e4923);
            param_198 = (_e3708 * 1.7f);
            param_199 = (_e4923 * 1.9f);
            let _e4931 = rideV_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
            param_200 = vec3<f32>(_e4919.x, _e4919.y, (_e4924 * 1.9f));
            param_201 = _e4931;
            let _e4932 = nzV_u0028_vf3_u003b_vf2_u003b((&param_200), (&param_201));
            let _e4937 = (_e4918 * 6f);
            param_202 = (_e3708 * 6f);
            param_203 = (_e4923 * 2.6f);
            let _e4944 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4937.x, _e4937.y, (_e4924 * 2.6f));
            param_205 = _e4944;
            let _e4945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4949 = mix(0.5f, f32(vec2<f16>(_e4945).x), _e4917);
            let _e4951 = global.uChG;
            phi_18555_ = f16((_e2072 * mix(1f, (_e4951 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4932).x), (1f - smoothstep(0.1f, 0.3f, (_e4912 * 1.7f)))))) * (0.5f + _e4949)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4949)) * _e4917))), f32(smoothstep(_e4763, _e2089, f16(_e4900))))));
        }
        let _e4968 = phi_18555_;
        let _e4969 = f16(_e4900);
        phi_18655_ = smoothstep(_e4764, f16(0.8f), _e4969);
        phi_18554_ = _e4968;
        phi_18291_ = min((_e4969 * mix(mix(_e2194, f16(1.15f), smoothstep(_e4763, f16(1.2f), _e4717)), _e1335, smoothstep(_e4813, _e2100, _e4969))), _e1335);
    }
    let _e4977 = phi_18655_;
    let _e4979 = phi_18554_;
    let _e4981 = phi_18291_;
    let _e4982 = vN;
    n_3 = normalize(_e4982);
    let _e4985 = global.uRipN;
    let _e4986 = (_e4985 > 0f);
    let _e4987 = (_e1619 < 0.995f);
    if (_e4986 && _e4987) {
        let _e4990 = global.uRipT;
        e_4 = _e4990;
        let _e4992 = e_4[0u];
        let _e4995 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e4992, 0f)));
        let _e4997 = e_4[0u];
        let _e5000 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e4997, 0f)));
        let _e5004 = e_4[1u];
        let _e5007 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e5004)));
        let _e5009 = e_4[1u];
        let _e5012 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e5009)));
        let _e5015 = n_3;
        let _e5017 = e_4[0u];
        let _e5021 = global.uDomain[0u];
        n_3 = normalize((_e5015 - (vec3<f32>((_e4995.x - _e5000.x), 0f, (_e5007.x - _e5012.x)) * (_e4985 / ((2f * _e5017) * _e5021)))));
    }
    let _e5027 = bN;
    let _e5028 = vec2<f16>(_e5027);
    if (f32(dot(_e5028, _e5028)) > 0f) {
        let _e5032 = n_3;
        let _e5034 = bN[0u];
        let _e5036 = bN[1u];
        n_3 = normalize((_e5032 - vec3<f32>(vec3<f16>(f16(_e5034), _e1269, f16(_e5036)))));
    }
    let _e5043 = (_e1506 > 0.03f);
    phi_9764_ = _e5043;
    if _e5043 {
        let _e5046 = global.uWeb3_[3u];
        phi_9764_ = (_e5046 > 0f);
    }
    let _e5049 = phi_9764_;
    phi_9771_ = _e5049;
    if _e5049 {
        let _e5052 = global.uGlit[0u];
        phi_9771_ = (_e5052 <= 0f);
    }
    let _e5055 = phi_9771_;
    if _e5055 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5058 = global.uWeb3_[2u];
        phi_17820_ = 0i;
        loop {
            let _e5063 = phi_17820_;
            if (_e5063 < 2i) {
                let _e5066 = global.uTime;
                let _e5068 = f32(_e5063);
                let _e5070 = ((_e5066 * 0.625f) + (0.5f * _e5068));
                let _e5071 = fract(_e5070);
                let _e5074 = ((floor(_e5070) * 2f) + _e5068);
                let _e5079 = st;
                param_206 = vec2<f32>(_e5074, (8.1f + _e5074));
                let _e5089 = hash22_u0028_vf2_u003b((&param_206));
                let _e5092 = (((_e1255 - (vec2<f32>(vec4<f16>(_e5079).yz) * ((_e5071 - 0.5f) * 1.6f))) + (_e5089 * 9f)) * _e5058);
                let _e5093 = (_e5066 * 2.2f);
                param_207 = vec3<f32>(_e5092.x, _e5092.y, _e5093);
                let _e5097 = nz3_u0028_vf3_u003b((&param_207));
                let _e5098 = (_e5092 + vec2<f32>(0.12f, 0f));
                param_208 = vec3<f32>(_e5098.x, _e5098.y, _e5093);
                let _e5102 = nz3_u0028_vf3_u003b((&param_208));
                let _e5104 = (_e5092 + vec2<f32>(0f, 0.12f));
                param_209 = vec3<f32>(_e5104.x, _e5104.y, _e5093);
                let _e5108 = nz3_u0028_vf3_u003b((&param_209));
                let _e5112 = (_e5092 * 2.6f);
                let _e5113 = (_e5112 + vec2<f32>(5f, 5f));
                let _e5114 = (_e5066 * 3.5200002f);
                param_210 = vec3<f32>(_e5113.x, _e5113.y, _e5114);
                let _e5118 = nz3_u0028_vf3_u003b((&param_210));
                let _e5119 = (_e5112 + vec2<f32>(5.12f, 5f));
                param_211 = vec3<f32>(_e5119.x, _e5119.y, _e5114);
                let _e5123 = nz3_u0028_vf3_u003b((&param_211));
                let _e5125 = (_e5112 + vec2<f32>(5f, 5.12f));
                param_212 = vec3<f32>(_e5125.x, _e5125.y, _e5114);
                let _e5129 = nz3_u0028_vf3_u003b((&param_212));
                let _e5136 = g_3;
                g_3 = (_e5136 + (((vec2<f32>((_e5102 - _e5097), (_e5108 - _e5097)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5123 - _e5118), (_e5129 - _e5118)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5071) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17820_ = (_e5063 + 1i);
            }
        }
        let _e5139 = n_3;
        let _e5141 = g_3[0u];
        let _e5143 = g_3[1u];
        let _e5147 = global.uWeb3_[3u];
        n_3 = normalize((_e5139 - (vec3<f32>(_e5141, 0f, _e5143) * (((_e5147 * smoothstep((0.5f / _e5058), (0.12f / _e5058), _e2117)) * f32(smoothstep(_e1269, _e2100, _e2163))) * smoothstep(0.01f, 0.05f, _e1281)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5159 = global.uSwL[1u];
    let _e5161 = ((_e5159 > 0f) && _e4987);
    phi_9974_ = _e5161;
    if _e5161 {
        phi_9974_ = (f32(_e2156) > 0.2f);
    }
    let _e5165 = phi_9974_;
    phi_17842_ = _e1269;
    phi_17834_ = 0f;
    if (_e5165 && (_e1281 > 0.004f)) {
        let _e5168 = _e1141.xz;
        let _e5178 = (smoothstep(0.004f, 0.02f, _e1281) * f32((_e1335 - clamp(max(_e1519, _e2163), _e1269, _e1335))));
        let _e5180 = rd_3[1u];
        let _e5181 = rd_3[1u];
        let _e5188 = ((_e5168 / vec2(max(length(_e5168), 0.0001f))) * sqrt((min((1f / max((_e5180 * _e5181), 0.0001f)), 150f) - 1f)));
        param_213 = _e1255;
        param_214 = _e2117;
        param_215 = _e5188;
        param_216 = 0f;
        let _e5189 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
        let _e5190 = param_217;
        hd = _e5189;
        let _e5193 = global.uSwF[0u];
        phi_17827_ = 0f;
        if ((_e5193 > 0f) && (_e5178 > 0f)) {
            let _e5198 = st;
            param_219 = (_e1255 * 1f);
            param_220 = vec2<f32>((vec4<f16>(_e5198).yz * _e1335));
            param_221 = _e1281;
            param_222 = _e2117;
            param_223 = _e5188;
            let _e5203 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
            let _e5204 = param_224;
            let _e5205 = hd;
            hd = (_e5205 + _e5203);
            hdF = (_e5203 * _e5178);
            phi_17827_ = _e5204;
        }
        let _e5209 = phi_17827_;
        let _e5210 = hd;
        hd = (_e5210 * _e5178);
        let _e5214 = n_3;
        let _e5216 = hd[0u];
        let _e5218 = hd[1u];
        n_3 = normalize((_e5214 - vec3<f32>(_e5216, 0f, _e5218)));
        phi_17842_ = f16(_e5190);
        phi_17834_ = (_e5209 * (_e5178 * _e5178));
    }
    let _e5224 = phi_17842_;
    let _e5226 = phi_17834_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5229 = global.uThn[0u];
    let _e5230 = (_e5229 > 0f);
    let _e5231 = (_e5230 && _e4987);
    phi_10094_ = _e5231;
    if _e5231 {
        phi_10094_ = (_e1281 > 0.002f);
    }
    let _e5234 = phi_10094_;
    phi_17835_ = _e5226;
    if _e5234 {
        let _e5235 = n_3;
        let _e5242 = global.uCam[0];
        let _e5244 = (_e1141 / vec3(min(dot(_e1141, _e5235), -0.08f))).xz;
        let _e5247 = (_e5242.xz - (_e5244 * dot(_e5242, _e5235)));
        let _e5250 = global.uCam[1];
        let _e5254 = (_e5250.xz - (_e5244 * dot(_e5250, _e5235)));
        let _e5262 = st;
        param_225 = (_e1255 * 1f);
        param_226 = vec2<f32>((vec4<f16>(_e5262).yz * _e1335));
        param_227 = _e1281;
        param_228 = (vec4<f32>(_e5247.x, _e5247.y, _e5254.x, _e5254.y) * _e2117);
        let _e5267 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5268 = param_229;
        let _e5272 = (smoothstep(0.002f, 0.005f, _e1281) * f32((_e1335 - _e1238)));
        tnS = (_e5267 * _e5272);
        let _e5274 = (_e5272 * _e5272);
        tnV = (_e5268 * vec4<f32>(_e5274, _e5272, _e5274, 1f));
        let _e5278 = tnV[0u];
        phi_17835_ = (_e5226 + _e5278);
    }
    let _e5281 = phi_17835_;
    let _e5282 = n_3;
    nW = _e5282;
    rp = vec2<f32>(0f, 0f);
    let _e5285 = global.uGlit[0u];
    let _e5286 = (_e5285 > 0f);
    phi_18092_ = 0f;
    phi_18065_ = 0f;
    if (_e5286 && (_e1281 > 0.003f)) {
        let _e5291 = global.uGlit[2u];
        let _e5292 = vG;
        let _e5298 = global.uGlit[3u];
        let _e5300 = vG;
        let _e5307 = vG;
        param_230 = max(_e5307, f32((_e1529 * _e2163)));
        param_231 = _e1281;
        let _e5311 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
        param_232 = _e5311;
        let _e5312 = sizeRough_u0028_f1_u003b((&param_232));
        let _e5314 = ((_e5281 + (_e5291 * smoothstep(0.015f, 0.04f, _e5292))) + ((_e5298 * min(1f, (f32(smoothstep(_e1269, _e4813, _e2163)) + (0.7f * smoothstep(0.1f, 1f, _e5300))))) * _e5312));
        let _e5318 = (_e1286 / sqrt((9.81f * max(_e1281, 0.0001f))));
        let _e5319 = nW;
        let _e5323 = nW[1u];
        let _e5325 = (length(_e5319.xz) / max(_e5323, 0.05f));
        let _e5329 = global.uStrT;
        phi_17836_ = _e5314;
        if (_e5329 > 0f) {
            let _e5333 = max(smoothstep(0.4f, 0.8f, _e5318), smoothstep(0.1f, 0.2f, _e5325));
            phi_17837_ = _e5314;
            if (_e5333 > 0f) {
                let _e5335 = st;
                let _e5342 = textureSample(uState, uState_s, (_e1258 - ((vec2<f32>(vec4<f16>(_e5335).yz) * _e5329) / _e1257)));
                su = _e5342;
                let _e5344 = su[0u];
                phi_17838_ = _e5314;
                if (_e5344 > 0.004f) {
                    let _e5351 = min(1f, (length(_e5342.yz) / f32(max(_e1285, _e2157))));
                    phi_17838_ = (_e5314 * mix(1f, (((_e5351 * _e5351) * _e5351) * _e5351), _e5333));
                }
                let _e5358 = phi_17838_;
                phi_17837_ = _e5358;
            }
            let _e5360 = phi_17837_;
            phi_17836_ = _e5360;
        }
        let _e5362 = phi_17836_;
        let _e5363 = (1f - smoothstep(1f, 2f, _e5318));
        let _e5364 = (1f - smoothstep(0.2f, 0.45f, _e5325));
        let _e5377 = (_e5362 * (((smoothstep(0.003f, 0.03f, _e1281) * f32((_e1335 - (_e1649 * smoothstep(f16(0.02f), _e4763, _e5224))))) * _e5363) * _e5364));
        phi_17850_ = 0f;
        if (_e5377 > 0.0005f) {
            let _e5381 = global.uTime;
            let _e5385 = (_e5381 - (floor((_e5381 / 600f)) * 600f));
            let _e5389 = global.uGlit[1u];
            let _e5390 = ((_e1255 * 1f) * _e5389);
            let _e5391 = (_e5390 * 4f);
            param_233 = vec3<f32>(_e5391.x, _e5391.y, (_e5385 * 0.6f));
            let _e5396 = nz2_u0028_vf3_u003b((&param_233));
            let _e5397 = (_e5390 * 13f);
            param_234 = vec3<f32>(_e5397.x, _e5397.y, _e5385);
            let _e5401 = nz2_u0028_vf3_u003b((&param_234));
            let _e5402 = vec2<f16>(_e5396);
            let _e5405 = vec2<f16>(_e5401);
            let _e5408 = vec4<f16>(_e5402.x, _e5402.y, _e5405.x, _e5405.y);
            let _e5417 = (_e5390 + vec2<f32>(((_e5408.xy * f16(0.09f)) + (_e5408.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4813) + (smoothstep(vec4(_e2099), vec4(f16(0.8f)), _e5408) * f16(1.4f))));
            let _e5427 = (_e2117 * _e5389);
            let _e5432 = rd_3[1u];
            let _e5433 = rd_3[1u];
            let _e5439 = _e1141.xz;
            let _e5444 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5445 = vec2<f16>((_e5439 / vec2(max(length(_e5439), 0.0001f))));
            let _e5446 = dot(_e5444, _e5445);
            let _e5449 = global.uGkA[0u];
            let _e5451 = f16((min((1f / max((_e5432 * _e5433), 0.0001f)), 150f) - 1f));
            let _e5461 = (_e1335 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5427 * _e5449)) * sqrt((_e1335 + ((_e5451 * _e5446) * _e5446))))));
            let _e5466 = global.uGoA[0u];
            let _e5471 = f16((sqrt((_e5377 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5377)));
            let _e5475 = global.uGlA[0u];
            let _e5476 = f16(_e5475);
            let _e5479 = wg[0u];
            let _e5485 = rp;
            let _e5492 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5493 = dot(_e5492, _e5445);
            let _e5496 = global.uGkA[1u];
            let _e5507 = (_e1335 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5427 * _e5496)) * sqrt((_e1335 + ((_e5451 * _e5493) * _e5493))))));
            let _e5512 = global.uGoA[1u];
            let _e5520 = global.uGlA[1u];
            let _e5521 = f16(_e5520);
            let _e5524 = wg[1u];
            let _e5537 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5538 = dot(_e5537, _e5445);
            let _e5541 = global.uGkA[2u];
            let _e5552 = (_e1335 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5427 * _e5541)) * sqrt((_e1335 + ((_e5451 * _e5538) * _e5538))))));
            let _e5557 = global.uGoA[2u];
            let _e5565 = global.uGlA[2u];
            let _e5566 = f16(_e5565);
            let _e5569 = wg[2u];
            let _e5582 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5583 = dot(_e5582, _e5445);
            let _e5586 = global.uGkB[0u];
            let _e5597 = (_e1335 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5427 * _e5586)) * sqrt((_e1335 + ((_e5451 * _e5583) * _e5583))))));
            let _e5602 = global.uGoB[0u];
            let _e5610 = global.uGlB[0u];
            let _e5611 = f16(_e5610);
            let _e5614 = wg[3u];
            let _e5627 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5628 = dot(_e5627, _e5445);
            let _e5631 = global.uGkB[1u];
            let _e5642 = (_e1335 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5427 * _e5631)) * sqrt((_e1335 + ((_e5451 * _e5628) * _e5628))))));
            let _e5647 = global.uGoB[1u];
            let _e5655 = global.uGlB[1u];
            let _e5656 = f16(_e5655);
            let _e5658 = wg[0u];
            let _e5671 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5672 = dot(_e5671, _e5445);
            let _e5675 = global.uGkB[2u];
            let _e5686 = (_e1335 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5427 * _e5675)) * sqrt((_e1335 + ((_e5451 * _e5672) * _e5672))))));
            let _e5691 = global.uGoB[2u];
            let _e5699 = global.uGlB[2u];
            let _e5700 = f16(_e5699);
            let _e5702 = wg[1u];
            rp = ((((((_e5485 + vec2<f32>((_e5444 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5417) * _e5449) - (_e5466 * _e5385)) + 4.9f))) * (((_e5471 * _e5461) * _e5476) * f16(_e5479)))))) + vec2<f32>((_e5492 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5417) * _e5496) - (_e5512 * _e5385)) + 21.7f))) * (((_e5471 * _e5507) * _e5521) * f16(_e5524)))))) + vec2<f32>((_e5537 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5417) * _e5541) - (_e5557 * _e5385)) + 38.5f))) * (((_e5471 * _e5552) * _e5566) * f16(_e5569)))))) + vec2<f32>((_e5582 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5417) * _e5586) - (_e5602 * _e5385)) + 55.3f))) * (((_e5471 * _e5597) * _e5611) * f16(_e5614)))))) + vec2<f32>((_e5627 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5417) * _e5631) - (_e5647 * _e5385)) + 72.1f))) * (((_e5471 * _e5642) * _e5656) * f16(_e5658)))))) + vec2<f32>((_e5671 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5417) * _e5675) - (_e5691 * _e5385)) + 88.9f))) * (((_e5471 * _e5686) * _e5700) * f16(_e5702))))));
            let _e5717 = n_3;
            let _e5719 = rp[0u];
            let _e5721 = rp[1u];
            n_3 = normalize((_e5717 - (vec3<f32>(_e5719, 0f, _e5721) * 0.5f)));
            phi_17850_ = ((((((f32(((_e1335 - (_e5461 * _e5461)) * _e5476)) + f32(((_e1335 - (_e5507 * _e5507)) * _e5521))) + f32(((_e1335 - (_e5552 * _e5552)) * _e5566))) + f32(((_e1335 - (_e5597 * _e5597)) * _e5611))) + f32(((_e1335 - (_e5642 * _e5642)) * _e5656))) + f32(((_e1335 - (_e5686 * _e5686)) * _e5700))) * (_e5377 * 0.16666667f));
        }
        let _e5727 = phi_17850_;
        phi_18092_ = (_e5727 + (_e5362 * (1f - (_e5363 * _e5364))));
        phi_18065_ = _e5377;
    }
    let _e5730 = phi_18092_;
    let _e5732 = phi_18065_;
    let _e5734 = tnV[1u];
    if (_e5734 > 0f) {
        let _e5736 = n_3;
        let _e5738 = tnS[0u];
        let _e5740 = tnS[1u];
        n_3 = normalize((_e5736 - vec3<f32>(_e5738, 0f, _e5740)));
    }
    let _e5746 = global.uLpS[0u];
    phi_19226_ = _e1269;
    phi_18340_ = _e1269;
    if ((_e5746 > 0f) && (_e1281 > 0.002f)) {
        let _e5754 = rd_3[1u];
        let _e5761 = global.uLpS[1u];
        let _e5764 = global.uLpF[3u];
        let _e5766 = max(_e5761, (_e5764 / _e1281));
        let _e5768 = min(_e5766, (0.35f / (_e2117 / sqrt(max(abs(_e5754), 0.08f)))));
        let _e5771 = global.uLpF[0u];
        let _e5774 = global.uLpF[1u];
        let _e5792 = global.uLpF[2u];
        let _e5794 = ((((_e5746 * smoothstep(_e5771, _e5774, (_e1286 / sqrt((9.81f * _e1281))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1285) * _e1335)) * _e1281))) * f32((_e1335 - clamp(max(_e1519, _e2163), _e1269, _e1335)))) * pow((_e5768 / _e5766), _e5792));
        phi_17851_ = f16(_e5794);
        if (_e5794 > 0.01f) {
            let _e5799 = global.uLpA[3u];
            let _e5803 = (vec2((0.5f * _e5799)) / (_e1257 * 1f));
            let _e5804 = st;
            let _e5809 = (_e1258 - (vec2<f32>(vec4<f16>(_e5804).yz) * _e5803));
            let _e5810 = textureSample(uState, uState_s, _e5809);
            s1_ = _e5810;
            let _e5811 = _e5810.yz;
            let _e5814 = textureSample(uState, uState_s, (_e5809 - (_e5811 * _e5803)));
            s2_ = _e5814;
            let _e5817 = f32(max(_e1285, _e2157));
            let _e5826 = global.uLpA[0u];
            let _e5829 = global.uLpA[1u];
            let _e5831 = s1_[0u];
            let _e5835 = s2_[0u];
            phi_17851_ = f16((_e5794 * smoothstep(_e5826, _e5829, max(((1f - (length(_e5811) / _e5817)) * smoothstep(0.004f, 0.012f, _e5831)), ((1f - (length(_e5814.yz) / _e5817)) * smoothstep(0.004f, 0.012f, _e5835))))));
        }
        let _e5843 = phi_17851_;
        phi_19233_ = _e1269;
        phi_18347_ = _e1269;
        if (f32(_e5843) > 0.01f) {
            let _e5847 = st[2u];
            let _e5849 = st[1u];
            let _e5855 = f32((atan2(f16(_e5847), f16(_e5849)) / f16(0.392699f)));
            let _e5856 = floor(_e5855);
            let _e5858 = smoothstep(0.4f, 0.6f, (_e5855 - _e5856));
            let _e5859 = log2(_e5768);
            let _e5860 = floor(_e5859);
            let _e5862 = smoothstep(0.4f, 0.6f, (_e5859 - _e5860));
            dS = vec2<f32>(0f, 0f);
            phi_17855_ = _e1269;
            phi_17853_ = _e1269;
            phi_17852_ = 0i;
            loop {
                let _e5864 = phi_17855_;
                let _e5866 = phi_17853_;
                let _e5868 = phi_17852_;
                local_41 = _e5866;
                local_42 = _e5864;
                local_43 = _e5864;
                if (_e5868 < 8i) {
                    let _e5871 = f32((_e5868 & 1i));
                    let _e5874 = f32((_e5868 >> bitcast<u32>(2i)));
                    let _e5876 = global.uTime;
                    let _e5881 = f32(((_e5868 >> bitcast<u32>(1i)) & 1i));
                    let _e5883 = ((_e5876 * 2f) + (0.5f * _e5881));
                    let _e5884 = fract(_e5883);
                    let _e5885 = floor(_e5883);
                    let _e5892 = (_e5860 + _e5874);
                    let _e5899 = (_e5856 + _e5871);
                    let _e5900 = (_e5899 + 16f);
                    let _e5906 = (((((_e5885 - (floor((_e5885 / 32f)) * 32f)) * 2f) + _e5881) + (64f * (_e5892 - (floor((_e5892 / 4f)) * 4f)))) + ((_e5900 - (floor((_e5900 / 16f)) * 16f)) * 17f));
                    if (_e5871 > 0.5f) {
                        phi_20582_ = _e5858;
                    } else {
                        phi_20582_ = (1f - _e5858);
                    }
                    let _e5915 = phi_20582_;
                    if (_e5874 > 0.5f) {
                        phi_20583_ = _e5862;
                    } else {
                        phi_20583_ = (1f - _e5862);
                    }
                    let _e5920 = phi_20583_;
                    let _e5921 = (((1f - abs(((2f * _e5884) - 1f))) * _e5915) * _e5920);
                    if (_e5921 < 0.004f) {
                        phi_21377_ = _e5864;
                        phi_21373_ = _e5866;
                        continue;
                    }
                    let _e5923 = (_e5899 * 0.392699f);
                    let _e5926 = vec2<f32>(cos(_e5923), sin(_e5923));
                    d_8 = _e5926;
                    let _e5928 = st;
                    let _e5936 = ((_e1255 * 1f) - (vec2<f32>((vec4<f16>(_e5928).yz * _e1335)) * ((_e5884 - 0.5f) * 0.5f)));
                    let _e5938 = d_8[1u];
                    let _e5941 = d_8[0u];
                    let _e5947 = global.uLpS[2u];
                    let _e5951 = (vec2<f32>(dot(_e5936, vec2<f32>(-(_e5938), _e5941)), (dot(_e5936, _e5926) / _e5947)) * exp2(_e5892));
                    param_235 = vec3<f32>(_e5951.x, _e5951.y, (_e5906 + 0.5f));
                    let _e5955 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5956 = vec2(_e1529);
                    let _e5958 = (vec2<f16>(_e5955) - _e5956);
                    m = vec2<f32>(_e5958);
                    let _e5964 = ((_e5951 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5958 * f16(0.8f))));
                    param_236 = vec3<f32>(_e5964.x, _e5964.y, (_e5906 + 7.5f));
                    let _e5969 = nz2_u0028_vf3_u003b((&param_236));
                    m2_1 = vec2<f32>((vec2<f16>(_e5969) - _e5956));
                    let _e5974 = m[0u];
                    let _e5979 = m2_1[0u];
                    let _e5984 = f16(_e5921);
                    let _e5986 = d_8[1u];
                    let _e5988 = d_8[0u];
                    let _e5992 = dS;
                    dS = (_e5992 + (vec2<f32>(-(_e5986), _e5988) * f32((_e5984 * ((f16(1.6f) * f16(_e5974)) + (f16(1.4f) * f16(_e5979)))))));
                    let _e5995 = m[1u];
                    let _e5999 = m2_1[1u];
                    let _e6003 = m2_1[0u];
                    phi_21377_ = (_e5864 + (_e5984 * (((_e1529 * f16(_e5995)) + (_e4816 * f16(_e5999))) + (f16(0.4f) * f16(_e6003)))));
                    phi_21373_ = (_e5866 + (_e5984 * _e5984));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6013 = phi_21377_;
                    let _e6015 = phi_21373_;
                    phi_17855_ = _e6013;
                    phi_17853_ = _e6015;
                    phi_17852_ = (_e5868 + 1i);
                }
            }
            let _e6018 = local_41;
            let _e6021 = (_e1335 / sqrt(max(_e6018, _e1648)));
            let _e6022 = n_3;
            let _e6024 = dS[0u];
            let _e6026 = dS[1u];
            let _e6031 = global.uLpA[2u];
            n_3 = normalize((_e6022 - (vec3<f32>(_e6024, 0f, _e6026) * (f32((_e6021 * _e5843)) * _e6031))));
            let _e6038 = local_42;
            let _e6044 = local_43;
            phi_19233_ = (_e5843 * smoothstep(_e1269, f16(0.4f), (_e6038 * _e6021)));
            phi_18347_ = f16((f32(((_e5843 * _e6044) * _e6021)) * min((((1.6f * _e1281) * _e5768) * _e6031), 0.8f)));
        }
        let _e6055 = phi_19233_;
        let _e6057 = phi_18347_;
        phi_19226_ = _e6055;
        phi_18340_ = _e6057;
    }
    let _e6059 = phi_19226_;
    let _e6061 = phi_18340_;
    let _e6063 = global.uTrcN;
    if (_e6063 > 0f) {
        let _e6067 = global.uTrcTexel[0u];
        let _e6068 = vec2<f32>(_e6067, 0f);
        let _e6070 = textureSample(uTrc, uTrc_s, (_e1258 + _e6068));
        let _e6074 = textureSample(uTrc, uTrc_s, (_e1258 - _e6068));
        let _e6081 = global.uTrcTexel[1u];
        let _e6082 = vec2<f32>(0f, _e6081);
        let _e6084 = textureSample(uTrc, uTrc_s, (_e1258 + _e6082));
        let _e6087 = textureSample(uTrc, uTrc_s, (_e1258 - _e6082));
        let _e6090 = n_3;
        n_3 = normalize((_e6090 - ((vec3<f32>(f32((vec4<f16>(_e6070).x - vec4<f16>(_e6074).x)), 0f, (_e6084.x - _e6087.x)) * _e6063) * f32(smoothstep(f16(0.02f), _e2099, _e1285)))));
    }
    if _e1620 {
        let _e6101 = global.uSimTexel[0u];
        let _e6104 = global.uDomain[0u];
        let _e6105 = (_e6101 * _e6104);
        let _e6106 = P_7[1u];
        let _e6107 = vec2<f32>(_e6105, 0f);
        param_237 = (_e1255 - _e6107);
        param_238 = _e6106;
        let _e6109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = (_e1255 + _e6107);
        param_240 = _e6106;
        let _e6111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        let _e6114 = vec2<f32>(0f, _e6105);
        param_241 = (_e1255 - _e6114);
        param_242 = _e6106;
        let _e6116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1255 + _e6114);
        param_244 = _e6106;
        let _e6118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e6121 = normalize(vec3<f32>((_e6109 - _e6111), (2f * _e6105), (_e6116 - _e6118)));
        let _e6129 = log2(clamp((f32(_e2156) * sqrt((1f + min((_e1153 * _e1153), 9f)))), 0.1f, 6f));
        let _e6130 = floor(_e6129);
        let _e6131 = (_e6129 - _e6130);
        let _e6133 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17868_ = 0i;
        loop {
            let _e6141 = phi_17868_;
            if (_e6141 < 2i) {
                if (_e6141 == 0i) {
                    phi_20580_ = (1f - _e6131);
                } else {
                    phi_20580_ = _e6131;
                }
                let _e6146 = phi_20580_;
                let _e6147 = P_7[1u];
                let _e6152 = (_e6147 + (exp2((_e6130 + f32(_e6141))) * (_e6133 - (floor((_e6133 / 600f)) * 600f))));
                let _e6153 = (_e6152 * 33.333336f);
                let _e6154 = (_e1255 * 1f);
                let _e6155 = (_e6154 * vec2<f32>(166.66667f, 166.66667f));
                param_245 = vec3<f32>(_e6155.x, _e6155.y, _e6153);
                let _e6159 = nz2_u0028_vf3_u003b((&param_245));
                a_6 = _e6159;
                let _e6161 = ((_e6154 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e6161.x, _e6161.y, _e6153);
                let _e6165 = nz2_u0028_vf3_u003b((&param_246));
                bx = _e6165;
                let _e6167 = ((_e6154 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6167.x, _e6167.y, _e6153);
                let _e6171 = nz2_u0028_vf3_u003b((&param_247));
                bz = _e6171;
                let _e6172 = (_e6154 * vec2<f32>(50f, 50f));
                let _e6173 = (_e6152 * 13.333335f);
                param_248 = vec3<f32>(_e6172.x, _e6172.y, _e6173);
                let _e6177 = nz2_u0028_vf3_u003b((&param_248));
                c_7 = _e6177;
                let _e6179 = ((_e6154 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_249 = vec3<f32>(_e6179.x, _e6179.y, _e6173);
                let _e6183 = nz2_u0028_vf3_u003b((&param_249));
                cx = _e6183;
                let _e6185 = ((_e6154 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e6185.x, _e6185.y, _e6173);
                let _e6189 = nz2_u0028_vf3_u003b((&param_250));
                cz = _e6189;
                let _e6191 = bx[0u];
                let _e6193 = bz[0u];
                let _e6197 = a_6[0u];
                let _e6203 = cx[0u];
                let _e6205 = cz[0u];
                let _e6209 = c_7[0u];
                let _e6216 = gs;
                gs = (_e6216 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6191, _e6193)) - vec2(smoothstep(0.38f, 0.62f, _e6197))) * (1f - smoothstep(0.0015f, 0.005f, _e2117))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6203, _e6205)) - vec2(smoothstep(0.38f, 0.62f, _e6209))) * 1.2f)) * _e6146));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17868_ = (_e6141 + 1i);
            }
        }
        let _e6219 = n_3;
        let _e6221 = gs[0u];
        let _e6223 = gs[1u];
        let _e6229 = vec3<f32>(vec3(_e1238));
        let _e6231 = normalize(mix(_e6219, normalize((_e6121 - (vec3<f32>(_e6221, 0f, _e6223) * 1.6f))), _e6229));
        n_3 = _e6231;
        let _e6232 = nW;
        nW = mix(_e6232, _e6121, _e6229);
        let _e6234 = dot(_e6231, _e1142);
        if (_e6234 < 0.22f) {
            let _e6236 = n_3;
            n_3 = normalize((_e6236 + ((_e1142 * (0.22f - _e6234)) * _e1619)));
        }
    }
    let _e6244 = global.uCine[2u];
    let _e6247 = global.uCine[3u];
    let _e6248 = vec3<f32>(_e6244, 0f, _e6247);
    let _e6249 = (_e1150 + _e6248);
    let _e6252 = global.uLt2_[3u];
    let _e6253 = (_e6252 > 0.5f);
    if _e6253 {
        param_251 = _e1150;
        let _e6254 = sSun_u0028_vf3_u003b((&param_251));
        phi_17870_ = _e6254;
    } else {
        phi_17870_ = 0f;
    }
    let _e6256 = phi_17870_;
    param_252 = _e6249;
    let _e6258 = sShade_u0028_vf3_u003b((&param_252));
    let _e6259 = (select(1f, _e6256, _e6253) * _e6258);
    if _e6253 {
        param_253 = vec3<f32>(0f, 1f, 0f);
        let _e6260 = sAmb_u0028_vf3_u003b((&param_253));
        param_254 = _e1255;
        let _e6261 = sVis2_u0028_vf2_u003b((&param_254));
        gAmb = (_e6260 * mix(0.2f, 1f, _e6261.y));
    }
    let _e6265 = gAmb;
    let _e6267 = global.uAmbT;
    let _e6271 = global.uLt[1u];
    let _e6272 = ((_e6265 * _e6267) * _e6271);
    ambW = _e6272;
    let _e6274 = global.uSunT;
    let _e6278 = global.uLt[0u];
    let _e6280 = gSun;
    let _e6281 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e6274) * _e6278) * _e6280);
    sunW = _e6281;
    let _e6282 = max(_e1519, _e2163);
    let _e6283 = f32(_e6282);
    let _e6284 = (_e6283 > 0.02f);
    phi_11686_ = _e6284;
    if _e6284 {
        phi_11686_ = _e6253;
    }
    let _e6286 = phi_11686_;
    if _e6286 {
        let _e6289 = global.uWeb4_[1u];
        let _e6290 = f16(_e6289);
        let _e6292 = vec3<f32>(vec3<f16>(_e6290, _e1269, _e6290));
        let _e6295 = vec3<f32>(vec3<f16>(_e6290, _e1269, -(_e6290)));
        param_255 = (_e6249 + _e6292);
        let _e6297 = sShade_u0028_vf3_u003b((&param_255));
        param_256 = (_e6249 - _e6292);
        let _e6299 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e6249 + _e6295);
        let _e6302 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6249 - _e6295);
        let _e6305 = sShade_u0028_vf3_u003b((&param_258));
        phi_17871_ = f16((0.2f * (_e6259 + (_e6256 * (((_e6297 + _e6299) + _e6302) + _e6305)))));
    } else {
        phi_17872_ = f16(_e6259);
        if _e6284 {
            param_259 = _e1150;
            let _e6312 = sShade_u0028_vf3_u003b((&param_259));
            phi_17872_ = f16((0.2f * (_e6259 + (4f * _e6312))));
        }
        let _e6318 = phi_17872_;
        phi_17871_ = _e6318;
    }
    let _e6320 = phi_17871_;
    let _e6323 = global.uCine[0u];
    let _e6325 = global.uSunD;
    let _e6333 = global.uShFm;
    let _e6338 = n_3;
    nf = _e6338;
    if _e4731 {
        let _e6339 = n_3;
        nf = normalize(mix(_e6339, vec3<f32>(0f, 1f, 0f), vec3(_e4735)));
    }
    let _e6343 = nf;
    let _e6345 = fN[0u];
    let _e6347 = fN[1u];
    let _e6353 = normalize((_e6343 - vec3<f32>(vec3<f16>(f16(_e6345), _e1269, f16(_e6347)))));
    nf = _e6353;
    let _e6357 = nf[1u];
    let _e6360 = global.uMoss[1u];
    let _e6363 = global.uWhS;
    let _e6364 = vec3<f16>(_e6363);
    let _e6365 = vec3<f16>(_e6281);
    let _e6371 = f16((_e6323 * pow(clamp(((dot(_e1141, _e6325) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6376 = global.uWhA;
    let _e6378 = vec3<f16>(_e6272);
    let _e6389 = global.uMwT;
    let _e6392 = vec3(_e1335);
    let _e6396 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6360) * vec3<f32>(((((_e6364 * _e6365) * mix(_e6320, _e1335, (f16(_e6333) * smoothstep(_e4763, _e4816, _e6282)))) * (((f16(max(dot(_e6353, _e6325), 0f)) * ((clamp((_e1335 + (f16(_e4784) * _e4299)), _e2099, _e2094) * mix(_e2089, _e1335, mix(_e1335, smoothstep(_e4763, _e4764, _e1618), _e4726))) * f16(0.85f))) + _e4763) + (_e3756 * _e6371))) + (((vec3<f16>(_e6376) * _e6378) * (_e1649 + (_e2194 * f16(_e6357)))) * mix(_e1335, (_e4764 + (_e2194 * _e1618)), _e4726))))));
    let _e6400 = f16(_e6259);
    let _e6401 = (_e6365 * _e6400);
    let _e6403 = (((_e6396 * (_e6392 - ((_e6392 - vec4<f16>(_e6389).xyz) * _e4803))) * (_e4781 * (((clamp((_e1335 + ((f16(_e4806) * _e3704) * (_e1335 - (_e1529 * _e4297)))), _e4813, f16(1.7f)) * mix(_e1335, (_e4818 + (_e4816 * _e1560)), (max(f16(_e1511), _e3738) * _e4824))) * mix(_e1335, (f16(0.72f) + (f16(0.56f) * _e3736)), (_e3738 * _e4824))) * _e4851))) + (_e6401 * ((((_e2193 * smoothstep(_e3757, _e1514, _e3736)) * _e3738) * (_e1335 - _e1685)) * _e4851)));
    let _e6406 = (_e1335 - _e4886);
    let _e6410 = ((_e6396 * ((_e4781 * _e4883) * _e6406)) + (_e6403 * _e4886));
    let _e6416 = vec4<f16>(_e6410.x, _e6410.y, _e6410.z, ((_e1335 - _e4883) * _e6406));
    fo = vec4<f32>(_e6416);
    let _e6418 = f16(2.2f);
    let _e6421 = global.uSpdF;
    param_260 = _e1286;
    param_261 = _e1628;
    let _e6428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
    param_262 = _e6428;
    let _e6429 = sizeRough_u0028_f1_u003b((&param_262));
    let _e6434 = global.uShn[0u];
    let _e6435 = n_3;
    let _e6440 = (0.5f * _e1628);
    let _e6444 = mix(_e6434, 1f, smoothstep(0.15f, 0.6f, ((_e2117 / sqrt(max(dot(_e1142, _e6435), 0.08f))) / max(_e6440, 0.004f))));
    let _e6447 = (f16(((f32((smoothstep(_e2100, _e6418, _e1638) * smoothstep(_e3737, f16(_e6421), _e1285))) * smoothstep(0.002f, 0.01f, _e1628)) * mix(0.15f, 1f, _e6429))) * f16(_e6444));
    let _e6450 = normalize((_e1142 + _e6325));
    hv = _e6450;
    let _e6451 = f16(0.02f);
    let _e6453 = f16(0.06f);
    let _e6459 = global.uShn[1u];
    let _e6463 = f32(mix(_e6451, _e6453, smoothstep(_e6451, _e4813, _e2156)));
    let _e6467 = ((_e6463 + (f32((_e1648 * smoothstep(_e4813, _e1636, _e1285))) * mix(1f, _e6444, _e6459))) + f32((_e3756 * _e6447)));
    let _e6470 = global.uSpk[0u];
    let _e6471 = (_e6470 > 0f);
    let _e6472 = (_e1628 > 0.002f);
    phi_18045_ = _e1335;
    if (_e6471 && _e6472) {
        let _e6475 = f16((_e6463 / _e6467));
        let _e6479 = global.uSpk2_[2u];
        phi_18045_ = f16(mix(1f, f32((_e6475 * _e6475)), _e6479));
    }
    let _e6484 = phi_18045_;
    let _e6485 = tnV[1u];
    let _e6488 = tnV[3u];
    let _e6489 = (smoothstep(0.02f, 0.1f, _e6485) * _e6488);
    let _e6491 = tnV[0u];
    phi_18038_ = _e6467;
    if (_e6491 > 0f) {
        let _e6493 = tnV[0u];
        phi_18038_ = max(_e6467, sqrt(sqrt(_e6493)));
    }
    let _e6498 = phi_18038_;
    let _e6499 = n_3;
    let _e6502 = global.uFlmG[0u];
    let _e6503 = (_e6502 > 0f);
    phi_12007_ = _e6503;
    if _e6503 {
        let _e6506 = global.uFlmG[1u];
        phi_12007_ = (_e1628 < _e6506);
    }
    let _e6509 = phi_12007_;
    phi_18049_ = _e6484;
    phi_18048_ = _e6498;
    phi_18046_ = _e6499;
    if _e6509 {
        if _e5230 {
            phi_18025_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1285) * _e1285)) * _e1628)));
        } else {
            phi_18025_ = 1f;
        }
        let _e6518 = phi_18025_;
        let _e6520 = (_e1285 * _e1285);
        let _e6527 = global.uFlmG[1u];
        let _e6531 = (((_e6518 * _e6502) * min(1f, (f32(_e6520) / _e1630))) * (1f - smoothstep((0.3f * _e6527), _e6527, _e1628)));
        let _e6532 = n_3;
        let _e6536 = global.uFlmF;
        let _e6537 = min(_e6536, 1f);
        let _e6539 = (_e2117 / mix(1f, max(dot(_e1142, _e6532), 0.08f), _e6537));
        let _e6540 = (_e6536 > 1.5f);
        phi_18027_ = 1f;
        if _e6540 {
            phi_18027_ = exp2(ceil(clamp(log2((max(_e6539, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6548 = phi_18027_;
        let _e6549 = (_e6539 / _e6548);
        let _e6556 = (1f - (_e6537 * smoothstep(0.003f, 0.009f, _e6549)));
        let _e6557 = ((_e1150 * 1f) / vec3((0.012f * _e6548))).xzy;
        param_263 = _e6557;
        let _e6558 = nz2_u0028_vf3_u003b((&param_263));
        let _e6559 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e6558) - _e6559)) * _e6556);
        param_264 = ((_e6557 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6566 = nz2_u0028_vf3_u003b((&param_264));
        if _e6540 {
            phi_18029_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6549)));
        } else {
            phi_18029_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6549)));
        }
        let _e6576 = phi_18029_;
        g2_ = (vec2<f32>((vec2<f16>(_e6566) - _e6559)) * _e6576);
        let _e6580 = global.uFlmS;
        if (_e6580 > 0f) {
            let _e6582 = f16(13900f);
            let _e6590 = (_e6580 * (1f - smoothstep(30f, 200f, (f32((((_e6582 * _e1285) * _e1285) * _e1335)) * _e1628))));
            let _e6592 = (vec2<f32>(262f, 785f) / vec2(_e6548));
            let _e6594 = exp((_e6592 * _e1628));
            el = (((_e6594 * 2f) / (vec2<f32>(1f, 1f) + (_e6594 * _e6594))) / (vec2<f32>(1f, 1f) + (_e6592 / vec2<f32>(vec2((_e6582 * max((_e6520 * _e1335), _e2157)))))));
            let _e6608 = el[0u];
            let _e6610 = g1_;
            g1_ = (_e6610 * mix(1f, _e6608, _e6590));
            let _e6613 = el[1u];
            let _e6615 = g2_;
            g2_ = (_e6615 * mix(1f, _e6613, _e6590));
        }
        let _e6617 = n_3;
        let _e6620 = g1_[0u];
        let _e6622 = g2_[0u];
        let _e6625 = g1_[1u];
        let _e6627 = g2_[1u];
        phi_18049_ = f16(mix(f32(_e6484), 1f, clamp(_e6531, 0f, 1f)));
        phi_18048_ = mix(_e6498, max(_e6498, mix(0.45f, 0.1f, _e6556)), _e6531);
        phi_18046_ = normalize((_e6617 + (vec3<f32>((_e6620 + _e6622), 0f, (_e6625 + _e6627)) * (_e6531 * 1.1f))));
    }
    let _e6641 = phi_18049_;
    let _e6643 = phi_18048_;
    let _e6645 = phi_18046_;
    param_265 = _e6645;
    param_266 = _e1142;
    param_267 = _e6325;
    param_268 = _e6643;
    let _e6646 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268));
    param_269 = max(dot(_e1142, _e6450), 0f);
    param_270 = 0.02f;
    let _e6652 = schlick_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    spec = vec3<f32>((vec3<f16>(((((_e6281 * _e6646) * _e6259) * 3.1415927f) * _e6652)) * _e6641));
    if (_e6489 > 0f) {
        let _e6658 = n_3;
        let _e6661 = n_3[1u];
        let _e6667 = hv[1u];
        let _e6671 = ((_e6658.xz / vec2(max(_e6661, 0.25f))) - (_e6450.xz / vec2(max(_e6667, 0.1f))));
        let _e6673 = tnV[2u];
        let _e6674 = (0.00001f + _e6673);
        let _e6676 = (dot(_e6671, _e6671) / _e6674);
        let _e6678 = global.uThG;
        if (_e6678 > 0f) {
            phi_18050_ = ((3f / _e6678) * pow(max((1f - (_e6676 / _e6678)), 0f), 2f));
        } else {
            phi_18050_ = exp(-(_e6676));
        }
        let _e6689 = phi_18050_;
        let _e6690 = spec;
        let _e6695 = n_3;
        spec = mix(_e6690, (_e6281 * ((f32((_e6400 * f16(0.005f))) * _e6689) / (_e6674 * max(dot(_e6695, _e1142), 0.2f)))), vec3(_e6489));
    }
    let _e6704 = spec[0u];
    let _e6706 = spec[1u];
    let _e6708 = spec[2u];
    let _e6716 = global.uCine[1u];
    let _e6721 = spec;
    spec = (_e6721 / vec3((1f + (f32(max(f16(_e6704), max(f16(_e6706), f16(_e6708)))) / max(_e6716, 0.001f)))));
    let _e6724 = (_e5732 + _e5730);
    let _e6726 = (_e6259 > 0.02f);
    let _e6728 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18151_ = _e6728;
    if ((_e6724 > 0.0005f) && _e6726) {
        let _e6729 = n_3;
        let _e6732 = n_3[1u];
        let _e6738 = hv[1u];
        let _e6743 = rp;
        let _e6745 = (((_e6729.xz / vec2(max(_e6732, 0.25f))) - (_e6450.xz / vec2(max(_e6738, 0.1f)))) - (_e6743 * 0.5f));
        let _e6747 = global.uGlitD;
        let _e6751 = (_e6747 * clamp(((_e6724 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6753 = global.uGltB;
        let _e6755 = min(_e6751, (_e6753 * _e6724));
        let _e6756 = (_e6755 + _e5730);
        let _e6758 = global.uGltP;
        phi_18104_ = _e6756;
        if (_e6758 > 0f) {
            let _e6763 = global.uGlit[1u];
            let _e6771 = rd_3[1u];
            let _e6775 = (((((((_e6758 * 100f) * _e6763) * sqrt(_e5732)) * _e1146) * _e2112) / _e2116) / sqrt(max(abs(_e6771), 0.08f)));
            phi_18104_ = (min(_e6755, (0.00002f + (_e6775 * _e6775))) + _e5730);
        }
        let _e6781 = phi_18104_;
        let _e6794 = (((((vec3<f32>(_e6401) * _e5285) * exp((-(dot(_e6745, _e6745)) / _e6781))) * _e6755) / vec3(_e6756)) * pow((_e6751 / _e6747), 2f));
        phi_18152_ = vec3<f16>(_e6794);
        if _e6471 {
            let _e6798 = global.uSpk2_[1u];
            phi_18152_ = vec3<f16>((_e6794 * mix(1f, _e6798, smoothstep(0f, (2f * _e6751), _e5730))));
        }
        let _e6805 = phi_18152_;
        phi_18151_ = _e6805;
    }
    let _e6807 = phi_18151_;
    phi_18163_ = _e6728;
    if ((_e6471 && _e6726) && _e6472) {
        let _e6810 = n_3;
        let _e6813 = n_3[1u];
        let _e6819 = hv[1u];
        let _e6823 = ((_e6810.xz / vec2(max(_e6813, 0.25f))) - (_e6450.xz / vec2(max(_e6819, 0.1f))));
        let _e6827 = global.uSpkW[3u];
        if (_e6827 > 0f) {
            phi_18116_ = smoothstep((0.1f * _e6827), _e6827, _e5732);
        } else {
            phi_18116_ = 0f;
        }
        let _e6832 = phi_18116_;
        let _e6837 = smoothstep(1f, 2.2f, _e1632);
        let _e6840 = global.uSpk[2u];
        let _e6842 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4721, _e2100, _e2156)), _e6832))));
        let _e6845 = f16(_e6837);
        let _e6851 = -(dot(_e6823, _e6823));
        let _e6859 = (f16(exp((_e6851 / f32(((f16(_e6840) * _e6842) * (_e1335 - (f16(0.4f) * _e6845))))))) * ((f16(_e6470) * _e6842) * mix(_e1335, _e1654, _e6845)));
        phi_18164_ = _e6728;
        if (f32(_e6859) > 0.004f) {
            let _e6862 = _e1141.xz;
            let _e6863 = length(_e6862);
            let _e6866 = (_e6862 / vec2(max(_e6863, 0.0001f)));
            vd_2 = _e6866;
            let _e6868 = vd_2[1u];
            let _e6872 = vd_2[0u];
            let _e6875 = nW;
            let _e6876 = _e6875.xz;
            let _e6879 = nW[1u];
            let _e6882 = smoothstep(0.45f, 0.8f, (length(_e6876) / max(_e6879, 0.05f)));
            let _e6885 = global.uSpk[1u];
            let _e6892 = global.uSpkN;
            let _e6896 = global.uSpkL[1u];
            let _e6900 = clamp(f32(((f16(_e6885) * mix(_e1335, f16(1.9f), _e6845)) / _e1335)), (_e6892 * _e2117), (mix(_e6896, 18f, _e6882) * _e2117));
            let _e6908 = exp2(ceil(log2((f32(mix(_e3810, f16(0.8f), f16(_e6882))) * _e6900))));
            let _e6911 = nW[1u];
            let _e6913 = (-(dot(_e6876, _e6866)) / max(_e6911, 0.25f));
            let _e6915 = rd_3[1u];
            let _e6925 = f16((_e6908 / _e6900));
            let _e6928 = f16(max((-(_e6915) + (_e6913 * _e6863)), 0.12f));
            let _e6934 = global.uShJ[0u];
            if (_e6934 > 0f) {
                let _e6943 = global.uSpk2_[3u];
                phi_18118_ = mix(1f, clamp(((f32(_e2156) * _e6934) / (0.4f * _e6900)), 1f, 3.5f), select(1f, _e6837, (_e6943 > 0f)));
            } else {
                phi_18118_ = 1f;
            }
            let _e6948 = phi_18118_;
            let _e6951 = global.uSpkP;
            phi_18121_ = _e1218;
            if (_e6951 > 0f) {
                let _e6955 = ((_e1255 * 1f) / vec2(_e6951));
                let _e6957 = global.uTime;
                let _e6961 = vec3<f32>(_e6955.x, _e6955.y, (_e6957 * 0.7f));
                cq = _e6961;
                let _e6964 = global.uSpkC[0u];
                if (_e6964 > 1f) {
                    wv = (sin((((_e6961.yx * 0.6f) / vec2(_e6964)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6974 = cq[0u];
                    let _e6976 = wv[1u];
                    let _e6980 = cq[1u];
                    let _e6982 = wv[0u];
                    let _e6985 = cq[2u];
                    param_271 = vec3<f32>(((_e6974 + _e6976) / _e6964), (_e6980 + _e6982), _e6985);
                    let _e6987 = nz2_u0028_vf3_u003b((&param_271));
                    let _e6990 = cq[0u];
                    let _e6991 = wv[0u];
                    let _e6993 = cq[1u];
                    let _e6994 = wv[1u];
                    let _e6997 = cq[2u];
                    param_272 = vec3<f32>((_e6990 + _e6991), ((_e6993 + _e6994) / _e6964), (_e6997 + 7f));
                    let _e7000 = nz2_u0028_vf3_u003b((&param_272));
                    let _e7004 = dir_2[0u];
                    let _e7005 = dir_2[0u];
                    phi_18120_ = mix(vec2<f16>(_e6987).x, vec2<f16>(_e7000).x, smoothstep(_e4813, _e4816, (f16(_e7004) * f16(_e7005))));
                } else {
                    param_273 = _e6961;
                    let _e7011 = nz2_u0028_vf3_u003b((&param_273));
                    phi_18120_ = vec2<f16>(_e7011).x;
                }
                let _e7015 = phi_18120_;
                let _e7018 = global.uSpkC[3u];
                let _e7021 = global.uSpkC[1u];
                let _e7024 = global.uSpkC[2u];
                phi_18121_ = f16((0.1f + (_e7018 * smoothstep(_e7021, _e7024, f32(_e7015)))));
            }
            let _e7031 = phi_18121_;
            let _e7034 = global.uSpkW[1u];
            phi_20570_ = _e7031;
            if (_e7034 > 0f) {
                let _e7036 = f32(_e7031);
                let _e7044 = global.uSpkW[0u];
                phi_20570_ = f16((select(1f, _e7036, (_e7036 > 0f)) * ((1f - (0.7f * min(_e7034, 1f))) + (_e7034 * exp((_e6851 / _e7044))))));
            }
            let _e7052 = phi_20570_;
            phi_18123_ = _e6728;
            phi_18122_ = 0i;
            loop {
                let _e7054 = phi_18123_;
                let _e7056 = phi_18122_;
                local_44 = _e7054;
                if (_e7056 < 2i) {
                    let _e7059 = global.uTime;
                    let _e7066 = global.uSpk[3u];
                    let _e7068 = f32(_e7056);
                    let _e7070 = (((_e7059 - (floor((_e7059 / 600f)) * 600f)) / _e7066) + (0.5f * _e7068));
                    let _e7071 = fract(_e7070);
                    let _e7074 = ((floor(_e7070) * 2f) + _e7068);
                    let _e7075 = st;
                    param_274 = vec2<f32>(_e7074, (2.9f + _e7074));
                    let _e7085 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1255 - (vec2<f32>(vec4<f16>(_e7075).yz) * ((_e7071 - 0.5f) * _e7066))) + (_e7085 * 7f));
                    let _e7092 = (2.4f * (_e7074 - (floor((_e7074 / 64f)) * 64f)));
                    let _e7093 = cos(_e7092);
                    let _e7094 = sin(_e7092);
                    let _e7096 = q_6[0u];
                    let _e7099 = q_6[1u];
                    let _e7102 = q_6[0u];
                    let _e7104 = q_6[1u];
                    let _e7109 = (vec2<f32>(((_e7093 * _e7096) - (_e7094 * _e7099)), ((_e7094 * _e7102) + (_e7093 * _e7104))) / vec2(_e6908));
                    let _e7110 = floor(_e7109);
                    param_275 = (_e7110 + vec2<f32>((_e7074 * 1.7f), (_e7074 * 0.61f)));
                    let _e7115 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7115;
                    if (f32(_e7052) > 0f) {
                        phi_20571_ = _e7052;
                    } else {
                        let _e7120 = ((_e7110 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_276 = vec3<f32>(_e7120.x, _e7120.y, (_e7074 * 7f));
                        let _e7125 = nz2_u0028_vf3_u003b((&param_276));
                        phi_20571_ = (_e1654 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7125).x)));
                    }
                    let _e7135 = phi_20571_;
                    let _e7137 = min(((_e6859 * (((_e1529 * _e6925) * _e6925) * clamp(_e6928, _e1335, f16(2.5f)))) * _e7135), _e1514);
                    let _e7140 = h_5[0u];
                    if (f32(_e7137) <= _e7140) {
                        phi_21406_ = _e7054;
                        continue;
                    }
                    rm = vec2<f32>(_e7093, _e7094);
                    cf = ((_e7109 - _e7110) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e7110.yx + vec2<f32>(((_e7074 * 0.83f) + 11.3f), ((_e7074 * 1.31f) + 5.7f)));
                    let _e7152 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e7152;
                    let _e7157 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7157) - ((vec2<f16>(_e7152) - vec2(_e1529)) * _e1529)));
                    let _e7162 = rm[0u];
                    let _e7164 = cf[0u];
                    let _e7169 = rm[1u];
                    let _e7171 = cf[1u];
                    let _e7176 = rm[0u];
                    let _e7177 = cf[1u];
                    let _e7181 = rm[1u];
                    let _e7182 = cf[0u];
                    let _e7188 = (vec2<f16>(((f16(_e7162) * f16(_e7164)) + (f16(_e7169) * f16(_e7171))), ((f16(_e7176) * f16(_e7177)) - (f16(_e7181) * f16(_e7182)))) * _e6925);
                    let _e7197 = h_5[1u];
                    let _e7198 = h_5[1u];
                    let _e7201 = (f16(_e7197) * f16(_e7198));
                    let _e7203 = dir_2[1u];
                    let _e7207 = dir_2[0u];
                    let _e7210 = vec2<f32>(vec2<f16>(-(f16(_e7203)), f16(_e7207)));
                    let _e7211 = vec2<f32>((_e7188 - ((_e1329 * dot(_e7188, _e1329)) * (_e1335 - (_e1335 / f16(_e6948))))));
                    let _e7216 = global.uSpk2_[3u];
                    let _e7221 = h2_[1u];
                    let _e7231 = (_e7211 - ((_e7210 * dot(_e7211, _e7210)) * (1f - (1f / (1f + (((_e7216 * f32((_e1335 - _e6845))) * _e7221) * f32((_e1335 - (_e2100 * _e7201)))))))));
                    cf = _e7231;
                    let _e7238 = (_e2193 + (f16(0.16f) * _e7201));
                    let _e7239 = vec2<f16>(_e7231);
                    let _e7244 = global.uSpkL[0u];
                    let _e7256 = h_5[0u];
                    let _e7269 = global.uSpkE;
                    phi_21406_ = vec3<f16>((vec3<f32>(_e7054) + vec3((((f32(clamp(((_e7137 - f16(_e7256)) * f16(8f)), _e1269, _e1335)) * mix(f32((_e2089 + (f16(1.65f) * _e7201))), f32((_e1648 + ((_e6418 * _e7201) * _e7201))), _e7269)) * (1f - abs(((2f * _e7071) - 1f)))) * f32(smoothstep(_e7238, (_e4813 * _e7238), f16(length(vec2<f32>((f32((dot(_e7239, vec2<f16>(-(f16(_e6868)), f16(_e6872))) * mix(f16(0.62f), _e1335, smoothstep(_e3737, _e2100, f16(_e6913))))) / mix(_e7244, 1f, f32((_e1529 * _e7201)))), f32((dot(_e7239, vec2<f16>(_e6866)) * max(_e6928, _e2194))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7286 = phi_21406_;
                    phi_18123_ = _e7286;
                    phi_18122_ = (_e7056 + 1i);
                }
            }
            let _e7290 = global.uSpk2_[0u];
            let _e7296 = local_44;
            phi_18164_ = vec3<f16>((vec3<f32>(_e7296) * ((vec3<f32>(_e6401) * _e7290) / vec3(_e6948))));
        }
        let _e7301 = phi_18164_;
        phi_18163_ = _e7301;
    }
    let _e7303 = phi_18163_;
    phi_13149_ = _e6471;
    if _e6471 {
        let _e7306 = global.uSpkW[1u];
        phi_13149_ = (_e7306 > 0f);
    }
    let _e7309 = phi_13149_;
    phi_18160_ = _e6807;
    if _e7309 {
        let _e7313 = global.uSpkW[3u];
        if (_e7313 > 0f) {
            phi_18138_ = smoothstep((0.1f * _e7313), _e7313, _e5732);
        } else {
            phi_18138_ = 0f;
        }
        let _e7318 = phi_18138_;
        let _e7325 = global.uSpkW[2u];
        let _e7329 = (_e1335 - f16(((max(f32(smoothstep(_e4721, _e4813, _e2156)), _e7318) * smoothstep(0.008f, 0.02f, _e1628)) * (1f - _e7325))));
        let _e7330 = spec;
        spec = vec3<f32>((vec3<f16>(_e7330) * _e7329));
        phi_18160_ = (_e6807 * _e7329);
    }
    let _e7336 = phi_18160_;
    let _e7337 = (1f - _e6489);
    let _e7342 = spec;
    let _e7344 = vec3<f16>((vec3<f32>(_e7336) * _e7337));
    let _e7347 = fo[3u];
    let _e7351 = global.uGlitF;
    let _e7357 = global.uSpkE;
    let _e7366 = global.uFilm;
    let _e7368 = smoothstep((_e7366 * 0.25f), _e7366, _e1628);
    let _e7369 = n_3;
    let _e7370 = nW;
    let _e7374 = (_e7369 - mix(vec3<f32>(0f, 1f, 0f), _e7370, vec3<f32>(vec3(_e1238))));
    let _e7377 = global.uCam[0];
    let _e7381 = global.uCam[1];
    let _e7386 = global.uRefr;
    let _e7389 = f16(0.006f);
    let _e7399 = clamp(((((-(vec2<f32>(dot(_e7374, _e7377), dot(_e7374, _e7381))) * _e7386) * max(min(_e1628, 1f), f32(((_e1238 * _e7389) / _e1335)))) * _e2116) / vec2((_e2112 * _e1146))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7399;
    let _e7403 = global.uRes;
    let _e7406 = clamp(vec2<i32>((_e1127 + _e7399)), vec2<i32>(0i, 0i), (vec2<i32>(_e7403) - vec2<i32>(1i, 1i)));
    let _e7409 = vec3<i32>(_e7406.x, _e7406.y, 0i);
    let _e7415 = textureLoad(uGA, vec2<i32>(_e7409.x, _e7409.y), i32(_e7409.z), 0i);
    g_4 = _e7415;
    let _e7417 = g_4[3u];
    if (_e7417 < _e1146) {
        let _e7419 = vec3<i32>(_e1128.x, _e1128.y, 0i);
        let _e7425 = textureLoad(uGA, vec2<i32>(_e7419.x, _e7419.y), i32(_e7419.z), 0i);
        g_4 = _e7425;
        off = vec2<f32>(0f, 0f);
    }
    let _e7427 = (_e4986 && (_e1628 > 0.02f));
    phi_13323_ = _e7427;
    if _e7427 {
        let _e7429 = global.uCau;
        phi_13323_ = (_e7429 <= 0f);
    }
    let _e7432 = phi_13323_;
    if _e7432 {
        let _e7434 = global.uRipT;
        e_5 = (_e7434 * 1.5f);
        let _e7439 = global.uSunD[1u];
        let _e7445 = (_e1258 + ((((_e6325.xz / vec2(_e7439)) * 0.7f) * _e1628) / _e1257));
        let _e7446 = textureSample(uRip, uRip_s, _e7445);
        let _e7449 = e_5[0u];
        let _e7452 = textureSample(uRip, uRip_s, (_e7445 + vec2<f32>(_e7449, 0f)));
        let _e7454 = e_5[0u];
        let _e7457 = textureSample(uRip, uRip_s, (_e7445 - vec2<f32>(_e7454, 0f)));
        let _e7461 = e_5[1u];
        let _e7464 = textureSample(uRip, uRip_s, (_e7445 + vec2<f32>(0f, _e7461)));
        let _e7467 = e_5[1u];
        let _e7470 = textureSample(uRip, uRip_s, (_e7445 - vec2<f32>(0f, _e7467)));
        let _e7475 = e_5[0u];
        let _e7478 = global.uDomain[0u];
        let _e7490 = g_4;
        let _e7492 = (_e7490.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1628) * (((((_e7452.x + _e7457.x) + _e7464.x) + _e7470.x) - (4f * _e7446.x)) / pow((_e7475 * _e7478), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7492.x;
        g_4[1u] = _e7492.y;
        g_4[2u] = _e7492.z;
    }
    let _e7499 = (_e1335 - _e4981);
    let _e7500 = fo[3u];
    let _e7503 = f32((_e7499 * f16(_e7500)));
    let _e7504 = g_4[3u];
    let _e7507 = global.uPathMax;
    let _e7510 = vec3<i32>(_e1128.x, _e1128.y, 0i);
    let _e7516 = textureLoad(uGA, vec2<i32>(_e7510.x, _e7510.y), i32(_e7510.z), 0i);
    let _e7519 = max((_e7516.w - _e1146), 0f);
    let _e7520 = vN;
    let _e7524 = max(abs(dot(_e1141, normalize(_e7520))), 0.05f);
    let _e7532 = global.uSigP;
    let _e7534 = ((clamp((_e7504 - _e1146), 0f, _e7507) * _e7368) * mix(1f, (_e7524 / sqrt((1f - ((1f - (_e7524 * _e7524)) * 0.5653f)))), _e7532));
    let _e7536 = global.uPthW;
    phi_18439_ = _e7534;
    if (_e7536 > 0f) {
        phi_18439_ = min(_e7534, (_e7536 * _e1628));
    }
    let _e7541 = phi_18439_;
    let _e7542 = f32(_e6061);
    if (_e7542 != 0f) {
        let _e7545 = global.uLpB;
        let _e7552 = g_4;
        let _e7554 = (_e7552.xyz * clamp((1f + ((_e7545 * _e7542) * f32(mix(_e2089, _e1335, _e6400)))), 0.5f, 2f));
        g_4[0u] = _e7554.x;
        g_4[1u] = _e7554.y;
        g_4[2u] = _e7554.z;
    }
    let _e7561 = tnV[1u];
    if (_e7561 > 0f) {
        let _e7564 = tnS[2u];
        let _e7573 = global.uThn[1u];
        let _e7576 = sunW[1u];
        let _e7580 = global.uSunD[1u];
        let _e7582 = sunW[1u];
        let _e7585 = ambW[1u];
        let _e7589 = g_4;
        let _e7591 = (_e7589.xyz * mix(1f, clamp((1f / max((1f - (_e7564 * min(_e1628, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7573 * _e6259) * _e7576) * _e7580) / ((_e7582 * _e7580) + _e7585))));
        g_4[0u] = _e7591.x;
        g_4[1u] = _e7591.y;
        g_4[2u] = _e7591.z;
    }
    let _e7599 = global.uCau;
    let _e7600 = (_e7599 > 0f);
    phi_13568_ = _e7600;
    if _e7600 {
        phi_13568_ = _e5286;
    }
    let _e7602 = phi_13568_;
    let _e7603 = (_e7602 && _e6726);
    phi_13577_ = _e7603;
    if _e7603 {
        phi_13577_ = (_e1628 > 0.006f);
    }
    let _e7606 = phi_13577_;
    phi_13584_ = _e7606;
    if _e7606 {
        phi_13584_ = (_e6283 < 0.8f);
    }
    let _e7609 = phi_13584_;
    if (_e7609 && (_e7503 > 0.008f)) {
        let _e7613 = off[0u];
        let _e7616 = off[1u];
        let _e7624 = g_4[3u];
        let _e7626 = (_e1148 + (normalize((_e1141 + ((((_e7377 * _e7613) + (_e7381 * _e7616)) * _e2112) / vec3(_e2116)))) * _e7624));
        Pb = _e7626;
        let _e7627 = P_7[1u];
        let _e7629 = Pb[1u];
        let _e7631 = clamp((_e7627 - _e7629), 0f, 3f);
        let _e7632 = _e6325.xz;
        let _e7633 = length(_e7632);
        let _e7634 = (_e7633 * 0.7518797f);
        let _e7646 = (_e7626.xz + ((((_e7632 / vec2(max(_e7633, 0.001f))) * _e7631) * _e7634) / vec2(sqrt((1f - (_e7634 * _e7634))))));
        let _e7647 = (0.25f * _e7631);
        let _e7649 = global.uTime;
        let _e7653 = (_e7649 - (floor((_e7649 / 600f)) * 600f));
        let _e7655 = global.uCauS;
        let _e7662 = global.uGlit[1u];
        let _e7665 = ((_e7646 * 1f) * _e7662);
        q_7 = _e7665;
        let _e7666 = (_e7665 * 4f);
        param_278 = vec3<f32>(_e7666.x, _e7666.y, (_e7653 * 0.6f));
        let _e7671 = nz2_u0028_vf3_u003b((&param_278));
        let _e7672 = q_7;
        let _e7673 = (_e7672 * 13f);
        param_279 = vec3<f32>(_e7673.x, _e7673.y, _e7653);
        let _e7677 = nz2_u0028_vf3_u003b((&param_279));
        let _e7678 = vec2<f16>(_e7671);
        let _e7681 = vec2<f16>(_e7677);
        let _e7684 = vec4<f16>(_e7678.x, _e7678.y, _e7681.x, _e7681.y);
        let _e7692 = q_7;
        let _e7694 = (_e7692 + vec2<f32>(((_e7684.xy * f16(0.09f)) + (_e7684.zw * f16(0.018f)))));
        q_7 = _e7694;
        let _e7696 = f16(0.8f);
        let _e7702 = (vec4(_e4813) + (smoothstep(vec4(_e2099), vec4(_e7696), _e7684) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7702);
        let _e7705 = global.uGkA;
        let _e7706 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7705);
        let _e7708 = global.uGkB;
        let _e7709 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7708);
        let _e7710 = g_4[3u];
        let _e7715 = rd_3[1u];
        let _e7719 = ((((_e7710 * _e2112) / _e2116) * _e7662) / sqrt(max(abs(_e7715), 0.1f)));
        let _e7721 = global.uGlA;
        let _e7723 = f16(((0.5f * _e7655) * sqrt((_e5732 * 0.33333334f))));
        let _e7733 = global.uGlB;
        let _e7737 = wg_1[3u];
        let _e7739 = wg_1[0u];
        let _e7741 = wg_1[1u];
        let _e7752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7721) * _e7723) * _e7702.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7706 * _e7719)))));
        let _e7753 = f16((_e7647 * _e7662));
        let _e7755 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7733) * _e7723) * vec3<f16>(f16(_e7737), f16(_e7739), f16(_e7741)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7709 * _e7719)))));
        let _e7758 = ((_e7752 * _e7753) * vec3<f16>(_e7706));
        let _e7760 = ((_e7755 * _e7753) * vec3<f16>(_e7709));
        let _e7762 = (_e6392 + (_e7758 * _e7758));
        let _e7765 = (_e6392 + (_e7760 * _e7760));
        let _e7770 = global.uGoA;
        let _e7774 = global.uGoB;
        let _e7778 = q_7[0u];
        let _e7781 = q_7[1u];
        let _e7785 = ((_e7706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7778) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7781))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7770 * _e7653)));
        let _e7786 = q_7[0u];
        let _e7788 = q_7[1u];
        let _e7792 = ((_e7709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7786) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7788))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7774 * _e7653)));
        let _e7797 = vec3<f32>((vec3<f16>(cos(_e7785)) * (_e7752 / _e7762)));
        let _e7800 = vec3<f32>((vec3<f16>(cos(_e7792)) * (_e7755 / _e7765)));
        let _e7810 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7797) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7800)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7797) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7800))) * f32(-(_e7753)));
        dq_1 = _e7810;
        q_7 = (_e7694 + _e7810);
        let _e7813 = dq_1[0u];
        let _e7816 = dq_1[1u];
        let _e7821 = dq_1[0u];
        let _e7823 = dq_1[1u];
        let _e7833 = vec3<f32>(((_e7758 / _e7762) * -(vec3<f16>(sin((_e7785 + (_e7706 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7813) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7816)))))))));
        let _e7837 = vec3<f32>(((_e7760 / _e7765) * -(vec3<f16>(sin((_e7792 + (_e7709 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7821) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7823)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7833) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7837)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7833) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7837)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7833) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7837)));
        if _e4986 {
            let _e7849 = global.uRipT;
            e_6 = (_e7849 * 1.5f);
            let _e7851 = (_e7646 / _e1257);
            let _e7852 = textureSample(uRip, uRip_s, _e7851);
            let _e7857 = e_6[0u];
            let _e7860 = textureSample(uRip, uRip_s, (_e7851 + vec2<f32>(_e7857, 0f)));
            let _e7862 = e_6[0u];
            let _e7865 = textureSample(uRip, uRip_s, (_e7851 - vec2<f32>(_e7862, 0f)));
            let _e7869 = e_6[1u];
            let _e7872 = textureSample(uRip, uRip_s, (_e7851 + vec2<f32>(0f, _e7869)));
            let _e7875 = e_6[1u];
            let _e7878 = textureSample(uRip, uRip_s, (_e7851 - vec2<f32>(0f, _e7875)));
            let _e7884 = e_6[0u];
            let _e7887 = global.uDomain[0u];
            let _e7891 = J_2;
            let _e7896 = (vec2<f32>(vec3<f16>(_e7891).xy) + vec2(((((0.125f * _e7631) * _e4985) * ((((_e7860.x + _e7865.x) + _e7872.x) + _e7878.x) - (4f * _e7852.x))) / pow((_e7884 * _e7887), 2f))));
            J_2[0u] = _e7896.x;
            J_2[1u] = _e7896.y;
        }
        if (f32(_e5224) > 0.004f) {
            let _e7903 = g_4[3u];
            param_280 = _e7646;
            param_281 = ((_e7903 * _e2112) / _e2116);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7647;
            let _e7906 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7907 = param_285;
            let _e7912 = J_2;
            J_2 = (_e7912 + (_e7907 / vec3((1f + dot(_e7907, _e7907)))));
        }
        let _e7915 = J_2[0u];
        let _e7919 = J_2[1u];
        let _e7924 = J_2[2u];
        let _e7925 = J_2[2u];
        let _e7936 = sunW[1u];
        let _e7939 = global.uSunD[1u];
        let _e7940 = (_e7936 * _e7939);
        let _e7943 = ambW[1u];
        let _e7958 = g_4;
        let _e7960 = (_e7958.xyz * mix(1f, f32(clamp((_e1335 / max(abs((((_e1335 + f16(_e7915)) * (_e1335 + f16(_e7919))) - (f16(_e7924) * f16(_e7925)))), _e2099)), _e2089, _e1637)), (((((_e7599 * _e7940) / f32((f16(_e7940) + f16(_e7943)))) * _e6259) * exp((-0.6f * _e7631))) * f32((_e1335 - smoothstep(_e4813, _e7696, _e6282))))));
        g_4[0u] = _e7960.x;
        g_4[1u] = _e7960.y;
        g_4[2u] = _e7960.z;
    }
    let _e7968 = global.uWatS;
    let _e7969 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e7968);
    let _e7970 = (_e7968 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e7972 = global.uSigK;
    let _e7973 = (_e7970 * _e7972);
    let _e7975 = exp((_e7973 * _e7541));
    let _e7978 = global.uMudC[3u];
    if (_e7978 > 0f) {
        let _e7980 = textureSample(uTrc, uTrc_s, _e1258);
        phi_18442_ = (20f * _e7980.z);
    } else {
        phi_18442_ = 0f;
    }
    let _e7984 = phi_18442_;
    phi_18461_ = vec3<f16>(_e7975);
    phi_18458_ = 0f;
    if (_e7984 > 0.02f) {
        let _e7987 = -(_e7984);
        phi_18461_ = vec3<f16>((_e7975 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7987 * ((0.8f * _e7541) + _e6440))))));
        phi_18458_ = (1f - exp((_e7987 * _e7541)));
    }
    let _e7999 = phi_18461_;
    let _e8001 = phi_18458_;
    phi_18455_ = _e6400;
    if ((_e7541 > 0.06f) && (_e7503 > 0.012f)) {
        phi_18453_ = (_e6400 * f16(0.34f));
        phi_18452_ = 1i;
        loop {
            let _e8014 = phi_18453_;
            let _e8016 = phi_18452_;
            local_46 = _e8014;
            if (_e8016 < 4i) {
                let _e8018 = f32(_e8016);
                let _e8021 = (_e1150 + ((refract(_e1141, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7541, (1.5f / (length(_e7969) * _e7972)))) * (0.3f * _e8018)));
                if _e6253 {
                    param_286 = _e8021;
                    let _e8025 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20566_ = _e8025;
                } else {
                    phi_20566_ = 1f;
                }
                let _e8027 = phi_20566_;
                param_287 = (_e8021 + _e6248);
                let _e8029 = sShade_u0028_vf3_u003b((&param_287));
                local_45 = (f32(_e8014) + (((0.34f - (0.06f * _e8018)) * _e8027) * _e8029));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8035 = local_45;
                phi_18453_ = f16(_e8035);
                phi_18452_ = (_e8016 + 1i);
            }
        }
        let _e8039 = local_46;
        phi_18455_ = f16(mix(_e6259, f32(_e8039), smoothstep(0.06f, 0.2f, _e7541)));
    }
    let _e8044 = phi_18455_;
    let _e8046 = global.uWatC;
    let _e8052 = vec3<f32>(((_e6378 * _e2100) + ((_e6365 * _e8044) * _e2089)));
    let _e8065 = global.uMudC;
    let _e8070 = g_4;
    let _e8077 = ((_e8070.xyz * vec3<f32>(_e7999)) * exp(((_e7973 * _e1628) * _e7368)));
    let _e8078 = vec3<f16>(_e8077);
    let _e8080 = (_e8078 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e8046) * _e8052) * (1f - exp((((-(length(_e7969)) * _e7972) * 0.6f) * _e7541)))) * (1f - _e8001)) + ((_e8065.xyz * _e8001) * _e8052))));
    let _e8087 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8091 = global.uWeb3_[1u];
    let _e8092 = (_e8091 > 1.5f);
    if _e8092 {
        phi_18466_ = _e6364;
    } else {
        phi_18466_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8095 = phi_18466_;
    if _e8092 {
        let _e8097 = global.uWhB;
        phi_18467_ = vec3<f16>(_e8097);
    } else {
        phi_18467_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8101 = phi_18467_;
    let _e8103 = f16(1.25f);
    let _e8107 = n_3;
    let _e8125 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8101 * _e6378) * _e8103)) + (vec3<f32>(((_e8095 * _e6365) * _e6320)) * (0.12f + (0.3f * max(dot(_e8107, _e6325), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8095) * _e6365) * _e6320) * _e4813) * _e6371)) * _e4979);
    let _e8126 = vec3<f32>(_e8125);
    if _e2141 {
        let _e8134 = global.uShJ[2u];
        phi_18610_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8092 {
            let _e8142 = aT[2u];
            let _e8147 = exp((_e7970 * min(0.65f, (_e1628 * clamp(_e8142, 0f, 1f)))));
            phi_18610_ = vec3<f16>((_e8147 * (0.9f / max(dot(_e8147, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8154 = phi_18610_;
        phi_19134_ = (_e8078 * _e7499);
        phi_19050_ = vec3<f16>(mix((vec3<f32>(_e8080) - (_e8077 * (_e8134 * f32(_e4981)))), mix(mix(_e8126, vec3<f32>((_e8125 * _e8154)), vec3(min(_e8091, 1f))), _e8126, vec3<f32>(vec3(_e4977))), vec3<f32>(vec3(_e4981))));
    } else {
        let _e8168 = min((_e1861 * _e4764), _e2100);
        phi_19134_ = (_e8078 * (_e1335 - _e8168));
        phi_19050_ = mix(_e8080, ((_e8087 * ((_e6378 * _e4716) + ((_e6365 * mix(_e6400, _e1335, _e2100)) * _e2099))) + ((((_e8087 * _e6365) * _e6400) * _e2099) * _e6371)), vec3(_e8168));
    }
    let _e8174 = phi_19134_;
    let _e8176 = phi_19050_;
    let _e8177 = n_3;
    rr = reflect(_e1141, _e8177);
    let _e8180 = global.uMirN;
    phi_19093_ = 1f;
    if (_e8180 > 0f) {
        let _e8183 = rr[1u];
        let _e8184 = max(_e8183, 0f);
        phi_19093_ = mix(1f, (_e8184 / ((_e8184 + 0.004f) + (0.16f * sqrt(_e6724)))), ((_e8180 * f32((_e1335 - _e1238))) * (1f - smoothstep(0.5f, 1f, _e1153))));
    }
    let _e8198 = phi_19093_;
    let _e8200 = rr[1u];
    rr[1u] = abs(_e8200);
    let _e8202 = rr;
    rm_1 = _e8202;
    let _e8204 = global.uRipM;
    let _e8205 = (_e8204 > 0f);
    if _e8205 {
        let _e8206 = n_3;
        let _e8208 = hdF[0u];
        let _e8210 = hdF[1u];
        rm_1 = reflect(_e1141, normalize((_e8206 + (vec3<f32>(_e8208, 0f, _e8210) * _e8204))));
        let _e8217 = rm_1[1u];
        rm_1[1u] = abs(_e8217);
    }
    let _e8221 = global.uMirW[0u];
    let _e8222 = (_e8221 > 0f);
    phi_18790_ = vec3<f32>(0f, 0f, 0f);
    phi_18780_ = vec3<f32>(0f, 0f, 0f);
    if _e8222 {
        let _e8223 = rr;
        let _e8224 = dpdx(_e8223);
        let _e8225 = dpdy(_e8223);
        phi_18790_ = _e8225;
        phi_18780_ = _e8224;
    }
    let _e8227 = phi_18790_;
    let _e8229 = phi_18780_;
    if _e6253 {
        gSkyR = f32((_e7389 + (_e4813 * _e6447)));
    }
    let _e8233 = n_3;
    param_288 = max(dot(_e1142, _e8233), 0f);
    param_289 = 0.02f;
    let _e8236 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8238 = global.uAirF;
    let _e8241 = mix(1f, _e8238, f32(smoothstep(_e1654, _e4816, _e1861)));
    let _e8242 = min(_e8236, _e8241);
    let _e8243 = fo[3u];
    let _e8244 = (_e8242 * _e8243);
    let _e8246 = global.uSsr;
    phi_18910_ = 0f;
    phi_18909_ = _e6728;
    if ((((_e8246 > 0f) && (_e1619 < 0.5f)) && (_e8242 > 0.035f)) && (_e8244 > 0.006f)) {
        let _e8255 = global.uMirN1_;
        let _e8257 = global.uBankR;
        let _e8259 = (_e2116 / _e2112);
        param_290 = _e1150;
        let _e8260 = sView_u0028_vf3_u003b((&param_290));
        let _e8261 = rm_1;
        let _e8266 = global.uCam[2];
        let _e8268 = vec3<f32>(dot(_e8261, _e7377), dot(_e8261, _e7381), dot(_e8261, _e8266));
        let _e8269 = (_e7403 * 0.5f);
        phi_18760_ = 0f;
        phi_18756_ = (_e8255 * _e8257);
        phi_18755_ = 0i;
        loop {
            let _e8271 = phi_18760_;
            let _e8273 = phi_18756_;
            let _e8275 = phi_18755_;
            phi_18904_ = vec3<f32>(0f, 0f, 0f);
            phi_18872_ = 0f;
            if (_e8275 < 12i) {
                let _e8278 = (_e8260 + (_e8268 * _e8273));
                q_8 = _e8278;
                let _e8280 = q_8[2u];
                if (_e8280 <= 0f) {
                    phi_18904_ = vec3<f32>(0f, 0f, 0f);
                    phi_18872_ = 0f;
                    break;
                }
                let _e8283 = q_8[2u];
                let _e8286 = (_e8269 + (_e8278.xy * (_e8259 / _e8283)));
                let _e8288 = any((_e8286 < vec2<f32>(0f, 0f)));
                phi_14744_ = _e8288;
                if !(_e8288) {
                    phi_14744_ = any((_e8286 >= _e7403));
                }
                let _e8293 = phi_14744_;
                if _e8293 {
                    phi_18904_ = vec3<f32>(0f, 0f, 0f);
                    phi_18872_ = 0f;
                    break;
                }
                let _e8294 = vec2<i32>(_e8286);
                let _e8297 = vec3<i32>(_e8294.x, _e8294.y, 0i);
                let _e8303 = textureLoad(uGA, vec2<i32>(_e8297.x, _e8297.y), i32(_e8297.z), 0i);
                gb = _e8303;
                let _e8306 = gb[3u];
                let _e8307 = (length(_e8278) - _e8306);
                let _e8308 = gb[3u];
                let _e8311 = ((_e8308 > 0f) && (_e8307 > 0f));
                phi_14779_ = _e8311;
                if _e8311 {
                    phi_14779_ = (_e8307 < (1.6f * (_e8273 - _e8271)));
                }
                let _e8316 = phi_14779_;
                if _e8316 {
                    phi_18870_ = _e8271;
                    phi_18768_ = _e8273;
                    phi_18766_ = _e8286;
                    phi_18765_ = 0i;
                    loop {
                        let _e8318 = phi_18870_;
                        let _e8320 = phi_18768_;
                        let _e8322 = phi_18766_;
                        let _e8324 = phi_18765_;
                        local_47 = _e8322;
                        local_48 = _e8322;
                        local_49 = _e8320;
                        local_86 = _e8322;
                        local_87 = _e8322;
                        local_50 = _e8320;
                        local_51 = _e8320;
                        if (_e8324 < 3i) {
                            let _e8327 = (0.5f * (_e8318 + _e8320));
                            let _e8329 = (_e8260 + (_e8268 * _e8327));
                            qm = _e8329;
                            let _e8332 = qm[2u];
                            let _e8337 = clamp((_e8269 + (_e8329.xy * (_e8259 / _e8332))), vec2<f32>(0f, 0f), (_e7403 - vec2<f32>(1f, 1f)));
                            let _e8338 = vec2<i32>(_e8337);
                            let _e8341 = vec3<i32>(_e8338.x, _e8338.y, 0i);
                            let _e8347 = textureLoad(uGA, vec2<i32>(_e8341.x, _e8341.y), i32(_e8341.z), 0i);
                            gm = _e8347;
                            let _e8350 = gm[3u];
                            if (length(_e8329) > _e8350) {
                                gb = _e8347;
                                phi_21470_ = _e8318;
                                phi_21464_ = _e8327;
                                phi_21463_ = _e8337;
                            } else {
                                phi_21470_ = _e8327;
                                phi_21464_ = _e8320;
                                phi_21463_ = _e8322;
                            }
                            let _e8353 = phi_21470_;
                            let _e8355 = phi_21464_;
                            let _e8357 = phi_21463_;
                            local_83 = _e8353;
                            local_84 = _e8355;
                            local_85 = _e8357;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9694 = local_83;
                            phi_18870_ = _e9694;
                            let _e9697 = local_84;
                            phi_18768_ = _e9697;
                            let _e9700 = local_85;
                            phi_18766_ = _e9700;
                            phi_18765_ = (_e8324 + 1i);
                        }
                    }
                    let _e8360 = local_47;
                    let _e8363 = local_48;
                    ed = (min(_e8363, (_e7403 - _e8360)) / _e7403);
                    let _e8367 = ed[0u];
                    let _e8369 = ed[1u];
                    let _e8371 = smoothstep(0f, 0.06f, min(_e8367, _e8369));
                    phi_18882_ = _e8371;
                    let _e9717 = local_87;
                    phi_18840_ = _e9717;
                    if _e8205 {
                        let _e8372 = rr;
                        let _e8378 = local_49;
                        let _e8380 = (_e8260 + (vec3<f32>(dot(_e8372, _e7377), dot(_e8372, _e7381), dot(_e8372, _e8266)) * _e8378));
                        qf = _e8380;
                        let _e8383 = qf[2u];
                        let _e8389 = clamp((_e8269 + (_e8380.xy * (_e8259 / max(_e8383, 0.001f)))), vec2<f32>(0f, 0f), (_e7403 - vec2<f32>(1f, 1f)));
                        let _e8390 = vec2<i32>(_e8389);
                        let _e8393 = vec3<i32>(_e8390.x, _e8390.y, 0i);
                        let _e8399 = textureLoad(uGA, vec2<i32>(_e8393.x, _e8393.y), i32(_e8393.z), 0i);
                        gf = _e8399;
                        let _e8401 = gf[3u];
                        let _e8402 = (_e8401 > 0f);
                        phi_14930_ = _e8402;
                        if _e8402 {
                            let _e8404 = gf[3u];
                            phi_14930_ = (abs((length(_e8380) - _e8404)) <= (0.5f * _e8273));
                        }
                        let _e8410 = phi_14930_;
                        if _e8410 {
                            gb = _e8399;
                            phi_18883_ = _e8371;
                            phi_18841_ = _e8389;
                        } else {
                            phi_18885_ = _e8371;
                            if (_e8221 <= 0f) {
                                phi_18885_ = 0f;
                            }
                            let _e8413 = phi_18885_;
                            phi_18883_ = _e8413;
                            let _e9713 = local_86;
                            phi_18841_ = _e9713;
                        }
                        let _e8415 = phi_18883_;
                        let _e8417 = phi_18841_;
                        phi_18882_ = _e8415;
                        phi_18840_ = _e8417;
                    }
                    let _e8419 = phi_18882_;
                    let _e8421 = phi_18840_;
                    phi_18860_ = vec2<f32>(0f, 0f);
                    phi_18854_ = vec2<f32>(0f, 0f);
                    phi_18794_ = 0f;
                    if _e8222 {
                        let _e8423 = local_50;
                        param_291 = (_e8260 + (_e8268 * _e8423));
                        let _e8427 = local_51;
                        param_292 = _e8427;
                        param_293 = _e8229;
                        param_294 = _e8227;
                        param_295 = _e8259;
                        let _e8428 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8429 = param_296;
                        let _e8430 = param_297;
                        phi_18860_ = _e8430;
                        phi_18854_ = _e8429;
                        phi_18794_ = _e8428;
                    }
                    let _e8432 = phi_18860_;
                    let _e8434 = phi_18854_;
                    let _e8436 = phi_18794_;
                    let _e8437 = gb;
                    let _e8440 = gb[1u];
                    let _e8443 = (_e8437.xyz / vec3((1f + _e8440)));
                    let _e8444 = gb[1u];
                    let _e8446 = (1f / (1f + _e8444));
                    let _e8448 = global.uPvK;
                    phi_18834_ = _e8443;
                    phi_18830_ = _e8446;
                    if ((_e8448 <= 0f) || (_e8436 < 8f)) {
                        phi_18835_ = _e8443;
                        phi_18831_ = _e8446;
                        phi_18795_ = 0i;
                        loop {
                            let _e8453 = phi_18835_;
                            let _e8455 = phi_18831_;
                            let _e8457 = phi_18795_;
                            local_90 = _e8453;
                            local_91 = _e8455;
                            if (_e8457 < 4i) {
                                param_298 = _e8457;
                                param_299 = _e8434;
                                param_300 = _e8432;
                                let _e8470 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8475 = vec2<i32>(clamp((_e8421 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8457 < 2i))) * select(-1f, 1f, ((_e8457 == 0i) || (_e8457 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8273))) + _e8470)), vec2<f32>(0f, 0f), (_e7403 - vec2<f32>(1f, 1f))));
                                let _e8478 = vec3<i32>(_e8475.x, _e8475.y, 0i);
                                let _e8484 = textureLoad(uGA, vec2<i32>(_e8478.x, _e8478.y), i32(_e8478.z), 0i);
                                gq = _e8484;
                                let _e8486 = gq[3u];
                                let _e8489 = gq[1u];
                                let _e8491 = (step(0.001f, _e8486) / (1f + _e8489));
                                local_88 = (_e8453 + (_e8484.xyz * _e8491));
                                local_89 = (_e8455 + _e8491);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9725 = local_88;
                                phi_18835_ = _e9725;
                                let _e9728 = local_89;
                                phi_18831_ = _e9728;
                                phi_18795_ = (_e8457 + 1i);
                            }
                        }
                        let _e9732 = local_90;
                        phi_18834_ = _e9732;
                        let _e9735 = local_91;
                        phi_18830_ = _e9735;
                    }
                    let _e8498 = phi_18834_;
                    let _e8500 = phi_18830_;
                    let _e8501 = (_e8448 > 0f);
                    if _e8501 {
                        let _e8502 = rr[1u];
                        let _e8507 = global.uMirB[1u];
                        if (_e8507 > 0f) {
                            let _e8511 = global.uMirB[0u];
                            phi_18826_ = (1f - smoothstep(_e8511, _e8507, _e6724));
                        } else {
                            let _e8515 = global.uMirS;
                            let _e8516 = n_3;
                            let _e8520 = n_3[1u];
                            phi_18826_ = (1f - (_e8515 * smoothstep(0.05f, 0.16f, (length(_e8516.xz) / max(_e8520, 0.1f)))));
                        }
                        let _e8527 = phi_18826_;
                        phi_18827_ = ((_e8448 * smoothstep(0.03f, 0.16f, _e8502)) * _e8527);
                    } else {
                        phi_18827_ = 0f;
                    }
                    let _e8530 = phi_18827_;
                    let _e8532 = (_e8498 / vec3(_e8500));
                    phi_18863_ = _e8532;
                    if (_e8530 > 0f) {
                        let _e8535 = textureSampleLevel(uPv, uPv_s, (_e8421 / _e7403), 0f);
                        phi_18863_ = mix(_e8532, _e8535.xyz, vec3(_e8530));
                    }
                    let _e8540 = phi_18863_;
                    phi_18908_ = _e8540;
                    if (_e8501 && (_e8436 > 3f)) {
                        param_301 = _e8434;
                        param_302 = _e8432;
                        let _e8543 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
                        let _e8544 = param_303;
                        param_304 = (_e8421 + _e8543);
                        param_305 = _e8530;
                        param_306 = _e8544;
                        let _e8546 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        h1_ = _e8546;
                        param_307 = (_e8421 - _e8543);
                        param_308 = _e8530;
                        param_309 = _e8544;
                        let _e8548 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        h2_1 = _e8548;
                        let _e8550 = h1_[1u];
                        let _e8552 = (1f / (1f + _e8550));
                        let _e8554 = h2_1[1u];
                        let _e8556 = (1f / (1f + _e8554));
                        phi_18908_ = mix(_e8540, (((_e8546 * _e8552) + (_e8548 * _e8556)) / vec3((_e8552 + _e8556))), vec3(smoothstep(3f, 8f, _e8436)));
                    }
                    let _e8567 = phi_18908_;
                    phi_18904_ = _e8567;
                    phi_18872_ = _e8419;
                    break;
                }
                local_82 = max((0.45f * _e8257), (_e8273 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18760_ = _e8273;
                let _e9688 = local_82;
                phi_18756_ = _e9688;
                phi_18755_ = (_e8275 + 1i);
            }
        }
        let _e8573 = phi_18904_;
        let _e8575 = phi_18872_;
        phi_18910_ = ((((_e8575 * f32((_e1335 - (_e1529 * _e6447)))) * f32((_e1335 - smoothstep(_e2099, _e1529, _e1238)))) * smoothstep(0.035f, 0.05f, _e8242)) * smoothstep(0.006f, 0.012f, _e8244));
        phi_18909_ = vec3<f16>(_e8573);
    }
    let _e8590 = phi_18910_;
    let _e8592 = phi_18909_;
    if (_e8244 <= 0.002f) {
        phi_19086_ = _e8176;
    } else {
        phi_19087_ = _e8592;
        if (_e8590 < 0.95f) {
            let _e8596 = rr;
            param_310 = _e8596;
            let _e8597 = gSkyR;
            param_311 = _e8597;
            let _e8598 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_18913_ = vec3<f16>(_e8598);
            if (f32(_e6447) > 0.004f) {
                param_312 = vec3<f32>(0f, 1f, 0f);
                let _e8601 = gSkyR;
                param_313 = _e8601;
                let _e8602 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
                let _e8604 = rr[0u];
                let _e8606 = rr[2u];
                param_314 = normalize(vec3<f32>(_e8604, 0.15f, _e8606));
                let _e8609 = gSkyR;
                param_315 = _e8609;
                let _e8610 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                phi_18913_ = vec3<f16>(mix(_e8598, ((_e8602 + _e8610) * 0.5f), vec3<f32>(vec3((_e6447 * f16(0.8f))))));
            }
            let _e8620 = phi_18913_;
            let _e8622 = global.uMirC;
            phi_18992_ = _e8620;
            if (_e8622 > 0f) {
                phi_18992_ = (_e8620 / vec3((_e1335 + (((_e1335 - _e1238) * dot(_e8620, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8622)))));
            }
            let _e8634 = phi_18992_;
            phi_18917_ = _e1150;
            phi_18915_ = _e1269;
            phi_18914_ = 1i;
            loop {
                let _e8636 = phi_18917_;
                let _e8638 = phi_18915_;
                let _e8640 = phi_18914_;
                local_52 = _e8638;
                local_53 = _e8636;
                local_54 = _e8636;
                local_55 = _e8636;
                local_56 = _e8636;
                local_60 = _e8638;
                if (_e8640 <= 4i) {
                    let _e8646 = global.uBankR;
                    let _e8647 = ((f32((_e8640 * _e8640)) * 0.1f) * _e8646);
                    let _e8648 = rm_1;
                    let _e8650 = (_e1150 + (_e8648 * _e8647));
                    q_9 = _e8650;
                    param_316 = _e8650.xz;
                    let _e8653 = sBfW_u0028_vf2_u003b((&param_316));
                    let _e8655 = q_9[1u];
                    let _e8657 = smoothstep(0f, (0.1f * _e8647), (_e8653 - _e8655));
                    phi_21472_ = _e8636;
                    phi_21471_ = _e8638;
                    if (_e8657 > f32(_e8638)) {
                        phi_21472_ = _e8650;
                        phi_21471_ = f16(_e8657);
                    }
                    let _e8662 = phi_21472_;
                    let _e8664 = phi_21471_;
                    local_92 = _e8662;
                    local_93 = _e8664;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9748 = local_92;
                    phi_18917_ = _e9748;
                    let _e9751 = local_93;
                    phi_18915_ = _e9751;
                    phi_18914_ = (_e8640 + 1i);
                }
            }
            let _e8667 = local_52;
            phi_19013_ = _e8634;
            if (f32(_e8667) > 0f) {
                phi_18922_ = vec3<f32>(((_e6378 * _e4813) + (_e6401 * f16(0.04f))));
                if _e6253 {
                    let _e8676 = rr[0u];
                    let _e8678 = rr[2u];
                    param_317 = normalize(vec3<f32>(_e8676, 0.12f, _e8678));
                    let _e8681 = gSkyR;
                    param_318 = _e8681;
                    let _e8682 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                    phi_18922_ = (_e8682 * 0.8f);
                }
                let _e8685 = phi_18922_;
                let _e8687 = local_53;
                param_319 = _e8687;
                let _e8688 = sProj_u0028_vf3_u003b((&param_319));
                cp = _e8688;
                let _e8691 = cp[3u];
                let _e8696 = ((((_e8688.xy / vec2(_e8691)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7403);
                let _e8697 = cp[3u];
                let _e8698 = (_e8697 > 0f);
                phi_15380_ = _e8698;
                if _e8698 {
                    phi_15380_ = all((_e8696 > vec2<f32>(0f, 0f)));
                }
                let _e8702 = phi_15380_;
                phi_15388_ = _e8702;
                if _e8702 {
                    phi_15388_ = all((_e8696 < _e7403));
                }
                let _e8706 = phi_15388_;
                phi_19000_ = _e8685;
                if _e8706 {
                    let _e8708 = local_54;
                    let _e8711 = max(length((_e8708 - _e1148)), 0.001f);
                    if _e8222 {
                        let _e8713 = local_55;
                        param_320 = _e8713;
                        let _e8714 = sView_u0028_vf3_u003b((&param_320));
                        let _e8716 = local_56;
                        param_321 = _e8714;
                        param_322 = length((_e8716 - _e1150));
                        param_323 = _e8229;
                        param_324 = _e8227;
                        param_325 = (_e2116 / _e2112);
                        let _e8720 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327));
                        let _e8721 = param_326;
                        let _e8722 = param_327;
                        let _e8724 = global.uPvK;
                        let _e8727 = ((_e8724 > 0f) && (_e8720 > 3f));
                        if _e8727 {
                            param_328 = _e8721;
                            param_329 = _e8722;
                            let _e8728 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                            let _e8729 = param_330;
                            phi_18964_ = _e8729;
                            phi_18953_ = _e8728;
                        } else {
                            phi_18964_ = 0f;
                            phi_18953_ = vec2<f32>(0f, 0f);
                        }
                        let _e8731 = phi_18964_;
                        let _e8733 = phi_18953_;
                        phi_18974_ = 0f;
                        phi_18969_ = vec3<f32>(0f, 0f, 0f);
                        phi_18954_ = 0i;
                        loop {
                            let _e8735 = phi_18974_;
                            let _e8737 = phi_18969_;
                            let _e8739 = phi_18954_;
                            local_57 = _e8735;
                            local_58 = _e8737;
                            local_59 = _e8735;
                            if (_e8739 < 4i) {
                                if (_e8727 && (_e8739 > 1i)) {
                                    break;
                                }
                                if _e8727 {
                                    if (_e8739 == 0i) {
                                        phi_18959_ = _e8733;
                                    } else {
                                        phi_18959_ = -(_e8733);
                                    }
                                    let _e8746 = phi_18959_;
                                    phi_18960_ = _e8746;
                                } else {
                                    param_331 = _e8739;
                                    param_332 = _e8721;
                                    param_333 = _e8722;
                                    let _e8747 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                                    phi_18960_ = _e8747;
                                }
                                let _e8749 = phi_18960_;
                                let _e8752 = clamp((_e8696 + _e8749), vec2<f32>(0f, 0f), (_e7403 - vec2<f32>(1f, 1f)));
                                let _e8753 = vec2<i32>(_e8752);
                                let _e8756 = vec3<i32>(_e8753.x, _e8753.y, 0i);
                                let _e8762 = textureLoad(uGA, vec2<i32>(_e8756.x, _e8756.y), i32(_e8756.z), 0i);
                                gq_1 = _e8762;
                                let _e8764 = gq_1[3u];
                                let _e8768 = smoothstep(0.5f, 0f, (abs((_e8764 - _e8711)) / _e8711));
                                phi_18965_ = _e8762.xyz;
                                if _e8727 {
                                    param_334 = _e8752;
                                    param_335 = 0f;
                                    param_336 = _e8731;
                                    let _e8770 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                                    phi_18965_ = _e8770;
                                }
                                let _e8772 = phi_18965_;
                                local_94 = (_e8735 + _e8768);
                                local_95 = (_e8737 + (_e8772 * _e8768));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9767 = local_94;
                                phi_18974_ = _e9767;
                                let _e9770 = local_95;
                                phi_18969_ = _e9770;
                                phi_18954_ = (_e8739 + 1i);
                            }
                        }
                        let _e8778 = local_57;
                        let _e8782 = local_58;
                        let _e8786 = local_59;
                        phi_19001_ = mix(_e8685, (_e8782 / vec3(max(_e8778, 0.001f))), vec3((select(0.25f, 0.5f, _e8727) * _e8786)));
                    } else {
                        let _e8790 = vec2<i32>(_e8696);
                        let _e8793 = vec3<i32>(_e8790.x, _e8790.y, 0i);
                        let _e8799 = textureLoad(uGA, vec2<i32>(_e8793.x, _e8793.y), i32(_e8793.z), 0i);
                        gb_1 = _e8799;
                        let _e8802 = gb_1[3u];
                        phi_19001_ = mix(_e8685, _e8799.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8802 - _e8711)) / _e8711))));
                    }
                    let _e8810 = phi_19001_;
                    phi_19000_ = _e8810;
                }
                let _e8812 = phi_19000_;
                let _e8816 = local_60;
                phi_19013_ = vec3<f16>(mix(vec3<f32>(_e8634), _e8812, vec3<f32>(vec3((_e8816 * (_e1335 - (_e1529 * _e6447)))))));
            }
            let _e8824 = phi_19013_;
            phi_19087_ = vec3<f16>(mix(vec3<f32>(_e8824), vec3<f32>(_e8592), vec3(min(((_e8246 * _e8590) + ((1f - _e8246) * smoothstep(0.8f, 0.95f, _e8590))), 1f))));
        }
        let _e8836 = phi_19087_;
        phi_19086_ = _e8836;
    }
    let _e8838 = phi_19086_;
    let _e8843 = n_3;
    param_337 = max(dot(_e1142, _e8843), 0f);
    param_338 = 0.02f;
    let _e8846 = schlick_u0028_f1_u003b_f1_u003b((&param_337), (&param_338));
    let _e8848 = f16(min(_e8846, _e8241));
    let _e8857 = vW;
    let _e8868 = vec3<f32>((_e6378 + ((_e6365 * _e3737) * _e6400)));
    let _e8871 = (vec3<f32>(mix(_e8176, vec3<f16>(mix(vec3<f32>(_e8176), vec3<f32>(_e8838), vec3(_e8198))), vec3(_e8848))) + (_e8868 * ((((1f - smoothstep(0f, (6f * _e2117), _e7519)) * smoothstep(0.99f, 0.82f, _e8857)) * (1f - max(_e1619, smoothstep(0.5f, 1f, _e1153)))) * 0.1f)));
    let _e8872 = f32(_e6059);
    phi_19290_ = vec3<f16>(_e8871);
    if (_e8872 > 0f) {
        let _e8877 = global.uLpS[3u];
        phi_19290_ = vec3<f16>((_e8871 + (_e8868 * (_e8877 * _e8872))));
    }
    let _e8883 = phi_19290_;
    let _e8884 = fo[3u];
    let _e8891 = fo[3u];
    let _e8893 = ((_e8174 * (_e1335 - _e8848)) * f16(_e8891));
    let _e8896 = global.uDbgW;
    phi_19292_ = (((_e8883 * f16(_e8884)) + _e6416.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7342) + _e7344) * f16(_e7347)) + ((_e7344 * f16(_e7351)) * _e4713))) + ((vec3<f32>(_e7303) * _e7337) * (1f - (mix(0.6f, 0.92f, _e7357) * f32(_e4713)))))));
    if (_e8896 > 0.5f) {
        phi_19292_ = ((vec3<f16>(_e4717, _e2163, _e2136) * _e2100) + (vec3<f16>(_e1269, _e1269, (_e1638 / f16(8f))) * f16(0.4f)));
    }
    let _e8907 = phi_19292_;
    param_339 = vec3<f32>(_e8907);
    param_340 = _e1141;
    param_341 = _e1146;
    let _e8909 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
    o = vec4<f32>(_e8909.x, _e8909.y, _e8909.z, (_e1146 + (_e7519 * f32(smoothstep(_e6451, _e2099, _e1238)))));
    let _e8918 = vW;
    let _e8921 = (smoothstep(0.98f, 0.8f, _e8918) * f32(_e4884));
    phi_20273_ = _e8893;
    if (_e8921 > 0f) {
        let _e8928 = textureLoad(uGA, vec2<i32>(_e7510.x, _e7510.y), i32(_e7510.z), 0i);
        let _e8929 = o;
        let _e8931 = _e8928.xyz;
        let _e8932 = vec3(_e8921);
        let _e8933 = mix(_e8929.xyz, _e8931, _e8932);
        o[0u] = _e8933.x;
        o[1u] = _e8933.y;
        o[2u] = _e8933.z;
        let _e8943 = off;
        off = vec2<f32>((vec2<f16>(_e8943) * (_e1335 - f16(_e8921))));
        phi_20273_ = vec3<f16>(mix(vec3<f32>(_e8893), _e8931, _e8932));
    }
    let _e8949 = phi_20273_;
    let _e8950 = f32(_e1222);
    if (_e8950 >= 0f) {
        phi_19593_ = _e8950;
    } else {
        let _e8952 = vK;
        phi_19593_ = smoothstep(0.1f, 0.6f, _e8952);
    }
    let _e8955 = phi_19593_;
    phi_20562_ = _e8949;
    phi_20556_ = f16(_e8955);
    if _e1228 {
        let _e8957 = vK;
        let _e8961 = (smoothstep(0.02f, 0.35f, _e8957) * f32((_e1335 - f16(_e1209))));
        let _e8962 = (_e8961 > 0f);
        phi_15797_ = _e8962;
        if _e8962 {
            let _e8965 = global.uFlmG[2u];
            phi_15797_ = (_e8965 > 0f);
        }
        let _e8968 = phi_15797_;
        phi_19831_ = f16(_e8961);
        if _e8968 {
            let _e8972 = global.uSimTexel[0u];
            let _e8976 = global.uDomain[0u];
            let _e8978 = ((_e1154 / vec2(max(_e1153, 0.000001f))) * ((0.75f * _e8972) * _e8976));
            let _e8981 = textureSample(uSimB, uSimB_s, ((_e1255 - _e8978) / _e1257));
            let _e8985 = textureSample(uSimB, uSimB_s, ((_e1255 + _e8978) / _e1257));
            let _e8993 = global.uFlmG[2u];
            phi_19831_ = f16((_e8961 * (1f - (_e8993 * smoothstep(0.35f, 0.7f, (((_e8981.x - _e8985.x) / ((1.5f * _e8972) * _e8976)) / max(_e1153, 0.1f)))))));
        }
        let _e9002 = phi_19831_;
        let _e9003 = P_7[1u];
        let _e9005 = global.uTime;
        let _e9011 = (_e9003 + ((_e9005 - (floor((_e9005 / 600f)) * 600f)) * 1.6f));
        phi_20256_ = _e1269;
        phi_20244_ = _e6403;
        if (f32(_e9002) > 0f) {
            let _e9017 = (_e1255 * 1f);
            let _e9018 = (_e9017 * 38f);
            param_342 = vec3<f32>(_e9018.x, _e9018.y, (_e9011 * 4f));
            let _e9023 = nz3_u0028_vf3_u003b((&param_342));
            let _e9027 = (_e9017 * 90f);
            param_343 = vec3<f32>(_e9027.x, _e9027.y, (_e9011 * 11f));
            let _e9032 = nz3_u0028_vf3_u003b((&param_343));
            let _e9041 = global.uChB[0u];
            let _e9042 = f16(_e9041);
            let _e9048 = (_e2193 + (f16(0.88f) * smoothstep((_e9042 - _e4763), (_e9042 + _e6453), ((f16(0.58f) * f16(_e9023)) + (f16(0.42f) * mix(_e1529, f16(_e9032), f16((1f - smoothstep(0.1f, 0.35f, (_e2117 * 90f))))))))));
            let _e9051 = global.uChV[0u];
            if (_e9051 > 0f) {
                param_344 = _e1150;
                param_345 = _e2117;
                let _e9053 = chVeil_u0028_vf3_u003b_f1_u003b((&param_344), (&param_345));
                cv2_1 = _e9053;
                let _e9056 = global.uChV[2u];
                let _e9058 = cv2_1[0u];
                let _e9059 = f16(_e9056);
                let _e9072 = (_e1335 - exp((f16(-1.7f) * clamp(((f16(_e9051) + (_e9059 * f16(_e9058))) * mix(_e1654, f16(1.15f), smoothstep(_e4763, _e1335, _e9048))), _e1269, _e1636))));
                let _e9074 = cv2_1[1u];
                let _e9078 = max((_e1335 + (_e9059 * f16(_e9074))), _e1269);
                let _e9081 = global.uChV[1u];
                let _e9082 = f16(_e9081);
                let _e9089 = f32(pow((_e9078 * mix(_e2194, _e1335, smoothstep(_e9082, (_e9082 + _e1649), (_e9072 * _e9078)))), _e8103));
                let _e9090 = pow(_e9072, _e8103);
                let _e9093 = global.uChN[0u];
                phi_20243_ = _e9090;
                phi_19934_ = _e9089;
                if (_e9093 > 0f) {
                    let _e9095 = gChN;
                    let _e9098 = (f16(_e9095) * smoothstep(_e4763, _e4816, _e9072));
                    let _e9101 = global.uChN[1u];
                    let _e9109 = (_e1335 - ((_e1335 - (_e9090 * mix(_e1335, f16(_e9101), f16(_e9093)))) * (_e1335 - _e9098)));
                    let _e9110 = gChF;
                    phi_20243_ = _e9109;
                    phi_19934_ = mix(_e9089, _e9110, f32((_e9098 / max(_e9109, _e2157))));
                }
                let _e9116 = phi_20243_;
                let _e9118 = phi_19934_;
                let _e9128 = global.uShJ[1u];
                phi_20258_ = _e9116;
                if (_e9128 > 0f) {
                    let _e9130 = st[3u];
                    param_346 = _e9130;
                    param_347 = _e1628;
                    let _e9131 = chThk_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
                    phi_20258_ = (_e9116 * f16(_e9131));
                }
                let _e9135 = phi_20258_;
                phi_20257_ = _e9135;
                phi_20245_ = vec3<f16>((vec3<f32>(_e6403) * (_e9118 / f32((max(_e4707, _e1648) * (_e1649 + (_e1529 * _e3736)))))));
            } else {
                let _e9138 = global.uChD;
                phi_20259_ = _e9048;
                phi_20247_ = _e6403;
                if (_e9138 > 0f) {
                    let _e9142 = log2(clamp((0.22f / _e2117), 8f, _e9138));
                    let _e9143 = floor(_e9142);
                    let _e9144 = exp2(_e9143);
                    let _e9145 = fract(_e9142);
                    let _e9146 = dot(_e1150, _e7377);
                    let _e9148 = f32(smoothstep(_e4763, _e1335, _e9048));
                    let _e9151 = global.uLcN[0u];
                    let _e9152 = (_e9151 > 0f);
                    if _e9152 {
                        param_348 = vec3<f32>(((_e9146 * _e9144) * 0.04f), ((_e9011 * _e9144) * 0.024f), 40f);
                        let _e9158 = nz2_u0028_vf3_u003b((&param_348));
                        phi_19832_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9158) - vec2(_e1529)));
                    } else {
                        phi_19832_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9166 = phi_19832_;
                    phi_19834_ = _e1269;
                    phi_19833_ = 0i;
                    loop {
                        let _e9169 = phi_19834_;
                        let _e9171 = phi_19833_;
                        local_62 = _e9169;
                        local_63 = _e9169;
                        if (_e9171 < 2i) {
                            let _e9173 = (_e9171 == 0i);
                            let _e9175 = (_e9144 * select(2f, 1f, _e9173));
                            if _e9152 {
                                param_349 = (vec2<f32>((_e9146 * _e9175), ((_e9011 * _e9175) * 0.6f)) + ((vec2<f32>(_e9166) * _e9175) / vec2(_e9144)));
                                param_350 = (_e9143 + f32(_e9171));
                                let _e9186 = lcR_u0028_vf2_u003b_f1_u003b((&param_349), (&param_350));
                                phi_19928_ = _e9186;
                            } else {
                                phi_19928_ = ((vec2<f32>((_e9146 * _e9175), ((_e9011 * _e9175) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9171))));
                            }
                            let _e9197 = phi_19928_;
                            param_351 = _e9197;
                            param_352 = max(log2(((32f * _e9175) * _e2117)), 0f);
                            let _e9202 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                            tc_1 = _e9202;
                            if _e9173 {
                                phi_19930_ = (1f - _e9145);
                            } else {
                                phi_19930_ = _e9145;
                            }
                            let _e9205 = phi_19930_;
                            let _e9209 = tc_1[2u];
                            let _e9214 = tc_1[1u];
                            let _e9220 = tc_1[2u];
                            local_61 = (f32(_e9169) + (((_e9205 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9148) - 0.05f) - _e9209))) * mix((1f - smoothstep(0.5f, 0.9f, _e9214)), 1f, smoothstep(0.75f, 1f, _e9148))) * (0.6f + (0.8f * fract((_e9220 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9230 = local_61;
                            phi_19834_ = f16(_e9230);
                            phi_19833_ = (_e9171 + 1i);
                        }
                    }
                    let _e9233 = local_62;
                    let _e9236 = local_63;
                    phi_20259_ = min(_e9233, _e1335);
                    phi_20247_ = (_e6403 * max(_e9236, _e1335));
                }
                let _e9240 = phi_20259_;
                let _e9242 = phi_20247_;
                phi_20257_ = _e9240;
                phi_20245_ = _e9242;
            }
            let _e9244 = phi_20257_;
            let _e9246 = phi_20245_;
            phi_20256_ = _e9244;
            phi_20244_ = _e9246;
        }
        let _e9248 = phi_20256_;
        let _e9250 = phi_20244_;
        let _e9251 = o;
        let _e9253 = o;
        param_353 = vec3<f32>((_e9250 * (_e1649 + (_e1529 * _e3736))));
        param_354 = _e1141;
        param_355 = _e1146;
        let _e9259 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
        let _e9265 = mix(_e9251.xyz, mix(_e9253.xyz, _e9259, vec3<f32>(vec3(_e9248))), vec3<f32>(vec3(_e9002)));
        o[0u] = _e9265.x;
        o[1u] = _e9265.y;
        o[2u] = _e9265.z;
        phi_20562_ = (_e8949 * (_e1335 - (_e9002 * _e9248)));
        phi_20556_ = _e1236;
    }
    let _e9276 = phi_20562_;
    let _e9278 = phi_20556_;
    phi_20558_ = _e9278;
    if _e1620 {
        if (_e8950 > 0.98f) {
            phi_20557_ = (_e1335 - _e1238);
        } else {
            phi_20557_ = (_e9278 * (_e1335 - _e1238));
        }
        let _e9284 = phi_20557_;
        phi_20558_ = _e9284;
    }
    let _e9286 = phi_20558_;
    let _e9287 = f32(_e9286);
    phi_20565_ = _e9276;
    if (_e9287 > 0f) {
        let _e9294 = textureLoad(uGA, vec2<i32>(_e7510.x, _e7510.y), i32(_e7510.z), 0i);
        g0_ = _e9294;
        let _e9295 = o;
        let _e9297 = _e9294.xyz;
        let _e9299 = vec3<f32>(vec3(_e9286));
        let _e9300 = mix(_e9295.xyz, _e9297, _e9299);
        if (_e9287 > 0.6f) {
            let _e9303 = g0_[3u];
            phi_20559_ = _e9303;
        } else {
            phi_20559_ = _e1146;
        }
        let _e9305 = phi_20559_;
        o = vec4<f32>(_e9300.x, _e9300.y, _e9300.z, _e9305);
        let _e9313 = off;
        off = vec2<f32>((vec2<f16>(_e9313) * (_e1335 - _e9286)));
        phi_20565_ = vec3<f16>(mix(vec3<f32>(_e9276), _e9297, _e9299));
    }
    let _e9319 = phi_20565_;
    let _e9320 = off;
    let _e9323 = o;
    let _e9330 = vec2<f16>(_e9320);
    o1_ = vec4<f32>(f32(_e9330.x), f32(_e9330.y), clamp((f32(dot(_e9319, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9323.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
